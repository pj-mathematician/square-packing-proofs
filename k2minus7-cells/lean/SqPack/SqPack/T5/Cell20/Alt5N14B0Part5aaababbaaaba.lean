import SqPack.T5.Geo12.P01797
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbaaaba : Panel := {r5aaababbaaab with yr := r5aaababbaaab.yl.mid r5aaababbaaab.yr}
noncomputable def r5aaababbaaabaa : Panel := {r5aaababbaaaba with yr := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def r5aaababbaaabaaa : Panel := {r5aaababbaaabaa with yr := r5aaababbaaabaa.yl.mid r5aaababbaaabaa.yr}
noncomputable def hg5aaababbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaababbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabaaa : SqPack.T5.Geo12.S9098d45e03bcf0d4.fees.valid (11/524288) (23/1048576) r5aaababbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9098d45e03bcf0d4.valid
theorem cents5aaababbaaabaaa : SqPack.T5.Geo12.S9098d45e03bcf0d4.fees.pass 5 14 (select hg5aaababbaaabaaa hw) (select vg5aaababbaaabaaa vw) = true := by decide +kernel
theorem g5aaababbaaabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabaaa hg5aaababbaaabaaa vg5aaababbaaabaaa cents5aaababbaaabaaa
noncomputable def r5aaababbaaabaab : Panel := {r5aaababbaaabaa with yl := r5aaababbaaabaa.yl.mid r5aaababbaaabaa.yr}
noncomputable def hg5aaababbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaababbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabaab : SqPack.T5.Geo12.S3c8e458a45e50901.fees.valid (11/524288) (23/1048576) r5aaababbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8e458a45e50901.valid
theorem cents5aaababbaaabaab : SqPack.T5.Geo12.S3c8e458a45e50901.fees.pass 5 14 (select hg5aaababbaaabaab hw) (select vg5aaababbaaabaab vw) = true := by decide +kernel
theorem g5aaababbaaabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabaab hg5aaababbaaabaab vg5aaababbaaabaab cents5aaababbaaabaab
theorem g5aaababbaaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabaa := cutY (region := r5aaababbaaabaa) g5aaababbaaabaaa g5aaababbaaabaab
noncomputable def r5aaababbaaabab : Panel := {r5aaababbaaaba with yl := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def hg5aaababbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabab : SqPack.T5.Geo12.Sc4a5e23c059ba279.fees.valid (11/524288) (23/1048576) r5aaababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a5e23c059ba279.valid
theorem cents5aaababbaaabab : SqPack.T5.Geo12.Sc4a5e23c059ba279.fees.pass 5 14 (select hg5aaababbaaabab hw) (select vg5aaababbaaabab vw) = true := by decide +kernel
theorem g5aaababbaaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabab hg5aaababbaaabab vg5aaababbaaabab cents5aaababbaaabab
theorem g5aaababbaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaaba := cutY (region := r5aaababbaaaba) g5aaababbaaabaa g5aaababbaaabab
#print axioms g5aaababbaaaba
end SqPack.T5.Cell20.Alt5N14B0
