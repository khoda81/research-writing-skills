---
name: 02-keywords
description: Extract searchable research keywords and justify which candidate terms to keep, merge or drop.
---

# Research keywords

Help readers find the paper by its specific problem, field and method.

## Required inputs

Supply a title and abstract or equivalent passage, any candidate terms and any required count, language or controlled vocabulary. Ask for the missing passage if only a term list is available. If a method is absent, request it before indexing one.

## Steps

1. Mark the phrases that identify the field, problem and method in the text.
2. Group equivalent terms, spelling variants and abbreviations. Keep the clearest form supported by the passage or supplied vocabulary.
3. Remove broad, incidental or unsupported terms. Explain the decision for every candidate, including any replacement.
4. Fill uncovered concepts from the text. If too few supported terms remain, report the shortfall.

## Output format

Give a comma-separated **Keywords** line, then a short **Decision log** listing each candidate, action and reason. Flag any missing information separately.

## Quality checks

- [ ] Does each term correspond to a specific passage?
- [ ] Are the field, problem and method covered without redundant synonyms? Check the count and account for every candidate.
