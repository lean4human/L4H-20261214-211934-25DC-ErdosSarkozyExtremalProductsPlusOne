# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Sárközy extremal question on products plus one (Erdős Problem 848)

## Original statement

    For each positive integer $N$, let $C_N=\{n\in\{1,\ldots,N\}:n\equiv7\pmod{25}\}$. Call a set $A\subseteq\{1,\ldots,N\}$ admissible if all pairs $a,b\in A$ make $ab+1$ nonsquarefree, including pairs with $a=b$. Is it true for every $N$ that $C_N$ is admissible and that every admissible $A$ satisfies $|A|\leq |C_N|$?

## Source or original work

    Paul Erdős, Some of my favourite problems in various branches of combinatorics, Le Matematiche 47(2) (1992), p. 239, Problem 23, second paragraph. Erdős attributes the problem jointly to himself and András Sárközy.

## Definitions and assumptions

    $N$ is a positive integer. A positive integer is squarefree if no square of a prime divides it. The empty set is allowed.

## Source attribution

Authors: Paul Erdős, András Sárközy

Location: Le Matematiche 47(2) (1992), printed p. 239 (PDF p. 9), Problem 23, second paragraph.

Paul Erdős and András Sárközy posed the question. Mehtaab Sawhney proved the result for sufficiently large endpoints. Alex Chengyu Li's 2026 manuscript and public Lean release give the positive answer for every positive endpoint.

Previous manuscript commit: `52e00737fcd18d5b245c72f3d7d001af27cd91fa`

## 中文题名

埃尔德什与萨尔科齐的乘积加一极值问题（埃尔德什第 848 题）

## 中文题面

对每个正整数 $N$，令 $C_N=\{n\in\{1,\ldots,N\}:n\equiv7\pmod{25}\}$。若集合 $A\subseteq\{1,\ldots,N\}$ 中任意 $a,b\in A$ 都使 $ab+1$ 含有大于一的平方因子（包括 $a=b$），则该集合为可行集。问对每个 $N$，$C_N$ 是否都是可行集，而且任意可行集 $A$ 都满足 $|A|\leq |C_N|$？

## 中文假设

$N$ 为正整数。若没有素数的平方整除一个正整数，就称该正整数无平方因子。允许空集。

## 中文来源说明

保罗·埃尔德什，《组合数学若干分支中我最喜欢的一些问题》，《Le Matematiche》47 卷第 2 期（1992），第 239 页，问题 23 第二段。埃尔德什在原文中说明该问题由他与安德拉什·萨尔科齐共同提出。

## Mathematical value

Formalizes an exact extremal question in number theory. The closed interval and the inclusion of equal pairs determine which finite sets are admissible. The proposed set supplies the lower bound, and the universal comparison supplies the matching upper bound.

## 中文价值说明

形式化数论中的一个精确极值问题。闭区间及相等元素构成的数对决定哪些有限集可行。给定的同余类提供可达到的下界，对任意可行集的比较给出相同的上界。
