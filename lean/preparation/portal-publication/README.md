# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does every positive even number occur in Gutkovskiy’s sequence with prime power partial sums?

## Original statement

    Does every positive even integer $k$ occur as $a(n)$ for some $n\ge1$ in Gutkovskiy’s greedy sequence with prime power partial sums?

## Source or original work

    Ilya Gutkovskiy recorded this conjecture in the May 29, 2017 entry. He also gave the initial terms, a worked example and a program.

## Definitions and assumptions

    Put $a(1)=1$. For each integer $n\ge 2$ write
    $$S_{n-1}=\sum_{j=1}^{n-1}a(j).$$
    Choose $a(n)$ as the least positive integer $k$ absent from $a(1),\ldots,a(n-1)$ such that $S_{n-1}+k=p^e$ for a prime $p$ and an integer $e\ge1$. Primes themselves qualify. Only terms after the seed use this test. For instance $a(5)=3$ gives $S_5=16=2^4$.
