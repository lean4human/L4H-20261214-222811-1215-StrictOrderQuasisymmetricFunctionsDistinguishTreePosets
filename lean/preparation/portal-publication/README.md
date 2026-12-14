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
