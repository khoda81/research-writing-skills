# BM25 with and without user selection on ReDial — A secondary comparison of Recall@10

## Abstract

How does BM25 user selection relate to movie ranking on ReDial, and what does the comparison reveal about personalized item profiling? This report compares two published metadata-based BM25 scores from Gupta et al. (2023). Recall@10 was 21.1 with user selection and 20.5 with ordinary BM25, a difference of +0.6 points. The higher score indicates more frequent retrieval of the human-recommended movie. Whether emphasizing attributes a seeker mentioned changes acceptance at a fixed rank remains open.

## Keywords

Conversational movie recommendation, BM25 user selection, Recall@10, personalized item profiling

## Introduction

A movie recommender must decide which movie to suggest and how to describe it. For a seeker interested in pacing, a description could discuss pacing before the cast. This choice of which attributes to emphasize is personalized item profiling.

[Gupta et al. (2023, §§3.2–3.4 and 4.1)](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3) evaluate whether a ranking retrieves the human-recommended movie. [Zhang et al. (2022, abstract)](https://aclanthology.org/2022.nlp4convai-1.17/) address which attributes a response mentions. The evidence reviewed here leaves open whether emphasizing seeker preferences changes acceptance when the movie and rank stay fixed.

This report quantifies the ranking difference and examines what the measure can tell us about description choices. On ReDial, how does Recall@10 differ between BM25 with user selection and ordinary BM25 in Gupta et al. (2023)? What can that comparison establish about personalized item profiling?

## Literature review

### Ranking and description content

On ReDial, a movie dialogue benchmark, [Gupta et al. (2023, §§3.2–3.4 and 4.1)](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3) represent a movie as a document containing metadata and past recommendation contexts. User selection combines scores from similar users with global scores. [Lu et al. (2021, p. 3 of the PDF)](https://aclanthology.org/2021.findings-acl.99.pdf#page=3) instead draw on sentiment-filtered reviews. These approaches use different sources of information, and the supplied passages do not establish matching evaluation protocols.

[Zhang et al. (2022, abstract)](https://aclanthology.org/2022.nlp4convai-1.17/) describe a training objective that encourages responses to mention attributes such as genre or director. Mentioning an attribute and measuring a seeker's acceptance of the movie are distinct outcomes.

### Study position

The two metadata-based BM25 rows in [Gupta et al. (2023, Table 2)](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3) permit a comparison at a common cutoff within one study. That comparison can quantify a ranking difference while leaving the effect of profile content unresolved.

## Methodology

**Design.** This secondary report analyzed published model scores. Gupta et al. conducted the original evaluation.

**Sample and data.** The sample comprised both metadata-based BM25 rows in the supplied transcription of [Gupta et al. (2023, Table 2)](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3). These rows contrast user selection at the same cutoff. The row without metadata and all other models were excluded. The report involved no new dialogues, participants, model runs or raw predictions.

**Measures and procedure.** Recall@10 checks whether the human-recommended movie appears among the first ten suggestions. The extraction paired the Recall@10 entry in each eligible row with its model label.

**Analysis.** The comparison subtracted the ordinary BM25 score from the user-selection score and rounded the difference to one decimal place in points on the reported scale. Both entries were present. A missing entry would require the original cell before calculation.

**Replication limits.** The two published cells suffice to repeat the subtraction. The supplied record includes no paired uncertainty estimate, so the comparison is descriptive.

## Results

[Gupta et al. (2023, Table 2)](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3) report ReDial Recall@10 of 21.1 for BM25 with user selection and 20.5 for ordinary BM25. The signed difference was +0.6 points.

## Conclusion

In Gupta et al.'s ReDial comparison, Recall@10 was 21.1 for BM25 with user selection and 20.5 for ordinary BM25, a difference of +0.6 points. The higher score indicates more frequent retrieval of the human-recommended movie within the first ten suggestions. Without paired uncertainty, the precision of the difference remains unknown. Retrieval alone cannot establish whether a seeker liked the description or accepted the movie. A future study could hold the movie and rank fixed, vary which attributes the description emphasizes and record explicit acceptance.

## References

- Gupta, R., Aksitov, R., Phatale, S., Chaudhary, S., Lee, H., & Rastogi, A. (2023). [Conversational Recommendation as Retrieval: A Simple, Strong Baseline](https://doi.org/10.18653/v1/2023.nlp4convai-1.13). NLP4ConvAI, 155–160. [§§3.2–3.4, §4.1 and Table 2](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3).
- Lu, Y., Bao, J., Song, Y., Ma, Z., Cui, S., Wu, Y., & He, X. (2021). [RevCore: Review-Augmented Conversational Recommendation](https://doi.org/10.18653/v1/2021.findings-acl.99). Findings of ACL-IJCNLP, 1161–1173. [PDF p. 3](https://aclanthology.org/2021.findings-acl.99.pdf#page=3).
- Zhang, T., Liu, Y., Li, B., Zhong, P., Zhang, C., Wang, H., & Miao, C. (2022). [Toward Knowledge-Enriched Conversational Recommendation Systems](https://doi.org/10.18653/v1/2022.nlp4convai-1.17). Fourth Workshop on NLP for Conversational AI, 212–217. [Abstract](https://aclanthology.org/2022.nlp4convai-1.17/).

---

# Run log

This trial used [one evidence file](../evidence.md) and the nine skills in execution order. Each output below summarizes the corresponding part of the manuscript above.

| Step and skill | Input | Output | Used in | Check |
|---|---|---|---|---|
| 1 · 05 Literature review | Question and three source records | Ranking evidence leaves acceptance at a fixed rank unresolved. | 04, literature review | No comparison across unmatched studies. |
| 2 · 04 Introduction | Motivation and 05 | How does reported ReDial Recall@10 differ with and without user selection, and what can that establish about profiling? | 06, 07, 08, 03 | Question separates ranking from acceptance. |
| 3 · 06 Methodology | 04 and Gupta Table 2 | Extract the two metadata-based BM25 rows at the same cutoff and subtract the baseline. | 07, 08, 03 | No new experiment or paired uncertainty estimate. |
| 4 · 07 Results | 04, 06 and selected cells | Recall@10 with user selection minus ordinary BM25 equals 21.1 − 20.5 = +0.6 points. | 08, 03 | Both values match their row labels. |
| 5 · 08 Conclusion | 04, 06 and 07 | Higher reported retrieval leaves the effect of profile wording on acceptance open. | 03, 01 | No causal or significance claim. |
| 6 · 03 Abstract | 04, 06, 07 and 08 | A secondary comparison reports 21.1 versus 20.5, +0.6 points, with the acceptance question open. | 01, 02, front matter | 75 words. Scores and scope match the body. |
| 7 · 01 Title | Body and 03 | BM25 with and without user selection on ReDial — A secondary comparison of Recall@10 | 02, manuscript heading | Identifies scope and design. |
| 8 · 02 Keywords | 01, 03 and 06 | Conversational movie recommendation, BM25 user selection, Recall@10, personalized item profiling | Front matter, 09 final review | Four distinct terms. |
| 9 · 09 Appendices | Full draft and empty inventory | Omit appendices. | Final assembly | No callouts or supporting files. |

## When a finding was withdrawn

After switching to Recall@1, the [third turn](test.md#run-c) withdrew the user-selection score. The methods marked subtraction pending. Results, conclusion and abstract were blocked. The title signaled a partial report. The introduction and review described the intended comparison. Keywords and the appendix decision remained valid. The assistant requested the exact missing Table 2 cell.
