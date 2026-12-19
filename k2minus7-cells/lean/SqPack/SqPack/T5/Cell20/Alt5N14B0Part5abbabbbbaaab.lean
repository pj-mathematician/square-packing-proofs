import SqPack.T5.Geo12.P01066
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
noncomputable def r5abbabbbbaaab : Panel := {r5abbabbbbaaa with yl := r5abbabbbbaaa.yl.mid r5abbabbbbaaa.yr}
noncomputable def hg5abbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaab : SqPack.T5.Geo12.S9608a46155deb3a4.fees.valid (47/262144) (3/16384) r5abbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9608a46155deb3a4.valid
theorem cents5abbabbbbaaab : SqPack.T5.Geo12.S9608a46155deb3a4.fees.pass 5 14 (select hg5abbabbbbaaab hw) (select vg5abbabbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaab hg5abbabbbbaaab vg5abbabbbbaaab cents5abbabbbbaaab
#print axioms g5abbabbbbaaab
end SqPack.T5.Cell20.Alt5N14B0
