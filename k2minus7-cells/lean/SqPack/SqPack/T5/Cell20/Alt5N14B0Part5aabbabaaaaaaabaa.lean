import SqPack.T5.Geo12.P02399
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
noncomputable def r5aabbabaaaaaaabaa : Panel := {r5aabbabaaaaaaaba with yr := r5aabbabaaaaaaaba.yl.mid r5aabbabaaaaaaaba.yr}
noncomputable def hg5aabbabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaabaa : SqPack.T5.Geo12.S5e45b9a4099eb859.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e45b9a4099eb859.valid
theorem cents5aabbabaaaaaaabaa : SqPack.T5.Geo12.S5e45b9a4099eb859.fees.pass 5 14 (select hg5aabbabaaaaaaabaa hw) (select vg5aabbabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaabaa hg5aabbabaaaaaaabaa vg5aabbabaaaaaaabaa cents5aabbabaaaaaaabaa
#print axioms g5aabbabaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
