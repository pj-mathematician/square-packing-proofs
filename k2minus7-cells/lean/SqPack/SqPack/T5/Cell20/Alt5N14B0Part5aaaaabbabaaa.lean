import SqPack.T5.Geo12.P00358
import SqPack.T5.Geo12.P00369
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
noncomputable def r5aaaaabbabaaa : Panel := {r5aaaaabbabaa with yr := r5aaaaabbabaa.yl.mid r5aaaaabbabaa.yr}
noncomputable def r5aaaaabbabaaaa : Panel := {r5aaaaabbabaaa with yr := r5aaaaabbabaaa.yl.mid r5aaaaabbabaaa.yr}
noncomputable def hg5aaaaabbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaaaa : SqPack.T5.Geo12.S80e9cfb839ffd8ae.fees.valid (3/524288) (7/1048576) r5aaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e9cfb839ffd8ae.valid
theorem cents5aaaaabbabaaaa : SqPack.T5.Geo12.S80e9cfb839ffd8ae.fees.pass 5 14 (select hg5aaaaabbabaaaa hw) (select vg5aaaaabbabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaaaa hg5aaaaabbabaaaa vg5aaaaabbabaaaa cents5aaaaabbabaaaa
noncomputable def r5aaaaabbabaaab : Panel := {r5aaaaabbabaaa with yl := r5aaaaabbabaaa.yl.mid r5aaaaabbabaaa.yr}
noncomputable def hg5aaaaabbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaaab : SqPack.T5.Geo12.S0721d27ab669f5fd.fees.valid (3/524288) (7/1048576) r5aaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0721d27ab669f5fd.valid
theorem cents5aaaaabbabaaab : SqPack.T5.Geo12.S0721d27ab669f5fd.fees.pass 5 14 (select hg5aaaaabbabaaab hw) (select vg5aaaaabbabaaab vw) = true := by decide +kernel
theorem g5aaaaabbabaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaaab hg5aaaaabbabaaab vg5aaaaabbabaaab cents5aaaaabbabaaab
theorem g5aaaaabbabaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaaa := cutY (region := r5aaaaabbabaaa) g5aaaaabbabaaaa g5aaaaabbabaaab
#print axioms g5aaaaabbabaaa
end SqPack.T5.Cell20.Alt5N14B0
