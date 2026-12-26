# EliTech Identity Platform

A hybrid identity and access management (IAM) lab for a fictional company, built in 12 phases on two mini PCs and a desktop.

## The lab

<img src="docs/rack-photo.jpg" alt="Rack with an 8-port switch, patch panel, and two ThinkCentre mini PCs" width="400">

## Planned architecture

![Planned architecture: DC1 and DC2 at the center, with supporting servers, a desktop, and cloud services](docs/architecture-diagram.png)

## Phase status

| Phase | Focus | Status |
|---|---|---|
| [00](00-foundation) | Proxmox hosts, IP plan, tested backups | Done |
| [01](01-ad-migration-dc2) | AD migration and second domain controller | In progress |
| 02 | Windows clients, GPO, LAPS, gMSA | Planned |
| 03 | Splunk and Sysmon logging | Planned |
| 04 | PKI and LDAPS | Planned |
| 05 | Entra ID hybrid identity, SSO, MFA | Planned |
| 06 | ServiceNow-driven joiner/mover/leaver | Planned |
| 07 | Okta, SCIM, Python | Planned |
| 08 | midPoint access reviews | Planned |
| 09 | Linux domain integration | Planned |
| 10 | Vault and privileged access | Planned |
| 11 | Attack, detect, remediate | Planned |

## Docs

- [IP plan](docs/ip-plan.md)
- [Phase 0 problems and fixes](00-foundation/notes.md)