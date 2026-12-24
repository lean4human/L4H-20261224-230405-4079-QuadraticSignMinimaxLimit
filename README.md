# Does the normalized minimax value of a quadratic form in signs converge?

## Original statement

For each integer $n\ge 1$, let $F_n=\min_{a_{ij}\in\{-1,1\}}\max_{x\in\{-1,1\}^n}\left|\sum_{1\le i<j\le n}a_{ij}x_ix_j\right|$. Does $F_n/n^{3/2}$ converge to a finite real limit as $n\to\infty$?

## Source or original work

Paata Ivanisvili asked this question on MathOverflow in January 2022. The second paragraph explains why the question concerns convergence even when bounds are available.

## Definitions and assumptions

Choose one sign $a_{ij}$ freely for each pair $i<j$. With these coefficients fixed, choose all vertex signs $x_j$ freely to maximize the absolute value of the total sum. Minimize this maximum over the coefficient choices.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Min max of a quadratic form of plus-minus ones

https://api.stackexchange.com/2.3/revisions/3CFAADA7-4453-46CF-8DB4-5ADBD5DB4B21?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b27ac76757ace120d648d2e / 5 / root

SHA-256: dab27717e187a09eb4834d0f5f74b9bf6cbdafd1b0b1cfe3983e53b772bb5ec2

MathOverflow question 413935, revision one, paragraphs one and two, displayed limit in paragraph one

Does the following limit exist?
$$
\lim_{n \to \infty}\,  n^{-3/2} \min_{a_{ij}=\pm 1}\max_{x_{j}=\pm 1}\left|\sum_{1\leq i <j \leq n} a_{ij}x_{i}x_{j} \right|
$$
There is no any significant motivation behind this question, it is just a pure curiosity.

I am not really interested in numerical computations, and proofs of  upper or lower bounds unless they provide significant evidence that the limit does not exist. In case the limit exists I am curious what is the proof?
