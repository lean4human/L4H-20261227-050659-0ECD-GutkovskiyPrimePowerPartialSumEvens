# Does every positive even number occur in Gutkovskiy’s sequence with prime power partial sums?

## Original statement

Does every positive even integer $k$ occur as $a(n)$ for some $n\ge1$ in Gutkovskiy’s greedy sequence with prime power partial sums?

## Source or original work

Ilya Gutkovskiy recorded this conjecture in the May 29, 2017 entry. He also gave the initial terms, a worked example and a program.

## Definitions and assumptions

Put $a(1)=1$. For each integer $n\ge 2$ write
$$S_{n-1}=\sum_{j=1}^{n-1}a(j).$$
Choose $a(n)$ as the least positive integer $k$ absent from $a(1),\ldots,a(n-1)$ such that $S_{n-1}+k=p^e$ for a prime $p$ and an integer $e\ge1$. Primes themselves qualify. Only terms after the seed use this test. For instance $a(5)=3$ gives $S_5=16=2^4$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Ilya Gutkovskiy on even numbers in a greedy sequence with prime power partial sums

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A287/A287662.seq

Paper 6b3084df1b01c77386ce06e8 / 5 / root

SHA-256: b9a7ebeaf26b1adf70a9075e2de74bf4a037fe7d2dbd3029e23679067b64071b

Ilya Gutkovskiy, OEIS A287662, revision four, lines five and six, the rule and the conjecture about even values.

%N A287662 a(n) is the smallest positive integer not already in sequence such that a(1) + ... + a(n) is a prime power, with a(1) = 1.
%C A287662 It appears that the sequence contains all even numbers.
