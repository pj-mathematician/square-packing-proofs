import SqPack.T5.Geo12.P02360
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
noncomputable def r5aabbaabaaaaaaa : Panel := {r5aabbaabaaaaaa with yr := r5aabbaabaaaaaa.yl.mid r5aabbaabaaaaaa.yr}
noncomputable def hg5aabbaabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaaa : SqPack.T5.Geo12.S7caf5d059b532bc8.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7caf5d059b532bc8.valid
theorem cents5aabbaabaaaaaaa : SqPack.T5.Geo12.S7caf5d059b532bc8.fees.pass 5 14 (select hg5aabbaabaaaaaaa hw) (select vg5aabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaaa hg5aabbaabaaaaaaa vg5aabbaabaaaaaaa cents5aabbaabaaaaaaa
#print axioms g5aabbaabaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
