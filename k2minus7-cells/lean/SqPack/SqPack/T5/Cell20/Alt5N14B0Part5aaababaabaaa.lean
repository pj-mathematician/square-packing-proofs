import SqPack.T5.Geo12.P01760
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababaabaaa : Panel := {r5aaababaabaa with yr := r5aaababaabaa.yl.mid r5aaababaabaa.yr}
noncomputable def r5aaababaabaaaa : Panel := {r5aaababaabaaa with yr := r5aaababaabaaa.yl.mid r5aaababaabaaa.yr}
noncomputable def hg5aaababaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaa : SqPack.T5.Geo12.S5f509d1a22878e8a.fees.valid (5/262144) (21/1048576) r5aaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f509d1a22878e8a.valid
theorem cents5aaababaabaaaa : SqPack.T5.Geo12.S5f509d1a22878e8a.fees.pass 5 14 (select hg5aaababaabaaaa hw) (select vg5aaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaabaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaa hg5aaababaabaaaa vg5aaababaabaaaa cents5aaababaabaaaa
noncomputable def r5aaababaabaaab : Panel := {r5aaababaabaaa with yl := r5aaababaabaaa.yl.mid r5aaababaabaaa.yr}
noncomputable def hg5aaababaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaab : SqPack.T5.Geo12.Sbbfda7249a15be7e.fees.valid (5/262144) (21/1048576) r5aaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfda7249a15be7e.valid
theorem cents5aaababaabaaab : SqPack.T5.Geo12.Sbbfda7249a15be7e.fees.pass 5 14 (select hg5aaababaabaaab hw) (select vg5aaababaabaaab vw) = true := by decide +kernel
theorem g5aaababaabaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaab hg5aaababaabaaab vg5aaababaabaaab cents5aaababaabaaab
theorem g5aaababaabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaabaaa := cutY (region := r5aaababaabaaa) g5aaababaabaaaa g5aaababaabaaab
#print axioms g5aaababaabaaa
end SqPack.T5.Cell20.Alt5N14B0
