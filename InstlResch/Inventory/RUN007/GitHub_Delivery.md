# InstlResch RUN007 delivery

Overview.md lists source artifacts and keyword strings. Artifact_Inventory.csv includes archive members. Full_Inventory_Extracts.jsonl.gz contains the complete extracted JSONL. Source_Files contains the original source files.

Files larger than 9 MiB are split into ordered binary parts to fit the connector's request limit. Run `python Restore_Binary_Files.py` from this directory to reassemble them. The script checks SHA-256 and preserves existing files. The complete ZIP includes original source files, the full uncompressed extract and the rebuild script.

The project-native chat roster and complete turn history were unavailable. The inventory is limited to recovered sources and their archive members. The Windows C drive copy requires access to the destination computer.
