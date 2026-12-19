import SqPack.T5.Geo12.P05598
import SqPack.T5.Geo12.P05603
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def hg5aaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaba : SqPack.T5.Geo12.S502eb5a134880b75.fees.valid (3/131072) (7/262144) r5aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502eb5a134880b75.valid
theorem cents5aaabbaaba : SqPack.T5.Geo12.S502eb5a134880b75.fees.pass 5 14 (select hg5aaabbaaba hw) (select vg5aaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaba hg5aaabbaaba vg5aaabbaaba cents5aaabbaaba
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with xr := r5aaabbaabba.xl.mid r5aaabbaabba.xr}
noncomputable def hg5aaabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaa : SqPack.T5.Geo12.Sd01053f809302d8b.fees.valid (3/131072) (7/262144) r5aaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01053f809302d8b.valid
theorem cents5aaabbaabbaa : SqPack.T5.Geo12.Sd01053f809302d8b.fees.pass 5 14 (select hg5aaabbaabbaa hw) (select vg5aaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaa hg5aaabbaabbaa vg5aaabbaabbaa cents5aaabbaabbaa
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with xl := r5aaabbaabba.xl.mid r5aaabbaabba.xr}
noncomputable def hg5aaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbab : SqPack.T5.Geo12.S197984981c512c13.fees.valid (3/131072) (7/262144) r5aaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197984981c512c13.valid
theorem cents5aaabbaabbab : SqPack.T5.Geo12.S197984981c512c13.fees.pass 5 14 (select hg5aaabbaabbab hw) (select vg5aaabbaabbab vw) = true := by decide +kernel
theorem g5aaabbaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbab hg5aaabbaabbab vg5aaabbaabbab cents5aaabbaabbab
theorem g5aaabbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaabba := cutX (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def hg5aaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbb : SqPack.T5.Geo12.Scfa1a366e6927892.fees.valid (3/131072) (7/262144) r5aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa1a366e6927892.valid
theorem cents5aaabbaabbb : SqPack.T5.Geo12.Scfa1a366e6927892.fees.pass 5 14 (select hg5aaabbaabbb hw) (select vg5aaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbb hg5aaabbaabbb vg5aaabbaabbb cents5aaabbaabbb
theorem g5aaabbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
#print axioms g5aaabbaab
end SqPack.T5.Cell21.Alt5N14B0
