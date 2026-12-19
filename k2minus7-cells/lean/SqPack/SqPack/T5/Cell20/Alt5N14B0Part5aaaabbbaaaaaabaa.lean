import SqPack.T5.Geo12.P01618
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
noncomputable def r5aaaabbbaaaaaabaa : Panel := {r5aaaabbbaaaaaaba with yr := r5aaaabbbaaaaaaba.yl.mid r5aaaabbbaaaaaaba.yr}
noncomputable def hg5aaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabaa : SqPack.T5.Geo12.S08a0a846aa0e0327.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a0a846aa0e0327.valid
theorem cents5aaaabbbaaaaaabaa : SqPack.T5.Geo12.S08a0a846aa0e0327.fees.pass 5 14 (select hg5aaaabbbaaaaaabaa hw) (select vg5aaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabaa hg5aaaabbbaaaaaabaa vg5aaaabbbaaaaaabaa cents5aaaabbbaaaaaabaa
#print axioms g5aaaabbbaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
