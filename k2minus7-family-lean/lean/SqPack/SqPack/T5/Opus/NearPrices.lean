import SqPack.T5.Opus.NearBoard
import SqPack.T5.Opus.NearShape
import SqPack.T5.Opus.NearFaces
import SqPack.Draft.R57StrictCuts
import SqPack.Draft.R62ControlFaces

/-!
Team 5, Opus seat, round 5.  THE SOUNDNESS OF THE WHOLE CHECK: `near_of_tests`.
If the finite facts, the 1,452 vertices, the 4,197 edges and the 2,746 faces are accepted, then `Near` holds: every turn up to
1/32 is paid on the side-23 board.  No native evaluation in this file.
-/

noncomputable section

namespace SqPack.T5.Opus.NearN

open Slab43 Mesh56 Atlas51 Program57 Program57.Normalized Program57.Normalized.Circuit

set_option maxHeartbeats 1000000

theorem coord (k : ℕ) {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32) :
    price (num k) t = price Atlas.denominator t * Atlas.value k t := Control62.node_coord k pos small

theorem fits {k e : ℕ} (hk : k < 1194) (he : 5 ≤ e) {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32)
    (act : 0 ≤ Atlas.value k t + Cuts.delta e t) : noFit k = true → e ≠ 5 := by
  intro no five
  rcases (Cuts.eligible hk he pos small).mp act with h | h
  · omega
  · exact h (of_decide_eq_true no)

structure Facts : Prop where
  count : Atlas.faces.length = 2746
  small : ∀ v, v < 1452 → (Atlas.ids v).1 < 1194 ∧ (Atlas.ids v).2 < 1194
  face : ∀ f ∈ Atlas.faces, (f.1 < 1452 ∧ f.2.1 < 1452 ∧ f.2.2 < 1452) ∧
    sideIn f.1 f.2.1 = true ∧ sideIn f.2.1 f.2.2 = true ∧ sideIn f.2.2 f.1 = true

theorem facts_of_ok (ok : factsOK = true) : Facts := by
  unfold factsOK at ok
  rw [Bool.and_eq_true, Bool.and_eq_true] at ok
  obtain ⟨⟨len, idx⟩, sides⟩ := ok
  refine ⟨of_decide_eq_true len, fun v hv => ?_, fun f hf => ?_⟩
  · have h := List.all_eq_true.mp idx v (List.mem_range.mpr hv)
    simpa only [Bool.and_eq_true, decide_eq_true_eq] using h
  · have h := List.all_eq_true.mp sides f hf
    simpa only [Bool.and_eq_true, decide_eq_true_eq] using h

theorem side_edge {a b : ℕ} (ok : sideIn a b = true) : ∃ k, k < 4197 ∧ (edgeAt k = (a, b) ∨ edgeAt k = (b, a)) := by
  simp only [sideIn, Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq] at ok
  exact ⟨_, ok.1, ok.2⟩

variable {e n : ℕ} (e0 : 5 ≤ e) (e1 : e < 115) (n0 : 5 ≤ n) (n1 : n < 115) (fringe : e < 106 ∨ n < 106)
  {t : ℝ} (pos : 0 < t) (small : t ≤ 1/32)
include e0 e1 n0 n1 fringe pos small

theorem vertex_price (facts : Facts) {v : ℕ} (hv : v < 1452) (ok : vertTest v = true)
    (act : Control62.active (Atlas.moving t) (Cuts.delta e t) (Cuts.delta n t) v) :
    gauge t ≤ Control62.physical e n t (Atlas.moving t v) := by
  obtain ⟨i1, i2⟩ := facts.small v hv
  have h := vert_sound ok e0 e1 n0 n1 fringe (fits i1 e0 pos small act.1) (fits i2 n0 pos small act.2) pos small
  rw [coord (Atlas.ids v).1 pos small, coord (Atlas.ids v).2 pos small] at h
  exact h

theorem pair_price (facts : Facts) {a b : ℕ} (ha : a < 1452) (hb : b < 1452) (ok : pairTest a b = true)
    (actA : Control62.active (Atlas.moving t) (Cuts.delta e t) (Cuts.delta n t) a)
    (actB : Control62.active (Atlas.moving t) (Cuts.delta e t) (Cuts.delta n t) b) :
    2 * gauge t ≤ Control62.edgeDue (Atlas.moving t) (Control62.physical e n t) a b := by
  obtain ⟨a1, a2⟩ := facts.small a ha
  obtain ⟨b1, b2⟩ := facts.small b hb
  have h := edge_sound ok e0 e1 n0 n1 fringe
    (fun z => ((Bool.or_eq_true _ _).mp z).elim (fits a1 e0 pos small actA.1) (fits b1 e0 pos small actB.1))
    (fun z => ((Bool.or_eq_true _ _).mp z).elim (fits a2 n0 pos small actA.2) (fits b2 n0 pos small actB.2)) pos small
  simp only [coord _ pos small] at h
  unfold Control62.edgeDue
  rw [Control62.actual_mid]
  exact h

theorem side_price (facts : Facts) (edges : ∀ k, k < 4197 → edgeTest k = true) {a b : ℕ} (ha : a < 1452) (hb : b < 1452)
    (ok : sideIn a b = true) (actA : Control62.active (Atlas.moving t) (Cuts.delta e t) (Cuts.delta n t) a)
    (actB : Control62.active (Atlas.moving t) (Cuts.delta e t) (Cuts.delta n t) b) :
    2 * gauge t ≤ Control62.edgeDue (Atlas.moving t) (Control62.physical e n t) a b := by
  obtain ⟨k, hk, same | same⟩ := side_edge ok
  · have h := edges k hk
    unfold edgeTest at h
    rw [same] at h
    exact pair_price e0 e1 n0 n1 fringe pos small facts ha hb h actA actB
  · have h := edges k hk
    unfold edgeTest at h
    rw [same] at h
    rw [Control62.edge_swap]
    exact pair_price e0 e1 n0 n1 fringe pos small facts hb ha h actB actA

omit e0 e1 n0 n1 fringe in
theorem atlas_east (face : Face) : (Stencil65.atlas face t).east = ⟨price (num (Atlas.ids face.1).1) t,
    price (num (Atlas.ids face.2.1).1) t, price (num (Atlas.ids face.2.2).1) t⟩ := by
  rw [coord (Atlas.ids face.1).1 pos small, coord (Atlas.ids face.2.1).1 pos small, coord (Atlas.ids face.2.2).1 pos small]
  rfl

omit e0 e1 n0 n1 fringe in
theorem atlas_north (face : Face) : (Stencil65.atlas face t).north = ⟨price (num (Atlas.ids face.1).2) t,
    price (num (Atlas.ids face.2.1).2) t, price (num (Atlas.ids face.2.2).2) t⟩ := by
  rw [coord (Atlas.ids face.1).2 pos small, coord (Atlas.ids face.2.1).2 pos small, coord (Atlas.ids face.2.2).2 pos small]
  rfl

omit e0 e1 n0 n1 fringe in
theorem face_shape (facts : Facts) (faces : ∀ i, i < 2746 → faceTest i = true) {face : Face} (mem : face ∈ Atlas.faces) :
    Pixel65.Shape (sampleNum face e n t) := by
  obtain ⟨i, hi⟩ := List.getElem?_of_mem mem
  obtain ⟨lt, _⟩ := List.getElem?_eq_some_iff.mp hi
  have ok := faces i (lt.trans_eq facts.count)
  unfold faceTest at ok
  rw [hi] at ok
  have good : cornersTest face = true := ok
  unfold cornersTest at good
  exact face_sound face good (fun _ p s => atlas_east p s face) (fun _ p s => atlas_north p s face) pos small e n

omit e0 e1 n0 n1 fringe pos small

/-- THE SOUNDNESS THEOREM of the compiled check of the turns up to 1/32. -/
theorem near_of_tests (ok : factsOK = true) (verts : ∀ v, v < 1452 → vertTest v = true)
    (edges : ∀ k, k < 4197 → edgeTest k = true) (faces : ∀ i, i < 2746 → faceTest i = true) : Near := by
  have facts := facts_of_ok ok
  refine Control62.near_of_controls_and_shapes ?_ ?_ ?_
  · intro e e0 e1 n n0 n1 fringe face mem t pos small v hv act
    obtain ⟨⟨b1, b2, b3⟩, _⟩ := facts.face face mem
    simp only [Control62.vertices, List.mem_cons, List.not_mem_nil, or_false] at hv
    rcases hv with rfl | rfl | rfl
    · exact vertex_price e0 e1 n0 n1 fringe pos small facts b1 (verts _ b1) act
    · exact vertex_price e0 e1 n0 n1 fringe pos small facts b2 (verts _ b2) act
    · exact vertex_price e0 e1 n0 n1 fringe pos small facts b3 (verts _ b3) act
  · intro e e0 e1 n n0 n1 fringe face mem t pos small pair hp actA actB
    obtain ⟨⟨b1, b2, b3⟩, s1, s2, s3⟩ := facts.face face mem
    simp only [Control62.links, List.mem_cons, List.not_mem_nil, or_false] at hp
    rcases hp with rfl | rfl | rfl
    · exact side_price e0 e1 n0 n1 fringe pos small facts edges b1 b2 s1 actA actB
    · exact side_price e0 e1 n0 n1 fringe pos small facts edges b2 b3 s2 actA actB
    · exact side_price e0 e1 n0 n1 fringe pos small facts edges b3 b1 s3 actA actB
  · intro e _ _ n _ _ _ face mem t pos small
    exact face_shape pos small facts faces mem

#print axioms near_of_tests
#check @near_of_tests

end SqPack.T5.Opus.NearN
