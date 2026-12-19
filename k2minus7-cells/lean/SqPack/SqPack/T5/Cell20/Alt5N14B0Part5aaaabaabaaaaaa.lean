import SqPack.T5.Geo12.P00846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaabaaaaaa : Panel := {r5aaaabaabaaaaa with yr := r5aaaabaabaaaaa.yl.mid r5aaaabaabaaaaa.yr}
noncomputable def hg5aaaabaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaaa : SqPack.T5.Geo12.S9ab904960b8a4c07.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab904960b8a4c07.valid
theorem cents5aaaabaabaaaaaa : SqPack.T5.Geo12.S9ab904960b8a4c07.fees.pass 5 14 (select hg5aaaabaabaaaaaa hw) (select vg5aaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaa hg5aaaabaabaaaaaa vg5aaaabaabaaaaaa cents5aaaabaabaaaaaa
#print axioms g5aaaabaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
