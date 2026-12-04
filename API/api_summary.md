# API Integration Summary

## What is a REST API?
A REST API is a web interface that lets two applications communicate over HTTP using standard methods like GET, POST, PUT, and DELETE. It usually sends and receives structured data in JSON format over resource endpoints.

## HTTP Status Codes Observed
- **200 OK**: The request succeeded and the server returned the requested data.
- **404 Not Found**: The requested endpoint or resource could not be found on the server.

## jq Filter Breakdown
Command:
`cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'`

- `cat API/github_profile.json`: Reads the saved GitHub profile JSON file.
- `|`: Pipes the output into `jq`.
- `{ ... }`: Creates a new JSON object with custom keys.
- `name:.name`, `repos:.public_repos`, `followers:.followers`, `joined:.created_at`: Extracts each field from the JSON object and maps it to the new key name.
