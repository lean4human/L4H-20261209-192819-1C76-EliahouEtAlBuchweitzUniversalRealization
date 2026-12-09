# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Universal realization of Buchweitz sets by numerical semigroup gapsets (Eliahou et al., Question 4.3)

## Original statement

    For every finite set $T\subseteq\{2,3,\ldots\}$, including $T=\varnothing$, does there exist a numerical semigroup $S\subseteq\mathbb{N}_0$ whose gapset $G=\mathbb{N}_0\setminus S$ satisfies $\mathcal{B}(G)=T$? Such a gapset also realizes the finite-subset formulation of Question 4.3.

## Source or original work

    Shalom Eliahou, Juan Ignacio García-García, Daniel Marín-Aragón, Alberto Vigneron-Tenorio, The Buchweitz set of a numerical semigroup, arXiv:2011.09187v2 (24 November 2020), DOI 10.1007/s00574-022-00322-8. §4, Question 4.3, printed p. 12. Numerical semigroup gapset formulation.

## Definitions and assumptions

    Here $\mathbb{N}_0=\{0,1,2,\ldots\}$. A numerical semigroup is an additive submonoid of $\mathbb{N}_0$ with finite complement. For finite $A\subseteq\mathbb{N}_0$ and $n\ge 1$, $nA$ consists of the distinct sums of exactly $n$ elements of $A$, with repetitions allowed among the summands. Set
    
    $$\beta_A(n)=|nA|-(2n-1)(|A|-1),\qquad \mathcal{B}(A)=\{n\in\mathbb{N}_0\mid n\ge 2,\ \beta_A(n)>0\}.$$
