import SqPack.T5.Opus.NearShapeCore
import SqPack.T5.Opus.NearCircuit
import SqPack.T5.Opus.NearStencil

/-!
Team 5, Opus seat, round 5.  AN ACCEPTED FACE HAS A QUADRATIC PAYMENT AT EVERY ADDRESS.
`NearShapeCore.faceOK` finds team 1's witnesses (`NearStencil`) by itself; `face_sound` is the statement per face.
-/

noncomputable section

namespace SqPack.T5.Opus.NearN

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56 Atlas51 Pixel65 Stencil65

variable {I : Ivl}

/-! ## The chart as functions of the turn -/

theorem denR_sem : Sem I den (fun t => price Atlas.denominator t) := den_sem

theorem unitR_sem : Sem I unitP (fun t => 1 + t ^ 2) := unit_sem.congr fun _ ht => (chart_facts ht.2.1.1 ht.2.1.2).2.1
theorem coR_sem : Sem I co (fun t => 1 - t ^ 2) := co_sem.congr fun _ ht => (chart_facts ht.2.1.1 ht.2.1.2).2.2.1
theorem siR_sem : Sem I si (fun t => 2 * t) := si_sem.congr fun _ ht => (chart_facts ht.2.1.1 ht.2.1.2).2.2.2.1
theorem supR_sem : Sem I sup (fun t => price Atlas.denominator t / (1 + t ^ 2)) :=
  sup_sem.congr fun _ ht => (chart_facts ht.2.1.1 ht.2.1.2).2.2.2.2.1
theorem axR_sem : Sem I axes (fun t => (1 - t ^ 2) * (2 * t)) := coR_sem.mul siR_sem
theorem riseR_sem : Sem I slopeR (fun t => (1 - t ^ 2) ^ 2) := (coR_sem.mul coR_sem).congr fun t _ => (pow_two (1 - t ^ 2)).symm
theorem fallR_sem : Sem I slopeF (fun t => -(2 * t) ^ 2) :=
  (siR_sem.mul siR_sem).neg.congr fun t _ => congrArg Neg.neg (pow_two (2 * t)).symm

theorem cast_one (r : ℤ) : ((r + 1 : ℤ) : ℝ) = (r : ℝ) + 1 := by simp

theorem slot_cast (k : Fin 16) : (((k.val : ℤ) - 7 : ℤ) : ℝ) = offset k := by simp [offset]

theorem row_sem {r : ℤ} {ρ : ℝ} (hr : (r : ℝ) = ρ) : Sem I (den.mul (P.int r)) (fun t => price Atlas.denominator t * ρ) := by
  subst hr; exact denR_sem.mul (Sem.int r)

theorem next {r : ℤ} {ρ : ℝ} (hr : (r : ℝ) = ρ) : ((r + 1 : ℤ) : ℝ) = ρ + 1 := by rw [cast_one, hr]

theorem wallR_sem {c : ℤ} {γ : ℝ} (hc : (c : ℝ) = γ) :
    Sem I (wallP c) (fun t => price Atlas.denominator t * ((1 - t ^ 2) * (2 * t)) * γ) := by
  subst hc; exact (denR_sem.mul axR_sem).mul (Sem.int c)

/-! ## Three corners at once -/

def Sem3 (I : Ivl) (x : T3) (F : ℝ → Triple) : Prop :=
  Sem I x.a (fun t => (F t).base) ∧ Sem I x.b (fun t => (F t).east) ∧ Sem I x.c (fun t => (F t).north)

theorem leT_sound {x y : T3} {F G : ℝ → Triple} (ok : leT I x y = true) (hx : Sem3 I x F) (hy : Sem3 I y G) {t : ℝ}
    (has : I.Has t) : (F t).Below (G t) := by
  simp only [leT, Bool.and_eq_true] at ok
  exact ⟨leP_sound ok.1 hx.1 hy.1 has, leP_sound ok.2.1 hx.2.1 hy.2.1 has, leP_sound ok.2.2 hx.2.2 hy.2.2 has⟩

theorem all_sem {p : P} {f : ℝ → ℝ} (h : Sem I p f) : Sem3 I (T3.all p) (fun t => Triple.constant (f t)) := ⟨h, h, h⟩

theorem zero_sem : Sem3 I (T3.all (P.int 0)) (fun _ => Triple.constant 0) :=
  all_sem (f := fun _ => (0:ℝ)) ((Sem.int 0).congr fun _ _ => Int.cast_zero)

theorem signT_sound {v : T3} {F : ℝ → Triple} (ok : signT I v = true) (hv : Sem3 I v F) {t : ℝ} (has : I.Has t) :
    Signed (F t) := by
  simp only [signT, Bool.or_eq_true] at ok
  rcases ok with h | h
  · exact Or.inl (leT_sound h hv zero_sem has)
  · exact Or.inr (leT_sound h zero_sem hv has)

/-! ## Heights clipped to a row -/

def cutAt (lo hi : ℝ) (h : Triple) (code : ℕ) : Triple :=
  if code = 0 then Triple.constant lo else if code = 1 then h else Triple.constant hi

theorem cutAt_flat (lo hi : ℝ) (h k : Triple) {code : ℕ} (no : code ≠ 1) : cutAt lo hi h code = cutAt lo hi k code := by
  unfold cutAt; rw [if_neg no, if_neg no]

theorem cutT_sem {lo hi : P} {h : T3} {L U : ℝ → ℝ} {H : ℝ → Triple} (h1 : Sem I lo L) (h2 : Sem I hi U) (h3 : Sem3 I h H)
    (code : ℕ) : Sem3 I (cutT lo hi h code) (fun t => cutAt (L t) (U t) (H t) code) := by
  unfold cutT cutAt
  split
  · exact all_sem h1
  · split
    · exact h3
    · exact all_sem h2

theorem cutCode_sound {lo hi : P} {h : T3} {L U : ℝ → ℝ} {H : ℝ → Triple} (h1 : Sem I lo L) (h2 : Sem I hi U) (h3 : Sem3 I h H)
    (ok : cutCode I lo hi h < 3) {t : ℝ} (has : I.Has t) :
    CutOK (L t) (U t) (H t) (cutAt (L t) (U t) (H t) (cutCode I lo hi h)) := by
  by_cases a : leT I h (T3.all lo) = true
  · have c : cutCode I lo hi h = 0 := by unfold cutCode; rw [if_pos a]
    rw [c]
    exact Or.inl ⟨leT_sound a h3 (all_sem h1) has, by simp [cutAt]⟩
  · by_cases b : leT I (T3.all hi) h = true
    · have c : cutCode I lo hi h = 2 := by unfold cutCode; rw [if_neg a, if_pos b]
      rw [c]
      exact Or.inr (Or.inr ⟨leT_sound b (all_sem h2) h3 has, by simp [cutAt]⟩)
    · by_cases d : (leT I (T3.all lo) h && leT I h (T3.all hi)) = true
      · have c : cutCode I lo hi h = 1 := by unfold cutCode; rw [if_neg a, if_neg b, if_pos d]
        rw [c]
        rw [Bool.and_eq_true] at d
        exact Or.inr (Or.inl ⟨leT_sound d.1 (all_sem h1) h3 has, leT_sound d.2 h3 (all_sem h2) has, by simp [cutAt]⟩)
      · have c : cutCode I lo hi h = 3 := by unfold cutCode; rw [if_neg a, if_neg b, if_neg d]
        omega

/-! ## One edge of the tile against one panel -/

theorem knotT_sem {slope wall : P} {m w : ℝ → ℝ} (hm : Sem I slope m) (hw : Sem I wall w) {sx sy h : T3} {X Y H : ℝ → Triple}
    (h1 : Sem3 I sx X) (h2 : Sem3 I sy Y) (h3 : Sem3 I h H) :
    Sem3 I (knotT slope wall sx sy h) (fun t => placed ((1 - t ^ 2) * (2 * t)) (m t) (w t) (X t) (Y t) (H t)) :=
  ⟨((axR_sem.mul h1.1).add ((h3.1.sub h2.1).mul hm)).sub hw, ((axR_sem.mul h1.2.1).add ((h3.2.1.sub h2.2.1).mul hm)).sub hw,
    ((axR_sem.mul h1.2.2).add ((h3.2.2.sub h2.2.2).mul hm)).sub hw⟩

theorem edgeT_sound {slope : P} {m : ℝ → ℝ} (hm : Sem I slope m) {c r : ℤ} {γ ρ : ℝ} (hc : (c : ℝ) = γ) (hr : (r : ℝ) = ρ)
    {sx sy ey : T3} {X Y Z : ℝ → Triple} (h1 : Sem3 I sx X) (h2 : Sem3 I sy Y) (h3 : Sem3 I ey Z)
    (ok : edgeT I slope (den.mul (P.int r)) (den.mul (P.int (r + 1))) (wallP c) (wallP (c + 1)) sx sy ey
      (cutCode I (den.mul (P.int r)) (den.mul (P.int (r + 1))) sy)
      (cutCode I (den.mul (P.int r)) (den.mul (P.int (r + 1))) ey) = true) {t : ℝ} (has : I.Has t) :
    EdgeWitness (price Atlas.denominator t) ((1 - t ^ 2) * (2 * t)) (m t) γ (γ + 1) ρ (ρ + 1) (X t) (Y t) (Z t) := by
  have lo := row_sem (I := I) hr
  have hi := row_sem (I := I) (next hr)
  have wl := wallR_sem (I := I) hc
  have wr := wallR_sem (I := I) (next hc)
  simp only [edgeT, Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq] at ok
  obtain ⟨⟨s3, e3⟩, rest⟩ := ok
  have cs := cutCode_sound lo hi h2 s3 has
  have ce := cutCode_sound lo hi h3 e3 has
  rcases rest with ⟨same, no⟩ | ⟨⟨a1, a2⟩, b1, b2⟩
  · rw [← same, cutAt_flat _ _ (Z t) (Y t) no] at ce
    exact Or.inl ⟨_, cs, ce⟩
  · exact Or.inr ⟨_, _, cs, ce, signT_sound a1 (knotT_sem hm wl h1 h2 (cutT_sem lo hi h3 _)) has,
      signT_sound a2 (knotT_sem hm wl h1 h2 (cutT_sem lo hi h2 _)) has,
      signT_sound b1 (knotT_sem hm wr h1 h2 (cutT_sem lo hi h3 _)) has,
      signT_sound b2 (knotT_sem hm wr h1 h2 (cutT_sem lo hi h2 _)) has⟩

/-! ## The corners of the tile at the three corners of the face -/

theorem cornerX_sem {c : P} {f : ℝ → ℝ} (hc : Sem I c f) (a b : ℤ) : Sem I (cornerP true c a b)
    (fun t => f t + 5 * (price Atlas.denominator t / (1 + t ^ 2)) * ((a : ℝ) * (1 - t ^ 2) - (b : ℝ) * (2 * t))) :=
  (hc.add (((Sem.int 5).mul supR_sem).mul (((Sem.int a).mul coR_sem).sub ((Sem.int b).mul siR_sem)))).congr fun t _ => by
    show f t + ((5 : ℤ) : ℝ) * (price Atlas.denominator t / (1 + t ^ 2)) * ((a : ℝ) * (1 - t ^ 2) - (b : ℝ) * (2 * t)) = _
    rw [Int.cast_ofNat]

theorem cornerY_sem {c : P} {f : ℝ → ℝ} (hc : Sem I c f) (a b : ℤ) : Sem I (cornerP false c a b)
    (fun t => f t + 5 * (price Atlas.denominator t / (1 + t ^ 2)) * ((a : ℝ) * (2 * t) + (b : ℝ) * (1 - t ^ 2))) :=
  (hc.add (((Sem.int 5).mul supR_sem).mul (((Sem.int a).mul siR_sem).add ((Sem.int b).mul coR_sem)))).congr fun t _ => by
    show f t + ((5 : ℤ) : ℝ) * (price Atlas.denominator t / (1 + t ^ 2)) * ((a : ℝ) * (2 * t) + (b : ℝ) * (1 - t ^ 2)) = _
    rw [Int.cast_ofNat]

variable {face : Face}

theorem cornerXT {x : T3} (hx : Sem3 I x (fun t => (atlas face t).east)) {a b : ℤ} {α β : ℝ} (ha : (a : ℝ) = α) (hb : (b : ℝ) = β) :
    Sem3 I (cornerT true x a b) (fun t => (atlas face t).xPos α β) := by
  subst ha hb
  exact ⟨cornerX_sem hx.1 a b, cornerX_sem hx.2.1 a b, cornerX_sem hx.2.2 a b⟩

theorem cornerYT {y : T3} (hy : Sem3 I y (fun t => (atlas face t).north)) {a b : ℤ} {α β : ℝ} (ha : (a : ℝ) = α) (hb : (b : ℝ) = β) :
    Sem3 I (cornerT false y a b) (fun t => (atlas face t).yPos α β) := by
  subst ha hb
  exact ⟨cornerY_sem hy.1 a b, cornerY_sem hy.2.1 a b, cornerY_sem hy.2.2 a b⟩

theorem minus : ((-1 : ℤ) : ℝ) = -1 := by norm_num
theorem plus1 : ((1 : ℤ) : ℝ) = 1 := by norm_num

/-! ## Panels -/

theorem panelT_sound {x y : T3} (hx : Sem3 I x (fun t => (atlas face t).east)) (hy : Sem3 I y (fun t => (atlas face t).north))
    {c r : ℤ} {γ ρ : ℝ} (hc : (c : ℝ) = γ) (hr : (r : ℝ) = ρ)
    (ok : panelT I (fourT true x) (fourT false y) (rowT I (fourT false y) r) (wallP c) (wallP (c + 1)) = true)
    {t : ℝ} (has : I.Has t) : (atlas face t).pixel γ ρ := by
  simp only [panelT, Bool.and_eq_true] at ok
  obtain ⟨⟨e1, e2⟩, e3, e4⟩ := ok
  exact ⟨edgeT_sound riseR_sem hc hr (cornerXT hx minus minus) (cornerYT hy minus minus) (cornerYT hy plus1 minus) e1 has,
    edgeT_sound fallR_sem hc hr (cornerXT hx plus1 minus) (cornerYT hy plus1 minus) (cornerYT hy plus1 plus1) e2 has,
    edgeT_sound fallR_sem hc hr (cornerXT hx minus minus) (cornerYT hy minus minus) (cornerYT hy minus plus1) e3 has,
    edgeT_sound riseR_sem hc hr (cornerXT hx minus plus1) (cornerYT hy minus plus1) (cornerYT hy plus1 plus1) e4 has⟩

theorem westT_sound {x : T3} (hx : Sem3 I x (fun t => (atlas face t).east)) {c : ℤ} {γ : ℝ} (hc : (c : ℝ) = γ)
    {a b : ℤ} {α β : ℝ} (ha : (a : ℝ) = α) (hb : (b : ℝ) = β)
    (good : leT I (cornerT true x a b) (T3.all (den.mul (P.int c))) = true) {t : ℝ} (has : I.Has t) (mix : Bary) :
    cornerX (atlas face t).den (atlas face t).unit (atlas face t).cosine (atlas face t).sine ((atlas face t).east.eval mix) α β ≤
      (atlas face t).den * γ := by
  have z := Triple.mono (leT_sound good (cornerXT hx ha hb) (all_sem (row_sem hc)) has) mix
  simp only [const_eval, Frame.xPos, displaced_eval] at z
  exact z

theorem panels_shape {x y : T3} (hx : Sem3 I x (fun t => (atlas face t).east)) (hy : Sem3 I y (fun t => (atlas face t).north))
    (ok : panelsT I x y = true) {t : ℝ} (has : I.Has t) (outer inner : Fin 16) :
    Shape (fun mix => areaNum (atlas face t).den (atlas face t).unit (atlas face t).cosine (atlas face t).sine
      ((atlas face t).east.eval mix) ((atlas face t).north.eval mix) (offset outer) (offset outer + 1) (offset inner) (offset inner + 1)) := by
  obtain ⟨_, _, _, _, _, dp, cp, sp⟩ := chart_facts has.2.1.1 has.2.1.2
  have col := List.all_eq_true.mp ok outer.val (List.mem_range.mpr outer.isLt)
  simp only [Bool.or_eq_true] at col
  rcases col with west | all
  · obtain ⟨coeff, zero⟩ := shape_zero
    refine ⟨coeff, fun mix => ?_⟩
    simp only [westT, Bool.and_eq_true] at west
    have h1 := westT_sound hx (slot_cast outer) minus minus west.1.1 has mix
    have h2 := westT_sound hx (slot_cast outer) plus1 minus west.1.2 has mix
    have h3 := westT_sound hx (slot_cast outer) plus1 plus1 west.2.1 has mix
    have h4 := westT_sound hx (slot_cast outer) minus plus1 west.2.2 has mix
    exact (area_west (cy := (atlas face t).north.eval mix) (east := offset outer + 1) (low := offset inner) (high := offset inner + 1)
      dp.le cp.le sp.le (by linarith) (by linarith) h1 h2 h3 h4).trans (zero mix)
  · have one := List.all_eq_true.mp all _ (List.mem_map.mpr ⟨inner.val, List.mem_range.mpr inner.isLt, rfl⟩)
    exact (atlas face t).pixel_shape dp.le _ _ (panelT_sound hx hy (slot_cast outer) (slot_cast inner) one has)

/-! ## Rails -/

def railR (F S : ℝ → ℝ) (ν σ t : ℝ) : Rail65.Rail := ⟨price Atlas.denominator t, 1 + t ^ 2, F t, S t, ν, σ, σ + 1⟩

section Ends
variable {first second : P} {F S : ℝ → ℝ} (h1 : Sem I first F) (h2 : Sem I second S)
include h1 h2

theorem end_sem (up side : Bool) {along across : P} {A C : ℝ → ℝ} (h3 : Sem I along A) (h4 : Sem I across C) {n : ℤ} {ν : ℝ}
    (hn : (n : ℝ) = ν) (σ : ℝ) : Sem I (endP up side first second along across n)
      (fun t => (railR F S ν σ t).point up (if side then 1 else 0) (A t) (C t)) := by
  subst hn
  have gap := (denR_sem.mul (Sem.int (I := I) n)).sub h4
  have radius := ((Sem.int (I := I) 5).mul denR_sem).mul unitR_sem
  have base := h3.mul (h1.mul h2)
  cases side <;> cases up
  · refine (base.add ((gap.neg.mul (h1.mul h1)).sub (h1.mul radius))).congr fun t _ => ?_
    show A t * (F t * S t) + (-(price Atlas.denominator t * (n : ℝ) - C t) * (F t * F t) -
        F t * (((5 : ℤ) : ℝ) * price Atlas.denominator t * (1 + t ^ 2))) =
      A t * (F t * S t) + (-(price Atlas.denominator t * (n : ℝ) - C t) * F t ^ 2 - F t * (5 * price Atlas.denominator t * (1 + t ^ 2)))
    rw [Int.cast_ofNat, pow_two (F t)]
  · refine (base.add ((gap.neg.mul (h1.mul h1)).add (h1.mul radius))).congr fun t _ => ?_
    show A t * (F t * S t) + (-(price Atlas.denominator t * (n : ℝ) - C t) * (F t * F t) +
        F t * (((5 : ℤ) : ℝ) * price Atlas.denominator t * (1 + t ^ 2))) =
      A t * (F t * S t) + (-(price Atlas.denominator t * (n : ℝ) - C t) * F t ^ 2 + F t * (5 * price Atlas.denominator t * (1 + t ^ 2)))
    rw [Int.cast_ofNat, pow_two (F t)]
  · refine (base.add ((gap.mul (h2.mul h2)).sub (h2.mul radius))).congr fun t _ => ?_
    show A t * (F t * S t) + ((price Atlas.denominator t * (n : ℝ) - C t) * (S t * S t) -
        S t * (((5 : ℤ) : ℝ) * price Atlas.denominator t * (1 + t ^ 2))) =
      A t * (F t * S t) + ((price Atlas.denominator t * (n : ℝ) - C t) * S t ^ 2 - S t * (5 * price Atlas.denominator t * (1 + t ^ 2)))
    rw [Int.cast_ofNat, pow_two (S t)]
  · refine (base.add ((gap.mul (h2.mul h2)).add (h2.mul radius))).congr fun t _ => ?_
    show A t * (F t * S t) + ((price Atlas.denominator t * (n : ℝ) - C t) * (S t * S t) +
        S t * (((5 : ℤ) : ℝ) * price Atlas.denominator t * (1 + t ^ 2))) =
      A t * (F t * S t) + ((price Atlas.denominator t * (n : ℝ) - C t) * S t ^ 2 + S t * (5 * price Atlas.denominator t * (1 + t ^ 2)))
    rw [Int.cast_ofNat, pow_two (S t)]

variable {along across : T3} {A C : ℝ → Triple} (h3 : Sem3 I along A) (h4 : Sem3 I across C)
include h3 h4

theorem endT_sem (up side : Bool) {n : ℤ} {ν : ℝ} (hn : (n : ℝ) = ν) (σ : ℝ) :
    Sem3 I (endT up side first second along across n)
      (fun t => (railR F S ν σ t).corners (A t) (C t) up (if side then 1 else 0)) :=
  ⟨end_sem h1 h2 up side h3.1 h4.1 hn σ, end_sem h1 h2 up side h3.2.1 h4.2.1 hn σ, end_sem h1 h2 up side h3.2.2 h4.2.2 hn σ⟩

omit h3 h4 in
theorem startT_sem {r : ℤ} {σ : ℝ} (hr : (r : ℝ) = σ) (ν : ℝ) (A C : ℝ → Triple) :
    Sem3 I (T3.all ((den.mul (first.mul second)).mul (P.int r))) (fun t => (railR F S ν σ t).corners (A t) (C t) false 2) := by
  subst hr
  have h := (denR_sem.mul (h1.mul h2)).mul (Sem.int (I := I) r)
  exact ⟨h.congr fun t _ => rfl, h.congr fun t _ => rfl, h.congr fun t _ => rfl⟩

omit h3 h4 in
theorem stopT_sem {r : ℤ} {σ : ℝ} (hr : (r : ℝ) = σ + 1) (ν : ℝ) (A C : ℝ → Triple) :
    Sem3 I (T3.all ((den.mul (first.mul second)).mul (P.int r))) (fun t => (railR F S ν σ t).corners (A t) (C t) true 2) := by
  have h := (denR_sem.mul (h1.mul h2)).mul (Sem.int (I := I) r)
  have g : Sem I ((den.mul (first.mul second)).mul (P.int r)) (fun t => price Atlas.denominator t * (F t * S t) * (σ + 1)) :=
    h.congr fun t _ => congrArg (fun z => price Atlas.denominator t * (F t * S t) * z) hr
  exact ⟨g.congr fun t _ => rfl, g.congr fun t _ => rfl, g.congr fun t _ => rfl⟩

end Ends

theorem below_self (v : Triple) : v.Below v := ⟨le_rfl, le_rfl, le_rfl⟩

theorem topT_sound {u0 u1 e u : T3} (U : ℝ → Fin 3 → Triple) (h0 : Sem3 I u0 (fun t => U t 0)) (h1 : Sem3 I u1 (fun t => U t 1))
    (h2 : Sem3 I e (fun t => U t 2)) (ok : topT I u0 u1 e (leT I u0 u1) (leT I u1 u0) = some u) :
    ∃ i : Fin 3, Sem3 I u (fun t => U t i) ∧ ∀ t, I.Has t → ∀ k, (U t i).Below (U t k) := by
  unfold topT at ok
  split at ok
  · rename_i c
    rw [Bool.and_eq_true] at c
    obtain rfl := Option.some.inj ok
    refine ⟨0, h0, fun t ht k => ?_⟩
    fin_cases k
    · exact below_self _
    · exact leT_sound c.1 h0 h1 ht
    · exact leT_sound c.2 h0 h2 ht
  · split at ok
    · rename_i c
      rw [Bool.and_eq_true] at c
      obtain rfl := Option.some.inj ok
      refine ⟨1, h1, fun t ht k => ?_⟩
      fin_cases k
      · exact leT_sound c.1 h1 h0 ht
      · exact below_self _
      · exact leT_sound c.2 h1 h2 ht
    · split at ok
      · rename_i c
        rw [Bool.and_eq_true] at c
        obtain rfl := Option.some.inj ok
        refine ⟨2, h2, fun t ht k => ?_⟩
        fin_cases k
        · exact leT_sound c.1 h2 h0 ht
        · exact leT_sound c.2 h2 h1 ht
        · exact below_self _
      · exact absurd ok (by simp)

theorem botT_sound {l0 l1 s l : T3} (L : ℝ → Fin 3 → Triple) (h0 : Sem3 I l0 (fun t => L t 0)) (h1 : Sem3 I l1 (fun t => L t 1))
    (h2 : Sem3 I s (fun t => L t 2)) (ok : botT I l0 l1 s (leT I l0 l1) (leT I l1 l0) = some l) :
    ∃ i : Fin 3, Sem3 I l (fun t => L t i) ∧ ∀ t, I.Has t → ∀ k, (L t k).Below (L t i) := by
  unfold botT at ok
  split at ok
  · rename_i c
    rw [Bool.and_eq_true] at c
    obtain rfl := Option.some.inj ok
    refine ⟨0, h0, fun t ht k => ?_⟩
    fin_cases k
    · exact below_self _
    · exact leT_sound c.1 h1 h0 ht
    · exact leT_sound c.2 h2 h0 ht
  · split at ok
    · rename_i c
      rw [Bool.and_eq_true] at c
      obtain rfl := Option.some.inj ok
      refine ⟨1, h1, fun t ht k => ?_⟩
      fin_cases k
      · exact leT_sound c.1 h0 h1 ht
      · exact below_self _
      · exact leT_sound c.2 h2 h1 ht
    · split at ok
      · rename_i c
        rw [Bool.and_eq_true] at c
        obtain rfl := Option.some.inj ok
        refine ⟨2, h2, fun t ht k => ?_⟩
        fin_cases k
        · exact leT_sound c.1 h0 h2 ht
        · exact leT_sound c.2 h1 h2 ht
        · exact below_self _
      · exact absurd ok (by simp)

theorem ordered_some {l u : Option T3} (ok : ordered I l u = true) : ∃ a b, l = some a ∧ u = some b ∧ leT I a b = true := by
  cases l with
  | none => cases u <;> simp [ordered] at ok
  | some a => cases u with
    | none => simp [ordered] at ok
    | some b => exact ⟨a, b, rfl, rfl, ok⟩

theorem linesT_sound {first second : P} {F S : ℝ → ℝ} (h1 : Sem I first F) (h2 : Sem I second S) {along across : T3}
    {A C : ℝ → Triple} (h3 : Sem3 I along A) (h4 : Sem3 I across C) (ok : linesT I first second along across = true)
    (outer inner : Fin 16) {t : ℝ} (has : I.Has t) :
    Rail65.Witness ((railR F S (offset outer) (offset inner) t).corners (A t) (C t) true)
      ((railR F S (offset outer) (offset inner) t).corners (A t) (C t) false) := by
  have hc := slot_cast outer
  have hr := slot_cast inner
  have U0 := endT_sem h1 h2 h3 h4 true false hc (offset inner)
  have U1 := endT_sem h1 h2 h3 h4 true true hc (offset inner)
  have L0 := endT_sem h1 h2 h3 h4 false false hc (offset inner)
  have L1 := endT_sem h1 h2 h3 h4 false true hc (offset inner)
  have B := startT_sem h1 h2 hr (offset outer) A C
  have E := stopT_sem h1 h2 (next hr) (offset outer) A C
  have line := List.all_eq_true.mp ok outer.val (List.mem_range.mpr outer.isLt)
  simp only [Bool.or_eq_true] at line
  rcases line with (a | a) | rest
  · exact Or.inl ⟨0, 1, leT_sound a U0 L1 has⟩
  · exact Or.inl ⟨1, 0, leT_sound a U1 L0 has⟩
  · have cell := List.all_eq_true.mp rest inner.val (List.mem_range.mpr inner.isLt)
    simp only [Bool.or_eq_true] at cell
    rcases cell with ((a | a) | (a | a)) | a
    · exact Or.inl ⟨0, 2, leT_sound a U0 B has⟩
    · exact Or.inl ⟨1, 2, leT_sound a U1 B has⟩
    · exact Or.inl ⟨2, 0, leT_sound a E L0 has⟩
    · exact Or.inl ⟨2, 1, leT_sound a E L1 has⟩
    · obtain ⟨l, u, hl, hu, le⟩ := ordered_some a
      obtain ⟨i, semU, least⟩ := topT_sound (fun t => (railR F S (offset outer) (offset inner) t).corners (A t) (C t) true) U0 U1 E hu
      obtain ⟨j, semL, most⟩ := botT_sound (fun t => (railR F S (offset outer) (offset inner) t).corners (A t) (C t) false) L0 L1 B hl
      exact Or.inr ⟨i, j, least t has, most t has, leT_sound le semL semU has⟩

/-! ## One face -/

theorem whole_has {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32) : (Ivl.mk 0 32).Has t := by
  refine ⟨by norm_num, ⟨pos, small⟩, ?_, ?_⟩
  · show ((0 : ℕ) : ℝ) ≤ t * ((32 : ℕ) : ℝ)
    rw [Nat.cast_zero]; positivity
  · show t * ((32 : ℕ) : ℝ) ≤ ((0 : ℕ) : ℝ) + 1
    rw [Nat.cast_zero, Nat.cast_ofNat]; linarith

theorem triple_sem {x1 x2 x3 : List ℤ} {F : ℝ → Triple}
    (h : ∀ t : ℝ, 0 < t → t ≤ 1/32 → F t = ⟨price x1 t, price x2 t, price x3 t⟩) : Sem3 I ⟨row x1, row x2, row x3⟩ F :=
  ⟨(Sem.row x1).congr fun t ht => (congrArg Triple.base (h t ht.2.1.1 ht.2.1.2)).symm,
    (Sem.row x2).congr fun t ht => (congrArg Triple.east (h t ht.2.1.1 ht.2.1.2)).symm,
    (Sem.row x3).congr fun t ht => (congrArg Triple.north (h t ht.2.1.1 ht.2.1.2)).symm⟩

set_option maxHeartbeats 1000000 in
theorem face_line {x y : T3} (hx : Sem3 I x (fun t => (Stencil65.atlas face t).east))
    (hy : Sem3 I y (fun t => (Stencil65.atlas face t).north)) (one : linesT I si co x y = true) (two : linesT I co si y x = true)
    {t : ℝ} (has : I.Has t) (vertical : Bool) (outer inner : Fin 16) :
    (Stencil65.atlas face t).line vertical (offset outer) (offset inner) := by
  cases vertical
  · have h := linesT_sound (t := t) siR_sem coR_sem hx hy one outer inner has
    exact h
  · have h := linesT_sound (t := t) coR_sem siR_sem hy hx two outer inner has
    exact h

set_option maxHeartbeats 1000000 in
theorem sample_of_numerator (face : Face) {t : ℝ} (east north : ℕ)
    (shape : Shape (fun mix => numerator (Stencil65.atlas face t).den (Stencil65.atlas face t).unit (Stencil65.atlas face t).cosine
      (Stencil65.atlas face t).sine ((Stencil65.atlas face t).east.eval mix) ((Stencil65.atlas face t).north.eval mix) east north)) :
    Shape (sampleNum face east north t) := by
  have scaled (values : Triple) (factor : ℝ) (mix : Bary) : (Triple.scale factor values).eval mix = factor * values.eval mix := by
    simp only [Triple.scale, Triple.eval]; ring
  obtain ⟨coeff, eqn⟩ := shape
  refine ⟨coeff, fun mix => ?_⟩
  simpa only [sampleNum, Stencil65.atlas, scaled, places] using eqn mix

set_option maxHeartbeats 4000000 in
theorem face_sound (face : Face) {x1 y1 x2 y2 x3 y3 : List ℤ} (ok : faceOK x1 y1 x2 y2 x3 y3 = true)
    (hx : ∀ t : ℝ, 0 < t → t ≤ 1/32 → (Stencil65.atlas face t).east = ⟨price x1 t, price x2 t, price x3 t⟩)
    (hy : ∀ t : ℝ, 0 < t → t ≤ 1/32 → (Stencil65.atlas face t).north = ⟨price y1 t, price y2 t, price y3 t⟩)
    {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32) (east north : ℕ) : Shape (sampleNum face east north t) := by
  unfold faceOK at ok
  rw [Bool.and_eq_true, Bool.and_eq_true] at ok
  obtain ⟨ok1, ok2, ok3⟩ := ok
  have has := whole_has pos small
  have semX := triple_sem (I := ⟨0, 32⟩) (F := fun t => (Stencil65.atlas face t).east) hx
  have semY := triple_sem (I := ⟨0, 32⟩) (F := fun t => (Stencil65.atlas face t).north) hy
  have panels := panels_shape semX semY ok1 has
  have lines := face_line semX semY ok2 ok3 has
  exact sample_of_numerator face east north ((Stencil65.atlas face t).numerator_shape panels lines east north)

#print axioms face_sound

end SqPack.T5.Opus.NearN
