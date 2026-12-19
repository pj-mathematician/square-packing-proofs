import SqPack.T5.Geo12.P00202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbaaaaaabaa : Panel := {r5aaaaabbaaaaaaba with yr := r5aaaaabbaaaaaaba.yl.mid r5aaaaabbaaaaaaba.yr}
noncomputable def hg5aaaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabaa : SqPack.T5.Geo12.Sc220b9cb16ce0be7.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc220b9cb16ce0be7.valid
theorem cents5aaaaabbaaaaaabaa : SqPack.T5.Geo12.Sc220b9cb16ce0be7.fees.pass 5 14 (select hg5aaaaabbaaaaaabaa hw) (select vg5aaaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabaa hg5aaaaabbaaaaaabaa vg5aaaaabbaaaaaabaa cents5aaaaabbaaaaaabaa
#print axioms g5aaaaabbaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
