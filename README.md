# Linux Server Health Monitor

A beginner-friendly Bash script that monitors basic Linux server health information.

## Features

* Displays date and time
* Displays system uptime
* Displays CPU load average
* Displays disk usage
* Displays memory usage
* Saves output to a report file

## Technologies

* Linux
* Bash
* Git
* GitHub

## Commands Used

| Command   | Purpose                      |
| --------- | ---------------------------- |
| `echo`    | Displays text                |
| `date`    | Displays date and time       |
| `uptime`  | Displays uptime and CPU load |
| `df -h`   | Displays disk usage          |
| `free -h` | Displays memory usage        |
| `chmod`   | Changes file permissions     |
| `cat`     | Displays file contents       |
| `mkdir`   | Creates directories          |
| `cd`      | Changes directories          |

## Project Structure

```text
linux-server-health-monitor/
├── monitor.sh
├── report.txt
└── README.md
```

* `monitor.sh` — Bash monitoring script
* `report.txt` — Generated health report
* `README.md` — Project documentation

## How to Run

Give the script execute permission:

```bash
chmod +x monitor.sh
```

Run the script:

```bash
./monitor.sh
```

## Output Redirection

Save the script output to a file:

```bash
./monitor.sh > report.txt
```

View the report:

```bash
cat report.txt
```

The `>` operator redirects command output into a file.

## What I Learned

* Bash scripting
* Linux system-monitoring commands
* File permissions with `chmod`
* Output redirection with `>`
* Git and GitHub
* Basic Linux server monitoring

## DevOps Relevance

Server monitoring is an important part of DevOps and system administration. This project demonstrates how Bash can automate basic server-health checks.

## Future Improvements

* Add dedicated CPU usage monitoring
* Add disk and memory usage warnings
* Generate timestamped reports
* Add logging
* Schedule the script with `cron`
* Add resource usage alerts

## Author

**Moona Siddiqui**

A beginner DevOps project focused on Linux, Bash scripting, and Git/GitHub.
