---
branch: 05-comments
student: "Sha"
group: ""
date: "2026-03-21"
mode: ""
---

# Progress: 05-comments

## Branch 05-comments

### Checkpoint 1: belongs_to in DB
- Mentioned post_id column: ✅
- Mentioned foreign key: ✅ (explained as "reference to post and user")

### Checkpoint 2: Why Remove Routes
- Understood defense in depth: ✅ ("someone may made a call to delete the comment" via direct HTTP request)

### Checkpoint 3: dependent :destroy
- Correct answer: ✅ ("Cascade Delete comments when post is deleted")
- Knew about :nullify: ❌ (not asked)

### Challenge: Write Test
- Completed without hints: ❌ (asked about assert_includes and valid? pattern)
- Hints used: 2 (needed valid? call, and errors[:post] vs errors[:base])
- Test passes: ✅

### Interaction Log

- [session] question: comment เชื่อมกับอะไรบ้าง — concept — tried-first
- [session] question: ทำไม validation ไม่อยู่ใน model เหมือน post — why — tried-first ✅ (curiosity)
- [session] question: post validation vs comment validation ต่างกันยังไง — why — tried-first ✅ (curiosity)
- [session] question: how to seed user in test — how-to — asked-directly
- [session] question: assert comment not valid — how-to — asked-directly
- [session] question: error not showing — how-to — asked-directly (needed valid? before errors)

### Branch Summary
- started: session-start
- finished: session-end
- completed: ✅
- total_questions: 6
- independence_score: 50% (3 tried-first / 3 asked-directly)
- understanding_score: 100% (all checkpoints passed)
- curiosity_score: 2 (asked "why" about model vs controller pattern)
