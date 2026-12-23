import SqPack.T5.Geo22.P00060
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N14B1
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,2,1,1,1],[],[],[6,6],[6,8],[10,0,0,2,0],[7,2,1],[8,1,1,0],[7,1,1,0,1],[3,0,0,0,0,0,0,0,5,0,3,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7],[10,5,1],[4,2,0,3,0],[8,1,1,0,2,0],[7,4,0,0,0,0,0],[8,2,1,3,0],[10,2,0,3],[10,5],[9],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 105 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 105 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 105 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
#print axioms f3
end SqPack.T5.Cell22.Cut105N14B1
