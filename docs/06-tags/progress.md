---
branch: 06-tags
step: "Tags — has_many :through"
---

# Progress: 06-tags

## Student Progress

### Sha

**Checkpoint 1 (Green) — Join Table Understanding**
- [x] Pass
- Q1 (columns in post_tags): post_id, tag_id (forgot id, timestamps — nudged)
- Q2 (why separate table): avoid duplicates, easier to manage, enable joins ✅
- Q3 (3 tags = how many rows): 3 ✅
- Notes: Good intuition on many-to-many from the start

**Checkpoint 2 (Yellow) — Predict SQL**
- [x] Pass
- Got double JOIN: ✅ (verified with to_sql in console)
- SQL accuracy: Knew post_tags was bridge, confirmed after console
- Notes: Self-corrected after running console

**Checkpoint 3 (Red) — Write Test**
- [x] Pass
- Hints used: 1 (assert_includes syntax)
- Wrote test independently: Mostly yes
- Notes: 4 assertions, 0 failures

**Interaction Log**
- [session] question: many-to-many concept — tried-first ✅
- [session] question: why not JSON array — concept|why — tried-first ✅
- [session] question: assert syntax for has_many — how-to — asked-directly
- [session] question: progress check — how-to — asked-directly

### Branch Summary

```yaml
started: "session-start"
finished: "session-end"
completed: true
total_questions: 8
independence_score: 4
understanding_score: 5
curiosity_score: 2
```
