# Ecdotic PR Check: live demo

A sample payments repo with [Ecdotic PR Check](https://github.com/ecdotic/pr-check) installed. Each open pull request shows a real check result from the Action. Open one and look at the **Ecdotic PR Check** check.

| Pull request | What it shows |
|---|---|
| Fix a typo in the README | Allow: no declared rule covers the file |
| Add retries to the deploy script | Require review: names the team that must approve |
| Change rollback flags without updating the runbook | Require review: the runbook that describes the script is now out of date |
| Raise the production rate limit | Block: production config is frozen and its exception expired |
| Extend the freeze exception in the policy file | Require review: a pull request can't loosen its own rules; the author can't approve it |

The rules live in [`.ecdotic/policy.yml`](.ecdotic/policy.yml) and [`CODEOWNERS`](CODEOWNERS); the workflow is [`.github/workflows/ecdotic.yml`](.github/workflows/ecdotic.yml). The people and teams in the policy are made up.

Add it to your own repo: see [ecdotic/pr-check](https://github.com/ecdotic/pr-check). More at [ecdotic.ai](https://ecdotic.ai).
