---
permalink: /
title: ""
excerpt: ""
author_profile: true
redirect_from: 
  - /about/
  - /about.html
---

{% if site.google_scholar_stats_use_cdn %}
{% assign gsDataBaseUrl = "https://cdn.jsdelivr.net/gh/" | append: site.repository | append: "@" %}
{% else %}
{% assign gsDataBaseUrl = "https://raw.githubusercontent.com/" | append: site.repository | append: "/" %}
{% endif %}
{% assign url = gsDataBaseUrl | append: "google-scholar-stats/gs_data_shieldsio.json" %}

<span class='anchor' id='about-me'></span>

I am an undergraduate student majoring in **Big Data Management and Application** at South China University of Technology, Guangzhou, China. 

My research interests focus on graph neural networks, structural and spectral graph learning, and scalable graph representation learning. 

More recently, I have been working on agentic data and data analytics with LLMs, aiming to develop more robust data agents and enhance the capabilities of LLMs in understanding and processing complex data structures.
<!-- I am particularly interested in designing efficient structural message passing operators and hierarchical graph modeling methods for large-scale graphs. 
I am currently engaged in research projects and preparing manuscripts for submission to machine learning and data mining conferences. -->


<!-- My research interest includes neural machine translation and computer vision. I have published more than 100 papers at the top international AI conferences with total <a href='https://scholar.google.com/citations?user=DhtAFkwAAAAJ'>google scholar citations <strong><span id='total_cit'>260000+</span></strong></a> (You can also use google scholar badge <a href='https://scholar.google.com/citations?user=DhtAFkwAAAAJ'><img src="https://img.shields.io/endpoint?url={{ url | url_encode }}&logo=Google%20Scholar&labelColor=f6f6f6&color=9cf&style=flat&label=citations"></a>). -->


# 🔥 News
- *2026.10*: 🎉 Awarded the **National Scholarship** (Undergraduate) for the 2025–2026 academic year.
- *2026.09*: 📄 One paper got accepted by **NeurIPS 2026**.
- *2026.09*: 📄 One paper got accepted by ACM **TKDD**.
- *2026.05*: 🚀 Launched the [BDMA Wiki](https://trilliverse.github.io/scut-bdma-wiki/), a collaborative knowledge base for major **B**ig **D**ata **M**anagement and **A**pplication.
- *2025.10*: 🏅 Achieved a Bronze Medal in the 2025 **ICPC** Asia Regional Contest.

# 📝 Publications 

<div class='paper-box'><div class='paper-box-image'><div><div class="badge">NeurIPS 2026</div><img src='images/paper/HierarchicalSP.png' alt="sym" width="100%"></div></div>
<div class='paper-box-text' markdown="1">

[S&P: Towards Scalable and Powerful Graph Learning with Hierarchical Structural Acquisition](https://openreview.net/forum?id=SlDtKO7Xq7)

Mingqi Yang, **Zhaoyu Liu**, Wenjie Feng

[**Repo**](https://github.com/trilliverse/HierarchicalSP)
- S&P: A hierarchical graph learning framework bridging GNN expressiveness and scalability.
</div>
</div>

<div class='paper-box'><div class='paper-box-image'><div><div class="badge">TKDD 2026</div><img src='images/paper/FairFormer.png' alt="sym" width="100%"></div></div>
<div class='paper-box-text' markdown="1">

[Fair Graph Learning Needs Expressiveness: Rethinking Fairness from the Spectral Perspective](https://dl.acm.org/doi/10.1145/3848028)

Mingqi Yang, **Zhaoyu Liu**

[**Repo**](https://github.com/qslim/expressive-fair-learning)
- FairFormer: Fair graph learning with universal spectral expressiveness and lightweight logit-space decorrelation.
</div>
</div>

<!-- <div class='paper-box'><div class='paper-box-image'><div><div class="badge">TKDD 2026</div><img src='images/template/500x300.png' alt="sym" width="100%"></div></div>
<div class='paper-box-text' markdown="1">

[Fair Graph Learning Needs Expressiveness: Rethinking Fairness from the Spectral Perspective](https://dl.acm.org/doi/10.1145/3848028)

Mingqi Yang, **Zhaoyu Liu**

[**Project**](https://scholar.google.com/citations?view_op=view_citation&hl=zh-CN&user=DhtAFkwAAAAJ&citation_for_view=DhtAFkwAAAAJ:ALROH1vI_8AC) <strong><span class='show_paper_citations' data='DhtAFkwAAAAJ:ALROH1vI_8AC'></span></strong>
- Lorem ipsum dolor sit amet, consectetur adipiscing elit. Vivamus ornare aliquet ipsum, ac tempus justo dapibus sit amet. 
</div>
</div> -->

<!-- - [Lorem ipsum dolor sit amet, consectetur adipiscing elit. Vivamus ornare aliquet ipsum, ac tempus justo dapibus sit amet](https://github.com), A, B, C, **CVPR 2020** -->

# 🏅 Honors and Awards
- *2026.10* **National Scholarship** (Undergraduate), China, Academic Year 2025–2026.
- *2025.10* Bronze Medal, The 2025 **ICPC** Asia Chengdu Regional Contest.
- *2025.10* **National Scholarship** (Undergraduate), China, Academic Year 2024–2025.
- *2024.10* **National Scholarship** (Undergraduate), China, Academic Year 2023–2024.
- *2024.11* First Prize, The Chinese Mathematics Competitions for College Students.
- *2022.10* First Prize, Preliminary Round, The 36th Chinese Chemistry Olympiad (CChO).


# 📖 Education
- *2023.09 - Present*, Undergraduate, South China University of Technology, Guangzhou, China. 
- *2020.09 - 2023.07*, High School Diploma, Xuzhou No.1 High School, Xuzhou, China.

<!-- # 💬 Invited Talks -->

# 💻 Internships
- *2026.02 - Present*, **Research Intern**, [Database Research Group](https://dbgroup.cs.tsinghua.edu.cn/ligl/), Tsinghua University, Beijing, China.
Working under the supervision of Professor [Guoliang Li](https://dbgroup.cs.tsinghua.edu.cn/ligl/), focusing on agentic data and unstructured data analytics with LLMs.

- *2025.01 - 2026.02*, **Research Intern**, Graph Learning Group, South China University of Technology, Guangzhou, China.
Working under the supervision of Assistant Professor [Mingqi Yang](https://qslim.github.io/), focusing on spectral graph learning.