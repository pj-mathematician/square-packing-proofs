import SqPack.T5.Geo12.P00712
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabaaaba : Panel := {r5ababbabaaab with yr := r5ababbabaaab.yl.mid r5ababbabaaab.yr}
noncomputable def r5ababbabaaabaa : Panel := {r5ababbabaaaba with yr := r5ababbabaaaba.yl.mid r5ababbabaaaba.yr}
noncomputable def r5ababbabaaabaaa : Panel := {r5ababbabaaabaa with yr := r5ababbabaaabaa.yl.mid r5ababbabaaabaa.yr}
noncomputable def hg5ababbabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabaaa : SqPack.T5.Geo12.Sad8e8595d3f39b73.fees.valid (29/262144) (59/524288) r5ababbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8e8595d3f39b73.valid
theorem cents5ababbabaaabaaa : SqPack.T5.Geo12.Sad8e8595d3f39b73.fees.pass 5 14 (select hg5ababbabaaabaaa hw) (select vg5ababbabaaabaaa vw) = true := by decide +kernel
theorem g5ababbabaaabaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabaaa hg5ababbabaaabaaa vg5ababbabaaabaaa cents5ababbabaaabaaa
noncomputable def r5ababbabaaabaab : Panel := {r5ababbabaaabaa with yl := r5ababbabaaabaa.yl.mid r5ababbabaaabaa.yr}
noncomputable def hg5ababbabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabaab : SqPack.T5.Geo12.Sbaa05180434dde03.fees.valid (29/262144) (59/524288) r5ababbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa05180434dde03.valid
theorem cents5ababbabaaabaab : SqPack.T5.Geo12.Sbaa05180434dde03.fees.pass 5 14 (select hg5ababbabaaabaab hw) (select vg5ababbabaaabaab vw) = true := by decide +kernel
theorem g5ababbabaaabaab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabaab hg5ababbabaaabaab vg5ababbabaaabaab cents5ababbabaaabaab
theorem g5ababbabaaabaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaabaa := cutY (region := r5ababbabaaabaa) g5ababbabaaabaaa g5ababbabaaabaab
noncomputable def r5ababbabaaabab : Panel := {r5ababbabaaaba with yl := r5ababbabaaaba.yl.mid r5ababbabaaaba.yr}
noncomputable def hg5ababbabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabab : SqPack.T5.Geo12.S251e53177186631d.fees.valid (29/262144) (59/524288) r5ababbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251e53177186631d.valid
theorem cents5ababbabaaabab : SqPack.T5.Geo12.S251e53177186631d.fees.pass 5 14 (select hg5ababbabaaabab hw) (select vg5ababbabaaabab vw) = true := by decide +kernel
theorem g5ababbabaaabab : At table 5 14 (29/262144) (59/524288) r5ababbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabab hg5ababbabaaabab vg5ababbabaaabab cents5ababbabaaabab
theorem g5ababbabaaaba : At table 5 14 (29/262144) (59/524288) r5ababbabaaaba := cutY (region := r5ababbabaaaba) g5ababbabaaabaa g5ababbabaaabab
#print axioms g5ababbabaaaba
end SqPack.T5.Cell20.Alt5N14B0
