# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Fan–Kobayashi–Molnar Remark 4.16 on Extending the LCM-Power Comparison

## Original statement

    Does Lemma 4.15 hold for every real $\kappa>1$ and every real $\epsilon>0$, as proposed in Remark 4.16? In the notation of Definition 4.11, the inequality is
    
    $$
    x_2^{[\kappa]}(\epsilon)<\sqrt{2x_1^{[\kappa]}(\epsilon)}.
    $$

## Source or original work

    Steve Fan, Mits Kobayashi and Grant Molnar, A family of analogues to the Robin criterion, arXiv:2511.02106v1 (3 November 2025). Journal DOI 10.1007/s11139-026-01408-3. arXiv:2511.02106v1, §4.1, p. 29, Remark 4.16, the proposed extension of Lemma 4.15 (p. 27). Definition 4.2 (pp. 16–17) defines F, and Definition 4.11 (p. 24) defines the inverse values.

## Definitions and assumptions

    Fix real $\kappa>1$ and $\epsilon>0$. For real $x>1$ and $a\ge 1$, let
    
    $$
    F^{[\kappa]}(x,a)=\frac{1}{\kappa\log x}
    \log\!\left(\frac{(x^{a+1}-1)^\kappa-(x^a-1)^\kappa}
                     {(x^{a+1}-x)^\kappa-(x^a-x)^\kappa}\right).
    $$
    
    For each $a\in\{1,2\}$, let $x_a^{[\kappa]}(\epsilon)>1$ be the unique real number with
    
    $$
    F^{[\kappa]}(x_a^{[\kappa]}(\epsilon),a)=\epsilon.
    $$
    
    Theorem 4.3 supplies existence and uniqueness for this inverse in Definition 4.11.
