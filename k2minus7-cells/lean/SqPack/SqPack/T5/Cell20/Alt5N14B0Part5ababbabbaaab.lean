import SqPack.T5.Geo12.P00722
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabbaaab : Panel := {r5ababbabbaaa with yl := r5ababbabbaaa.yl.mid r5ababbabbaaa.yr}
noncomputable def hg5ababbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaab : SqPack.T5.Geo12.Sfed55870b114d7d3.fees.valid (59/524288) (15/131072) r5ababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed55870b114d7d3.valid
theorem cents5ababbabbaaab : SqPack.T5.Geo12.Sfed55870b114d7d3.fees.pass 5 14 (select hg5ababbabbaaab hw) (select vg5ababbabbaaab vw) = true := by decide +kernel
theorem g5ababbabbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaab hg5ababbabbaaab vg5ababbabbaaab cents5ababbabbaaab
#print axioms g5ababbabbaaab
end SqPack.T5.Cell20.Alt5N14B0
