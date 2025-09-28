import os

log_file = "/var/log/syslog"   # ou /var/log/messages selon ta distrib
errors = 0

with open(log_file, "r") as f:
    for line in f:
        if "error" in line.lower():
            errors += 1

print(f"Nombre d'erreurs détectées : {errors}")
