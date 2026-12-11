# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    No finite positive entropy for higher-dimensional finite-monoid cellular automata

## Original statement

    For every integer $D \ge 2$, every finite monoid $A$, and every cellular automaton $F$ on the full shift $A^{\mathbb{Z}^{D}}$ that preserves pointwise multiplication and the identity configuration, the conjecture asserts
    $$
    \neg\bigl(0 < H(F) < +\infty\bigr).
    $$
    Here $H(F)$ is the topological entropy of $F$ on the entire full shift.

## Source or original work

    Niccolò Castronuovo, Alberto Dennunzio, Jarkko Kari, and Luciano Margara. Topological Entropy of Group Cellular Automata is Effectively Computable. arXiv preprint, version one, 2026. In table Two, monoid row, strictly positive finite entropy column, printed page thirty-one, the authors conjecture that this class is empty.

## Definitions and assumptions

    Give $A$ the discrete topology and $A^{\mathbb{Z}^{D}}$ the product topology and pointwise monoid operation. The global map $F$ is continuous and commutes with every translation $\sigma^u$, where $(\sigma^u x)(z)=x(z+u)$. Equivalently it has a finite neighborhood $W\subseteq\mathbb{Z}^D$ and a local rule $f:A^W\to A$ with $F(x)(z)=f((x(z+w))_{w\in W})$. The global map is a unital monoid endomorphism. No commutativity, invertibility, or surjectivity is assumed.
    
    For $r\ge 0$ and $n\ge 1$ integral, put $B_r=\{-r,\ldots,r\}^{D}$. Let $N_F(r,n)$ count the distinct traces $(F^j(x)|_{B_r})_{0\le j<n}$ as $x$ ranges over the full shift. The topological entropy in the conjecture is
    $$
    H(F)=\lim_{r\to\infty}\limsup_{n\to\infty}\frac{\log N_F(r,n)}{n}.
    $$
