import SqPack.Draft.W13FundedPatchRails
import SqPack.Draft.W13FundedMovingForest
import SqPack.Draft.R29SeamPatch
import SqPack.Draft.R30Bool

open Set

namespace SqPack.Funded.W13.Sliding

def Panel.thinOK (panel : Panel) (low high : ℚ) : Bool :=
  decide (high ≤ 1/128 ∧ panel.xr.cap low high ≤ 66/10 ∧ panel.yr.cap low high ≤ 66/10)

theorem Panel.money_on_checked {panel : Panel} {low high : ℚ} {tile : USq} {turn : ℝ}
    (ok : panel.thinOK low high = true) (order : low < high) (mem : turn ∈ Icc (low : ℝ) high)
    (inside : panel.Inside tile turn) (cc : Real.cos tile.angle = circC turn)
    (ss : Real.sin tile.angle = circS turn) (ps : 0 < Real.sin tile.angle) :
    Patch.money tile.angle tile.x tile.y = Patch.physical (58/10) (72/10) tile.angle tile.x tile.y := by
  obtain ⟨small, east, north⟩ := of_decide_eq_true ok
  have bound : turn ≤ 1/128 := mem.2.trans (by
    simpa only [Rat.cast_div, Rat.cast_one, Rat.cast_ofNat] using (Rat.cast_le (K := ℝ)).mpr small)
  have capBound {value : ℚ} (cap : value ≤ 66/10) : (value : ℝ) ≤ 66/10 := by
    simpa only [Rat.cast_div, Rat.cast_ofNat] using (Rat.cast_le (K := ℝ)).mpr cap
  have hx : tile.x ≤ 66/10 := inside.1.2.trans ((panel.xr.le_cap order mem).trans (capBound east))
  have hy : tile.y ≤ 66/10 := inside.2.2.trans ((panel.yr.le_cap order mem).trans (capBound north))
  have pos : 0 < turn := by
    by_contra! nonpos
    have nonpositive : circS turn ≤ 0 := div_nonpos_of_nonpos_of_nonneg (by linarith) (by positivity)
    exact (not_lt_of_ge (ss.trans_le nonpositive)) ps
  exact (Seam13.seam_physical_agrees tile turn pos bound cc ss hx hy).symm

#print axioms Panel.money_on_checked

end SqPack.Funded.W13.Sliding
