import SqPack.T5.Geo12.P01953
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbaaaaaabaa : Panel := {r5aaabbbbaaaaaaba with yr := r5aaabbbbaaaaaaba.yl.mid r5aaabbbbaaaaaaba.yr}
noncomputable def hg5aaabbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabaa : SqPack.T5.Geo12.Sa452812b55e1c821.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa452812b55e1c821.valid
theorem cents5aaabbbbaaaaaabaa : SqPack.T5.Geo12.Sa452812b55e1c821.fees.pass 5 14 (select hg5aaabbbbaaaaaabaa hw) (select vg5aaabbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabaa hg5aaabbbbaaaaaabaa vg5aaabbbbaaaaaabaa cents5aaabbbbaaaaaabaa
#print axioms g5aaabbbbaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
