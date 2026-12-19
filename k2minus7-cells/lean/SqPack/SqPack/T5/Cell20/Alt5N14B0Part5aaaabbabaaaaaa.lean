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
noncomputable def r5aaaabbabaaaaaa : Panel := {r5aaaabbabaaaaa with yr := r5aaaabbabaaaaa.yl.mid r5aaaabbabaaaaa.yr}
noncomputable def hg5aaaabbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaaa : SqPack.T5.Geo12.Sd49e58b501dfff8a.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49e58b501dfff8a.valid
theorem cents5aaaabbabaaaaaa : SqPack.T5.Geo12.Sd49e58b501dfff8a.fees.pass 5 14 (select hg5aaaabbabaaaaaa hw) (select vg5aaaabbabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaaa hg5aaaabbabaaaaaa vg5aaaabbabaaaaaa cents5aaaabbabaaaaaa
#print axioms g5aaaabbabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
