import SqPack.T5.Opus.QPoly
import SqPack.T5.Opus.NearCircuit

/-!
Team 5, Opus seat, round 7, from `KernCircuit` by `work/opus/r7/mkq7b.py`.  THE TABLES OF ONE CENTRE OF `QCore` ARE TEAM 1'S PANEL AND RAIL FUNCTIONS.
Written by `work/opus/r6/mkcirc6.py` from `NearCircuit` (round 5): the same steps, for programs without an interval.  The facts
about team 1's circuits themselves (`area_west`, `chart_facts`, `pixel_value`, `rail_value`) are used from `NearCircuit`.
-/

namespace SqPack.T5.Opus.NearQ

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56
open NearN (denW supW unitW coW siW wallW clipW clip_value pixel_value rail_value area_west chart_facts areaAt railAt map_at)
open NearK (Has)

-- the elaborator must never unfold the long constants; the kernel may
set_option allowUnsafeReducibility true in
attribute [local irreducible] W Wm scaleN baseN NearK.tops NearK.geo

/-! ## The chart -/

theorem den_sem : Sem den denW.value := W.row _
theorem sup_sem : Sem sup supW.value := W.row _
theorem unit_sem : Sem unitP unitW.value := W.row _
theorem co_sem : Sem co coW.value := W.row _
theorem si_sem : Sem si siW.value := W.row _
theorem axes_sem : Sem axes (coW.mul siW).value := W.mul co_sem si_sem
theorem slopeR_sem : Sem slopeR coW.square.value := W.sq co_sem
theorem weightR_sem : Sem weightR siW.square.value := W.sq si_sem
theorem slopeF_sem : Sem slopeF siW.square.neg.value := W.neg (W.sq si_sem)
theorem weightF_sem : Sem weightF coW.square.neg.value := W.neg (W.sq co_sem)
theorem wall_sem (c : ℤ) : Sem (wallP c) (wallW c).value := W.mul (W.mul den_sem axes_sem) (W.int c)

theorem corner_sem (hor : Bool) {c : P} {C : Wire} (hc : Sem c C.value) (a b : ℤ) :
    Sem (cornerP hor c a b) (cornerWire hor supW coW siW C a b).value := by
  cases hor
  · exact W.add hc (W.mul (W.mul (W.int 5) sup_sem) (W.add (W.mul (W.int a) si_sem) (W.mul (W.int b) co_sem)))
  · exact W.add hc (W.mul (W.mul (W.int 5) sup_sem) (W.sub (W.mul (W.int a) co_sem) (W.mul (W.int b) si_sem)))

theorem clip_sem (r : ℤ) {h : P} {H : Wire} (hh : Sem h H.value) : Sem (clipP r h) (clipW r H).value :=
  W.pick true (W.mul den_sem (W.int r)) (W.pick false (W.mul den_sem (W.int (r + 1))) hh)

/-! ## Panels -/

theorem edge_sem {slope weight sx sy stop start wl wr : P} {slopeW weightW sxW syW eyW : Wire} (w r : ℤ)
    (h1 : Sem slope slopeW.value) (h2 : Sem weight weightW.value) (h3 : Sem sx sxW.value) (h4 : Sem sy syW.value)
    (h5 : Sem stop (clipW r eyW).value) (h6 : Sem start (clipW r syW).value)
    (h7 : Sem wl (wallW w).value) (h8 : Sem wr (wallW (w + 1)).value) :
    Sem (edgeP slope weight sx sy stop start wl wr)
      (edgeWire denW (coW.mul siW) slopeW weightW sxW syW eyW w (w + 1) r (r + 1)).value := by
  unfold edgeP
  split
  · rename_i same
    simp only [Bool.and_eq_true, Nat.beq_eq, Nat.blt_eq, Nat.ble_eq] at same
    refine (Sem.int 0).congr fun t ht => ?_
    have eqn := same_sound h5 h6 same.1.1 same.1.2 same.2.1 same.2.2.1 same.2.2.2.1 same.2.2.2.2 ht
    rw [clip_value, clip_value] at eqn
    have zero : (edgeWire denW (coW.mul siW) slopeW weightW sxW syW eyW w (w + 1) r (r + 1)).value t = 0 := by
      rw [edgeWire_value, FaceShape.bare_zero _ _ _ _ _ _ _ _ _ _ eqn.symm, zero_mul]
    exact Int.cast_zero.trans zero.symm
  · have base := W.mul axes_sem h3
    have x1 := W.add base (W.mul (W.sub h5 h4) h1)
    have x0 := W.add base (W.mul (W.sub h6 h4) h1)
    have hit {x w : P} {X V : Wire} (hx : Sem x X.value) (hw : Sem w V.value) :
        Sem (hitP x w) (Wire.choose true (X.sub V) (integer 0)).square.value := W.sq (W.pick true (W.sub hx hw) (W.int 0))
    exact W.mul (W.sub (W.sub (hit x1 h7) (hit x0 h7)) (W.sub (hit x1 h8) (hit x0 h8))) h2

theorem panel_sem {x y : P} {X Y : Wire} (hx : Sem x X.value) (hy : Sem y Y.value) (w r : ℤ) :
    Sem (panelP (fourP true x) (fourP false y) (clip4 r (fourP false y)) (wallP w) (wallP (w + 1)))
      (pixelWire denW supW coW siW X Y w (w + 1) r (r + 1)).value := by
  have cx := fun a b : ℤ => corner_sem true hx a b
  have cy := fun a b : ℤ => corner_sem false hy a b
  have k := fun a b : ℤ => clip_sem r (cy a b)
  have hl := wall_sem w
  have hr := wall_sem (w + 1)
  exact W.sub (W.sub (W.add
    (edge_sem w r slopeR_sem weightR_sem (cx (-1) (-1)) (cy (-1) (-1)) (k 1 (-1)) (k (-1) (-1)) hl hr)
    (edge_sem w r slopeF_sem weightF_sem (cx 1 (-1)) (cy 1 (-1)) (k 1 1) (k 1 (-1)) hl hr))
    (edge_sem w r slopeF_sem weightF_sem (cx (-1) (-1)) (cy (-1) (-1)) (k (-1) 1) (k (-1) (-1)) hl hr))
    (edge_sem w r slopeR_sem weightR_sem (cx (-1) 1) (cy (-1) 1) (k 1 1) (k (-1) 1) hl hr)

/-- All 256 entries of a table are the functions `G`. -/
def Cells (g : Grid) (G : ℕ → ℕ → ℝ → ℝ) : Prop :=
  g.length = 16 ∧ ∀ (c : ℕ) (k : List P), g[c]? = some k → k.length = 16 ∧ ∀ (r : ℕ) (p : P), k[r]? = some p → Sem p (G c r)

theorem west4_sound {x : P} {X : Wire} (hx : Sem x X.value) (c : ℤ) (ok : west4 c (fourP true x) = true) {t : ℝ}
    (has : Has t) (a b : ℤ) (corner : (a = -1 ∧ b = -1) ∨ (a = 1 ∧ b = -1) ∨ (a = 1 ∧ b = 1) ∨ (a = -1 ∧ b = 1)) :
    (cornerWire true supW coW siW X a b).value t ≤ denW.value t * (c : ℝ) := by
  simp only [west4, Bool.and_eq_true] at ok
  have wall : Sem (den.mul (P.int c)) (denW.mul (integer c)).value := W.mul den_sem (W.int c)
  have val : (denW.mul (integer c)).value t = denW.value t * (c : ℝ) := by simp [Wire.value, integer, price]
  rw [← val]
  rcases corner with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact leP_sound ok.1 (corner_sem true hx (-1) (-1)) wall has
  · exact leP_sound ok.2.1 (corner_sem true hx 1 (-1)) wall has
  · exact leP_sound ok.2.2.1 (corner_sem true hx 1 1) wall has
  · exact leP_sound ok.2.2.2 (corner_sem true hx (-1) 1) wall has

theorem west_zero {x : P} {X : Wire} (hx : Sem x X.value) (y : ℝ → ℝ) (c r : ℕ)
    (ok : west4 ((c : ℤ) - 7) (fourP true x) = true) {t : ℝ} (has : Has t) : areaAt X.value y c r t = 0 := by
  obtain ⟨dv, _, cv, sv, ratio, dp, cp, sp⟩ := chart_facts has.1 has.2
  have corner := fun a b h => west4_sound hx ((c : ℤ) - 7) ok has a b h
  have val := fun a b : ℤ => (corner_values supW coW siW X a b t (denW.value t) (1 + t ^ 2) ratio).1
  have cast : (((c : ℤ) - 7 : ℤ) : ℝ) = (c : ℝ) - 7 := by push_cast; ring
  have each (a b : ℤ) (h : (a = -1 ∧ b = -1) ∨ (a = 1 ∧ b = -1) ∨ (a = 1 ∧ b = 1) ∨ (a = -1 ∧ b = 1)) :
      cornerX (price Atlas.denominator t) (1 + t ^ 2) (1 - t ^ 2) (2 * t) (X.value t) a b ≤ price Atlas.denominator t * ((c : ℝ) - 7) := by
    have z := corner a b h
    rw [val a b, cast, cv, sv, dv] at z
    exact z
  have h1 := each (-1) (-1) (by simp)
  have h2 := each 1 (-1) (by simp)
  have h3 := each 1 1 (by simp)
  have h4 := each (-1) 1 (by simp)
  push_cast at h1 h2 h3 h4
  unfold areaAt
  rw [area_west dp.le cp.le sp.le (by linarith) (by linarith) h1 h2 h3 h4, mul_zero]

theorem gridA_cells {x y : P} {X Y : Wire} (hx : Sem x X.value) (hy : Sem y Y.value) :
    Cells (gridA x y) (areaAt X.value Y.value) := by
  refine ⟨by simp [gridA], fun c k hk => ?_⟩
  have form := map_at hk
  subst form
  refine ⟨by simp, fun r p hp => ?_⟩
  rw [List.getElem?_map, Option.map_eq_some_iff] at hp
  obtain ⟨q, hq, e⟩ := hp
  have form := map_at hq
  subst form
  rw [← e]
  split
  · rename_i out
    exact (Sem.int 0).congr fun t ht => Int.cast_zero.trans (west_zero hx Y.value c r out ht).symm
  · refine (panel_sem hx hy ((c : ℤ) - 7) ((r : ℤ) - 7)).congr fun t ht => ?_
    obtain ⟨dv, _, cv, sv, ratio, _, cp, sp⟩ := chart_facts ht.1 ht.2
    rw [pixel_value _ _ _ _ _ _ _ _ _ _ ratio (by rw [cv]; exact cp.ne') (by rw [sv]; exact sp.ne'), dv, cv, sv]
    unfold areaAt
    push_cast
    rfl

/-! ## Rails -/

theorem rail_sem {first second along across : P} {F S A C : Wire} (h1 : Sem first F.value) (h2 : Sem second S.value)
    (h3 : Sem along A.value) (h4 : Sem across C.value) (n r : ℤ) :
    Sem (segP first second (lineLo first second along across n) (lineHi first second along across n) r)
      (railWire denW unitW F S A C n r (r + 1)).value := by
  have ax := W.mul h1 h2
  have len := W.mul den_sem ax
  have gap := W.sub (W.mul den_sem (W.int n)) h4
  have base := W.mul h3 ax
  have rad := W.mul (W.mul (W.int 5) den_sem) unit_sem
  have left := W.mul (W.neg gap) (W.sq h1)
  have right := W.mul gap (W.sq h2)
  have lo := W.add base (W.pick true (W.sub left (W.mul h1 rad)) (W.sub right (W.mul h2 rad)))
  have hi := W.add base (W.pick false (W.add left (W.mul h1 rad)) (W.add right (W.mul h2 rad)))
  have width := W.sub (W.pick false hi (W.mul len (W.int (r + 1)))) (W.pick true lo (W.mul len (W.int r)))
  exact W.mul (W.mul (W.int 2) len) (W.pick true width (W.int 0))

theorem gridL_cells {first second along across : P} {F S A C : Wire} (h1 : Sem first F.value) (h2 : Sem second S.value)
    (h3 : Sem along A.value) (h4 : Sem across C.value) :
    Cells (gridL first second along across) (railAt F.value S.value A.value C.value) := by
  refine ⟨by simp [gridL], fun c k hk => ?_⟩
  have form := map_at hk
  subst form
  refine ⟨by simp, fun r p hp => ?_⟩
  have form := map_at hp
  subst form
  refine (W.mul axes_sem (rail_sem h1 h2 h3 h4 ((c : ℤ) - 7) ((r : ℤ) - 7))).congr fun t ht => ?_
  obtain ⟨dv, uv, cv, sv, _, _, _, _⟩ := chart_facts ht.1 ht.2
  show (coW.value t * siW.value t) * (railWire denW unitW F S A C ((c : ℤ) - 7) ((r : ℤ) - 7) ((r : ℤ) - 7 + 1)).value t = _
  rw [rail_value, dv, uv, cv, sv]
  unfold railAt
  push_cast
  rfl

/-! ## Four midpoint tables less the two end tables -/

theorem polar_cells {m f l : Grid} {M F L : ℕ → ℕ → ℝ → ℝ} (hm : Cells m M) (hf : Cells f F) (hl : Cells l L) :
    Cells (polarG m f l) (fun c r t => 4 * M c r t - F c r t - L c r t) := by
  refine ⟨by simp [polarG, hm.1, hf.1, hl.1], fun c k hk => ?_⟩
  obtain ⟨mf, z, hmf, hz, rfl⟩ := List.getElem?_zipWith_eq_some.mp hk
  obtain ⟨u, v, hu, hv, rfl⟩ := List.getElem?_zipWith_eq_some.mp hmf
  have a := hm.2 c u hu
  have b := hf.2 c v hv
  have d := hl.2 c z hz
  refine ⟨by simp [a.1, b.1, d.1], fun r p hp => ?_⟩
  obtain ⟨uv, w, huv, hw, rfl⟩ := List.getElem?_zipWith_eq_some.mp hp
  have pair := List.getElem?_zip_eq_some.mp huv
  exact (((Sem.int 4).mul (a.2 r _ pair.1)).sub (b.2 r _ pair.2)).sub (d.2 r w hw) |>.congr fun t _ => by push_cast; ring

#print axioms gridA_cells
#print axioms gridL_cells
#print axioms polar_cells

end SqPack.T5.Opus.NearQ
