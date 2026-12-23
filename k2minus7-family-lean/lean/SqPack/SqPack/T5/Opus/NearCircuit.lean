import SqPack.T5.Opus.NearPoly
import SqPack.Draft.R62ControlFaces

/-!
Team 5, Opus seat, round 5.  THE TABLES OF ONE CENTRE ARE TEAM 1'S PANEL AND RAIL FUNCTIONS.
Each packed circuit follows its `Wire` (`Draft/R57PixelCircuit`, `R57StencilCircuit`) step by step, so its value is the
value of the wire; the new rule is `area_west`: a panel east of all four tile corners has area zero.
-/

namespace SqPack.T5.Opus.NearN

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56

/-! ## The chart -/

def denW : Wire := .atom Atlas.denominator
def supW : Wire := .atom Origin109.support
def unitW : Wire := .atom [1, 0, 1]
def coW : Wire := .atom [1, 0, -1]
def siW : Wire := .atom [0, 2]
def wallW (c : ℤ) : Wire := (denW.mul (coW.mul siW)).mul (integer c)
def clipW (r : ℤ) (h : Wire) : Wire := .choose true (denW.mul (integer r)) (.choose false (denW.mul (integer (r + 1))) h)

variable {I : Ivl}

theorem den_sem : Sem I den denW.value := W.row _
theorem sup_sem : Sem I sup supW.value := W.row _
theorem unit_sem : Sem I unitP unitW.value := W.row _
theorem co_sem : Sem I co coW.value := W.row _
theorem si_sem : Sem I si siW.value := W.row _
theorem axes_sem : Sem I axes (coW.mul siW).value := W.mul co_sem si_sem
theorem slopeR_sem : Sem I slopeR coW.square.value := W.sq co_sem
theorem weightR_sem : Sem I weightR siW.square.value := W.sq si_sem
theorem slopeF_sem : Sem I slopeF siW.square.neg.value := W.neg (W.sq si_sem)
theorem weightF_sem : Sem I weightF coW.square.neg.value := W.neg (W.sq co_sem)
theorem wall_sem (c : ℤ) : Sem I (wallP c) (wallW c).value := W.mul (W.mul den_sem axes_sem) (W.int c)

theorem corner_sem (hor : Bool) {c : P} {C : Wire} (hc : Sem I c C.value) (a b : ℤ) :
    Sem I (cornerP hor c a b) (cornerWire hor supW coW siW C a b).value := by
  cases hor
  · exact W.add hc (W.mul (W.mul (W.int 5) sup_sem) (W.add (W.mul (W.int a) si_sem) (W.mul (W.int b) co_sem)))
  · exact W.add hc (W.mul (W.mul (W.int 5) sup_sem) (W.sub (W.mul (W.int a) co_sem) (W.mul (W.int b) si_sem)))

theorem clip_sem (r : ℤ) {h : P} {H : Wire} (hh : Sem I h H.value) : Sem I (clipP I r h) (clipW r H).value :=
  W.pick true (W.mul den_sem (W.int r)) (W.pick false (W.mul den_sem (W.int (r + 1))) hh)

theorem clip_value (r : ℤ) (h : Wire) (t : ℝ) :
    (clipW r h).value t = cut (denW.value t * (r : ℝ)) (denW.value t * ((r + 1 : ℤ) : ℝ)) (h.value t) := by
  simp [clipW, Wire.value, integer, price, cut]

/-! ## Panels -/

theorem edge_sem {slope weight sx sy stop start wl wr : P} {slopeW weightW sxW syW eyW : Wire} (w r : ℤ)
    (h1 : Sem I slope slopeW.value) (h2 : Sem I weight weightW.value) (h3 : Sem I sx sxW.value) (h4 : Sem I sy syW.value)
    (h5 : Sem I stop (clipW r eyW).value) (h6 : Sem I start (clipW r syW).value)
    (h7 : Sem I wl (wallW w).value) (h8 : Sem I wr (wallW (w + 1)).value) :
    Sem I (edgeP I slope weight sx sy stop start wl wr)
      (edgeWire denW (coW.mul siW) slopeW weightW sxW syW eyW w (w + 1) r (r + 1)).value := by
  unfold edgeP
  split
  · rename_i same
    simp only [Bool.and_eq_true, decide_eq_true_eq] at same
    refine (Sem.int 0).congr fun t ht => ?_
    have eqn := same_sound h5 h6 same.1.1 same.1.2 same.2.1 same.2.2 ht
    rw [clip_value, clip_value] at eqn
    have zero : (edgeWire denW (coW.mul siW) slopeW weightW sxW syW eyW w (w + 1) r (r + 1)).value t = 0 := by
      rw [edgeWire_value, FaceShape.bare_zero _ _ _ _ _ _ _ _ _ _ eqn.symm, zero_mul]
    exact Int.cast_zero.trans zero.symm
  · have base := W.mul axes_sem h3
    have x1 := W.add base (W.mul (W.sub h5 h4) h1)
    have x0 := W.add base (W.mul (W.sub h6 h4) h1)
    have hit {x w : P} {X V : Wire} (hx : Sem I x X.value) (hw : Sem I w V.value) :
        Sem I (hitP I x w) (Wire.choose true (X.sub V) (integer 0)).square.value := W.sq (W.pick true (W.sub hx hw) (W.int 0))
    exact W.mul (W.sub (W.sub (hit x1 h7) (hit x0 h7)) (W.sub (hit x1 h8) (hit x0 h8))) h2

theorem panel_sem {x y : P} {X Y : Wire} (hx : Sem I x X.value) (hy : Sem I y Y.value) (w r : ℤ) :
    Sem I (panelP I (fourP true x) (fourP false y) (clip4 I r (fourP false y)) (wallP w) (wallP (w + 1)))
      (pixelWire denW supW coW siW X Y w (w + 1) r (r + 1)).value := by
  have cx := fun a b : ℤ => corner_sem true hx a b
  have cy := fun a b : ℤ => corner_sem false hy a b
  have k := fun a b : ℤ => clip_sem r (cy a b)
  have hl := wall_sem (I := I) w
  have hr := wall_sem (I := I) (w + 1)
  exact W.sub (W.sub (W.add
    (edge_sem w r slopeR_sem weightR_sem (cx (-1) (-1)) (cy (-1) (-1)) (k 1 (-1)) (k (-1) (-1)) hl hr)
    (edge_sem w r slopeF_sem weightF_sem (cx 1 (-1)) (cy 1 (-1)) (k 1 1) (k 1 (-1)) hl hr))
    (edge_sem w r slopeF_sem weightF_sem (cx (-1) (-1)) (cy (-1) (-1)) (k (-1) 1) (k (-1) (-1)) hl hr))
    (edge_sem w r slopeR_sem weightR_sem (cx (-1) 1) (cy (-1) 1) (k 1 1) (k (-1) 1) hl hr)

/-- `Circuit.pixel_wire` without the run of the circuit. -/
theorem pixel_value (den support cosine sine cx cy : Wire) (west east low high : ℤ) {turn unit : ℝ}
    (ratio : support.value turn = den.value turn / unit) (cosNz : cosine.value turn ≠ 0) (sinNz : sine.value turn ≠ 0) :
    (pixelWire den support cosine sine cx cy west east low high).value turn = (cosine.value turn * sine.value turn) *
      areaNum (den.value turn) unit (cosine.value turn) (sine.value turn) (cx.value turn) (cy.value turn) west east low high := by
  simp only [pixelWire, Wire.sub, Wire.value, areaNum, oriented_value _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ ratio cosNz sinNz,
    Int.cast_neg, Int.cast_one]; ring

/-- `Circuit.rail_wire` without the run of the circuit. -/
theorem rail_value (den unit first second along across : Wire) (normal start stop : ℤ) (turn : ℝ) :
    (railWire den unit first second along across normal start stop).value turn =
      railNum (den.value turn) (unit.value turn) (first.value turn) (second.value turn)
        (along.value turn) (across.value turn) normal start stop := by
  simp only [railWire, railNum, Wire.sub, Wire.square, Wire.value, integer, price, ite_true, ite_false,
    Bool.false_eq_true, Int.cast_zero, Int.cast_ofNat, mul_zero, add_zero, pow_two, ramp, sub_eq_add_neg]

/-! ## A panel east of the tile -/

theorem between_le {base slope sy ey c cap : ℝ} (one : base ≤ cap) (two : base + (ey - sy) * slope ≤ cap)
    (mid : (sy ≤ c ∧ c ≤ ey) ∨ (ey ≤ c ∧ c ≤ sy)) : base + (c - sy) * slope ≤ cap := by
  rcases le_total 0 slope with up | dn
  · rcases mid with ⟨_, b⟩ | ⟨_, b⟩
    · have h := mul_le_mul_of_nonneg_right (show c - sy ≤ ey - sy by linarith) up; linarith
    · have h := mul_nonpos_of_nonpos_of_nonneg (show c - sy ≤ 0 by linarith) up; linarith
  · rcases mid with ⟨a, _⟩ | ⟨a, _⟩
    · have h := mul_nonpos_of_nonneg_of_nonpos (show 0 ≤ c - sy by linarith) dn; linarith
    · have h := mul_le_mul_of_nonpos_right (show ey - sy ≤ c - sy by linarith) dn; linarith

theorem cut_cases {lo hi sy ey : ℝ} (sorted : lo ≤ hi) : cut lo hi sy = cut lo hi ey ∨
    (((sy ≤ cut lo hi sy ∧ cut lo hi sy ≤ ey) ∨ (ey ≤ cut lo hi sy ∧ cut lo hi sy ≤ sy)) ∧
      ((sy ≤ cut lo hi ey ∧ cut lo hi ey ≤ ey) ∨ (ey ≤ cut lo hi ey ∧ cut lo hi ey ≤ sy))) := by
  have form (h : ℝ) : (h ≤ lo ∧ cut lo hi h = lo) ∨ (lo ≤ h ∧ h ≤ hi ∧ cut lo hi h = h) ∨ (hi ≤ h ∧ cut lo hi h = hi) := by
    unfold cut
    rcases le_total h lo with a | a
    · exact Or.inl ⟨a, max_eq_left ((min_le_right _ _).trans a)⟩
    · rcases le_total h hi with b | b
      · exact Or.inr (Or.inl ⟨a, b, by rw [min_eq_right b, max_eq_right a]⟩)
      · exact Or.inr (Or.inr ⟨b, by rw [min_eq_left b, max_eq_right sorted]⟩)
  rcases form sy with ⟨a, p⟩ | ⟨a, a', p⟩ | ⟨a, p⟩ <;> rcases form ey with ⟨b, q⟩ | ⟨b, b', q⟩ | ⟨b, q⟩ <;> rw [p, q]
  · exact Or.inl rfl
  · exact Or.inr ⟨Or.inl ⟨a, b⟩, Or.inl ⟨by linarith, le_rfl⟩⟩
  · exact Or.inr ⟨Or.inl ⟨a, by linarith⟩, Or.inl ⟨by linarith, b⟩⟩
  · exact Or.inr ⟨Or.inr ⟨by linarith, le_rfl⟩, Or.inr ⟨b, a⟩⟩
  · rcases le_total sy ey with c | c
    · exact Or.inr ⟨Or.inl ⟨le_rfl, c⟩, Or.inl ⟨c, le_rfl⟩⟩
    · exact Or.inr ⟨Or.inr ⟨c, le_rfl⟩, Or.inr ⟨le_rfl, c⟩⟩
  · exact Or.inr ⟨Or.inl ⟨le_rfl, by linarith⟩, Or.inl ⟨a', b⟩⟩
  · exact Or.inr ⟨Or.inr ⟨by linarith, a⟩, Or.inr ⟨b, by linarith⟩⟩
  · exact Or.inr ⟨Or.inr ⟨b', a⟩, Or.inr ⟨le_rfl, by linarith⟩⟩
  · exact Or.inl rfl

theorem edge_west {den axes slope inverse sx sy ex ey west east low high : ℝ} (ax : 0 ≤ axes) (dn : 0 ≤ den)
    (line : axes * ex = axes * sx + (ey - sy) * slope) (one : sx ≤ den * west) (two : ex ≤ den * west)
    (wide : west ≤ east) (tall : low ≤ high) : edgeNum den axes slope inverse sx sy ey west east low high = 0 := by
  have first : axes * sx ≤ den * axes * west := by have h := mul_le_mul_of_nonneg_left one ax; linarith
  have second : axes * sx + (ey - sy) * slope ≤ den * axes * west := by
    have h := mul_le_mul_of_nonneg_left two ax; linarith
  have walls : den * axes * west ≤ den * axes * east := mul_le_mul_of_nonneg_left wide (mul_nonneg dn ax)
  rcases cut_cases (sy := sy) (ey := ey) (mul_le_mul_of_nonneg_left tall dn) with same | ⟨p, q⟩
  · simp only [edgeNum, same, sub_self, zero_mul]
  · have a := between_le first second p
    have b := between_le first second q
    have r1 : ramp (axes * sx + (cut (den * low) (den * high) ey - sy) * slope - den * axes * west) = 0 := max_eq_right (by linarith)
    have r2 : ramp (axes * sx + (cut (den * low) (den * high) sy - sy) * slope - den * axes * west) = 0 := max_eq_right (by linarith)
    have r3 : ramp (axes * sx + (cut (den * low) (den * high) ey - sy) * slope - den * axes * east) = 0 := max_eq_right (by linarith)
    have r4 : ramp (axes * sx + (cut (den * low) (den * high) sy - sy) * slope - den * axes * east) = 0 := max_eq_right (by linarith)
    simp only [edgeNum, r1, r2, r3, r4]; ring

theorem area_west {den unit cosine sine cx cy west east low high : ℝ} (dn : 0 ≤ den) (cp : 0 ≤ cosine) (sp : 0 ≤ sine)
    (wide : west ≤ east) (tall : low ≤ high)
    (ha : cornerX den unit cosine sine cx (-1) (-1) ≤ den * west) (hb : cornerX den unit cosine sine cx 1 (-1) ≤ den * west)
    (hc : cornerX den unit cosine sine cx 1 1 ≤ den * west) (hd : cornerX den unit cosine sine cx (-1) 1 ≤ den * west) :
    areaNum den unit cosine sine cx cy west east low high = 0 := by
  have ax : 0 ≤ cosine * sine := mul_nonneg cp sp
  have e1 : priceEdge true den unit cosine sine cx cy (-1) (-1) 1 (-1) west east low high = 0 :=
    edge_west (ex := cornerX den unit cosine sine cx 1 (-1)) ax dn (by simp only [cornerX, cornerY, ite_true]; ring) ha hb wide tall
  have e2 : priceEdge false den unit cosine sine cx cy 1 (-1) 1 1 west east low high = 0 :=
    edge_west (ex := cornerX den unit cosine sine cx 1 1) ax dn
      (by simp only [cornerX, cornerY, ite_false, Bool.false_eq_true]; ring) hb hc wide tall
  have e3 : priceEdge false den unit cosine sine cx cy (-1) (-1) (-1) 1 west east low high = 0 :=
    edge_west (ex := cornerX den unit cosine sine cx (-1) 1) ax dn
      (by simp only [cornerX, cornerY, ite_false, Bool.false_eq_true]; ring) ha hd wide tall
  have e4 : priceEdge true den unit cosine sine cx cy (-1) 1 1 1 west east low high = 0 :=
    edge_west (ex := cornerX den unit cosine sine cx 1 1) ax dn (by simp only [cornerX, cornerY, ite_true]; ring) hd hc wide tall
  simp only [areaNum, e1, e2, e3, e4]; ring

/-! ## The chart at a turn -/

theorem chart_facts {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32) :
    denW.value t = price Atlas.denominator t ∧ unitW.value t = 1 + t ^ 2 ∧ coW.value t = 1 - t ^ 2 ∧ siW.value t = 2 * t ∧
    supW.value t = denW.value t / (1 + t ^ 2) ∧ 0 < price Atlas.denominator t ∧ 0 < 1 - t ^ 2 ∧ 0 < 2 * t := by
  have basis := Origin109.basis t
  have square := pow_le_pow_left₀ pos.le small 2
  have cap : (1/32:ℝ) ^ 2 < 1 := by norm_num
  refine ⟨rfl, basis.1, basis.2.1, basis.2.2, ?_, Program57.Cuts.denominator_pos pos small, by linarith, by linarith⟩
  apply (eq_div_iff (by positivity : 1 + t ^ 2 ≠ 0)).mpr
  simp [supW, denW, Wire.value, Origin109.support, Atlas.denominator, price] <;> ring

/-- The area of the tile in the panel at offset `(c - 7, r - 7)`, times the chart's scale. -/
noncomputable def areaAt (x y : ℝ → ℝ) (c r : ℕ) (t : ℝ) : ℝ := ((1 - t ^ 2) * (2 * t)) *
  areaNum (price Atlas.denominator t) (1 + t ^ 2) (1 - t ^ 2) (2 * t) (x t) (y t) ((c : ℝ) - 7) ((c : ℝ) - 7 + 1) ((r : ℝ) - 7) ((r : ℝ) - 7 + 1)

noncomputable def railAt (first second along across : ℝ → ℝ) (c r : ℕ) (t : ℝ) : ℝ := ((1 - t ^ 2) * (2 * t)) *
  railNum (price Atlas.denominator t) (1 + t ^ 2) (first t) (second t) (along t) (across t) ((c : ℝ) - 7) ((r : ℝ) - 7) ((r : ℝ) - 7 + 1)

/-- All 256 entries of a table are the functions `G`. -/
def Cells (I : Ivl) (g : Grid) (G : ℕ → ℕ → ℝ → ℝ) : Prop :=
  g.length = 16 ∧ ∀ (c : ℕ) (k : List P), g[c]? = some k → k.length = 16 ∧ ∀ (r : ℕ) (p : P), k[r]? = some p → Sem I p (G c r)

theorem map_at {α : Type} {n c : ℕ} {f : ℕ → α} {k : α} (h : ((List.range n).map f)[c]? = some k) : k = f c := by
  rw [List.getElem?_map, Option.map_eq_some_iff] at h
  obtain ⟨c', hc, e⟩ := h
  obtain ⟨_, e'⟩ := List.getElem?_eq_some_iff.mp hc
  rw [List.getElem_range] at e'
  rw [← e, ← e']

theorem west4_sound {x : P} {X : Wire} (hx : Sem I x X.value) (c : ℤ) (ok : west4 I c (fourP true x) = true) {t : ℝ}
    (has : I.Has t) (a b : ℤ) (corner : (a = -1 ∧ b = -1) ∨ (a = 1 ∧ b = -1) ∨ (a = 1 ∧ b = 1) ∨ (a = -1 ∧ b = 1)) :
    (cornerWire true supW coW siW X a b).value t ≤ denW.value t * (c : ℝ) := by
  simp only [west4, Bool.and_eq_true] at ok
  have wall : Sem I (den.mul (P.int c)) (denW.mul (integer c)).value := W.mul den_sem (W.int c)
  have val : (denW.mul (integer c)).value t = denW.value t * (c : ℝ) := by simp [Wire.value, integer, price]
  rw [← val]
  rcases corner with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact leP_sound ok.1 (corner_sem true hx (-1) (-1)) wall has
  · exact leP_sound ok.2.1 (corner_sem true hx 1 (-1)) wall has
  · exact leP_sound ok.2.2.1 (corner_sem true hx 1 1) wall has
  · exact leP_sound ok.2.2.2 (corner_sem true hx (-1) 1) wall has

theorem west_zero {x : P} {X : Wire} (hx : Sem I x X.value) (y : ℝ → ℝ) (c r : ℕ)
    (ok : west4 I ((c : ℤ) - 7) (fourP true x) = true) {t : ℝ} (has : I.Has t) : areaAt X.value y c r t = 0 := by
  obtain ⟨dv, _, cv, sv, ratio, dp, cp, sp⟩ := chart_facts has.2.1.1 has.2.1.2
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

theorem gridA_cells {x y : P} {X Y : Wire} (hx : Sem I x X.value) (hy : Sem I y Y.value) :
    Cells I (gridA I x y) (areaAt X.value Y.value) := by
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
    obtain ⟨dv, _, cv, sv, ratio, _, cp, sp⟩ := chart_facts ht.2.1.1 ht.2.1.2
    rw [pixel_value _ _ _ _ _ _ _ _ _ _ ratio (by rw [cv]; exact cp.ne') (by rw [sv]; exact sp.ne'), dv, cv, sv]
    unfold areaAt
    push_cast
    rfl

/-! ## Rails -/

theorem rail_sem {first second along across : P} {F S A C : Wire} (h1 : Sem I first F.value) (h2 : Sem I second S.value)
    (h3 : Sem I along A.value) (h4 : Sem I across C.value) (n r : ℤ) :
    Sem I (segP I first second (lineLo I first second along across n) (lineHi I first second along across n) r)
      (railWire denW unitW F S A C n r (r + 1)).value := by
  have ax := W.mul h1 h2
  have len := W.mul den_sem ax
  have gap := W.sub (W.mul den_sem (W.int n)) h4
  have base := W.mul h3 ax
  have rad := W.mul (W.mul (W.int (I := I) 5) den_sem) unit_sem
  have left := W.mul (W.neg gap) (W.sq h1)
  have right := W.mul gap (W.sq h2)
  have lo := W.add base (W.pick true (W.sub left (W.mul h1 rad)) (W.sub right (W.mul h2 rad)))
  have hi := W.add base (W.pick false (W.add left (W.mul h1 rad)) (W.add right (W.mul h2 rad)))
  have width := W.sub (W.pick false hi (W.mul len (W.int (r + 1)))) (W.pick true lo (W.mul len (W.int r)))
  exact W.mul (W.mul (W.int 2) len) (W.pick true width (W.int 0))

theorem gridL_cells {first second along across : P} {F S A C : Wire} (h1 : Sem I first F.value) (h2 : Sem I second S.value)
    (h3 : Sem I along A.value) (h4 : Sem I across C.value) :
    Cells I (gridL I first second along across) (railAt F.value S.value A.value C.value) := by
  refine ⟨by simp [gridL], fun c k hk => ?_⟩
  have form := map_at hk
  subst form
  refine ⟨by simp, fun r p hp => ?_⟩
  have form := map_at hp
  subst form
  refine (W.mul axes_sem (rail_sem h1 h2 h3 h4 ((c : ℤ) - 7) ((r : ℤ) - 7))).congr fun t ht => ?_
  obtain ⟨dv, uv, cv, sv, _, _, _, _⟩ := chart_facts ht.2.1.1 ht.2.1.2
  show (coW.value t * siW.value t) * (railWire denW unitW F S A C ((c : ℤ) - 7) ((r : ℤ) - 7) ((r : ℤ) - 7 + 1)).value t = _
  rw [rail_value, dv, uv, cv, sv]
  unfold railAt
  push_cast
  rfl

/-! ## Four midpoint tables less the two end tables -/

theorem polar_cells {m f l : Grid} {M F L : ℕ → ℕ → ℝ → ℝ} (hm : Cells I m M) (hf : Cells I f F) (hl : Cells I l L) :
    Cells I (polarG m f l) (fun c r t => 4 * M c r t - F c r t - L c r t) := by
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

#print axioms area_west
#print axioms gridA_cells
#print axioms gridL_cells
#print axioms polar_cells

end SqPack.T5.Opus.NearN
