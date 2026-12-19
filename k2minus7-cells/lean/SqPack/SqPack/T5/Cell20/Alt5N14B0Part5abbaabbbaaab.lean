import SqPack.T5.Geo12.P00933
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbbaaab : Panel := {r5abbaabbbaaa with yl := r5abbaabbbaaa.yl.mid r5abbaabbbaaa.yr}
noncomputable def hg5abbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaab : SqPack.T5.Geo12.Sec8f6e4fb4988edc.fees.valid (39/262144) (5/32768) r5abbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8f6e4fb4988edc.valid
theorem cents5abbaabbbaaab : SqPack.T5.Geo12.Sec8f6e4fb4988edc.fees.pass 5 14 (select hg5abbaabbbaaab hw) (select vg5abbaabbbaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaab hg5abbaabbbaaab vg5abbaabbbaaab cents5abbaabbbaaab
#print axioms g5abbaabbbaaab
end SqPack.T5.Cell20.Alt5N14B0
