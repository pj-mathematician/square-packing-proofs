import SqPack.T5.Geo12.P10292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N24B1
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,3,0,1,0,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0],[6,2,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,5],[2,6,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo12.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo12.S7e0428cb4083368d.fees.pass 14 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 24 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 20 14 24 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
#print axioms f4
end SqPack.T5.Cell20.Cut14N24B1
