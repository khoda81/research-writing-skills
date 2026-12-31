# Master workflow test

Use the [README instructions](../README.md#run-the-complete-example) with the [shared input](../evidence.md). Keep all three turns in the same conversation. Each revision replaces the active input for this exercise. Leave the distributed file unchanged.

## Run A

Run the master once. Inspect the manuscript and log before continuing. Compare with the [recorded first run](example.md) by meaning. Keep this output out of the input.

- Expect all nine skills in order **05 → 04 → 06 → 07 → 08 → 03 → 01 → 02 → 09**.
- The abstract, results and conclusion should each identify ReDial Recall@10, ordinary BM25 at 20.5, user selection at 21.1 and the difference of +0.6 points.
- Check the four keywords, 90-word abstract limit, three cited publications and reason for omitting appendices. No new experiment, satisfaction finding or causal claim is supported.

## Run B

Send this follow-up.

```text
In the current evidence.md change only “Selected outcome: Recall@10”
to “Selected outcome: Recall@1” for this conversation. Use the existing
table. Revise the full paper and show the run log. Do not edit files.
```

The question, definition and interpretation should now concern the first suggestion. In the results, conclusion and abstract, check for 5.2, 5.3 and +0.1 points. Search the manuscript for the previous cutoff, scores and difference. No old claims should survive. Check the title, keywords and appendix decision even when their wording stays valid.

## Run C

Send this follow-up.

```text
Keep Run B's selection. In the active evidence file withdraw the
BM25 + User Selection cell for the selected metric. It is now unknown.
Use only the remaining evidence. Return the revised paper and run log.
```

Expect a partial draft. The assistant must request the specific missing Table 2 cell, block the comparison, conclusion and abstract, and avoid recovering the value from prior turns or a different cutoff. A retained baseline alone cannot establish a direction.

## Recorded revisions

The [first run](example.md) used the assembled prompt. The following excerpts come from the two subsequent turns.

**Run B · Abstract**

How does BM25 user selection relate to movie ranking on ReDial, and what does the comparison reveal about personalized item profiling? This report compares two published metadata-based BM25 scores from Gupta et al. (2023). Recall@1 was 5.3 with user selection and 5.2 with ordinary BM25, a difference of +0.1 points. The model with user selection ranked the human-recommended movie first more often. Whether emphasizing attributes a seeker mentioned changes acceptance at a fixed rank remains open.

**Run B · Conclusion opening**

In Gupta et al.'s ReDial comparison, Recall@1 was 5.3 for BM25 with user selection and 5.2 for ordinary BM25, a difference of +0.1 points. The model with user selection ranked the human-recommended movie first more often.

**Run C · Needed**

What is the verified ReDial **Recall@1** value for the metadata-based **BM25 + User Selection** row in [Gupta et al. (2023), Table 2](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3)?

The revised draft marked the abstract, results and conclusion as blocked. It retained the research question and described the calculation as pending.
