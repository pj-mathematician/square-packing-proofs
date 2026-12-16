import SqPack.T2.FarStrip
import SqPack.T2.NearSwitch
import SqPack.T2.NearWidths
import SqPack.T2.NearBand
import SqPack.T2.NearRowCast

/-! Team 2, round 6 (Fable): THE PRICE OF ONE AXIS OF A BILL, ALL FOUR KINDS (the algebraic half of the near cases
of the small-angle bridge).

An axis of a bill has an along anchor `A`, a normal anchor `N` and two flags.  Its integer price
`StripPriceNat.axisFloor` is at most `2^19` times a physical tally of tick sums:
* `axis_far_normal`: the ten inner rows `N+1 .. N+10` (window `NearBand.tally .. (N+1)` of ten rows);
* `axis_near_normal`: the nine inner rows `N+1 .. N+9` and the two boundary rails `N`, `N+10` cut at one
  common cut (window of eleven rows from `N`), the boundary payment being a hypothesis in the form of the
  reviewer's switch runs (`NearSwitch.runs`).
In both the along shift may be far (`[e, S-e]`) or near (`[-e, e]`, at the wall `[w, e]`): the row prices are
concave in the shift (`rows_blend`), the switch price is concave (`NearWidths.boundary_blend`), and the bill's
price is at most the price at both ends (`endpoints`). -/

open MeasureTheory Set SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.NearStrip

open FarStrip (atom tickSum aR dR clampI lowRow)
open SwitchPrices (blend Run leastPrice restPrice)

noncomputable section

/-! ### The two end shifts of an axis (the reviewer's `NearShifts`, whose `endpoints` does not build at the
lower wall: `¬size = 1 ∨ wall ≤ 0` is left open there; `minimum_le` is her text) -/

private theorem fold_bound (values : List ℤ) (seed : ℤ) :
    values.foldl min seed ≤ seed ∧ ∀ entry ∈ values, values.foldl min seed ≤ entry := by
  induction values generalizing seed with
  | nil => simp
  | cons first rest ih =>
    obtain ⟨head,tail⟩ := ih (min seed first)
    change rest.foldl min (min seed first) ≤ seed ∧ _
    refine ⟨head.trans (min_le_left ..),?_⟩
    intro entry member
    rcases List.mem_cons.mp member with rfl | later
    · exact head.trans (min_le_right ..)
    · exact tail entry later

theorem minimum_le {values : List ℤ} {entry : ℤ} (member : entry ∈ values) :
    StripPriceNat.minimum values ≤ entry := by
  cases values with
  | nil => simp at member
  | cons first rest =>
    rcases List.mem_cons.mp member with rfl | later
    · exact (fold_bound rest _).1
    · exact (fold_bound rest _).2 _ later

def leftS (near : Bool) (anchor : ℕ) (erosion wall : ℤ) : ℤ :=
  if near then (if anchor = 0 then wall else -erosion) else erosion

def rightS (near : Bool) (scale erosion : ℤ) : ℤ := if near then erosion else scale-erosion

theorem endpoints (table : List (List ℕ)) (size anchor normal : ℕ) (near normalNear falling : Bool)
    (scale erosion wall : ℤ) (room : anchor+11 ≤ 10*size) (budget : wall ≤ erosion) :
    StripPriceNat.axisFloor table size anchor normal near normalNear falling scale erosion wall ≤
        StripPriceNat.axisAt table size anchor normal near normalNear falling scale erosion
          (leftS near anchor erosion wall) ∧
      StripPriceNat.axisFloor table size anchor normal near normalNear falling scale erosion wall ≤
        StripPriceNat.axisAt table size anchor normal near normalNear falling scale erosion
          (rightS near scale erosion) := by
  have endFree : anchor+10 ≠ 10*size := by omega
  constructor <;> apply minimum_le <;> apply List.mem_map.mpr
  · refine ⟨leftS near anchor erosion wall, ?_, rfl⟩
    cases near <;> by_cases atWall : anchor = 0 <;>
      first
        | (simp [leftS, atWall, endFree]; done)
        | (simp [leftS, atWall, endFree]; omega)
        | (subst atWall; simp [leftS]; omega)
  · refine ⟨rightS near scale erosion, ?_, rfl⟩
    cases near <;> by_cases atWall : anchor = 0 <;>
      first
        | (simp [rightS, atWall, endFree, budget]; done)
        | (simp [rightS, atWall, endFree, budget]; omega)
        | (subst atWall; simp [rightS, budget]; omega)

/-! ### Tick sums of windows -/

theorem tick_nonneg (lo hi : ℝ) (L : List ℕ) (k : ℕ) : 0 ≤ tickSum lo hi k L := by
  induction L generalizing k with
  | nil => simp [tickSum]
  | cons u rest ih =>
    simp only [tickSum]
    exact add_nonneg (mul_nonneg (Nat.cast_nonneg _) (le_max_left _ _)) (ih (k+1))

theorem take_mono (lo hi : ℝ) (L : List ℕ) : ∀ (k n m : ℕ), n ≤ m →
    tickSum lo hi k (L.take n) ≤ tickSum lo hi k (L.take m) := by
  induction L with
  | nil => intro k n m _; simp [tickSum]
  | cons u rest ih =>
    intro k n m le
    cases n with
    | zero =>
      have zero : tickSum lo hi k ((u :: rest).take 0) = 0 := by simp [tickSum]
      rw [zero]; exact tick_nonneg lo hi _ k
    | succ n =>
      cases m with
      | zero => omega
      | succ m =>
        simp only [List.take_succ_cons, tickSum]
        exact add_le_add le_rfl (ih (k+1) n m (by omega))

theorem drop_one (lo hi : ℝ) (L : List ℕ) (k n : ℕ) :
    tickSum lo hi (k+1) ((L.drop 1).take n) ≤ tickSum lo hi k (L.take (n+1)) := by
  cases L with
  | nil => simp [tickSum]
  | cons u rest =>
    show tickSum lo hi (k+1) (rest.take n) ≤ (u:ℝ) * atom (k:ℝ) lo hi + tickSum lo hi (k+1) (rest.take n)
    exact le_add_of_nonneg_left (mul_nonneg (Nat.cast_nonneg _) (le_max_left _ _))

theorem drop_step {α : Type} (row : List α) (k : ℕ) : (row.drop k).drop 1 = row.drop (k+1) := by
  first
    | (rw [List.drop_drop]; done)
    | (rw [List.drop_drop]; rfl)
    | (rw [List.drop_drop]; congr 1; omega)
    | simp [List.drop_drop]

theorem window_succ (lo hi : ℝ) (row : List ℕ) (k : ℕ) :
    tickSum lo hi (k+1) ((row.drop (k+1)).take 11) ≤ tickSum lo hi k ((row.drop k).take 12) := by
  have step := drop_one lo hi (row.drop k) k 11
  rw [drop_step] at step
  exact step

theorem window_same (lo hi : ℝ) (row : List ℕ) (k : ℕ) :
    tickSum lo hi k ((row.drop k).take 11) ≤ tickSum lo hi k ((row.drop k).take 12) :=
  take_mono lo hi (row.drop k) k 11 12 (by norm_num)

theorem take_extra (L : List ℕ) : ∀ n : ℕ, (L.take (n+1)).sum = (L.take n).sum + L[n]?.getD 0 := by
  induction L with
  | nil => intro n; simp
  | cons x xs ih =>
    intro n
    cases n with
    | zero => simp
    | succ n =>
      simp only [List.take_succ_cons, List.sum_cons, List.getElem?_cons_succ]
      rw [ih n]; omega

theorem slide (row : List ℕ) (start : ℕ) : aR start row + dR start row = aR (start+1) row := by
  unfold aR dR
  rw [← drop_step row start]
  cases last : row.drop start with
  | nil => simp
  | cons first rest =>
    have extra : (((rest.take 10).sum : ℕ) : ℝ) = (((rest.take 9).sum : ℕ) : ℝ) + ((rest[9]?.getD 0 : ℕ) : ℝ) := by
      exact_mod_cast take_extra rest 9
    simp only [List.take_succ_cons, List.sum_cons, List.getElem?_cons_succ, List.getElem?_cons_zero,
      Option.getD_some, List.drop_succ_cons, List.drop_zero, Nat.cast_add]
    linarith only [extra]

theorem affine_min (amount slope low high value : ℝ) (west : low ≤ value) (east : value ≤ high) :
    min (amount+low*slope) (amount+high*slope) ≤ amount+value*slope := by
  rcases le_total 0 slope with pos | neg
  · exact (min_le_left _ _).trans (add_le_add le_rfl (mul_le_mul_of_nonneg_right west pos))
  · exact (min_le_right _ _).trans (add_le_add le_rfl (mul_le_mul_of_nonpos_right east neg))

/-- A function that is `a + t d₋` for `t ≤ 0` and `a + t d₊` for `0 ≤ t` is at least the reviewer's three-point
price of its interval, in the integer scale `S`. -/
theorem knot_bound (S a dm dp lo hi t v : ℝ) (sPos : 0 ≤ S) (hlo : lo ≤ t) (hhi : t ≤ hi)
    (neg : t ≤ 0 → a + t * dm ≤ v) (pos : 0 ≤ t → a + t * dp ≤ v) :
    NearRowCast.price (S * a) dm dp (S * lo) (S * hi) ≤ S * v := by
  unfold NearRowCast.price
  rcases le_total t 0 with down | up
  · have h := mul_le_mul_of_nonneg_left (neg down) sPos
    have t0 : S * t ≤ 0 := by
      have := mul_le_mul_of_nonneg_left down sPos
      rw [mul_zero] at this; exact this
    have step := affine_min (S * a) dm (S * lo) 0 (S * t) (mul_le_mul_of_nonneg_left hlo sPos) t0
    rw [zero_mul, add_zero] at step
    have left : min (min (S * a + S * lo * dm) (S * a + S * hi * dp)) (S * a) ≤
        min (S * a + S * lo * dm) (S * a) :=
      le_min ((min_le_left _ _).trans (min_le_left _ _)) (min_le_right _ _)
    have e : S * a + S * t * dm = S * (a + t * dm) := by ring
    exact left.trans (step.trans (by rw [e]; exact h))
  · have h := mul_le_mul_of_nonneg_left (pos up) sPos
    have t0 : 0 ≤ S * t := mul_nonneg sPos up
    have step := affine_min (S * a) dp 0 (S * hi) (S * t) t0 (mul_le_mul_of_nonneg_left hhi sPos)
    rw [zero_mul, add_zero] at step
    have right : min (min (S * a + S * lo * dm) (S * a + S * hi * dp)) (S * a) ≤
        min (S * a) (S * a + S * hi * dp) :=
      le_min (min_le_right _ _) ((min_le_left _ _).trans (min_le_right _ _))
    have e : S * a + S * t * dp = S * (a + t * dp) := by ring
    exact right.trans (step.trans (by rw [e]; exact h))

/-! ### The real row prices -/

/-- The near row price at the real shift `x` (integer scale): at the wall the lower choice is held at 0. -/
def nearLow (A : ℕ) (S e x : ℝ) (row : List ℕ) : ℝ :=
  match A with
  | 0 => min (S * aR 0 row) (S * aR 0 row + (x + e) * dR 0 row)
  | k+1 => NearRowCast.price (S * aR (k+1) row) (dR k row) (dR (k+1) row) (x - e) (x + e)

def realRow (A : ℕ) (nearA : Bool) (S e x : ℝ) (row : List ℕ) : ℝ :=
  if nearA then nearLow A S e x row else lowRow A S x e row

def colStart (A : ℕ) (nearA : Bool) : ℕ := if nearA then A - 1 else A
def colCount (nearA : Bool) : ℕ := if nearA then 12 else 11

theorem near_row_zero (S sigma E q : ℝ) (row : List ℕ) (sPos : 0 ≤ S)
    (hi : q ≤ sigma + E) (inHi : sigma + E ≤ 1) (q0 : 0 ≤ q) :
    nearLow 0 S (S*E) (S*sigma) row ≤ S * tickSum q (q+10) 0 ((row.drop 0).take 12) := by
  have closed := FarStrip.row_closed 0 row q (by push_cast; linarith) (by push_cast; linarith)
  have mono := window_same q (q+10) row 0
  rw [closed] at mono
  have scaled := mul_le_mul_of_nonneg_left mono sPos
  have top : S * q ≤ S * sigma + S * E := by
    have := mul_le_mul_of_nonneg_left hi sPos
    rw [mul_add] at this; exact this
  have step := affine_min (S * aR 0 row) (dR 0 row) 0 (S * sigma + S * E) (S * q) (mul_nonneg sPos q0) top
  rw [zero_mul, add_zero] at step
  have e1 : S * (aR 0 row + (q - ((0:ℕ):ℝ)) * dR 0 row) = S * aR 0 row + S * q * dR 0 row := by
    push_cast; ring
  rw [e1] at scaled
  show min (S * aR 0 row) (S * aR 0 row + (S * sigma + S * E) * dR 0 row) ≤ _
  exact step.trans scaled

theorem near_row_succ (k : ℕ) (S sigma E q : ℝ) (row : List ℕ) (sPos : 0 ≤ S)
    (lo : (k:ℝ) + 1 + sigma - E ≤ q) (hi : q ≤ (k:ℝ) + 1 + sigma + E)
    (inLo : -1 ≤ sigma - E) (inHi : sigma + E ≤ 1) :
    nearLow (k+1) S (S*E) (S*sigma) row ≤ S * tickSum q (q+10) k ((row.drop k).take 12) := by
  have key := knot_bound S (aR (k+1) row) (dR k row) (dR (k+1) row) (sigma - E) (sigma + E) (q - ((k:ℝ)+1))
    (tickSum q (q+10) k ((row.drop k).take 12)) sPos (by linarith) (by linarith) ?_ ?_
  · rw [mul_sub, mul_add] at key
    exact key
  · intro down
    have closed := FarStrip.row_closed k row q (by linarith) (by linarith)
    have mono := window_same q (q+10) row k
    rw [closed] at mono
    have sl := slide row k
    linarith
  · intro up
    have closed := FarStrip.row_closed (k+1) row q (by push_cast; linarith) (by push_cast; linarith)
    have mono := window_succ q (q+10) row k
    rw [closed] at mono
    push_cast at mono
    linarith

/-- THE PHYSICAL ROW BOUND, both along kinds: a ten-tick chord that starts within `E` of the centred start pays
at least the row's price at the centre shift. -/
theorem phys_row (A : ℕ) (nearA : Bool) (S sigma E q : ℝ) (row : List ℕ) (sPos : 0 ≤ S)
    (lo : (A:ℝ) + sigma - E ≤ q) (hi : q ≤ A + sigma + E) (q0 : 0 ≤ q)
    (range : if nearA then (-1 ≤ sigma - E ∧ sigma + E ≤ 1) else (0 ≤ sigma - E ∧ sigma + E ≤ 1)) :
    realRow A nearA S (S*E) (S*sigma) row ≤
      S * tickSum q (q+10) (colStart A nearA) ((row.drop (colStart A nearA)).take (colCount nearA)) := by
  cases nearA with
  | false =>
    have r : 0 ≤ sigma - E ∧ sigma + E ≤ 1 := range
    exact FarStrip.row_bound A S sigma E q row sPos lo hi r.1 r.2
  | true =>
    have r : -1 ≤ sigma - E ∧ sigma + E ≤ 1 := range
    cases A with
    | zero =>
      have hi' : q ≤ sigma + E := by push_cast at hi; linarith
      exact near_row_zero S sigma E q row sPos hi' r.2 q0
    | succ k =>
      have lo' : (k:ℝ) + 1 + sigma - E ≤ q := by push_cast at lo; linarith
      have hi' : q ≤ (k:ℝ) + 1 + sigma + E := by push_cast at hi; linarith
      exact near_row_succ k S sigma E q row sPos lo' hi' r.1 r.2

/-! ### Concavity in the shift -/

theorem blend_self (phase x : ℝ) : blend phase x x = x := by unfold blend; ring

theorem blend_add (phase a b c d k : ℝ) :
    blend phase (a + k*c) (b + k*d) = blend phase a b + k * blend phase c d := by unfold blend; ring

theorem blend_min {phase : ℝ} (pos : 0 ≤ phase) (cap : phase ≤ 1) (leftA leftB rightA rightB : ℝ) :
    blend phase (min leftA leftB) (min rightA rightB) ≤
      min (blend phase leftA rightA) (blend phase leftB rightB) :=
  le_min (SwitchPrices.blend_mono pos cap (min_le_left ..) (min_le_left ..))
    (SwitchPrices.blend_mono pos cap (min_le_right ..) (min_le_right ..))

theorem far_blend (A : ℕ) (S e phase x0 x1 : ℝ) (row : List ℕ) :
    blend phase (lowRow A S x0 e row) (lowRow A S x1 e row) = lowRow A S (blend phase x0 x1) e row := by
  unfold lowRow blend; ring

theorem near_blend (A : ℕ) (S e : ℝ) {phase : ℝ} (pos : 0 ≤ phase) (cap : phase ≤ 1) (x0 x1 : ℝ)
    (row : List ℕ) :
    blend phase (nearLow A S e x0 row) (nearLow A S e x1 row) ≤ nearLow A S e (blend phase x0 x1) row := by
  cases A with
  | zero =>
    show blend phase (min (S * aR 0 row) (S * aR 0 row + (x0 + e) * dR 0 row))
        (min (S * aR 0 row) (S * aR 0 row + (x1 + e) * dR 0 row)) ≤
      min (S * aR 0 row) (S * aR 0 row + (blend phase x0 x1 + e) * dR 0 row)
    refine (blend_min pos cap _ _ _ _).trans (le_of_eq ?_)
    congr 1 <;> (unfold blend; ring)
  | succ k =>
    show blend phase (NearRowCast.price (S * aR (k+1) row) (dR k row) (dR (k+1) row) (x0 - e) (x0 + e))
        (NearRowCast.price (S * aR (k+1) row) (dR k row) (dR (k+1) row) (x1 - e) (x1 + e)) ≤
      NearRowCast.price (S * aR (k+1) row) (dR k row) (dR (k+1) row) (blend phase x0 x1 - e)
        (blend phase x0 x1 + e)
    unfold NearRowCast.price
    refine (blend_min pos cap _ _ _ _).trans ?_
    refine min_le_min ((blend_min pos cap _ _ _ _).trans (le_of_eq ?_)) (le_of_eq ?_)
    · congr 1 <;> (unfold blend; ring)
    · unfold blend; ring

theorem realRow_blend (A : ℕ) (nearA : Bool) (S e : ℝ) {phase : ℝ} (pos : 0 ≤ phase) (cap : phase ≤ 1)
    (x0 x1 : ℝ) (row : List ℕ) :
    blend phase (realRow A nearA S e x0 row) (realRow A nearA S e x1 row) ≤
      realRow A nearA S e (blend phase x0 x1) row := by
  cases nearA with
  | false => exact (far_blend A S e phase x0 x1 row).le
  | true => exact near_blend A S e pos cap x0 x1 row

theorem rows_blend (A : ℕ) (nearA : Bool) (S e : ℝ) {phase : ℝ} (pos : 0 ≤ phase) (cap : phase ≤ 1)
    (x0 x1 : ℝ) (rows : List (List ℕ)) :
    blend phase ((rows.map (realRow A nearA S e x0)).sum) ((rows.map (realRow A nearA S e x1)).sum) ≤
      (rows.map (realRow A nearA S e (blend phase x0 x1))).sum := by
  induction rows with
  | nil => simp [blend]
  | cons row rest ih =>
    simp only [List.map_cons, List.sum_cons]
    have head := realRow_blend A nearA S e pos cap x0 x1 row
    have split : blend phase (realRow A nearA S e x0 row + (rest.map (realRow A nearA S e x0)).sum)
        (realRow A nearA S e x1 row + (rest.map (realRow A nearA S e x1)).sum) =
        blend phase (realRow A nearA S e x0 row) (realRow A nearA S e x1 row) +
          blend phase ((rest.map (realRow A nearA S e x0)).sum) ((rest.map (realRow A nearA S e x1)).sum) := by
      unfold blend; ring
    rw [split]; exact add_le_add head ih

/-! ### The integer row prices -/

def rowPrice (size A : ℕ) (nearA : Bool) (S e s : ℤ) (row : List ℕ) : ℤ :=
  StripPriceNat.minimum (([s-e, s+e] ++ (if nearA then [0] else [])).map fun pos =>
    StripPriceNat.chord S row A (clampI size A S pos))

theorem row_cast (size A : ℕ) (nearA : Bool) (S e s : ℤ) (SR : ℝ) (hS : (S:ℝ) = SR) (row : List ℕ)
    (room : A + 11 ≤ 10*size) (eNonneg : 0 ≤ e) (eSmall : 2*e < S)
    (range : if nearA then (-e ≤ s ∧ s ≤ e) else (e ≤ s ∧ s + e ≤ S)) :
    ((rowPrice size A nearA S e s row : ℤ) : ℝ) = realRow A nearA SR e s row := by
  subst hS
  cases nearA with
  | false =>
    have r : e ≤ s ∧ s + e ≤ S := range
    exact FarStrip.far_row_cast size A S e s room eNonneg r.1 r.2 row
  | true =>
    have r : -e ≤ s ∧ s ≤ e := range
    cases A with
    | zero =>
      have h := NearRowCast.wall size S e s row room (by omega) (by omega) (by omega) (by omega)
      push_cast at h
      exact h
    | succ k =>
      have h := NearRowCast.interior size k S e s row room (by omega) (by omega) (by omega) (by omega)
      push_cast at h
      exact h

theorem rows_cast (size A : ℕ) (nearA : Bool) (S e s : ℤ) (SR : ℝ) (hS : (S:ℝ) = SR)
    (room : A + 11 ≤ 10*size) (eNonneg : 0 ≤ e) (eSmall : 2*e < S)
    (range : if nearA then (-e ≤ s ∧ s ≤ e) else (e ≤ s ∧ s + e ≤ S)) (rows : List (List ℕ)) :
    (((rows.map (rowPrice size A nearA S e s)).sum : ℤ) : ℝ) = (rows.map (realRow A nearA SR e s)).sum := by
  induction rows with
  | nil => simp
  | cons row rest ih =>
    simp only [List.map_cons, List.sum_cons, Int.cast_add]
    rw [row_cast size A nearA S e s SR hS row room eNonneg eSmall range, ih]

/-! ### The boundary rails: the integer knot price as the reviewer's least switch price -/

def width (scale low high : ℤ) (idx : ℕ) :=
  max 0 (min high (((idx+1:ℕ):ℤ)*scale) - max low ((idx:ℤ)*scale))

theorem width_cast (scale low high : ℤ) (positive : 0 < scale) (base idx : ℕ) :
    (width scale low high idx : ℝ) = (scale:ℝ)*atom (↑(base+idx:ℕ))
      ((base:ℝ)+(low:ℝ)/scale) ((base:ℝ)+(high:ℝ)/scale) := by
  have pos : (0:ℝ) < scale := by exact_mod_cast positive
  rw [Nat.cast_add, FarStrip.translated]; unfold width atom
  rw [mul_max_of_nonneg _ _ pos.le, mul_zero, mul_sub, mul_min_of_nonneg _ _ pos.le,
    mul_max_of_nonneg _ _ pos.le]
  have divide (value : ℝ) : (scale:ℝ)*(value/scale) = value := by field_simp
  rw [divide, divide]; push_cast
  rw [min_comm (high:ℝ), max_comm (low:ℝ), mul_comm ((idx:ℝ)+1), mul_comm (idx:ℝ)]

theorem window (row : List ℕ) (base count : ℕ) (long : base+count ≤ row.length) :
    (List.range count).map (fun idx => row[base+idx]?.getD 0) = (row.drop base).take count := by
  apply List.ext_getElem
  · simp only [List.length_map,List.length_range,List.length_take,List.length_drop]; omega
  · intro idx before after
    have ltCount : idx < count := by simpa using before
    have existsEntry : base+idx < row.length := by omega
    simp only [List.getElem_map,List.getElem_range,List.getElem_take,List.getElem_drop,
      List.getElem?_eq_getElem existsEntry,Option.getD_some]

def toothN (row : List ℕ) (i : ℕ) : ℕ := row[i]?.getD 0

def knotGen (before after : List ℕ) (A : ℕ) (S e s : ℤ) : List (ℤ × ℤ) :=
  (List.range 11).map fun idx => (width S (s+e) (s+10*S-e) idx * StripPriceNat.tooth before (A+idx),
    width S (s+e) (s+10*S-e) idx * StripPriceNat.tooth after (A+idx))

def pairsGen (before after : List ℕ) (A : ℕ) : List (ℕ × ℕ) :=
  (List.range 11).map fun idx => (toothN before (A+idx), toothN after (A+idx))

theorem runs_range' (lo hi : ℝ) (A : ℕ) (p : ℕ → ℕ × ℕ) : ∀ (n k : ℕ),
    NearSwitch.runs lo hi (A + k) ((List.range' k n).map p) =
      (List.range' k n).map (fun idx => (⟨atom ((A+idx : ℕ):ℝ) lo hi, (p idx).1, (p idx).2⟩ : Run)) := by
  intro n
  induction n with
  | zero => intro k; rfl
  | succ n ih =>
    intro k
    simp only [List.range'_succ, List.map_cons, NearSwitch.runs]
    first
      | (rw [← ih (k+1)]; done)
      | (rw [← ih (k+1)]; rfl)

theorem runs_range (lo hi : ℝ) (A : ℕ) (p : ℕ → ℕ × ℕ) :
    NearSwitch.runs lo hi A ((List.range 11).map p) =
      (List.range 11).map (fun idx => (⟨atom ((A+idx : ℕ):ℝ) lo hi, (p idx).1, (p idx).2⟩ : Run)) := by
  have h := runs_range' lo hi A p 11 0
  rw [← List.range_eq_range'] at h
  exact h

theorem aligned_map (S : ℝ) (F : ℕ → ℤ × ℤ) (G : ℕ → Run) (idxs : List ℕ)
    (h : ∀ i ∈ idxs, ((F i).1 : ℝ) = S * ((G i).width * (G i).before) ∧
      ((F i).2 : ℝ) = S * ((G i).width * (G i).after)) :
    List.Forall₂ (fun (entry : ℤ × ℤ) (item : Run) => (entry.1:ℝ) = S * (item.width*item.before) ∧
      (entry.2:ℝ) = S * (item.width*item.after)) (idxs.map F) (idxs.map G) := by
  induction idxs with
  | nil => exact List.Forall₂.nil
  | cons i rest ih =>
    exact List.Forall₂.cons (h i (by simp)) (ih (fun j hj => h j (by simp [hj])))

def loT (A : ℕ) (S e x : ℝ) : ℝ := A + (x + e)/S
def hiT (A : ℕ) (S e x : ℝ) : ℝ := A + (x + 10*S - e)/S

theorem tooth_cast (row : List ℕ) (i : ℕ) :
    ((StripPriceNat.tooth row i : ℤ) : ℝ) = ((toothN row i : ℕ) : ℝ) := by
  show (((toothN row i : ℕ) : ℤ) : ℝ) = _
  exact Int.cast_natCast _

theorem knotGen_cast (before after : List ℕ) (A : ℕ) (S e s : ℤ) (SR : ℝ) (hS : (S:ℝ) = SR) (sPos : 0 < S) :
    ((StripPriceNat.knotPrice (knotGen before after A S e s)).1 : ℝ) =
      SR * leastPrice (NearSwitch.runs (loT A SR e s) (hiT A SR e s) A (pairsGen before after A)) := by
  subst hS
  have sR : (0:ℝ) ≤ (S:ℝ) := by exact_mod_cast sPos.le
  have eLo : loT A (S:ℝ) e s = (A:ℝ) + ((s+e:ℤ):ℝ)/(S:ℝ) := by unfold loT; push_cast; ring
  have eHi : hiT A (S:ℝ) e s = (A:ℝ) + ((s+10*S-e:ℤ):ℝ)/(S:ℝ) := by unfold hiT; push_cast; ring
  rw [eLo, eHi]
  refine (NearSwitch.knot_cast (S:ℝ) sR ?_).1
  unfold pairsGen
  rw [runs_range]
  unfold knotGen
  apply aligned_map
  intro idx _
  constructor
  · show ((width S (s+e) (s+10*S-e) idx * StripPriceNat.tooth before (A+idx) : ℤ) : ℝ) =
      (S:ℝ) * (atom ((A+idx:ℕ):ℝ) ((A:ℝ) + ((s+e:ℤ):ℝ)/(S:ℝ)) ((A:ℝ) + ((s+10*S-e:ℤ):ℝ)/(S:ℝ)) *
        ((toothN before (A+idx) : ℕ) : ℝ))
    rw [Int.cast_mul, tooth_cast, width_cast S (s+e) (s+10*S-e) sPos A idx]; ring
  · show ((width S (s+e) (s+10*S-e) idx * StripPriceNat.tooth after (A+idx) : ℤ) : ℝ) =
      (S:ℝ) * (atom ((A+idx:ℕ):ℝ) ((A:ℝ) + ((s+e:ℤ):ℝ)/(S:ℝ)) ((A:ℝ) + ((s+10*S-e:ℤ):ℝ)/(S:ℝ)) *
        ((toothN after (A+idx) : ℕ) : ℝ))
    rw [Int.cast_mul, tooth_cast, width_cast S (s+e) (s+10*S-e) sPos A idx]; ring

/-- The least switch price is concave in the shift between two shifts of one along kind. -/
theorem knot_blend (A : ℕ) (nearA : Bool) (S e : ℝ) (sPos : 0 < S) (e0 : 0 ≤ e) (eS : 2*e < S) {phase : ℝ}
    (p0 : 0 ≤ phase) (p1 : phase ≤ 1) (x0 x1 : ℝ)
    (r0 : if nearA then (-e ≤ x0 ∧ x0 ≤ e) else (e ≤ x0 ∧ x0 + e ≤ S))
    (r1 : if nearA then (-e ≤ x1 ∧ x1 ≤ e) else (e ≤ x1 ∧ x1 + e ≤ S)) (pairs : List (ℕ × ℕ)) :
    blend phase (leastPrice (NearSwitch.runs (loT A S e x0) (hiT A S e x0) A pairs))
        (leastPrice (NearSwitch.runs (loT A S e x1) (hiT A S e x1) A pairs)) ≤
      leastPrice (NearSwitch.runs (loT A S e (blend phase x0 x1)) (hiT A S e (blend phase x0 x1)) A pairs) := by
  have sne : S ≠ 0 := sPos.ne'
  have eL : blend phase (loT A S e x0) (loT A S e x1) = loT A S e (blend phase x0 x1) := by
    unfold loT blend; ring
  have eH : blend phase (hiT A S e x0) (hiT A S e x1) = hiT A S e (blend phase x0 x1) := by
    unfold hiT blend; ring
  rw [← eL, ← eH]
  have lowIn : ∀ x : ℝ, 0 ≤ x + e → x + e ≤ S → loT A S e x ∈ Set.Icc (A:ℝ) (A+1) := by
    intro x h1 h2
    have n1 := div_nonneg h1 sPos.le
    have n2 := (div_le_one sPos).mpr h2
    unfold loT
    exact ⟨by linarith, by linarith⟩
  have sorted : ∀ x : ℝ, loT A S e x ≤ hiT A S e x := by
    intro x
    have d : hiT A S e x - loT A S e x = (10*S - 2*e)/S := by unfold loT hiT; ring
    have n := div_nonneg (show (0:ℝ) ≤ 10*S - 2*e by linarith) sPos.le
    linarith
  cases nearA with
  | false =>
    have a0 : e ≤ x0 ∧ x0 + e ≤ S := r0
    have a1 : e ≤ x1 ∧ x1 + e ≤ S := r1
    have highIn : ∀ x : ℝ, e ≤ x → x + e ≤ S →
        hiT A S e x ∈ Set.Icc (((A+10 : ℕ)):ℝ) (((A+10 : ℕ):ℝ)+1) := by
      intro x h1 h2
      have d : (x + 10*S - e)/S = 10 + (x - e)/S := by
        have : x + 10*S - e = 10*S + (x - e) := by ring
        rw [this, add_div, mul_div_assoc, div_self sne, mul_one]
      have n1 := div_nonneg (show (0:ℝ) ≤ x - e by linarith) sPos.le
      have n2 := (div_le_one sPos).mpr (show x - e ≤ S by linarith)
      unfold hiT
      push_cast
      rw [d]
      exact ⟨by linarith, by linarith⟩
    exact NearWidths.boundary_blend p0 p1 A A (A+10) (sorted x0) (sorted x1)
      (lowIn x0 (by linarith) (by linarith)) (lowIn x1 (by linarith) (by linarith))
      (highIn x0 a0.1 a0.2) (highIn x1 a1.1 a1.2) pairs
  | true =>
    have a0 : -e ≤ x0 ∧ x0 ≤ e := r0
    have a1 : -e ≤ x1 ∧ x1 ≤ e := r1
    have highIn : ∀ x : ℝ, -e ≤ x → x ≤ e →
        hiT A S e x ∈ Set.Icc (((A+9 : ℕ)):ℝ) (((A+9 : ℕ):ℝ)+1) := by
      intro x h1 h2
      have d : (x + 10*S - e)/S = 9 + (x + S - e)/S := by
        have : x + 10*S - e = 9*S + (x + S - e) := by ring
        rw [this, add_div, mul_div_assoc, div_self sne, mul_one]
      have n1 := div_nonneg (show (0:ℝ) ≤ x + S - e by linarith) sPos.le
      have n2 := (div_le_one sPos).mpr (show x + S - e ≤ S by linarith)
      unfold hiT
      push_cast
      rw [d]
      exact ⟨by linarith, by linarith⟩
    exact NearWidths.boundary_blend p0 p1 A A (A+9) (sorted x0) (sorted x1)
      (lowIn x0 (by linarith) (by linarith)) (lowIn x1 (by linarith) (by linarith))
      (highIn x0 a0.1 a0.2) (highIn x1 a1.1 a1.2) pairs

/-! ### The bill's axis price, unfolded -/

def knotOf (first last : List ℕ) (wallLo wallHi : Bool) (A : ℕ) (falling : Bool) (S e s : ℤ) : List (ℤ × ℤ) :=
  let lower := if wallLo then last else first
  let upper := if wallHi then first else last
  (List.range 11).map fun idx =>
    let width := max 0 (min (s+10*S-e) (((idx+1 : Nat) : Int)*S) - max (s+e) ((idx : Int)*S))
    let low := width*StripPriceNat.tooth lower (A+idx)
    let high := width*StripPriceNat.tooth upper (A+idx)
    if falling then (high,low) else (low,high)

/-- The row that pays before the cut and the row that pays after it (`wallLo`: the normal anchor is 0). -/
def bRow (first last : List ℕ) (wallLo falling : Bool) : List ℕ :=
  if falling then last else (if wallLo then last else first)
def aRow (first last : List ℕ) (wallLo falling : Bool) : List ℕ :=
  if falling then (if wallLo then last else first) else last

theorem knotOf_gen (first last : List ℕ) (wallLo : Bool) (A : ℕ) (falling : Bool) (S e s : ℤ) :
    knotOf first last wallLo false A falling S e s =
      knotGen (bRow first last wallLo falling) (aRow first last wallLo falling) A S e s := by
  cases falling <;> cases wallLo <;> rfl

theorem axisAt_far_normal (table : List (List ℕ)) (size A N : ℕ) (nearA falling : Bool) (S e s : ℤ) :
    StripPriceNat.axisAt table size A N nearA false falling S e s =
      (((table.drop (N+1)).take 10).map (rowPrice size A nearA S e s)).sum := by
  first | rfl | simp [StripPriceNat.axisAt, rowPrice, clampI]

theorem axisAt_near_normal (table : List (List ℕ)) (size A N : ℕ) (nearA falling : Bool) (S e s : ℤ) :
    StripPriceNat.axisAt table size A N nearA true falling S e s =
      (((table.drop (N+1)).take 9).map (rowPrice size A nearA S e s)).sum +
        (StripPriceNat.knotPrice (knotOf (table[N]?.getD []) (table[N+10]?.getD []) (N == 0)
          (N+10 == 10*size) A falling S e s)).1 := by
  first | rfl | simp [StripPriceNat.axisAt, rowPrice, clampI, knotOf]

/-! ### Tallies -/

theorem tally_rows (A : ℕ) (nearA : Bool) (S e x : ℝ) (ticks : ℕ → ℝ × ℝ) (rows : List (List ℕ)) (rail : ℕ)
    (each : ∀ (r : ℕ) (row : List ℕ), rail ≤ r → r < rail + rows.length →
      realRow A nearA S e x row ≤ S * tickSum (ticks r).1 (ticks r).2 (colStart A nearA)
        ((row.drop (colStart A nearA)).take (colCount nearA))) :
    (rows.map (realRow A nearA S e x)).sum ≤
      S * NearBand.tally ticks (colStart A nearA) (colCount nearA) rail rows := by
  induction rows generalizing rail with
  | nil => simp [NearBand.tally]
  | cons row rest ih =>
    have head := each rail row le_rfl (by simp only [List.length_cons]; omega)
    have tail := ih (rail+1) (fun r row' h1 h2 =>
      each r row' (by omega) (by simp only [List.length_cons]; omega))
    simp only [List.map_cons, List.sum_cons, NearBand.tally]
    rw [mul_add]
    exact add_le_add head tail

def railSum (ticks : ℕ → ℝ × ℝ) (c0 wd r : ℕ) (row : List ℕ) : ℝ :=
  tickSum (ticks r).1 (ticks r).2 c0 ((row.drop c0).take wd)

theorem tally_split (ticks : ℕ → ℝ × ℝ) (c0 wd N : ℕ) (r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10 : List ℕ) :
    NearBand.tally ticks c0 wd N [r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10] =
      railSum ticks c0 wd N r0 + NearBand.tally ticks c0 wd (N+1) [r1, r2, r3, r4, r5, r6, r7, r8, r9] +
        railSum ticks c0 wd (N+10) r10 := by
  have full : NearBand.tally ticks c0 wd N [r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10] =
      railSum ticks c0 wd N r0 + (railSum ticks c0 wd (N+1) r1 + (railSum ticks c0 wd (N+2) r2 +
        (railSum ticks c0 wd (N+3) r3 + (railSum ticks c0 wd (N+4) r4 + (railSum ticks c0 wd (N+5) r5 +
        (railSum ticks c0 wd (N+6) r6 + (railSum ticks c0 wd (N+7) r7 + (railSum ticks c0 wd (N+8) r8 +
        (railSum ticks c0 wd (N+9) r9 + (railSum ticks c0 wd (N+10) r10 + 0)))))))))) := rfl
  have inner : NearBand.tally ticks c0 wd (N+1) [r1, r2, r3, r4, r5, r6, r7, r8, r9] =
      railSum ticks c0 wd (N+1) r1 + (railSum ticks c0 wd (N+2) r2 +
        (railSum ticks c0 wd (N+3) r3 + (railSum ticks c0 wd (N+4) r4 + (railSum ticks c0 wd (N+5) r5 +
        (railSum ticks c0 wd (N+6) r6 + (railSum ticks c0 wd (N+7) r7 + (railSum ticks c0 wd (N+8) r8 +
        (railSum ticks c0 wd (N+9) r9 + 0)))))))) := rfl
  rw [full, inner]; ring

/-! ### The two ends of the shift interval -/

theorem left_range (nearA : Bool) (A : ℕ) (e w : ℤ) (eNonneg : 0 ≤ e) (eSmall : 2*e < 524288)
    (wNonneg : 0 ≤ w) (wLe : w ≤ e) :
    if nearA then (-e ≤ leftS nearA A e w ∧ leftS nearA A e w ≤ e)
    else (e ≤ leftS nearA A e w ∧ leftS nearA A e w + e ≤ 524288) := by
  cases nearA with
  | false =>
    show e ≤ e ∧ e + e ≤ 524288
    constructor <;> omega
  | true =>
    show -e ≤ (if A = 0 then w else -e) ∧ (if A = 0 then w else -e) ≤ e
    split_ifs <;> constructor <;> omega

theorem right_range (nearA : Bool) (e : ℤ) (eNonneg : 0 ≤ e) (eSmall : 2*e < 524288) :
    if nearA then (-e ≤ rightS nearA 524288 e ∧ rightS nearA 524288 e ≤ e)
    else (e ≤ rightS nearA 524288 e ∧ rightS nearA 524288 e + e ≤ 524288) := by
  cases nearA with
  | false =>
    show e ≤ 524288 - e ∧ 524288 - e + e ≤ 524288
    constructor <;> omega
  | true =>
    show -e ≤ e ∧ e ≤ e
    constructor <;> omega

theorem range_real (nearA : Bool) (e s : ℤ)
    (range : if nearA then (-e ≤ s ∧ s ≤ e) else (e ≤ s ∧ s + e ≤ 524288)) :
    if nearA then (-(e:ℝ) ≤ (s:ℝ) ∧ (s:ℝ) ≤ e) else ((e:ℝ) ≤ s ∧ (s:ℝ) + e ≤ 524288) := by
  cases nearA with
  | false =>
    have r : e ≤ s ∧ s + e ≤ 524288 := range
    show (e:ℝ) ≤ s ∧ (s:ℝ) + e ≤ 524288
    exact ⟨by exact_mod_cast r.1, by exact_mod_cast r.2⟩
  | true =>
    have r : -e ≤ s ∧ s ≤ e := range
    show -(e:ℝ) ≤ (s:ℝ) ∧ (s:ℝ) ≤ e
    exact ⟨by exact_mod_cast r.1, by exact_mod_cast r.2⟩

/-- The along shift of the centre lies in the range of its kind. -/
theorem sigma_range (nearA : Bool) (A : ℕ) (e w : ℤ) (sigma : ℝ) (eNonneg : 0 ≤ e) (eSmall : 2*e < 524288)
    (wNonneg : 0 ≤ w) (wLe : w ≤ e)
    (lo : ((leftS nearA A e w : ℤ):ℝ) ≤ 524288 * sigma)
    (hi : 524288 * sigma ≤ ((rightS nearA 524288 e : ℤ):ℝ)) :
    if nearA then (-1 ≤ sigma - (e:ℝ)/524288 ∧ sigma + (e:ℝ)/524288 ≤ 1)
    else (0 ≤ sigma - (e:ℝ)/524288 ∧ sigma + (e:ℝ)/524288 ≤ 1) := by
  have eR : (0:ℝ) ≤ e := by exact_mod_cast eNonneg
  have sR : 2*(e:ℝ) < 524288 := by exact_mod_cast eSmall
  have l := range_real nearA e _ (left_range nearA A e w eNonneg eSmall wNonneg wLe)
  have r := range_real nearA e _ (right_range nearA e eNonneg eSmall)
  cases nearA with
  | false =>
    have l' : (e:ℝ) ≤ ((leftS false A e w : ℤ):ℝ) ∧ _ := l
    have r' : _ ∧ ((rightS false 524288 e : ℤ):ℝ) + e ≤ 524288 := r
    show 0 ≤ sigma - (e:ℝ)/524288 ∧ sigma + (e:ℝ)/524288 ≤ 1
    constructor <;> linarith [l'.1, r'.2]
  | true =>
    have l' : -(e:ℝ) ≤ ((leftS true A e w : ℤ):ℝ) ∧ _ := l
    have r' : _ ∧ ((rightS true 524288 e : ℤ):ℝ) ≤ e := r
    show -1 ≤ sigma - (e:ℝ)/524288 ∧ sigma + (e:ℝ)/524288 ≤ 1
    constructor <;> linarith [l'.1, r'.2]

/-! ### The two axis theorems -/

/-- ONE AXIS, FAR NORMAL (either along kind): the bill's axis price is at most `2^19` times the tally of the ten
inner rows, when each row's tick sum pays its real row price at the centre shift. -/
theorem axis_far_normal (table : List (List ℕ)) (size A N : ℕ) (nearA falling : Bool) (e w : ℤ)
    (ticks : ℕ → ℝ × ℝ) (sigma : ℝ) (room : A + 11 ≤ 10*size)
    (eNonneg : 0 ≤ e) (eSmall : 2*e < 524288) (wNonneg : 0 ≤ w) (wLe : w ≤ e)
    (lo : ((leftS nearA A e w : ℤ):ℝ) ≤ 524288 * sigma)
    (hi : 524288 * sigma ≤ ((rightS nearA 524288 e : ℤ):ℝ))
    (each : ∀ (r : ℕ) (row : List ℕ), N + 1 ≤ r → r ≤ N + 10 →
      realRow A nearA 524288 e (524288*sigma) row ≤ 524288 * tickSum (ticks r).1 (ticks r).2
        (colStart A nearA) ((row.drop (colStart A nearA)).take (colCount nearA))) :
    ((StripPriceNat.axisFloor table size A N nearA false falling 524288 e w : ℤ) : ℝ) ≤
      524288 * NearBand.tally ticks (colStart A nearA) (colCount nearA) (N+1) ((table.drop (N+1)).take 10) := by
  obtain ⟨hL, hR⟩ := endpoints table size A N nearA false falling 524288 e w room wLe
  rw [axisAt_far_normal] at hL hR
  have cL := rows_cast size A nearA 524288 e (leftS nearA A e w) 524288 (by norm_num) room
    eNonneg eSmall (left_range nearA A e w eNonneg eSmall wNonneg wLe) ((table.drop (N+1)).take 10)
  have cR := rows_cast size A nearA 524288 e (rightS nearA 524288 e) 524288 (by norm_num) room
    eNonneg eSmall (right_range nearA e eNonneg eSmall) ((table.drop (N+1)).take 10)
  have hL' : ((_ : ℤ) : ℝ) ≤ ((_ : ℤ) : ℝ) := Int.cast_le.mpr hL
  have hR' : ((_ : ℤ) : ℝ) ≤ ((_ : ℤ) : ℝ) := Int.cast_le.mpr hR
  rw [cL] at hL'; rw [cR] at hR'
  obtain ⟨phase, p0, p1, pEq⟩ := NearBand.phase lo hi
  have conc := rows_blend A nearA 524288 (e:ℝ) p0 p1 ((leftS nearA A e w : ℤ):ℝ)
    ((rightS nearA 524288 e : ℤ):ℝ) ((table.drop (N+1)).take 10)
  rw [pEq] at conc
  have lower := SwitchPrices.blend_mono p0 p1 hL' hR'
  rw [blend_self] at lower
  have phys := tally_rows A nearA 524288 (e:ℝ) (524288*sigma) ticks ((table.drop (N+1)).take 10) (N+1)
    (fun r row h1 h2 => each r row h1 (by
      have len := List.length_take_le 10 (table.drop (N+1)); omega))
  exact (lower.trans conc).trans phys

/-- ONE AXIS, NEAR NORMAL (either along kind): nine inner rows and the two boundary rails `N`, `N+10`. -/
theorem axis_near_normal (table : List (List ℕ)) (size A N : ℕ) (nearA falling : Bool) (e w : ℤ)
    (ticks : ℕ → ℝ × ℝ) (sigma : ℝ) (room : A + 11 ≤ 10*size) (roomN : N + 11 ≤ 10*size)
    (tall : 10*size ≤ table.length)
    (eNonneg : 0 ≤ e) (eSmall : 2*e < 524288) (wNonneg : 0 ≤ w) (wLe : w ≤ e)
    (lo : ((leftS nearA A e w : ℤ):ℝ) ≤ 524288 * sigma)
    (hi : 524288 * sigma ≤ ((rightS nearA 524288 e : ℤ):ℝ))
    (each : ∀ (r : ℕ) (row : List ℕ), N + 1 ≤ r → r ≤ N + 9 →
      realRow A nearA 524288 e (524288*sigma) row ≤ 524288 * tickSum (ticks r).1 (ticks r).2
        (colStart A nearA) ((row.drop (colStart A nearA)).take (colCount nearA)))
    (bound : ∀ first last : List ℕ, table[N]? = some first → table[N+10]? = some last →
      leastPrice (NearSwitch.runs (loT A 524288 e (524288*sigma)) (hiT A 524288 e (524288*sigma)) A
          (pairsGen (bRow first last (N == 0) falling) (aRow first last (N == 0) falling) A)) ≤
        railSum ticks (colStart A nearA) (colCount nearA) N first +
          railSum ticks (colStart A nearA) (colCount nearA) (N+10) last) :
    ((StripPriceNat.axisFloor table size A N nearA true falling 524288 e w : ℤ) : ℝ) ≤
      524288 * NearBand.tally ticks (colStart A nearA) (colCount nearA) N ((table.drop N).take 11) := by
  have len : 11 ≤ (table.drop N).length := by rw [List.length_drop]; omega
  obtain ⟨hL, hR⟩ := endpoints table size A N nearA true falling 524288 e w room wLe
  rw [axisAt_near_normal] at hL hR
  have h1 : (N + 10 == 10*size) = false := by
    first | exact beq_eq_false_iff_ne.mpr (by omega) | (simp; omega)
  rw [h1, knotOf_gen] at hL hR
  rcases hT : table.drop N with _ | ⟨r0, _ | ⟨r1, _ | ⟨r2, _ | ⟨r3, _ | ⟨r4, _ | ⟨r5, _ | ⟨r6, _ | ⟨r7, _ |
    ⟨r8, _ | ⟨r9, _ | ⟨r10, rest⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  all_goals first
    | (rw [hT] at len; simp at len; done)
    | skip
  have take11 : (r0 :: r1 :: r2 :: r3 :: r4 :: r5 :: r6 :: r7 :: r8 :: r9 :: r10 :: rest).take 11 =
      [r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10] := rfl
  have inner9 : (table.drop (N+1)).take 9 = [r1, r2, r3, r4, r5, r6, r7, r8, r9] := by
    rw [← drop_step table N, hT]; rfl
  have f0 : table[N]? = some r0 := by
    have g : (table.drop N)[0]? = table[N+0]? := by first | exact List.getElem?_drop | simp
    rw [hT] at g; exact g.symm
  have f10 : table[N+10]? = some r10 := by
    have g : (table.drop N)[10]? = table[N+10]? := by first | exact List.getElem?_drop | simp
    rw [hT] at g; exact g.symm
  rw [inner9, f0, f10] at hL hR
  simp only [Option.getD_some] at hL hR
  have cL := rows_cast size A nearA 524288 e (leftS nearA A e w) 524288 (by norm_num) room
    eNonneg eSmall (left_range nearA A e w eNonneg eSmall wNonneg wLe) [r1, r2, r3, r4, r5, r6, r7, r8, r9]
  have cR := rows_cast size A nearA 524288 e (rightS nearA 524288 e) 524288 (by norm_num) room
    eNonneg eSmall (right_range nearA e eNonneg eSmall) [r1, r2, r3, r4, r5, r6, r7, r8, r9]
  have kL := knotGen_cast (bRow r0 r10 (N == 0) falling) (aRow r0 r10 (N == 0) falling) A 524288 e
    (leftS nearA A e w) 524288 (by norm_num) (by norm_num)
  have kR := knotGen_cast (bRow r0 r10 (N == 0) falling) (aRow r0 r10 (N == 0) falling) A 524288 e
    (rightS nearA 524288 e) 524288 (by norm_num) (by norm_num)
  have hL' : ((_ : ℤ) : ℝ) ≤ ((_ : ℤ) : ℝ) := Int.cast_le.mpr hL
  have hR' : ((_ : ℤ) : ℝ) ≤ ((_ : ℤ) : ℝ) := Int.cast_le.mpr hR
  rw [Int.cast_add, cL, kL] at hL'; rw [Int.cast_add, cR, kR] at hR'
  obtain ⟨phase, p0, p1, pEq⟩ := NearBand.phase lo hi
  have eR : (0:ℝ) ≤ e := by exact_mod_cast eNonneg
  have sR : 2*(e:ℝ) < 524288 := by exact_mod_cast eSmall
  have concRows := rows_blend A nearA 524288 (e:ℝ) p0 p1 ((leftS nearA A e w : ℤ):ℝ)
    ((rightS nearA 524288 e : ℤ):ℝ) [r1, r2, r3, r4, r5, r6, r7, r8, r9]
  have concKnot := knot_blend A nearA 524288 (e:ℝ) (by norm_num) eR sR p0 p1
    ((leftS nearA A e w : ℤ):ℝ) ((rightS nearA 524288 e : ℤ):ℝ)
    (range_real nearA e _ (left_range nearA A e w eNonneg eSmall wNonneg wLe))
    (range_real nearA e _ (right_range nearA e eNonneg eSmall))
    (pairsGen (bRow r0 r10 (N == 0) falling) (aRow r0 r10 (N == 0) falling) A)
  rw [pEq] at concRows concKnot
  have lower := SwitchPrices.blend_mono p0 p1 hL' hR'
  rw [blend_self, blend_add] at lower
  have phys := tally_rows A nearA 524288 (e:ℝ) (524288*sigma) ticks [r1, r2, r3, r4, r5, r6, r7, r8, r9] (N+1)
    (fun r row h1 h2 => each r row h1 (by
      have nine : [r1, r2, r3, r4, r5, r6, r7, r8, r9].length = 9 := rfl
      omega))
  have hb := bound r0 r10 f0 f10
  have tsplit := tally_split ticks (colStart A nearA) (colCount nearA) N r0 r1 r2 r3 r4 r5 r6 r7 r8 r9 r10
  first | rw [take11] | skip
  first | rw [hT, take11] | skip
  linarith

#print axioms phys_row
#print axioms knotGen_cast
#print axioms knot_blend
#print axioms axis_far_normal
#print axioms axis_near_normal

end

end SqPack.T2.NearStrip
