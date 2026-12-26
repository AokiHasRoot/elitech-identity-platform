cd "$HOME\OneDrive\Documents\GitHub\elitech-identity-platform"

$phases = "00-foundation", "01-ad-migration-dc2", "02-clients-gpo-laps-gmsa", "03-splunk-logging", "04-pki-ldaps", "05-entra-hybrid", "06-servicenow-jml", "07-okta-scim-python", "08-midpoint-iga", "09-linux-identity", "10-vault-pam", "11-attack-detect-remediate"
$subfolders = "screenshots", "scripts", "config"
foreach ($phase in $phases) {
    foreach ($subfolder in $subfolders) {
        New-Item -ItemType Directory -Path "$phase\$subfolder" -Force
    }
}