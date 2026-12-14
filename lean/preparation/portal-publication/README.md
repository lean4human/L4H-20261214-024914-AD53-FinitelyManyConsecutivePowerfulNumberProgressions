# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 938 on the Finiteness of Three-Term Arithmetic Progressions of Consecutive Powerful Numbers

## Original statement

    List all powerful numbers in increasing order as $u_1<u_2<\cdots$. Are there only finitely many indices $i\ge 2$ for which the consecutive terms $u_{i-1},u_i,u_{i+1}$ form an arithmetic progression, satisfying $2u_i=u_{i+1}+u_{i-1}$?

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions, Congressus Numerantium XVI (1976), pp. 25–44. Printed p. 33, last sentence of the first full paragraph, beginning “Incidentally”.

## Definitions and assumptions

    A positive integer $n$ is powerful if $p^2\mid n$ for every prime $p$ dividing $n$. This includes $1$.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 33, last sentence of the first full paragraph, beginning “Incidentally”.

Paul Erdős posed the finiteness question in the cited proceedings. The Formal Conjectures authors recorded a Lean statement at the cited revision.

Previous manuscript commit: `0fe7ff8a36f10ad17010315adffd6664db4fb853`

## 中文题名

连续强幂数构成的三项等差数列是否有限（Erdős 第 938 题）

## 中文题面

将所有强幂数从小到大排列为 $u_1<u_2<\cdots$。是否只有有限个下标 $i\ge 2$，使得相邻三项 $u_{i-1},u_i,u_{i+1}$ 成等差数列，即 $2u_i=u_{i+1}+u_{i-1}$？

## 中文假设

若正整数 $n$ 的每个素因子 $p$ 都满足 $p^2\mid n$，则称 $n$ 为强幂数。$1$ 也是强幂数。

## 中文来源说明

Paul Erdős，《连续整数的数论性质及相关问题的若干问题和结果》，《Congressus Numerantium》第十六卷（1976 年），第 25 至 44 页。印本第 33 页，第一个完整段落末句，以“Incidentally”开头。
