import SqPack.T5.Geo12.P02030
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
noncomputable def r5aabaaaabbaaa : Panel := {r5aabaaaabbaa with yr := r5aabaaaabbaa.yl.mid r5aabaaaabbaa.yr}
noncomputable def r5aabaaaabbaaaa : Panel := {r5aabaaaabbaaa with yr := r5aabaaaabbaaa.yl.mid r5aabaaaabbaaa.yr}
noncomputable def hg5aabaaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaaa : SqPack.T5.Geo12.S4ec42448e55c8e30.fees.valid (33/1048576) (17/524288) r5aabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec42448e55c8e30.valid
theorem cents5aabaaaabbaaaa : SqPack.T5.Geo12.S4ec42448e55c8e30.fees.pass 5 14 (select hg5aabaaaabbaaaa hw) (select vg5aabaaaabbaaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaaa hg5aabaaaabbaaaa vg5aabaaaabbaaaa cents5aabaaaabbaaaa
noncomputable def r5aabaaaabbaaab : Panel := {r5aabaaaabbaaa with yl := r5aabaaaabbaaa.yl.mid r5aabaaaabbaaa.yr}
noncomputable def hg5aabaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaab : SqPack.T5.Geo12.S5631c657882ddd3f.fees.valid (33/1048576) (17/524288) r5aabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5631c657882ddd3f.valid
theorem cents5aabaaaabbaaab : SqPack.T5.Geo12.S5631c657882ddd3f.fees.pass 5 14 (select hg5aabaaaabbaaab hw) (select vg5aabaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaabbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaab hg5aabaaaabbaaab vg5aabaaaabbaaab cents5aabaaaabbaaab
theorem g5aabaaaabbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabbaaa := cutY (region := r5aabaaaabbaaa) g5aabaaaabbaaaa g5aabaaaabbaaab
#print axioms g5aabaaaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
