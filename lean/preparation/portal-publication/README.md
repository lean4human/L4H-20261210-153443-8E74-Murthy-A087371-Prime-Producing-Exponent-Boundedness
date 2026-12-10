# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Murthy’s boundedness conjecture for the least prime-producing exponent in OEIS A087371

## Original statement

    For each positive integer $n$, let $a(n)$ be the least positive integer $k$ for which $10^k+2n-1$ is prime and strictly greater than $10$. If no such $k$ exists, set $a(n)=0$. 
    
    Murthy conjectured that there is a single $M\in\mathbb{N}$ such that $a(n)<M$ for every $n\ge 1$.

## Source or original work

    Amarnath Murthy, OEIS A087371, revision 7, COMMENTS (%C), “There exists a finite $M$ such that $a(n)<M$ for all $n$.” NAME (%N) defines the sequence and OFFSET (%O) starts it at one.

## Definitions and assumptions

    The index starts at $n=1$, so $2n-1$ is the $n$th positive odd integer. At $k=0$, the candidate is $2n$, which cannot be prime and greater than $10$. The bound applies also to indices with $a(n)=0$.
