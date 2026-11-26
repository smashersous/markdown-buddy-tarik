# Reflection

## CA-BDA400 Assignment 1 - Markdown Buddy

> **AI Assistance Declaration:** I used ChatGPT to assist with the organization and drafting of this reflection based on my actual project experience. Prompts used: See AI_Prompts_Appendix.md. I reviewed the content against the completed project activities and verification evidence. I am responsible for the accuracy and originality of this work.

---

## 1. AI-Assisted Learning and Documentation

### How did AI assistance contribute to the development of my project documentation and understanding of Markdown?

This assignment demonstrated how generative AI can support the development of professional, structured, and reproducible technical documentation.

I used ChatGPT and NotebookLM as complementary AI tools. ChatGPT assisted with project planning, synthetic dataset generation, R code drafting, spreadsheet formula drafting, technical guidance, and critical evaluation. NotebookLM was primarily used to develop, refine, and critique the README and R Markdown documentation using relevant reference materials.

Through this process, I developed a stronger understanding of:

- Markdown syntax and heading hierarchy.
- Professional GitHub README organization.
- R Markdown and YAML metadata.
- Executable and non-executable code blocks.
- Markdown tables and image references.
- Reproducible analytical documentation.
- GitHub repository organization and version control.

One of the most valuable outcomes was understanding the distinction between an analytical script and its accompanying documentation. While the R script performs the analytical operations, the R Markdown document explains the methodology and provides a reproducible presentation of the results.

This assignment demonstrated that effective documentation is an essential component of data analytics rather than an optional activity performed after the analysis.

---

## 2. Prompt Engineering and Critical Evaluation

### How did iterative prompting improve the quality of AI-generated documentation, and what limitations did I identify?

The assignment followed a structured three-stage prompting methodology:

1. Seed prompting.
2. Refinement prompting.
3. Critique and validation prompting.

The seed prompts established the initial documentation structure. Refinement prompts introduced specific requirements and corrected weaknesses. Critique prompts encouraged further technical evaluation and identification of remaining inconsistencies.

Across the README and R Markdown development stages, several issues were identified in the AI-generated responses, including:

- Incorrect transaction identifiers.
- Incorrect product names.
- Unsupported currency assumptions.
- Unverified additional analytical metrics.
- Inconsistent R variable names.
- Unnecessary duplication of analytical code.
- Incorrect executable code chunk configuration.
- Premature claims regarding completed verification activities.

These issues demonstrated that AI-generated content can appear professional and technically convincing while still containing factual or methodological errors.

A particularly important example involved an R Markdown code chunk that was described as executable but contained the option `eval=FALSE`. This prevented the analytical script from running during compilation. The issue was identified and corrected through iterative review.

The experience reinforced the importance of providing clear context, precise requirements, appropriate constraints, and explicit validation criteria when designing AI prompts.

I learned that effective prompt engineering is not simply about obtaining an immediate answer. It is an iterative process of communication, evaluation, correction, and improvement.

---

## 3. Verification, Ethical AI Use, and Professional Development

### How did I verify the project deliverables, maintain transparency regarding AI assistance, and apply these lessons to professional data analytics?

Verification was a central component of this project.

The analytical script was executed in RStudio, and the original synthetic dataset was independently processed in Google Sheets. The resulting summary metrics, category revenues, product revenues, and product quantities were compared.

The verification process included:

- Dataset structure and data type inspection.
- Missing value and duplicate identifier checks.
- Validation of positive quantities and unit prices.
- Independent spreadsheet calculations.
- Reconciliation of R and Google Sheets results.
- AI-assisted transaction spot-checks reviewed and confirmed by the student.
- GitHub README rendering inspection.
- R Markdown HTML compilation.
- Executable R code chunk verification.
- Markdown table and chart rendering inspection.

The analytical results matched across RStudio and Google Sheets.

Although the instructor's prescribed verification sequence identifies Google Sheets as the primary calculation environment, this project executed the R analysis first and subsequently used Google Sheets for independent verification. This difference was documented transparently.

Ethical AI use also required accurate disclosure of the contributions made by each AI tool. AI assistance extended beyond documentation formatting to include synthetic dataset generation, analytical code drafting, spreadsheet formula drafting, and technical review.

The experience demonstrated that transparency, reproducibility, and human oversight are essential when incorporating AI into analytical workflows.

In future professional projects, I intend to apply the following principles:

- Define clear analytical and documentation requirements.
- Maintain accurate records of AI contributions.
- Independently verify important analytical results.
- Avoid accepting unsupported AI-generated assumptions.
- Maintain organized and reproducible project repositories.
- Ensure that final deliverables are technically accurate and professionally presented.

The most important lesson from this assignment is that AI can accelerate analytical and documentation workflows, but accountability for the accuracy, integrity, and quality of the final deliverable remains with the analyst.

---

## Conclusion

This assignment combined R programming, Markdown documentation, prompt engineering, numerical verification, and GitHub repository management into a single practical workflow.

It strengthened my understanding of how AI-assisted productivity can be combined with critical thinking, technical validation, transparency, and professional responsibility.

The knowledge and experience gained through this assignment will support my continued development as a data analytics professional.