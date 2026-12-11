# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Silveira and Contreras Rojas’s question on connectivity for torsion groups with cyclic center

## Original statement

    Let $G$ be a torsion group with cyclic center $Z(G)$. Must its proper generalized power graph $\mathcal{P}_{\bullet}^{*}(G)$ be connected and have diameter at most $4$?

## Source or original work

    Danilo Silveira and Yerko Contreras Rojas, Generalized Power Graph of a group. ArXiv preprint 2611.17525v1, dated 12 November 2026. Section Four, Problem Four dot Three, on printed and PDF page nine. It refers to item two of Theorem Four dot Two, stated on page eight.

## Definitions and assumptions

    A torsion group is a group in which every element has finite order. The proper generalized power graph is undirected and has vertex set $G\setminus\{1\}$. Distinct vertices $x$ and $y$ are adjacent exactly when there are an integer $k\geq 1$ and elements $g_1,\ldots,g_k\in G$ such that
    
    $$
    y=(g_1^{-1}xg_1)\cdots(g_k^{-1}xg_k)
    \quad\text{or}\quad
    x=(g_1^{-1}yg_1)\cdots(g_k^{-1}yg_k).
    $$
    
    Each product is taken in the displayed order. Diameter is measured using shortest-path distances.
