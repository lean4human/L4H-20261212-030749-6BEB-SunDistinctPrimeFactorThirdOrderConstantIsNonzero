# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is Sun’s constant for the third-order distinct prime factor sum nonzero?

## Original statement

    Set $z=-e^{2\pi i/3}=(1-i\sqrt{3})/2$. For real $x\ge 2$ put
    $$
    V_3(x)=\sum_{\substack{n\in\mathbb Z_{>0}\\ n\le x}}\frac{z^{\omega(n)}}{n},
    \qquad
    \mathcal F(z)=\frac{1}{\Gamma(1+z)}
    \prod_{p\ \mathrm{prime}}\left(1+\frac{z}{p-1}\right)\left(1-\frac1p\right)^z.
    $$
    The constant term in the first line of Sun’s equation (1.16) is
    $$
    c_3=\lim_{x\to+\infty}\left(V_3(x)-\mathcal F(z)(\log x)^z\right).
    $$
    Is $c_3\ne 0$?

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, thirteenth arXiv version, 2016, Remark One dot Three on page six.

## Definitions and assumptions

    Here $\omega(n)$ counts distinct prime divisors, with $\omega(1)=0$, and $\Gamma$ is the gamma function. Use the natural logarithm and interpret each positive real base $a$ raised to a complex power as $a^z=\exp(z\log a)$. The Euler product runs over all primes. Sun’s equation (1.16) supplies the existence of the limit with an error of order $(\log x)^{-1/2}$.
