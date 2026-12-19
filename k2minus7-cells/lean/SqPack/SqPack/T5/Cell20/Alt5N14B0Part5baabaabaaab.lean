import SqPack.T5.Geo12.P01398
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaabaaab : Panel := {r5baabaabaaa with yl := r5baabaabaaa.yl.mid r5baabaabaaa.yr}
noncomputable def hg5baabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaab : SqPack.T5.Geo12.Sd586837762ec19e8.fees.valid (25/65536) (13/32768) r5baabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd586837762ec19e8.valid
theorem cents5baabaabaaab : SqPack.T5.Geo12.Sd586837762ec19e8.fees.pass 5 14 (select hg5baabaabaaab hw) (select vg5baabaabaaab vw) = true := by decide +kernel
theorem g5baabaabaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaab hg5baabaabaaab vg5baabaabaaab cents5baabaabaaab
#print axioms g5baabaabaaab
end SqPack.T5.Cell20.Alt5N14B0
