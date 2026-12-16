# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on the average number of planar pinned distances

## Original statement

    Do there exist a real constant $c>0$ and an integer $N\ge 2$ such that every such set with $n\ge N$ satisfies $$\sum_{x\in A}D_A(x)\ge \frac{cn^2}{\sqrt{\log n}}\,?$$ Here $\log$ is the natural logarithm. This is equivalent to asking whether the average of the counts $D_A(x)$ is at least $cn/\sqrt{\log n}$.

## Source or original work

    Paul Erdős, On Some Problems of Elementary and Combinatorial Geometry (1975), printed page 99, Section 1, the conjecture on the sum of the counts from all points.

## Definitions and assumptions

    Let $A\subseteq\mathbb{R}^2$ be a finite set of $n$ distinct points. Collinear and concyclic configurations are allowed. For each $x\in A$, define $D_A(x)=\bigl|\{\lVert x-y\rVert_2:y\in A,\ y\ne x\}\bigr|$. This counts distinct Euclidean distances from $x$ to the other points of $A$.
