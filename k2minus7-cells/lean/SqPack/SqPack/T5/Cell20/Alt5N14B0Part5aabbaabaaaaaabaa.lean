import SqPack.T5.Geo12.P02360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabaaaaaabaa : Panel := {r5aabbaabaaaaaaba with yr := r5aabbaabaaaaaaba.yl.mid r5aabbaabaaaaaaba.yr}
noncomputable def hg5aabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabaa : SqPack.T5.Geo12.S248f3659d8890c07.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248f3659d8890c07.valid
theorem cents5aabbaabaaaaaabaa : SqPack.T5.Geo12.S248f3659d8890c07.fees.pass 5 14 (select hg5aabbaabaaaaaabaa hw) (select vg5aabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabaa hg5aabbaabaaaaaabaa vg5aabbaabaaaaaabaa cents5aabbaabaaaaaabaa
#print axioms g5aabbaabaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
