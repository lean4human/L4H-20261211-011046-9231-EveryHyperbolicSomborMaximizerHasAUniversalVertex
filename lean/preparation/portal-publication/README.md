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
    $
    \operatorname{HSO}(G)=\sum_{uv\in E(G)}\frac{\sqrt{d_G(u)^2+d_G(v)^2}}{\min\{d_G(u),d_G(v)\}},
    $
    where each unordered edge is counted once.
