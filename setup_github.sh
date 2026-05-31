#!/bin/bash
# =============================================================
# ADHD Coding Mastery Tutor — GitHub Push Setup Script
# Run this from the root of the repo folder
# =============================================================

set -e

echo ""
echo "🗡️  ADHD Coding Mastery Tutor — GitHub Setup"
echo "============================================="
echo ""

# ---- Step 1: Confirm we're in the right place ----
if [ ! -f "SKILL.md" ]; then
  echo "❌ SKILL.md not found. Run this from the repo root folder."
  exit 1
fi

# ---- Step 2: Git init ----
echo "📁 Initialising git repo..."
git init
git add .
git commit -m "feat: initial release — ADHD Coding Mastery Tutor v2

Research-backed, ADHD-optimised Claude skill for coding education.
6-phase teaching system: pre-topic web research, interactive teaching,
blind rebuild, real drill questions (LeetCode/GFG), mock interview with
verification checkpoint, live FAANG hunt.

Grounded in: Cognitive Load Theory, Barkley time blindness research,
ACM novice error taxonomy, MAANG interview rubrics, Self-Determination Theory.

Features: Parsons Problems, Dual Recall, Socratic Hint Ladder, Weekly Wins,
Resilience Shields, /debug protocol, Transcript Mode."

echo ""
echo "✅ Git repo initialised and first commit made."
echo ""

# ---- Step 3: Prompt for GitHub remote ----
echo "🔗 Enter your GitHub repo URL (e.g. https://github.com/HirishikeshP/adhd-coding-mastery-tutor.git):"
read -r REMOTE_URL

if [ -z "$REMOTE_URL" ]; then
  echo "⚠️  No URL entered. Skipping remote setup."
  echo "   You can add it later with:"
  echo "   git remote add origin YOUR_URL"
  echo "   git push -u origin main"
else
  git remote add origin "$REMOTE_URL"
  git branch -M main
  git push -u origin main
  echo ""
  echo "🚀 Pushed to GitHub!"
  echo "   $REMOTE_URL"
fi

echo ""
echo "============================================="
echo "Done! Suggested next steps:"
echo ""
echo "1. Add a repo description on GitHub:"
echo "   'Research-backed ADHD-optimised Claude skill for coding education'"
echo ""
echo "2. Add these topics/tags on GitHub:"
echo "   adhd, claude, ai-tutor, coding-education, neurodivergent,"
echo "   spaced-repetition, faang-prep, prompt-engineering, llm"
echo ""
echo "3. Enable GitHub Discussions for community Q&A"
echo ""
echo "4. Star your own repo so it shows in searches 😄"
echo "============================================="
