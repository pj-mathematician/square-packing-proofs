import SqPack.T5.Geo12.P10232
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N24B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N24B1
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3],[2,3],[3,4,0],[3,5],[2,0,7],[11],[2,1,4,1],[10,0],[5,2,1,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,2,1,0,0,0,0,0,0,0],[],[],[7,1],[9],[2,8,0],[12],[6,0,0],[6,0,0],[4,2,2],[]]
theorem geom1 : SqPack.T5.Geo12.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo12.Scaf7fe6da639c860.fees.pass 14 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 24 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 21 14 24 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
#print axioms f1
end SqPack.T5.Cell21.Cut14N24B1
