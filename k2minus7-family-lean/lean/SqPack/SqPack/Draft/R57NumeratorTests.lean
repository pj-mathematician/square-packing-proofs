import SqPack.Draft.R57NormalizedBoard

noncomputable section

namespace SqPack.Program57.Normalized

open Mesh56 Tube56 Atlas51

theorem gauge_pos {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32) : 0 < gauge turn := by
  have den := Cuts.denominator_pos pos small
  have cosine : 0 < 1-turn^2 := by
    nlinarith [mul_nonneg (sub_nonneg.mpr small) (show 0 ≤ 1+turn by linarith)]
  have mass : (0:ℝ) < Board49.unit := by norm_num [Board49.unit]
  unfold gauge common
  positivity

def enabled (west south : Triple) (site : Bary) := 0 ≤ west.eval site ∧ 0 ≤ south.eval site

def walls (west south : Triple) (cost : Bary → ℝ) (charge : ℝ) :=
  (∀ vertex ∈ [baseSite,eastSite,northSite], enabled west south vertex → charge ≤ cost vertex) ∧
  (∀ edge ∈ [(baseSite,eastSite,bottomSite),(eastSite,northSite,edgeSite),(northSite,baseSite,wallSite)],
    enabled west south edge.1 → enabled west south edge.2.1 →
    2*charge ≤ 4*cost edge.2.2-cost edge.1-cost edge.2.1)

theorem floors_of_walls {west south : Triple} {cost price : Bary → ℝ} {charge : ℝ} (pos : 0 < charge)
    (scaled : ∀ mix, cost mix = charge*price mix) (paid : walls west south cost charge) :
    CoefficientFloors (recover price) west south := by
  have vertex (site : Bary) (inside : site ∈ [baseSite,eastSite,northSite]) (fit : enabled west south site) : 1 ≤ price site := by
    apply (mul_le_mul_iff_of_pos_left pos).mp
    simpa only [mul_one,scaled] using paid.1 site inside fit
  have edge (first last mid : Bary)
      (inside : (first,last,mid) ∈ [(baseSite,eastSite,bottomSite),(eastSite,northSite,edgeSite),(northSite,baseSite,wallSite)])
      (one : enabled west south first) (two : enabled west south last) : 1 ≤ polar (price first) (price last) (price mid) := by
    have bound := paid.2 (first,last,mid) inside one two
    simp only [scaled] at bound
    apply (mul_le_mul_iff_of_pos_left pos).mp
    unfold polar; linarith only [bound]
  have first : enabled west south baseSite ↔ 0 ≤ west.base ∧ 0 ≤ south.base := by simp [enabled,Triple.eval,baseSite]
  have second : enabled west south eastSite ↔ 0 ≤ west.east ∧ 0 ≤ south.east := by simp [enabled,Triple.eval,eastSite]
  have third : enabled west south northSite ↔ 0 ≤ west.north ∧ 0 ≤ south.north := by simp [enabled,Triple.eval,northSite]
  exact ⟨fun fit => vertex _ (by simp) (first.mpr fit),fun fit => vertex _ (by simp) (second.mpr fit),
    fun fit => vertex _ (by simp) (third.mpr fit),fun one two => edge _ _ _ (by simp) (first.mpr one) (second.mpr two),
    fun one two => edge _ _ _ (by simp) (second.mpr one) (third.mpr two),
    fun one two => edge _ _ _ (by simp) (third.mpr one) (first.mpr two)⟩

def WholeStencil := ∀ east : ℕ, 5 ≤ east → east < 115 → ∀ north : ℕ, 5 ≤ north → north < 115 →
  (east < 106 ∨ north < 106) → ∀ face ∈ Atlas.faces, ∀ turn : ℝ, 0 < turn → turn ≤ 1/32 →
  (boardBill (atlasFrame face east north turn) east north).tests ∧
  walls (fitCuts (Atlas.moving turn) face Prod.fst (Cuts.delta east turn))
    (fitCuts (Atlas.moving turn) face Prod.snd (Cuts.delta north turn)) (sampleNum face east north turn) (gauge turn)

theorem near_of_whole_stencil (paid : WholeStencil) : Near := by
  apply near_of_actual_six
  intro east elo ehi north nlo nhi outer face member turn pos small
  obtain ⟨branches,tests⟩ := paid east elo ehi north nlo nhi outer face member turn pos small
  exact ⟨branches,floors_of_walls (gauge_pos pos small) (fun mix => sample_exact face east north mix pos small) tests⟩

#print axioms gauge_pos
#print axioms floors_of_walls
#print axioms near_of_whole_stencil

end SqPack.Program57.Normalized
