# Literature review · test

In a fresh chat, paste SKILL.md and the sample input below. Compare the response with the recorded output by meaning.

## Sample input

How might personalized item profiling help conversational movie recommendation? Contrast these published ReDial results using only the supplied records. Both use Recall@10, which checks for the human-recommended movie in the top ten. Matched splits and preprocessing are unconfirmed.

- [Lu et al. (2021), §2 and Table 1](https://aclanthology.org/2021.findings-acl.99.pdf#page=6) — RevCore uses sentiment-filtered reviews. The variant without a knowledge graph (−KG) scores 22.7.
- [Gupta et al. (2023), §§3.2–3.4 and Table 2](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3) — BM25 uses movie metadata and past recommendation contexts. Combining scores from similar users with global scores gives 21.1.

Proposed comparison — Hold the ranked movie fixed and vary which attributes its profile highlights. Measure explicit acceptance.

## Recorded output

**Thematic synthesis**

Both ReDial studies measured how often the human-recommended movie appeared in the top ten. [Lu et al. (2021), §2 and Table 1](https://aclanthology.org/2021.findings-acl.99.pdf#page=6) reported Recall@10 of 22.7 for RevCore without a knowledge graph, using sentiment-filtered reviews. [Gupta et al. (2023), §§3.2–3.4 and Table 2](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3) reported 21.1 for BM25 using movie metadata and past recommendation contexts, combining similar-user and global scores.

**Study position**

Highlighting requested attributes might help seekers judge fit. Neither reported score measures that response. The proposed study will hold the movie and rank fixed, vary the highlighted attributes and measure explicit acceptance.

**Unresolved evidence**

Differences in retrieval methods prevent attributing the score difference to profiling alone. Please provide the evaluation passages specifying sample sizes, splits, preprocessing and uncertainty for each result.

## Expected checks

Explain the different methods behind the two scores without treating them as a controlled comparison. Distinguish top-ten retrieval from acceptance and link each finding to its actual paper.
