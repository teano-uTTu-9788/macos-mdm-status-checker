#!/bin/bash
echo "=============================================="
echo " macOS MDM Local Status Checker (Read-Only)"
echo "=============================================="
echo "Checking DEP Enrollment Status..."
profiles status -type enrollment
echo ""
echo "Checking Local Configuration Profiles..."
ls -la /var/db/ConfigurationProfiles/
echo ""
echo "=============================================="
echo "WARNING: If 'Enrolled: Yes' is displayed, or corporate profiles exist, this device is managed."
echo "To safely generate an immutable PDF Evidence & Escalation Report for your seller dispute, visit:"
echo "https://mdmliberator.com"
echo "=============================================="
