import SqPack.T5.Geo12.P00372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaaaaaaaa : Panel := {r5abaabaaaaaaaa with yr := r5abaabaaaaaaaa.yl.mid r5abaabaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaa : SqPack.T5.Geo12.S7a0de9654d28dae4.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0de9654d28dae4.valid
theorem cents5abaabaaaaaaaaa : SqPack.T5.Geo12.S7a0de9654d28dae4.fees.pass 5 14 (select hg5abaabaaaaaaaaa hw) (select vg5abaabaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaa hg5abaabaaaaaaaaa vg5abaabaaaaaaaaa cents5abaabaaaaaaaaa
#print axioms g5abaabaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
