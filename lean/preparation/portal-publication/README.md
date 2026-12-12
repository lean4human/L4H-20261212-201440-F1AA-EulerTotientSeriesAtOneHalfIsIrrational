# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Irrationality of the Euler totient series at one half

## Original statement

    Is the real number
    
    $$\sum_{n=1}^{\infty}\frac{\varphi(n)}{2^n}$$
    
    irrational?

## Source or original work

    Paul Erdős, On arithmetical properties of Lambert series (1948), p. 66, first analogous problem. The base-two question appears in Erdős and Graham (1980), p. 61, and in Erdős (1988), p. 102.

## Definitions and assumptions

    For every positive integer $n$, $\varphi(n)$ is Euler’s totient function, the number of integers from $1$ through $n$ that are coprime to $n$. The series converges since $0\le \varphi(n)\le n$ and $\sum_{n=1}^{\infty}n/2^n$ converges.

## Source attribution

Authors: Paul Erdős

Location: Erdős (1948), p. 66, first analogous problem. Base two as stated by Erdős (1988), p. 102, and in Erdős Problems #249.

Paul Erdős posed the question in the setting of integer bases. Erdős and Ronald L. Graham restated the base-two case in 1980, and Erdős restated it in 1988. The Formal Conjectures project provided a formal statement.

Previous manuscript commit: `1027e7965f7c885da7e98c56a5152de8bc5b9fa0`

## 中文题名

欧拉函数级数在二分之一处的无理性

## 中文题面

实数

$$\sum_{n=1}^{\infty}\frac{\varphi(n)}{2^n}$$

是无理数吗？

## 中文假设

对每个正整数 $n$，$\varphi(n)$ 是欧拉函数，等于从 $1$ 到 $n$ 中与 $n$ 互素的整数个数。由于 $0\le \varphi(n)\le n$ 且 $\sum_{n=1}^{\infty}n/2^n$ 收敛，题中的级数收敛。

## 中文来源说明

保罗·埃尔德什，《论朗伯级数的算术性质》（1948），第 66 页第一个类比问题。底数为二的提问见埃尔德什与格雷厄姆（1980）第 61 页，以及埃尔德什（1988）第 102 页。
