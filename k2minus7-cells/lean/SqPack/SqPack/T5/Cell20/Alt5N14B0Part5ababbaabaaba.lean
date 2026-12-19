import SqPack.T5.Geo12.P00695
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
noncomputable def r5ababbaabaaba : Panel := {r5ababbaabaab with yr := r5ababbaabaab.yl.mid r5ababbaabaab.yr}
noncomputable def r5ababbaabaabaa : Panel := {r5ababbaabaaba with yr := r5ababbaabaaba.yl.mid r5ababbaabaaba.yr}
noncomputable def r5ababbaabaabaaa : Panel := {r5ababbaabaabaa with yr := r5ababbaabaabaa.yl.mid r5ababbaabaabaa.yr}
noncomputable def hg5ababbaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabaaa : SqPack.T5.Geo12.Sfc99b39cefb6a51b.fees.valid (57/524288) (29/262144) r5ababbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc99b39cefb6a51b.valid
theorem cents5ababbaabaabaaa : SqPack.T5.Geo12.Sfc99b39cefb6a51b.fees.pass 5 14 (select hg5ababbaabaabaaa hw) (select vg5ababbaabaabaaa vw) = true := by decide +kernel
theorem g5ababbaabaabaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabaaa hg5ababbaabaabaaa vg5ababbaabaabaaa cents5ababbaabaabaaa
noncomputable def r5ababbaabaabaab : Panel := {r5ababbaabaabaa with yl := r5ababbaabaabaa.yl.mid r5ababbaabaabaa.yr}
noncomputable def hg5ababbaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabaab : SqPack.T5.Geo12.Sb3c37274496e88ef.fees.valid (57/524288) (29/262144) r5ababbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c37274496e88ef.valid
theorem cents5ababbaabaabaab : SqPack.T5.Geo12.Sb3c37274496e88ef.fees.pass 5 14 (select hg5ababbaabaabaab hw) (select vg5ababbaabaabaab vw) = true := by decide +kernel
theorem g5ababbaabaabaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabaab hg5ababbaabaabaab vg5ababbaabaabaab cents5ababbaabaabaab
theorem g5ababbaabaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabaa := cutY (region := r5ababbaabaabaa) g5ababbaabaabaaa g5ababbaabaabaab
noncomputable def r5ababbaabaabab : Panel := {r5ababbaabaaba with yl := r5ababbaabaaba.yl.mid r5ababbaabaaba.yr}
noncomputable def hg5ababbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabab : SqPack.T5.Geo12.S9e91f2b33954f3af.fees.valid (57/524288) (29/262144) r5ababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e91f2b33954f3af.valid
theorem cents5ababbaabaabab : SqPack.T5.Geo12.S9e91f2b33954f3af.fees.pass 5 14 (select hg5ababbaabaabab hw) (select vg5ababbaabaabab vw) = true := by decide +kernel
theorem g5ababbaabaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabab hg5ababbaabaabab vg5ababbaabaabab cents5ababbaabaabab
theorem g5ababbaabaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaba := cutY (region := r5ababbaabaaba) g5ababbaabaabaa g5ababbaabaabab
#print axioms g5ababbaabaaba
end SqPack.T5.Cell20.Alt5N14B0
