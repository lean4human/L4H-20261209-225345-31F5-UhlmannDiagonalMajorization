# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Uhlmann's unrestricted diagonal-spectrum majorization question

## Original statement

    Let $n$ be any positive integer, $P\in\mathbb{R}^{n\times n}$ any symmetric positive-definite matrix, and $d\in\mathbb{R}^n$ any real vector. Set $D=\operatorname{diag}(d)$, $M=PDP^{-1}$, and $v=(M_{ii})_{i=1}^{n}$. Is the spectrum vector $d$ always majorized by the diagonal vector $v$, that is, does $d\prec v$ hold for every such choice? Equivalently, must there exist a doubly stochastic matrix $S\in\mathbb{R}^{n\times n}$ such that $d=Sv$? Prove or disprove this universal assertion.

## Source or original work

    Jeffrey Uhlmann, Partial Proof of a Conjecture with Implications for Spectral Majorization, arXiv:2309.01302v1 (4 September 2023), Section 4, p. 7.

## Definitions and assumptions

    Positive definiteness means $P=P^{\mathsf T}$ and $x^{\mathsf T}Px>0$ for every nonzero $x\in\mathbb{R}^n$. A doubly stochastic matrix has nonnegative entries and every row sum and column sum equals $1$. The entries of $d$ can be arbitrary real numbers. The Lean target also includes the vacuous zero-dimensional case.
