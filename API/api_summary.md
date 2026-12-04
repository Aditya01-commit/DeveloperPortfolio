# API Summary
## What is a REST API?
A REST API lets programs exchange data over HTTP.
Each resource has a URL, and methods like GET and POST act on it.
## Status Codes
- 200: the request succeeded.
- 404: the resource was not found.
## jq Filter
`{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}`
- `{ }` builds a new object
- `name:.name` gets the name
- `repos:.public_repos` gets the public repository count
- `followers:.followers` gets the follower count
- `joined:.created_at` gets the account creation date
