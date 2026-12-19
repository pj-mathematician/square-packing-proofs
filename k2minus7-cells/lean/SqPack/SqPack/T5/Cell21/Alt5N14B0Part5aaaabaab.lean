import SqPack.T5.Geo12.P05347
import SqPack.T5.Geo12.P05357
import SqPack.T5.Geo12.P05401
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
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaba : SqPack.T5.Geo12.S22cb82e12ee3681a.fees.valid (1/131072) (3/262144) r5aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cb82e12ee3681a.valid
theorem cents5aaaabaaba : SqPack.T5.Geo12.S22cb82e12ee3681a.fees.pass 5 14 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with yr := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with xr := r5aaaabaabba.xl.mid r5aaaabaabba.xr}
noncomputable def hg5aaaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaa : SqPack.T5.Geo12.S3913a22b8644b76a.fees.valid (1/131072) (3/262144) r5aaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3913a22b8644b76a.valid
theorem cents5aaaabaabbaa : SqPack.T5.Geo12.S3913a22b8644b76a.fees.pass 5 14 (select hg5aaaabaabbaa hw) (select vg5aaaabaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaa hg5aaaabaabbaa vg5aaaabaabbaa cents5aaaabaabbaa
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with xl := r5aaaabaabba.xl.mid r5aaaabaabba.xr}
noncomputable def hg5aaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbab : SqPack.T5.Geo12.Sc0ba86ad5303635b.fees.valid (1/131072) (3/262144) r5aaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ba86ad5303635b.valid
theorem cents5aaaabaabbab : SqPack.T5.Geo12.Sc0ba86ad5303635b.fees.pass 5 14 (select hg5aaaabaabbab hw) (select vg5aaaabaabbab vw) = true := by decide +kernel
theorem g5aaaabaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbab hg5aaaabaabbab vg5aaaabaabbab cents5aaaabaabbab
theorem g5aaaabaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaabba := cutX (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with yl := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def hg5aaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbb : SqPack.T5.Geo12.Sddfe3b15652bf88b.fees.valid (1/131072) (3/262144) r5aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfe3b15652bf88b.valid
theorem cents5aaaabaabbb : SqPack.T5.Geo12.Sddfe3b15652bf88b.fees.pass 5 14 (select hg5aaaabaabbb hw) (select vg5aaaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbb hg5aaaabaabbb vg5aaaabaabbb cents5aaaabaabbb
theorem g5aaaabaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaabb := cutY (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
#print axioms g5aaaabaab
end SqPack.T5.Cell21.Alt5N14B0
