# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the normalized minimax value of a quadratic form in signs converge?

## Original statement

    For each integer $n\ge 1$, let $F_n=\min_{a_{ij}\in\{-1,1\}}\max_{x\in\{-1,1\}^n}\left|\sum_{1\le i<j\le n}a_{ij}x_ix_j\right|$. Does $F_n/n^{3/2}$ converge to a finite real limit as $n\to\infty$?

## Source or original work

    Paata Ivanisvili asked this question on MathOverflow in January 2022. The second paragraph explains why the question concerns convergence even when bounds are available.

## Definitions and assumptions

    Choose one sign $a_{ij}$ freely for each pair $i<j$. With these coefficients fixed, choose all vertex signs $x_j$ freely to maximize the absolute value of the total sum. Minimize this maximum over the coefficient choices.
