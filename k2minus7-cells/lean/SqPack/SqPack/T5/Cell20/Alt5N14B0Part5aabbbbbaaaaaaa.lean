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
noncomputable def r5aabbbbbaaaaaaa : Panel := {r5aabbbbbaaaaaa with yr := r5aabbbbbaaaaaa.yl.mid r5aabbbbbaaaaaa.yr}
noncomputable def hg5aabbbbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaaaa : SqPack.T5.Geo12.S6274cfbde9ef5f7c.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6274cfbde9ef5f7c.valid
theorem cents5aabbbbbaaaaaaa : SqPack.T5.Geo12.S6274cfbde9ef5f7c.fees.pass 5 14 (select hg5aabbbbbaaaaaaa hw) (select vg5aabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaaaa hg5aabbbbbaaaaaaa vg5aabbbbbaaaaaaa cents5aabbbbbaaaaaaa
#print axioms g5aabbbbbaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
