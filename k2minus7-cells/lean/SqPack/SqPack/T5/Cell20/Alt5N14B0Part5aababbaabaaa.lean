import SqPack.T5.Geo12.P02254
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with yr := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with yr := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaa : SqPack.T5.Geo12.S1c07bc5b40e645ba.fees.valid (11/262144) (45/1048576) r5aababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c07bc5b40e645ba.valid
theorem cents5aababbaabaaaa : SqPack.T5.Geo12.S1c07bc5b40e645ba.fees.pass 5 14 (select hg5aababbaabaaaa hw) (select vg5aababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaa hg5aababbaabaaaa vg5aababbaabaaaa cents5aababbaabaaaa
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with yl := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaab : SqPack.T5.Geo12.S49f82b7219c4e96a.fees.valid (11/262144) (45/1048576) r5aababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f82b7219c4e96a.valid
theorem cents5aababbaabaaab : SqPack.T5.Geo12.S49f82b7219c4e96a.fees.pass 5 14 (select hg5aababbaabaaab hw) (select vg5aababbaabaaab vw) = true := by decide +kernel
theorem g5aababbaabaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaab hg5aababbaabaaab vg5aababbaabaaab cents5aababbaabaaab
theorem g5aababbaabaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaabaaa := cutY (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
#print axioms g5aababbaabaaa
end SqPack.T5.Cell20.Alt5N14B0
