import SqPack.Draft.R57NumeratorTests
import SqPack.Draft.R57PixelCircuit

noncomputable section

namespace SqPack.Program57.Normalized.FaceShape

open Mesh56 Tube56 Atlas51 Circuit

def FitsQuadratic (value : Bary → ℝ) := ∃ coeff : Controls, ∀ mix, value mix = coeff.eval mix

theorem scale_eval (factor : ℝ) (coeff : Controls) (mix : Bary) :
    (coeff.scale factor).eval mix = factor*coeff.eval mix := by
  simp only [Controls.scale,Controls.eval,Triple.scale]; ring

theorem unscale {pay value : Bary → ℝ} {factor : ℝ} (pos : 0 < factor)
    (same : ∀ mix, pay mix = factor*value mix) (shape : FitsQuadratic pay) :
    ∀ mix, value mix = (recover value).eval mix := by
  obtain ⟨coeff,all⟩ := shape
  have eqn : ∀ mix, value mix = (coeff.scale factor⁻¹).eval mix := by
    intro mix
    rw [scale_eval,← all mix,same mix,← mul_assoc,inv_mul_cancel₀ pos.ne',one_mul]
  have unique : recover value = coeff.scale factor⁻¹ := (congrArg recover (funext eqn)).trans (recover_exact _)
  simpa only [unique] using eqn

theorem bare_zero (den axes slope sx sy ey west east low high : ℝ)
    (eqn : cut (den*low) (den*high) sy = cut (den*low) (den*high) ey) :
    bare den axes slope sx sy ey west east low high = 0 := by
  simp only [bare,eqn,sub_self]

def Whole := ∀ east : ℕ, 5 ≤ east → east < 115 → ∀ north : ℕ, 5 ≤ north → north < 115 →
  (east < 106 ∨ north < 106) → ∀ face ∈ Atlas.faces, ∀ turn : ℝ, 0 < turn → turn ≤ 1/32 →
  FitsQuadratic (sampleNum face east north turn) ∧
  walls (fitCuts (Atlas.moving turn) face Prod.fst (Cuts.delta east turn))
    (fitCuts (Atlas.moving turn) face Prod.snd (Cuts.delta north turn)) (sampleNum face east north turn) (gauge turn)

theorem near_of_shapes (checked : Whole) : Near := by
  apply Near56.near_of_control_atlas
  intro east elo ehi north nlo nhi outer face member turn pos small
  let frame := atlasFrame face east north turn
  let cost := compiledBoard frame east north
  obtain ⟨shape,wallsOK⟩ := checked east elo ehi north nlo nhi outer face member turn pos small
  have scaled : ∀ mix, sampleNum face east north turn mix = gauge turn * cost mix :=
    fun mix => sample_exact face east north mix pos small
  have eqn := unscale (gauge_pos pos small) scaled shape
  have floors := floors_of_walls (gauge_pos pos small) scaled wallsOK
  have west := (Cuts.mesh_fit member pos small elo).1
  have south := (Cuts.mesh_fit member pos small nlo).2
  have paid : Near56.FittedControls (recover cost) (fitCuts (Atlas.moving turn) face Prod.fst (Cuts.delta east turn))
      (fitCuts (Atlas.moving turn) face Prod.snd (Cuts.delta north turn)) :=
    ⟨west,south,floors.base,floors.east,floors.north,floors.bottom,floors.edge,floors.wall⟩
  refine ⟨recover cost,?_⟩
  intro tile mix _ pose position
  have site : frame.At mix tile := frame_at pose position
  refine ⟨(physical_price site east north).symm.trans (eqn mix),?_⟩
  simpa only [← site.cosine,← site.sine,frame,atlasFrame,Cuts.delta] using paid

#print axioms bare_zero
#print axioms unscale
#print axioms near_of_shapes

end SqPack.Program57.Normalized.FaceShape
