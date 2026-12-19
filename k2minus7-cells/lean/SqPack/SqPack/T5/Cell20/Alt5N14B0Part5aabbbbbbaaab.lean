import SqPack.T5.Geo12.P00195
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbaaab : Panel := {r5aabbbbbbaaa with yl := r5aabbbbbbaaa.yl.mid r5aabbbbbbaaa.yr}
noncomputable def hg5aabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaab : SqPack.T5.Geo12.S524a9b491c067d24.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524a9b491c067d24.valid
theorem cents5aabbbbbbaaab : SqPack.T5.Geo12.S524a9b491c067d24.fees.pass 5 14 (select hg5aabbbbbbaaab hw) (select vg5aabbbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaab hg5aabbbbbbaaab vg5aabbbbbbaaab cents5aabbbbbbaaab
#print axioms g5aabbbbbbaaab
end SqPack.T5.Cell20.Alt5N14B0
