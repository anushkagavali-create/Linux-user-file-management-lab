# Linux User & File Management Lab

## Objective
Practise Linux users, groups, directories, ownership, permissions, shell scripting, reports and documentation as part of my journey towards becoming a Cloud Security Engineer.

## Environment
- Device: iPad
- Terminal app: iSH
- OS: Alpine Linux (not Ubuntu / WSL2 / VirtualBox)
- Logged in as: root

## Steps and Commands

1. Create users: `adduser raj`, `adduser priya`, `adduser meera`
2. Create groups: `addgroup developers`, `addgroup managers`
3. Add users to groups: `addgroup raj developers`, `addgroup priya developers`, `addgroup meera managers`
4. Create directories: `mkdir -p /company/projects /company/reports /company/private`
5. Set group ownership: `chgrp developers /company/projects`, `chgrp managers /company/reports`
6. Set permissions: `chmod 770 /company/projects`, `chmod 750 /company/reports`, `chmod 700 /company/private`
7. Create automation script `/company/setup-report.sh` and make it executable with `chmod +x`
8. Run the script: `cd /company && ./setup-report.sh`
9. Write this README and verify with `cat` and `wc -l`

## Permission Table

| Folder | Owner | Group | Mode |
|--------|-------|-------|------|
| /company/projects | root | developers | 770 |
| /company/reports | root | managers | 750 |
| /company/private | root | root | 700 |

## Testing Results
- `ls -l /company` confirmed the owners, groups and modes in the table above.
- `setup-report.sh` ran successfully and printed COMPANY SYSTEM REPORT, current user, current directory, disk usage, company folders and REPORT COMPLETE.
- Testing access by switching users with `su` gave permission and su-related errors in iSH, so those user-switch tests were not fully completed.

## What I Learned
- How to create users and groups and manage group membership
- How ownership and permission modes (770, 750, 700) control access
- How to write and run a simple shell script
- How to document a project and publish it on GitHub
- Practical Linux work is possible on iPad using iSH, with some limitations 
