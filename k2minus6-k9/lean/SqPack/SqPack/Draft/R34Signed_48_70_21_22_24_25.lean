import SqPack.Draft.R34Signed_48_70_21_22_24_25Board
import SqPack.Draft.R34Signed_48_70_21_22_24_25Off
import SqPack.Draft.R34Signed_48_70_21_22_24_25On
import SqPack.Draft.R34SignedPhysical

namespace SqPack.Funded.ThinAtlas.Coarse.Signed_48_70_21_22_24_25

open Matrix

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  let prices : Bool → Prices := fun flag => if flag then priceOn else priceOff
  apply panel.split_physical (Seg.span_valid 21 21 (by decide +kernel)) (Seg.span_valid 24 24 (by decide +kernel)) prices mark _ ends _ tile lo hi cc ss hx hy
  · intro active; cases active <;> first | exact certOff | exact certOn
  · intro active; cases active <;> exact board
#print axioms floor
end SqPack.Funded.ThinAtlas.Coarse.Signed_48_70_21_22_24_25
