# Phase 0 Notes: Problems and Fixes

| Problem | Cause | Fix |
|---|---|---|
| Hosts couldn't run VMs | VT-x was disabled in the M93p BIOS | Enabled Intel Virtualization Technology |
| Couldn't get into the M73 BIOS | Quick Boot shortened the F1 window | Disabled Quick Boot |
| M93p had a 2010 hard drive | Old spinning disk, slow and risky for a DC | Swapped in a 240 GB SSD, SMART check passed |
| M73 had 128 GB, not 250 GB | Never checked the drive size | Resized the Proxmox disk layout and VM plan |
| No free static IPs | Gateway DHCP covered .2-.254 | Moved DHCP to .100-.254 |
| M73 had no network (NO-CARRIER) | Wrong cable was plugged in | Traced and re-routed all the network cables |
| Locked out of the switch | Forgot the admin password | Factory reset, new password saved in a password manager |
| Backup share "not online" | Windows was blocking file sharing | Set the network to Private and allowed File and Printer Sharing |
| Service account password exposed | Typed it at the shell prompt | Rotated it and cleared the shell history |
| Deleted the backup, not the container | Used Remove on the Backup tab | Re-ran the backup at 12:34 AM and restored from it (screenshots 08 and 09 show the first backup) |
| M93p stuck on Proxmox 9.2.2, "No updates available" | No Proxmox repository was enabled | Added the No-Subscription repo, then upgraded to 9.3.1 |

