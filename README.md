# ShellScript

A collection of beginner-friendly Bash scripts demonstrating variables, conditions, loops, and system monitoring.

## Requirements

- Linux or another Unix-like environment
- Bash
- The monitoring script uses `top`, `free`, `awk`, and `df`

Check your Bash version and make the scripts executable if needed:

```bash
bash --version
chmod +x *.sh
```

## Scripts

| Script | Description |
| --- | --- |
| `Monotoring.sh` | Displays CPU, memory, and disk usage; prints alerts when CPU or disk usage exceeds 20% |
| `ab.sh` | Demonstrates running one script from another |
| `conditions.sh` | Checks a fixed age value with an `if`/`else` statement |
| `elif.sh` | Uses `if`/`elif`/`else` to identify a country |
| `for-loop1.sh` | Counts from 1 through 5 with a `for` loop |
| `if-else.sh` | Prompts for an age and checks whether it equals 18 |
| `var_readonly.sh` | Demonstrates Bash readonly variables |
| `vote.sh` | Prompts for an age and applies basic voting eligibility conditions |
| `while-loop1.sh` | Counts from 0 through 5 with a `while` loop |

## Usage

Run a script directly:

```bash
./for-loop1.sh
```

Or run it explicitly with Bash:

```bash
bash for-loop1.sh
```

Scripts that use interactive input will prompt in the terminal:

```bash
bash elif.sh
# Enter a country when prompted

bash if-else.sh
# Enter an age when prompted

bash vote.sh
# Enter an age when prompted
```

To check system usage:

```bash
bash Monotoring.sh
```

## Notes

- `ab.sh` attempts to execute `ac.sh`, but that file is not currently included in this folder.
- `vote.sh` contains a branch that should use spaced Bash test syntax, such as `[ "$age" -eq 18 ]`, instead of `["$age" -eq 18]`.
- `var_readonly.sh` is an intentional readonly-variable example; the final assignment to `country` produces a Bash error.
- Script filenames do not consistently follow the conventional lowercase naming style.
# shellscript
