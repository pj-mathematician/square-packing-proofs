import SqPack.T5.Geo12.P02340
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaabaaab : Panel := {r5aabbaaabaaa with yl := r5aabbaaabaaa.yl.mid r5aabbaaabaaa.yr}
noncomputable def hg5aabbaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaab : SqPack.T5.Geo12.Se85badbb93d38d33.fees.valid (49/1048576) (25/524288) r5aabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85badbb93d38d33.valid
theorem cents5aabbaaabaaab : SqPack.T5.Geo12.Se85badbb93d38d33.fees.pass 5 14 (select hg5aabbaaabaaab hw) (select vg5aabbaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaab hg5aabbaaabaaab vg5aabbaaabaaab cents5aabbaaabaaab
#print axioms g5aabbaaabaaab
end SqPack.T5.Cell20.Alt5N14B0
