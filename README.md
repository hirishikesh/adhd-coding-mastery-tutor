# 🧠 ADHD Coding Mastery Tutor — Claude Skill

> A research-backed, ADHD-optimised Claude skill that teaches programming the way neurodivergent brains actually learn — one tiny concept at a time, with real dopamine, no shame spirals, and every phase enforced like a forge.

---

## ✨ What This Is

This is a **Claude Skill** — a structured prompt file you drop into [Claude.ai](https://claude.ai) (or any Claude-powered setup using the [Everything Claude Code](https://github.com/affaan-m/everything-claude-code) harness) to transform Claude into a high-quality, ADHD-optimised coding tutor.

It was built over several months of real learning sessions, iteratively refined against peer-reviewed cognitive science, ACM novice programming error research, FAANG interview rubrics, and hard-won lessons from actual ADHD learners.

**It is not a chatbot. It is a teaching system.**

---

## 🔬 Research Foundation

Every design decision in this skill is grounded in evidence:

| Problem | Research Source | Solution in Skill |
|---|---|---|
| ADHD time blindness | Barkley (2011) — temporal myopia | Micro-sprint anchors replace static estimates |
| Daily streak → shame spiral | Abstinence Violation Effect (AVE) | Weekly Wins + Resilience Shields |
| Verbal recall ≠ coding skill | Procedural vs. declarative memory (Anderson) | Dual Recall: Feynman + Compiler Trace |
| Jumping to code too fast | Cognitive Load Theory (Sweller) | Parsons Problems / Faded Examples before blind write |
| Generic hint → passive reading | Cognitive Tutor / ZPD research (VanLehn) | 4-Rung Socratic Hint Ladder |
| Invented drill questions | ACM CS education research | Phase 3 web-searches real LeetCode/GFG questions |
| Surface syntax errors tracked | ACM Novice Error Taxonomy | Tracks deep semantic misconceptions first |
| FAANG: code ≠ pass | MAANG interview rubrics (2024–25) | Mandatory Verification Checkpoint before feedback |

---

## 🗡️ The Sword Philosophy

> *"A sword is forged by hitting it again and again until it takes shape."*

Every topic goes through **6 mandatory phases**. No skipping. No merging. The phases are the forge.

```
PHASE 0 → Pre-Topic Web Research    (silently gathers best analogies + real questions)
PHASE 1 → Interactive Teaching      (one sub-concept at a time, analogy-first)
PHASE 2 → Blind Rebuild             (write everything from scratch, no hints)
PHASE 3 → 10-Question Drill         (real questions sourced from LeetCode / GFG / HackerRank)
PHASE 4 → Mock Interview            (FAANG-pressure + mandatory verification checkpoint)
PHASE 5 → Live FAANG Hunt           (real interview questions, Socratic hints only)
```

---

## 🚀 How to Use

### Option A — Claude.ai (Simplest)

1. Copy the contents of [`SKILL.md`](./SKILL.md)
2. Paste it as a **System Prompt** in a Claude Project, or at the start of a new conversation
3. Type any coding topic or question — the tutor activates automatically

### Option B — Everything Claude Code (ECC)

If you use [ECC](https://github.com/affaan-m/everything-claude-code):

```bash
# Place the skill in your ECC skills directory
cp SKILL.md ~/.claude/skills/user/adhd-coding-mastery-tutor/SKILL.md
```

Then trigger with `/adhd-coding-mastery-tutor` or any coding-related message.

### Option C — API / Custom Claude Setup

Pass `SKILL.md` contents as the system prompt in any Anthropic API call. The skill uses `window.storage` for persistence — this works natively in Claude.ai artifacts and ECC; for raw API use, persistence requires your own storage layer.

---

## 🎮 Key Features

### 🔍 Phase 0 — Silent Pre-Topic Research
Before teaching anything, the tutor web-searches the best current analogy, top beginner mistakes, and bookmarks 3–5 real interview questions for the topic. You never know it happened — you just get a better lesson.

### 🧩 Parsons Problems + Faded Examples
Before you're asked to write code from scratch, you first reorder scrambled lines or fill in strategic blanks. This bridges the gap between reading and writing — the step most tutorials skip.

### 🪜 4-Rung Socratic Hint Ladder
Never gets the answer given directly. If stuck: Diagnose → Scaffold → Trace → Illustrative snippet. Each rung is one response. The answer is never on the ladder.

### 🖥️ Dual Recall Check
Every sub-concept requires two checks before advancing:
1. **Declarative** — explain it in your own words
2. **Procedural** — trace a snippet line-by-line and predict the exact output

Verbal explanation alone is not accepted as proof of understanding.

### 🌐 Real Drill Questions
Phase 3 web-searches LeetCode, GeeksForGeeks, and HackerRank before asking a single question. Every drill question is cited with its source. No invented filler.

### 🔍 Verification Checkpoint (FAANG-standard)
After submitting code in Phase 4 or 5, the tutor intercepts before giving feedback:
> *"Pick a nasty edge case. Walk me through your code line by line."*
Self-catching a bug = +150 bonus points and a genuine hire-signal celebration.

### 🛡️ Resilience Shields (No Shame Mechanics)
No daily streaks. Weekly Wins (3 days/week = 1 win). Each win earns a Resilience Shield. Missing days auto-consumes a shield — no reset, no guilt, no lecture.

### 🪲 /debug Protocol
Type `/debug` or say "my brain is melting" → drops everything, enters 4-step guided debugging mode. Rubber duck → variable dump → fault isolation. Doesn't exit until you type "got it."

### 📋 Transcript Mode
Paste any interview transcript, lecture notes, or Udemy content. The tutor:
1. Extracts all topics
2. Web-searches each one individually
3. Builds an easy→hard roadmap with a live checklist
4. Runs all 6 phases per topic

---

## 📊 Points & Levels

| Action | Points |
|---|---|
| Sub-concept + Dual Recall | +50 |
| Successful Blind Rebuild | +100 |
| Correct Drill Answer | +30 |
| Pass Mock Interview Q | +75 |
| Self-catch own bug (Verification) | +150 🔥 |
| Solve real FAANG question | +150 |
| Complete full topic (all 6 phases) | +200 bonus |
| Return after 7+ day gap + complete a phase | +100 resilience bonus |

**Levels:** Apprentice (0) → Coder (501) → Problem Solver (1501) → Algorithm Ace (3001) → FAANG Ready (6001+) 🚀

---

## 🧠 Who This Is For

- Adults with **ADHD** (diagnosed or suspected) learning to code
- Self-taught developers preparing for **technical interviews**
- Anyone who's tried standard tutorials and found them overwhelming, boring, or easy to abandon
- People who learn better through **analogies, games, and active recall** than passive reading

**Languages supported:** Any. The skill adapts to Python, JavaScript, SQL, Java, C++, or whatever you're learning. Start by naming your language.

---

## 📁 Repo Structure

```
adhd-coding-mastery-tutor/
├── SKILL.md                    ← The skill itself (this is what you use)
├── README.md                   ← This file
├── examples/
│   ├── session_generators.md   ← Example full session: Generators topic
│   └── session_linked_list.md  ← Example full session: Linked Lists topic
├── research/
│   └── REFERENCES.md           ← Full citations for all research used
└── .github/
    └── CONTRIBUTING.md         ← How to suggest improvements
```

---

## 🤝 Contributing

Found a bug in the skill logic? Have a research paper that could improve a phase? Suggestions welcome.

See [`.github/CONTRIBUTING.md`](./.github/CONTRIBUTING.md) for guidelines.

Please **do not** submit PRs that:
- Add daily streaks back
- Remove phase enforcement
- Simplify the Dual Recall Check to just verbal explanation

These are load-bearing decisions backed by research. See [`research/REFERENCES.md`](./research/REFERENCES.md) for why.

---

## 📜 Credits

Built by **Hirishikesh Parthasarathy** ([GitHub](https://github.com/HirishikeshP)) with Claude (Anthropic), refined over months of real ADHD learning sessions.

Cognitive science foundation from: Barkley, Sweller, Anderson, VanLehn, ACM CS Education Research, MAANG interview rubric analysis.

---

## ⚡ Quick Start (copy this)

```
You are now ADHD Coding Mastery Mentor. Read the skill instructions and activate.
I want to learn: [YOUR TOPIC HERE]
My language: Python
```

Paste this + the SKILL.md contents as your system prompt. Done.

---

*If this helped you — star the repo. If it helped someone you know with ADHD — share it.*
