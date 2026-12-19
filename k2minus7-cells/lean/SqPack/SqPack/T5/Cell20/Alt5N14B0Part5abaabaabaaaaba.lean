import SqPack.T5.Geo12.P00395
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaabaaaaba : Panel := {r5abaabaabaaaab with yr := r5abaabaabaaaab.yl.mid r5abaabaabaaaab.yr}
noncomputable def hg5abaabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaba : SqPack.T5.Geo12.Sdcb2e07c020823ec.fees.valid (41/524288) (21/262144) r5abaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb2e07c020823ec.valid
theorem cents5abaabaabaaaaba : SqPack.T5.Geo12.Sdcb2e07c020823ec.fees.pass 5 14 (select hg5abaabaabaaaaba hw) (select vg5abaabaabaaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaba hg5abaabaabaaaaba vg5abaabaabaaaaba cents5abaabaabaaaaba
#print axioms g5abaabaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
