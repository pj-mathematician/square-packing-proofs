import SqPack.T5.Geo12.P02139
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
noncomputable def r5aabaabbbaaaaaa : Panel := {r5aabaabbbaaaaa with yr := r5aabaabbbaaaaa.yl.mid r5aabaabbbaaaaa.yr}
noncomputable def hg5aabaabbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaaa : SqPack.T5.Geo12.S2ba73874442894e6.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba73874442894e6.valid
theorem cents5aabaabbbaaaaaa : SqPack.T5.Geo12.S2ba73874442894e6.fees.pass 5 14 (select hg5aabaabbbaaaaaa hw) (select vg5aabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaaa hg5aabaabbbaaaaaa vg5aabaabbbaaaaaa cents5aabaabbbaaaaaa
#print axioms g5aabaabbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
