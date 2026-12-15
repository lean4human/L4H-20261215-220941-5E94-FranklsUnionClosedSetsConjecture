# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Frankl’s union-closed sets conjecture

## Original statement

    Must some element $x\in\bigcup\mathcal F$ belong to at least half the members of $\mathcal F$, as expressed by the following inequality?
    
    $$2\bigl|\{A\in\mathcal F \mid x\in A\}\bigr|\ge |\mathcal F|$$

## Source or original work

    J.-C. Renaud, Is the Union-closed sets conjecture the best possible?, Journal of the Australian Mathematical Society (Series A) 51(2), October 1991, pp. 276–283, §1, p. 276, Conjecture 1A. The conjecture is commonly attributed to Péter Frankl. Henning Bruhn and Oliver Schaudt describe Frankl’s late-1979 formulation and the disputed priority in §1 of their survey, arXiv:1309.3297v2 (30 October 2013).

## Definitions and assumptions

    Let $\mathcal F$ be a finite family of finite sets, with at least one nonempty member. Assume $\mathcal F$ is union-closed, so for all $A,B\in\mathcal F$, we have $A\cup B\in\mathcal F$. The empty set may occur as a member.

## Source attribution

Authors: Péter Frankl

Location: J.-C. Renaud, October 1991, §1, printed p. 276, Conjecture 1A and its definition. For Frankl’s attribution, see Henning Bruhn and Oliver Schaudt, arXiv:1309.3297v2, §1, pp. 1–2. For the formulation allowing the empty set as a member, see Simone Costa and Ankan Sadhu, arXiv:2610.02295v1, §1, first paragraph.

Péter Frankl is the customary proposer. Bruhn and Schaudt report his formulation in late 1979 and leave historical priority unresolved. Renaud records the conjecture in print in October 1991. Gilmer (2022), Yu (2023), and Costa and Sadhu (2026 preprint) give frequency lower bounds. The general half-frequency conjecture is recorded as open by Nived J M (10 November 2026).

Previous manuscript commit: `ebf89c655155eb77d71f9f601d8cf67862bbdb01`

## 中文题名

Frankl 并封闭集族猜想

## 中文题面

是否总存在一个元素 $x\in\bigcup\mathcal F$，属于 $\mathcal F$ 中至少一半的成员，即满足下式？

$$2\bigl|\{A\in\mathcal F \mid x\in A\}\bigr|\ge |\mathcal F|$$

## 中文假设

设 $\mathcal F$ 是由有限集合组成的有限集族，且至少含一个非空成员。假设 $\mathcal F$ 对并集封闭，即对任意 $A,B\in\mathcal F$，都有 $A\cup B\in\mathcal F$。允许空集作为成员。

## 中文来源说明

J.-C. Renaud，Is the Union-closed sets conjecture the best possible?，《澳大利亚数学会杂志》A 辑 51 卷第 2 期，1991 年 10 月，第 276–283 页，见第 1 节第 276 页猜想 1A。猜想通常归于 Péter Frankl。Henning Bruhn 与 Oliver Schaudt 的综述 arXiv:1309.3297v2（2013 年 10 月 30 日）第 1 节记载 Frankl 于 1979 年末提出此猜想，也保留了历史首创归属的争议。
