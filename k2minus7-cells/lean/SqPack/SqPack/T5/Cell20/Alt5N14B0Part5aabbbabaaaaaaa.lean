import SqPack.T5.Geo12.P00096
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabaaaaaaa : Panel := {r5aabbbabaaaaaa with yr := r5aabbbabaaaaaa.yl.mid r5aabbbabaaaaaa.yr}
noncomputable def hg5aabbbabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaaa : SqPack.T5.Geo12.Scbd2ddafb66ce007.fees.valid (29/524288) (59/1048576) r5aabbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd2ddafb66ce007.valid
theorem cents5aabbbabaaaaaaa : SqPack.T5.Geo12.Scbd2ddafb66ce007.fees.pass 5 14 (select hg5aabbbabaaaaaaa hw) (select vg5aabbbabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaaa hg5aabbbabaaaaaaa vg5aabbbabaaaaaaa cents5aabbbabaaaaaaa
#print axioms g5aabbbabaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
