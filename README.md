# tarw

A simple CLI wrapper around `tar` for compressing Python projects.

## Installation

```bash
chmod +x ./install.sh
./install.sh
source ~/.bashrc
```

## Usage

Navigate to the directory containing your project and run:

```bash
tarw <project_name>
```

For example:

```bash
tarw my_project
```

The program creates a `.tar.gz` archive of the project while excluding unnecessary files such as:

* `.venv`
* `.git`
* `.env`
* `__pycache__`
* `*.pyc`

That's it.
