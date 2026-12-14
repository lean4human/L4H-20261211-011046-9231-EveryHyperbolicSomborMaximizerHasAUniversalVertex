# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A universal vertex in every hyperbolic Sombor maximizer

## Original statement

    For every order $n$ and cyclomatic number $\ell\ge 1$, let $\mathcal{G}_{n,\ell}$ be the class of finite connected simple graphs of order $n$ and cyclomatic number $\ell$. Is it true that every graph $G\in\mathcal{G}_{n,\ell}$ with $\operatorname{HSO}(G)\ge \operatorname{HSO}(H)$ for every $H\in\mathcal{G}_{n,\ell}$ has a vertex adjacent to every other vertex of $G$?

## Source or original work

    Abeer M. Albalahi, Shibsankar Das, Akbar Ali, Jayjit Barman, Amjad E. Hamza. On the hyperbolic Sombor index and its counterpart. Discrete Mathematics Letters 16 (2025), 108–115. DOI 10.47443/dml.2025.176. Conjecture 4.1 in Section 4, page 115, specifically its hyperbolic Sombor maximization assertion. The index is defined on page 109 and the cyclomatic number on page 115.

## Definitions and assumptions

    The parameters $n$ and $\ell$ are natural numbers. The order is the number of vertices, and the cyclomatic number is the minimum number of edges whose deletion makes the graph acyclic. For a graph $G$, write $d_G(u)$ for the degree of vertex $u$. Its hyperbolic Sombor index is
    
    $$
    \operatorname{HSO}(G)=\sum_{uv\in E(G)}\frac{\sqrt{d_G(u)^2+d_G(v)^2}}{\min\{d_G(u),d_G(v)\}},
    $$
    
    where each unordered edge is counted once.

## Source attribution

Authors: Abeer M. Albalahi, Shibsankar Das, Akbar Ali, Jayjit Barman, Amjad E. Hamza

Location: Conjecture 4.1 in Section 4 on page 115, the hyperbolic Sombor maximization assertion.

Abeer M. Albalahi, Shibsankar Das, Akbar Ali, Jayjit Barman and Amjad E. Hamza jointly proposed this assertion in their 2025 article.

Previous manuscript commit: `66593f8c0130e5df0a023fde1212b9d503b50334`

## 中文题名

每个双曲 Sombor 指数最大化图中的全邻顶点

## 中文题面

对任意阶数 $n$ 和圈秩 $\ell\ge 1$，令 $\mathcal{G}_{n,\ell}$ 为所有阶数为 $n$、圈秩为 $\ell$ 的有限连通简单图组成的类。若图 $G\in\mathcal{G}_{n,\ell}$ 对每个 $H\in\mathcal{G}_{n,\ell}$ 都满足 $\operatorname{HSO}(G)\ge \operatorname{HSO}(H)$，那么 $G$ 是否必有一个顶点与其余每个顶点相邻？

## 中文假设

参数 $n$ 和 $\ell$ 都是自然数。阶数是顶点的个数，圈秩是使图变成无圈图所需删除的最少边数。对图 $G$，记顶点 $u$ 的度数为 $d_G(u)$。其双曲 Sombor 指数为

$$
\operatorname{HSO}(G)=\sum_{uv\in E(G)}\frac{\sqrt{d_G(u)^2+d_G(v)^2}}{\min\{d_G(u),d_G(v)\}},
$$

其中每条无向边恰计一次。
