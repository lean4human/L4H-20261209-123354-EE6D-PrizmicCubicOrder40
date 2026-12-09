# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Prizmic’s Question 7.1 for cubic graphs on 40 vertices

## Original statement

    Let $\mathcal C$ be the class of finite simple connected cubic graphs on 40 vertices. For $G\in\mathcal C$, let
    $$
    W(G)=\sum_{\{u,v\}\in\binom{V(G)}{2}} d_G(u,v),
    \qquad
    D_{\min}=\min_{H\in\mathcal C}\operatorname{diam}(H).
    $$
    Here $d_G(u,v)$ is the shortest-path distance. Does there exist $G_*\in\mathcal C$ such that $W(G_*)\le W(H)$ for every $H\in\mathcal C$ and $\operatorname{diam}(G_*)\le D_{\min}+1$?

## Source or original work

    Mark Vladimir Prizmic, A cubic counterexample to the minimum-diameter conjecture for the Wiener index of regular graphs, arXiv:2612.04745v1 (2 December 2026). §7, p. 9, Question 7.1, specialized to degree 3 and order 40. Section 1, p. 1, defines the Wiener index. Section 2, p. 2, specifies the graph conventions.

## Definitions and assumptions

    The graphs are undirected, finite, simple, and connected, with exactly 40 vertices and degree 3 at every vertex. Each unordered pair of distinct vertices contributes once to $W$. Extremization is over the entire class $\mathcal C$, and ties for the least Wiener index are allowed.
