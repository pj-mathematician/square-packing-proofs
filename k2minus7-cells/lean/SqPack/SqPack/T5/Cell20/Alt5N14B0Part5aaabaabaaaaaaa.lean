import SqPack.T5.Geo12.P01702
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabaaaaaaa : Panel := {r5aaabaabaaaaaa with yr := r5aaabaabaaaaaa.yl.mid r5aaabaabaaaaaa.yr}
noncomputable def hg5aaabaabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaaa : SqPack.T5.Geo12.Sd8b031900f3d8718.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b031900f3d8718.valid
theorem cents5aaabaabaaaaaaa : SqPack.T5.Geo12.Sd8b031900f3d8718.fees.pass 5 14 (select hg5aaabaabaaaaaaa hw) (select vg5aaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaaa hg5aaabaabaaaaaaa vg5aaabaabaaaaaaa cents5aaabaabaaaaaaa
#print axioms g5aaabaabaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
