import SqPack.T5.Geo12.P02389
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbaaba : Panel := {r5aabbaabbaab with yr := r5aabbaabbaab.yl.mid r5aabbaabbaab.yr}
noncomputable def r5aabbaabbaabaa : Panel := {r5aabbaabbaaba with yr := r5aabbaabbaaba.yl.mid r5aabbaabbaaba.yr}
noncomputable def r5aabbaabbaabaaa : Panel := {r5aabbaabbaabaa with yr := r5aabbaabbaabaa.yl.mid r5aabbaabbaabaa.yr}
noncomputable def hg5aabbaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaaa : SqPack.T5.Geo12.S203a1ae2cf714151.fees.valid (51/1048576) (13/262144) r5aabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203a1ae2cf714151.valid
theorem cents5aabbaabbaabaaa : SqPack.T5.Geo12.S203a1ae2cf714151.fees.pass 5 14 (select hg5aabbaabbaabaaa hw) (select vg5aabbaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabaaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaaa hg5aabbaabbaabaaa vg5aabbaabbaabaaa cents5aabbaabbaabaaa
noncomputable def r5aabbaabbaabaab : Panel := {r5aabbaabbaabaa with yl := r5aabbaabbaabaa.yl.mid r5aabbaabbaabaa.yr}
noncomputable def hg5aabbaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaab : SqPack.T5.Geo12.S0190f978bca55650.fees.valid (51/1048576) (13/262144) r5aabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0190f978bca55650.valid
theorem cents5aabbaabbaabaab : SqPack.T5.Geo12.S0190f978bca55650.fees.pass 5 14 (select hg5aabbaabbaabaab hw) (select vg5aabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabbaabaab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaab hg5aabbaabbaabaab vg5aabbaabbaabaab cents5aabbaabbaabaab
theorem g5aabbaabbaabaa : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabaa := cutY (region := r5aabbaabbaabaa) g5aabbaabbaabaaa g5aabbaabbaabaab
noncomputable def r5aabbaabbaabab : Panel := {r5aabbaabbaaba with yl := r5aabbaabbaaba.yl.mid r5aabbaabbaaba.yr}
noncomputable def hg5aabbaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabab : SqPack.T5.Geo12.S851444edfee36a13.fees.valid (51/1048576) (13/262144) r5aabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851444edfee36a13.valid
theorem cents5aabbaabbaabab : SqPack.T5.Geo12.S851444edfee36a13.fees.pass 5 14 (select hg5aabbaabbaabab hw) (select vg5aabbaabbaabab vw) = true := by decide +kernel
theorem g5aabbaabbaabab : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabab hg5aabbaabbaabab vg5aabbaabbaabab cents5aabbaabbaabab
theorem g5aabbaabbaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaba := cutY (region := r5aabbaabbaaba) g5aabbaabbaabaa g5aabbaabbaabab
#print axioms g5aabbaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
