# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mehrdad’s radius-three planar minimum core question

## Original statement

    Let $G_{2,3}$ be the graph on $\mathbb{Z}^2$ in which two distinct points $p$ and $q$ are adjacent if $\lVert p-q\rVert_\infty\le 3$. A core is a finite nonempty vertex set $S$ such that every $p\in S$ has at least as many neighbors in $S$ as outside $S$. Equivalently, with $B_3(p)=p+[-3,3]^2$, each $p\in S$ satisfies
    $$
    \lvert S\cap B_3(p)\rvert\ge 25.
    $$
    The closed-square count includes the center.
    
    What is the global minimum cardinality $c_{2,3}$ of a core of $G_{2,3}$? Is $c_{2,3}=388$, the global value proposed by Mehrdad? The paper gives a core with $388$ points and proves optimality among cores contained in a lattice translate of its prescribed zonotope $H_3$.

## Source or original work

    Navid Mehrdad, Minimum cores in lattice graphs: zonotope structure and quartic growth, arXiv version one, 6 October 2026. Section Seven, subsection Two, opening paragraph on page seventeen. Page twelve, the paragraph after Proposition Five dot Ten proposing a global value for radius three.

## Definitions and assumptions

    Minimize over all finite nonempty cores in the entire planar integer lattice. The admissible sets may have arbitrary convex hulls.
