# s(k² − 7) = k for every integer k ≥ 22

Throughout, s(n) is the least side of an axis-parallel square that contains n unit squares with pairwise disjoint
interiors; the unit squares may be rotated freely.

## 1. The theorem

**Theorem.** For every integer k ≥ 22, s(k² − 7) = k.

In the vocabulary of `Basic.lean` this is `IsOptimal (k ^ 2 - 7) k`, where

```lean
def IsPacking {n : ℕ} (L : ℝ) (s : Fin n → USq) : Prop :=
  (∀ i, (s i).closedSet ⊆ box L) ∧ ∀ i j, i ≠ j → Disjoint (s i).openSet (s j).openSet

def Packable (n : ℕ) (L : ℝ) : Prop :=
  ∃ s : Fin n → USq, IsPacking L s

def IsOptimal (n : ℕ) (L : ℝ) : Prop :=
  Packable n L ∧ ∀ L' : ℝ, Packable n L' → L ≤ L'
```

and `USq` is a unit square given by its centre and a real angle, `closedSet` and `openSet` are the closed square and
its interior, and `box L` is [0, L]². For 22 ≤ k ≤ 31 the counts are n = 477, 522, 569, 618, 669, 722, 777, 834, 893,
954.

The side k is attained by the k × k grid of upright squares with seven squares removed. The lower bound is proved with
a weighted measure, in three steps:

1. a measure μ_k on [0, k]² is defined for every k ≥ 22 from one finite table (Section 2);
2. if every closed unit square inside [0, 23]² has μ_23-mass at least 1, then s(k² − 7) = k for every k ≥ 22
   (Section 3; this implication is a Lean 4 theorem);
3. every closed unit square inside [0, 23]² has μ_23-mass at least 1 (Sections 4 – 6; an exact computation in integer
   and rational arithmetic, replayed by one command, Section 7, and re-derived by an independent second
   implementation, Section 8).

## 2. The measure

Fix V = 5·10¹⁸. The table `board/incumbent.board.json` (SHA-256
`923dac7316257cad3248797fb6646a9b252202c57d8a1011e7e0d46c343fc3e8`) encodes a table of nonnegative integers: on expansion there are 529 entries p, one
for each unit cell of [0, 23]², and 53,130 entries r, one for each segment of length 1/10 of the 231 horizontal lines
y = j/10, 0 ≤ j ≤ 230. The vertical lines x = j/10 use the same entries with the two indices exchanged.

The measure μ_23 is ordinary area with density 100p/V on each unit cell, plus one-dimensional length with density
10r/V on each tenth segment of the horizontal and of the vertical lines of the 1/10 lattice. Both orientations and the
outermost lines count. There are no point masses: crossings and segment endpoints have zero length. The nine central
cells have density exactly one.

For a side k ≥ 22 the measure μ_k on [0, k]² repeats this table. A coordinate z ∈ [0, k] is read at the representative
z if z ≤ 10, at 23 − (k − z) if z ≥ k − 10, and at 11 + {z} otherwise, where {z} is the fractional part; this is done
independently in the two axes, and the density of μ_k at a point is the density of the table at the pair of
representatives. At the four corners μ_k is therefore the fixed table, along each side it has period one in the
direction of the side, and in the middle it is plain area: the segments read there have density zero, since the
central cell has mass exactly 1 by its area alone (Section 3). For k = 23 the rule returns the table itself, because
the table has period one over its three central cells in each axis; the computation checks this entry by entry
(Section 5).

In Section 5 a unit cell of the table is also called a pixel or a panel, a line of the 1/10 lattice a rail, the
index of such a line across its direction a normal index, and a unit square of a packing a tile.

In Lean, μ_k is `Painted42.board Board49.seed Board49.paint 10 k` (files `R42PaintedFamily.lean`, `R50Physical.lean`;
the table is the packed literal of `R50Board.lean`):

```lean
def seed : Measure Plane :=
  (volume : Measure Plane).restrict {point | point 0 ∈ Ico 0 1 ∧ point 1 ∈ Ico 0 1} +
    (∑ phase : Fin 10, seedSegment false phase) + ∑ phase : Fin 10, seedSegment true phase

def paint : Painted42.Paint := by
  classical
  exact fun key point =>
    let east := representativeCoordinate (key 0)
    let north := representativeCoordinate (key 1)
    if onRail (point 1) then normalized (10 * rail 23 ⌊10*north⌋₊ ⌊10*east⌋₊)
    else if onRail (point 0) then normalized (10 * rail 23 ⌊10*east⌋₊ ⌊10*north⌋₊)
    else normalized (100 * pixel 23 ⌊north⌋₊ ⌊east⌋₊)
```

Here `point` is the local point in the translated seed panel; `key` is the signature of its global position. In `R42PaintedFamily.lean:91–97` the sum is over **all** integer translates, not just panels with indices 0 through 22. The half-open seed counts each area patch once. For length it fixes the normal phase at 0,…,9 tenths and lets the tangential coordinate run in [0,1). Thus the translate with normal index 23 supplies the outer rail at tick 230. In `paint`, rail priority at a crossing makes no difference: a single point has zero length. Away from these crossings the branches multiply the seed by the indicated area or line density; `normalized` divides by V.

The computation of Sections 4 – 6 expands the same table and compares all 529 cell entries and all 53,130 segment
entries in each orientation, outer lines included, with the Lean literal. The file `R50Board.lean` read inside the certificate and the one compiled under `Family7/` are byte-identical (SHA-256 `2005e9a60549c4d0c522854752687f403a304c4fe038e797c43aeb07fa002099`).

## 3. From the reference side to every k

Call a measure μ a *cover of side L* if every closed unit square contained in [0, L]² has μ-mass at least 1:

```lean
def IsMeasureCover (side : ℝ) (mass : Measure Plane) : Prop :=
  ∀ tile : USq, tile.closedSet ⊆ box side → 1 ≤ mass tile.closedSet
```

**Theorem (Lean 4, `R50Price.lean`).**

```lean
theorem deficit_of_cover (cover : IsMeasureCover 23 (Painted42.board seed paint 10 23))
    {side : ℕ} (wide : 22 ≤ side) : IsOptimal (side ^ 2 - 7) side
```

It is an instance of two general theorems, valid for any seed measure, any paint and any positive integral depth
(`R42PaintedFamily.lean`, `R42PaintedBudget.lean`):

```lean
theorem cover_of_reference {depth side : ℕ} (wide : 2 * depth + 2 ≤ side) (seed : Measure Plane)
    (paint : Paint) (reference : IsMeasureCover (2 * depth + 3 : ℕ) (board seed paint depth (2 * depth + 3))) :
    IsMeasureCover side (board seed paint depth side)

theorem deficit_from_finite_prices {depth : ℕ} (positive : 0 < depth) (seed : Measure Plane) (paint : Paint)
    (reference : IsMeasureCover (2*depth+3 : ℕ) (board seed paint depth (2*depth+3)))
    (cheap : outside (massTable seed paint depth) < (((2*depth+2)^2-7 : ℕ) : ENNReal))
    (wall : walls (massTable seed paint depth) ≤ ((2*(2*depth+2) : ℕ) : ENNReal))
    (middle : core (massTable seed paint depth) ≤ 1) {side : ℕ} (wide : 2*depth+2 ≤ side) :
    IsOptimal (side^2-7) side
```

Each of the three depends on the axioms `propext`, `Classical.choice`, `Quot.sound` and on nothing else
(`lean/BUILD.md`, `receipts/kernel/`). The argument they formalize has three parts.

**Transfer.** The projection of a unit square on either axis has length at most √2 < 2. If in a coordinate the square
meets [0, 10], leave it fixed: no point of it comes within distance 10 of the opposite side, on side k or on side
23. If it meets [k − 10, k], subtract the integer k − 23. Otherwise subtract the integer ⌊c − 11⌋, where c is the
coordinate of its centre: the shifted centre lies in [11, 12), the whole projection lies in (10, 13), and fractional
parts are unchanged. Do this in both axes.
Every point of the translated square reads the same pair of representatives as before, so the translation carries the
restriction of μ_k to the square onto the restriction of μ_23 to its image. Hence a cover of side 23 gives a cover of
every side k ≥ 22, the smaller side 22 included.

**The total mass.** Split [0, 22 + e] into the block [0, 11], e unit intervals open on the left and closed on the
right, and the block (11 + e, 22 + e]. By integer translation each of the resulting rectangles has the mass of one of
nine rectangles of the reference side; a line on a cut belongs to the lower interval, so no line is counted twice.
The nine masses are computed in Lean from the table: the four corner blocks together have mass 484 − σ with

σ = 2197817169088645079 / 312500000000000000 = 7.0330149… > 7,

the four wall strips together 44, and the central cell 1. Therefore

μ_k([0, k]²) ≤ (484 − σ) + 44e + e² = k² − σ < k² − 7 for k = 22 + e, e ≥ 0.

**The count.** Suppose k² − 7 unit squares with pairwise disjoint interiors lie in a square of side L < k. Dilate the
arrangement by the factor k/L > 1 into [0, k]². Each enlarged square contains the concentric, parallel closed unit square in
its open interior; these closed unit squares are pairwise disjoint and lie in [0, k]², so their total mass is at
least k² − 7, which exceeds μ_k([0, k]²). Hence L ≥ k. The dilation is used so that the masses of closed squares that
touch along a line of positive mass are never added. Together with the grid this gives s(k² − 7) = k.

It remains to prove that μ_23 is a cover of side 23.

## 4. The reference side: symmetries

The table is symmetric under the reflections in the two midlines of [0, 23]² and under transposition, up to the
endpoints of segments, which have zero length. In `R50Board.lean` the pixel accessor uses the ordered pair of the two reflected cell indices, and hence is invariant under interchanging them. `price.py:32–65` independently expands all 529 cells with this sorting, compares them with the packed literal, and verifies the transposed segment lookup. A square is carried to itself by quarter turns about its centre. Write
t = tan(θ/2) for the angle θ of a square, so that cos θ = (1 − t²)/(1 + t²) and sin θ = 2t/(1 + t²). By these
symmetries every closed unit square inside [0, 23]² has the same mass as one whose centre has both coordinates at most
23/2 and whose angle satisfies 0 ≤ t ≤ √2 − 1. Indeed, first reflect the centre into the lower-left quadrant. Represent the orientation modulo a quarter turn by an angle in [−π/4, π/4]; transposition, if needed, reverses its sign modulo a quarter turn and keeps the centre in the quadrant. It is enough to treat these squares. Section 5 treats 0 ≤ t ≤ 1/32,
Section 6 treats 1/32 ≤ t ≤ √2 − 1; the common endpoint belongs to both.

## 5. Squares at small rotation angles

Let μ be the measure `Painted42.board Board49.seed Board49.paint 10 23`. We prove that every closed unit square in `[0,23]²` with folded half-angle parameter `0 ≤ t ≤ 1/32` has μ-mass at least one. File names in parentheses identify the corresponding exact tests in the replay archive.

**Units and coordinates.** Use ticks of length `1/10` and put `V = 5·10¹⁸`. A pixel of integer weight `w` contributes `w/V` times its intersection area in tick units, and a tenth segment of weight `w` contributes `w/V` times its intersection length in tick units. There are no point atoms. A horizontal rail has fixed ordinate m (its normal index) and segment [j,j+1] along it (its tangential interval); exchange the axes for a vertical rail. The lines at m=0,230 and at the two boundaries m=100,130 of the central strip are included. Single endpoints of a segment have zero length, not the entire line on a boundary. The central representative sends the interior panel indices 10, 11, 12 to 11, a tangential segment indexed by `10i+p` there (cell i and within-cell index 0≤p<10) to `110+p`, and normals strictly between the seams to `110+(m mod 10)`. For a normal the reflected index is `230−m`, for a segment it is `229−j`. Expanding the board literal, comparing the 529 panel entries and all 53,130 entries in each rail orientation with the extracted fields, and checking the reflected phases gives these same weights at physical and representative coordinates (`price.py:19–65`). All weights are nonnegative. The central nine panels have density one.

The measure and the container are invariant under midline reflections and transposition, up to null tangential endpoints. Quarter turns of a square give the remaining orientation symmetry. In the resulting coordinates `C=1−t²`, `S=2t`, `U=1+t²` and `(cos θ,sin θ)=(C,S)/U`, where `t=tan(θ/2)`. The half-width `h=5(C+S)/U` lies in `[5,6)`. Both center coordinates lie in `[h,115]`. Write them as integer bases in `5,…,114` plus phases in `[0,1]`, using 114 and phase 1 at the upper endpoint. Containment in this quadrant is exactly the two lower inequalities for the center. This reduction preserves the original square's mass; it imposes no restriction on rotations in the packing.

**The translation triangles.** Fix `0<t≤1/32`. The common denominator of the moving vertices is `D=32t²C²U²>0`. Integer polynomial numerators describe 1,452 vertices, 2,746 nondegenerate triangles with 4,197 distinct edges, and a further 152 flat boundary fillers. All vertices lie in the unit phase square, every true triangle is strictly counterclockwise, the degenerate triangles lie on frame lines, and all directed edges cancel except for the oriented outer frame (`geometry.py:79–155`). Winding number is additive: at any interior point off the edges, the frame has winding one and the degenerate triangles contribute zero. Thus some triangle contains the point. By closedness of the finite union and density, the triangles also cover every edge and the boundary.

There are 1,152 affine incidence predicates: a tile corner crossing a grid line, or a grid vertex crossing a tile side, at levels `−7,…,8`. These levels enclose the tile throughout. No tile side is parallel to a grid axis. Hence the predicates include every change of intersection type: two grid lines meet at a grid vertex and two neighboring tile sides meet at a tile corner. On each triangle each predicate has weakly equal signs at the three vertices, at least one strict (`geometry.py:120–159`). Signs are established as polynomial identities or inequalities on the *whole* parameter interval. After removing an initial power of positive `t` and orienting the first nonzero coefficient positively, backward Horner bounds `a+min(0,⌊b/32⌋)` suffice when the result is positive. Otherwise the scaled Bernstein coefficients must be nonnegative, with positive initial and final coefficients. This gives strict positivity also at `t=1/32`. Thus the incidence type stays constant in each relative interior, including those of edges.

At fixed `t`, every intersection vertex of a tile and a pixel is a tile corner, a pixel corner, or the intersection of two lines of fixed directions. Once selected, its position is affine in the tile center. The cyclic order cannot change without one of the stated incidences. Shoelace area is consequently quadratic in the center on each triangle. A clipped horizontal or vertical segment has affine endpoint coordinates, so its length is affine. The same polynomials apply on the boundary by continuity: for positive `t` the tile boundary meets each rail in finitely many points. With `M=DCS` and `B=2M²`, the exact homogeneous calculation intersects the lines, constructs convex hulls and takes signed cross-products and segment extrema. It checks that pixel numerators sum identically to `100B` and uses `B` times the corresponding tick length for each segment (`geometry.py:163–239`). Representative ordering at `t=1/64` is used only after the interval sign tests; tied coordinates are identical polynomials. Thus the expressions are integrals on the physical board, not polynomial fits to sampled masses.

**Quadratic inequalities.** For the mass polynomial `q` on a triangle with vertices `vᵢ` and barycentric coordinates `λᵢ`,

`q = Σᵢ λᵢ² q(vᵢ) + Σᵢ<ⱼ λᵢλⱼ [4q((vᵢ+vⱼ)/2)−q(vᵢ)−q(vⱼ)]`.

This is an identity on quadratics. Since `Σᵢλᵢ=1`, it suffices to bound every positively weighted vertex value by one from below and every positively weighted bracket by two from below. The coefficient on a mixed term thus uses both endpoints as well as the midpoint. The computation forms these expressions from the exact pixel and rail numerators (`geometry.py:242–246`, `price.py:69–90`). If both integer bases are at least 106, the square is inside the density-one core, so area alone gives the result. For other bases, fit is tested at both ends of an edge on both axes. At base at least six the lower wall is always satisfied; at base five the wall is among the incidence predicates. If its three affine gaps are nonnegative, it excludes no vertex. If some are negative, none can be positive, so a fitted barycentric point gives zero weight to every negative vertex. Apply this independently to both walls. All terms used by a fitted point are therefore among the tested expressions, even when the two walls exclude different endpoints (`sweep.py:17–47`).

Write `aⱼ(t)` for the selected piece numerators, `wⱼ` for the literal weights and `d=1` or `2` for a vertex or edge. It remains to show `Σⱼ wⱼaⱼ − dVB ≥ 0`. The piece numerators and their common denominator B have zero coefficients through degree five, with degree at most 24 after division by `t⁶`. For each polynomial `p`, the 25 transformed integers

`Aᵣ(p) = Σᵢ₌₀ʳ pᵢ₊₆ · binom(24−i,r−i) · 32^(24−i)`, `0≤r≤24`,

are its Bernstein coefficients after `t=z/32` and division by `t⁶`, multiplied by positive `32²⁴ binom(24,r)`. Each `Aᵣ(B)>0`. It suffices to check `Σⱼwⱼ Aᵣ(aⱼ) ≥ dV Aᵣ(B)` at every rank. The directed integer filter uses `P=2²⁰`, `Q=2²⁶`, `c=⌊P Aᵣ(aⱼ)/(d Aᵣ(B))⌋`, `v=⌊Qwⱼ/V⌋`. Its term `cv+min(c,0)` is a lower bound on the exact scaled term: round the nonnegative weight downward for positive `c`, upward for negative `c`. The products and totals are range-checked and whenever the sum of these lower bounds is less than the target PQ, the original inequality at that rank is recomputed with exact integers. The computation checks 67,540,255 fitted pairs, each an integer base location and a vertex or edge expression eligible under both wall tests, or 1,688,506,375 ranks, including 2,152,642 exact restorations (`price.py:100–104`, `lower.cpp:5–22`, `sweep.py:20–111`, `finish.py:28–41`). Every required margin is nonnegative. Bernstein positivity and the barycentric identity give the bound throughout each closed fitted triangle.

**Upright squares.** At `t=0` use a separate integral, rather than taking a limit in angle. Within each open phase rectangle the ten horizontal and ten vertical integer normals are fixed. Tangential lengths are affine in the corresponding phase; each area is a product of one-dimensional overlaps. The mass is therefore bilinear and is bounded below by its least one-sided corner value. The four limits on each of 12,100 rectangles give 48,400 exact prices, all at least `V`, with 820 equalities (`finish.py:10–25`). At an integer center coordinate the closed tile retains all normals from either adjacent limit and may include an additional boundary normal; weights are nonnegative. The same inequality holds at all boundaries. This completes the proof for `0≤t≤1/32`, including its common endpoint with the positive-angle computation.

## 6. Squares at larger rotation angles

In this section lengths are in ticks of one tenth of a unit unless stated otherwise. Write θ for the rotation angle, t = tan(θ/2), c = cos θ and s = sin θ. The reference region with unit area density is the central square [100,130]². Its interior carries no line mass. Its boundary lines are part of the measure and must be retained.

**Subdivision.** Use the three closed intervals [1/32,1/8], [1/8,167/512] and [167/512,207106781187/500000000000] for t. The final endpoint exceeds √2−1, as is seen by squaring one plus the endpoint. Cut at the interior multiples of 1/256. At either angular endpoint the axis reach is 5(c+s); its minimum on the interval is at an endpoint, and its maximum is at an endpoint or at the diagonal, where it is √50. Start each centre coordinate at the integer part of the minimum reach and cover up to 115 inclusive by closed unit intervals. Thus no fitting folded square is omitted. The arithmetic uses a spatial grid of 2⁻¹⁹ ticks for the rectangle corners, not for the admissible square centres.

For each rectangle the calculation first excludes centres below a lower bound for the reach, clipping the rectangle to retain possible fits. It tries the central and boundary estimates described below, then a mass estimate at eight points. If these do not suffice it subdivides into four closed rectangles. A failure at the spatial depth limit returns the **original** unit rectangle for both halves of the angular interval; thus short-circuiting a subdivision cannot discard a fitting square. The intermediate “failed” counts count such referrals, not exceptions to the final bound. Every unresolved original rectangle is carried forward, and none remains at the end (`direct_verify.py:30–73`, `chords.cpp:83–90,148–165`, `positive.py`). The three computations examine 41,243,783, 14,559,011 and 6,063,865 rectangles, in 2,186 angular subintervals in total. The two outer intervals run `outer_chords.cpp`. The replay checks that its only difference from `chords.cpp` is a larger input bound for the cotangent (17 rather than 8 in fixed-point units); the pricing, rounding and subdivision code is identical (`direct_verify.py:39–43`).

**The estimate at eight points.** Round the segment and area densities 10r/V and 100p/V down to multiples of 2⁻²⁴; the central nine area densities remain exactly one (`paid63.py:32–38`, `direct_verify.py:38`). The following bounds interpolate in the two centre coordinates and in t. The resulting weights are nonnegative and sum to one. Consequently it suffices that the *same* interpolant for the total mass reaches one at the four corners of the rectangle at both angular endpoints. The program uses the integer target 100·2¹⁹·2²⁴: tick lengths acquire a factor 10 when combined with tick areas at this scale.

For a horizontal segment, at fixed angle write its signed intersection length as the minimum of three upper endpoints minus the maximum of three lower endpoints. These are affine functions of the centre: two are supplied by the square, the third by the segment. The signed length is concave in the centre, and its positive part is the true length. Vertical segments have the same description with the coordinates interchanged and the offset sign reversed. The extrema of the unclipped lines have the forms τ ± 5 sec θ − d tan θ and τ ± 5 csc θ + d cot θ, with tangential centre τ and signed normal offset |d| < 9. Their second derivatives in t have absolute bounds 28[(1−hi)⁻³+(1+lo)⁻³] and 14/lo³ on [lo,hi], respectively: substituting the half-angle formulas gives simple poles at ±1 for the first expression and at 0 for the second. Subtract the chord error (hi−lo)²/8 times the relevant bound from each upper endpoint, and add it to each lower endpoint. The integer bounds have a further inward allowance of two spatial grid units (`direct_verify.py:59–66`, `chords.cpp:112–134`). Taking the minimum of the upper estimates and the maximum of the lower estimates at the eight points, then interpolating the differences, gives a lower bound for the signed length throughout. This follows separately for each affine face before clipping; it does not interpolate the positive part.

For each segment one may multiply the signed lower bound by any *fixed* α ∈ [0,1] and still bound the true length from below. The program first tries α equal to zero or one. Where useful, floating arithmetic proposes new multipliers, which are converted to multiples of 2⁻²⁴; the final comparison uses wide signed integers at all eight points (`chords.cpp:130–145`). No numerical proposal can certify an inequality by itself.

For areas take the minimum density among all cells the square might meet and pay it on the full area of 100 ticks squared; this payment is used only for fitting squares. For each such cell pay its nonnegative excess over that minimum on a lower bound for its intersection area. At each angular endpoint an inscribed, possibly slightly rotated, square with integer-grid vertex offsets is certified by the inequality in `direct_verify.py:67`. At the four spatial corners the convex hull of its vertices inside the cell and the inward-rounded intervals cut on the cell edges is inside the intersection. Its shoelace area, rounded down, gives four bounds (`chords.cpp:57–80`).

There are two spatial estimates at that endpoint. If all four areas are positive, the square root of the intersection area is concave on this rectangle: the set of translations with nonempty intersection is convex, and convex combinations of intersections lie in the intermediate intersection (Brunn–Minkowski). Interpolate lower bounds for the four square roots and use z² ≥ 2az−a² with a common a ≥ 0. Alternatively, for the inscribed square the derivative in one translation coordinate is a difference of section lengths at opposite cell faces. The sections are piecewise linear with slopes bounded in absolute value by tan φ + cot φ for its angle φ. Interpolating successively in the two coordinates thus costs at most (tan φ + cot φ)(Δx²+Δy²)/4. The test uses the actual integer offsets of the inscribed square for this coefficient, not the angle of the containing square. Either estimate, or the constant zero, lower-bounds the true endpoint area throughout the rectangle (`chords.cpp:93–109`).

It remains to interpolate the **true** intersection area in angle. In tick units its derivative in θ is the sum of four fluxes. Along a side the normal velocity is ±u, where −5 ≤ u ≤ 5 is measured from its midpoint. Intersecting that side with the cell selects an interval of u. An active endpoint, either a square vertex or an intersection with a fixed cell face, moves at speed at most 10/min(s,c): implicit differentiation divides the coordinate velocity, bounded by 10, by the corresponding side-direction component. Clipping preserves this bound and an interval born at length zero has zero flux there. Thus |A′(θ)| ≤ 100 and the derivative is Lipschitz with constant at most 400/min(s,c) on using the interval minimum. Since |dθ/dt| ≤ 2 and |d²θ/dt²| ≤ 2 here, a bound for the second derivative in t is 1600/min(s,c)+200. On each interval `direct_verify.py:59–67` checks c(hi) ≥ s(lo), so s(lo) suffices in the denominator even on the final interval. Subtract (hi−lo)²/8 times this bound after spatial interpolation. This establishes the eight-point area bounds without differentiating the rounded polygons.

**The boundary of the central region.** A fitting square contained in [100,130]² already has mass at least one by area. For one central boundary let h be the positive depth of the extreme vertex beyond it and p its tangential coordinate (reverse that coordinate when needed). For h ≤ min(10s,10c) the portion beyond the boundary is a triangle. Its area as a fraction of a unit area is h²/(200cs), and the length of its chord on the boundary is h/(cs) ticks. The length vanishes when h=0.

There is a uniform estimate even at a corner. Take ρ = min(10r[100,j]/V : 99 ≤ j ≤ 131), and δ = max(0, 1−min(100p[i,j]/V : 9 ≤ i,j ≤ 13)). For an angular interval starting at lo use H₀ = min(1,10s(lo),20ρ/δ), omitting the ratio when δ=0. When both centre coordinates exceed or equal the program's central threshold, every point of the tile has coordinates at least 100−H₀ ≥ 99 and at most 115+√50 < 130. Only the two lower sides can lose area. Each triangular loss is bounded by δh²/(200cs) and is paid by its boundary chord, at least ρh/(10cs) in unit mass. Even if both caps are present, bounding the missing area by the **sum** of their areas is conservative; the two boundary chords lie on different lines and meet in at most one point of zero mass. These are bounds on a specified window of the physical table, not just on a representative strip (`direct_verify.py:62–65`, `chords.cpp:83–85`).

For a deeper cap the proof uses periodic strips. The guard requires that both centre coordinates be at least 100 and that either one axis cannot reach its lower boundary, or the projection of the centre offset from (100,100) on (c,s) is at least 5. In the latter case no point of the square lies in the open southwest quadrant. The two closed caps then intersect, if at all, on sets of zero **line** mass: away from the corner an interval on one boundary inside the other cap would force a square edge parallel to that boundary or a point of the open quadrant. The rotation is strictly positive and less than π/2. Thus the two caps may be paid separately, including their lines. In this guard the tangential portion of each cap lies on the central strip (apart from null contacts); its chord can use H₀ whenever h ≤ H₀, even if the other cap is deeper. The program applies the guard with outward reach and lower bounds for c and s (`chords.cpp:83–89`).

For a certified height H ≤ min(4,10s,10c), use the inward slopes L = tan θ₀, R = cot θ₁ rounded down to multiples of 2⁻¹⁴ on [θ₀,θ₁]. At layer j the cap contains the interval [p−L(h−j),p+R(h−j)] when j≤h. Horizontal segments contribute their lengths in this interval; transverse segments contribute the height of the cone above them, clipped to their own unit layers. The cell deficit uses row 9, column 11, and the strip entries and their reflected phases are checked in `cap_verify.py:9–28`. On each face where the clipped lengths are affine in (h,p), the weighted sum minus the quadratic upper bound on the loss is concave. It suffices to check its vertices. The changes occur at integer h, at h=H, and on p equal to an integer or to an integer plus L(h−j) or minus R(h−j); using each successive layer also includes the lines where a transverse segment is fully covered. Intersect these lines, restricting p modulo ten and 0<h≤H; h=0 contributes no loss. `cap_verify.cpp` checks 17,464,490, 1,430,830 and 2,204,210 vertex values for the three tables in replay order (824, 192 and 181 angular ranges).

Where the depth exceeds the certified height but still satisfies the triangle bound, `cap_paid` uses only the segment lengths common to the remaining positions and depths and compares them with the largest possible loss (`chords.cpp:34–55`). If either cap fails this comparison the ordinary eight-point test and subdivision remain available. The guard with its two cap comparisons succeeds on 2,511, 6,804 and 31,899 rectangles in increasing order of the three t intervals. These estimates, together with Section 5, prove that μ₂₃ is a cover of side 23. Section 3 now gives the theorem.

## 7. The computation and its replay

The computation of Sections 4 – 6 is the archive `certificate/FAMILY66P_c22518d8f2f4b052.tar.gz` (SHA-256
`c22518d8f2f4b052e729caa9f2618a6e341820dc83304d3319a56f893463de47`): sources, the table, and the transcripts that the
replay must reproduce; no binaries. It needs Python 3 with NumPy, a C++17 compiler with the undefined-behaviour
sanitizer and standard shell tools; no network and no solver. `certificate/REPLAY.md` gives the one command. The
command checks the 83 listed members against the archive manifest and runs the computation from the table. The positive-angle native checkers are compiled with the undefined-behaviour sanitizer; the small-angle integer filter is compiled separately, with its integer ranges checked before the call (`sweep.py:54–68`). The positive rectangle transcripts are compared byte for byte, the collar inequalities are recomputed, and the small-angle and budget results are checked by digest. Floating arithmetic proposes segment multipliers and an initial integer-square-root estimate. The multipliers are checked by integer inequalities, and the root is corrected by exact comparisons before use (`chords.cpp:19,140–145`). As a test of the checker itself the replay requires that a second table, which is
not a cover, is refused at an exact rational witness, a square of mass

81985274740414119235595654744037108271 / 81985294654230000000000000000000000000 < 1.

The recorded replay took 321 seconds; `receipts/replay/` holds the transcript of a run on a fresh machine.

The replay accounts for the following totals (summing the three larger-angle runs): 1,452 vertices, 2,746 nondegenerate triangles and 152 additional flat boundary fillers; 1,152 incidence predicates; 67,540,255 fitted pairs and 1,688,506,375 ranks with 2,152,642 exact
restorations; 48,400 upright prices with 820 equalities; 2,186 angular charts and 61,866,659 rectangles; three
boundary computations with 17,464,490, 1,430,830 and 2,204,210 vertices; and the three aggregate mass coefficients of Section 3.

## 8. The independent second implementation

The hypothesis of Section 3 was established a second time, from the table, by an independently written price evaluator. The table and triangulation are common mathematical inputs. For the small rotation angles it re-verified the covering by triangles and recomputed
every sign and every inequality; for the larger angles it used a subdivision and a bound of its own and read none of
the archive's rectangles, multipliers or transcripts. Its report is `receipts/independent/REPORT.md`.

- **Measure.** All 53,130 segment entries in each orientation and all 529 cell entries were compared with the
  addressing of the Lean definition.
- **Small rotation angles.** The covering by triangles, the 1,152 incidence signs on every triangle, the pieces of
  the mass and the two conditions of fit were recomputed for 0 < t ≤ 1/32. All 1,688,506,375 coefficient inequalities (25 for each of 67,540,255 fitted pairs of an address and a vertex or edge index) hold. The upright case was recomputed from one-sided limits: 48,400 values, minimum exactly
  one, 820 equalities.
- **Larger rotation angles.** A separate subdivision of the larger range 1/32 ≤ t ≤ 5/12, which contains
  [1/32, √2 − 1], with a bound of its own (a fixed-point bound on the gradient of the mass, a lower bound at an
  anchor, and bisection where needed), settles 792,985,600 rectangles of equal resolution: 772,293,525 have mass at
  least one and 20,692,075 contain no fitting square; none remains.
- **Total mass.** The area, the horizontal lines and the vertical lines were integrated separately in each of the
  nine rectangles of Section 3; all 27 values agree exactly, with the totals 484 − σ, 44 and 1.
