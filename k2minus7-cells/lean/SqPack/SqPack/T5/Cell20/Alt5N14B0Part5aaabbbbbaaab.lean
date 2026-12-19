import SqPack.T5.Geo12.P01974
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbaaab : Panel := {r5aaabbbbbaaa with yl := r5aaabbbbbaaa.yl.mid r5aaabbbbbaaa.yr}
noncomputable def hg5aaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaab : SqPack.T5.Geo12.S14cb1487dcb54a20.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cb1487dcb54a20.valid
theorem cents5aaabbbbbaaab : SqPack.T5.Geo12.S14cb1487dcb54a20.fees.pass 5 14 (select hg5aaabbbbbaaab hw) (select vg5aaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaab hg5aaabbbbbaaab vg5aaabbbbbaaab cents5aaabbbbbaaab
#print axioms g5aaabbbbbaaab
end SqPack.T5.Cell20.Alt5N14B0
