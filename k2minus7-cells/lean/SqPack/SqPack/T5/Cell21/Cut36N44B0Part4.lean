import SqPack.T5.Geo12.P01113
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut36N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut36N44B0
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,3,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Geo12.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo12.S9cd41c0fe48edfcf.fees.pass 36 44 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 36 44 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 21 36 44 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
#print axioms f4
end SqPack.T5.Cell21.Cut36N44B0
