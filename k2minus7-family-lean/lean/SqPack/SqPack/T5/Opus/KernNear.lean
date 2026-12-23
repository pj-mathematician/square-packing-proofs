import SqPack.T5.Opus.KernHole
import SqPack.T5.Opus.KernFactB
import SqPack.T5.Opus.KernFactC
import SqPack.T5.Opus.KernShape
import SqPack.T5.Opus.NearPrices

/-!
Team 5, Opus seat, round 7.  THE SOUNDNESS OF THE WHOLE KERNEL CHECK: `near_of_kernel`.
`Bank` holds the long constants of the test (`Con`) and the four sets of active addresses; `Bank.OK` says that they are the right
numbers.  If the finite facts, the 1,452 vertices, the 4,197 edges and the 2,746 faces are accepted by the tests of `KernHole` and
`KernShapeCore`, then `Near` holds.  The exceptions of each control are part of the data (`hv`, `he`), found outside Lean.
No native evaluation in this file and none in the tests: they are made for `decide +kernel`.
-/

noncomputable section

namespace SqPack.T5.Opus.NearK

open Slab43 Mesh56 Atlas51 Program57 Program57.Normalized Program57.Normalized.Circuit

set_option maxHeartbeats 1000000

-- the elaborator must never unfold these long constants (a shift by 2^23 places, step by step, takes all memory); the kernel may
set_option allowUnsafeReducibility true in
attribute [local irreducible] geo far shl board spread every ones26 mask TA TV TH

/-! ## One vertex, one edge -/

structure Bank.OK (B : Bank) : Prop where
  con : B.con.OK
  s55 : B.s55 = active 5 5
  s56 : B.s56 = active 5 6
  s65 : B.s65 = active 6 5
  s66 : B.s66 = active 6 6

theorem start_le {no : Bool} {e : ℕ} (e0 : 5 ≤ e) (h : no = true → e ≠ 5) : start no ≤ e := by
  cases no with
  | false => exact e0
  | true =>
    have ne := h rfl
    show 6 ≤ e
    omega

theorem set_facts {B : Bank} (hB : B.OK) (noE noN : Bool) :
    actOK (start noE) (start noN) = true ∧ B.set noE noN = actN (actRows (start noE) (start noN)) := by
  have a := act_ok
  have b := active_ok
  simp only [Bool.and_eq_true] at a b
  cases noE <;> cases noN
  · exact ⟨a.1, hB.s55.trans (Nat.eq_of_beq_eq_true b.1)⟩
  · exact ⟨a.2.1, hB.s56.trans (Nat.eq_of_beq_eq_true b.2.1)⟩
  · exact ⟨a.2.2.1, hB.s65.trans (Nat.eq_of_beq_eq_true b.2.2.1)⟩
  · exact ⟨a.2.2.2, hB.s66.trans (Nat.eq_of_beq_eq_true b.2.2.2)⟩

section Prices
variable {B : Bank} (hB : B.OK) {noE noN : Bool} {hs : List (ℕ × ℕ)} {e n : ℕ} (e0 : 5 ≤ e) (e1 : e < 115) (n0 : 5 ≤ n) (n1 : n < 115)
  (fringe : e < 106 ∨ n < 106) (fE : noE = true → e ≠ 5) (fN : noN = true → n ≠ 5) {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32)
include hB e0 e1 n0 n1 fringe fE fN pos small

/-- An accepted vertex is paid: the statement of `NearN.vert_sound`. -/
theorem vertX_sound {x y : List ℤ} (ok : vertX B x y noE noN hs = true) :
    gauge t ≤ Control62.amount e n t (price x t) (price y t) := by
  obtain ⟨act, set⟩ := set_facts hB noE noN
  obtain ⟨ca, ch, cv⟩ := tab_cells (W.row x) (W.row y)
  unfold vertX at ok
  have bill := paidX_owed (T := mkTab (row x) (row y)) (due := debitP) hB.con ca ch cv debit_sem act set ok (start_le e0 fE) e1 (start_le n0 fN) n1 fringe ⟨pos, small⟩
  rw [NearN.owed_eq e1 n1 _ _ pos small] at bill
  obtain ⟨_, _, _, _, _, _, cp, sp⟩ := NearN.chart_facts pos small
  exact le_of_mul_le_mul_left bill (mul_pos cp sp)

/-- An accepted edge: the statement of `NearN.edge_sound`. -/
theorem edgeX_sound {x1 y1 x2 y2 : List ℤ} (ok : edgeX B x1 y1 x2 y2 noE noN hs = true) :
    2 * gauge t ≤ 4 * Control62.amount e n t ((price x1 t + price x2 t) / 2) ((price y1 t + price y2 t) / 2) -
      Control62.amount e n t (price x1 t) (price y1 t) - Control62.amount e n t (price x2 t) (price y2 t) := by
  unfold edgeX at ok
  rw [Bool.and_eq_true, Bool.and_eq_true] at ok
  obtain ⟨⟨evenX, evenY⟩, ok⟩ := ok
  rw [← NearN.mid_price evenX, ← NearN.mid_price evenY]
  obtain ⟨act, set⟩ := set_facts hB noE noN
  obtain ⟨ma, mh, mv⟩ := tab_cells (W.row (NearN.midRow x1 x2)) (W.row (NearN.midRow y1 y2))
  obtain ⟨fa, fh, fv⟩ := tab_cells (W.row x1) (W.row y1)
  obtain ⟨la, lh, lv⟩ := tab_cells (W.row x2) (W.row y2)
  have twice : Sem ((P.int 2).mul debitP) (fun t => 2 * (((1 - t ^ 2) * (2 * t)) * gauge t)) :=
    ((Sem.int 2).mul debit_sem).congr fun t _ => by push_cast; ring
  have bill := paidX_owed (T := polarT (mkTab (row (NearN.midRow x1 x2)) (row (NearN.midRow y1 y2))) (mkTab (row x1) (row y1)) (mkTab (row x2) (row y2)))
    (due := (P.int 2).mul debitP) hB.con (polar_cells ma fa la) (polar_cells mh fh lh) (polar_cells mv fv lv) twice act set ok
    (start_le e0 fE) e1 (start_le n0 fN) n1 fringe ⟨pos, small⟩
  rw [NearN.owed_polar, NearN.owed_eq e1 n1 _ _ pos small, NearN.owed_eq e1 n1 _ _ pos small, NearN.owed_eq e1 n1 _ _ pos small] at bill
  simp only [Wire.value] at bill
  obtain ⟨_, _, _, _, _, _, cp, sp⟩ := NearN.chart_facts pos small
  have key : ((1 - t ^ 2) * (2 * t)) * (2 * gauge t) ≤ ((1 - t ^ 2) * (2 * t)) *
      (4 * Control62.amount e n t (price (NearN.midRow x1 x2) t) (price (NearN.midRow y1 y2) t) -
        Control62.amount e n t (price x1 t) (price y1 t) - Control62.amount e n t (price x2 t) (price y2 t)) := by
    refine le_trans (le_of_eq (by ring)) (bill.trans (le_of_eq ?_))
    ring
  exact le_of_mul_le_mul_left key (mul_pos cp sp)

end Prices

/-! ## The join -/

section Join
variable {B : Bank} (hB : B.OK) {e n : ℕ} (e0 : 5 ≤ e) (e1 : e < 115) (n0 : 5 ≤ n) (n1 : n < 115) (fringe : e < 106 ∨ n < 106)
  {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32)
include hB e0 e1 n0 n1 fringe pos small

theorem vertex_priceK (facts : NearN.Facts) {v : ℕ} (hv : v < 1452) (ok : ∃ hs, vertT B v hs = true)
    (act : Control62.active (Atlas.moving t) (Cuts.delta e t) (Cuts.delta n t) v) :
    gauge t ≤ Control62.physical e n t (Atlas.moving t v) := by
  obtain ⟨hs, ok⟩ := ok
  obtain ⟨i1, i2⟩ := facts.small v hv
  have h := vertX_sound hB e0 e1 n0 n1 fringe (NearN.fits i1 e0 pos small act.1) (NearN.fits i2 n0 pos small act.2) pos small ok
  rw [NearN.coord (Atlas.ids v).1 pos small, NearN.coord (Atlas.ids v).2 pos small] at h
  exact h

theorem pair_priceK (facts : NearN.Facts) {a b : ℕ} (ha : a < 1452) (hb : b < 1452) (ok : ∃ hs, pairT B a b hs = true)
    (actA : Control62.active (Atlas.moving t) (Cuts.delta e t) (Cuts.delta n t) a)
    (actB : Control62.active (Atlas.moving t) (Cuts.delta e t) (Cuts.delta n t) b) :
    2 * gauge t ≤ Control62.edgeDue (Atlas.moving t) (Control62.physical e n t) a b := by
  obtain ⟨hs, ok⟩ := ok
  obtain ⟨a1, a2⟩ := facts.small a ha
  obtain ⟨b1, b2⟩ := facts.small b hb
  have h := edgeX_sound hB e0 e1 n0 n1 fringe
    (fun z => ((Bool.or_eq_true _ _).mp z).elim (NearN.fits a1 e0 pos small actA.1) (NearN.fits b1 e0 pos small actB.1))
    (fun z => ((Bool.or_eq_true _ _).mp z).elim (NearN.fits a2 n0 pos small actA.2) (NearN.fits b2 n0 pos small actB.2)) pos small ok
  simp only [NearN.coord _ pos small] at h
  unfold Control62.edgeDue
  rw [Control62.actual_mid]
  exact h

theorem side_priceK (facts : NearN.Facts) (edges : ∀ k, k < 4197 → ∃ hs, edgeTst B k hs = true) {a b : ℕ} (ha : a < 1452) (hb : b < 1452)
    (ok : NearN.sideIn a b = true) (actA : Control62.active (Atlas.moving t) (Cuts.delta e t) (Cuts.delta n t) a)
    (actB : Control62.active (Atlas.moving t) (Cuts.delta e t) (Cuts.delta n t) b) :
    2 * gauge t ≤ Control62.edgeDue (Atlas.moving t) (Control62.physical e n t) a b := by
  obtain ⟨k, hk, same | same⟩ := NearN.side_edge ok
  · have h := edges k hk
    unfold edgeTst at h
    rw [same] at h
    exact pair_priceK hB e0 e1 n0 n1 fringe pos small facts ha hb h actA actB
  · have h := edges k hk
    unfold edgeTst at h
    rw [same] at h
    rw [Control62.edge_swap]
    exact pair_priceK hB e0 e1 n0 n1 fringe pos small facts hb ha h actB actA

end Join

theorem face_shapeK {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32) {e n : ℕ} (facts : NearN.Facts) (faces : ∀ i, i < 2746 → faceTst i = true)
    {face : Face} (mem : face ∈ Atlas.faces) : NearN.Pixel65.Shape (sampleNum face e n t) := by
  obtain ⟨i, hi⟩ := List.getElem?_of_mem mem
  obtain ⟨lt, _⟩ := List.getElem?_eq_some_iff.mp hi
  have ok := faces i (lt.trans_eq facts.count)
  unfold faceTst at ok
  rw [hi] at ok
  have good : cornersT face = true := ok
  unfold cornersT at good
  exact face_sound face good (fun _ p s => NearN.atlas_east p s face) (fun _ p s => NearN.atlas_north p s face) pos small e n

/-- THE SOUNDNESS THEOREM of the check of the turns up to 1/32 that the kernel can run. -/
theorem near_of_kernel {B : Bank} (hB : B.OK) (ok : NearN.factsOK = true) (verts : ∀ v, v < 1452 → ∃ hs, vertT B v hs = true)
    (edges : ∀ k, k < 4197 → ∃ hs, edgeTst B k hs = true) (faces : ∀ i, i < 2746 → faceTst i = true) : Near := by
  have facts := NearN.facts_of_ok ok
  refine Control62.near_of_controls_and_shapes ?_ ?_ ?_
  · intro e e0 e1 n n0 n1 fringe face mem t pos small v hv act
    obtain ⟨⟨b1, b2, b3⟩, _⟩ := facts.face face mem
    simp only [Control62.vertices, List.mem_cons, List.not_mem_nil, or_false] at hv
    rcases hv with rfl | rfl | rfl
    · exact vertex_priceK hB e0 e1 n0 n1 fringe pos small facts b1 (verts _ b1) act
    · exact vertex_priceK hB e0 e1 n0 n1 fringe pos small facts b2 (verts _ b2) act
    · exact vertex_priceK hB e0 e1 n0 n1 fringe pos small facts b3 (verts _ b3) act
  · intro e e0 e1 n n0 n1 fringe face mem t pos small pair hp actA actB
    obtain ⟨⟨b1, b2, b3⟩, s1, s2, s3⟩ := facts.face face mem
    simp only [Control62.links, List.mem_cons, List.not_mem_nil, or_false] at hp
    rcases hp with rfl | rfl | rfl
    · exact side_priceK hB e0 e1 n0 n1 fringe pos small facts edges b1 b2 s1 actA actB
    · exact side_priceK hB e0 e1 n0 n1 fringe pos small facts edges b2 b3 s2 actA actB
    · exact side_priceK hB e0 e1 n0 n1 fringe pos small facts edges b3 b1 s3 actA actB
  · intro e _ _ n _ _ _ face mem t pos small
    exact face_shapeK pos small facts faces mem

#print axioms vertX_sound
#print axioms edgeX_sound
#print axioms near_of_kernel
#check @near_of_kernel

end SqPack.T5.Opus.NearK
