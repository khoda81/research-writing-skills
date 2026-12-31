---
name: 10-master
description: Coordinate nine research writing skills to draft, evaluate or revise a complete paper against one shared evidence file.
---

# Write and revise one research paper

Use one request to draft a paper, evaluate an existing manuscript or revise it. See the [run guide](../README.md), [sample input](../evidence.md) and [trial report](example.md#run-log).

## Required inputs

Read one evidence file (the example uses [evidence.md](../evidence.md)) and the nine instructions linked below. Paths are relative to this file. In a combined prompt, use the blocks labeled with those paths. If a skill is missing, name the file and request it.

Separate the shared input into four parts before writing.

- **Question** — aim, population, context, study status and owner.
- **Sources** — bibliographic records, links, passages and exact locators.
- **Method** — design, selection, measures, procedure and analysis.
- **Data** — observations or published findings, labels, units, uncertainty and limitations.

Record supplement availability and writing constraints alongside them. Ask for the exact missing field when it blocks a claim. Use only the current evidence file for research facts. Never import facts from tests, invent findings or references, or turn a proposal or published result into work by the writer.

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

**Example handoff.** With the sample's Recall@10 selection, 07 checks both metadata-based BM25 rows against Gupta et al., Table 2, and computes 21.1 − 20.5 = +0.6 points. Skill 08 limits the inference to retrieval. Skill 03 carries the comparison and its limit into the abstract. Never infer that users accepted more movies. Recompute from the active input on every revision.

## Evaluate an existing manuscript

When asked to review, request the manuscript alongside the shared record. Treat its text as claims to check. Leave the original intact. Apply each linked skill's **Quality checks** in the order above to the corresponding passage, even if headings differ.

1. For each skill, locate the passage or record its absence. Compare it with the supplied evidence and upstream sections. Mark each criterion **supported**, **needs revision**, **unverifiable** or **not applicable** and explain why.
2. Cross-check the introduction's question against the method and outcome. Trace each result to a measure, each conclusion to a result, and every title and abstract claim back to the body. Flag changes in population, causal strength, direction, numbers or units.
3. Return a nine-row review with skill, passage location, criterion and verdict, supporting evidence, and a specific correction or question. List dependent sections to recheck. Stop there for evaluation alone. If revision was requested, rerun the affected steps below and verify the corrections.

## Revision and missing evidence

1. On a change, reread the entire current input. Identify changed, removed or disputed facts and every section that used them, including captions, citations and derived comparisons. Discard obsolete claims before drafting replacements.
2. Rerun the affected skills in the order above and follow their outputs through every dependent step. A results change **always** requires new results, conclusion and abstract, then review of the title, keywords and appendices. Revisit 05, 04 and 06 first if the evidence, question or measure changed. Preserve unaffected text where accurate.
3. If a fact is missing or conflicting, withhold every claim that needs it. Return a partial draft with **Needed** questions naming the exact record or source required. For a report missing its main result, block the corresponding results, conclusion and abstract. Never restore withdrawn data from a previous draft. For proposals, describe plans and leave findings pending.
4. Search the revised draft for obsolete numbers, units, comparisons, implications and references. Fix inconsistencies at the earliest affected step and repeat its dependent checks.

## Output format and final checks

For drafting or revision, return the **full current manuscript** in reading order (title, abstract, keywords, introduction, literature review, methodology, results, conclusion, cited references, applicable appendices). Mark blocked sections explicitly. Include only cited records with their supplied links and locators.

Then give a separate **Run log** with one row per skill in execution order. Show the skill name, input, actual output or blocker, where the output is used, and check outcome. For revisions identify the sections rewritten and those checked without change. Keep retired values out of the manuscript.

- [ ] One question, population, design and terminology carry through the paper.
- [ ] Every claim has support. Values, signs, precision and labels agree across text, tables, abstract and conclusion.
- [ ] Citations and references match in both directions. Each appendix has a matching callout or an explicit reason for omission.
- [ ] All nine skills are accounted for. Label the draft partial whenever a required check remains unresolved.
