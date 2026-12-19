import SqPack.T5.Geo12.P00424
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with yl := r5aaaaabbbaaa.yl.mid r5aaaaabbbaaa.yr}
noncomputable def hg5aaaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaab : SqPack.T5.Geo12.S88e691e8fef89807.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e691e8fef89807.valid
theorem cents5aaaaabbbaaab : SqPack.T5.Geo12.S88e691e8fef89807.fees.pass 5 14 (select hg5aaaaabbbaaab hw) (select vg5aaaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaab hg5aaaaabbbaaab vg5aaaaabbbaaab cents5aaaaabbbaaab
#print axioms g5aaaaabbbaaab
end SqPack.T5.Cell20.Alt5N14B0
