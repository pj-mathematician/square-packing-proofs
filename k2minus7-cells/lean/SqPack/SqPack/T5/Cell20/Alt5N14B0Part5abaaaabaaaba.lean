import SqPack.T5.Geo12.P00264
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with yr := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def r5abaaaabaaabaa : Panel := {r5abaaaabaaaba with yr := r5abaaaabaaaba.yl.mid r5abaaaabaaaba.yr}
noncomputable def r5abaaaabaaabaaa : Panel := {r5abaaaabaaabaa with yr := r5abaaaabaaabaa.yl.mid r5abaaaabaaabaa.yr}
noncomputable def hg5abaaaabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabaaa : SqPack.T5.Geo12.Sb9ae502d2efbcdd9.fees.valid (17/262144) (35/524288) r5abaaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ae502d2efbcdd9.valid
theorem cents5abaaaabaaabaaa : SqPack.T5.Geo12.Sb9ae502d2efbcdd9.fees.pass 5 14 (select hg5abaaaabaaabaaa hw) (select vg5abaaaabaaabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabaaa hg5abaaaabaaabaaa vg5abaaaabaaabaaa cents5abaaaabaaabaaa
noncomputable def r5abaaaabaaabaab : Panel := {r5abaaaabaaabaa with yl := r5abaaaabaaabaa.yl.mid r5abaaaabaaabaa.yr}
noncomputable def hg5abaaaabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabaab : SqPack.T5.Geo12.S358b70595a5cd7b3.fees.valid (17/262144) (35/524288) r5abaaaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358b70595a5cd7b3.valid
theorem cents5abaaaabaaabaab : SqPack.T5.Geo12.S358b70595a5cd7b3.fees.pass 5 14 (select hg5abaaaabaaabaab hw) (select vg5abaaaabaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaaabaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabaab hg5abaaaabaaabaab vg5abaaaabaaabaab cents5abaaaabaaabaab
theorem g5abaaaabaaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabaa := cutY (region := r5abaaaabaaabaa) g5abaaaabaaabaaa g5abaaaabaaabaab
noncomputable def r5abaaaabaaabab : Panel := {r5abaaaabaaaba with yl := r5abaaaabaaaba.yl.mid r5abaaaabaaaba.yr}
noncomputable def hg5abaaaabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabab : SqPack.T5.Geo12.S95e93cf8b9a045bd.fees.valid (17/262144) (35/524288) r5abaaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e93cf8b9a045bd.valid
theorem cents5abaaaabaaabab : SqPack.T5.Geo12.S95e93cf8b9a045bd.fees.pass 5 14 (select hg5abaaaabaaabab hw) (select vg5abaaaabaaabab vw) = true := by decide +kernel
theorem g5abaaaabaaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabab hg5abaaaabaaabab vg5abaaaabaaabab cents5abaaaabaaabab
theorem g5abaaaabaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaba := cutY (region := r5abaaaabaaaba) g5abaaaabaaabaa g5abaaaabaaabab
#print axioms g5abaaaabaaaba
end SqPack.T5.Cell20.Alt5N14B0
