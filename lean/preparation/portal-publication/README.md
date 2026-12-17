# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Multiples of upper-half primes in every interval of linear length

## Original statement

    For each integer $n\ge 2$, let $P_n$ be the set of primes $p$ with $n<2p$ and $p\le n$. Does there exist a positive integer $C$ such that for every integer $n\ge 2$ and every positive integer $m$, the following inequality holds?
    
    $$\bigl|\{a\in\mathbb{N}\mid m<a\le m+Cn,\ \exists p\in P_n,\ p\mid a\}\bigr|\ge |P_n|.$$

## Source or original work

    Paul Erdős and Carl Pomerance. Matching the natural numbers up to n with distinct multiples in another interval. Indagationes Mathematicae 42 / Proceedings A 83(2) (1980), pp. 147–161. Section 6 (Other Problems), printed p. 160 (PDF p. 14), first question in the paragraph beginning “Related to these questions”, immediately after the discussion of (19) and (20). Printed p. 147 gives the half-open interval convention for positive integer starts.

## Definitions and assumptions

    The same $C$ works for every $n$ and $m$. The eligible prime range is $(n/2,n]$. Each integer in $(m,m+Cn]$ divisible by at least one eligible prime is counted once, even if several eligible primes divide it. A single eligible prime can account for several distinct integers.
