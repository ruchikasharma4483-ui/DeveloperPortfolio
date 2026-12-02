# DeveloperPortfolio — Beginner Developer Ecosystem Portfolio

Public capstone repository consolidating skills and artifacts across Linux fundamentals, Bash automation, REST API interaction, and developer profile/roadmap documentation.

## Repository Structure

| Folder / File | Question / CO | Description |
| :--- | :--- | :--- |
| `Linux/` | Q1 — CO1 | System profile (`uname`, `/etc/os-release`, `lscpu`), resource checks (`free`, `df`), processes/permissions (`ps`, `ls`), and `README.md` |
| `ShellScripts/` | Q2 — CO2 | Executable Bash scripts (`sys_health.sh`, `organizer.sh`, `backup.sh`) and `README.md` |
| `API/` | Q3 — CO3 | Python API script (`fetch_github_user.py`), saved JSON output (`response.json`), and `README.md` |
| `Portfolio/` | Q4 — CO4 | `Resume.pdf`, learning roadmap (`roadmap.md`), LinkedIn profile screenshot, and `README.md` |
| `Screenshots/` | Q1–Q4 Support | Terminal, script execution, API output, and profile screenshots |
| `README.md` | Overview | Project summary, mapping table, verification steps, and visual evidence |

## How to Verify Locally

```bash
# 1. Check Linux artifacts
ls -la Linux/

# 2. Run Bash scripts
chmod +x ShellScripts/*.sh
./ShellScripts/sys_health.sh
./ShellScripts/backup.sh Linux

# 3. Run Python API script
python3 API/fetch_github_user.py
