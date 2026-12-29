# InstlResch × LERP — Durable Agentic WebCrawler Foundation
## Suggested Names
| Rank | Long name | Action | Short name | Action |
|---|---|---|---|---|
| 1 | Institutional Research Durable Agentic Reconnaissance Platform | Preserve crawl, control, research and evidence state across sessions | InstlResch-LERP | Bind the research crawler to LERP |
| 2 | Institutional Research Continuous Acquisition and Assurance System | Acquire and validate public research with bounded reentry | ResearchAcquisition | Control corpus ingestion |
| 3 | Institutional Research Publication Intelligence Compiler | Compile document provenance, classification and search projections | ResearchCompiler | Produce queryable evidence |
Names are proposed, not changes to established InstlResch or LERP identities.

## 1. Mandate and authority
Implement a reusable generic long-lived process foundation first, then the institutional research crawler as a specialization. A 24-hour service is sustained by the external supervisor and durable state, not an always-open chat or continuous model inference. Process a maximum of three pages per bounded 180-second slice, respecting the earlier retrieved instruction. The reference enforces a deadline between requests/reads, not a hard process kill; DNS, socket/DB operations can overshoot. Production needs an external watchdog and process isolation. The next batch resumes from persisted claims and due dates; paused workers make no new claims. Historical recovery spans target 10–20 years or the available archive, not an invented completeness claim.

Source precedence: current user turn; standing LERP/A5/dual Action[NDT] decisions; recent InstlResch chat summaries (publisher universe c645840757, research types c727550430, compiler c514617351); recovered related conversation excerpts (retrieval-local c0–c17; not native chat IDs); current LERP master and module register; terminology owner. The master outlines 15 core recovered turns and two adjacent contributions, 36 contribution contracts, 66 designs, 15 logical planes and 17 deployment layers. None implies a full InstlResch chat census. Project attachment count is zero; search returned no project-qualified artifact inventory, and prior context is partial. Preserve separate project/source identity; do not merge c0 and c514617351.
 
## 2. Layered system of systems
```text
Human mandate / policy / source rights / stop
             |
Node Zero / LERP control plane
  ASK -> ANALYZE -> ARCHITECT -> ACT -> ASSURE
  bounded reconnaissance, expected-vs-observed, corrective action
             |
DurableAgent -> LERPController -> InstlResch specialization
             |
SourcePolicy -> URL frontier -> lease -> Fetcher -> classifier
                                    -> immutable ArtifactStore
                                    -> EvidenceChecker
                                    -> atomic occurrence + links + next due
             |
Publication metadata / taxonomy (candidate) -> independent review
             |
Outbox -> owner-specific receipt/readback -> VRL / inventory / indexes
             |
Operational signals + discrepancies -> policy-approved next cycle
```
The feedback loop controls what executes; the crawler is its data-plane executor. No LLM may grant new authority, relax source policy, execute scraped instructions, mark independent review complete, or commit an unknown external effect. Every restart reads prior state, not prior chat prose. Use objects by composition rather than a deep subclass per publisher.

## 3. Base class and object patterns
- DurableAgent defines a bounded tick contract. LERPController composes journal, policies, fetcher, ArtifactStore, Classifier and EvidenceChecker. Adapter and Strategy patterns isolate network, parsing, storage, classification and optional models. Future InstitutionalResearchCrawler can specialize orchestration via composition; the shipped CLI wires that specialized pipeline now.
- WorkItem is a fenced lease occurrence, not a publication. SourcePolicy is a separately reviewed source contract. FetchResult contains status, raw body and response metadata. Candidate is an unadmitted result.
- DurableJournal owns transactional identity, work state, lineage, evidence occurrences, events, batch markers, persistent pause, origin reservations and staged outbox. Repository pattern decouples future PostgreSQL migration. The SQLite adapter is single-host; no shared filesystem multi-host leases.
- LocalBlobStore verifies content SHA-256 on write and read. One content digest may have many source-qualified occurrences. Never deduplicate publisher/date/URL identity by content alone. Preserve queries; remove fragments and default ports; do not silently strip tracking parameters without reviewed URL rule.
- FixtureFetcher is offline. PublicHTTPFetcher restricts approved explicit domains, checks robots, reserves intervals, pins resolved public IP for transport, caps response size, uses TLS verification, and accepts no credentials/proxies/redirects. Redirect handling needs governed discovery, not automatic following. Any content is untrusted. PDF signature/EOF checks are preliminary, not a full malware or parser-safety assessment.
- PublicationExtractor, SourceDiscoveryAdapter, TaxonomyMapper, RetrievalIndex, RegistryProjection and EvidenceReferee are typed extension ports, not deployed services. Publisher, ResearchPublication, AssetClass, PublisherKind, ResearchType and AgentProposal separate structured domain records from raw documents. No label is automatically approved.
- The class registry records actual Python classes and methods. The 66-module crosswalk preserves inherited steps, GAR references, gates and failure routes; its mappings are candidate bindings, not proof of 66 complete modules.

## 4. Control loops and action execution
| Loop | Reference behavior | Further implementation |
|---|---|---|
| Acquisition | Discover admitted seeds; claim bounded work; fetch; classify; hash; check; commit | Sitemap/feed/archive/API adapters; redirect admission |
| Reconciliation | Compare hash, conditional retrieval, occurrence and lease; stage unknown effects | Source coverage, expected baseline, policy changes, provider readback |
| Assurance | Deterministic hash and basic content checks, test journal | Independent checker runtime, referee, NHVVF/NHVVAF evidence gates |
| Recovery | Exponential bounded retry; expired lease reclaim; fence late writer; quarantine | Incident workflow, supervised hard deadlines, recovery point tests |
| Learning | Capture events and batch outcomes | Monitor SLO, compare candidate policy; approve and version changes |
| Institutional memory | Local journal and run artifacts | Source-qualified VRL, VRLF, VRLAF and VRL-MstrIndx owner admission |

A5: ASK by resolving authority and objective; ANALYZE policy/source and discrepancy; ARCHITECT choose bounded strategy, dependencies, evidence plan; ACT execute the single controlled transaction; ASSURE check bytes, state and readback before promotion. PRE-BOUTAF checks authorization, source, budget, readiness and policy, Core-BOUTAF performs fetch/parse/stage, Post-BOUTAF checks evidence and commits or quarantines. The reference records both additive Action[NDT] profiles in one commit: five NDT→NVT→MDT→BDT→VDT; seven NDT→NVT→MDT→BBT→BDT→VVT→VDT. These are shared stage identities, not duplicate side effects. Runtime behavioral binding for each stage (particularly BBT/VVT) remains a future contract; logs are not individual stage execution proof. GAR → EGAR → NSAR routes discrepancies to requirements and work actions. MGI/DMP/DNP interrogation is a proposed orchestration adapter, not implemented model reasoning.

Maker fetches/extracts and proposes. Checker verifies bytes/state/policy independent of maker output. Referee adjudicates disagreements and approves semantic/operational promotion. The shipped deterministic checker is a distinct role implementation but not an independent third-party review. A referee must not be bypassed by confidence or repeat votes.

## 5. Institutional research domain and historical recovery
Define publisher hierarchy: global investment banks; regional brokers; independent institutional/soft-dollar research; econometric providers (e.g., Yardeni Research as a discovery candidate, no present publication claim); asset managers; exchanges/clearinghouses; index providers; central banks/statistical agencies; policy institutions; industry associations; academics; financial data vendors. Admission is per official domain and rights review, not per firm name alone. Define distinct publication universe, site publication channel, archival endpoint, file identity, edition, available date, publication date and retrieval time. Keep publish date unknown unless source evidence supports it.

Product axes: equity, fixed income/credit/rates, FX, commodities, listed and OTC derivatives, alternatives, multi-asset, structured products, money markets, economics, digital assets. Research axes: macro/econometrics, industry/sector/company research, earnings and valuations, strategy, quantitative factors, flows, technicals, vol and Greeks, risk, market structure, credit, rates, portfolio construction, forecasts/scenarios, policy/regulation, sustainability, index methodology, data/methodology. Distinguish product, instrument, geography, sector, horizon, author, audience, frequency and format (PDF, HTML, XLS/XLSX, CSV); many-to-many. The class enums are initial vocabulary, not exhaustive canonical taxonomy. Research files, URLs and rights are distinct inventory entries.

Historical workflow: (1) candidate publisher discovery; (2) official publisher-domain and rights check; (3) enumerate archive navigation, sitemap/feed/current reports using bounded adapter; (4) assign per-year slices, cursor and stop reason; (5) document links and occurrence log; (6) download only admitted viewable documents, no authentication/CAPTCHA/paywall bypass; (7) hash, content check, quarantine suspected invalid artifacts; (8) extract bibliographic metadata and publication-date evidence, never infer coverage from retrieval date; (9) classify and review, preserve alternate labels; (10) reconcile archive year coverage by observed counts, inaccessible archives, date unknown, and latest revisits; (11) subscribe periodic source changes; (12) stage only rights-permitted index/publication projections. No publisher census or historical retrieval executed in this run.

## 6. Durable processes and production extension contracts
| Object/port | Input -> output | Acceptance/dependency |
|---|---|---|
| PublisherRegistry | source evidence -> Publisher + versioned rights record | canonical domain, parent organization and policy owner; review rights |
| SourceDiscoveryAdapter | publisher, budget, cursor -> link candidates/cursor | no unbounded recursive search; checkpoint per surface |
| ArchiveSlicePlanner | publisher, date window, available endpoints -> bounded tasks | year scope and unknown dates recorded; avoid duplicate archive pathways |
| PolicyEvaluator | source, rights, network, budget -> allow/deny reason | fail closed, audit decisions, no secret logging |
| FrontierRepository | authorized URL candidates -> durable work items | idempotency, priority/fairness, unique source+URL; lease fencing |
| DurableScheduler | due time, health, fairness, daily quotas -> bounded batch | persist schedule, watchdog and backlog; production quotas required |
| Fetcher | WorkItem/source/deadline -> response | conditional requests, approved origins, robots and transport checks |
| ArtifactStore | response bytes -> immutable digest | hash readback, storage bind; retention/backup |
| PublicationExtractor | digest and media -> metadata evidence spans | parse safe isolated PDF/HTML/Tika/OCR; date and page citations |
| ResearchClassifier/TaxonomyMapper | evidence -> candidate tags | model/prompt/version/confidence, human escalation; no invented date |
| LinkGraph | occurrence edges -> discovered candidates | cycle, fanout, depth constraints; provenance |
| RetrievalIndex | reviewed text, metadata -> searchable projection | Haystack / lexical or vector adapter; replay; compare counts |
| OntologyProjection | reviewed concepts -> triples or graph | RDF4J/Jena/Neo4j; preserve source-qualified identity; test shape |
| LERPController | measured residual and budget -> bounded action | novelty, progress, attempts, effect/time/tokens, stop predicates |
| CorrectionPlanner | failure evidence -> authorized remediation | GAR/EGAR/NSAR; no repeat without material change |
| EvidenceReferee | claim/proposal, checker evidence -> adjudication | independent roles, deny unresolved promotion |
| RegistryProjection | evidence and expected revision -> staged mutation | separate receipt, unknown effect readback before replay |
| CheckpointManager | work + version + pending effects -> resume manifest | no duplication; preserve ownership and known failure |
| RunSupervisor | service liveness, signals -> restart/backoff | hard timeout, stop/pause, persistent logs, health probes |
| CostGovernor | measured time/bytes/tokens -> quota and alerts | no spend absent approved budget |
| ConfigVersionManager | approved candidate config -> immutable revision | regression, rollback, source-rights review |
| CoverageReconciler | expected vs observed archive scope -> residuals | report denominators and explicit stop reasons |

## 7. Deployment and 24-hour operating model
Stage 0 (implemented offline): one Python process, one SQLite and blob volume, synthetic fixtures. Stage 1: approve a single official publisher, sandbox live adapter with synthetic network server and DNS/rights tests, then run one bounded live slice with authorization. Stage 2: on the Dell Ubuntu/Docker VM, run rootless/non-root service under a restart policy with persistent bind-mounted state, read-only configuration, outbound allowlist proxy/firewall and no secrets in config; supervise and cap CPU/memory/network/disk. Do not run a public crawler with unrestricted egress. Enforce per-source daily budget, storage watermarks, circuit breakers, timeouts, immutable source policy versions. Stage 3: migrate the journal to PostgreSQL (transactional claim/lease), object storage with per-key verified hash, durable workflow outbox, isolated parser workers, review/LLM workers and telemetry; split scheduler, fetchers, extractors, classifiers, checkers, referees. Existing Haystack/RAGAS, RDF4J/Jena, Neo4j, Node Zero/MCP, HATTRACK and semantic_crawler remain provider adapters; evaluate existing implementation before porting. Stage 4: k3s distributed deployment with policy, secret rotation, replicated queue, backup/restore and chaos tests; use stable event IDs and do not assume exactly-once external effects.

Daily cycle: continuously inspect due work; batch at most three pages/180s; reserve host spacing; retry transient errors; quarantine denied sources and invalid payloads; checkpoint; recrawl according to source cadence; summarize coverage, age, pending queue, error and retry rates, bytes, cost, model proposals, rights issues, quarantines, unknown effects, and source owner decisions. Postpone model-dependent work if LLM unavailable; keep deterministic acquisition running. Close each batch and reenter via durable IDs. Across chats, new directives enter the project ledger as proposals with source references, not direct process commands. Only approved configuration and action contracts are operative.

## 8. Acceptance and exclusions
15 deterministic unit tests passed in this run: URL scope, restart/fencing, hash dedupe with distinct occurrences, retry/quarantine, invalid PDFs, conditional 304, budget, corrupted blobs, source scope, dual profiles single effect, pause/restart, outbox readback, date evidence, lease retry cap. The archive demo returned two synthetic occurrences. Network adapter is implemented but untested against live sources; robots directives and SSRF defenses require integration and security review, including DNS timing, IPv6, redirects and domain policy changes. The minimal parser cannot certify full PDF integrity or license; no OCR, durable semantic taxonomy/ontology, real model bindings, daily quotas, per-publisher fairness, independent assurance or disaster restore tests are deployed. Batch rows interrupted by process death remain as running evidence; a reconciliation implementation must label abandoned batches after validating worker identity. Cache/crawl-delay handling across multiple workers needs a centralized policy limiter. The source-policy config needs a reviewed, immutable version with revocation behavior. Atomic SQLite transactions do not include the filesystem; a crash between blob write and transaction can leave orphan blobs; reconcile via mark/sweep only after retention and approval. No exact historical page census, source authentication, paywall bypass, or redistribution.

## 9. Next dependency-coherent work
1. Recover true project source manifest, chat/turn IDs and existing crawler code; reconcile the 66 design bindings with actual implementation, including the reported semantic_crawler.
2. Review approved institutional publisher source registry and rights. Establish date coverage and historical year-slice contracts.
3. Add transport fixture tests (robots deny/allow, rate, caps, DNS, redirects, network failures), watchdog, daily quotas, per-source fairness, outage/backpressure, abandoned-batch reconciliation and immutable config.
4. Implement sandboxed PDF extraction and source-qualified metadata taxonomy; test malformed/oversized documents and date evidence.
5. Implement and independently test durable provider projections and model adapters; capture actual owner receipts rather than declaring admission.
6. Execute single approved source pilot, conduct restore/restart/security tests, then deploy supervised continuously. Use the established SDLC handoff: requirements → Codex pseudocode → ChatGPT review → Claude Code implementation → Codex tests → ChatGPT review. This standalone prototype is an internal reference, not a replacement for the canonical production handoff.
