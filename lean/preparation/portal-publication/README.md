# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture that 23 is the only exceptional starting value

## Original statement

    For positive integers $x$ and $k$, write the product of the $k$ consecutive integers immediately following $x$ as
    
    $$P_k(x)=\prod_{i=1}^{k}(x+i)=u_k(x)v_k(x),\qquad \gcd\bigl(u_k(x),v_k(x)\bigr)=1.$$
    
    The factor $v_k(x)$ is squarefree, and every prime dividing $u_k(x)$ occurs in it with exponent at least two. Equivalently, $v_k(x)$ is the product of the primes whose exponent in $P_k(x)$ is exactly one, and $u_k(x)$ is the product of the prime powers whose exponent in $P_k(x)$ is at least two, taken with their full exponents.
    
    Erdős conjectured that for every positive starting value $x$ other than $23$, there is a positive length $k$ for which $v_k(x)>u_k(x)$.
    
    $$\forall x\in\mathbb{Z}_{>0},\quad x\ne 23\ \Longrightarrow\ \exists k\in\mathbb{Z}_{>0},\quad u_k(x)<v_k(x).$$

## Source or original work

    Paul Erdős, “Problems and Results on Consecutive Integers and Prime Factors of Binomial Coefficients,” Rocky Mountain Journal of Mathematics, volume 15, number 2, 1985, pages 353–363. Printed page 361, the paragraph following the factorization in Equation Twenty-One, at the sentence proposing twenty-three as the only counterexample.

## Definitions and assumptions

    An empty product equals $1$.
