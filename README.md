# Bash Scripts Collection

A collection of useful Bash scripts for learning and system administration tasks.

## Overview

This repository contains various Bash scripts demonstrating different scripting concepts including variables, loops, conditionals, functions, arrays, and system monitoring.

## Scripts

### Basics
- **[variable.sh](variable.sh)** - Demonstrates variable declaration and usage
- **[my-first-bash-script.sh](my-first-bash-script.sh)** - Simple introduction to Bash scripting
- **[my-info.sh](my-info.sh)** - Multiple functions that output personal information

### Control Flow
- **[if-statment.sh](if-statment.sh)** - Basic if-else conditional logic
- **[if-statment-task.sh](if-statment-task.sh)** - More complex conditional examples
- **[while-loop.sh](while-loop.sh)** - While loop implementation
- **[for-loop.sh](for-loop.sh)** - For loop with iteration over lists
- **[untill.sh](untill.sh)** - Until loop example

### Advanced Features
- **[array.sh](array.sh)** - Working with arrays and iteration
- **[function.sh](function.sh)** - Basic function definition and calling
- **[add-function.sh](add-function.sh)** - Function with parameters and arithmetic operations
- **[argument.sh](argument.sh)** - Script that accepts command-line arguments

### System Administration
- **[system-info.sh](system-info.sh)** - Display system information (whoami, hostname, uptime)
- **[disk-check.sh](disk-check.sh)** - Check disk usage
- **[health-check-script.sh](health-check-script.sh)** - Comprehensive server health check (CPU, memory, disk, service status)
- **[backup.sh](backup.sh)** - Backup all scripts to a directory
- **[second-script.sh](second-script.sh)** - Display name and current date

## Getting Started

### Prerequisites
- Bash shell (version 4.0 or higher)
- Linux/Unix-based system or WSL on Windows

### Running a Script

Make the script executable:
```bash
chmod +x script-name.sh
```

Run the script:
```bash
./script-name.sh
```

For scripts that require arguments:
```bash
./argument.sh "Your Name" "Your Country"
```

## Examples

### Variables
```bash
./variable.sh
# Output: My name is AXON, My new role is DEVOPS ENGINEER, I am from NIGERIA
```

### Loops
```bash
./while-loop.sh    # Prints numbers 1-10
./for-loop.sh      # Prints names: pelumi, tolu, ayomide, dara, semilore
./untill.sh        # Prints numbers 1-10 using until loop
```

### Functions
```bash
./add-function.sh
# Output: 35 (5 + 10 + 20)
```

### System Monitoring
```bash
./health-check-script.sh
# Displays CPU, memory, disk usage and service status
```

## Learning Concepts

These scripts cover:
- ✅ Variables and string interpolation
- ✅ Conditional statements (if/else)
- ✅ Loops (while, for, until)
- ✅ Functions and parameters
- ✅ Arrays
- ✅ Command substitution
- ✅ Arithmetic operations
- ✅ System commands and utilities

