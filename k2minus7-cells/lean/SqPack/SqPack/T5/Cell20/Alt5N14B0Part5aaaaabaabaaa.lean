import SqPack.T5.Geo12.P02358
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabaabaaa : Panel := {r5aaaaabaabaa with yr := r5aaaaabaabaa.yl.mid r5aaaaabaabaa.yr}
noncomputable def r5aaaaabaabaaaa : Panel := {r5aaaaabaabaaa with yr := r5aaaaabaabaaa.yl.mid r5aaaaabaabaaa.yr}
noncomputable def hg5aaaaabaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaa : SqPack.T5.Geo12.Seccd462822ac911b.fees.valid (1/262144) (5/1048576) r5aaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seccd462822ac911b.valid
theorem cents5aaaaabaabaaaa : SqPack.T5.Geo12.Seccd462822ac911b.fees.pass 5 14 (select hg5aaaaabaabaaaa hw) (select vg5aaaaabaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaa hg5aaaaabaabaaaa vg5aaaaabaabaaaa cents5aaaaabaabaaaa
noncomputable def r5aaaaabaabaaab : Panel := {r5aaaaabaabaaa with yl := r5aaaaabaabaaa.yl.mid r5aaaaabaabaaa.yr}
noncomputable def hg5aaaaabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaab : SqPack.T5.Geo12.S9faf5e5d34d14377.fees.valid (1/262144) (5/1048576) r5aaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9faf5e5d34d14377.valid
theorem cents5aaaaabaabaaab : SqPack.T5.Geo12.S9faf5e5d34d14377.fees.pass 5 14 (select hg5aaaaabaabaaab hw) (select vg5aaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaab hg5aaaaabaabaaab vg5aaaaabaabaaab cents5aaaaabaabaaab
theorem g5aaaaabaabaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaabaaa := cutY (region := r5aaaaabaabaaa) g5aaaaabaabaaaa g5aaaaabaabaaab
#print axioms g5aaaaabaabaaa
end SqPack.T5.Cell20.Alt5N14B0
