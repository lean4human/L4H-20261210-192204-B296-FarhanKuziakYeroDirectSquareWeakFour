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

    Mohammad Farhan, Dorota Kuziak and Ismael G. Yero, The weak k-metric dimension of the direct product of complete graphs, arXiv:2605.22307v1 (2026), DOI 10.48550/arXiv.2605.22307. Section Three, page ten, the paragraph immediately after the proof of Theorem Three dot Three. Restated in the first item of Section Six on page eighteen.

## Definitions and assumptions

    Take an integer $n\ge 4$ and let $G=K_n\times K_n$ be the direct product of two copies of the complete graph of order $n$. Its vertices are $[n]\times[n]$, where $[n]=\{1,\ldots,n\}$, and two vertices are adjacent exactly when both coordinates differ. Let $d_G$ be the shortest-path distance in $G$. A vertex subset $S$ is weak $4$-resolving if for every pair of distinct vertices $x,y$,
    
    $$\sum_{w\in S}|d_G(x,w)-d_G(y,w)|\ge 4.$$
    
    The weak $4$-metric dimension $\operatorname{wdim}_4(G)$ is the minimum cardinality of such a set $S$. For these orders the graph is connected and the full vertex set is weak $4$-resolving, so the minimum exists (Theorem 2.1 of the original paper).

## Source attribution

Authors: Mohammad Farhan, Dorota Kuziak, Ismael G. Yero

Location: Section Three, page ten, the paragraph immediately after the proof of Theorem Three dot Three. Restated in the first item of Section Six on page eighteen.

Farhan, Kuziak and Yero posed the exact-value question for every order of at least four. They proved an upper bound for orders of at least nine in Theorem Three dot Three. The cited TrureTuring theorem proves the exact value on the full range of the question by giving a set that attains it and a matching lower bound for every weak four resolving set.

Previous manuscript commit: `13788b206e6277d0af76b149c6340b74afe7c14c`

## 中文题面

对每个整数 $n\ge 4$，求 $K_n\times K_n$ 的弱 $4$-度量维数。具体而言，证明所引 TrureTuring 解答给出的公式

$$\operatorname{wdim}_4(K_n\times K_n)=2n+\left\lceil\frac{2n}{11}\right\rceil+\mathbf{1}_{\{n=5\}}.$$

其中 $\mathbf{1}_{\{n=5\}}$ 在 $n=5$ 时为 $1$，其余情形为 $0$。该公式也回答原文定理 3.3 给出的上界 $2n+1+\lfloor n/4\rfloor$ 对所有 $n\ge 9$ 是否总能取到等号。

## 中文来源说明

Mohammad Farhan、Dorota Kuziak、Ismael G. Yero，《The weak k-metric dimension of the direct product of complete graphs》，arXiv:2605.22307v1（2026），DOI 10.48550/arXiv.2605.22307。第三节第十页，紧接定理三点三证明的段落。第六节第十八页第一条再次提出。

## Mathematical value

The formula gives the weak four metric dimension of the direct product of two complete graphs of the same order, for every order of at least four. At order nine the exact value is twenty, below the original upper bound of twenty-one.

## 中文价值说明

该公式给出任意两个同阶完全图的直积在至少四阶时的弱四度量维数。九阶时的精确值为二十，低于原论文给出的上界二十一。
