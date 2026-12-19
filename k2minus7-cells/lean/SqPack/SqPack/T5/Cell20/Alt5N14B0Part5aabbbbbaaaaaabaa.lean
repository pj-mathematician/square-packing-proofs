import SqPack.T5.Geo12.P00175
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbaaaaaabaa : Panel := {r5aabbbbbaaaaaaba with yr := r5aabbbbbaaaaaaba.yl.mid r5aabbbbbaaaaaaba.yr}
noncomputable def hg5aabbbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaabaa : SqPack.T5.Geo12.Se6ed3c1fd0c54af0.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ed3c1fd0c54af0.valid
theorem cents5aabbbbbaaaaaabaa : SqPack.T5.Geo12.Se6ed3c1fd0c54af0.fees.pass 5 14 (select hg5aabbbbbaaaaaabaa hw) (select vg5aabbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaabaa hg5aabbbbbaaaaaabaa vg5aabbbbbaaaaaabaa cents5aabbbbbaaaaaabaa
#print axioms g5aabbbbbaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
