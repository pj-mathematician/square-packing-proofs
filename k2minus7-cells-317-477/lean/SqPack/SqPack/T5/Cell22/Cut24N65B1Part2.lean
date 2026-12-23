import SqPack.T5.Geo22.P00246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N65B1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,0,2,0,0,0,0],[6,1,0,6,0,0,0],[5,0,1,1,0,0,0,0,1,0,0],[7,0,1,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,2],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[13]]
noncomputable def vg2 : List (List ℕ) := [[3,0,0,5,5],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[9,0,0,1,0],[4,0,0,0,1,0,5,0,0,0,0,0,0,1,0,0,0],[10,0,0,1,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,2,2,0,0,0,0,1,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 65 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 65 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut24N65B1
