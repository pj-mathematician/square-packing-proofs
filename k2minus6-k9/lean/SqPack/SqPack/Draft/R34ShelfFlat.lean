import SqPack.Draft.R34ChargedMass
import SqPack.Draft.R34CoarseTable

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

structure FlatCharge (panel : Panel) (prices : Prices) (tables : Tables) (credit : Fin 36 → ℤ) : Prop where
  positive : 0 < prices.denominator
  valid : ∀ key, 0 ≤ prices.numerator key ∧ prices.numerator key ≤ prices.denominator
  vertices : ∀ idx, prices.denominator*(Upright.rawUnit:ℤ)*tables.units idx ≤ prices.denominator*credit idx +
    ∑ key, award prices.denominator (panel.coefficient prices key) (prices.numerator key) (flatArg tables key idx)
  ends : ∀ axis rail idx, panel.mode axis rail ≠ .north → panel.mode axis rail ≠ .south →
    tables.coord axis rail 0 idx ≤ tables.coord axis rail 1 idx ∧ tables.coord axis rail 1 idx ≤ 13*tables.units idx

theorem charged_of_flat (panel : Panel) (prices : Prices) (tables : Tables) (credit : Fin 36 → ℤ)
    (same : panel.Tabled tables) (flat : panel.FlatCharge prices tables credit) : panel.Charged prices credit := by
  have args (key : VertexPilot.Mark) (idx : Fin 36) : panel.arg key idx = flatArg tables key idx := by
    unfold arg flatArg; rw [same.coord,same.units]
  refine ⟨flat.positive,flat.valid,?_,?_⟩
  · intro idx
    simp_rw [args,same.units]; exact flat.vertices idx
  · intro axis rail idx north south
    rw [same.coord axis rail 0 idx,same.coord axis rail 1 idx,same.units idx]
    exact flat.ends axis rail idx north south

#print axioms charged_of_flat

end SqPack.Funded.ThinAtlas.Coarse.Panel
