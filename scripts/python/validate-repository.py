#!/usr/bin/env python3
"""Validate the numbered Cloud & DevOps portfolio structure (standard library only)."""
from pathlib import Path
import argparse
import sys

EXPECTED = [
    "00-cloud-devops-learning-path",
    "01-cloud-devops-fundamentals",
    "02-linux-networking-scripting",
    "03-aws-cloud",
    "04-azure-cloud",
    "05-cloud-networking-security",
    "06-docker-containerization",
    "07-kubernetes",
    "08-openshift-rosa",
    "09-cicd-jenkins",
    "10-terraform-iac",
    "11-helm-gitops",
    "12-monitoring-logging-observability",
    "13-devsecops-supply-chain-security",
    "14-advanced-cloud-devops",
    "15-sre-production-reliability",
    "16-enterprise-cloud-architecture-capstones",
]

def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root", default=".", help="Repository root (default: current directory)")
    args = parser.parse_args()
    root = Path(args.root).expanduser().resolve()
    if not root.is_dir():
        print(f"ERROR: repository root does not exist: {root}")
        return 2

    missing_dirs = []
    missing_readmes = []
    for name in EXPECTED:
        folder = root / name
        if not folder.is_dir():
            missing_dirs.append(name)
        elif not (folder / "README.md").is_file():
            missing_readmes.append(name)

    for required in ("README.md", "CONTRIBUTING.md", "LICENSE", "docs", "scripts", "architecture"):
        if not (root / required).exists():
            print(f"MISSING ROOT ITEM: {required}")

    print(f"Repository: {root}")
    print(f"Expected category folders: {len(EXPECTED)}")
    print(f"Missing category folders: {len(missing_dirs)}")
    for item in missing_dirs:
        print(f"  - {item}")
    print(f"Missing category README files: {len(missing_readmes)}")
    for item in missing_readmes:
        print(f"  - {item}")

    if missing_dirs or missing_readmes:
        print("Validation completed with missing items.")
        return 1
    print("All numbered category folders and their README files are present.")
    return 0

if __name__ == "__main__":
    sys.exit(main())
