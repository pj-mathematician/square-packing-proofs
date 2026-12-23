import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04532
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with yl := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with xr := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with yr := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaaa : Panel := {r1aaaabababbbbaa with xr := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def hg1aaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaaa : SqPack.T5.Geo22.S03039d3540e27eb7.fees.valid (1/131072) (3/262144) r1aaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03039d3540e27eb7.valid
theorem cents1aaaabababbbbaaa : SqPack.T5.Geo22.S03039d3540e27eb7.fees.pass 25 5 (select hg1aaaabababbbbaaa hw) (select vg1aaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaaa hg1aaaabababbbbaaa vg1aaaabababbbbaaa cents1aaaabababbbbaaa
noncomputable def r1aaaabababbbbaab : Panel := {r1aaaabababbbbaa with xl := r1aaaabababbbbaa.xl.mid r1aaaabababbbbaa.xr}
noncomputable def r1aaaabababbbbaaba : Panel := {r1aaaabababbbbaab with yr := r1aaaabababbbbaab.yl.mid r1aaaabababbbbaab.yr}
noncomputable def r1aaaabababbbbaabaa : Panel := {r1aaaabababbbbaaba with xr := r1aaaabababbbbaaba.xl.mid r1aaaabababbbbaaba.xr}
noncomputable def r1aaaabababbbbaabaaa : Panel := {r1aaaabababbbbaabaa with yr := r1aaaabababbbbaabaa.yl.mid r1aaaabababbbbaabaa.yr}
noncomputable def hg1aaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaaa : SqPack.T5.Geo22.S2683bb5ba439f3b1.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2683bb5ba439f3b1.valid
theorem cents1aaaabababbbbaabaaa : SqPack.T5.Geo22.S2683bb5ba439f3b1.fees.pass 25 5 (select hg1aaaabababbbbaabaaa hw) (select vg1aaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaaa hg1aaaabababbbbaabaaa vg1aaaabababbbbaabaaa cents1aaaabababbbbaabaaa
noncomputable def r1aaaabababbbbaabaab : Panel := {r1aaaabababbbbaabaa with yl := r1aaaabababbbbaabaa.yl.mid r1aaaabababbbbaabaa.yr}
noncomputable def r1aaaabababbbbaabaaba : Panel := {r1aaaabababbbbaabaab with xr := r1aaaabababbbbaabaab.xl.mid r1aaaabababbbbaabaab.xr}
noncomputable def hg1aaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaaba : SqPack.T5.Geo22.S92ee2b77e2cb4f29.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ee2b77e2cb4f29.valid
theorem cents1aaaabababbbbaabaaba : SqPack.T5.Geo22.S92ee2b77e2cb4f29.fees.pass 25 5 (select hg1aaaabababbbbaabaaba hw) (select vg1aaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaaba hg1aaaabababbbbaabaaba vg1aaaabababbbbaabaaba cents1aaaabababbbbaabaaba
noncomputable def r1aaaabababbbbaabaabb : Panel := {r1aaaabababbbbaabaab with xl := r1aaaabababbbbaabaab.xl.mid r1aaaabababbbbaabaab.xr}
noncomputable def r1aaaabababbbbaabaabba : Panel := {r1aaaabababbbbaabaabb with yr := r1aaaabababbbbaabaabb.yl.mid r1aaaabababbbbaabaabb.yr}
noncomputable def hg1aaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaabba : SqPack.T5.Geo22.S8366261b65ad17f3.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8366261b65ad17f3.valid
theorem cents1aaaabababbbbaabaabba : SqPack.T5.Geo22.S8366261b65ad17f3.fees.pass 25 5 (select hg1aaaabababbbbaabaabba hw) (select vg1aaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaabba hg1aaaabababbbbaabaabba vg1aaaabababbbbaabaabba cents1aaaabababbbbaabaabba
noncomputable def r1aaaabababbbbaabaabbb : Panel := {r1aaaabababbbbaabaabb with yl := r1aaaabababbbbaabaabb.yl.mid r1aaaabababbbbaabaabb.yr}
noncomputable def r1aaaabababbbbaabaabbba : Panel := {r1aaaabababbbbaabaabbb with xr := r1aaaabababbbbaabaabbb.xl.mid r1aaaabababbbbaabaabbb.xr}
noncomputable def hg1aaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaabbba : SqPack.T5.Geo22.S9df21ccb2816ea71.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df21ccb2816ea71.valid
theorem cents1aaaabababbbbaabaabbba : SqPack.T5.Geo22.S9df21ccb2816ea71.fees.pass 25 5 (select hg1aaaabababbbbaabaabbba hw) (select vg1aaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaabbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaabbba hg1aaaabababbbbaabaabbba vg1aaaabababbbbaabaabbba cents1aaaabababbbbaabaabbba
noncomputable def r1aaaabababbbbaabaabbbb : Panel := {r1aaaabababbbbaabaabbb with xl := r1aaaabababbbbaabaabbb.xl.mid r1aaaabababbbbaabaabbb.xr}
noncomputable def r1aaaabababbbbaabaabbbba : Panel := {r1aaaabababbbbaabaabbbb with yr := r1aaaabababbbbaabaabbbb.yl.mid r1aaaabababbbbaabaabbbb.yr}
noncomputable def r1aaaabababbbbaabaabbbbaa : Panel := {r1aaaabababbbbaabaabbbba with xr := r1aaaabababbbbaabaabbbba.xl.mid r1aaaabababbbbaabaabbbba.xr}
noncomputable def hg1aaaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaabbbbaa : SqPack.T5.Geo22.S8e2ec0601db98b30.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2ec0601db98b30.valid
theorem cents1aaaabababbbbaabaabbbbaa : SqPack.T5.Geo22.S8e2ec0601db98b30.fees.pass 25 5 (select hg1aaaabababbbbaabaabbbbaa hw) (select vg1aaaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaabbbbaa hg1aaaabababbbbaabaabbbbaa vg1aaaabababbbbaabaabbbbaa cents1aaaabababbbbaabaabbbbaa
noncomputable def r1aaaabababbbbaabaabbbbab : Panel := {r1aaaabababbbbaabaabbbba with xl := r1aaaabababbbbaabaabbbba.xl.mid r1aaaabababbbbaabaabbbba.xr}
noncomputable def hg1aaaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaabbbbab : SqPack.T5.Geo22.S4be4e7a11fa53f78.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be4e7a11fa53f78.valid
theorem cents1aaaabababbbbaabaabbbbab : SqPack.T5.Geo22.S4be4e7a11fa53f78.fees.pass 25 5 (select hg1aaaabababbbbaabaabbbbab hw) (select vg1aaaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaabbbbab hg1aaaabababbbbaabaabbbbab vg1aaaabababbbbaabaabbbbab cents1aaaabababbbbaabaabbbbab
theorem g1aaaabababbbbaabaabbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbbba := cutX (region := r1aaaabababbbbaabaabbbba) g1aaaabababbbbaabaabbbbaa g1aaaabababbbbaabaabbbbab
noncomputable def r1aaaabababbbbaabaabbbbb : Panel := {r1aaaabababbbbaabaabbbb with yl := r1aaaabababbbbaabaabbbb.yl.mid r1aaaabababbbbaabaabbbb.yr}
noncomputable def hg1aaaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabaabbbbb : SqPack.T5.Geo22.S34a6c4a8a3af58fa.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a6c4a8a3af58fa.valid
theorem cents1aaaabababbbbaabaabbbbb : SqPack.T5.Geo22.S34a6c4a8a3af58fa.fees.pass 25 5 (select hg1aaaabababbbbaabaabbbbb hw) (select vg1aaaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabaabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabaabbbbb hg1aaaabababbbbaabaabbbbb vg1aaaabababbbbaabaabbbbb cents1aaaabababbbbaabaabbbbb
theorem g1aaaabababbbbaabaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbbb := cutY (region := r1aaaabababbbbaabaabbbb) g1aaaabababbbbaabaabbbba g1aaaabababbbbaabaabbbbb
theorem g1aaaabababbbbaabaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaabbb := cutX (region := r1aaaabababbbbaabaabbb) g1aaaabababbbbaabaabbba g1aaaabababbbbaabaabbbb
theorem g1aaaabababbbbaabaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaabb := cutY (region := r1aaaabababbbbaabaabb) g1aaaabababbbbaabaabba g1aaaabababbbbaabaabbb
theorem g1aaaabababbbbaabaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaab := cutX (region := r1aaaabababbbbaabaab) g1aaaabababbbbaabaaba g1aaaabababbbbaabaabb
theorem g1aaaabababbbbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabaa := cutY (region := r1aaaabababbbbaabaa) g1aaaabababbbbaabaaa g1aaaabababbbbaabaab
noncomputable def r1aaaabababbbbaabab : Panel := {r1aaaabababbbbaaba with xl := r1aaaabababbbbaaba.xl.mid r1aaaabababbbbaaba.xr}
noncomputable def r1aaaabababbbbaababa : Panel := {r1aaaabababbbbaabab with yr := r1aaaabababbbbaabab.yl.mid r1aaaabababbbbaabab.yr}
noncomputable def r1aaaabababbbbaababaa : Panel := {r1aaaabababbbbaababa with xr := r1aaaabababbbbaababa.xl.mid r1aaaabababbbbaababa.xr}
noncomputable def r1aaaabababbbbaababaaa : Panel := {r1aaaabababbbbaababaa with yr := r1aaaabababbbbaababaa.yl.mid r1aaaabababbbbaababaa.yr}
noncomputable def r1aaaabababbbbaababaaaa : Panel := {r1aaaabababbbbaababaaa with xr := r1aaaabababbbbaababaaa.xl.mid r1aaaabababbbbaababaaa.xr}
noncomputable def r1aaaabababbbbaababaaaaa : Panel := {r1aaaabababbbbaababaaaa with yr := r1aaaabababbbbaababaaaa.yl.mid r1aaaabababbbbaababaaaa.yr}
noncomputable def hg1aaaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababaaaaa : SqPack.T5.Geo22.S57e36c94e5f7eecc.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e36c94e5f7eecc.valid
theorem cents1aaaabababbbbaababaaaaa : SqPack.T5.Geo22.S57e36c94e5f7eecc.fees.pass 25 5 (select hg1aaaabababbbbaababaaaaa hw) (select vg1aaaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaababaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababaaaaa hg1aaaabababbbbaababaaaaa vg1aaaabababbbbaababaaaaa cents1aaaabababbbbaababaaaaa
noncomputable def r1aaaabababbbbaababaaaab : Panel := {r1aaaabababbbbaababaaaa with yl := r1aaaabababbbbaababaaaa.yl.mid r1aaaabababbbbaababaaaa.yr}
noncomputable def r1aaaabababbbbaababaaaaba : Panel := {r1aaaabababbbbaababaaaab with xr := r1aaaabababbbbaababaaaab.xl.mid r1aaaabababbbbaababaaaab.xr}
noncomputable def hg1aaaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababaaaaba : SqPack.T5.Geo22.Sd95dfc40f126cf76.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95dfc40f126cf76.valid
theorem cents1aaaabababbbbaababaaaaba : SqPack.T5.Geo22.Sd95dfc40f126cf76.fees.pass 25 5 (select hg1aaaabababbbbaababaaaaba hw) (select vg1aaaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabababbbbaababaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababaaaaba hg1aaaabababbbbaababaaaaba vg1aaaabababbbbaababaaaaba cents1aaaabababbbbaababaaaaba
noncomputable def r1aaaabababbbbaababaaaabb : Panel := {r1aaaabababbbbaababaaaab with xl := r1aaaabababbbbaababaaaab.xl.mid r1aaaabababbbbaababaaaab.xr}
noncomputable def hg1aaaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababaaaabb : SqPack.T5.Geo22.Scdf336e9979a01b9.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf336e9979a01b9.valid
theorem cents1aaaabababbbbaababaaaabb : SqPack.T5.Geo22.Scdf336e9979a01b9.fees.pass 25 5 (select hg1aaaabababbbbaababaaaabb hw) (select vg1aaaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbbaababaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababaaaabb hg1aaaabababbbbaababaaaabb vg1aaaabababbbbaababaaaabb cents1aaaabababbbbaababaaaabb
theorem g1aaaabababbbbaababaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababaaaab := cutX (region := r1aaaabababbbbaababaaaab) g1aaaabababbbbaababaaaaba g1aaaabababbbbaababaaaabb
theorem g1aaaabababbbbaababaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababaaaa := cutY (region := r1aaaabababbbbaababaaaa) g1aaaabababbbbaababaaaaa g1aaaabababbbbaababaaaab
noncomputable def r1aaaabababbbbaababaaab : Panel := {r1aaaabababbbbaababaaa with xl := r1aaaabababbbbaababaaa.xl.mid r1aaaabababbbbaababaaa.xr}
noncomputable def hg1aaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababaaab : SqPack.T5.Geo22.Sedc66fdf10eefada.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc66fdf10eefada.valid
theorem cents1aaaabababbbbaababaaab : SqPack.T5.Geo22.Sedc66fdf10eefada.fees.pass 25 5 (select hg1aaaabababbbbaababaaab hw) (select vg1aaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabababbbbaababaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababaaab hg1aaaabababbbbaababaaab vg1aaaabababbbbaababaaab cents1aaaabababbbbaababaaab
theorem g1aaaabababbbbaababaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababaaa := cutX (region := r1aaaabababbbbaababaaa) g1aaaabababbbbaababaaaa g1aaaabababbbbaababaaab
noncomputable def r1aaaabababbbbaababaab : Panel := {r1aaaabababbbbaababaa with yl := r1aaaabababbbbaababaa.yl.mid r1aaaabababbbbaababaa.yr}
noncomputable def hg1aaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababaab : SqPack.T5.Geo22.S7093e93b64635f7b.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7093e93b64635f7b.valid
theorem cents1aaaabababbbbaababaab : SqPack.T5.Geo22.S7093e93b64635f7b.fees.pass 25 5 (select hg1aaaabababbbbaababaab hw) (select vg1aaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabababbbbaababaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababaab hg1aaaabababbbbaababaab vg1aaaabababbbbaababaab cents1aaaabababbbbaababaab
theorem g1aaaabababbbbaababaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababaa := cutY (region := r1aaaabababbbbaababaa) g1aaaabababbbbaababaaa g1aaaabababbbbaababaab
noncomputable def r1aaaabababbbbaababab : Panel := {r1aaaabababbbbaababa with xl := r1aaaabababbbbaababa.xl.mid r1aaaabababbbbaababa.xr}
noncomputable def hg1aaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababab : SqPack.T5.Geo22.Sb7e2a9ade2effc6d.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e2a9ade2effc6d.valid
theorem cents1aaaabababbbbaababab : SqPack.T5.Geo22.Sb7e2a9ade2effc6d.fees.pass 25 5 (select hg1aaaabababbbbaababab hw) (select vg1aaaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaaabababbbbaababab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababab hg1aaaabababbbbaababab vg1aaaabababbbbaababab cents1aaaabababbbbaababab
theorem g1aaaabababbbbaababa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababa := cutX (region := r1aaaabababbbbaababa) g1aaaabababbbbaababaa g1aaaabababbbbaababab
noncomputable def r1aaaabababbbbaababb : Panel := {r1aaaabababbbbaabab with yl := r1aaaabababbbbaabab.yl.mid r1aaaabababbbbaabab.yr}
noncomputable def hg1aaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaababb : SqPack.T5.Geo22.S09f84e737709fb2f.fees.valid (1/131072) (3/262144) r1aaaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f84e737709fb2f.valid
theorem cents1aaaabababbbbaababb : SqPack.T5.Geo22.S09f84e737709fb2f.fees.pass 25 5 (select hg1aaaabababbbbaababb hw) (select vg1aaaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaaabababbbbaababb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaababb hg1aaaabababbbbaababb vg1aaaabababbbbaababb cents1aaaabababbbbaababb
theorem g1aaaabababbbbaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabab := cutY (region := r1aaaabababbbbaabab) g1aaaabababbbbaababa g1aaaabababbbbaababb
theorem g1aaaabababbbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaaba := cutX (region := r1aaaabababbbbaaba) g1aaaabababbbbaabaa g1aaaabababbbbaabab
noncomputable def r1aaaabababbbbaabb : Panel := {r1aaaabababbbbaab with yl := r1aaaabababbbbaab.yl.mid r1aaaabababbbbaab.yr}
noncomputable def r1aaaabababbbbaabba : Panel := {r1aaaabababbbbaabb with xr := r1aaaabababbbbaabb.xl.mid r1aaaabababbbbaabb.xr}
noncomputable def r1aaaabababbbbaabbaa : Panel := {r1aaaabababbbbaabba with yr := r1aaaabababbbbaabba.yl.mid r1aaaabababbbbaabba.yr}
noncomputable def r1aaaabababbbbaabbaaa : Panel := {r1aaaabababbbbaabbaa with xr := r1aaaabababbbbaabbaa.xl.mid r1aaaabababbbbaabbaa.xr}
noncomputable def hg1aaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaaa : SqPack.T5.Geo22.S20ac20f7a06d33bc.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ac20f7a06d33bc.valid
theorem cents1aaaabababbbbaabbaaa : SqPack.T5.Geo22.S20ac20f7a06d33bc.fees.pass 25 5 (select hg1aaaabababbbbaabbaaa hw) (select vg1aaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaaa hg1aaaabababbbbaabbaaa vg1aaaabababbbbaabbaaa cents1aaaabababbbbaabbaaa
noncomputable def r1aaaabababbbbaabbaab : Panel := {r1aaaabababbbbaabbaa with xl := r1aaaabababbbbaabbaa.xl.mid r1aaaabababbbbaabbaa.xr}
noncomputable def r1aaaabababbbbaabbaaba : Panel := {r1aaaabababbbbaabbaab with yr := r1aaaabababbbbaabbaab.yl.mid r1aaaabababbbbaabbaab.yr}
noncomputable def r1aaaabababbbbaabbaabaa : Panel := {r1aaaabababbbbaabbaaba with xr := r1aaaabababbbbaabbaaba.xl.mid r1aaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaabaa : SqPack.T5.Geo22.Sed145d2ab7617812.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed145d2ab7617812.valid
theorem cents1aaaabababbbbaabbaabaa : SqPack.T5.Geo22.Sed145d2ab7617812.fees.pass 25 5 (select hg1aaaabababbbbaabbaabaa hw) (select vg1aaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaabaa hg1aaaabababbbbaabbaabaa vg1aaaabababbbbaabbaabaa cents1aaaabababbbbaabbaabaa
noncomputable def r1aaaabababbbbaabbaabab : Panel := {r1aaaabababbbbaabbaaba with xl := r1aaaabababbbbaabbaaba.xl.mid r1aaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaabab : SqPack.T5.Geo22.S5f42f5f1d264da49.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f42f5f1d264da49.valid
theorem cents1aaaabababbbbaabbaabab : SqPack.T5.Geo22.S5f42f5f1d264da49.fees.pass 25 5 (select hg1aaaabababbbbaabbaabab hw) (select vg1aaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaabab hg1aaaabababbbbaabbaabab vg1aaaabababbbbaabbaabab cents1aaaabababbbbaabbaabab
theorem g1aaaabababbbbaabbaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaaba := cutX (region := r1aaaabababbbbaabbaaba) g1aaaabababbbbaabbaabaa g1aaaabababbbbaabbaabab
noncomputable def r1aaaabababbbbaabbaabb : Panel := {r1aaaabababbbbaabbaab with yl := r1aaaabababbbbaabbaab.yl.mid r1aaaabababbbbaabbaab.yr}
noncomputable def r1aaaabababbbbaabbaabba : Panel := {r1aaaabababbbbaabbaabb with xr := r1aaaabababbbbaabbaabb.xl.mid r1aaaabababbbbaabbaabb.xr}
noncomputable def r1aaaabababbbbaabbaabbaa : Panel := {r1aaaabababbbbaabbaabba with yr := r1aaaabababbbbaabbaabba.yl.mid r1aaaabababbbbaabbaabba.yr}
noncomputable def hg1aaaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaabbaa : SqPack.T5.Geo22.S4ed2248d4c207a80.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed2248d4c207a80.valid
theorem cents1aaaabababbbbaabbaabbaa : SqPack.T5.Geo22.S4ed2248d4c207a80.fees.pass 25 5 (select hg1aaaabababbbbaabbaabbaa hw) (select vg1aaaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaabbaa hg1aaaabababbbbaabbaabbaa vg1aaaabababbbbaabbaabbaa cents1aaaabababbbbaabbaabbaa
noncomputable def r1aaaabababbbbaabbaabbab : Panel := {r1aaaabababbbbaabbaabba with yl := r1aaaabababbbbaabbaabba.yl.mid r1aaaabababbbbaabbaabba.yr}
noncomputable def r1aaaabababbbbaabbaabbaba : Panel := {r1aaaabababbbbaabbaabbab with xr := r1aaaabababbbbaabbaabbab.xl.mid r1aaaabababbbbaabbaabbab.xr}
noncomputable def hg1aaaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaabbaba : SqPack.T5.Geo22.S8380b5c6f7c46cf0.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8380b5c6f7c46cf0.valid
theorem cents1aaaabababbbbaabbaabbaba : SqPack.T5.Geo22.S8380b5c6f7c46cf0.fees.pass 25 5 (select hg1aaaabababbbbaabbaabbaba hw) (select vg1aaaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaabbaba hg1aaaabababbbbaabbaabbaba vg1aaaabababbbbaabbaabbaba cents1aaaabababbbbaabbaabbaba
noncomputable def r1aaaabababbbbaabbaabbabb : Panel := {r1aaaabababbbbaabbaabbab with xl := r1aaaabababbbbaabbaabbab.xl.mid r1aaaabababbbbaabbaabbab.xr}
noncomputable def hg1aaaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaabbabb : SqPack.T5.Geo22.S71abd59f40037a3c.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71abd59f40037a3c.valid
theorem cents1aaaabababbbbaabbaabbabb : SqPack.T5.Geo22.S71abd59f40037a3c.fees.pass 25 5 (select hg1aaaabababbbbaabbaabbabb hw) (select vg1aaaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaabbabb hg1aaaabababbbbaabbaabbabb vg1aaaabababbbbaabbaabbabb cents1aaaabababbbbaabbaabbabb
theorem g1aaaabababbbbaabbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabbab := cutX (region := r1aaaabababbbbaabbaabbab) g1aaaabababbbbaabbaabbaba g1aaaabababbbbaabbaabbabb
theorem g1aaaabababbbbaabbaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabba := cutY (region := r1aaaabababbbbaabbaabba) g1aaaabababbbbaabbaabbaa g1aaaabababbbbaabbaabbab
noncomputable def r1aaaabababbbbaabbaabbb : Panel := {r1aaaabababbbbaabbaabb with xl := r1aaaabababbbbaabbaabb.xl.mid r1aaaabababbbbaabbaabb.xr}
noncomputable def hg1aaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaabbb : SqPack.T5.Geo22.S9f0bdad1e3ae290e.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f0bdad1e3ae290e.valid
theorem cents1aaaabababbbbaabbaabbb : SqPack.T5.Geo22.S9f0bdad1e3ae290e.fees.pass 25 5 (select hg1aaaabababbbbaabbaabbb hw) (select vg1aaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaabbb hg1aaaabababbbbaabbaabbb vg1aaaabababbbbaabbaabbb cents1aaaabababbbbaabbaabbb
theorem g1aaaabababbbbaabbaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaabb := cutX (region := r1aaaabababbbbaabbaabb) g1aaaabababbbbaabbaabba g1aaaabababbbbaabbaabbb
theorem g1aaaabababbbbaabbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaab := cutY (region := r1aaaabababbbbaabbaab) g1aaaabababbbbaabbaaba g1aaaabababbbbaabbaabb
theorem g1aaaabababbbbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaa := cutX (region := r1aaaabababbbbaabbaa) g1aaaabababbbbaabbaaa g1aaaabababbbbaabbaab
noncomputable def r1aaaabababbbbaabbab : Panel := {r1aaaabababbbbaabba with yl := r1aaaabababbbbaabba.yl.mid r1aaaabababbbbaabba.yr}
noncomputable def r1aaaabababbbbaabbaba : Panel := {r1aaaabababbbbaabbab with xr := r1aaaabababbbbaabbab.xl.mid r1aaaabababbbbaabbab.xr}
noncomputable def hg1aaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbaba : SqPack.T5.Geo22.Saeb3fa10f6ca3ac5.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb3fa10f6ca3ac5.valid
theorem cents1aaaabababbbbaabbaba : SqPack.T5.Geo22.Saeb3fa10f6ca3ac5.fees.pass 25 5 (select hg1aaaabababbbbaabbaba hw) (select vg1aaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbaba hg1aaaabababbbbaabbaba vg1aaaabababbbbaabbaba cents1aaaabababbbbaabbaba
noncomputable def r1aaaabababbbbaabbabb : Panel := {r1aaaabababbbbaabbab with xl := r1aaaabababbbbaabbab.xl.mid r1aaaabababbbbaabbab.xr}
noncomputable def hg1aaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbabb : SqPack.T5.Geo22.Sff3213dbd3b1bf0d.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3213dbd3b1bf0d.valid
theorem cents1aaaabababbbbaabbabb : SqPack.T5.Geo22.Sff3213dbd3b1bf0d.fees.pass 25 5 (select hg1aaaabababbbbaabbabb hw) (select vg1aaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbabb hg1aaaabababbbbaabbabb vg1aaaabababbbbaabbabb cents1aaaabababbbbaabbabb
theorem g1aaaabababbbbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbab := cutX (region := r1aaaabababbbbaabbab) g1aaaabababbbbaabbaba g1aaaabababbbbaabbabb
theorem g1aaaabababbbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabba := cutY (region := r1aaaabababbbbaabba) g1aaaabababbbbaabbaa g1aaaabababbbbaabbab
noncomputable def r1aaaabababbbbaabbb : Panel := {r1aaaabababbbbaabb with xl := r1aaaabababbbbaabb.xl.mid r1aaaabababbbbaabb.xr}
noncomputable def hg1aaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaabbb : SqPack.T5.Geo22.S6ae9fe35b4e9193d.fees.valid (1/131072) (3/262144) r1aaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae9fe35b4e9193d.valid
theorem cents1aaaabababbbbaabbb : SqPack.T5.Geo22.S6ae9fe35b4e9193d.fees.pass 25 5 (select hg1aaaabababbbbaabbb hw) (select vg1aaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabababbbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaabbb hg1aaaabababbbbaabbb vg1aaaabababbbbaabbb cents1aaaabababbbbaabbb
theorem g1aaaabababbbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaabb := cutX (region := r1aaaabababbbbaabb) g1aaaabababbbbaabba g1aaaabababbbbaabbb
theorem g1aaaabababbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaab := cutY (region := r1aaaabababbbbaab) g1aaaabababbbbaaba g1aaaabababbbbaabb
theorem g1aaaabababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaa := cutX (region := r1aaaabababbbbaa) g1aaaabababbbbaaa g1aaaabababbbbaab
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with yl := r1aaaabababbbba.yl.mid r1aaaabababbbba.yr}
noncomputable def r1aaaabababbbbaba : Panel := {r1aaaabababbbbab with xr := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def r1aaaabababbbbabaa : Panel := {r1aaaabababbbbaba with yr := r1aaaabababbbbaba.yl.mid r1aaaabababbbbaba.yr}
noncomputable def hg1aaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaa : SqPack.T5.Geo22.Sff82a56a3232b163.fees.valid (1/131072) (3/262144) r1aaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff82a56a3232b163.valid
theorem cents1aaaabababbbbabaa : SqPack.T5.Geo22.Sff82a56a3232b163.fees.pass 25 5 (select hg1aaaabababbbbabaa hw) (select vg1aaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaa hg1aaaabababbbbabaa vg1aaaabababbbbabaa cents1aaaabababbbbabaa
noncomputable def r1aaaabababbbbabab : Panel := {r1aaaabababbbbaba with yl := r1aaaabababbbbaba.yl.mid r1aaaabababbbbaba.yr}
noncomputable def r1aaaabababbbbababa : Panel := {r1aaaabababbbbabab with xr := r1aaaabababbbbabab.xl.mid r1aaaabababbbbabab.xr}
noncomputable def hg1aaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababa : SqPack.T5.Geo22.Sa8e28d07a3e63b5e.fees.valid (1/131072) (3/262144) r1aaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e28d07a3e63b5e.valid
theorem cents1aaaabababbbbababa : SqPack.T5.Geo22.Sa8e28d07a3e63b5e.fees.pass 25 5 (select hg1aaaabababbbbababa hw) (select vg1aaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabababbbbababa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababa hg1aaaabababbbbababa vg1aaaabababbbbababa cents1aaaabababbbbababa
noncomputable def r1aaaabababbbbababb : Panel := {r1aaaabababbbbabab with xl := r1aaaabababbbbabab.xl.mid r1aaaabababbbbabab.xr}
noncomputable def r1aaaabababbbbababba : Panel := {r1aaaabababbbbababb with yr := r1aaaabababbbbababb.yl.mid r1aaaabababbbbababb.yr}
noncomputable def r1aaaabababbbbababbaa : Panel := {r1aaaabababbbbababba with xr := r1aaaabababbbbababba.xl.mid r1aaaabababbbbababba.xr}
noncomputable def hg1aaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbaa : SqPack.T5.Geo22.S7b514098b359d774.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b514098b359d774.valid
theorem cents1aaaabababbbbababbaa : SqPack.T5.Geo22.S7b514098b359d774.fees.pass 25 5 (select hg1aaaabababbbbababbaa hw) (select vg1aaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbababbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbaa hg1aaaabababbbbababbaa vg1aaaabababbbbababbaa cents1aaaabababbbbababbaa
noncomputable def r1aaaabababbbbababbab : Panel := {r1aaaabababbbbababba with xl := r1aaaabababbbbababba.xl.mid r1aaaabababbbbababba.xr}
noncomputable def r1aaaabababbbbababbaba : Panel := {r1aaaabababbbbababbab with yr := r1aaaabababbbbababbab.yl.mid r1aaaabababbbbababbab.yr}
noncomputable def hg1aaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbaba : SqPack.T5.Geo22.Sf0c49d225361c08c.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c49d225361c08c.valid
theorem cents1aaaabababbbbababbaba : SqPack.T5.Geo22.Sf0c49d225361c08c.fees.pass 25 5 (select hg1aaaabababbbbababbaba hw) (select vg1aaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabababbbbababbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbaba hg1aaaabababbbbababbaba vg1aaaabababbbbababbaba cents1aaaabababbbbababbaba
noncomputable def r1aaaabababbbbababbabb : Panel := {r1aaaabababbbbababbab with yl := r1aaaabababbbbababbab.yl.mid r1aaaabababbbbababbab.yr}
noncomputable def r1aaaabababbbbababbabba : Panel := {r1aaaabababbbbababbabb with xr := r1aaaabababbbbababbabb.xl.mid r1aaaabababbbbababbabb.xr}
noncomputable def hg1aaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbabba : SqPack.T5.Geo22.S32f011b7195bf8ab.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f011b7195bf8ab.valid
theorem cents1aaaabababbbbababbabba : SqPack.T5.Geo22.S32f011b7195bf8ab.fees.pass 25 5 (select hg1aaaabababbbbababbabba hw) (select vg1aaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabababbbbababbabba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbabba hg1aaaabababbbbababbabba vg1aaaabababbbbababbabba cents1aaaabababbbbababbabba
noncomputable def r1aaaabababbbbababbabbb : Panel := {r1aaaabababbbbababbabb with xl := r1aaaabababbbbababbabb.xl.mid r1aaaabababbbbababbabb.xr}
noncomputable def hg1aaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbabbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbabbb : SqPack.T5.Geo22.Sdedf11f91315b5c8.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdedf11f91315b5c8.valid
theorem cents1aaaabababbbbababbabbb : SqPack.T5.Geo22.Sdedf11f91315b5c8.fees.pass 25 5 (select hg1aaaabababbbbababbabbb hw) (select vg1aaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaabababbbbababbabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbabbb hg1aaaabababbbbababbabbb vg1aaaabababbbbababbabbb cents1aaaabababbbbababbabbb
theorem g1aaaabababbbbababbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbabb := cutX (region := r1aaaabababbbbababbabb) g1aaaabababbbbababbabba g1aaaabababbbbababbabbb
theorem g1aaaabababbbbababbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbab := cutY (region := r1aaaabababbbbababbab) g1aaaabababbbbababbaba g1aaaabababbbbababbabb
theorem g1aaaabababbbbababba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababba := cutX (region := r1aaaabababbbbababba) g1aaaabababbbbababbaa g1aaaabababbbbababbab
noncomputable def r1aaaabababbbbababbb : Panel := {r1aaaabababbbbababb with yl := r1aaaabababbbbababb.yl.mid r1aaaabababbbbababb.yr}
noncomputable def r1aaaabababbbbababbba : Panel := {r1aaaabababbbbababbb with xr := r1aaaabababbbbababbb.xl.mid r1aaaabababbbbababbb.xr}
noncomputable def hg1aaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbba : SqPack.T5.Geo22.S3469d520a7da213b.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3469d520a7da213b.valid
theorem cents1aaaabababbbbababbba : SqPack.T5.Geo22.S3469d520a7da213b.fees.pass 25 5 (select hg1aaaabababbbbababbba hw) (select vg1aaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabababbbbababbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbba hg1aaaabababbbbababbba vg1aaaabababbbbababbba cents1aaaabababbbbababbba
noncomputable def r1aaaabababbbbababbbb : Panel := {r1aaaabababbbbababbb with xl := r1aaaabababbbbababbb.xl.mid r1aaaabababbbbababbb.xr}
noncomputable def r1aaaabababbbbababbbba : Panel := {r1aaaabababbbbababbbb with yr := r1aaaabababbbbababbbb.yl.mid r1aaaabababbbbababbbb.yr}
noncomputable def r1aaaabababbbbababbbbaa : Panel := {r1aaaabababbbbababbbba with xr := r1aaaabababbbbababbbba.xl.mid r1aaaabababbbbababbbba.xr}
noncomputable def hg1aaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbbaa : SqPack.T5.Geo22.Sb83dd2b789743205.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83dd2b789743205.valid
theorem cents1aaaabababbbbababbbbaa : SqPack.T5.Geo22.Sb83dd2b789743205.fees.pass 25 5 (select hg1aaaabababbbbababbbbaa hw) (select vg1aaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbbaa hg1aaaabababbbbababbbbaa vg1aaaabababbbbababbbbaa cents1aaaabababbbbababbbbaa
noncomputable def r1aaaabababbbbababbbbab : Panel := {r1aaaabababbbbababbbba with xl := r1aaaabababbbbababbbba.xl.mid r1aaaabababbbbababbbba.xr}
noncomputable def hg1aaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbbab : SqPack.T5.Geo22.S93799ff3fb24f676.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93799ff3fb24f676.valid
theorem cents1aaaabababbbbababbbbab : SqPack.T5.Geo22.S93799ff3fb24f676.fees.pass 25 5 (select hg1aaaabababbbbababbbbab hw) (select vg1aaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbbab hg1aaaabababbbbababbbbab vg1aaaabababbbbababbbbab cents1aaaabababbbbababbbbab
theorem g1aaaabababbbbababbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbbba := cutX (region := r1aaaabababbbbababbbba) g1aaaabababbbbababbbbaa g1aaaabababbbbababbbbab
noncomputable def r1aaaabababbbbababbbbb : Panel := {r1aaaabababbbbababbbb with yl := r1aaaabababbbbababbbb.yl.mid r1aaaabababbbbababbbb.yr}
noncomputable def r1aaaabababbbbababbbbba : Panel := {r1aaaabababbbbababbbbb with xr := r1aaaabababbbbababbbbb.xl.mid r1aaaabababbbbababbbbb.xr}
noncomputable def hg1aaaabababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbbba : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbbba : SqPack.T5.Geo22.Se572e48a43948324.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se572e48a43948324.valid
theorem cents1aaaabababbbbababbbbba : SqPack.T5.Geo22.Se572e48a43948324.fees.pass 25 5 (select hg1aaaabababbbbababbbbba hw) (select vg1aaaabababbbbababbbbba vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbbba hg1aaaabababbbbababbbbba vg1aaaabababbbbababbbbba cents1aaaabababbbbababbbbba
noncomputable def r1aaaabababbbbababbbbbb : Panel := {r1aaaabababbbbababbbbb with xl := r1aaaabababbbbababbbbb.xl.mid r1aaaabababbbbababbbbb.xr}
noncomputable def hg1aaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbababbbbbb : SqPack.T5.Geo22.Sbc2c9badb5c5d951.fees.valid (1/131072) (3/262144) r1aaaabababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2c9badb5c5d951.valid
theorem cents1aaaabababbbbababbbbbb : SqPack.T5.Geo22.Sbc2c9badb5c5d951.fees.pass 25 5 (select hg1aaaabababbbbababbbbbb hw) (select vg1aaaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbababbbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbababbbbbb hg1aaaabababbbbababbbbbb vg1aaaabababbbbababbbbbb cents1aaaabababbbbababbbbbb
theorem g1aaaabababbbbababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbbbb := cutX (region := r1aaaabababbbbababbbbb) g1aaaabababbbbababbbbba g1aaaabababbbbababbbbbb
theorem g1aaaabababbbbababbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbbb := cutY (region := r1aaaabababbbbababbbb) g1aaaabababbbbababbbba g1aaaabababbbbababbbbb
theorem g1aaaabababbbbababbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababbb := cutX (region := r1aaaabababbbbababbb) g1aaaabababbbbababbba g1aaaabababbbbababbbb
theorem g1aaaabababbbbababb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbababb := cutY (region := r1aaaabababbbbababb) g1aaaabababbbbababba g1aaaabababbbbababbb
theorem g1aaaabababbbbabab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabab := cutX (region := r1aaaabababbbbabab) g1aaaabababbbbababa g1aaaabababbbbababb
theorem g1aaaabababbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbaba := cutY (region := r1aaaabababbbbaba) g1aaaabababbbbabaa g1aaaabababbbbabab
noncomputable def r1aaaabababbbbabb : Panel := {r1aaaabababbbbab with xl := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def r1aaaabababbbbabba : Panel := {r1aaaabababbbbabb with yr := r1aaaabababbbbabb.yl.mid r1aaaabababbbbabb.yr}
noncomputable def r1aaaabababbbbabbaa : Panel := {r1aaaabababbbbabba with xr := r1aaaabababbbbabba.xl.mid r1aaaabababbbbabba.xr}
noncomputable def r1aaaabababbbbabbaaa : Panel := {r1aaaabababbbbabbaa with yr := r1aaaabababbbbabbaa.yl.mid r1aaaabababbbbabbaa.yr}
noncomputable def r1aaaabababbbbabbaaaa : Panel := {r1aaaabababbbbabbaaa with xr := r1aaaabababbbbabbaaa.xl.mid r1aaaabababbbbabbaaa.xr}
noncomputable def r1aaaabababbbbabbaaaaa : Panel := {r1aaaabababbbbabbaaaa with yr := r1aaaabababbbbabbaaaa.yl.mid r1aaaabababbbbabbaaaa.yr}
noncomputable def r1aaaabababbbbabbaaaaaa : Panel := {r1aaaabababbbbabbaaaaa with xr := r1aaaabababbbbabbaaaaa.xl.mid r1aaaabababbbbabbaaaaa.xr}
noncomputable def hg1aaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaaaaa : SqPack.T5.Geo22.S0e83edb7cf0e99a7.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e83edb7cf0e99a7.valid
theorem cents1aaaabababbbbabbaaaaaa : SqPack.T5.Geo22.S0e83edb7cf0e99a7.fees.pass 25 5 (select hg1aaaabababbbbabbaaaaaa hw) (select vg1aaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaaaaa hg1aaaabababbbbabbaaaaaa vg1aaaabababbbbabbaaaaaa cents1aaaabababbbbabbaaaaaa
noncomputable def r1aaaabababbbbabbaaaaab : Panel := {r1aaaabababbbbabbaaaaa with xl := r1aaaabababbbbabbaaaaa.xl.mid r1aaaabababbbbabbaaaaa.xr}
noncomputable def r1aaaabababbbbabbaaaaaba : Panel := {r1aaaabababbbbabbaaaaab with yr := r1aaaabababbbbabbaaaaab.yl.mid r1aaaabababbbbabbaaaaab.yr}
noncomputable def r1aaaabababbbbabbaaaaabaa : Panel := {r1aaaabababbbbabbaaaaaba with xr := r1aaaabababbbbabbaaaaaba.xl.mid r1aaaabababbbbabbaaaaaba.xr}
noncomputable def hg1aaaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaaaabaa : SqPack.T5.Geo22.S60a4207df3cfc78f.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a4207df3cfc78f.valid
theorem cents1aaaabababbbbabbaaaaabaa : SqPack.T5.Geo22.S60a4207df3cfc78f.fees.pass 25 5 (select hg1aaaabababbbbabbaaaaabaa hw) (select vg1aaaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaaaabaa hg1aaaabababbbbabbaaaaabaa vg1aaaabababbbbabbaaaaabaa cents1aaaabababbbbabbaaaaabaa
noncomputable def r1aaaabababbbbabbaaaaabab : Panel := {r1aaaabababbbbabbaaaaaba with xl := r1aaaabababbbbabbaaaaaba.xl.mid r1aaaabababbbbabbaaaaaba.xr}
noncomputable def hg1aaaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaaaabab : SqPack.T5.Geo22.Sa0016c71dcda94ff.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0016c71dcda94ff.valid
theorem cents1aaaabababbbbabbaaaaabab : SqPack.T5.Geo22.Sa0016c71dcda94ff.fees.pass 25 5 (select hg1aaaabababbbbabbaaaaabab hw) (select vg1aaaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaaaabab hg1aaaabababbbbabbaaaaabab vg1aaaabababbbbabbaaaaabab cents1aaaabababbbbabbaaaaabab
theorem g1aaaabababbbbabbaaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaaaba := cutX (region := r1aaaabababbbbabbaaaaaba) g1aaaabababbbbabbaaaaabaa g1aaaabababbbbabbaaaaabab
noncomputable def r1aaaabababbbbabbaaaaabb : Panel := {r1aaaabababbbbabbaaaaab with yl := r1aaaabababbbbabbaaaaab.yl.mid r1aaaabababbbbabbaaaaab.yr}
noncomputable def hg1aaaabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaaaabb : SqPack.T5.Geo22.Sfec4f5b2314dd79f.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfec4f5b2314dd79f.valid
theorem cents1aaaabababbbbabbaaaaabb : SqPack.T5.Geo22.Sfec4f5b2314dd79f.fees.pass 25 5 (select hg1aaaabababbbbabbaaaaabb hw) (select vg1aaaabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaaaabb hg1aaaabababbbbabbaaaaabb vg1aaaabababbbbabbaaaaabb cents1aaaabababbbbabbaaaaabb
theorem g1aaaabababbbbabbaaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaaab := cutY (region := r1aaaabababbbbabbaaaaab) g1aaaabababbbbabbaaaaaba g1aaaabababbbbabbaaaaabb
theorem g1aaaabababbbbabbaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaaa := cutX (region := r1aaaabababbbbabbaaaaa) g1aaaabababbbbabbaaaaaa g1aaaabababbbbabbaaaaab
noncomputable def r1aaaabababbbbabbaaaab : Panel := {r1aaaabababbbbabbaaaa with yl := r1aaaabababbbbabbaaaa.yl.mid r1aaaabababbbbabbaaaa.yr}
noncomputable def r1aaaabababbbbabbaaaaba : Panel := {r1aaaabababbbbabbaaaab with xr := r1aaaabababbbbabbaaaab.xl.mid r1aaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaaaba : SqPack.T5.Geo22.Sd8d8bbc563384c2a.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d8bbc563384c2a.valid
theorem cents1aaaabababbbbabbaaaaba : SqPack.T5.Geo22.Sd8d8bbc563384c2a.fees.pass 25 5 (select hg1aaaabababbbbabbaaaaba hw) (select vg1aaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaaaba hg1aaaabababbbbabbaaaaba vg1aaaabababbbbabbaaaaba cents1aaaabababbbbabbaaaaba
noncomputable def r1aaaabababbbbabbaaaabb : Panel := {r1aaaabababbbbabbaaaab with xl := r1aaaabababbbbabbaaaab.xl.mid r1aaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaaabb : SqPack.T5.Geo22.S53fc1d4af58e9ef0.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fc1d4af58e9ef0.valid
theorem cents1aaaabababbbbabbaaaabb : SqPack.T5.Geo22.S53fc1d4af58e9ef0.fees.pass 25 5 (select hg1aaaabababbbbabbaaaabb hw) (select vg1aaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaaabb hg1aaaabababbbbabbaaaabb vg1aaaabababbbbabbaaaabb cents1aaaabababbbbabbaaaabb
theorem g1aaaabababbbbabbaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaab := cutX (region := r1aaaabababbbbabbaaaab) g1aaaabababbbbabbaaaaba g1aaaabababbbbabbaaaabb
theorem g1aaaabababbbbabbaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaaa := cutY (region := r1aaaabababbbbabbaaaa) g1aaaabababbbbabbaaaaa g1aaaabababbbbabbaaaab
noncomputable def r1aaaabababbbbabbaaab : Panel := {r1aaaabababbbbabbaaa with xl := r1aaaabababbbbabbaaa.xl.mid r1aaaabababbbbabbaaa.xr}
noncomputable def hg1aaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaaab : SqPack.T5.Geo22.Sf3a281f55ebe082f.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a281f55ebe082f.valid
theorem cents1aaaabababbbbabbaaab : SqPack.T5.Geo22.Sf3a281f55ebe082f.fees.pass 25 5 (select hg1aaaabababbbbabbaaab hw) (select vg1aaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaaab hg1aaaabababbbbabbaaab vg1aaaabababbbbabbaaab cents1aaaabababbbbabbaaab
theorem g1aaaabababbbbabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaa := cutX (region := r1aaaabababbbbabbaaa) g1aaaabababbbbabbaaaa g1aaaabababbbbabbaaab
noncomputable def r1aaaabababbbbabbaab : Panel := {r1aaaabababbbbabbaa with yl := r1aaaabababbbbabbaa.yl.mid r1aaaabababbbbabbaa.yr}
noncomputable def r1aaaabababbbbabbaaba : Panel := {r1aaaabababbbbabbaab with xr := r1aaaabababbbbabbaab.xl.mid r1aaaabababbbbabbaab.xr}
noncomputable def r1aaaabababbbbabbaabaa : Panel := {r1aaaabababbbbabbaaba with yr := r1aaaabababbbbabbaaba.yl.mid r1aaaabababbbbabbaaba.yr}
noncomputable def r1aaaabababbbbabbaabaaa : Panel := {r1aaaabababbbbabbaabaa with xr := r1aaaabababbbbabbaabaa.xl.mid r1aaaabababbbbabbaabaa.xr}
noncomputable def hg1aaaabababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaabaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaabaaa : SqPack.T5.Geo22.Sd08ba99e8090282a.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08ba99e8090282a.valid
theorem cents1aaaabababbbbabbaabaaa : SqPack.T5.Geo22.Sd08ba99e8090282a.fees.pass 25 5 (select hg1aaaabababbbbabbaabaaa hw) (select vg1aaaabababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaabaaa hg1aaaabababbbbabbaabaaa vg1aaaabababbbbabbaabaaa cents1aaaabababbbbabbaabaaa
noncomputable def r1aaaabababbbbabbaabaab : Panel := {r1aaaabababbbbabbaabaa with xl := r1aaaabababbbbabbaabaa.xl.mid r1aaaabababbbbabbaabaa.xr}
noncomputable def hg1aaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaabaab : SqPack.T5.Geo22.Seb891a553df44ec2.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb891a553df44ec2.valid
theorem cents1aaaabababbbbabbaabaab : SqPack.T5.Geo22.Seb891a553df44ec2.fees.pass 25 5 (select hg1aaaabababbbbabbaabaab hw) (select vg1aaaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaabaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaabaab hg1aaaabababbbbabbaabaab vg1aaaabababbbbabbaabaab cents1aaaabababbbbabbaabaab
theorem g1aaaabababbbbabbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaabaa := cutX (region := r1aaaabababbbbabbaabaa) g1aaaabababbbbabbaabaaa g1aaaabababbbbabbaabaab
noncomputable def r1aaaabababbbbabbaabab : Panel := {r1aaaabababbbbabbaaba with yl := r1aaaabababbbbabbaaba.yl.mid r1aaaabababbbbabbaaba.yr}
noncomputable def hg1aaaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaabab : SqPack.T5.Geo22.Seb6fce58916e616d.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6fce58916e616d.valid
theorem cents1aaaabababbbbabbaabab : SqPack.T5.Geo22.Seb6fce58916e616d.fees.pass 25 5 (select hg1aaaabababbbbabbaabab hw) (select vg1aaaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaabab hg1aaaabababbbbabbaabab vg1aaaabababbbbabbaabab cents1aaaabababbbbabbaabab
theorem g1aaaabababbbbabbaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaaba := cutY (region := r1aaaabababbbbabbaaba) g1aaaabababbbbabbaabaa g1aaaabababbbbabbaabab
noncomputable def r1aaaabababbbbabbaabb : Panel := {r1aaaabababbbbabbaab with xl := r1aaaabababbbbabbaab.xl.mid r1aaaabababbbbabbaab.xr}
noncomputable def hg1aaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbaabb : SqPack.T5.Geo22.Sae954e21709bd1c8.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae954e21709bd1c8.valid
theorem cents1aaaabababbbbabbaabb : SqPack.T5.Geo22.Sae954e21709bd1c8.fees.pass 25 5 (select hg1aaaabababbbbabbaabb hw) (select vg1aaaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabbaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbaabb hg1aaaabababbbbabbaabb vg1aaaabababbbbabbaabb cents1aaaabababbbbabbaabb
theorem g1aaaabababbbbabbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaab := cutX (region := r1aaaabababbbbabbaab) g1aaaabababbbbabbaaba g1aaaabababbbbabbaabb
theorem g1aaaabababbbbabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbaa := cutY (region := r1aaaabababbbbabbaa) g1aaaabababbbbabbaaa g1aaaabababbbbabbaab
noncomputable def r1aaaabababbbbabbab : Panel := {r1aaaabababbbbabba with xl := r1aaaabababbbbabba.xl.mid r1aaaabababbbbabba.xr}
noncomputable def hg1aaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbab : SqPack.T5.Geo22.Se261037c982ba4c5.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se261037c982ba4c5.valid
theorem cents1aaaabababbbbabbab : SqPack.T5.Geo22.Se261037c982ba4c5.fees.pass 25 5 (select hg1aaaabababbbbabbab hw) (select vg1aaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabababbbbabbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbab hg1aaaabababbbbabbab vg1aaaabababbbbabbab cents1aaaabababbbbabbab
theorem g1aaaabababbbbabba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabba := cutX (region := r1aaaabababbbbabba) g1aaaabababbbbabbaa g1aaaabababbbbabbab
noncomputable def r1aaaabababbbbabbb : Panel := {r1aaaabababbbbabb with yl := r1aaaabababbbbabb.yl.mid r1aaaabababbbbabb.yr}
noncomputable def hg1aaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabbb : SqPack.T5.Geo22.Sba1869c7e93bb12a.fees.valid (1/131072) (3/262144) r1aaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1869c7e93bb12a.valid
theorem cents1aaaabababbbbabbb : SqPack.T5.Geo22.Sba1869c7e93bb12a.fees.pass 25 5 (select hg1aaaabababbbbabbb hw) (select vg1aaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabababbbbabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabbb hg1aaaabababbbbabbb vg1aaaabababbbbabbb cents1aaaabababbbbabbb
theorem g1aaaabababbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbabb := cutY (region := r1aaaabababbbbabb) g1aaaabababbbbabba g1aaaabababbbbabbb
theorem g1aaaabababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbab := cutX (region := r1aaaabababbbbab) g1aaaabababbbbaba g1aaaabababbbbabb
theorem g1aaaabababbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbba := cutY (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with xl := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def hg1aaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbb : SqPack.T5.Geo22.S4b3b577d8ab27268.fees.valid (1/131072) (3/262144) r1aaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3b577d8ab27268.valid
theorem cents1aaaabababbbbb : SqPack.T5.Geo22.S4b3b577d8ab27268.fees.pass 25 5 (select hg1aaaabababbbbb hw) (select vg1aaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbb hg1aaaabababbbbb vg1aaaabababbbbb cents1aaaabababbbbb
theorem g1aaaabababbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbb := cutX (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
#print axioms g1aaaabababbbb
end SqPack.T5.Cell22.Cut25N5B0
