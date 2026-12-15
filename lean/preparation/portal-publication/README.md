# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Strict order quasisymmetric functions distinguish tree posets

## Original statement

    Let $P$ and $Q$ be finite posets whose undirected Hasse graphs are trees. For each finitely supported function $m\colon\mathbb{Z}_{>0}\to\mathbb{Z}_{\ge 0}$, let $c_P(m)$ count the strictly order-preserving maps $f\colon P\to\mathbb{Z}_{>0}$ such that $|f^{-1}(i)|=m(i)$ for every positive integer $i$. Define $c_Q(m)$ in the same way. Prove that if $c_P(m)=c_Q(m)$ for every such $m$, then $P$ and $Q$ are isomorphic as posets.

## Source or original work

    Jean-Christophe Aval, Karimatou Djenabou, and Peter R. W. McNamara, Quasisymmetric functions distinguishing trees, Algebraic Combinatorics, 2023, page 596, Conjecture One dot Two. The authors trace the question to Takahiro Hasebe and Shuhei Tsujie.

## Definitions and assumptions

    The undirected Hasse graph joins two elements whenever one covers the other. An element $b$ covers $a$ if $a<b$ and there is no element $c$ with $a<c<b$. The map $f$ is strictly order-preserving if $a<b$ implies $f(a)<f(b)$. The count $c_P(m)$ is the coefficient of $\prod_{i\ge 1}x_i^{m(i)}$ in the strict order quasisymmetric function $\overline{K}_P(\mathbf{x})$.

## Source attribution

Authors: Takahiro Hasebe, Shuhei Tsujie

Location: Problem Six dot One of Hasebe and Tsujie, as restated in Section One, Conjecture One dot Two, on printed page 596 of Aval, Djenabou, and McNamara. Definition Two dot Three and Equation Three on printed pages 598 and 599 specify the strict enumerator.

Hasebe and Tsujie posed the question and proved the case of rooted tree posets. Aval, Djenabou, and McNamara restated the question as a conjecture in the strict setting and reported checking all tree posets with at most eleven elements.

Previous manuscript commit: `e932360876b23a5f8faf06c819cc4b703328a8f3`

## 中文题面

设 $P$ 和 $Q$ 为有限偏序集，且各自的无向哈斯图均为树。对每个有限支撑函数 $m\colon\mathbb{Z}_{>0}\to\mathbb{Z}_{\ge 0}$，记 $c_P(m)$ 为满足对每个正整数 $i$ 都有 $|f^{-1}(i)|=m(i)$ 的严格保序映射 $f\colon P\to\mathbb{Z}_{>0}$ 的个数。同样定义 $c_Q(m)$。证明若对每个这样的 $m$ 都有 $c_P(m)=c_Q(m)$，则 $P$ 与 $Q$ 作为偏序集同构。
