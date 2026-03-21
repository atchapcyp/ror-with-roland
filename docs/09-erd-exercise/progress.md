---
step: 09-erd-exercise
title: "ERD Exercise — Progress Tracker"
day: 1
student: "Sha"
date: "2026-03-21"
---

# Progress: ERD Exercise

**Name:** Sha
**Date:** 2026-03-21
**Group:** Solo

---

## OddlyHonest ERD

- [x] Generated ERD with `bundle exec rake erd` (needed graphviz + credentials fix)
- [x] Diagram matches the app built (all models and associations visible)

**Observations about the ERD:**

> Saw all relationships — Post, User, Comment, Tag, PostTag, Follow clearly visible

---

## Problem 1: Food Delivery

- [x] Attempted
- [x] Correct (all entities and relationships identified)
- [ ] Needed help (missed Restaurant initially, nudged)

**Key insight I learned:**

> OrderItem is a join table like PostTag — but carries quantity and price

---

## Problem 2: Hotel Booking

- [x] Attempted
- [x] Correct (all entities and relationships identified)
- [ ] Needed help

**Key insight I learned:**

> Booking is a join table between Guest and Room with check_in/check_out as extra fields

---

## Problem 3: School System

- [x] Attempted
- [x] Correct (all entities and relationships identified)
- [ ] Needed help

**Key insight I learned:**

> Enrollment = PostTag pattern — Student has_many :courses, through: :enrollments

---

## Problem 4: E-commerce

- [x] Attempted
- [x] Correct (all entities and relationships identified)
- [ ] Needed help

**Key insight I learned:**

> CartItem is mutable (editable), OrderItem is immutable (historical record with frozen price)

---

## Problem 5: Social Media Follow System

- [x] Attempted
- [x] Correct (all entities and relationships identified)
- [ ] Needed help (initially said 1 FK, corrected to 2)

**Key insight I learned:**

> Self-referential association — Follow table has 2 FKs (follower_id, followed_id) both pointing to users table

---

## Model Generation

**Which problem did you generate models for?** Social Media Follow System

- [x] Ran `rails g model` commands
- [x] Ran `rails db:migrate`
- [x] Generated ERD for the new models
- [x] ERD matches paper drawing

---

## Interaction Log

- [session] question: Food Delivery ERD — concept — tried-first (missed Restaurant)
- [session] question: Hotel Booking ERD — concept — tried-first ✅
- [session] question: School System ERD — concept — tried-first ✅
- [session] question: E-commerce CartItem vs OrderItem — why — tried-first ✅ (curiosity)
- [session] question: Follow System FK count — concept — tried-first (said 1, corrected to 2)
- [session] question: seed users in console — how-to — asked-directly

## Branch Summary

- started: session-start
- finished: session-end
- completed: ✅
- total_questions: 6
- independence_score: 83% (5 tried-first / 1 asked-directly)
- understanding_score: 100% (all 5 problems solved)
- curiosity_score: 1 (asked about CartItem vs OrderItem difference)

---

## Summary

| Area | Status |
|------|--------|
| OddlyHonest ERD generated | ✅ |
| Problem 1 — Food Delivery | ✅ |
| Problem 2 — Hotel Booking | ✅ |
| Problem 3 — School System | ✅ |
| Problem 4 — E-commerce | ✅ |
| Problem 5 — Follow System | ✅ |
| Generated models for chosen problem | ✅ (Social Media Follow) |
