import SqPack.T5.Geo22.P00243
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N75B1
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6],[8,4],[7,4,0],[8,4,1,1],[7,2,1,0,0,0],[8,1,0,0,3],[5,4,5,0],[11,5],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,5,1,0],[],[],[15,0],[15,0],[12,4],[6,0,2,0],[8,0,1],[6,1,0,0,0],[3,0,0,0,6,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 75 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 75 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
#print axioms f1
end SqPack.T5.Cell22.Cut14N75B1
