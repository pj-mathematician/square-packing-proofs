import SqPack.Draft.FundedArcs
import SqPack.T2.StripLedger
import SqPack.T2.StripChamber
import SqPack.T2.StripPayment
import SqPack.T2.WindowSelect

/-! Team 2, round 5 (Fable): THE FAR / FAR CASE OF THE SMALL-ANGLE BRIDGE.

An approved integer bill (`StripLedger.Approved`) whose two `near` flags are false pays the physical floor
`10^9` of `LineBoard.raw table` for every fitted tile whose centre lies in the far / far part of the bill's
tenth cell (both tick shifts in `[erosion, 1 - erosion]`) and whose half-angle parameter lies in the bill's slab.

The proof: the ten inner rails of each direction carry a full unit chord (`StripChamber.chord_h / chord_v`),
whose start is within `erosion` of the centred start (`h_clipped / v_clipped`); the mass of a ten-tick chord
on a row of tenth pieces is affine in its start (`row_closed`); the bill's row price is the least of the two
ends of that window, and the sum over the rows is affine in the centre shift, so the least of the two end
shifts bounds it (`lowSum_ends`).  No boundary rail and no switch is used in this case. -/

open MeasureTheory Set SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.FarStrip

noncomputable section

/-! ### Copies of two reviewer modules that do not build on the box (`TickCredits`, `StripAngles`, 12-16 03:33 UTC)

`atom`, `physical`, `translated` are the reviewer's text (`TickCredits`, those three compiled there; the module
fails in `positive_piece`); the four values of `atom` below are proved directly.  `loss .. budget_ends` are the
reviewer's text (`StripAngles`); `budget_throughout` is hers with the local name `until` (a keyword) renamed. -/

def atom (tick low high : ℝ) := max 0 (min (tick+1) high - max tick low)

theorem physical (rail index units : ℕ) (low high : ℝ) :
    StripPayment.credit ⟨rail,index,1,units⟩ (low/10,high/10) = (units:ℝ)*atom index low high := by
  change (10*(units:ℝ))*max 0 (min (((index+1:ℕ):ℝ)/10) (high/10)-max ((index:ℝ)/10) (low/10)) = _
  push_cast
  have clipped (value : ℝ) : max 0 (value/10) = max 0 value/10 := by
    simpa only [zero_div] using (max_div_div_right (by norm_num : (0:ℝ) ≤ 10) 0 value)
  rw [min_div_div_right (by norm_num : (0:ℝ) ≤ 10),max_div_div_right (by norm_num : (0:ℝ) ≤ 10),← sub_div,clipped]
  unfold atom; ring

theorem translated (base tick low high : ℝ) : atom (base+tick) (base+low) (base+high) = atom tick low high := by
  unfold atom
  rw [show base+tick+1 = base+(tick+1) by ring, ← add_min, ← add_max]
  congr 1; ring

def loss (turn : ℝ) := 10*turn*(1+turn)/(1+turn^2)
def swing (turn : ℝ) := 10*turn/(1-turn^2)
def inset (turn : ℝ) := 10*turn*(1-turn)/(1+turn^2)

private theorem den_pos {turn : ℝ} (nonneg : 0 ≤ turn) (cap : turn ≤ 1/4) : 0 < 1-turn^2 := by
  nlinarith only [mul_nonneg (sub_nonneg.mpr cap) (show 0 ≤ 1/4+turn by linarith)]

theorem monotone_three {low high : ℝ} (lo : 0 ≤ low) (order : low ≤ high) (hi : high ≤ 1/4) :
    loss low ≤ loss high ∧ swing low ≤ swing high ∧ inset low ≤ inset high := by
  have product : low*high ≤ (1/4)*(1/4:ℝ) := mul_le_mul (order.trans hi) hi (lo.trans order) (by norm_num)
  have delta := sub_nonneg.mpr order
  refine ⟨?_,?_,?_⟩
  · unfold loss; apply (div_le_div_iff₀ (by positivity) (by positivity)).mpr
    nlinarith only [mul_nonneg delta (show 0 ≤ 1+high+low-low*high by linarith)]
  · unfold swing; apply (div_le_div_iff₀ (den_pos lo (order.trans hi)) (den_pos (lo.trans order) hi)).mpr
    nlinarith only [mul_nonneg delta (show 0 ≤ 1+low*high by linarith [mul_nonneg lo (lo.trans order)])]
  · unfold inset; apply (div_le_div_iff₀ (by positivity) (by positivity)).mpr
    nlinarith only [mul_nonneg delta (show 0 ≤ 1-high-low-low*high by linarith)]

theorem physical_forms {turn : ℝ} (nonneg : 0 ≤ turn) (small : turn ≤ 1/4) :
    5*(1-circC turn+circS turn) = loss turn ∧ 5*(circS turn/circC turn) = swing turn ∧
    5*(circC turn+circS turn-1) = inset turn := by
  have first : 0 < 1+turn^2 := by positivity
  have second := den_pos nonneg small
  unfold circC circS loss swing inset
  constructor
  · field_simp [first.ne']; ring
  constructor <;> field_simp [first.ne', second.ne'] <;> ring

theorem budget_ends (bill : StripLedger.Bill) (cert : StripLedger.Budget bill) :
    let before := (bill.low : ℝ)/32768
    let after := (bill.high : ℝ)/32768
    let erosion := (bill.erosion : ℝ)/524288
    let wall := (bill.wall : ℝ)/524288
    0 ≤ before ∧ before ≤ after ∧ after ≤ 1/4 ∧ loss after ≤ erosion ∧ swing after ≤ erosion ∧ wall ≤ inset before := by
  rcases cert with ⟨lo,order,cap,_,_,_,lossCap,swingCap,wallCap⟩
  have low : (0:ℝ) ≤ bill.low := by exact_mod_cast lo
  have high : (bill.low:ℝ) < bill.high := by exact_mod_cast order
  have endCap : (bill.high:ℝ) ≤ 256 := by exact_mod_cast cap
  have eqLoss : 10*524288*(bill.high:ℝ)*(32768+bill.high) ≤ bill.erosion*((32768:ℝ)^2+(bill.high:ℝ)^2) := by
    exact_mod_cast lossCap
  have eqSwing : 10*524288*(bill.high:ℝ)*32768 ≤ bill.erosion*((32768:ℝ)^2-(bill.high:ℝ)^2) := by
    exact_mod_cast swingCap
  have eqWall : (bill.wall:ℝ)*((32768:ℝ)^2+(bill.low:ℝ)^2) ≤ 10*524288*(bill.low:ℝ)*(32768-bill.low) := by
    exact_mod_cast wallCap
  dsimp only
  have nonneg : 0 ≤ (bill.high:ℝ)/32768 := by linarith
  have quarter : (bill.high:ℝ)/32768 ≤ 1/4 := by linarith
  refine ⟨by linarith,by linarith,quarter,?_,?_,?_⟩
  · unfold loss; apply (div_le_iff₀ (by positivity)).mpr; linarith only [eqLoss]
  · unfold swing; apply (div_le_iff₀ (den_pos nonneg quarter)).mpr; linarith only [eqSwing]
  · unfold inset; apply (le_div_iff₀ (by positivity)).mpr; linarith only [eqWall]

theorem budget_throughout (bill : StripLedger.Bill) (cert : StripLedger.Budget bill) {turn : ℝ}
    (near : turn ∈ Set.Icc ((bill.low:ℝ)/32768) ((bill.high:ℝ)/32768)) :
    5*(1-circC turn+circS turn) ≤ (bill.erosion:ℝ)/524288 ∧
    5*(circS turn/circC turn) ≤ (bill.erosion:ℝ)/524288 ∧
    (bill.wall:ℝ)/524288 ≤ 5*(circC turn+circS turn-1) := by
  obtain ⟨lo,_,cap,lossCap,swingCap,wallCap⟩ := budget_ends bill cert
  obtain ⟨low,high⟩ := near
  obtain ⟨lossEq,swingEq,wallEq⟩ := physical_forms (lo.trans low) (high.trans cap)
  rw [lossEq,swingEq,wallEq]
  have upTo := monotone_three (lo.trans low) high cap
  exact ⟨upTo.1.trans lossCap,upTo.2.1.trans swingCap,wallCap.trans (monotone_three lo low (high.trans cap)).2.2⟩

/-- The credit of the tenth pieces `units` of one row, piece `j` of the list at tick `k + j`, on the tick
interval `[lo, hi]`. -/
def tickSum (lo hi : ℝ) : ℕ → List ℕ → ℝ
  | _, [] => 0
  | k, u :: rest => (u:ℝ) * atom (k:ℝ) lo hi + tickSum lo hi (k+1) rest

/-- The physical price of the edges of one row is its tick sum. -/
theorem row_price (rail : ℕ) (sp : GridLayer → ℝ × ℝ) (lo hi : ℝ)
    (same : ∀ edge : GridLayer, edge.pos = rail → sp edge = (lo/10, hi/10)) (L : List ℕ) (start : ℕ) :
    ((LineBoard.rowEdges rail start L).map fun edge => StripPayment.credit edge (sp edge)).sum =
      tickSum lo hi start L := by
  induction L generalizing start with
  | nil => first | rfl | simp [LineBoard.rowEdges, tickSum]
  | cons u rest ih =>
    simp only [LineBoard.rowEdges, List.map_cons, List.sum_cons, tickSum]
    rw [same ⟨rail, start, 1, u⟩ rfl, physical, ih (start+1)]

/-- The tick sums of the rows of a window, row `j` on rail `rail + j` with the tick start `q (rail + j)`. -/
def rowsSum (q : ℕ → ℝ) (first count : ℕ) : ℕ → List (List ℕ) → ℝ
  | _, [] => 0
  | rail, row :: rest =>
    tickSum (q rail) (q rail + 10) first ((row.drop first).take count) + rowsSum q first count (rail+1) rest

/-- The span of a ten-tick chord that starts at tick `q rail` on each rail. -/
def spanOf (q : ℕ → ℝ) (edge : GridLayer) : ℝ × ℝ := (q edge.pos / 10, (q edge.pos + 10) / 10)

theorem strips_price (q : ℕ → ℝ) (first count : ℕ) (rows : List (List ℕ)) (rail : ℕ) :
    StripPayment.price (WindowSelect.strips rail first count rows) (spanOf q) =
      rowsSum q first count rail rows := by
  induction rows generalizing rail with
  | nil => simp [StripPayment.price, WindowSelect.strips, rowsSum]
  | cons row rest ih =>
    have tail := ih (rail+1)
    unfold StripPayment.price at tail ⊢
    simp only [WindowSelect.strips, List.map_append, List.sum_append, rowsSum]
    rw [row_price rail (spanOf q) (q rail) (q rail + 10) (fun edge at_ => by rw [spanOf, at_]), tail]

theorem rowEdges_pos (rail : ℕ) (L : List ℕ) (start : ℕ) :
    ∀ edge ∈ LineBoard.rowEdges rail start L, edge.pos = rail := by
  induction L generalizing start with
  | nil => intro edge mem; simp [LineBoard.rowEdges] at mem
  | cons u rest ih =>
    intro edge mem
    simp only [LineBoard.rowEdges, List.mem_cons] at mem
    rcases mem with rfl | later
    · rfl
    · exact ih (start+1) edge later

theorem strips_pos (first count : ℕ) (rows : List (List ℕ)) (rail : ℕ) :
    ∀ edge ∈ WindowSelect.strips rail first count rows, rail ≤ edge.pos ∧ edge.pos < rail + rows.length := by
  induction rows generalizing rail with
  | nil => intro edge mem; simp [WindowSelect.strips] at mem
  | cons row rest ih =>
    intro edge mem
    simp only [WindowSelect.strips, List.mem_append] at mem
    rcases mem with here | later
    · have at_ := rowEdges_pos rail _ first edge here
      simp only [List.length_cons]; omega
    · have next := ih (rail+1) edge later
      simp only [List.length_cons]; omega

/-! ### The tick sum of a ten-tick chord that starts at `p` in `[0, 1]` -/

theorem atom_zero {p : ℝ} (low : 0 ≤ p) (high : p ≤ 1) : atom ((0:ℕ):ℝ) p (p+10) = 1 - p := by
  rw [Nat.cast_zero]; unfold atom
  rw [min_eq_left (by linarith), max_eq_right low, max_eq_right (show (0:ℝ) ≤ 0 + 1 - p by linarith)]
  ring

theorem atom_mid {p : ℝ} (low : 0 ≤ p) (high : p ≤ 1) (k : ℕ) (h1 : 1 ≤ k) (h9 : k ≤ 9) :
    atom (k:ℝ) p (p+10) = 1 := by
  have one : (1:ℝ) ≤ k := by exact_mod_cast h1
  have nine : (k:ℝ) ≤ 9 := by exact_mod_cast h9
  unfold atom
  rw [min_eq_left (by linarith), max_eq_left (show p ≤ (k:ℝ) by linarith),
    max_eq_right (show (0:ℝ) ≤ (k:ℝ) + 1 - (k:ℝ) by linarith)]
  ring

theorem atom_ten {p : ℝ} (low : 0 ≤ p) (high : p ≤ 1) : atom ((10:ℕ):ℝ) p (p+10) = p := by
  have ten : ((10:ℕ):ℝ) = 10 := by norm_num
  rw [ten]; unfold atom
  rw [min_eq_right (show p + 10 ≤ (10:ℝ) + 1 by linarith), max_eq_left (show p ≤ (10:ℝ) by linarith),
    max_eq_right (show (0:ℝ) ≤ p + 10 - 10 by linarith)]
  ring

theorem atom_far {p : ℝ} (low : 0 ≤ p) (high : p ≤ 1) (k : ℕ) (far : 11 ≤ k) :
    atom (k:ℝ) p (p+10) = 0 := by
  have eleven : (11:ℝ) ≤ k := by exact_mod_cast far
  unfold atom
  rw [min_eq_right (show p + 10 ≤ (k:ℝ) + 1 by linarith), max_eq_left (show p ≤ (k:ℝ) by linarith),
    max_eq_left (show p + 10 - (k:ℝ) ≤ 0 by linarith)]

theorem tick_far {p : ℝ} (low : 0 ≤ p) (high : p ≤ 1) (L : List ℕ) (k : ℕ) (far : 11 ≤ k) :
    tickSum p (p+10) k L = 0 := by
  induction L generalizing k with
  | nil => rfl
  | cons u rest ih =>
    simp only [tickSum]
    rw [atom_far low high k far, ih (k+1) (by omega)]; ring

theorem tick_tail {p : ℝ} (low : 0 ≤ p) (high : p ≤ 1) (m : ℕ) :
    ∀ (k : ℕ) (L : List ℕ), k + m = 10 → 1 ≤ k →
      tickSum p (p+10) k (L.take (m+1)) = (((L.take m).sum : ℕ) : ℝ) + p * ((L[m]?.getD 0 : ℕ) : ℝ) := by
  induction m with
  | zero =>
    intro k L hk _
    obtain rfl : k = 10 := by omega
    cases L with
    | nil => simp [tickSum]
    | cons u rest =>
      have step : tickSum p (p+10) 10 ((u :: rest).take (0+1)) =
          (u:ℝ) * atom ((10:ℕ):ℝ) p (p+10) + tickSum p (p+10) (10+1) [] := rfl
      rw [step, atom_ten low high]
      first | (simp [tickSum]; ring) | simp [tickSum]
  | succ m ih =>
    intro k L hk k1
    cases L with
    | nil => simp [tickSum]
    | cons u rest =>
      have step : tickSum p (p+10) k ((u :: rest).take (m+1+1)) =
          (u:ℝ) * atom (k:ℝ) p (p+10) + tickSum p (p+10) (k+1) (rest.take (m+1)) := rfl
      rw [step, atom_mid low high k k1 (by omega), ih (k+1) rest (by omega) (by omega)]
      first | (simp [List.take_succ_cons]; ring) | simp [List.take_succ_cons]

theorem tick_closed {p : ℝ} (low : 0 ≤ p) (high : p ≤ 1) (L : List ℕ) :
    tickSum p (p+10) 0 (L.take 11) =
      (((L.take 10).sum : ℕ) : ℝ) + p * (((L[10]?.getD 0 : ℕ) : ℝ) - ((L[0]?.getD 0 : ℕ) : ℝ)) := by
  cases L with
  | nil => simp [tickSum]
  | cons u rest =>
    have step : tickSum p (p+10) 0 ((u :: rest).take 11) =
        (u:ℝ) * atom ((0:ℕ):ℝ) p (p+10) + tickSum p (p+10) (0+1) (rest.take (9+1)) := rfl
    rw [step, atom_zero low high, tick_tail low high 9 (0+1) rest (by norm_num) (by norm_num)]
    have sums : (((u :: rest).take 10).sum : ℕ) = u + (rest.take 9).sum := rfl
    have g10 : (u :: rest)[10]? = rest[9]? := by first | rfl | simp
    have g0 : (u :: rest)[0]? = some u := by first | rfl | simp
    rw [sums, g10, g0]
    push_cast
    simp only [Option.getD_some]
    ring

theorem tick_shift (B : ℕ) (L : List ℕ) (k : ℕ) (lo hi : ℝ) :
    tickSum ((B:ℝ) + lo) ((B:ℝ) + hi) (B + k) L = tickSum lo hi k L := by
  induction L generalizing k with
  | nil => rfl
  | cons u rest ih =>
    simp only [tickSum]
    rw [show B + k + 1 = B + (k + 1) by omega, ih (k+1)]
    rw [Nat.cast_add, translated]

/-- The ten whole pieces of a row from the anchor. -/
def aR (A : ℕ) (row : List ℕ) : ℝ := ((((row.drop A).take 10).sum : ℕ) : ℝ)

/-- The slope of the chord mass in its start: the piece that enters minus the piece that leaves. -/
def dR (A : ℕ) (row : List ℕ) : ℝ :=
  (((row.drop A)[10]?.getD 0 : ℕ) : ℝ) - (((row.drop A)[0]?.getD 0 : ℕ) : ℝ)

/-- The mass of a ten-tick chord on a row is affine in its start `q`, for `anchor ≤ q ≤ anchor + 1`. -/
theorem row_closed (A : ℕ) (row : List ℕ) (q : ℝ) (lo : (A:ℝ) ≤ q) (hi : q ≤ A + 1) :
    tickSum q (q+10) A ((row.drop A).take 11) = aR A row + (q - A) * dR A row := by
  have shift := tick_shift A ((row.drop A).take 11) 0 (q - A) (q - A + 10)
  rw [show (A:ℝ) + (q - A) = q by ring, show (A:ℝ) + (q - A + 10) = q + 10 by ring, Nat.add_zero] at shift
  rw [shift, tick_closed (by linarith) (by linarith) (row.drop A)]
  rfl

/-! ### The integer price of the far case, in real numbers -/

def lowRow (A : ℕ) (S s e : ℝ) (row : List ℕ) : ℝ := S * aR A row + s * dR A row - e * |dR A row|

def lowSum (A : ℕ) (S s e : ℝ) (rows : List (List ℕ)) : ℝ := (rows.map (lowRow A S s e)).sum

theorem min_spread (x d s e : ℝ) (nonneg : 0 ≤ e) :
    min (x + (s - e) * d) (x + (s + e) * d) = x + s * d - e * |d| := by
  rcases le_total 0 d with up | down
  · rw [abs_of_nonneg up, min_eq_left (by nlinarith [mul_nonneg nonneg up])]; ring
  · rw [abs_of_nonpos down, min_eq_right (by nlinarith [mul_nonneg nonneg (neg_nonneg.mpr down)])]; ring

theorem chord_cast (S : ℤ) (row : List ℕ) (A : ℕ) (q : ℤ) (nonneg : 0 ≤ q) :
    ((StripPriceNat.chord S row A q : ℤ) : ℝ) = (S:ℝ) * aR A row + (q:ℝ) * dR A row := by
  have form : StripPriceNat.chord S row A q =
      S * ((((row.drop A).take 10).sum : ℕ) : ℤ) +
        q * ((((row.drop A)[10]?.getD 0 : ℕ) : ℤ) - (((row.drop A)[0]?.getD 0 : ℕ) : ℤ)) := by
    unfold StripPriceNat.chord
    rw [if_neg (not_lt.mpr nonneg)]
    first
      | simp only [StripPriceNat.tooth, List.getElem?_drop, Nat.add_zero]
      | simp [StripPriceNat.tooth, List.getElem?_drop]
  rw [form]
  unfold aR dR
  simp only [Int.cast_add, Int.cast_mul, Int.cast_sub, Int.cast_natCast]

def clampI (size along : ℕ) (S pos : ℤ) : ℤ :=
  max (-(along : ℤ) * S) (min (((10*size-10-along : ℕ) : ℤ) * S) pos)

theorem clamp_free (size along : ℕ) (S pos : ℤ) (room : along + 11 ≤ 10*size) (lo : 0 ≤ pos) (hi : pos ≤ S) :
    clampI size along S pos = pos := by
  have sPos : 0 ≤ S := lo.trans hi
  have aPos : (0:ℤ) ≤ (along:ℤ) := by positivity
  have left : -(along : ℤ) * S ≤ pos := by nlinarith [mul_nonneg aPos sPos]
  have one : (1:ℤ) ≤ ((10*size-10-along : ℕ) : ℤ) := by exact_mod_cast (by omega : 1 ≤ 10*size-10-along)
  have right : pos ≤ ((10*size-10-along : ℕ) : ℤ) * S := by nlinarith [mul_nonneg (sub_nonneg.mpr one) sPos]
  unfold clampI
  rw [min_eq_right right, max_eq_right left]

theorem axisAt_far (table : List (List ℕ)) (size along normal : ℕ) (falling : Bool) (S e s : ℤ) :
    StripPriceNat.axisAt table size along normal false false falling S e s =
      (((table.drop (normal+1)).take 10).map fun row =>
        min (StripPriceNat.chord S row along (clampI size along S (s - e)))
          (StripPriceNat.chord S row along (clampI size along S (s + e)))).sum := by
  first | rfl | simp [StripPriceNat.axisAt, StripPriceNat.minimum, clampI]

theorem axisFloor_far (table : List (List ℕ)) (size along normal : ℕ) (falling : Bool) (S e w : ℤ) :
    StripPriceNat.axisFloor table size along normal false false falling S e w =
      min (StripPriceNat.axisAt table size along normal false false falling S e e)
        (StripPriceNat.axisAt table size along normal false false falling S e (S - e)) := by
  first | rfl | simp [StripPriceNat.axisFloor, StripPriceNat.minimum]

theorem far_row_cast (size A : ℕ) (S e s : ℤ) (room : A + 11 ≤ 10*size) (eNonneg : 0 ≤ e) (lo : e ≤ s)
    (hi : s + e ≤ S) (row : List ℕ) :
    ((min (StripPriceNat.chord S row A (clampI size A S (s - e)))
        (StripPriceNat.chord S row A (clampI size A S (s + e))) : ℤ) : ℝ) = lowRow A S s e row := by
  rw [clamp_free size A S (s-e) room (by omega) (by omega), clamp_free size A S (s+e) room (by omega) (by omega),
    Int.cast_min, chord_cast S row A (s-e) (by omega), chord_cast S row A (s+e) (by omega)]
  push_cast
  unfold lowRow
  exact min_spread _ _ _ _ (by exact_mod_cast eNonneg)

theorem far_axis_cast (table : List (List ℕ)) (size A N : ℕ) (falling : Bool) (S e s : ℤ)
    (room : A + 11 ≤ 10*size) (eNonneg : 0 ≤ e) (lo : e ≤ s) (hi : s + e ≤ S) :
    ((StripPriceNat.axisAt table size A N false false falling S e s : ℤ) : ℝ) =
      lowSum A S s e ((table.drop (N+1)).take 10) := by
  rw [axisAt_far]
  unfold lowSum
  generalize (table.drop (N+1)).take 10 = rows
  induction rows with
  | nil => simp
  | cons row rest ih =>
    simp only [List.map_cons, List.sum_cons, Int.cast_add]
    rw [far_row_cast size A S e s room eNonneg lo hi row, ih]

theorem lowSum_affine (A : ℕ) (S s e : ℝ) (rows : List (List ℕ)) :
    lowSum A S s e rows = lowSum A S 0 e rows + s * (rows.map (dR A)).sum := by
  unfold lowSum
  induction rows with
  | nil => simp
  | cons row rest ih =>
    simp only [List.map_cons, List.sum_cons]
    rw [ih]; unfold lowRow; ring

/-- The row sum is affine in the shift: on an interval it is at least its lesser end. -/
theorem lowSum_ends (A : ℕ) (S s e lo hi : ℝ) (rows : List (List ℕ)) (low : lo ≤ s) (high : s ≤ hi) :
    min (lowSum A S lo e rows) (lowSum A S hi e rows) ≤ lowSum A S s e rows := by
  rw [lowSum_affine A S lo, lowSum_affine A S hi, lowSum_affine A S s]
  rcases le_total 0 ((rows.map (dR A)).sum) with up | down
  · exact (min_le_left _ _).trans (by nlinarith [mul_nonneg (sub_nonneg.mpr low) up])
  · exact (min_le_right _ _).trans (by nlinarith [mul_nonneg (sub_nonneg.mpr high) (neg_nonneg.mpr down)])

theorem row_bound (A : ℕ) (S sigma E q : ℝ) (row : List ℕ) (sPos : 0 ≤ S)
    (lo : (A:ℝ) + sigma - E ≤ q) (hi : q ≤ A + sigma + E) (inLo : 0 ≤ sigma - E) (inHi : sigma + E ≤ 1) :
    lowRow A S (S*sigma) (S*E) row ≤ S * tickSum q (q+10) A ((row.drop A).take 11) := by
  rw [row_closed A row q (by linarith) (by linarith)]
  unfold lowRow
  have near : |q - A - sigma| ≤ E := abs_le.mpr ⟨by linarith, by linarith⟩
  have prod : -(E * |dR A row|) ≤ (q - A - sigma) * dR A row := by
    have h1 := neg_abs_le ((q - A - sigma) * dR A row)
    rw [abs_mul] at h1
    have h2 := mul_le_mul_of_nonneg_right near (abs_nonneg (dR A row))
    linarith
  nlinarith [mul_le_mul_of_nonneg_left prod sPos]

theorem rows_bound (A : ℕ) (S sigma E : ℝ) (q : ℕ → ℝ) (sPos : 0 ≤ S) (inLo : 0 ≤ sigma - E)
    (inHi : sigma + E ≤ 1) (rows : List (List ℕ)) (rail : ℕ)
    (starts : ∀ r : ℕ, rail ≤ r → r < rail + rows.length → (A:ℝ) + sigma - E ≤ q r ∧ q r ≤ A + sigma + E) :
    lowSum A S (S*sigma) (S*E) rows ≤ S * rowsSum q A 11 rail rows := by
  induction rows generalizing rail with
  | nil => simp [lowSum, rowsSum]
  | cons row rest ih =>
    have head := starts rail le_rfl (by simp only [List.length_cons]; omega)
    have tail := ih (rail+1) (fun r h1 h2 => starts r (by omega) (by simp only [List.length_cons]; omega))
    have first := row_bound A S sigma E (q rail) row sPos head.1 head.2 inLo inHi
    unfold lowSum at tail ⊢
    simp only [List.map_cons, List.sum_cons, rowsSum]
    nlinarith [first, tail]

/-- ONE AXIS OF THE FAR CASE: the bill's axis floor is at most `2^19` times the physical price of the ten inner
rows, when every row's chord starts within `erosion` of the centred start. -/
theorem axis_paid (table : List (List ℕ)) (size A N : ℕ) (falling : Bool) (e : ℤ) (q : ℕ → ℝ) (sigma : ℝ)
    (room : A + 11 ≤ 10*size) (eNonneg : 0 ≤ e) (eSmall : 2*e < 524288)
    (lo : (e:ℝ)/524288 ≤ sigma) (hi : sigma ≤ 1 - (e:ℝ)/524288)
    (starts : ∀ rail : ℕ, N + 1 ≤ rail → rail ≤ N + 10 →
      (A:ℝ) + sigma - (e:ℝ)/524288 ≤ q rail ∧ q rail ≤ A + sigma + (e:ℝ)/524288) (w : ℤ) :
    ((StripPriceNat.axisFloor table size A N false false falling 524288 e w : ℤ) : ℝ) ≤
      524288 * StripPayment.price (WindowSelect.window table (N+1) 10 A 11) (spanOf q) := by
  rw [axisFloor_far, Int.cast_min,
    far_axis_cast table size A N falling 524288 e e room eNonneg le_rfl (by omega),
    far_axis_cast table size A N falling 524288 e (524288 - e) room eNonneg (by omega) (by omega)]
  unfold WindowSelect.window
  rw [strips_price q A 11]
  have eE : (524288:ℝ) * ((e:ℝ)/524288) = e := by ring
  have rows := rows_bound A 524288 sigma ((e:ℝ)/524288) q (by norm_num) (by linarith) (by linarith)
    ((table.drop (N+1)).take 10) (N+1)
    (fun r h1 h2 => starts r h1 (by have len := List.length_take_le 10 (table.drop (N+1)); omega))
  rw [eE] at rows
  have ends := lowSum_ends A 524288 (524288*sigma) (e:ℝ) (e:ℝ) ((524288:ℝ) - e) ((table.drop (N+1)).take 10)
    (by linarith) (by linarith)
  push_cast
  exact ends.trans rows

/-! ### The geometry of the two directions -/

def hq (tile : USq) (rail : ℕ) : ℝ := 10 * StripChamber.hStart tile ((rail:ℝ)/10)
def vq (tile : USq) (rail : ℕ) : ℝ := 10 * StripChamber.vStart tile ((rail:ℝ)/10)

theorem h_rows (tile : USq) {length E : ℝ} (fits : tile.closedSet ⊆ box length)
    (cc : 0 < Real.cos tile.angle) (ss : 0 ≤ Real.sin tile.angle)
    (loss : 5*(1 - Real.cos tile.angle + Real.sin tile.angle) ≤ E) (swing : 5*StripChords.slope tile ≤ E)
    (A N : ℕ) (sigma nu : ℝ) (placeX : 10*tile.x = A + 5 + sigma) (placeY : 10*tile.y = N + 5 + nu)
    (ylo : E ≤ nu) (yhi : nu ≤ 1 - E) (rail : ℕ) (first : N + 1 ≤ rail) (last : rail ≤ N + 10) :
    |(rail:ℝ)/10 - tile.y| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2 ∧
      (A:ℝ) + sigma - E ≤ hq tile rail ∧ hq tile rail ≤ A + sigma + E := by
  have inner := StripChamber.inner_far (anchor := (N:ℝ)) (rail := (rail:ℝ)) ylo yhi
    (by exact_mod_cast first) (by exact_mod_cast last) placeY loss
  obtain ⟨_, near⟩ := StripChamber.h_clipped tile fits cc ss inner swing
  have bound : |StripChamber.hStart tile ((rail:ℝ)/10) - (tile.x - 1/2)| ≤ E/10 := by linarith
  rw [abs_le] at bound
  unfold hq
  exact ⟨inner, by linarith [bound.1], by linarith [bound.2]⟩

theorem v_rows (tile : USq) {length E : ℝ} (fits : tile.closedSet ⊆ box length)
    (cc : 0 < Real.cos tile.angle) (ss : 0 ≤ Real.sin tile.angle)
    (loss : 5*(1 - Real.cos tile.angle + Real.sin tile.angle) ≤ E) (swing : 5*StripChords.slope tile ≤ E)
    (A N : ℕ) (sigma nu : ℝ) (placeX : 10*tile.x = A + 5 + sigma) (placeY : 10*tile.y = N + 5 + nu)
    (xlo : E ≤ sigma) (xhi : sigma ≤ 1 - E) (rail : ℕ) (first : A + 1 ≤ rail) (last : rail ≤ A + 10) :
    |(rail:ℝ)/10 - tile.x| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2 ∧
      (N:ℝ) + nu - E ≤ vq tile rail ∧ vq tile rail ≤ N + nu + E := by
  have inner := StripChamber.inner_far (anchor := (A:ℝ)) (rail := (rail:ℝ)) xlo xhi
    (by exact_mod_cast first) (by exact_mod_cast last) placeX loss
  obtain ⟨_, near⟩ := StripChamber.v_clipped tile fits cc ss inner swing
  have bound : |StripChamber.vStart tile ((rail:ℝ)/10) - (tile.y - 1/2)| ≤ E/10 := by linarith
  rw [abs_le] at bound
  unfold vq
  exact ⟨inner, by linarith [bound.1], by linarith [bound.2]⟩

theorem h_hits (tile : USq) (cc : 0 < Real.cos tile.angle) (ss : 0 ≤ Real.sin tile.angle) (edge : GridLayer)
    (inner : |(edge.pos:ℝ)/10 - tile.y| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2) :
    StripPayment.fitsPiece tile false edge (spanOf (hq tile) edge) := by
  intro along mem
  have lo : 10 * StripChamber.hStart tile ((edge.pos:ℝ)/10) / 10 ≤ along := (le_max_right _ _).trans mem.1
  have hi : along ≤ (10 * StripChamber.hStart tile ((edge.pos:ℝ)/10) + 10) / 10 := mem.2.trans (min_le_right _ _)
  have point := StripChamber.chord_h tile (along := along) cc ss inner ⟨by linarith, by linarith⟩
  first
    | exact point
    | simpa [StripPayment.fibrePoint, hPoint, GridLayer.real] using point

theorem v_hits (tile : USq) (cc : 0 < Real.cos tile.angle) (ss : 0 ≤ Real.sin tile.angle) (edge : GridLayer)
    (inner : |(edge.pos:ℝ)/10 - tile.x| ≤ (Real.cos tile.angle - Real.sin tile.angle)/2) :
    StripPayment.fitsPiece tile true edge (spanOf (vq tile) edge) := by
  intro along mem
  have lo : 10 * StripChamber.vStart tile ((edge.pos:ℝ)/10) / 10 ≤ along := (le_max_right _ _).trans mem.1
  have hi : along ≤ (10 * StripChamber.vStart tile ((edge.pos:ℝ)/10) + 10) / 10 := mem.2.trans (min_le_right _ _)
  have point := StripChamber.chord_v tile (along := along) cc ss inner ⟨by linarith, by linarith⟩
  first
    | exact point
    | simpa [StripPayment.fibrePoint, vPoint, GridLayer.real] using point

/-! ### The far / far bridge -/

/-- THE FAR / FAR BRIDGE, in tick coordinates: an approved bill with both `near` flags false pays the floor
for every fitted tile with centre ticks `east + 5 + sigma`, `north + 5 + nu`, both shifts in
`[erosion / 2^19, 1 - erosion / 2^19]`, and half-angle parameter in the bill's slab. -/
theorem far_floor (table : List (List ℕ)) (size : ℕ) (bill : StripLedger.Bill)
    (ok : StripLedger.Approved table size bill) (farX : bill.nearX = false) (farY : bill.nearY = false)
    (roomX : bill.east + 11 ≤ 10*size) (roomY : bill.north + 11 ≤ 10*size)
    (tile : USq) (turn : ℝ) (fits : tile.closedSet ⊆ box size)
    (cosine : Real.cos tile.angle = circC turn) (sine : Real.sin tile.angle = circS turn)
    (slab : turn ∈ Set.Icc ((bill.low:ℝ)/32768) ((bill.high:ℝ)/32768))
    (sigma nu : ℝ) (placeX : 10*tile.x = bill.east + 5 + sigma) (placeY : 10*tile.y = bill.north + 5 + nu)
    (xlo : (bill.erosion:ℝ)/524288 ≤ sigma) (xhi : sigma ≤ 1 - (bill.erosion:ℝ)/524288)
    (ylo : (bill.erosion:ℝ)/524288 ≤ nu) (yhi : nu ≤ 1 - (bill.erosion:ℝ)/524288) :
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet := by
  obtain ⟨budget, paid⟩ := ok
  obtain ⟨loss, swing, _⟩ := budget_throughout bill budget slab
  obtain ⟨lowNonneg, _, cap, wallNonneg, wallLe, eSmall, _, _, _⟩ := budget
  have eNonneg : 0 ≤ bill.erosion := wallNonneg.trans wallLe
  have eSmall' : 2*bill.erosion < 524288 := eSmall
  have lowR : (0:ℝ) ≤ bill.low := by exact_mod_cast lowNonneg
  have capR : (bill.high:ℝ) ≤ 256 := by exact_mod_cast cap
  have t0 : 0 ≤ turn := le_trans (div_nonneg lowR (by norm_num)) slab.1
  have t1 : turn ≤ 1/128 := by linarith [slab.2]
  have cc : 0 < Real.cos tile.angle := by
    rw [cosine]; unfold circC
    exact div_pos (by nlinarith [mul_le_mul_of_nonneg_left t1 t0]) (by positivity)
  have ss : 0 ≤ Real.sin tile.angle := by
    rw [sine]; unfold circS
    exact div_nonneg (by linarith) (by positivity)
  rw [← cosine, ← sine] at loss swing
  have swing' : 5*StripChords.slope tile ≤ (bill.erosion:ℝ)/524288 := swing
  have hRows := fun (rail : ℕ) (h1 : bill.north + 1 ≤ rail) (h2 : rail ≤ bill.north + 10) =>
    h_rows tile fits cc ss loss swing' bill.east bill.north sigma nu placeX placeY ylo yhi rail h1 h2
  have vRows := fun (rail : ℕ) (h1 : bill.east + 1 ≤ rail) (h2 : rail ≤ bill.east + 10) =>
    v_rows tile fits cc ss loss swing' bill.east bill.north sigma nu placeX placeY xlo xhi rail h1 h2
  have horHits : ∀ edge ∈ WindowSelect.window table (bill.north+1) 10 bill.east 11,
      StripPayment.fitsPiece tile false edge (spanOf (hq tile) edge) := by
    intro edge mem
    have at_ := strips_pos bill.east 11 _ (bill.north+1) edge mem
    have len := List.length_take_le 10 (table.drop (bill.north+1))
    exact h_hits tile cc ss edge (hRows edge.pos at_.1 (by omega)).1
  have verHits : ∀ edge ∈ WindowSelect.window table (bill.east+1) 10 bill.north 11,
      StripPayment.fitsPiece tile true edge (spanOf (vq tile) edge) := by
    intro edge mem
    have at_ := strips_pos bill.north 11 _ (bill.east+1) edge mem
    have len := List.length_take_le 10 (table.drop (bill.east+1))
    exact v_hits tile cc ss edge (vRows edge.pos at_.1 (by omega)).1
  have hPaid := axis_paid table size bill.east bill.north false bill.erosion (hq tile) sigma roomX eNonneg
    eSmall' xlo xhi (fun rail h1 h2 => (hRows rail h1 h2).2) bill.wall
  have vPaid := axis_paid table size bill.north bill.east true bill.erosion (vq tile) nu roomY eNonneg
    eSmall' ylo yhi (fun rail h1 h2 => (vRows rail h1 h2).2) bill.wall
  refine StripPayment.physical_floor table tile _ _
    (WindowSelect.window_sublist table (bill.north+1) 10 bill.east 11)
    (WindowSelect.window_sublist table (bill.east+1) 10 bill.north 11)
    (spanOf (hq tile)) (spanOf (vq tile)) horHits verHits ?_
  have total : (524288:ℤ) * 1000000000 ≤
      StripPriceNat.score table size bill.east bill.north false false 524288 bill.erosion bill.wall := by
    have given := paid
    rw [farX, farY] at given
    exact given
  have cast : (524288:ℝ) * 1000000000 ≤
      ((StripPriceNat.axisFloor table size bill.east bill.north false false false 524288 bill.erosion
          bill.wall : ℤ) : ℝ) +
        ((StripPriceNat.axisFloor table size bill.north bill.east false false true 524288 bill.erosion
          bill.wall : ℤ) : ℝ) := by
    unfold StripPriceNat.score at total
    exact_mod_cast total
  linarith [hPaid, vPaid, cast]

#print axioms strips_price
#print axioms row_closed
#print axioms axis_paid
#print axioms far_floor

end

end SqPack.T2.FarStrip
