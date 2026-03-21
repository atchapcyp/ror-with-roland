---
branch: 04-publish-rules
student: "Sha"
group: ""
date: "2026-03-21"
mode: ""
---

# Progress: 04-publish-rules

## Branch 04-publish-rules

### Checkpoint 1: Where Do Business Rules Live?
- Answered model correctly: ✅ ("Model, because it is a business rule")
- Explained why: ✅ ("All of the controller must known the logic to validate" — multi-source updates)

### Checkpoint 2: Test-First Meaning
- Understood fail-first: ✅ ("test is not correct" — correctly identified that passing test before validation means test is wrong)

### Checkpoint 3: changed? vs published_changed?
- Explained difference: ✅ (changed? = any attribute, published_changed? = specific column)
- Understood combined logic: ✅ (asked where methods come from — good curiosity, understood ActiveRecord generates them)

### Challenge: Write Test
- Completed without hints: ✅
- Hints used: 0
- Time: ~5 min
- Test passes: ✅

### Interaction Log

- [session] question: enforce rule ที่ไหน — why — tried-first ✅
- [session] question: ทำไม validation อยู่ใน model ไม่ใช่ controller — why — tried-first ✅ (curiosity)
- [session] question: test_helper.rb หายไป — how-to — asked-directly
- [session] question: changed? และ published_changed? มาจากไหน — why — tried-first ✅ (curiosity)
- [session] question: challenge test — how-to — tried-first ✅

### Branch Summary
- started: session-start
- finished: session-end
- completed: ✅
- total_questions: 5
- independence_score: 80% (4 tried-first / 1 asked-directly)
- understanding_score: 100% (all checkpoints passed without hints)
- curiosity_score: 2 (asked why about model + where methods come from)
