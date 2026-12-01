# Least-privilege CI/CD secret policy for CloudLedger
path "secret/data/capstone/cloudledger" {
  capabilities = ["read"]
}
path "secret/metadata/capstone/cloudledger" {
  capabilities = ["read"]
}
