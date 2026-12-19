import SqPack.T5.Geo12.P02076
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabaaaaaaabaa : Panel := {r5aabaabaaaaaaaba with yr := r5aabaabaaaaaaaba.yl.mid r5aabaabaaaaaaaba.yr}
noncomputable def hg5aabaabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaabaa : SqPack.T5.Geo12.S73662a92b5496abc.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73662a92b5496abc.valid
theorem cents5aabaabaaaaaaabaa : SqPack.T5.Geo12.S73662a92b5496abc.fees.pass 5 14 (select hg5aabaabaaaaaaabaa hw) (select vg5aabaabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaabaa hg5aabaabaaaaaaabaa vg5aabaabaaaaaaabaa cents5aabaabaaaaaaabaa
#print axioms g5aabaabaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
