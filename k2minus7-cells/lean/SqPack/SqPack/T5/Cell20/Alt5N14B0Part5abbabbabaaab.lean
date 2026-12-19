import SqPack.T5.Geo12.P01034
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbabaaab : Panel := {r5abbabbabaaa with yl := r5abbabbabaaa.yl.mid r5abbabbabaaa.yr}
noncomputable def hg5abbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaab : SqPack.T5.Geo12.Sf1fcc815e063b307.fees.valid (45/262144) (23/131072) r5abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fcc815e063b307.valid
theorem cents5abbabbabaaab : SqPack.T5.Geo12.Sf1fcc815e063b307.fees.pass 5 14 (select hg5abbabbabaaab hw) (select vg5abbabbabaaab vw) = true := by decide +kernel
theorem g5abbabbabaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaab hg5abbabbabaaab vg5abbabbabaaab cents5abbabbabaaab
#print axioms g5abbabbabaaab
end SqPack.T5.Cell20.Alt5N14B0
