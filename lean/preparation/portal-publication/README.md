# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Graham’s binomial coefficients problem on coprimality with 105

## Original statement

    Are there infinitely many natural numbers $n$ for which the central binomial coefficient $\binom{2n}{n}$ is coprime to $105$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), section 8, p. 71. The printed lower index is 2. Carl Pomerance’s section 4 and Han Yu’s Question 1.1 give the central-binomial reading.

## Definitions and assumptions

    The natural numbers include zero. Coprimality here means that $\gcd\!\left(\binom{2n}{n},105\right)=1$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: ErGr80, section 8, printed p. 71, the question immediately after the two-prime result. The central-binomial reading is explicit in Pomerance, section 4, and Yu, Question 1.1.

Pomerance and Yu attribute the question to Ronald L. Graham. Erdős, Graham, Ruzsa and Straus proved the two-prime case. Yuguang Tong formalized that case in Lean. Yu gave a conditional affirmative result for the three specified primes.

Previous manuscript commit: `0e64c31f77004505aa0b771dd1684c7bac687306`

## 中文题名

格雷厄姆关于中心二项式系数与 105 互素的问题

## 中文题面

是否有无穷多个自然数 $n$，使得中心二项式系数 $\binom{2n}{n}$ 与 $105$ 互素？

## 中文假设

自然数包括零。这里与 $105$ 互素是指 $\gcd\!\left(\binom{2n}{n},105\right)=1$。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新旧问题与结果》（1980 年），第 8 节，印刷页 71。印本的二项式下标为 2。Carl Pomerance 第 4 节和 Han Yu 的问题 1.1 均明确采用中心二项式系数。
