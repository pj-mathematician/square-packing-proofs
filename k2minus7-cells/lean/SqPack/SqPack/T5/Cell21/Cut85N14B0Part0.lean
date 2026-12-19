import SqPack.T5.Geo12.P06751
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N14B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,5,1,0],[],[],[],[4,8],[7,0,0,3,0],[5,0,0,3],[8,1,0],[5,0,0,0,1,1],[3,0,0,0,0,6,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[1,9,0,0,3,0,0],[6],[8,3],[6,5],[7,5,2,0],[6,2,2,1,1],[7,3,0,3],[3,5,2,2],[11,1,0],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo12.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo12.Sdb4b98d24f7f4d7d.fees.pass 85 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 85 14 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 21 85 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell21.Cut85N14B0
