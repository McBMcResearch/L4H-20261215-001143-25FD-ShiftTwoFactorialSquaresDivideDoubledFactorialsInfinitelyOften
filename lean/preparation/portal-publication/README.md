# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 727 on factorial-square divisibility for a shift of two

## Original statement

    Are there infinitely many positive integers $n$ for which
    $$
    ((n+2)!)^2\mid (2n)! \, ?
    $$
    Equivalently, does $(n+1)^2(n+2)^2$ divide $\binom{2n}{n}$ for infinitely many positive integers $n$?

## Source or original work

    P. Erdős, R. L. Graham, I. Z. Ruzsa and E. G. Straus, On the Prime Factors of the Central Binomial Coefficient, Mathematics of Computation 29 (1975), 83–92. Printed page 90, final clause naming the shift-two case of Erdős Problem 727.

## Definitions and assumptions

    The shift is fixed at $k=2$ and $n\ge 1$. Divisibility is in the natural numbers.

## Source attribution

Authors: Paul Erdős, Ronald Graham, Imre Ruzsa, Ernst Straus

Location: Printed page 90, the shift-two case explicitly singled out at the end of the paragraph beginning “Before closing the paper”.

Erdős, Graham, Ruzsa and Straus singled out shift two in 1975. Cambie catalogued its solution indices. Land's 2026 Lean development supplies a fixed declaration for infinitude by deduction from shift three, with the build reported by its author.

Previous manuscript commit: `237542036b03a55d926c1c501d760644ab5e648c`

## 中文题名

Erdős 第 727 题中平移量为二的阶乘平方整除问题

## 中文题面

是否存在无穷多个正整数 $n$ 使
$$
((n+2)!)^2\mid (2n)! \, ?
$$
等价地，是否存在无穷多个正整数 $n$，使 $(n+1)^2(n+2)^2$ 整除 $\binom{2n}{n}$？

## 中文假设

平移量固定为 $k=2$，且 $n\ge 1$。整除在自然数中理解。

## 中文来源说明

Erdős、Graham、Ruzsa 和 Straus，《论中心二项式系数的素因子》，Mathematics of Computation 第 29 卷（1975），第 83–92 页。 印本第 90 页该段末句明确点名 Erdős 第 727 题的平移量为二情形。

## Mathematical value

This case asks for the squares of two consecutive factors to divide the same central binomial coefficient at arbitrarily large indices. It gives a precise Lean target for the first unsettled shift named in the 1975 paper and for checking recent arguments.

## 中文价值说明

这项子问要求在任意大的指标处，两个连续整数的平方同时整除同一个中心二项式系数。它固定了 1975 年原文点名的首个待解平移量，便于核对近期论证是否确立了无穷性。
