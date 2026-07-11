# Linux Log Analyzer

## Overview

Linux Log Analyzer is a beginner-friendly Bash project that analyzes a sample Linux server log file.

The project demonstrates how common Linux command-line tools can be combined to generate useful operational reports from log data.

---

## Features

- Count total log entries
- Count INFO events
- Count WARNING events
- Count ERROR events
- Count successful login events
- Display login count per user
- Display the last five log entries

---

## Technologies Used

- Bash
- Vim
- grep
- awk
- sort
- uniq
- wc
- tail

---

## Project Structure

```text
linux-log-analyzer/
├── analyze.sh
├── logs.txt
└── README.md
```

---

## How to Run

Make the script executable:

```bash
chmod +x analyze.sh
```

Run the analyzer:

```bash
./analyze.sh
```

Or:

```bash
bash analyze.sh
```

---

## Sample Output

```text
==================================
     Linux Log Analyzer Report
==================================

Total Log Entries:
26

INFO Events:
16

WARNING Events:
4

ERROR Events:
5

Successful Login Events:
11
```

---

## Skills Demonstrated

- Linux command line
- Bash scripting
- Text processing
- Log analysis
- Pipelines
- File management
- Vim editor
