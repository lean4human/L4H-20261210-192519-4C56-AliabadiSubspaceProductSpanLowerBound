# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Aliabadi’s subspace product-span lower bound (Conjecture 38)

## Original statement

    Let $K\subset L$ be a field extension and let $A,B$ be finite positive-dimensional $K$-subspaces of $L$. Suppose that for every $a,b\in L$ and every intermediate field $K\subsetneq M\subsetneq L$ with $[M:K]<\infty$,
    
    $$\dim_K(aM\cap A)+\dim_K(bM\cap B)\le [M:K]+1.$$
    
    Must every pair of $K$-subspaces $S\subseteq A$ and $T\subseteq B$ satisfy
    
    $$\dim_K\operatorname{span}_K\{st\mid s\in S,\ t\in T\}\ge\dim_K S+\dim_K T-1?$$

## Source or original work

    Mohsen Aliabadi, Conditions for matchability in groups and field extensions II, Discussiones Mathematicae General Algebra and Applications 45 (2025), 135–157. DOI 10.7151/dmgaa.1461. §5.1, Conjecture 38, printed p. 154 (PDF p. 20). The same conjecture is numbered 5.1 in arXiv:2309.14664.
    
    “Let $K\subset L$ be a field extension and $A,B\subset L$ be a $K$-subspace of $L$ of finite positive dimensions. Assume further that for every $a,b\in L$ and every nontrivial proper finite intermediate subfield $K\subset M\subsetneq L$, we have
    
    $$\dim_K(aM\cap A)+\dim_K(bM\cap B)\le [M:K]+1.$$
    
    Then for all $K$-subspaces $S\subset A$ and $T\subset B$, the following holds
    
    $$\dim_K\langle ST\rangle\ge\dim_K S+\dim_K T-1.$$”

## Definitions and assumptions

    For $c\in L$, $cM=\{cm\mid m\in M\}$ is a $K$-subspace, and $[M:K]$ is the dimension of $M$ over $K$. The scalars $a,b$ may be zero. Subspace inclusion allows equality. The product set $ST=\{st\mid s\in S,\ t\in T\}$ spans the $K$-subspace denoted by $\langle ST\rangle$ in §2.2 of the paper.

## Source attribution

Authors: Mohsen Aliabadi

Location: Mohsen Aliabadi, Conditions for matchability in groups and field extensions II, Discussiones Mathematicae General Algebra and Applications 45 (2025), 135–157. DOI 10.7151/dmgaa.1461. §5.1, Conjecture 38, printed p. 154 (PDF p. 20). The preprint version is §5.1, Conjecture 5.1, arXiv:2309.14664v3 (HTML anchor S5.Thmtheorem1). The notation comes from §2.2.

The pinned TrureTuring theorem D5.S3.Factorization.Galois.AliabadiSubspaceProductRefutation.result refutes the whole original conjecture. In a degree-seven extension of the rationals the intermediate-field premise is vacuous, and the product span of the chosen five-dimensional subspaces has dimension at most seven, below the proposed lower bound of nine. The fixed Lean source and blueprint are at commit 5f1bb01d92f79c036c93b564d2a7931573620ef4. The dossier links preregistration #23409.

Previous manuscript commit: `73cda101a3e4bc6ec984d78e4151b64abbddbb2a`

## 中文题面

设 $K\subset L$ 为域扩张，$A,B$ 是 $L$ 中有限维且维数为正的 $K$-子空间。假设对任意 $a,b\in L$ 及任意满足 $[M:K]<\infty$ 的中间域 $K\subsetneq M\subsetneq L$，都有

$$\dim_K(aM\cap A)+\dim_K(bM\cap B)\le [M:K]+1.$$

问任意一对 $K$-子空间 $S\subseteq A$ 和 $T\subseteq B$ 是否都满足

$$\dim_K\operatorname{span}_K\{st\mid s\in S,\ t\in T\}\ge\dim_K S+\dim_K T-1?$$
