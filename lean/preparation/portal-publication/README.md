# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gaussian Moat Problem

## Original statement

    Does there exist an infinite sequence $y_0,y_1,\ldots$ of pairwise distinct Gaussian primes and a single real constant $C>0$ such that
    $$\lvert y_{n+1}-y_n\rvert<C \quad\text{for every }n\ge 0.$$

## Source or original work

    Basil Gordon and Theodore Motzkin posed the question. Paul Erdős records it in Problems and results on combinatorial number theory III (1977), p. 69. It is indexed as Erdős Problem 952.

## Definitions and assumptions

    A Gaussian prime is a prime element of the ring of Gaussian integers $\mathbb{Z}[i]$. Here $\lvert a+bi\rvert=\sqrt{a^2+b^2}$ is the Euclidean modulus.

## Source attribution

Authors: Basil Gordon, Theodore Motzkin

Location: Paul Erdős, Problems and results on combinatorial number theory III, printed p. 69 (PDF p. 27), paragraph beginning “I have to apologize”.

Basil Gordon and Theodore Motzkin posed the problem, as recorded by Paul Erdős. OpenAI’s 26 September 2026 preprint gives a complete negative answer in Theorem 1.1 and a Lean proof of the general result in fullMain.

Previous manuscript commit: `a0d038608b6df71fad9f5d32c652d9baa5ea8fcd`

## 中文题名

高斯素数壕沟问题

## 中文题面

是否存在一个由两两互异的高斯素数组成的无限序列 $y_0,y_1,\ldots$，以及一个实常数 $C>0$，使得对每个 $n\ge 0$ 都有
$$\lvert y_{n+1}-y_n\rvert<C.$$

## 中文假设

高斯素数指高斯整数环 $\mathbb{Z}[i]$ 中的素元。这里 $\lvert a+bi\rvert=\sqrt{a^2+b^2}$ 表示欧氏模长。

## 中文来源说明

巴兹尔·戈登与西奥多·莫茨金提出此问。保罗·埃尔德什在《组合数论的问题与结果 III》（1977 年）第 69 页记述此问，埃尔德什问题索引编号为 952。
