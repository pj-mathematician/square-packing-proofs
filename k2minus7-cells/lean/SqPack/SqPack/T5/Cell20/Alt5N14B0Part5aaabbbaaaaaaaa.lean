import SqPack.T5.Geo12.P01912
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaaaaaaaa : Panel := {r5aaabbbaaaaaaa with yr := r5aaabbbaaaaaaa.yl.mid r5aaabbbaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaa : SqPack.T5.Geo12.S33ca94ef9fbd0f8e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ca94ef9fbd0f8e.valid
theorem cents5aaabbbaaaaaaaa : SqPack.T5.Geo12.S33ca94ef9fbd0f8e.fees.pass 5 14 (select hg5aaabbbaaaaaaaa hw) (select vg5aaabbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaa hg5aaabbbaaaaaaaa vg5aaabbbaaaaaaaa cents5aaabbbaaaaaaaa
#print axioms g5aaabbbaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
