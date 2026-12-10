# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Tebni's odd-prime congruence conjecture for OEIS A364822

## Original statement

    Define the sequence $a(n)$ for nonnegative integers $n$ by the exponential generating function
    $$
    \sum_{n=0}^{\infty} a(n)\frac{x^n}{n!}
    =\frac{\cosh x}{1-2\sinh x}.
    $$
    This identity is interpreted in the ring of formal power series over $\mathbb{Q}$, so $a(n)=n![x^n]\bigl(\cosh x/(1-2\sinh x)\bigr)$.
    
    Tebni conjectures that for every prime $p>2$, the coefficient $a(p)$ is an integer satisfying
    $$
    a(p)\equiv 2\pmod p.
    $$
    Equivalently, there exists $z\in\mathbb{Z}$ with $z=a(p)$ in $\mathbb{Q}$ and $z\equiv 2\pmod p$.

## Source or original work

    Mélika Tebni, OEIS A364822 (entry dated 7 November 2023), COMMENTS, first conjecture. Archived revision 25 as recorded in the TrureTuring problem archive.

## Definitions and assumptions

    $p$ is a natural number, $p$ is prime, and $p>2$. The formal series are $\cosh x=\sum_{k\ge0}x^{2k}/(2k)!$ and $\sinh x=\sum_{k\ge0}x^{2k+1}/(2k+1)!$. The series $1-2\sinh x$ has coefficient $1$ in degree zero and is invertible in $\mathbb{Q}[[x]]$.
