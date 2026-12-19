import SqPack.T5.Geo12.P00418
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababaaaba : Panel := {r5abaababaaab with yr := r5abaababaaab.yl.mid r5abaababaaab.yr}
noncomputable def r5abaababaaabaa : Panel := {r5abaababaaaba with yr := r5abaababaaaba.yl.mid r5abaababaaaba.yr}
noncomputable def r5abaababaaabaaa : Panel := {r5abaababaaabaa with yr := r5abaababaaabaa.yl.mid r5abaababaaabaa.yr}
noncomputable def hg5abaababaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabaaa : SqPack.T5.Geo12.S7e84eb959dc115b0.fees.valid (21/262144) (43/524288) r5abaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e84eb959dc115b0.valid
theorem cents5abaababaaabaaa : SqPack.T5.Geo12.S7e84eb959dc115b0.fees.pass 5 14 (select hg5abaababaaabaaa hw) (select vg5abaababaaabaaa vw) = true := by decide +kernel
theorem g5abaababaaabaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabaaa hg5abaababaaabaaa vg5abaababaaabaaa cents5abaababaaabaaa
noncomputable def r5abaababaaabaab : Panel := {r5abaababaaabaa with yl := r5abaababaaabaa.yl.mid r5abaababaaabaa.yr}
noncomputable def hg5abaababaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabaab : SqPack.T5.Geo12.S798491810cfac425.fees.valid (21/262144) (43/524288) r5abaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798491810cfac425.valid
theorem cents5abaababaaabaab : SqPack.T5.Geo12.S798491810cfac425.fees.pass 5 14 (select hg5abaababaaabaab hw) (select vg5abaababaaabaab vw) = true := by decide +kernel
theorem g5abaababaaabaab : At table 5 14 (21/262144) (43/524288) r5abaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabaab hg5abaababaaabaab vg5abaababaaabaab cents5abaababaaabaab
theorem g5abaababaaabaa : At table 5 14 (21/262144) (43/524288) r5abaababaaabaa := cutY (region := r5abaababaaabaa) g5abaababaaabaaa g5abaababaaabaab
noncomputable def r5abaababaaabab : Panel := {r5abaababaaaba with yl := r5abaababaaaba.yl.mid r5abaababaaaba.yr}
noncomputable def hg5abaababaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabab : SqPack.T5.Geo12.S71664e3baf7dffe0.fees.valid (21/262144) (43/524288) r5abaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71664e3baf7dffe0.valid
theorem cents5abaababaaabab : SqPack.T5.Geo12.S71664e3baf7dffe0.fees.pass 5 14 (select hg5abaababaaabab hw) (select vg5abaababaaabab vw) = true := by decide +kernel
theorem g5abaababaaabab : At table 5 14 (21/262144) (43/524288) r5abaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabab hg5abaababaaabab vg5abaababaaabab cents5abaababaaabab
theorem g5abaababaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaba := cutY (region := r5abaababaaaba) g5abaababaaabaa g5abaababaaabab
#print axioms g5abaababaaaba
end SqPack.T5.Cell20.Alt5N14B0
