# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Weak 4-metric dimension of complete graph direct squares (Farhan–Kuziak–Yero)

## Original statement

    Determine the exact weak $4$-metric dimension of $K_n\times K_n$ for every integer $n\ge 4$. In particular, prove the formula supplied by the cited TrureTuring solution:
    
    $$\operatorname{wdim}_4(K_n\times K_n)=2n+\left\lceil\frac{2n}{11}\right\rceil+\mathbf{1}_{\{n=5\}}.$$
    
    Here $\mathbf{1}_{\{n=5\}}$ equals $1$ at $n=5$ and $0$ otherwise. This also determines whether the upper bound $2n+1+\lfloor n/4\rfloor$ in Theorem 3.3 of the original paper is always sharp for $n\ge 9$.

## Source or original work

    Mohammad Farhan, Dorota Kuziak and Ismael G. Yero, The weak k-metric dimension of the direct product of complete graphs, arXiv:2605.22307v1 (2026), DOI 10.48550/arXiv.2605.22307. §3, p. 10, the paragraph following the proof of Theorem 3.3 (HTML anchor S3.p17.1). Restated in §6, p. 18, first bullet.

## Definitions and assumptions

    Take an integer $n\ge 4$ and let $G=K_n\times K_n$ be the direct product of two copies of the complete graph of order $n$. Its vertices are $[n]\times[n]$, where $[n]=\{1,\ldots,n\}$, and two vertices are adjacent exactly when both coordinates differ. Let $d_G$ be the shortest-path distance in $G$. A vertex subset $S$ is weak $4$-resolving if for every pair of distinct vertices $x,y$,
    
    $$\sum_{w\in S}|d_G(x,w)-d_G(y,w)|\ge 4.$$
    
    The weak $4$-metric dimension $\operatorname{wdim}_4(G)$ is the minimum cardinality of such a set $S$. For these orders the graph is connected and the full vertex set is weak $4$-resolving, so the minimum exists (Theorem 2.1 of the original paper).
