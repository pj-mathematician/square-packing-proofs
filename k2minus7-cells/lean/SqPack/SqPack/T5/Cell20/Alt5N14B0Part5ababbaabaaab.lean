import SqPack.T5.Geo12.P00687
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
noncomputable def r5ababbaabaaab : Panel := {r5ababbaabaaa with yl := r5ababbaabaaa.yl.mid r5ababbaabaaa.yr}
noncomputable def hg5ababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaab : SqPack.T5.Geo12.Sc4f43e164d046f53.fees.valid (57/524288) (29/262144) r5ababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f43e164d046f53.valid
theorem cents5ababbaabaaab : SqPack.T5.Geo12.Sc4f43e164d046f53.fees.pass 5 14 (select hg5ababbaabaaab hw) (select vg5ababbaabaaab vw) = true := by decide +kernel
theorem g5ababbaabaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaab hg5ababbaabaaab vg5ababbaabaaab cents5ababbaabaaab
#print axioms g5ababbaabaaab
end SqPack.T5.Cell20.Alt5N14B0
