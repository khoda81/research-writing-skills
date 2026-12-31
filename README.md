# Research writing skills

## Run the complete example

The [master skill](10-master/SKILL.md) coordinates the nine section skills below. The only research input is [evidence.md](evidence.md). The example compares two published retrieval scores and asks what they tell us about personalized movie descriptions.

1. Extract the ZIP. Open the `research-writing-skills` folder containing this README in an AI assistant that can read local files.
2. Start a fresh conversation and send the following prompt.

   ```text
   Apply 10-master/SKILL.md. Read the nine SKILL.md files it links to.
   Use evidence.md as the only research input. Ignore tests and recorded
   examples. Return the full manuscript and the nine-step run log.
   ```

3. Check the first response against [Run A](10-master/test.md#run-a) and the [recorded manuscript and run log](10-master/example.md). Follow [Run B](10-master/test.md#run-b) in the same conversation to change the result, then [Run C](10-master/test.md#run-c) to withdraw evidence.

**For a chat without folder access**, open a terminal in the extracted folder on Linux, macOS or Git Bash. Run the following command and paste the entire contents of `prompt.md` into a fresh chat. The script assembles the instructions and evidence locally. The chat assistant performs the writing.

```sh
sh 10-master/run.sh > prompt.md
```

For another paper, replace the contents of a copy of `evidence.md` with that study's question, status, methods, sources, results, limitations, supplement inventory and writing rules. Keep unpublished data private.

## Evaluate an existing paper

In the extracted folder, send this request to a file-aware assistant. For your own paper, supply its manuscript and evidence in place of the two example files.

```text
Apply 10-master/SKILL.md in evaluation mode to the manuscript in
10-master/example.md before the Run log. Use only evidence.md for facts.
Apply all nine skills and return the review table. Leave the paper unchanged.
```

The [trial report](10-master/example.md#run-log) records each skill's input, output and use. The [withdrawal test](10-master/test.md#run-c) shows which claims are removed when evidence is missing.

## Run one section

Pick a section, open a fresh chat, paste its `SKILL.md` followed by just the **Sample input** from `test.md`, and ask the assistant to apply the skill. Compare the answer with **Recorded output** and **Expected checks**. Wording can vary.

| Section | What to watch for | Example |
|---|---|---|
| [01 · Title](01-title/SKILL.md) | A correlation presented as a cause | [Test](01-title/test.md) |
| [02 · Keywords](02-keywords/SKILL.md) | Synonyms, vague terms and irrelevant terms | [Test](02-keywords/test.md) |
| [03 · Abstract](03-abstract/SKILL.md) | A report with missing findings, then supplied findings | [Test](03-abstract/test.md) |
| [04 · Introduction](04-introduction/SKILL.md) | A gap without supporting literature | [Test](04-introduction/test.md) |
| [05 · Literature review](05-literature-review/SKILL.md) | Two methods with different reported scores | [Test](05-literature-review/test.md) |
| [06 · Methodology](06-methodology/SKILL.md) | An unspecified sampling procedure | [Test](06-methodology/test.md) |
| [07 · Results](07-results/SKILL.md) | Disagreement between prose, table and figure | [Test](07-results/test.md) |
| [08 · Conclusion](08-conclusion/SKILL.md) | A benchmark generalized to all users | [Test](08-conclusion/test.md) |
| [09 · Appendices](09-appendices/SKILL.md) | A missing questionnaire and a justified omission | [Test](09-appendices/test.md) |

The [evidence packet](evidence.md) documents the published sources. Each test includes the information it needs. Recorded outputs come from AI writing exercises. The research proposals are hypothetical and no new experiment was conducted.
