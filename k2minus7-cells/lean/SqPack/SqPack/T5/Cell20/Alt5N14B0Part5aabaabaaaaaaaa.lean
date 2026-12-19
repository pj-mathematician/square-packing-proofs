import SqPack.T5.Geo12.P02076
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabaaaaaaaa : Panel := {r5aabaabaaaaaaa with yr := r5aabaabaaaaaaa.yl.mid r5aabaabaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaa : SqPack.T5.Geo12.S2b60adc60ee57783.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b60adc60ee57783.valid
theorem cents5aabaabaaaaaaaa : SqPack.T5.Geo12.S2b60adc60ee57783.fees.pass 5 14 (select hg5aabaabaaaaaaaa hw) (select vg5aabaabaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaa hg5aabaabaaaaaaaa vg5aabaabaaaaaaaa cents5aabaabaaaaaaaa
#print axioms g5aabaabaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
