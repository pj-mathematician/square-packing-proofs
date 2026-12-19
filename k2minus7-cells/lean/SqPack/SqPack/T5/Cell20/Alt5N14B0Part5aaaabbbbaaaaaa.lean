import SqPack.T5.Geo12.P01639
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
noncomputable def r5aaaabbbbaaaaaa : Panel := {r5aaaabbbbaaaaa with yr := r5aaaabbbbaaaaa.yl.mid r5aaaabbbbaaaaa.yr}
noncomputable def hg5aaaabbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaaa : SqPack.T5.Geo12.S3f38b64c2be9a70f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f38b64c2be9a70f.valid
theorem cents5aaaabbbbaaaaaa : SqPack.T5.Geo12.S3f38b64c2be9a70f.fees.pass 5 14 (select hg5aaaabbbbaaaaaa hw) (select vg5aaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaaa hg5aaaabbbbaaaaaa vg5aaaabbbbaaaaaa cents5aaaabbbbaaaaaa
#print axioms g5aaaabbbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
