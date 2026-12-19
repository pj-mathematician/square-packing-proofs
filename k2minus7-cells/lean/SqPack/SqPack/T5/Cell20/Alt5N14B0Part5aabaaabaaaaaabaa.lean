import SqPack.T5.Geo12.P02035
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
noncomputable def r5aabaaabaaaaaabaa : Panel := {r5aabaaabaaaaaaba with yr := r5aabaaabaaaaaaba.yl.mid r5aabaaabaaaaaaba.yr}
noncomputable def hg5aabaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabaa : SqPack.T5.Geo12.Se63eb31894e251f1.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63eb31894e251f1.valid
theorem cents5aabaaabaaaaaabaa : SqPack.T5.Geo12.Se63eb31894e251f1.fees.pass 5 14 (select hg5aabaaabaaaaaabaa hw) (select vg5aabaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabaa hg5aabaaabaaaaaabaa vg5aabaaabaaaaaabaa cents5aabaaabaaaaaabaa
#print axioms g5aabaaabaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
