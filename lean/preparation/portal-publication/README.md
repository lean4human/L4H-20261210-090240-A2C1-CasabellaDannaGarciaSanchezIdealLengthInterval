# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Factorization lengths of normalized ideals (Casabella–D’Anna–García-Sánchez, Question 6.4)

## Original statement

    For every numerical semigroup $S$ and every normalized ideal $I\in\mathcal{I}_0(S)$, let $L_S(I)$ be the set of lengths of all factorizations of $I$ into irreducible normalized ideals. Is $L_S(I)$ always an interval of nonnegative integers? In other words, if $a,c\in L_S(I)$ and $b\in\mathbb{N}_0$ satisfies $a\le b\le c$, must $b$ belong to $L_S(I)$?

## Source or original work

    Laura Casabella, Marco D’Anna, and Pedro A. García-Sánchez, “Apéry Sets and the Ideal Class Monoid of a Numerical Semigroup,” arXiv:2302.09647v2 (22 February 2023). Journal DOI 10.1007/s00009-023-02550-8. §6, Question 6.4, final sentence, printed and PDF p. 19, “Is this set of lengths an interval?”

## Definitions and assumptions

    A numerical semigroup is an additive submonoid $S$ of $\mathbb{N}_0$ with finite complement. A normalized ideal is a set $I\subseteq\mathbb{N}_0$ with $0\in I$ and $I+S=I$, where $A+B=\{a+b\mid a\in A,\ b\in B\}$ is Minkowski addition.
    
    Following Lemma 5.4, a normalized ideal $J$ is irreducible if $J\ne S$ and there are no $A,B\in\mathcal{I}_0(S)\setminus\{S,J\}$ with $A+B=J$. A factorization is a finite sum of such ideals. Its length is the number of summands, with repetitions allowed. The empty sum is $S$.
