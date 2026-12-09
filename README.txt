Linux Practical Assignment

Commands used
----------------
1. Some command use to create and navigate the working directory structure.
- pwd
- ls -l
- mkdir
- mkdir -p
- cd
----------------
2. Command use in Creating employees accounts with home directories and Bash shell.
- useradd -m -s /bin/bash
- passwd
- getent passwd
- grep '^username:' /etc/passwd
- ls -ld /home/user
--------------------
3. Command use in Creating the QA group and assigning members.
- groupadd qa
- usermod -aG qa username
- id username
- getent group qa
----------------------
4. Command use to allow QA members to read the file while denying write access
- tee
- chown root:qa
- chmod 640
- sudo -u user cat file
-----------------------
5. Commands to give ownership to Peter and allow only Peter to access the file
- chown peter:peter
- chmod 600
- tee
- sudo -u user cat file
----------------------
6. Giving permission and ownership 
- chmod
- chown
- chgrp
- ls -l
--------------------------------
7. Command use to create and execute a bash system report script.
- vi or vim
- chmod +x
- ./script.sh
- > output.txt
- cat file
--------------------------
8. Managing Account file Inspection
- grep
- getent
- ls -l
- sudo grep -q '^user:' /etc/shadow
----------------------------
9. Commands use in Practice creating, copying, moving, renaming, and deleting files.
- touch
- mkdir
- cp
- mv
- rm
- rmdir
- pwd
- ls -la
- ls -l
-------------------------------
10. Commands use to Monitor system activity and manage processes.
- date
- timedatectl
- uptime
- who
- w
- ps
- ps aux
- top
- echo "Test process PID: $SLEEP_PID"
- kill
- ps -p "$SLEEP_PID"
- kill "$SLEEP_PID"
- ps -p "$SLEEP_PID"
----------------------------------------
Issues Encountered
1- While copying text and commands from the assignment document into the Linux terminal, some special characters and symbols were automatically changed or corrupted. For example, quotation marks (' ' or " "), arrows (>), and permission-related symbols were sometimes replaced with different characters due to formatting differences between the source document and the terminal/text editor.

Impact:
- Some commands failed when pasted directly.
- Certain symbols appeared incorrectly in the text file.
- Commands had to be manually corrected before execution.

Resolution:
- Re-typed the affected characters manually.
- Verified commands before execution.
- Used plain text editors and terminal-friendly formatting when creating files.

Verification:
- Re-ran the corrected commands successfully.
- Checked file contents using:
  cat filename
- Confirmed expected output and permissions using:
  ls -l 

2- During the GitHub submission process, I was unable to add the documents and shared directories to the repository because some files within those directories had restricted permissions.
The affected files were( documents/peter-private.txt and shared/qa-report.txt)
-These files were intentionally configured with restrictive permissions as part of the assignment requirements. As a result, Git returned "Permission denied" errors when attempting to stage them.

Impact:
-The files could not initially be added to the Git repository.
-The git add command failed for the protected directories.

Resolution:
-Modified the file permissions temporarily to allow Git to access and stage the files.
-Added the required files to the repository and pushed the project to GitHub successfully.

3-  Insufficient sudo privileges.
Resolution
- Troubleshoot as the root user.
------------------------

