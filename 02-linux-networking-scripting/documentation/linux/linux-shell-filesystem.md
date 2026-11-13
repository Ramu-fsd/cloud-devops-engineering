# Linux Shell and Filesystem

## Shell basics
A shell interprets commands and connects programs through arguments, environment variables, pipes and redirection. Common shells include Bash and Zsh.

Useful commands:
- `pwd` – print current directory.
- `ls -lah` – list files, including hidden files, with human-readable sizes.
- `cd` – change directory.
- `find` – locate files by name, type, time or other attributes.
- `grep` – search text.
- `less` – inspect large files interactively.
- `head` / `tail` – inspect the beginning or end of files.
- `tail -f` – follow a log file as it grows.
- `df -h` – filesystem capacity.
- `du -sh PATH` – summarize directory size.

## Filesystem concepts
Linux presents filesystems under one directory tree rooted at `/`. Common directories include:
- `/etc` – system and service configuration.
- `/var/log` – logs on many distributions.
- `/var/lib` – persistent service state.
- `/opt` – optional application software.
- `/tmp` – temporary files.
- `/home` – user home directories.
- `/proc` and `/sys` – virtual kernel/process information interfaces.

## Permissions
Permissions are represented for owner, group and others, with read (`r`), write (`w`) and execute (`x`) bits. Directories require execute permission to traverse. Use `chmod` to change mode and `chown` to change ownership. Prefer narrowly scoped ownership and permissions over broad permissions such as `777`.

## Operational cautions
- Do not edit files under `/etc` without understanding service impact and backup/rollback.
- Avoid deleting files to resolve disk pressure until you identify ownership and retention policy.
- Log rotation is preferable to uncontrolled deletion of active logs.
