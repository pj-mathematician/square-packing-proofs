import SqPack.T5.Geo12.P02194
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
noncomputable def r5aababaabbaaa : Panel := {r5aababaabbaa with yr := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def r5aababaabbaaaa : Panel := {r5aababaabbaaa with yr := r5aababaabbaaa.yl.mid r5aababaabbaaa.yr}
noncomputable def hg5aababaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaaa : SqPack.T5.Geo12.Sa9b1c65ce90f825e.fees.valid (41/1048576) (21/524288) r5aababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b1c65ce90f825e.valid
theorem cents5aababaabbaaaa : SqPack.T5.Geo12.Sa9b1c65ce90f825e.fees.pass 5 14 (select hg5aababaabbaaaa hw) (select vg5aababaabbaaaa vw) = true := by decide +kernel
theorem g5aababaabbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaaa hg5aababaabbaaaa vg5aababaabbaaaa cents5aababaabbaaaa
noncomputable def r5aababaabbaaab : Panel := {r5aababaabbaaa with yl := r5aababaabbaaa.yl.mid r5aababaabbaaa.yr}
noncomputable def hg5aababaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaab : SqPack.T5.Geo12.Sf02fec6d876d197a.fees.valid (41/1048576) (21/524288) r5aababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02fec6d876d197a.valid
theorem cents5aababaabbaaab : SqPack.T5.Geo12.Sf02fec6d876d197a.fees.pass 5 14 (select hg5aababaabbaaab hw) (select vg5aababaabbaaab vw) = true := by decide +kernel
theorem g5aababaabbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaab hg5aababaabbaaab vg5aababaabbaaab cents5aababaabbaaab
theorem g5aababaabbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbaaa := cutY (region := r5aababaabbaaa) g5aababaabbaaaa g5aababaabbaaab
#print axioms g5aababaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
