import SqPack.T5.Geo12.P02274
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbabbaaa : Panel := {r5aababbabbaa with yr := r5aababbabbaa.yl.mid r5aababbabbaa.yr}
noncomputable def r5aababbabbaaaa : Panel := {r5aababbabbaaa with yr := r5aababbabbaaa.yl.mid r5aababbabbaaa.yr}
noncomputable def hg5aababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaaa : SqPack.T5.Geo12.S879adb746bbda77d.fees.valid (45/1048576) (23/524288) r5aababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879adb746bbda77d.valid
theorem cents5aababbabbaaaa : SqPack.T5.Geo12.S879adb746bbda77d.fees.pass 5 14 (select hg5aababbabbaaaa hw) (select vg5aababbabbaaaa vw) = true := by decide +kernel
theorem g5aababbabbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaaa hg5aababbabbaaaa vg5aababbabbaaaa cents5aababbabbaaaa
noncomputable def r5aababbabbaaab : Panel := {r5aababbabbaaa with yl := r5aababbabbaaa.yl.mid r5aababbabbaaa.yr}
noncomputable def hg5aababbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaab : SqPack.T5.Geo12.S6cc68e95ee680d2c.fees.valid (45/1048576) (23/524288) r5aababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc68e95ee680d2c.valid
theorem cents5aababbabbaaab : SqPack.T5.Geo12.S6cc68e95ee680d2c.fees.pass 5 14 (select hg5aababbabbaaab hw) (select vg5aababbabbaaab vw) = true := by decide +kernel
theorem g5aababbabbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaab hg5aababbabbaaab vg5aababbabbaaab cents5aababbabbaaab
theorem g5aababbabbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabbaaa := cutY (region := r5aababbabbaaa) g5aababbabbaaaa g5aababbabbaaab
#print axioms g5aababbabbaaa
end SqPack.T5.Cell20.Alt5N14B0
