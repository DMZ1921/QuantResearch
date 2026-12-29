from pathlib import Path
import hashlib,json
root=Path(__file__).resolve().parent
for name,item in json.loads((root/'restore.json').read_text()).items():
 target=root/name
 if target.exists(): raise FileExistsError(target)
 data=b''.join((root/p).read_bytes() for p in item['parts'])
 if hashlib.sha256(data).hexdigest()!=item['sha256']: raise ValueError(name)
 target.parent.mkdir(parents=True,exist_ok=True)
 target.write_bytes(data)
 print('Restored',name)
