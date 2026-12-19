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
noncomputable def r5aaabbbaaaaaaabaa : Panel := {r5aaabbbaaaaaaaba with yr := r5aaabbbaaaaaaaba.yl.mid r5aaabbbaaaaaaaba.yr}
noncomputable def hg5aaabbbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabaa : SqPack.T5.Geo12.Se25bf60684566d1d.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25bf60684566d1d.valid
theorem cents5aaabbbaaaaaaabaa : SqPack.T5.Geo12.Se25bf60684566d1d.fees.pass 5 14 (select hg5aaabbbaaaaaaabaa hw) (select vg5aaabbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabaa hg5aaabbbaaaaaaabaa vg5aaabbbaaaaaaabaa cents5aaabbbaaaaaaabaa
#print axioms g5aaabbbaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
