import SqPack.T5.Geo12.P02289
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
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def r5aababbbaaabaa : Panel := {r5aababbbaaaba with yr := r5aababbbaaaba.yl.mid r5aababbbaaaba.yr}
noncomputable def r5aababbbaaabaaa : Panel := {r5aababbbaaabaa with yr := r5aababbbaaabaa.yl.mid r5aababbbaaabaa.yr}
noncomputable def hg5aababbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabaaa : SqPack.T5.Geo12.Scd6355682ec2bf88.fees.valid (23/524288) (47/1048576) r5aababbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6355682ec2bf88.valid
theorem cents5aababbbaaabaaa : SqPack.T5.Geo12.Scd6355682ec2bf88.fees.pass 5 14 (select hg5aababbbaaabaaa hw) (select vg5aababbbaaabaaa vw) = true := by decide +kernel
theorem g5aababbbaaabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabaaa hg5aababbbaaabaaa vg5aababbbaaabaaa cents5aababbbaaabaaa
noncomputable def r5aababbbaaabaab : Panel := {r5aababbbaaabaa with yl := r5aababbbaaabaa.yl.mid r5aababbbaaabaa.yr}
noncomputable def hg5aababbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aababbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabaab : SqPack.T5.Geo12.S8fb380b5f120e4b2.fees.valid (23/524288) (47/1048576) r5aababbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb380b5f120e4b2.valid
theorem cents5aababbbaaabaab : SqPack.T5.Geo12.S8fb380b5f120e4b2.fees.pass 5 14 (select hg5aababbbaaabaab hw) (select vg5aababbbaaabaab vw) = true := by decide +kernel
theorem g5aababbbaaabaab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabaab hg5aababbbaaabaab vg5aababbbaaabaab cents5aababbbaaabaab
theorem g5aababbbaaabaa : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabaa := cutY (region := r5aababbbaaabaa) g5aababbbaaabaaa g5aababbbaaabaab
noncomputable def r5aababbbaaabab : Panel := {r5aababbbaaaba with yl := r5aababbbaaaba.yl.mid r5aababbbaaaba.yr}
noncomputable def hg5aababbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabab : SqPack.T5.Geo12.S3c08deb8b96e744b.fees.valid (23/524288) (47/1048576) r5aababbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c08deb8b96e744b.valid
theorem cents5aababbbaaabab : SqPack.T5.Geo12.S3c08deb8b96e744b.fees.pass 5 14 (select hg5aababbbaaabab hw) (select vg5aababbbaaabab vw) = true := by decide +kernel
theorem g5aababbbaaabab : At table 5 14 (23/524288) (47/1048576) r5aababbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabab hg5aababbbaaabab vg5aababbbaaabab cents5aababbbaaabab
theorem g5aababbbaaaba : At table 5 14 (23/524288) (47/1048576) r5aababbbaaaba := cutY (region := r5aababbbaaaba) g5aababbbaaabaa g5aababbbaaabab
#print axioms g5aababbbaaaba
end SqPack.T5.Cell20.Alt5N14B0
