# s(38) = 6 + √2/2

Throughout, s(n) is the least side of an axis-parallel square that contains n unit squares with pairwise disjoint
interiors; the unit squares may be turned freely. H = 6 + √2/2 = 6.70710678…

Names in `code font` are Lean declarations; paths are relative to `lean/SqPack/`.

## 1. The theorem

**Theorem.** s(38) = 6 + √2/2.

`IsOptimal38.lean` states it as

```lean
theorem SqPack.isOptimal_38 : IsOptimal 38 (6 + Real.sqrt 2 / 2)
```

with the definitions of `SqPack/Basic.lean`:

```lean
def IsPacking {n : ℕ} (L : ℝ) (s : Fin n → USq) : Prop :=
  (∀ i, (s i).closedSet ⊆ box L) ∧ ∀ i j, i ≠ j → Disjoint (s i).openSet (s j).openSet

def Packable (n : ℕ) (L : ℝ) : Prop :=
  ∃ s : Fin n → USq, IsPacking L s

def IsOptimal (n : ℕ) (L : ℝ) : Prop :=
  Packable n L ∧ ∀ L' : ℝ, Packable n L' → L ≤ L'
```

A `USq` is a unit square given by its centre `(x, y)` and its `angle`, three real numbers. Its `closedSet` is the set of
the points whose two coordinates in the square's own frame are at most 1/2 in absolute value, its `openSet` the same with
"less than", and `box L` is [0, L]². So every real angle and every real side is covered, and squares may touch.
`isOptimal_38_unfolded` and `isLeast_38` say the same with the definitions unfolded and as a least element.

The packing of side H is Göbel's (Section 2). The lower bound splits all packings into 11,349,632 cases (Sections 3 – 5)
and excludes each of them by a search program whose correctness is a Lean theorem (Sections 6 – 8). Section 10 says what
has to be trusted.

## 2. The packing

Göbel's packing has a strip of 6 squares at 45 degrees along a diagonal of the container, one upright square in the corner
at each end of the strip, and two staircase-shaped blocks of 15 upright squares each in the two other corners:
6 + 2 + 30 = 38 squares in a container of side 6 + √2/2 (`FamilyTable.packable_38` in `SqPack/T3/FamilyTable.lean`, from
`TwoCorners.packable_band`). Lean's kernel checks it; nothing is evaluated by compiled code.

## 3. The board and its 45 marks

Let B = 83839/12500 = 6.70712, a little more than H (2 · 8839² − 12500² = 5842 > 0). The *board* is [0, B]². On it stand
45 fixed points, the *marks*, in seven rows (`ControlBoard.config` in `SqPack/T3/ControlBoard.lean`; units of 1/50000):

| height y | x coordinates | marks |
|---|---|---|
| 45000 | 48303, 96053, 143803, 191553, 239303, 287053 | 0 – 5 |
| 88500 | 24428, 72178, 119928, 167678, 215428, 263178, 310928 | 6 – 12 |
| 132000 | as in the first row | 13 – 18 |
| 167678 | as in the second row | 19 – 25 |
| 203356 | as in the first row | 26 – 31 |
| 246856 | as in the second row | 32 – 38 |
| 290356 | as in the first row | 39 – 44 |

The set is symmetric under the two reflections of the board. For a unit square T and a point p write |p|_T for the larger
of the absolute values of the two coordinates of p in the frame of T; p lies in the interior of T when |p|_T < 1/2.

**Lemma 1** (`Rack38.rack_property`, `SqPack/T3/Rack38.lean`). Every unit square T inside the board, at any angle, has a
mark p with |p|_T ≤ ρ, where ρ = 9999/20000 < 1/2.

The proof covers a quarter turn by finitely many ranges of angles; for each range it covers the possible places of the
centre by finitely many convex pieces, each with a mark that serves the whole piece (`Rack38Data0` … `Rack38Data7`). The
tables are rational numbers and Lean's kernel checks them.

## 4. Owners

Suppose that 38 unit squares are packed in a square of side L < H. Shift them so that the container lies in the middle of
the board, and give each square a mark for which |p|_T is least. By Lemma 1 this mark lies in the interior of the square,
so no two squares get the same mark: 38 marks are *owned* and exactly 7 are *vacant* (`Rack38.centered_owners`). The
squares then satisfy (`CutModel.Owned`):

- (W) each square lies in the board;
- (C) |p|_T ≤ ρ for the mark p of the square T;
- (N) no other mark is nearer: |p|_T ≤ |q|_T for every mark q, owned or vacant;
- (A) the mark of one square does not lie in the interior of another;
- (D) the interiors of two squares are disjoint.

## 5. The cases

For a set V of seven marks let `NamedFinish.Finish V` be the statement: there is no packing of 38 unit squares in a square
of side less than H together with a choice of nearest marks as in Section 4 for which V is the set of vacant marks. The two
reflections of the board carry marks to marks, so it is enough to prove it for one of the four images of each V. Read V as
the number Σ 2^m over its marks m and take the image with the least number.

**Lemma 2** (`DeWinterCensus63.optimal_of_canonical`). If `Finish V` holds for every set V of seven marks whose number is
the least among those of its four images, then s(38) = H.

There are 45,379,620 sets of seven marks and 11,349,632 such least ones. The proof does not use these two numbers: the
program of Section 8 runs through all sets of seven marks itself.

## 6. A search that excludes a set of owned marks

Let S be a set of marks (the marks outside V, or fewer). The program `refute` looks for a contradiction in the assumption
that squares with the properties (W), (C), (N), (A), (D) stand on the marks of S.

**What it keeps.** A square is unchanged by quarter turns, so its angle can be taken in a quarter turn, which is divided
into K ranges with rational end directions (the half-angle tangents s/512; K = 48 for the first search, 192 for the
second). For every mark m of S and every range a the program keeps a convex polygon P(m, a) with integer corners in
units of 1/50000, or notes that it is empty. The invariant is: *if the angle of the square on m lies in the range a, then
its centre lies in P(m, a)*.

**What it uses.** At the start P(m, a) is a rectangle: the walls (W) bound the centre, and by (C) it is at most 1/√2 from
the mark m in x and in y. For the square on m with an angle in the range a the program then uses (C) for these angles; the
marks at distance at most √2 from m, with (N) for those outside S and (A) for those in S; and for another square on n this
fact: two unit squares with disjoint interiors are separated by a line parallel to a side of one of them. Since the other
square has one of the remaining ranges and its centre in one of the polygons P(n, b), at least one half-plane of a finite
list contains the centre of the square on m. Each of these facts is a list of half-planes of which at least one contains
the centre. The geometry is proved in `SqPack/T3/Opus/Engine/Rules.lean`.

**How it cuts.** Let R be such a list for the polygon P. If every half-plane of R fails at every corner of P, then it fails in
all of P: no place is left, and P becomes empty (`dead_spec` in `Engine/Poly.lean`). Otherwise the program proposes a
smaller polygon Q. The proposal comes from code about which nothing is proved. It is used only if the test `ring P R Q`
accepts it: Q turns left at every corner, and each edge inequality of Q follows, for every half-plane of the list, from
the corners of P with one multiplier. Then every point of P in one of the half-planes lies in Q (`ring_spec`,
`cut_spec`). The tests work with 64-bit integers; the program checks that they are small enough and the proof shows
that then nothing overflows.

**How it ends.** A square whose K polygons are all empty is a contradiction. The program goes through the squares a limited
number of times and leaves out small gains. Then it splits: the first search divides the place of the centre of one square
by a line, the second search either this or the ranges of the angle of one square. It treats both halves in the same way.
The answer is negative unless every branch has ended in a contradiction.

**Theorem 3** (`search_spec` in `Engine/Sound.lean`, `refuted` in `Engine/Bridge.lean`, `row_excluded` in
`Engine/Census.lean`). Let the table of directions of the grid be correct (`CfgOk`). If `refute` returns a number other
than 0 for S, then no unit squares with the properties (W), (C), (N), (A), (D) stand on the marks of S.

`CfgOk` is a statement about finitely many integers; it is evaluated for both grids (`CellBase.tables`,
`CellBase.fineTables`). A bad proposal or a bad split can make the search return 0, which says nothing. It can never make
it return anything else when such squares exist.

One search can settle many cases: (N) holds for all marks, so if no squares can stand on S, then `Finish V` holds for every
V that does not meet S. The table `CellBase.stock` holds 15,588 sets W of 8 to 29 marks for whose complements the
search ends in a contradiction (`CellBase.stockWon`). A set V that has an image inside one of them is settled.

The method, the integer exclusion of assigned squares with common rays, is J. de Winter's (`exclude.cpp`, see README.md);
the program here is written anew in Lean together with its proof.

## 7. The cases that the board allows

The board is a little larger than H, so Göbel's packing and its relatives fit into it and the search of Section 6 cannot
exclude their cases. For them the search has a second way to end a branch. Call a unit square *nearly upright* if, in one
of its four frames, the angle θ has cos θ ≥ 9/10 and |sin θ| ≤ 1/6.

**An end.** Let a packing in [0, L]² with 6.7 ≤ L ≤ B be given, and in it a square M with centre (X, Y) and an angle with
cosine a and sine b, both in [3/5, 4/5]. An *end* of M at the lower left corner is a nearly upright square P with

1. nearly upright squares H₀, …, H_k = P such that the x coordinate of the centre of H_i is at most 1/3 from i + 1/2, and
   nearly upright squares V₀, …, V_l = P such that the y coordinate of the centre of V_j is at most 1/3 from j + 1/2;
2. numbers x₀ ≤ 9/100, x₁ ≤ 89/100, y₀ ≤ 9/100, y₁ ≤ 89/100 such that the heights of the centres of the H_i above that of P
   lie in [x₀, x₁], the distances of the centres of the V_j to the right of that of P lie in [y₀, y₁], and in each chain
   any two of these numbers differ by at most 4/5;
3. X and Y larger than the coordinates of the centre of P by at least 13/20 and at most 53/50;
4. bounds a₀ ≤ a ≤ a₁, b₀ ≤ b ≤ b₁ with a₀, b₀ ≥ 0 such that for c = 49/50 and for c = 1

     a₁(c/2 − 2/5 − x₀) ≤ b₀(c/2 + 2/5 − y₁)  and  b₁(c/2 − 2/5 − y₀) ≤ a₀(c/2 + 2/5 − x₁).

**Lemma 4** (`AngleWindow.end_bound_angle` in `SqPack/T3/Opus/AngleWindow.lean`). For such an end

  a(k + 1) + b(l + 1) + 1/2 ≤ aX + bY.

*Proof.* Let θ be the angle of P, c = cos θ, s = sin θ, (p, q) the centre of P, and (u, v) = (p + (c − s)/2, q + (c + s)/2)
its corner on the side of M.

(i) A horizontal line at most 2/5 above or below the centre of a nearly upright square of angle τ meets it in a segment of
length 1/cos τ ≥ 1, whose inner points lie in the interior of the square. So let a horizontal line be at most 2/5 from the
centres of all H_i. The segments of the H_i on it do not overlap, they follow each other in the order of i by (1), and
the first one begins at x ≥ 0. Hence the midpoint of the last one has x ≥ k + 1/(2c) (`TwoTipLevels.depth`). If the line
has the height q + e, this midpoint is p − es/c, and so p ≥ k + (1/2 + es)/c. In the same way a vertical line x = p + f at
most 2/5 from the centres of all V_j gives q ≥ l + (1/2 − fs)/c.

(ii) Since 1/(2c) + c/2 ≥ 1, these two inequalities give

  a u + b v − a(k + 1) − b(l + 1) ≥ (s/c) · (a e − b f − (a − b)c/2).

If s ≥ 0, take the highest line and the leftmost line that (i) allows: by (2), e ≥ x₀ + 2/5 and f ≤ y₁ − 2/5. Then the last
bracket is at least b(c/2 + 2/5 − y₁) − a(c/2 − 2/5 − x₀), and this is not negative by (4): both parentheses are at least 0,
so a and b may be replaced by a₁ and b₀; then it is an affine function of c, and 49/50 ≤ c ≤ 1 because of |s| ≤ 1/6. If
s ≤ 0, take the lowest and the rightmost line and the second inequality of (4) (`AngleWindow.angle_levels`). In both cases
a(k + 1) + b(l + 1) ≤ a u + b v (`TwoTipLevels.directed_weight`).

(iii) By (3) and the small tilt of P, the numbers X − u and Y − v lie in [1/16, 2/3]. In the frame of M the corner (u, v) has
the coordinates −(a(X − u) + b(Y − v)) and b(X − u) − a(Y − v); the second is less than 1/2 in absolute value. The first
one is not, because the interiors of P and M are disjoint. So 1/2 ≤ a(X − u) + b(Y − v) (`TwoTipLevels.directed_face`).
Add this to (ii). ∎

**Lemma 5** (`AngleWindow.bound_angle`). Let M have an end at the lower left corner with the numbers k, l and, after a half
turn of the container, another one with the numbers k′, l′, and let k + k′ + 2 = 6 and l + l′ + 2 = 6. Then L ≥ 6 + √2/2.

*Proof.* The half turn leaves the cosine and the sine of M as they are, up to a common sign that does not change the square,
and puts its centre at (L − X, L − Y). Lemma 4 for both ends gives

  a(k + 1) + b(l + 1) + 1/2 ≤ aX + bY  and  a(k′ + 1) + b(l′ + 1) + 1/2 ≤ a(L − X) + b(L − Y).

The sum is 6(a + b) + 1 ≤ L(a + b). Since a² + b² = 1, a + b ≤ √2, and L ≥ 6 + 1/√2 = 6 + √2/2. ∎

A branch of the second search may end when its polygons force such an arrangement. The program proposes the squares, the
chains and the intervals. Then it tests in rational numbers, for the boxes around the polygons and for every range of
angles that is still open, that the squares of the chains are nearly upright, that the angle of M keeps within the bounds
a₀, a₁, b₀, b₁, that a₀ and b₀ are at least 3/5, that (1) – (4) hold at both ends, and that the two sums of Lemma 5 are 6
(`ChartLeaf.lean`, `leafB` in `Engine/Strict.lean`). A packing of side below H then has side at least H, a contradiction.

Two remarks. The polygons lie on the board, where the container begins at (B − L)/2. If L ≥ 6.7, this is a number between 0
and 89/25000. So the program, and `end_bound_angle` too, ask for (1) on the board with the lower bound −1/3 + 89/25000 in
the place of −1/3; then (1) holds in the container. The conditions (2) – (4) are about differences and do not change. If
L < 6.7, first enlarge the container about its centre to the side 6.7: the squares and their owners stay where they are on
the board (`SingleEnd.class_window`). So:

**Theorem 6** (`strictBy_any` in `Engine/Images.lean`; `CellBase.lastOk`). Let the table of directions be correct. If the
second search returns `true` for a set W of marks, then `Finish V` holds for every V that has an image inside W.

## 8. One evaluation for each of 12,007 parts

The sets of seven marks are divided by the remainder of their number modulo 12,007. For the part p the file `Part<p>.lean`
contains (`verify.sh` writes these files from the texts in the folder `parts`)

```lean
won_p  : blocks cfg48 61 302 stock last 12007 p (p + 1) = true := by native_decide
paid_p : PartsPaid 12007 p (p + 1) := paid_of_blocks tables gone lastOk won_p
```

`blocks` (`Engine/Blocks.lean`) runs through all 45,379,620 sets of seven marks. A set of the part p passes if at least
one of the following holds, asked in this order:

1. one of its images has a smaller number (then the image with the least number is asked, in its own part);
2. one of its images lies in a set of `stock` (Section 6);
3. the first search excludes the marks outside it (48 ranges; the numbers 61 and 302 limit the depth and the number of its
   splits);
4. the second search finishes it (`last`: 192 ranges, two rules for the choice of the next split, the set itself and its
   three images, growing limits).

`paid_p` says that `Finish V` holds for every V of the part whose number is the least among those of its images
(`finish_of_part` in `Engine/Whole.lean`, `paid_of_blocks` in `Engine/Ranges.lean`).

**Parts that need more room.** For 21 parts the limits of the second search are too small for one set each. There `won_p`
is false; `Part<p>.lean` then proves that everything in the part is settled except the sets of a literal list
(`but_p`), and `Rest<p>.lean` settles this list with a stronger form of the second search (`RestBase.again`). This form
goes on to smaller gains, has further rules for the next split and higher limits, treats the open branches level by level,
and for some sets follows a recorded list of splits instead of choosing them. It has a proof of its own
(`strictWide_any`, `RestBase.againOk`), which holds for every choice of splits, so nothing about the lists has to be
trusted. For 24 parts, `Late<p>.lean` uses this form (`RestBase.strong`) from the start.

**The join.** `PartsPaid 12007 a b` and `PartsPaid 12007 b c` give `PartsPaid 12007 a c` (`PartsPaid.join`). The files
`Join<j>.lean` and `RJoin<j>.lean` put about 110 parts each together, `RCell38.lean` the 110 joins, and Lemma 2 gives the
theorem. Nothing is evaluated here.

## 9. The command `attempt`

The files of Section 8 use a command `attempt`. It runs a command and takes it back when it fails, with a message
`ATTEMPT OPEN`. It adds nothing to the logic, but it means that a file can compile without its theorem. So the exit code
of a single part file says nothing. `IsOptimal38.lean` uses plain commands only: it does not compile when anything is
missing. `verify.sh` does the same for single parts.

## 10. What has to be trusted

The theorem depends on 12,034 axioms. `IsOptimal38.lean` reads them when it is compiled, and it is an error unless they are
the following, in these kinds and numbers.

- **Three standard axioms**: `propext`, `Classical.choice`, `Quot.sound`.
- **12,031 evaluations by `native_decide`.** For each of them Lean compiles the program, runs it, and adds the axiom that
  this closed computation gives `true`. `blocks` was evaluated 12,007 times (11,962 parts, 24 parts with the stronger form,
  21 parts with a list of exceptions), the test for the exceptions 21 times, the tables of the two grids of angles twice
  (`CfgOk`), and the stock once (`settles`).

So beside Lean's kernel one has to trust the compiler of Lean and its interpreter (the inner parts of the search run as
machine code, the rest is interpreted), the C compiler, the runtime, and the machine. It is not a proof that the kernel has
checked alone. Mathlib is fetched in compiled form; its proofs were checked where it was compiled.

**Floating point.** The program uses floating-point numbers only to propose: a multiplier, a new corner, an order of
preference, a split. What it proposes is tested with integers and, in Section 7, with fractions. The proofs of Sections
6 and 7 use nothing about the results of the floating-point operations; they hold for every proposal. One point remains.
The axiom of an evaluation speaks of the program as Lean's logic describes it, and Lean 4.36 describes the basic
operations of `Float` as double-precision arithmetic. If a processor computed otherwise, it would run the program with
other proposals than the described ones. The exact tests that it passed would exclude the cases all the same.

The sources contain no `sorry` and declare no axiom. The one `implemented_by` (`Engine/Sift.lean`) belongs to the command `sift`.
It evaluates a list and declares it as a definition, for example the stock out of 16,107 candidates; what the list is good
for is a separate theorem with an evaluation of its own.

## 11. Where things are

| what | file |
|---|---|
| definitions of the statement | `SqPack/Basic.lean` |
| the packing | `SqPack/T3/FamilyTable.lean`, `SqPack/T3/TwoCorners.lean` |
| board, marks, Lemma 1 | `SqPack/T3/ControlBoard.lean`, `SqPack/T3/Rack38*.lean` |
| owners | `SqPack/T3/CutModel.lean`, `SqPack/T3/Rack38.lean` |
| Lemma 2 | `SqPack/T3/DeWinterCensus63.lean`, `SqPack/T3/NamedFinish.lean`, `SqPack/T3/Rack38Mirror.lean` |
| the search and Theorem 3 | `SqPack/T3/Opus/Engine/{Core,Poly,Rules,Sound,Bridge,Census}.lean` |
| Lemmas 4 and 5 | `SqPack/T3/{TwoTip,TwoTipLevels,DirectedChart,WindowChart,SingleEnd}.lean`, `SqPack/T3/Opus/AngleWindow.lean` |
| the second search and Theorem 6 | `SqPack/T3/Opus/{ChartLeaf,Finish}.lean`, `SqPack/T3/Opus/Engine/{Grow,Par,Split,AnyRule,Strict,Images}.lean`, `RestBase.lean` |
| the parts and what they mean | `SqPack/T3/Opus/Engine/{Blocks,Whole,Ranges,Rest}.lean`, `CellBase.lean`, `RestBase.lean` |
| evaluations | `CellBase.lean`, `Part<p>.lean` (11,983), `Rest<p>.lean` (21), `Late<p>.lean` (24); the last three kinds are written from the texts in `parts/` |
| joins and the theorem | `Join<j>.lean` (71), `RJoin<j>.lean` (39), `RCell38.lean`, `IsOptimal38.lean` |
