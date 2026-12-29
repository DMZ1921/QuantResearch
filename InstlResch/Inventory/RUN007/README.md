# InstlResch inventory RUN007

Start with Overview.md for the artifact descriptions and metadata keyword ranking.

Artifact_Inventory.csv and Artifact_Inventory.jsonl enumerate observed files and recursively expanded archive members. Source locators retain archive membership. SHA-256 identifies exact content. Duplicate occurrences point to the first extraction by hash.

Full_Inventory_Extracts.jsonl contains source-qualified text documents, CSV and JSONL rows, JSON documents, and SQLite schemas and rows. JSONL records carry source, content hash, type and location. Binary material is retained in the original source files or their parent archives. SQLite internal index tables are included where exposed by the database.

Library_Source_Metadata.csv records the exact Library identities and source file metadata. Conversation_Leads.txt contains retrieval-local summaries for source discovery. Native chat IDs and a complete turn roster were unavailable. Project files with unrelated names may be absent.

The package includes original source bytes and a rebuild script under rebuild/. Run the script from the rebuild directory with Python 3.9 or newer. The script regenerates the core inventory and extract files. The additional provenance and delivery files are supplied separately.

On Windows, extract the package and run Copy_To_C_Drive.ps1 from the inventory directory to copy this folder to C:\FAiTe\InstlResch\Inventory\RUN007. A different new destination can be supplied with -Destination. Existing destinations are preserved. The script verifies the included checksums.
