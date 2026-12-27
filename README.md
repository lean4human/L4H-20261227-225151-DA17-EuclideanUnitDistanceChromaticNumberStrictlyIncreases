# Does the unit distance chromatic number increase strictly with dimension?

## Original statement

For every positive integer $n$, is $\chi(G_n)<\chi(G_{n+1})$?

## Source or original work

Gumby asked this question on MathOverflow in December 2024. The original post distinguishes strict growth from weak monotonicity.

## Definitions and assumptions

The vertices of $G_n$ are all points of Euclidean space $\mathbb R^n$. Two points are adjacent exactly when their distance is one. The chromatic number $\chi(G_n)$ is the least number of colors in a vertex coloring giving adjacent points different colors. There is no measurability requirement.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Chromatic number of the unit distance graph of Euclidean space

https://api.stackexchange.com/2.3/revisions/0E3B8DD9-9051-4229-B43D-57EBC89E2EE7?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b28d98c842bb25060eb7037 / 3 / root

SHA-256: 52e19d2ddf38719898035ff4986e3b9341fae922aea13671aa3148452f08ae2d

MathOverflow question 483734, first revision, sole paragraph, final question and explicit inequality

Consider the graph whose vertices are the elements of $\mathbb{R}^n$ with an edge between $x$ and $y$ iff $d(x,y)=1$. There is an extensive literature on the chromatic numbers $\chi(\mathbb{R}^n)$ (meaning vertex colorings) but I did not see the following. It is obvious that these chromatic numbers are increasing with $n$, are they strictly increasing? i.e. is $\chi(\mathbb{R}^n)<\chi(\mathbb{R}^{n+1})$ for each $n$?
