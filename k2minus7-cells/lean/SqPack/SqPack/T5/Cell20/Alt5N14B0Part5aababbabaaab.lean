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
noncomputable def r5aababbabaaab : Panel := {r5aababbabaaa with yl := r5aababbabaaa.yl.mid r5aababbabaaa.yr}
noncomputable def hg5aababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaab : SqPack.T5.Geo12.Sb9f377ee6d26fe77.fees.valid (45/1048576) (23/524288) r5aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f377ee6d26fe77.valid
theorem cents5aababbabaaab : SqPack.T5.Geo12.Sb9f377ee6d26fe77.fees.pass 5 14 (select hg5aababbabaaab hw) (select vg5aababbabaaab vw) = true := by decide +kernel
theorem g5aababbabaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaab hg5aababbabaaab vg5aababbabaaab cents5aababbabaaab
#print axioms g5aababbabaaab
end SqPack.T5.Cell20.Alt5N14B0
