# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Uniform prime-square approximation for the local Euler-product moment

## Original statement

    Let $e_p(0)=1$ and, for $a\ge1$, define
    $$
    e_p(a)=\frac{p+3a(p-1)}{2[p+a(p-1)]}.
    $$
    Let
    $$
    m_p(s)=\left(1-\frac1p\right)\sum_{a=0}^{\infty}\frac{e_p(a)^s}{p^a},
    \qquad c=\frac12\log(7/6),\qquad P=e^{cs}.
    $$
    
    For every fixed $B>2$ and every sufficiently small fixed $\delta>0$, does
    $$
    \log m_p(s)=\log\left(1+\frac{P^2}{p^2}\right)+o(1)
    $$
    hold as $s\to+\infty$, uniformly over primes $p\equiv1\pmod4$ with $P^{1-\delta}<p\le BP$? The frozen target uses the explicit sufficient range $0<\delta<1-c_3/c$, where $c_3=\log(5/4)/3$. Uniformity means that, for each $\varepsilon>0$, a single real threshold $S$ makes the absolute logarithmic error less than $\varepsilon$ for all real $s\ge S$ and all primes in that window.
    
    The proposed approach uses $e_p(a)\le g(a)=(3a+1)/(2(a+1))$ for positive integers $a$, a bound $\log g(a)\le c_3a$ for integers $a\ge3$ with $c_3<c$, and the identity $e_p(1)=1-1/(4p-2)$. Explain whether the resulting bound on the full tail justifies the logarithmic approximation and what uniform estimates are needed for the retained terms and prefactor.
    
    > Question: Does this argument establish the stated uniform approximation? In particular, is the bound on the entire sum over $a\ge3$ sufficient, or is additional uniform control required when taking logarithms of the local factors?
    
    Original question quoted verbatim from MathOverflow revision one by [unkown](https://mathoverflow.net/users/601209/unkown), under [CC BY-SA 4.0](https://creativecommons.org/licenses/by-sa/4.0/). [Fixed revision](https://mathoverflow.net/revisions/516091/1).

## Source or original work

    unkown. Uniform dominance of a prime-square term in an Euler-product moment. MathOverflow question 516091, revision one, posted 16 October 2026.

## Definitions and assumptions

    The moment parameter $s$ is positive and real. The summation index $a$ runs through all nonnegative integers. The constants $\delta$ and $B$ are fixed before taking the limit.
