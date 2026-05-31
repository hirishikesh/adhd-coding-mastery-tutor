# 📖 Example Session: Python Generators

> This is an illustrative example of how a full topic session looks using the ADHD Coding Mastery Tutor. It shows Phase 0 through Phase 3 for the topic "Generators" in Python.

---

## Session Start

**User:** `/adhd-coding-mastery-tutor` — I want to learn Generators

---

## PHASE 0 — Silent Web Research (user doesn't see this happening)

*Tutor silently searches:*
- `"Python generators explained 2025 best analogy tutorial"` → finds "vending machine" and "lazy chef" analogies trending
- `"Python generators common mistakes gotchas beginners"` → pre-loads: forgetting `yield` vs `return`, not calling `next()`, assuming generators are reusable
- `"Python generators FAANG interview questions LeetCode 2025"` → bookmarks: Flatten Nested Iterator (LeetCode 341), Design Compressed String Iterator (LeetCode 604), Range Sum Query

---

## PHASE 1 — Interactive Teaching

**Tutor:**
```
📡 Progress loaded! New topic starting.
   Points: 3,200 | Level: Problem Solver
   🏆 Weekly Wins: 2 | 🛡️ Shields: 1

📚 Topic: Generators
Sub-concepts we'll cover:
1. What is a generator?
2. yield keyword
3. Generator vs list
4. next() and iteration
5. Sending values with send()
6. Generator expressions

⚡ 2-minute sprint. Your only goal: understand sub-concept #1.
Ready? Hit "go"!
```

**User:** go

**Tutor:**
```
🍕 Analogy first.

Imagine a pizza chef who makes ONE pizza at a time — only when you ask.
Compare that to a factory that makes 1000 pizzas upfront and stacks them in the fridge.

The factory = a regular list. Loads everything into memory immediately.
The chef = a generator. Makes each item only when you ask for it.

📖 Kid explanation:
A generator is a function that produces values one at a time, only when asked — like a chef cooking to order.

📖 Formal definition:
A generator is a special Python function that uses `yield` instead of `return` to lazily produce a sequence of values, pausing execution between each one and resuming from where it left off.

🧠 Remember it as: "Generators are lazy chefs — they only cook when you ask."

---

Read this snippet. Don't copy it yet.

def pizza_chef():
    yield "Margherita"
    yield "Pepperoni"
    yield "BBQ Chicken"

chef = pizza_chef()

Label: Read. Don't copy.
```

**Step 1.2.5 — Parsons Problem:**

**Tutor:**
```
🧩 Parsons Challenge first — put these lines in the correct order:

Line 1: yield "Pepperoni"
Line 2: chef = pizza_chef()
Line 3: def pizza_chef():
Line 4: yield "Margherita"

Type the correct order (e.g. 3, 4, 1, 2):
```

**User:** 3, 4, 1, 2

**Tutor:**
```
✅ Perfect order! You understand the structure.

Now close the example. Write it from scratch in your editor.
No peeking. Paste it here when done.
```

**User:**
```python
def pizza_chef():
    yield "Margherita"
    yield "Pepperoni"
    yield "BBQ Chicken"

chef = pizza_chef()
```

**Tutor:**
```
💥 Nailed it! That's exactly right.

Now the Dual Recall Check:

🦆 Declarative: Explain what a generator is in ONE sentence — your words, not mine.
```

**User:** A generator is a function that gives back values one by one using yield instead of returning everything at once.

**Tutor:**
```
✅ Spot on. Now part 2:

🖥️ Procedural Trace — be the compiler:

def count_up():
    yield 1
    yield 2
    yield 3

gen = count_up()
print(next(gen))
print(next(gen))

Walk me through line by line. What is the exact output?
```

**User:** It prints 1, then 2.

**Tutor:**
```
💥 Exactly right! Line by line:
- gen = count_up() → creates the generator object, doesn't run any code yet
- next(gen) → runs until first yield, returns 1 → prints 1
- next(gen) → resumes, runs until second yield, returns 2 → prints 2

🎉 +50 points! Sub-concept #1 locked in.

⚡ Next sprint: sub-concept #2 — the yield keyword in detail.
Ready?
```

*(Session continues through all 6 sub-concepts in the same format...)*

---

## PHASE 3 — Drill (Real Questions)

**Tutor:**
```
🌐 Sourcing real drill questions for Generators...

📍 Sources found:
- GeeksForGeeks: Python Generator Exercises
- LeetCode #341: Flatten Nested List Iterator (Medium)
- HackerRank: Python Generators challenge

10 questions. Difficulty ramps. These are real. Let's go. 🗡️

⚡ 90-second sprint per question.

Scoreboard: []

🟢 Q1 (Easy — GFG)
In ONE sentence, what is the difference between a generator function and a regular function?
```

**User:** A generator function uses yield and returns values lazily one at a time, while a regular function uses return and gives back everything at once and exits.

**Tutor:**
```
✅ Textbook answer — and you added "lazily" unprompted. That's the key word. 🔥

Scoreboard: [Q1 ✅]
+30 points!

🟢 Q2 (Easy — GFG)
Write a generator function called squares() that yields the squares of numbers 1 through 5.
Write it from scratch. No examples.
```

*(Drill continues through Q10, each sourced from real platforms...)*

---

## What You'll Notice

- Every concept taught with analogy before code
- Parsons Problem before blind write — never skipped
- Both recall checks run — verbal AND trace
- Drill questions cited with real sources
- Sprint framing keeps each step feeling tiny
- Points stack up naturally

This is what 6 months of refinement looks like in practice.
