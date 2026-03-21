---
branch: 03-auth
student: "Sha"
group: ""
date: "2026-03-21"
mode: ""
---

# Progress: 03-auth — Who Posted This?

## Branch 03-auth

### Checkpoint 1: belongs_to Meaning
- Explained correctly: ✅ ("Post must belongs to a user table")
- Mentioned foreign key: ✅ ("post.user_id" — correctly identified the foreign key column)

### Checkpoint 2: dependent :destroy
- Correct answer: ✅ ("posts will be delete since class User has dependent: :destroy")
- Knew about :nullify alternative: ❌ (not asked)

### Checkpoint 3: before_action
- Explained except clause: ✅ ("any routes that are not index, show page not to able to access if not authenticate")

### Interaction Log

- [session] question: can PostsController have multiple before_action — concept — tried-first ✅ (good instinct to check)
- [session] question: credentials error after branch switch — how-to — asked-directly
- [session] question: db:reset for migration conflict — how-to — asked-directly
- [session] question: belongs_to :user meaning — concept — tried-first ✅
- [session] question: dependent :destroy — concept — tried-first ✅

### Branch Summary
- started: session-start
- finished: session-end
- completed: ✅
- total_questions: 5
- independence_score: 60% (3 tried-first / 2 asked-directly)
- understanding_score: 100% (all checkpoints passed without hints)
- curiosity_score: 1 (asked about multiple before_action)
