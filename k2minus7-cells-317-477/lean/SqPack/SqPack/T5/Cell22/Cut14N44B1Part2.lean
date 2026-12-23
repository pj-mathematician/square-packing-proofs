import SqPack.T5.Geo22.P00246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N44B1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4],[5,0,5,0],[3,2,6,0],[4,1,0,8,1,1,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,2,0],[7,0,0,3,0,0,0,0],[4,3,0,3,0,3,0,1],[7,2,2,0,2,0],[2,9,0,0,3,0,0]]
noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[11,0,1],[12,3],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,4,1],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 44 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 44 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 44 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut14N44B1
