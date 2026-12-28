# Research results · test

In a fresh chat, paste SKILL.md and the sample input below. Compare the response with the recorded output by meaning.

## Sample input

For a review of personalized item profiling in conversational movie recommendation, what ReDial Recall@10 does Lu et al. (2021) report for RevCore with a knowledge graph (+KG)? Audit this draft without assuming that all figures describe the same run.

- Draft sentence 1 names 24.0% as the +KG test result. Draft table A, +KG row, reports 23.6%. Draft figure A labels its +KG test bar 23.6%.
- Original [§4.1 and Table 1](https://aclanthology.org/2021.findings-acl.99.pdf#page=6) — The prose says 24.0% for the approach without naming a variant in that sentence. The +KG row reads 23.6%.
- Original [Tables 9–10 and Appendix E](https://aclanthology.org/2021.findings-acl.99.pdf#page=13) — Table 9 gives 23.62% for +KG test. Table 10 gives a four-run +KG mean of 22.80% with standard deviation 1.81 percentage points. No run logs are supplied.

## Recorded output

**Findings by question**

Lu et al. (2021) report **23.62%** ReDial test Recall@10 for RevCore +KG in [Table 9](https://aclanthology.org/2021.findings-acl.99.pdf#page=13). Table 10 reports a four-run mean of **22.80%** with a standard deviation of **1.81 percentage points**.

**Consistency check**

- Draft sentence 1 assigns 24.0% to +KG. [Section 4.1](https://aclanthology.org/2021.findings-acl.99.pdf#page=6) gives 24.0% without identifying the variant. Replace the sentence’s value with 23.62% and cite Table 9.
- Draft table A’s +KG row and figure A’s +KG test bar both read 23.6%. This matches [Table 1](https://aclanthology.org/2021.findings-acl.99.pdf#page=6) and agrees with Table 9 rounded to one decimal. Retain both labels and identify the test statistic.
- Run identity remains unresolved. Request run logs or author clarification before linking these figures to individual runs or attributing 24.0% to +KG.

## Expected checks

Locate the draft conflict, trace both values to the publication and check the figure. Recognize rounding, distinguish the mean and request original records for the unresolved discrepancy. Do not select a single definitive score.
