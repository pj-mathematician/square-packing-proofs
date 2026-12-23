# How the Lean proof goes

This text is for a reader who knows some measure theory and has not seen the project before. File names refer to
`lean/SqPack/SqPack/`. The displayed definitions and theorems are copied from the sources.

## 1. The statement

```lean
theorem isOptimal_sq_sub_seven_from_twentytwo {k : ℕ} (wide : 22 ≤ k) : IsOptimal (k ^ 2 - 7) k
```

A unit square is a row of three real numbers, the centre `x, y` and the rotation `angle` in radians. `closedSet` is the
closed square, `openSet` its interior, `box L` the container [0, L]² (`Basic.lean`):

```lean
def IsPacking {n : ℕ} (L : ℝ) (s : Fin n → USq) : Prop :=
  (∀ i, (s i).closedSet ⊆ box L) ∧ ∀ i j, i ≠ j → Disjoint (s i).openSet (s j).openSet

def Packable (n : ℕ) (L : ℝ) : Prop := ∃ s : Fin n → USq, IsPacking L s

def IsOptimal (n : ℕ) (L : ℝ) : Prop := Packable n L ∧ ∀ L' : ℝ, Packable n L' → L ≤ L'
```

The side k is attained by the k × k grid without seven of its squares. The work is the lower bound.

## 2. The idea: a measure that every unit square must pay

Suppose μ is a measure on [0, k]² such that every closed unit square inside [0, k]² has mass at least 1, while the whole
square has mass less than k² − 7. Then k² − 7 disjoint closed unit squares do not fit, and s(k² − 7) ≥ k follows
(a packing in a smaller square is enlarged a little, so that its squares no longer touch).

Such a measure is called a cover (`MeasureCover.lean`):

```lean
def IsMeasureCover (side : ℝ) (mass : Measure Plane) : Prop :=
  ∀ tile : USq, tile.closedSet ⊆ box side → 1 ≤ mass tile.closedSet
```

**The measure.** It is given by one finite table for the side 23 (`Draft/R50Board.lean`): a density for each of the
529 unit cells, and a length density for each tenth of a unit on each line of the lattice with step 1/10. A line of
this lattice is called a rail. The nine cells in the middle have density one. For another side k ≥ 22 the corners of
the table are kept, the walls are repeated with period one, and the middle is filled with plain area. In Lean this
measure is `Painted42.board Board49.seed Board49.paint 10 k`; for k = 23 it is written `board` below.

**The reduction.** Its total mass is k² − σ with σ = 2197817169088645079 / 312500000000000000 = 7.0330149… > 7
(from the nine numbers `price_00` to `price_22` at the end of `Draft/R50Board.lean`). A unit square in [0, k]² can be moved by whole units
to a unit square in [0, 23]² that meets the same part of the table. So one side is enough (`Draft/R50Price.lean`):

```lean
theorem deficit_of_cover (cover : IsMeasureCover 23 (Painted42.board seed paint 10 23))
    {side : ℕ} (wide : 22 ≤ side) : IsOptimal (side ^ 2 - 7) side
```

What remains is one statement: **every closed unit square inside [0, 23]² has mass at least 1.**

## 3. Cutting the positions into two parts

The table is symmetric under the two reflections and under exchange of the axes. So it is enough to treat unit
squares whose centre has both coordinates at most 23/2, with an angle θ between 0 and π/4. The angle is written as
t = tan(θ/2); then cos θ = (1 − t²)/(1 + t²) and sin θ = 2t/(1 + t²) are rational in t, and 0 ≤ t ≤ √2 − 1. The number t
is called the turn (`Draft/R51Fold.lean`: `Pose`, `cover_of_folded`).

The turns are cut at 101 values `edge 0 = 1/32 < … < edge 100`. The steps are 1/256, with one extra cut at 167/512 and a very
short last step; the last value is 207106781187/500000000000, just above √2 − 1. The centres are cut into tenths. For the address
(east, north) the centre lies in [east/10, (east+1)/10] × [north/10, (north+1)/10] (`Draft/R51RootGrid.lean`,
`Draft/R51RootPlan.lean`):

```lean
def Paid (leaf : Leaf) := ∀ (tile : USq) (turn : ℝ), tile.closedSet ⊆ box 23 → Inside leaf tile turn →
  1 ≤ board tile.closedSet

def Near := ∀ (tile : USq) (turn : ℝ), tile.closedSet ⊆ box 23 → Pose tile turn → turn ≤ 1/32 → 1 ≤ board tile.closedSet

def PositiveRoots := ∀ idx, idx < 100 → ∀ east, start idx ≤ east → east < 115 → ∀ north, start idx ≤ north → north < 115 →
  Paid (root east north (edge idx) (edge (idx+1)))

theorem deficit_of_sections (near : Near) (roots : PositiveRoots) {side : ℕ} (wide : 22 ≤ side) :
    IsOptimal (side^2-7) side :=
  Board49.deficit_of_cover (cover near roots) wide
```

A `Leaf` is a rectangle of centres with an interval of turns; `Paid` says that every unit square there that fits into
the container has mass at least 1. `start idx` is 5, 6 or 7: the first tenth in which a centre can lie at these turns.
`deficit_of_sections` joins Sections 2 and 3. Two things are left: `Near`, the small turns up to 1/32, and the
hundred intervals of larger turns.

## 4. The small turns

Here some unit squares have mass exactly 1 at t = 0, so there is no room for a rough estimate. `Near` is proved with
inequalities between polynomials in t that hold on the whole interval at once.

- **The middle.** If both coordinates of the centre are at least 10 + 17/32, the square lies in the nine cells of
  density one, and its area is enough (`Draft/R52NearCore.lean`). This settles 81 of the 110² = 12,100 addresses with
  5 ≤ east, north < 115. The other 12,019 remain.
- **A mesh that moves.** Inside a tenth the mass is a quadratic polynomial in the centre as long as the square meets
  the lattice in the same way. The mesh of a tenth consists of triangles on which this pattern is constant. Its
  corners move with t: their coordinates are rational functions of t. Lean proves that the triangles cover the tenth
  for every t in (0, 1/32] (`Draft/R56MovingMesh.lean`, `Draft/R56NearAtlas.lean`). The mesh has 1,452 vertices, 4,197
  edges and 2,746 faces.
- **What has to be checked.** A quadratic on a triangle is at least 1 if six numbers are at least 1: the values at the
  three corners, and for each side the number (4·middle − end − end)/2. So a test for each vertex and each edge is
  enough, together with a test for each face that the mass really has the shape of one quadratic there
  (`Draft/R62ControlFaces.lean`, `near_of_controls_and_shapes`). Each test is an inequality or an identity between
  polynomials in t, and one test serves all 12,019 addresses at once.
- **t = 0** follows by a limit from the right (`Draft/R56UprightLimit.lean`).

The kernel makes these 1,452 + 4,197 + 2,746 = 8,395 tests in 702 modules (`T5/Opus/QV_*.lean`, `QE_*.lean`,
`QF_*.lean`). The programs of the tests work with natural numbers only: a polynomial is packed into one long number, so
one multiplication of numbers multiplies two polynomials. Their meaning is a theorem (`T5/Opus/QNear.lean`):

```lean
theorem near_of_natural {B : NearK.Bank} (hB : B.OK) (ok : NearN.factsOK = true)
    (verts : ∀ v, v < 1452 → ∃ hs, vertT B v hs = true) (edges : ∀ k, k < 4197 → ∃ hs, edgeTst B k hs = true)
    (faces : ∀ i, i < 2746 → faceTst i = true) : Near
```

`T5/Opus/QAll.lean` puts the results together: `theorem near_natural : Atlas51.Near`.

## 5. The hundred turn bands

A band is one of the hundred intervals of turns, with all its addresses (`Draft/R54BandFold.lean`):

```lean
def Band (idx : ℕ) := ∀ east, start idx ≤ east → east < 115 → ∀ north, start idx ≤ north → north < 115 →
  Paid (root east north (edge idx) (edge (idx + 1)))
```

Over all bands these are 1,188,361 pairs of an address and a band. Here there is room, and the proof cuts boxes until a
simple estimate works.

**The estimate on one box.** Take a rectangle of centres and an interval of turns, small enough. At each of its eight
corners (four corners of the rectangle, two ends of the turn interval) the test computes a lower bound for the mass:

- for each rail near the square, the length of the rail inside the square. It is the least of the upper ends minus the
  greatest of the lower ends; the ends are linear in the centre, and their bend in t is taken off as a fixed fee;
- for the area, the smallest density of the cells in reach, for the whole square, plus the surplus of each richer cell
  times a lower bound for its overlap with the square. The overlap is bounded with a slightly smaller square that lies
  in the tile for all turns of the interval, cut into horizontal strips.

If the bound is at least 1 at all eight corners, it is at least 1 on the whole box, because the bounds between the
corners are interpolated. Lean proves this for real squares and real angles (`Draft/R51Rail.lean`, `Draft/R51Total.lean`,
`Draft/R51BandTicket.lean`; in the integers of the program `T5/Opus/NativeSound3.lean`, `paid_of`). The test itself
is arithmetic with natural numbers.

**Charts.** A turn interval comes with constants: rounded data of the four sides at both ends, the outer radius of the
square, the smaller square, and the least distance of a centre from the wall. An interval with its constants is called
a chart. `Good chart` is a list of inequalities between fractions which says that the constants are on the safe side.
The kernel decides it for each of the 61,420 charts (`T5/Opus/BandV<k>Good_*.lean`).

**Many addresses at once.** The position of a rail relative to the square depends only on where the centre lies inside
its tenth. So, for a chart and a box of offsets inside a tenth, the kernel works out the rails once for all addresses, and
the areas once for each position of the tenth in its unit cell (at most 100). An address then costs one sum of products of
long numbers and a short sum over cells. The result of a box of offsets is a *set* of addresses, stored as one number
with the bit 128·east + north for each member (`T5/Opus/BandVCore.lean`).

**Walks.** A walk is a tree. A node is a chart with a box of offsets. It may test addresses itself, cut the box in
four, or cut the turn interval in two; after a cut it settles the addresses that all its parts settle. The part of a
tree below a node can be proved in another module and used as a given set. The statement for one such part, a **claim**, has the form

```lean
claimQ (walk (wallRows rows) dens tree turns x0 x1 y0 y1) m = true
```

The walk settles at least the set m. The kernel computes the walk and compares (`by decide +kernel`). There are 276,838
claims in 19,059 **row modules** `T5/Opus/BandV<k>R_*.lean`. Together they make 56,416,364 tests of an address in a box.

**From claims to a band.** `row_settles` turns a claim into its meaning: each address of m is paid on the box of the
node. For each band a **join module** `T5/Opus/BandV<k>Join.lean` hangs the claims into the upper part of the tree and
checks that the root settles every address (`T5/Opus/BandVBand.lean`):

```lean
theorem band_of_walk (idx : ℕ) (small : idx < 100) (tr : Tr) {ct : Native3.CT} (fine : ct.Fine) (lo : ct.root.lo = Bands.cut idx)
    (hi : ct.root.hi = Bands.cut (idx + 1)) (given : Given tr ct 0 16384 0 16384) {full : ℕ}
    (claim : claimQ (walk (wallRows rows) dens tr ct 0 16384 0 16384) full = true) (all : fullQ (Bands.first idx) full = true) :
    Fold54.Band idx
```

`ct.Fine` says that all charts of the turn tree are good and that the intervals fit together. `Given` holds the
theorems of the row modules. Offsets inside a tenth are counted in 16,384 parts. The result is `BandF.B<k>.band<k> : Fold54.Band <k>`.

## 6. The theorem

`T5/Opus/QHead.lean` and `T5/Opus/BandVFamily.lean` join the parts:

```lean
theorem family_of_bands (bands : ∀ idx, idx < 100 → Fold54.Band idx) {side : ℕ} (wide : 22 ≤ side) :
    IsOptimal (side ^ 2 - 7) side :=
  Atlas51.deficit_of_sections NearQ.near_natural (Fold54.positive_of_bands bands) wide

theorem family {side : ℕ} (wide : 22 ≤ side) : IsOptimal (side ^ 2 - 7) side := family_of_bands bands wide
```

`T5/Opus/BandVRelease.lean` gives `family` its public name. `T5/Cells23to31.lean` states the nine cases with literal
numbers; the only new step there is arithmetic such as 23² − 7 = 522. `T5/Cells23to31Release.lean` gives them their public
names, `SqPack.isOptimal_522` to `SqPack.isOptimal_954`.

## 7. The generated modules need no trust

Two programs outside Lean write the 20,439 modules of the bands. `gen/gen10f.c` searches: it runs the same test in exact
integers and records which node of the tree settles which addresses. `gen/emit11.py` writes this record as Lean source: the
trees, the sets m, the charts and the imports.

Each row module ends with an `#eval` that prints its own CPU time and memory; the proof does not use it.

Neither program is part of the proof. A generated module states a claim, and the kernel computes the claim again from the
definitions. A wrong walk or a wrong set would make `decide` fail, and the module would not compile. The statements of
the hundred bands do not mention walks at all: they are `Fold54.Band 0`, …, `Fold54.Band 99`, fixed in `BandVFamily.lean`
by the type of `bands`. The digests in `gen/BANDS.sha256` serve a different purpose: they let you confirm that you have
the same modules as the recorded run.

In one more place a program finds something and the kernel checks it. Eleven long numbers for the tests of the small turns are
computed by compiled code while `T5/Opus/KernConst.lean` is built, and written down as plain numbers. `T5/Opus/KernLit.lean`
compares them with their definitions by `decide +kernel`, and the proof uses only that (`bank_ok`).

| kind of module | number | content |
|---|---|---|
| `BandV<k>R_*.lean` | 19,059 | the claims |
| `BandV<k>Charts.lean` | 100 | the charts of the band |
| `BandV<k>Good_*.lean` | 1,080 | each chart is good |
| `BandV<k>Fine.lean` | 100 | the turn tree fits together |
| `BandV<k>Join.lean` | 100 | the band |

## 8. Where to find each step

| step | file |
|---|---|
| definitions | `Basic.lean` |
| covers give lower bounds | `MeasureCover.lean` |
| the measure for every side; the transfer to side 23 | `Draft/R42PaintedFamily.lean`, `Draft/R42PaintedBudget.lean` |
| the table; its total mass; `deficit_of_cover` | `Draft/R50Board.lean`, `Draft/R50Price.lean` |
| the symmetries | `Draft/R51Fold.lean` |
| the plan of the positions; `deficit_of_sections` | `Draft/R51RootGrid.lean`, `Draft/R51RootPlan.lean` |
| small turns: the mesh | `Draft/R56MovingMesh.lean`, `Draft/R56NearAtlas.lean` |
| small turns: vertices, edges, faces | `Draft/R62ControlFaces.lean`, `T5/Opus/QNear.lean`, `T5/Opus/QAll.lean` |
| the estimate on a box | `Draft/R51Rail.lean`, `Draft/R51Total.lean`, `T5/Opus/NativeSound3.lean` |
| the program of the walk; its meaning | `T5/Opus/BandVCore.lean`; `T5/Opus/BandVTry.lean`, `T5/Opus/BandVBand.lean` |
| the family; the public theorem | `T5/Opus/BandVFamily.lean`; `T5/Opus/BandVRelease.lean` |
| the rectangles | `O1/*.lean`, `T5/Opus/BandVRectangle.lean` |

The folder `Draft/` holds finished modules; the name is historical. Comment lines in the sources mention working
names of the project. They have no meaning for the proof.

## 9. Rectangles

`O1.RectPackable n A B` says that n unit squares with pairwise disjoint interiors fit into the rectangle
[0, A] × [0, B] (`O1/RectDeficit.lean`):

```lean
def RectPackable (n : ℕ) (A B : ℝ) : Prop :=
  ∃ s : Fin n → USq, (∀ i, (s i).closedSet ⊆ rect ![A, B]) ∧
    ∀ i j, i ≠ j → Disjoint (s i).openSet (s j).openSet
```

The four theorems of `T5/Opus/BandVRectangle.lean` need no further computation about the table of Section 2. They use
`Near` and the hundred bands once more.

**Both sides smaller.** The measure for the side k keeps the corners of the table, repeats the walls and fills the
middle. This works for each axis by itself, so the two sides may be different. The cover of side 23 therefore gives a
cover of the a × b rectangle for all a, b ≥ 22, and its total mass is less than ab − 7. So ab − 7 unit squares do not
fit into a rectangle that is both narrower than a and lower than b (`O1/RectDeficit.lean`, `O1/RectSections.lean`):

```lean
theorem rect_sub_seven_side {a b : ℕ} (wide : 22 ≤ a) (high : 22 ≤ b) {A B : ℝ} (packed : O1.RectPackable (a * b - 7) A B) :
    (a : ℝ) ≤ A ∨ (b : ℝ) ≤ B
```

**One side full.** Now let the height be exactly b and the width A less than a. The squares cannot be moved apart in
the vertical direction, so two of them may share a piece of a horizontal edge that carries mass, and the simple count
fails. The measure then shows something else: some of the squares form a column of upright squares from the floor to
the ceiling, each resting on the one below. The column is taken out, and everything to its right is moved one unit to
the left. What is left is a packing of (a − 1)b − 7 unit squares in [0, A − 1] × [0, b] (`O1/FullColumn.lean`,
`one_side_step`). The steps stop at the width 21. There, and for every smaller width, weights on vertical lines are a
sufficient measure when b ≥ 75: for the width 21 they have 20.9055159 of mass for each unit of height, and
20.9055159 · 75 < 21 · 75 − 7. The kernel checks these weights for the widths 2 to 21 (`O1/LineCheck.lean`,
`O1/LineTable2.lean` to `O1/LineTable21.lean`). The result is `rect_sub_seven_width`.

**The whole rectangle.** For a, b ≥ 75 the last statement is used twice, once for each axis:

```lean
theorem rect_sub_seven_whole {a b : ℕ} (wide : 75 ≤ a) (tall : 75 ≤ b) {A B : ℝ} (inA : A ≤ a) (inB : B ≤ b)
    (packed : O1.RectPackable (a * b - 7) A B) : A = a ∧ B = b
```
