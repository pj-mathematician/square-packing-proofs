import SqPack.T5.Geo12.P00540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaabaaab : Panel := {r5ababaaabaaa with yl := r5ababaaabaaa.yl.mid r5ababaaabaaa.yr}
noncomputable def hg5ababaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaab : SqPack.T5.Geo12.Sd35488a2b3a90533.fees.valid (49/524288) (25/262144) r5ababaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35488a2b3a90533.valid
theorem cents5ababaaabaaab : SqPack.T5.Geo12.Sd35488a2b3a90533.fees.pass 5 14 (select hg5ababaaabaaab hw) (select vg5ababaaabaaab vw) = true := by decide +kernel
theorem g5ababaaabaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaab hg5ababaaabaaab vg5ababaaabaaab cents5ababaaabaaab
#print axioms g5ababaaabaaab
end SqPack.T5.Cell20.Alt5N14B0
