import SqPack.T5.Geo12.P01963
import SqPack.T5.Geo12.P01964
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbaaaba : Panel := {r5aaabbbbaaab with yr := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def r5aaabbbbaaabaa : Panel := {r5aaabbbbaaaba with yr := r5aaabbbbaaaba.yl.mid r5aaabbbbaaaba.yr}
noncomputable def r5aaabbbbaaabaaa : Panel := {r5aaabbbbaaabaa with yr := r5aaabbbbaaabaa.yl.mid r5aaabbbbaaabaa.yr}
noncomputable def hg5aaabbbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabaaa : SqPack.T5.Geo12.Sd80138ab4a36acb8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80138ab4a36acb8.valid
theorem cents5aaabbbbaaabaaa : SqPack.T5.Geo12.Sd80138ab4a36acb8.fees.pass 5 14 (select hg5aaabbbbaaabaaa hw) (select vg5aaabbbbaaabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabaaa hg5aaabbbbaaabaaa vg5aaabbbbaaabaaa cents5aaabbbbaaabaaa
noncomputable def r5aaabbbbaaabaab : Panel := {r5aaabbbbaaabaa with yl := r5aaabbbbaaabaa.yl.mid r5aaabbbbaaabaa.yr}
noncomputable def hg5aaabbbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabaab : SqPack.T5.Geo12.S3637fcdc75f4b55a.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3637fcdc75f4b55a.valid
theorem cents5aaabbbbaaabaab : SqPack.T5.Geo12.S3637fcdc75f4b55a.fees.pass 5 14 (select hg5aaabbbbaaabaab hw) (select vg5aaabbbbaaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabaab hg5aaabbbbaaabaab vg5aaabbbbaaabaab cents5aaabbbbaaabaab
theorem g5aaabbbbaaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabaa := cutY (region := r5aaabbbbaaabaa) g5aaabbbbaaabaaa g5aaabbbbaaabaab
noncomputable def r5aaabbbbaaabab : Panel := {r5aaabbbbaaaba with yl := r5aaabbbbaaaba.yl.mid r5aaabbbbaaaba.yr}
noncomputable def hg5aaabbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabab : SqPack.T5.Geo12.S015843e3fc24ab87.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015843e3fc24ab87.valid
theorem cents5aaabbbbaaabab : SqPack.T5.Geo12.S015843e3fc24ab87.fees.pass 5 14 (select hg5aaabbbbaaabab hw) (select vg5aaabbbbaaabab vw) = true := by decide +kernel
theorem g5aaabbbbaaabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabab hg5aaabbbbaaabab vg5aaabbbbaaabab cents5aaabbbbaaabab
theorem g5aaabbbbaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaba := cutY (region := r5aaabbbbaaaba) g5aaabbbbaaabaa g5aaabbbbaaabab
#print axioms g5aaabbbbaaaba
end SqPack.T5.Cell20.Alt5N14B0
