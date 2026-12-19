import SqPack.T5.Geo12.P01639
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbaaab : Panel := {r5aaaabbbbaaa with yl := r5aaaabbbbaaa.yl.mid r5aaaabbbbaaa.yr}
noncomputable def hg5aaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaab : SqPack.T5.Geo12.S435187d4018e4b41.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435187d4018e4b41.valid
theorem cents5aaaabbbbaaab : SqPack.T5.Geo12.S435187d4018e4b41.fees.pass 5 14 (select hg5aaaabbbbaaab hw) (select vg5aaaabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaab hg5aaaabbbbaaab vg5aaaabbbbaaab cents5aaaabbbbaaab
#print axioms g5aaaabbbbaaab
end SqPack.T5.Cell20.Alt5N14B0
