
# MZ-UCA DevOps Engineering
## Session 07 — Bash Scripting Fundamentals

### Project Overview

This project demonstrates practical Bash scripting fundamentals through the development of a modular, menu-driven automation toolkit.

The project focuses on command-line interaction, variables, user input, validation, functions, conditional statements, loops, system information collection and basic error handling.

### Learning Objectives

By completing this project, learners demonstrate the ability to:

- Create and execute Bash scripts.
- Declare and use variables.
- Capture user input with `read`.
- Validate user input.
- Create reusable Bash functions.
- Implement conditional logic using `if` and `case`.
- Use loops to build interactive applications.
- Collect system information using command-line utilities.
- Interpret command exit statuses.
- Execute external scripts from a main application.
- Perform basic syntax validation.

### Project Structure

```text
session-07-bash-scripting/
│
├── greeting.sh
├── learner-profile.sh
├── system-report.sh
├── toolkit.sh
└── README.md
```

### Script Descriptions

| Script | Purpose |
|---|---|
| greeting.sh | Displays a welcome message |
| learner-profile.sh | Collects and validates learner information |
| system-report.sh | Generates a system information report |
| toolkit.sh | Provides a menu-driven interface to the other scripts |

### Prerequisites

- Windows, Linux or macOS.
- Bash shell.
- Git Bash on Windows or a native Linux environment.
- Basic command-line knowledge.

### Running the Project

Clone the repository:

```bash
git clone https://github.com/Mthulisi28/session-07-bash-scripting.git
```

### Application Execution Flow

The automation toolkit acts as the main entry point.

1. The user launches `toolkit.sh`.
2. The application displays an interactive menu.
3. The user selects an operation.
4. The `case` statement evaluates the selection.
5. The selected script executes.
6. Control returns to the main menu.
7. The application exits when the user selects option 4.

### Engineering Practices

This project demonstrates:

- Modular script design.
- Reusable functions.
- Input validation.
- Basic error handling.
- Separation of responsibilities.
- Command-line automation.
- Version control using Git.

