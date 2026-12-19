import SqPack.T5.Geo12.P00390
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
noncomputable def r5abaabaabaaaaaa : Panel := {r5abaabaabaaaaa with yr := r5abaabaabaaaaa.yl.mid r5abaabaabaaaaa.yr}
noncomputable def hg5abaabaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaa : SqPack.T5.Geo12.S7b4c20c032db7e5d.fees.valid (41/524288) (21/262144) r5abaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4c20c032db7e5d.valid
theorem cents5abaabaabaaaaaa : SqPack.T5.Geo12.S7b4c20c032db7e5d.fees.pass 5 14 (select hg5abaabaabaaaaaa hw) (select vg5abaabaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaa hg5abaabaabaaaaaa vg5abaabaabaaaaaa cents5abaabaabaaaaaa
#print axioms g5abaabaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
