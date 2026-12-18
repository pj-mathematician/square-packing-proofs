import SqPack.T2.Karakus75.NatTwo
import SqPack.T2.Karakus75.Physical

/-!
# A whole root as ONE Boolean: closed cuts, inherited selector fees, line leaves (team 2, round 15, Fable)

A root of the pose domain (centre rectangle x tilt interval, tilt positive) is closed by a tree:
* `cutX` / `cutY` / `cutT`: two closed halves of the box (any cut point; the box is kept in integers,
  positions over `P`, tilts over `T`);
* `fee`: selectors of the pool that are accepted on the WHOLE current box; their weights are credited
  to every leaf below, and they leave the list of available selectors, so no pool position is ever
  billed twice on a path (there is no index bookkeeping: the list of available selectors is threaded);
* `leaf`: the two-table line check with the floor `goal - credit`, evaluated by the reviewer's
  natural-number walk `NatTwo.checked` (`NatTwo.checked_eq`: equal to `FastTwo.fastPaid2`).

The fee test is a parameter (`test`, `gate` with the hypothesis `accepts`), so the rule does not depend
on a particular fee module; `FeeNine` instantiates it with the image test of `IndexedFee`.
The run table enters through `under : runLineMass whole ≤ lineMass data` and the pool through
`bank : value tile avail ≤ (sum of all charges)`; `subPool` / `bank_of_sub` discharge the second for a
local list of selectors in pool order.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.FeeTree

open MeasureTheory SquarePacking Set Finite RunLeaf FastLeaf FastSub FastTwo

/-! ### 1. The pool as a list of descriptors -/

/-- a selector of the pool: one of the eight images of a seed -/
structure Desc where
  seed : Seed
  swap : Bool
  fx : Bool
  fy : Bool
  deriving DecidableEq

def toSel (d : Desc) : Selector := image d.seed d.swap d.fx d.fy

theorem weight_eq (d : Desc) : (toSel d).weight = (d.seed.weight : ℝ) := rfl

def orbitD (seed : Seed) : List Desc :=
  [⟨seed, false, false, false⟩, ⟨seed, false, false, true⟩, ⟨seed, false, true, false⟩,
   ⟨seed, false, true, true⟩, ⟨seed, true, false, false⟩, ⟨seed, true, false, true⟩,
   ⟨seed, true, true, false⟩, ⟨seed, true, true, true⟩]

/-- the whole pool of a seed list, in pool order (position `8 * index + 4 swap + 2 fx + fy`) -/
def descs (seeds : List Seed) : List Desc := seeds.flatMap orbitD

theorem orbitD_map (seed : Seed) : (orbitD seed).map toSel = orbit seed := rfl

theorem descs_map (seeds : List Seed) : (descs seeds).map toSel = seeds.flatMap orbit := by
  unfold descs
  induction seeds with
  | nil => rfl
  | cons head tail ih => rw [List.flatMap_cons, List.flatMap_cons, List.map_append, ih, orbitD_map]

/-- the charges of a list of selectors on a tile -/
def value (tile : UnitSquare) (items : List Desc) : ℝ := (items.map fun d => (toSel d).charge tile).sum

theorem charge_nonneg (S : Selector) (tile : UnitSquare) : 0 ≤ S.charge tile := by
  unfold Selector.charge; split <;> first | exact S.nonneg | exact le_rfl

theorem value_nil (tile : UnitSquare) : value tile [] = 0 := by simp [value]

theorem value_cons (tile : UnitSquare) (d : Desc) (rest : List Desc) :
    value tile (d :: rest) = (toSel d).charge tile + value tile rest := by
  unfold value; rw [List.map_cons, List.sum_cons]

theorem value_nonneg (tile : UnitSquare) (items : List Desc) : 0 ≤ value tile items := by
  induction items with
  | nil => rw [value_nil]
  | cons head tail ih => rw [value_cons]; exact add_nonneg (charge_nonneg _ tile) ih

theorem fin_sum (items : List Selector) (tile : UnitSquare) :
    (∑ idx : Fin items.length, (items.get idx).charge tile) = (items.map fun S => S.charge tile).sum := by
  induction items with
  | nil => simp
  | cons first rest ih =>
    calc
      _ = first.charge tile + ∑ idx : Fin rest.length, (rest.get idx).charge tile :=
        Fin.sum_univ_succ (fun idx : Fin (rest.length+1) => ((first :: rest).get idx).charge tile)
      _ = _ := by rw [ih, List.map_cons, List.sum_cons]

/-- the sum of all charges of the pool is the value of the list of all descriptors -/
theorem pool_value (data : Chunk) (tile : UnitSquare) :
    (∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile) = value tile (descs data.seeds) := by
  have shape : pool data = (descs data.seeds).map toSel := (descs_map data.seeds).symm
  rw [fin_sum, shape, List.map_map]
  rfl

/-- `small` is a sublist of `big` (one greedy walk) -/
def subPool : List Desc → List Desc → Bool
  | [], _ => true
  | _ :: _, [] => false
  | a :: rest, b :: tail => if a = b then subPool rest tail else subPool (a :: rest) tail

theorem subPool_value (tile : UnitSquare) (big small : List Desc) (ok : subPool small big = true) :
    value tile small ≤ value tile big := by
  induction big generalizing small with
  | nil =>
    cases small with
    | nil => exact le_rfl
    | cons a rest => simp [subPool] at ok
  | cons b tail ih =>
    cases small with
    | nil => rw [value_nil]; exact value_nonneg tile _
    | cons a rest =>
      by_cases same : a = b
      · have more : subPool rest tail = true := by
          rw [subPool, if_pos same] at ok
          exact ok
        subst same
        rw [value_cons, value_cons]
        linarith [ih rest more]
      · have more : subPool (a :: rest) tail = true := by
          rw [subPool, if_neg same] at ok
          exact ok
        rw [value_cons tile b tail]
        linarith [ih (a :: rest) more, charge_nonneg (toSel b) tile]

/-- a local list of selectors in pool order is under the sum of all charges -/
theorem bank_of_sub (data : Chunk) (loc : List Desc) (ok : subPool loc (descs data.seeds) = true)
    (tile : UnitSquare) :
    value tile loc ≤ ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile :=
  (subPool_value tile _ _ ok).trans (pool_value data tile).ge

/-! ### 2. Picks: skip counts into the list of available selectors -/

/-- every picked selector exists and passes the test -/
def okPicks (test : Desc → Bool) : List ℕ → List Desc → Bool
  | [], _ => true
  | _ :: _, [] => false
  | 0 :: more, d :: tail => test d && okPicks test more tail
  | (n + 1) :: more, _ :: tail => okPicks test (n :: more) tail

/-- the weights of the picked selectors -/
def gain : List ℕ → List Desc → ℕ
  | [], _ => 0
  | _ :: _, [] => 0
  | 0 :: more, d :: tail => d.seed.weight + gain more tail
  | (n + 1) :: more, _ :: tail => gain (n :: more) tail

/-- the selectors that stay available -/
def keep : List ℕ → List Desc → List Desc
  | [], avail => avail
  | _ :: _, [] => []
  | 0 :: more, _ :: tail => keep more tail
  | (n + 1) :: more, d :: tail => d :: keep (n :: more) tail

theorem pick_bank (charge : Desc → ℝ) (test : Desc → Bool)
    (sound : ∀ d, test d = true → (d.seed.weight : ℝ) ≤ charge d) :
    ∀ (avail : List Desc) (picks : List ℕ), okPicks test picks avail = true →
      (gain picks avail : ℝ) + ((keep picks avail).map charge).sum ≤ (avail.map charge).sum := by
  intro avail
  induction avail with
  | nil =>
    intro picks ok
    cases picks with
    | nil => simp [gain, keep]
    | cons s more => simp [okPicks] at ok
  | cons d tail ih =>
    intro picks ok
    cases picks with
    | nil => simp [gain, keep]
    | cons s more =>
      cases s with
      | zero =>
        simp only [okPicks, Bool.and_eq_true] at ok
        have step := ih more ok.2
        have fee := sound d ok.1
        simp only [gain, keep, List.map_cons, List.sum_cons, Nat.cast_add]
        linarith
      | succ n =>
        simp only [okPicks] at ok
        have step := ih (n :: more) ok
        simp only [gain, keep, List.map_cons, List.sum_cons]
        linarith

/-! ### 3. Boxes in integers and their cuts -/

/-- a box: positions over `P`, tilts over `T` -/
structure Geom where
  P : ℕ
  T : ℕ
  xl : ℤ
  xh : ℤ
  yl : ℤ
  yh : ℤ
  tl : ℕ
  th : ℕ

def certOf (g : Geom) (Q : ℕ) (aN bN : ℤ) : Cert := ⟨g.P, Q, g.T, aN, bN, g.xl, g.xh, g.yl, g.yh, g.tl, g.th⟩

/-- the tile is in the box (the forms of `FastLeaf.boxOf`) -/
abbrev InBox (g : Geom) (tile : UnitSquare) (turn : ℝ) : Prop :=
  tile.center.1 ∈ Icc ((((g.xl : ℚ) / (g.P : ℚ) : ℚ)) : ℝ) ((((g.xh : ℚ) / (g.P : ℚ) : ℚ)) : ℝ) ∧
  tile.center.2 ∈ Icc ((((g.yl : ℚ) / (g.P : ℚ) : ℚ)) : ℝ) ((((g.yh : ℚ) / (g.P : ℚ) : ℚ)) : ℝ) ∧
  turn ∈ Icc ((((g.tl : ℚ) / (g.T : ℚ) : ℚ)) : ℝ) ((((g.th : ℚ) / (g.T : ℚ) : ℚ)) : ℝ)

theorem scaleZ (r : ℕ) (hr : 0 < r) (n : ℤ) (P : ℕ) :
    (((((r : ℤ) * n : ℤ) : ℚ) / ((r * P : ℕ) : ℚ) : ℚ) : ℝ) = ((((n : ℚ) / (P : ℚ) : ℚ)) : ℝ) := by
  have h : (r : ℚ) ≠ 0 := by exact_mod_cast hr.ne'
  congr 1
  push_cast
  exact mul_div_mul_left _ _ h

theorem scaleN (r : ℕ) (hr : 0 < r) (n : ℕ) (T : ℕ) :
    ((((r * n : ℕ) : ℚ) / ((r * T : ℕ) : ℚ) : ℚ) : ℝ) = ((((n : ℚ) / (T : ℚ) : ℚ)) : ℝ) := by
  have h : (r : ℚ) ≠ 0 := by exact_mod_cast hr.ne'
  congr 1
  push_cast
  exact mul_div_mul_left _ _ h

def westOf (g : Geom) (r : ℕ) (m : ℤ) : Geom := ⟨r * g.P, g.T, r * g.xl, m, r * g.yl, r * g.yh, g.tl, g.th⟩

def eastOf (g : Geom) (r : ℕ) (m : ℤ) : Geom := ⟨r * g.P, g.T, m, r * g.xh, r * g.yl, r * g.yh, g.tl, g.th⟩

def southOf (g : Geom) (r : ℕ) (m : ℤ) : Geom := ⟨r * g.P, g.T, r * g.xl, r * g.xh, r * g.yl, m, g.tl, g.th⟩

def northOf (g : Geom) (r : ℕ) (m : ℤ) : Geom := ⟨r * g.P, g.T, r * g.xl, r * g.xh, m, r * g.yh, g.tl, g.th⟩

def lowOf (g : Geom) (r : ℕ) (m : ℕ) : Geom := ⟨g.P, r * g.T, g.xl, g.xh, g.yl, g.yh, r * g.tl, m⟩

def highOf (g : Geom) (r : ℕ) (m : ℕ) : Geom := ⟨g.P, r * g.T, g.xl, g.xh, g.yl, g.yh, m, r * g.th⟩

theorem cutX_cases (g : Geom) (r : ℕ) (hr : 0 < r) (m : ℤ) (tile : UnitSquare) (turn : ℝ)
    (inside : InBox g tile turn) : InBox (westOf g r m) tile turn ∨ InBox (eastOf g r m) tile turn := by
  obtain ⟨⟨x0, x1⟩, ⟨y0, y1⟩, turns⟩ := inside
  have ey0 := scaleZ r hr g.yl g.P
  have ey1 := scaleZ r hr g.yh g.P
  rcases le_total tile.center.1 ((((m : ℚ) / ((r * g.P : ℕ) : ℚ) : ℚ)) : ℝ) with west | east
  · exact Or.inl ⟨⟨(scaleZ r hr g.xl g.P).le.trans x0, west⟩, ⟨ey0.le.trans y0, y1.trans ey1.ge⟩, turns⟩
  · exact Or.inr ⟨⟨east, x1.trans (scaleZ r hr g.xh g.P).ge⟩, ⟨ey0.le.trans y0, y1.trans ey1.ge⟩, turns⟩

theorem cutY_cases (g : Geom) (r : ℕ) (hr : 0 < r) (m : ℤ) (tile : UnitSquare) (turn : ℝ)
    (inside : InBox g tile turn) : InBox (southOf g r m) tile turn ∨ InBox (northOf g r m) tile turn := by
  obtain ⟨⟨x0, x1⟩, ⟨y0, y1⟩, turns⟩ := inside
  have ex0 := scaleZ r hr g.xl g.P
  have ex1 := scaleZ r hr g.xh g.P
  rcases le_total tile.center.2 ((((m : ℚ) / ((r * g.P : ℕ) : ℚ) : ℚ)) : ℝ) with south | north
  · exact Or.inl ⟨⟨ex0.le.trans x0, x1.trans ex1.ge⟩, ⟨(scaleZ r hr g.yl g.P).le.trans y0, south⟩, turns⟩
  · exact Or.inr ⟨⟨ex0.le.trans x0, x1.trans ex1.ge⟩, ⟨north, y1.trans (scaleZ r hr g.yh g.P).ge⟩, turns⟩

theorem cutT_cases (g : Geom) (r : ℕ) (hr : 0 < r) (m : ℕ) (tile : UnitSquare) (turn : ℝ)
    (inside : InBox g tile turn) : InBox (lowOf g r m) tile turn ∨ InBox (highOf g r m) tile turn := by
  obtain ⟨xs, ys, ⟨t0, t1⟩⟩ := inside
  rcases le_total turn ((((m : ℚ) / ((r * g.T : ℕ) : ℚ) : ℚ)) : ℝ) with low | high
  · exact Or.inl ⟨xs, ys, ⟨(scaleN r hr g.tl g.T).le.trans t0, low⟩⟩
  · exact Or.inr ⟨xs, ys, ⟨high, t1.trans (scaleN r hr g.th g.T).ge⟩⟩

/-! ### 4. The line leaf under a sub-table hypothesis in measure form -/

theorem under_of_same (data : Chunk) (whole : List (List Run)) (same : data.rows = whole.map recover) :
    runLineMass whole ≤ lineMass data := (runLine_eq data whole same).le

theorem under_of_sub (data : Chunk) (small big : List (List Run)) (ext : subTable small big = true)
    (under : runLineMass big ≤ lineMass data) : runLineMass small ≤ lineMass data :=
  (show runTableMeasure false 0 small + runTableMeasure true 0 small ≤ runLineMass big from
    add_le_add (subTable_measure false 0 _ _ ext) (subTable_measure true 0 _ _ ext)).trans under

/-- `FastTwo.line2` with the run table under the line mass (the proof of `line2`) -/
theorem line2x (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (box : Params) (hT vT : List (List Run)) (floor : ℚ) (subH : subTable hT whole = true)
    (subV : subTable vT whole = true) (check : paid2 box hT vT floor = true)
    (tile : UnitSquare) {turn : ℝ} (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc (box.xl : ℝ) (box.xh : ℝ)) (north : tile.center.2 ∈ Icc (box.yl : ℝ) (box.yh : ℝ))
    (turns : turn ∈ Icc (box.tl : ℝ) (box.th : ℝ)) : (floor : ℝ) ≤ (lineMass data).real tile.closedTile := by
  obtain ⟨lo, unit, all⟩ : 0 < box.tl ∧ box.alpha ^ 2 + box.beta ^ 2 ≤ 1 ∧
      ∀ i j m : Bool, floor ≤ total box hT selH i j m + total box vT selV i j m := of_decide_eq_true check
  have bound := run_line_rect2 hT vT tile (α := (box.alpha : ℝ)) (β := (box.beta : ℝ)) pos angle east north turns
    (by exact_mod_cast lo) (by exact_mod_cast unit) (floor : ℝ) fun i j m => by
      rw [← total_cast, ← total_cast]; exact_mod_cast all i j m
  have sub : runTableMeasure false 0 hT + runTableMeasure true 0 vT ≤ lineMass data :=
    (show runTableMeasure false 0 hT + runTableMeasure true 0 vT ≤ runLineMass whole from
      add_le_add (subTable_measure false 0 _ _ subH) (subTable_measure true 0 _ _ subV)).trans under
  exact bound.trans (ENNReal.toReal_mono (ne_top_of_le_ne_top (by simp [lineMass_univ])
    (measure_mono (subset_univ tile.closedTile))) (sub tile.closedTile))

theorem fast_line2x (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (c : Cert) (F : ℤ) (hT vT : List (List Run))
    (subH : subTable hT whole = true) (subV : subTable vT whole = true) (ok : fastPaid2 c F hT vT = true)
    (tile : UnitSquare) {turn : ℝ} (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc (((boxOf c).xl : ℚ) : ℝ) (((boxOf c).xh : ℚ) : ℝ))
    (north : tile.center.2 ∈ Icc (((boxOf c).yl : ℚ) : ℝ) (((boxOf c).yh : ℚ) : ℝ))
    (turns : turn ∈ Icc (((boxOf c).tl : ℚ) : ℝ) (((boxOf c).th : ℚ) : ℝ)) :
    (((F : ℤ) : ℚ) : ℝ) ≤ (lineMass data).real tile.closedTile :=
  line2x data whole under (boxOf c) hT vT (F : ℚ) subH subV (paid2_of_fast2 c F hT vT ok) tile pos angle east
    north turns

/-! ### 5. The tree and its checker -/

inductive Tree where
  | leaf (Q : ℕ) (aN bN : ℤ) (hT vT : List (List Run)) : Tree
  | cutX (r : ℕ) (m : ℤ) (west east : Tree) : Tree
  | cutY (r : ℕ) (m : ℤ) (south north : Tree) : Tree
  | cutT (r : ℕ) (m : ℕ) (low high : Tree) : Tree
  | fee (clo chi early : ℚ) (picks : List ℕ) (next : Tree) : Tree

/-- the whole root as one Boolean -/
def check (test : Geom → ℚ → ℚ → ℚ → Desc → Bool) (gate : Geom → ℚ → ℚ → ℚ → Bool)
    (whole : List (List Run)) (goal : ℤ) : Tree → Geom → List Desc → ℤ → Bool
  | .leaf Q aN bN hT vT, g, _, credit =>
      subTable hT whole && (subTable vT whole && NatTwo.checked (certOf g Q aN bN) (goal - credit) hT vT)
  | .cutX r m west east, g, avail, credit =>
      decide (0 < r) && (check test gate whole goal west (westOf g r m) avail credit &&
        check test gate whole goal east (eastOf g r m) avail credit)
  | .cutY r m south north, g, avail, credit =>
      decide (0 < r) && (check test gate whole goal south (southOf g r m) avail credit &&
        check test gate whole goal north (northOf g r m) avail credit)
  | .cutT r m low high, g, avail, credit =>
      decide (0 < r) && (check test gate whole goal low (lowOf g r m) avail credit &&
        check test gate whole goal high (highOf g r m) avail credit)
  | .fee clo chi early picks next, g, avail, credit =>
      gate g clo chi early && (okPicks (test g clo chi early) picks avail &&
        check test gate whole goal next g (keep picks avail) (credit + (gain picks avail : ℕ)))

/-- THE RULE: a checked tree pays `goal` on every tile of its box, given the credit already banked. -/
theorem sound (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (test : Geom → ℚ → ℚ → ℚ → Desc → Bool) (gate : Geom → ℚ → ℚ → ℚ → Bool)
    (accepts : ∀ (g : Geom) (clo chi early : ℚ) (d : Desc) (tile : UnitSquare) (turn : ℝ),
      gate g clo chi early = true → test g clo chi early d = true → 0 < Real.cos tile.angle →
      Real.sin tile.angle = turn * Real.cos tile.angle → InBox g tile turn → (toSel d).accepts tile)
    (goal : ℤ) (tile : UnitSquare) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle) (all : ℝ) :
    ∀ (tree : Tree) (g : Geom) (avail : List Desc) (credit : ℤ),
      check test gate whole goal tree g avail credit = true → InBox g tile turn →
      (credit : ℝ) + value tile avail ≤ all →
      (goal : ℝ) ≤ (lineMass data).real tile.closedTile + all := by
  intro tree
  induction tree with
  | leaf Q aN bN hT vT =>
    intro g avail credit ok inside bank
    simp only [check, Bool.and_eq_true] at ok
    obtain ⟨subH, subV, fast⟩ := ok
    rw [NatTwo.checked_eq] at fast
    have line := fast_line2x data whole under (certOf g Q aN bN) (goal - credit) hT vT subH subV fast tile pos
      angle inside.1 inside.2.1 inside.2.2
    have nn := value_nonneg tile avail
    push_cast at line
    linarith
  | cutX r m west east ihw ihe =>
    intro g avail credit ok inside bank
    simp only [check, Bool.and_eq_true, decide_eq_true_eq] at ok
    obtain ⟨hr, okw, oke⟩ := ok
    rcases cutX_cases g r hr m tile turn inside with side | side
    · exact ihw _ avail credit okw side bank
    · exact ihe _ avail credit oke side bank
  | cutY r m south north ihs ihn =>
    intro g avail credit ok inside bank
    simp only [check, Bool.and_eq_true, decide_eq_true_eq] at ok
    obtain ⟨hr, oks, okn⟩ := ok
    rcases cutY_cases g r hr m tile turn inside with side | side
    · exact ihs _ avail credit oks side bank
    · exact ihn _ avail credit okn side bank
  | cutT r m low high ihl ihh =>
    intro g avail credit ok inside bank
    simp only [check, Bool.and_eq_true, decide_eq_true_eq] at ok
    obtain ⟨hr, okl, okh⟩ := ok
    rcases cutT_cases g r hr m tile turn inside with side | side
    · exact ihl _ avail credit okl side bank
    · exact ihh _ avail credit okh side bank
  | fee clo chi early picks next ih =>
    intro g avail credit ok inside bank
    simp only [check, Bool.and_eq_true] at ok
    obtain ⟨gated, picked, rest⟩ := ok
    have step := pick_bank (fun d => (toSel d).charge tile) (test g clo chi early)
      (fun d passed => by
        have hit := accepts g clo chi early d tile turn gated passed pos angle inside
        change (d.seed.weight : ℝ) ≤ (toSel d).charge tile
        rw [Selector.charge, if_pos hit, weight_eq]) avail picks picked
    refine ih g (keep picks avail) (credit + (gain picks avail : ℕ)) rest inside ?_
    unfold value at bank ⊢
    push_cast
    linarith

/-- A checked root tree with an empty credit pays `goal` on every tile of the root box. -/
theorem covered (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (test : Geom → ℚ → ℚ → ℚ → Desc → Bool) (gate : Geom → ℚ → ℚ → ℚ → Bool)
    (accepts : ∀ (g : Geom) (clo chi early : ℚ) (d : Desc) (tile : UnitSquare) (turn : ℝ),
      gate g clo chi early = true → test g clo chi early d = true → 0 < Real.cos tile.angle →
      Real.sin tile.angle = turn * Real.cos tile.angle → InBox g tile turn → (toSel d).accepts tile)
    (goal : ℤ) (tree : Tree) (g : Geom) (avail : List Desc)
    (bank : ∀ tile : UnitSquare,
      value tile avail ≤ ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile)
    (ok : check test gate whole goal tree g avail 0 = true)
    (tile : UnitSquare) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle) (inside : InBox g tile turn) :
    (goal : ℝ) ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile :=
  sound data whole under test gate accepts goal tile turn pos angle _ tree g avail 0 ok inside
    (by have h := bank tile; push_cast; linarith)

#print axioms pick_bank
#print axioms bank_of_sub
#print axioms sound
#print axioms covered

end SqPack.T2.Karakus75.FeeTree
