import SqPack.T5.Geo12.P02419
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbababaaab : Panel := {r5aabbababaaa with yl := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def hg5aabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaab : SqPack.T5.Geo12.S3dfd88daba609e89.fees.valid (53/1048576) (27/524288) r5aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfd88daba609e89.valid
theorem cents5aabbababaaab : SqPack.T5.Geo12.S3dfd88daba609e89.fees.pass 5 14 (select hg5aabbababaaab hw) (select vg5aabbababaaab vw) = true := by decide +kernel
theorem g5aabbababaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaab hg5aabbababaaab vg5aabbababaaab cents5aabbababaaab
#print axioms g5aabbababaaab
end SqPack.T5.Cell20.Alt5N14B0
