# Evidence packet · Conversational movie recommendation

**Working question.** If the recommended movie stays the same, does highlighting attributes the seeker mentioned change explicit acceptance? Here, *personalized item profiling* means choosing which attributes to emphasize in a movie description. A seeker interested in pacing might see pacing before cast details.

The examples use two distinct ideas for future research. One measures the association between profile alignment and acceptance in dialogue logs. The other compares descriptions at a fixed rank. Neither has been carried out here. All codebook, questionnaire and manuscript examples are teaching scenarios.

## What the sources establish

**Ranking.** ReDial is a movie dialogue benchmark. Recall@10 checks whether the system places a human-recommended movie among its first ten suggestions. A hit alone cannot tell us whether the seeker accepted a movie or liked its description.

- **Gupta et al.** model an item as a document containing metadata and past recommendation contexts. User selection combines scores from similar users with global scores. [Sections 3.2–3.4 and Table 2](https://aclanthology.org/2023.nlp4convai-1.13.pdf#page=3) give Recall@10 of 20.5 for BM25 and 21.1 with user selection. The descriptive difference is 0.6 points on the reported scale.
- **Lu et al.** use [sentiment-filtered reviews](https://aclanthology.org/2021.findings-acl.99.pdf#page=3). [Table 1](https://aclanthology.org/2021.findings-acl.99.pdf#page=6) lists 22.7 for RevCore without a knowledge graph. A shared metric alone cannot establish that the two papers used identical protocols.

**A discrepancy worth checking.** For RevCore with a knowledge graph, Table 1 lists 23.6. Section 4.1 reports 24.0% for the approach without naming the variant in that sentence. [Table 9](https://aclanthology.org/2021.findings-acl.99.pdf#page=13) gives 23.62% for the +KG test entry. Table 10 gives a four-run mean of 22.80% and standard deviation of 1.81 points. Only the 23.62 to 23.6 rounding is straightforward. Cite the particular table and statistic. The example figure in test 07 is a mock draft label.

**Profile content.** [Zhang et al., abstract](https://aclanthology.org/2022.nlp4convai-1.17/) describe a training objective that encourages a response to mention attributes such as genre or director. This motivates examining the choice of attributes. The cited evidence leaves the fixed-rank acceptance question open.

## References

1. Raghav Gupta, Renat Aksitov, Samrat Phatale, Simral Chaudhary, Harrison Lee, and Abhinav Rastogi (2023). [Conversational Recommendation as Retrieval: A Simple, Strong Baseline](https://doi.org/10.18653/v1/2023.nlp4convai-1.13). NLP4ConvAI, pp. 155–160.
2. Yu Lu, Junwei Bao, Yan Song, Zichen Ma, Shuguang Cui, Youzheng Wu, and Xiaodong He (2021). [RevCore: Review-Augmented Conversational Recommendation](https://doi.org/10.18653/v1/2021.findings-acl.99). Findings of ACL-IJCNLP, pp. 1161–1173.
3. Tong Zhang, Yong Liu, Boyang Li, Peixiang Zhong, Chen Zhang, Hao Wang, and Chunyan Miao (2022). [Toward Knowledge-Enriched Conversational Recommendation Systems](https://doi.org/10.18653/v1/2022.nlp4convai-1.17). Fourth Workshop on NLP for Conversational AI, pp. 212–217.
