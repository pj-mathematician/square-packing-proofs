import SqPack.T5.Geo12.P01597
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbabaaab : Panel := {r5aaaabbabaaa with yl := r5aaaabbabaaa.yl.mid r5aaaabbabaaa.yr}
noncomputable def hg5aaaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaab : SqPack.T5.Geo12.S24916601096b814e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24916601096b814e.valid
theorem cents5aaaabbabaaab : SqPack.T5.Geo12.S24916601096b814e.fees.pass 5 14 (select hg5aaaabbabaaab hw) (select vg5aaaabbabaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaab hg5aaaabbabaaab vg5aaaabbabaaab cents5aaaabbabaaab
#print axioms g5aaaabbabaaab
end SqPack.T5.Cell20.Alt5N14B0
