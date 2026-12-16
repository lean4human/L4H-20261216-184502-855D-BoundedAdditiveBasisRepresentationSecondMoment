# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bounded second moments of representation counts in additive bases (Erdős Problem 1192)

## Original statement

    For a set $A$ of positive integers, let $f_{A,r}(n)$ count the ordered $r$-tuples $(a_1,\ldots,a_r)$ of elements of $A$ such that $a_1+\cdots+a_r=n$.
    
    Is it true that for every integer $r\ge 2$ there exist a set $A$ of positive integers, a constant $C>0$ and a positive integer $N$ such that $f_{A,r}(n)>0$ for every integer $n\ge N$ and, for every positive integer $x$,
    $$
    \sum_{n=1}^{x} f_{A,r}(n)^2 \le Cx \,?
    $$

## Source or original work

    Paul Erdős, A survey of problems in combinatorial number theory, Annals of Discrete Mathematics 6 (1980), 89–115. Section 3, printed p. 99 (PDF p. 11), immediately after equation (10). See printed p. 98 (PDF p. 10) for the order-two counting convention and threshold.

## Definitions and assumptions

    Each representation uses exactly $r$ summands, and entries may repeat. For a fixed $r$, the same $A$ serves both conditions, and $C$ and $N$ may depend on $r$ and $A$. The constant $C$ is independent of $x$ and can be taken to be an integer by rounding up.
