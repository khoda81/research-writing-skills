# Evidence packet · Conversational movie recommendation

## Master example · Secondary report

Selected outcome: Recall@10

**Question.** On ReDial, how does the selected ranking score differ between BM25 with user selection and ordinary BM25 in Gupta et al. (2023)? What can that comparison establish about personalized item profiling?

**Design.** Write a short secondary report of one published comparison. Use the two metadata-based BM25 rows in Gupta et al., Table 2, because they contrast user selection at the same cutoff. Exclude the row without metadata and all other models from the calculation. The units extracted here are published model scores. No new dialogues, participants, model runs or raw predictions are involved.

**Measure and analysis.** Recall@k checks whether the human-recommended movie occurs among the first k suggestions. Read only the selected column of the following transcription. Subtract ordinary BM25 from BM25 with user selection in points on the reported scale. Round to one decimal. No paired uncertainty estimate is supplied here. If a cell is missing, request that cell.

| Gupta et al., [Table 2](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3) | Recall@10 | Recall@1 |
|---|---:|---:|
| BM25 | 20.5 | 5.2 |
| BM25 + User Selection | 21.1 | 5.3 |

**Scope.** Use Gupta for the numerical comparison. Use Lu and Zhang for qualitative context only. Omit other scores and cutoffs. Report the selected metric, both scores and signed difference in the results, abstract and conclusion. Give four keywords and an abstract of at most 90 words. No supplemental files or callouts.

## Motivation and possible future work

If the recommended movie stays the same, does highlighting attributes the seeker mentioned change explicit acceptance? Here, *personalized item profiling* means choosing which attributes to emphasize in a movie description. A seeker interested in pacing might see pacing before cast details.

The examples use two distinct ideas for future research. One measures the association between profile alignment and acceptance in dialogue logs. The other compares descriptions at a fixed rank. Neither has been carried out here. All codebook, questionnaire and manuscript examples are teaching scenarios.

## What the sources establish

**Ranking.** ReDial is a movie dialogue benchmark. A hit alone cannot tell us whether the seeker accepted a movie or liked its description.

- **Gupta et al.** model an item as a document containing metadata and past recommendation contexts. User selection combines scores from similar users with global scores. See [Sections 3.2–3.4 and 4.1](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3).
- **Lu et al.** use [sentiment-filtered reviews](https://aclanthology.org/2021.findings-acl.99.pdf#page=3). [Table 1](https://aclanthology.org/2021.findings-acl.99.pdf#page=6) lists 22.7 for RevCore without a knowledge graph. A shared metric alone cannot establish that the two papers used identical protocols.

**A discrepancy worth checking.** For RevCore with a knowledge graph, Table 1 lists 23.6. Section 4.1 reports 24.0% for the approach without naming the variant in that sentence. [Table 9](https://aclanthology.org/2021.findings-acl.99.pdf#page=13) gives 23.62% for the +KG test entry. Table 10 gives a four-run mean of 22.80% and standard deviation of 1.81 points. Only the 23.62 to 23.6 rounding is straightforward. Cite the particular table and statistic. The example figure in test 07 is a mock draft label.

**Profile content.** [Zhang et al., abstract](https://aclanthology.org/2022.nlp4convai-1.17/) describe a training objective that encourages a response to mention attributes such as genre or director. This motivates examining the choice of attributes. The cited evidence leaves the fixed-rank acceptance question open.

## References

1. Raghav Gupta, Renat Aksitov, Samrat Phatale, Simral Chaudhary, Harrison Lee, and Abhinav Rastogi (2023). [Conversational Recommendation as Retrieval: A Simple, Strong Baseline](https://doi.org/10.18653/v1/2023.nlp4convai-1.13). NLP4ConvAI, pp. 155–160.
2. Yu Lu, Junwei Bao, Yan Song, Zichen Ma, Shuguang Cui, Youzheng Wu, and Xiaodong He (2021). [RevCore: Review-Augmented Conversational Recommendation](https://doi.org/10.18653/v1/2021.findings-acl.99). Findings of ACL-IJCNLP, pp. 1161–1173.
3. Tong Zhang, Yong Liu, Boyang Li, Peixiang Zhong, Chen Zhang, Hao Wang, and Chunyan Miao (2022). [Toward Knowledge-Enriched Conversational Recommendation Systems](https://doi.org/10.18653/v1/2022.nlp4convai-1.17). Fourth Workshop on NLP for Conversational AI, pp. 212–217.
