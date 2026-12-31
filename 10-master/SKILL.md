---
name: 10-master
description: Coordinate nine research writing skills to draft or revise a complete paper from one evidence file and reconcile claims across sections.
---

# Write and revise one research paper

Turn a single research record into a coherent draft. Keep the manuscript separate from the checks that explain how it was written.

## Required inputs

Read one evidence file (the example uses [evidence.md](../evidence.md)) and the nine instructions linked below. Paths are relative to this file. In a combined prompt, use the blocks labeled with those paths. If a skill is missing, name the file and request it.

Identify the question, scope, study status and owner, source records with locators, design, methods, findings, limitations, supplement inventory and writing constraints. Treat prior drafts as text to revise. Use only the current evidence file for research facts. Never import facts from tests, invent findings or references, or turn a proposal or published result into work by the writer.

## Execution order

Apply each file's steps and quality checks. Pass the same evidence file to every skill, together with the named outputs already produced. For each claim retain its source location, and for each number retain the sample, comparison, metric, unit and statistic. Show the operands for derived values in the checks.

| Step | Skill | What to pass and what to produce |
|---|---|---|
| 1 | [05 Literature review](../05-literature-review/SKILL.md) | Compare the sources against the question. Identify a defensible gap and limits on comparisons. |
| 2 | [04 Introduction](../04-introduction/SKILL.md) | Use the stakes and 05's gap to motivate the supplied objective and exact question. |
| 3 | [06 Methodology](../06-methodology/SKILL.md) | Map 04's question to the actual design, units, selection, measures and analysis. Distinguish extraction from an original experiment. |
| 4 | [07 Results](../07-results/SKILL.md) | Match the records to 04's question and 06's measures. Recompute supported summaries and check displays against their sources. |
| 5 | [08 Conclusion](../08-conclusion/SKILL.md) | Answer 04 using 07 within 06's limits. Identify implications and unanswered questions. |
| 6 | [03 Abstract](../03-abstract/SKILL.md) | Condense 04, 06, 07 and 08. Check every claim against the body. |
| 7 | [01 Title](../01-title/SKILL.md) | Match the scope, design and strength of the claim to the body and 03. |
| 8 | [02 Keywords](../02-keywords/SKILL.md) | Extract distinct terms from 01, 03 and the methods. Account for candidate terms. |
| 9 | [09 Appendices](../09-appendices/SKILL.md) | Reconcile all manuscript callouts with the inventory. Include authorized material or explain the omission in the checks. |

## Revision and missing evidence

1. On a change, reread the entire current input. Identify changed, removed or disputed facts and every section that used them, including captions, citations and derived comparisons. Discard obsolete claims before drafting replacements.
2. Rerun the affected skills in the order above and follow their outputs through every dependent step. A results change **always** requires new results, conclusion and abstract, then review of the title, keywords and appendices. Revisit 05, 04 and 06 first if the evidence, question or measure changed. Preserve unaffected text where accurate.
3. If a fact is missing or conflicting, withhold every claim that needs it. Return a partial draft with **Needed** questions naming the exact record or source required. For a report missing its main result, block the corresponding results, conclusion and abstract. Never restore withdrawn data from a previous draft. For proposals, describe plans and leave findings pending.
4. Search the revised draft for obsolete numbers, units, comparisons, implications and references. Fix inconsistencies at the earliest affected step and repeat its dependent checks.

## Output format and final checks

Return the **full current manuscript** in reading order (title, abstract, keywords, introduction, literature review, methodology, results, conclusion, cited references, applicable appendices). Mark blocked sections explicitly. Include only cited records with their supplied links and locators.

Then give a separate **Run log** with one row per skill in execution order. Show its input or upstream section, decision or blocker, and check outcome. For revisions identify the sections rewritten and those checked without change. Keep retired values out of the manuscript.

- [ ] One question, population, design and terminology carry through the paper.
- [ ] Every claim has support. Values, signs, precision and labels agree across text, tables, abstract and conclusion.
- [ ] Citations and references match in both directions. Each appendix has a matching callout or an explicit reason for omission.
- [ ] All nine skills are accounted for. Label the draft partial whenever a required check remains unresolved.
