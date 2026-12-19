import SqPack.T5.Geo12.P01227
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbabaaaaaa : Panel := {r5abbbbabaaaaa with yr := r5abbbbabaaaaa.yl.mid r5abbbbabaaaaa.yr}
noncomputable def hg5abbbbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaaa : SqPack.T5.Geo12.S798b32ab51ff156b.fees.valid (29/131072) (15/65536) r5abbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798b32ab51ff156b.valid
theorem cents5abbbbabaaaaaa : SqPack.T5.Geo12.S798b32ab51ff156b.fees.pass 5 14 (select hg5abbbbabaaaaaa hw) (select vg5abbbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaaa hg5abbbbabaaaaaa vg5abbbbabaaaaaa cents5abbbbabaaaaaa
#print axioms g5abbbbabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
