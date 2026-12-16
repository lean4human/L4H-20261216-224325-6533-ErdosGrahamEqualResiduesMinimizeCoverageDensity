# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 278 on minimizing coverage density with equal residues

## Original statement

    For each finite set of prescribed moduli, is the covered density always minimized by choosing all residues equal? More precisely, for every common value $c\in\mathbb{Z}$ and every residue choice $a$, is it true that
    $$D_L((c)_{i\in I})\le D_L(a)?$$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, Monographies de L’Enseignement Mathématique 28 (1980), Section 3, printed page 28. Erdős Problems, Problem 278

## Definitions and assumptions

    Let $I=\{1,\ldots,r\}$ and let $n_1<\cdots<n_r$ be distinct positive integers. Choose any positive integer $L$ divisible by every $n_i$. For a tuple $a=(a_i)_{i\in I}$ of arbitrary integers, let
    $$
    D_L(a)=\frac{1}{L}\left|\left\{x\in\{0,\ldots,L-1\}:\exists i\in I,\ x\equiv a_i\pmod{n_i}\right\}\right|.
    $$
    The union of the congruence classes is periodic modulo $L$, so this fraction is its natural density.
