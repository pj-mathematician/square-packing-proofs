import SqPack.Draft.R34Signed_10_65_21_22_25_26
import SqPack.Draft.R34EastAll

namespace SqPack.Funded.ThinAtlas.Coarse.Signed_10_65_21_22_25_26
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  let prices : Bool → Prices := fun flag => if flag then priceOn else priceOff
  apply panel75.split_physical (Seg.span_valid 21 21 (by decide +kernel)) Seg.regular_valid prices mark _ ends.atBases _ tile lo hi cc ss hx hy
  · intro active; cases active <;> first | exact certOff.atBases | exact certOn.atBases
  · intro active; cases active <;> exact (fun axis rail cut => (board axis rail cut).trans (Panel.Edge.east_board (10 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut))
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Signed_10_65_21_22_25_26
