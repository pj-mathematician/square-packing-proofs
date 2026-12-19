import SqPack.T5.Geo12.P01056
import SqPack.T5.Geo12.P01058
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with yr := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def r5abbabbbaaabaa : Panel := {r5abbabbbaaaba with yr := r5abbabbbaaaba.yl.mid r5abbabbbaaaba.yr}
noncomputable def r5abbabbbaaabaaa : Panel := {r5abbabbbaaabaa with yr := r5abbabbbaaabaa.yl.mid r5abbabbbaaabaa.yr}
noncomputable def hg5abbabbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabaaa : SqPack.T5.Geo12.Sf0f0b0b8641ffcab.fees.valid (23/131072) (47/262144) r5abbabbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f0b0b8641ffcab.valid
theorem cents5abbabbbaaabaaa : SqPack.T5.Geo12.Sf0f0b0b8641ffcab.fees.pass 5 14 (select hg5abbabbbaaabaaa hw) (select vg5abbabbbaaabaaa vw) = true := by decide +kernel
theorem g5abbabbbaaabaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabaaa hg5abbabbbaaabaaa vg5abbabbbaaabaaa cents5abbabbbaaabaaa
noncomputable def r5abbabbbaaabaab : Panel := {r5abbabbbaaabaa with yl := r5abbabbbaaabaa.yl.mid r5abbabbbaaabaa.yr}
noncomputable def hg5abbabbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbabbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabaab : SqPack.T5.Geo12.Se282910d2634baf3.fees.valid (23/131072) (47/262144) r5abbabbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se282910d2634baf3.valid
theorem cents5abbabbbaaabaab : SqPack.T5.Geo12.Se282910d2634baf3.fees.pass 5 14 (select hg5abbabbbaaabaab hw) (select vg5abbabbbaaabaab vw) = true := by decide +kernel
theorem g5abbabbbaaabaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabaab hg5abbabbbaaabaab vg5abbabbbaaabaab cents5abbabbbaaabaab
theorem g5abbabbbaaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabaa := cutY (region := r5abbabbbaaabaa) g5abbabbbaaabaaa g5abbabbbaaabaab
noncomputable def r5abbabbbaaabab : Panel := {r5abbabbbaaaba with yl := r5abbabbbaaaba.yl.mid r5abbabbbaaaba.yr}
noncomputable def hg5abbabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabab : SqPack.T5.Geo12.S67e73c39efaa04f8.fees.valid (23/131072) (47/262144) r5abbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e73c39efaa04f8.valid
theorem cents5abbabbbaaabab : SqPack.T5.Geo12.S67e73c39efaa04f8.fees.pass 5 14 (select hg5abbabbbaaabab hw) (select vg5abbabbbaaabab vw) = true := by decide +kernel
theorem g5abbabbbaaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabab hg5abbabbbaaabab vg5abbabbbaaabab cents5abbabbbaaabab
theorem g5abbabbbaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaba := cutY (region := r5abbabbbaaaba) g5abbabbbaaabaa g5abbabbbaaabab
#print axioms g5abbabbbaaaba
end SqPack.T5.Cell20.Alt5N14B0
