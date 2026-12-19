import SqPack.T5.Geo12.P02179
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabaaaaaa : Panel := {r5aababaabaaaaa with yr := r5aababaabaaaaa.yl.mid r5aababaabaaaaa.yr}
noncomputable def hg5aababaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaaa : SqPack.T5.Geo12.Sb242d23233bc1a74.fees.valid (41/1048576) (21/524288) r5aababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb242d23233bc1a74.valid
theorem cents5aababaabaaaaaa : SqPack.T5.Geo12.Sb242d23233bc1a74.fees.pass 5 14 (select hg5aababaabaaaaaa hw) (select vg5aababaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaa hg5aababaabaaaaaa vg5aababaabaaaaaa cents5aababaabaaaaaa
#print axioms g5aababaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
