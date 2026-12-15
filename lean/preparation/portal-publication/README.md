# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ostmann's Inverse Goldbach Conjecture

## Original statement

    Write $\mathbb{N}_0=\{0,1,2,\ldots\}$ and let $P$ be the set of positive primes. For $A,B\subseteq\mathbb{N}_0$, put $A+B=\{a+b:a\in A,\ b\in B\}$. The symmetric difference $(A+B)\triangle P$ consists of the integers belonging to exactly one of $A+B$ and $P$. The conjecture asserts that this symmetric difference is infinite whenever each summand has at least two elements.

## Source or original work

    Hans-Heinrich Ostmann’s conjecture as recorded by Paul Erdős in Some unsolved problems (1961), Problem 7, p. 225. The nonnegative-integer convention follows Ostmann’s Additive Zahlentheorie, Part I, section 1.1.

## Definitions and assumptions

    Both $A$ and $B$ are subsets of $\mathbb{N}_0$, and each contains at least two distinct elements. Either summand may be finite.

## Source attribution

Authors: Hans-Heinrich Ostmann

Location: Erdős, Some unsolved problems (1961), Problem 7, printed p. 225. Ostmann’s nonnegative-integer convention is stated in section 1.1 of Additive Zahlentheorie, Part I.

Erdős credits Bernhard Hornfeck with proving that both summands in a hypothetical decomposition are infinite. OpenAI’s 2026 preprint gives the full nonnegative-integer result as Theorem 1.1. The fixed Lean proof is Ostmann.main.

Previous manuscript commit: `82f178e18b2dd8429e4233025403783911785572`

## 中文题名

奥斯特曼逆哥德巴赫猜想

## 中文题面

记 $\mathbb{N}_0=\{0,1,2,\ldots\}$，令 $P$ 为正素数的集合。对 $A,B\subseteq\mathbb{N}_0$，记 $A+B=\{a+b:a\in A,\ b\in B\}$。对称差 $(A+B)\triangle P$ 由恰好属于 $A+B$ 和 $P$ 之一的整数构成。猜想断言，只要每个加数集合至少含两个元素，这个对称差就是无限集。

## 中文假设

$A$ 和 $B$ 都是 $\mathbb{N}_0$ 的子集，且各含至少两个不同元素。两集合均允许有限。

## 中文来源说明

Hans-Heinrich Ostmann 的猜想，Paul Erdős 记载于《若干未解决的问题》（1961 年）第 225 页问题 7。非负整数约定见 Ostmann 的《加法数论》第一卷第 1.1 节。
