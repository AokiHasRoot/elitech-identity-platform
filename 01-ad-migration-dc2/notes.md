# Phase 1 Notes: Problems and Fixes

| Problem | Cause | Fix |
|---|---|---|
| Old DC couldn't reach the new hardware | It was on a VirtualBox NAT Network | Switched to a bridged adapter and moved it to 192.168.1.19 |
| First snapshot wasn't clean | The DC's last shutdown was unexpected | Shut Windows down properly and took a second snapshot |
| Internet lookups timed out | DNS forwarder pointed to a server that no longer exists | Set the forwarders to 1.1.1.1 and 8.8.8.8 |
| Public IPv6 address showed up in the DC's DNS | The bridged adapter accepted an address from the router | Disabled router discovery and removed the record |