import SqPack.T5.Geo12.P02260
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbabaaaaaa : Panel := {r5aababbabaaaaa with yr := r5aababbabaaaaa.yl.mid r5aababbabaaaaa.yr}
noncomputable def hg5aababbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaaa : SqPack.T5.Geo12.Sf6f93f8c45fd3802.fees.valid (45/1048576) (23/524288) r5aababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f93f8c45fd3802.valid
theorem cents5aababbabaaaaaa : SqPack.T5.Geo12.Sf6f93f8c45fd3802.fees.pass 5 14 (select hg5aababbabaaaaaa hw) (select vg5aababbabaaaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaaa hg5aababbabaaaaaa vg5aababbabaaaaaa cents5aababbabaaaaaa
#print axioms g5aababbabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
