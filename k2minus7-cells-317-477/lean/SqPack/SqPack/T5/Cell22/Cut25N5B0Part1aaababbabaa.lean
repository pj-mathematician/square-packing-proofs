import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04519
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaababbabaa : Panel := {r1aaababbaba with xr := r1aaababbaba.xl.mid r1aaababbaba.xr}
noncomputable def r1aaababbabaaa : Panel := {r1aaababbabaa with yr := r1aaababbabaa.yl.mid r1aaababbabaa.yr}
noncomputable def r1aaababbabaaaa : Panel := {r1aaababbabaaa with xr := r1aaababbabaaa.xl.mid r1aaababbabaaa.xr}
noncomputable def r1aaababbabaaaaa : Panel := {r1aaababbabaaaa with yr := r1aaababbabaaaa.yl.mid r1aaababbabaaaa.yr}
noncomputable def r1aaababbabaaaaaa : Panel := {r1aaababbabaaaaa with xr := r1aaababbabaaaaa.xl.mid r1aaababbabaaaaa.xr}
noncomputable def hg1aaababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaaa : SqPack.T5.Geo22.S76bd0ccd60e508de.fees.valid (5/262144) (3/131072) r1aaababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bd0ccd60e508de.valid
theorem cents1aaababbabaaaaaa : SqPack.T5.Geo22.S76bd0ccd60e508de.fees.pass 25 5 (select hg1aaababbabaaaaaa hw) (select vg1aaababbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaaa hg1aaababbabaaaaaa vg1aaababbabaaaaaa cents1aaababbabaaaaaa
noncomputable def r1aaababbabaaaaab : Panel := {r1aaababbabaaaaa with xl := r1aaababbabaaaaa.xl.mid r1aaababbabaaaaa.xr}
noncomputable def r1aaababbabaaaaaba : Panel := {r1aaababbabaaaaab with yr := r1aaababbabaaaaab.yl.mid r1aaababbabaaaaab.yr}
noncomputable def r1aaababbabaaaaabaa : Panel := {r1aaababbabaaaaaba with xr := r1aaababbabaaaaaba.xl.mid r1aaababbabaaaaaba.xr}
noncomputable def r1aaababbabaaaaabaaa : Panel := {r1aaababbabaaaaabaa with yr := r1aaababbabaaaaabaa.yl.mid r1aaababbabaaaaabaa.yr}
noncomputable def hg1aaababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaaa : SqPack.T5.Geo22.S5bb8f74e179e110a.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb8f74e179e110a.valid
theorem cents1aaababbabaaaaabaaa : SqPack.T5.Geo22.S5bb8f74e179e110a.fees.pass 25 5 (select hg1aaababbabaaaaabaaa hw) (select vg1aaababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaaa hg1aaababbabaaaaabaaa vg1aaababbabaaaaabaaa cents1aaababbabaaaaabaaa
noncomputable def r1aaababbabaaaaabaab : Panel := {r1aaababbabaaaaabaa with yl := r1aaababbabaaaaabaa.yl.mid r1aaababbabaaaaabaa.yr}
noncomputable def r1aaababbabaaaaabaaba : Panel := {r1aaababbabaaaaabaab with xr := r1aaababbabaaaaabaab.xl.mid r1aaababbabaaaaabaab.xr}
noncomputable def hg1aaababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaaba : SqPack.T5.Geo22.S39243d949deb8c95.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39243d949deb8c95.valid
theorem cents1aaababbabaaaaabaaba : SqPack.T5.Geo22.S39243d949deb8c95.fees.pass 25 5 (select hg1aaababbabaaaaabaaba hw) (select vg1aaababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaaba hg1aaababbabaaaaabaaba vg1aaababbabaaaaabaaba cents1aaababbabaaaaabaaba
noncomputable def r1aaababbabaaaaabaabb : Panel := {r1aaababbabaaaaabaab with xl := r1aaababbabaaaaabaab.xl.mid r1aaababbabaaaaabaab.xr}
noncomputable def r1aaababbabaaaaabaabba : Panel := {r1aaababbabaaaaabaabb with yr := r1aaababbabaaaaabaabb.yl.mid r1aaababbabaaaaabaabb.yr}
noncomputable def hg1aaababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaabba : SqPack.T5.Geo22.S32ea6a36864b79ce.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ea6a36864b79ce.valid
theorem cents1aaababbabaaaaabaabba : SqPack.T5.Geo22.S32ea6a36864b79ce.fees.pass 25 5 (select hg1aaababbabaaaaabaabba hw) (select vg1aaababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaabba hg1aaababbabaaaaabaabba vg1aaababbabaaaaabaabba cents1aaababbabaaaaabaabba
noncomputable def r1aaababbabaaaaabaabbb : Panel := {r1aaababbabaaaaabaabb with yl := r1aaababbabaaaaabaabb.yl.mid r1aaababbabaaaaabaabb.yr}
noncomputable def r1aaababbabaaaaabaabbba : Panel := {r1aaababbabaaaaabaabbb with xr := r1aaababbabaaaaabaabbb.xl.mid r1aaababbabaaaaabaabbb.xr}
noncomputable def hg1aaababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaabbba : SqPack.T5.Geo22.Sbbc35d2d23e0682a.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc35d2d23e0682a.valid
theorem cents1aaababbabaaaaabaabbba : SqPack.T5.Geo22.Sbbc35d2d23e0682a.fees.pass 25 5 (select hg1aaababbabaaaaabaabbba hw) (select vg1aaababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaabbba hg1aaababbabaaaaabaabbba vg1aaababbabaaaaabaabbba cents1aaababbabaaaaabaabbba
noncomputable def r1aaababbabaaaaabaabbbb : Panel := {r1aaababbabaaaaabaabbb with xl := r1aaababbabaaaaabaabbb.xl.mid r1aaababbabaaaaabaabbb.xr}
noncomputable def hg1aaababbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaabbbb : SqPack.T5.Geo22.S7718d848e74cc022.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7718d848e74cc022.valid
theorem cents1aaababbabaaaaabaabbbb : SqPack.T5.Geo22.S7718d848e74cc022.fees.pass 25 5 (select hg1aaababbabaaaaabaabbbb hw) (select vg1aaababbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaabbbb hg1aaababbabaaaaabaabbbb vg1aaababbabaaaaabaabbbb cents1aaababbabaaaaabaabbbb
theorem g1aaababbabaaaaabaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabaabbb := cutX (region := r1aaababbabaaaaabaabbb) g1aaababbabaaaaabaabbba g1aaababbabaaaaabaabbbb
theorem g1aaababbabaaaaabaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabaabb := cutY (region := r1aaababbabaaaaabaabb) g1aaababbabaaaaabaabba g1aaababbabaaaaabaabbb
theorem g1aaababbabaaaaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabaab := cutX (region := r1aaababbabaaaaabaab) g1aaababbabaaaaabaaba g1aaababbabaaaaabaabb
theorem g1aaababbabaaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabaa := cutY (region := r1aaababbabaaaaabaa) g1aaababbabaaaaabaaa g1aaababbabaaaaabaab
noncomputable def r1aaababbabaaaaabab : Panel := {r1aaababbabaaaaaba with xl := r1aaababbabaaaaaba.xl.mid r1aaababbabaaaaaba.xr}
noncomputable def r1aaababbabaaaaababa : Panel := {r1aaababbabaaaaabab with yr := r1aaababbabaaaaabab.yl.mid r1aaababbabaaaaabab.yr}
noncomputable def r1aaababbabaaaaababaa : Panel := {r1aaababbabaaaaababa with xr := r1aaababbabaaaaababa.xl.mid r1aaababbabaaaaababa.xr}
noncomputable def r1aaababbabaaaaababaaa : Panel := {r1aaababbabaaaaababaa with yr := r1aaababbabaaaaababaa.yl.mid r1aaababbabaaaaababaa.yr}
noncomputable def r1aaababbabaaaaababaaaa : Panel := {r1aaababbabaaaaababaaa with xr := r1aaababbabaaaaababaaa.xl.mid r1aaababbabaaaaababaaa.xr}
noncomputable def hg1aaababbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababaaaa : SqPack.T5.Geo22.S9be8f66a54aae22b.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be8f66a54aae22b.valid
theorem cents1aaababbabaaaaababaaaa : SqPack.T5.Geo22.S9be8f66a54aae22b.fees.pass 25 5 (select hg1aaababbabaaaaababaaaa hw) (select vg1aaababbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaababaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababaaaa hg1aaababbabaaaaababaaaa vg1aaababbabaaaaababaaaa cents1aaababbabaaaaababaaaa
noncomputable def r1aaababbabaaaaababaaab : Panel := {r1aaababbabaaaaababaaa with xl := r1aaababbabaaaaababaaa.xl.mid r1aaababbabaaaaababaaa.xr}
noncomputable def hg1aaababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababaaab : SqPack.T5.Geo22.S1bab8c8982976ca6.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bab8c8982976ca6.valid
theorem cents1aaababbabaaaaababaaab : SqPack.T5.Geo22.S1bab8c8982976ca6.fees.pass 25 5 (select hg1aaababbabaaaaababaaab hw) (select vg1aaababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaababbabaaaaababaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababaaab hg1aaababbabaaaaababaaab vg1aaababbabaaaaababaaab cents1aaababbabaaaaababaaab
theorem g1aaababbabaaaaababaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaababaaa := cutX (region := r1aaababbabaaaaababaaa) g1aaababbabaaaaababaaaa g1aaababbabaaaaababaaab
noncomputable def r1aaababbabaaaaababaab : Panel := {r1aaababbabaaaaababaa with yl := r1aaababbabaaaaababaa.yl.mid r1aaababbabaaaaababaa.yr}
noncomputable def hg1aaababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababaab : SqPack.T5.Geo22.Scb6958f5a1a30975.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6958f5a1a30975.valid
theorem cents1aaababbabaaaaababaab : SqPack.T5.Geo22.Scb6958f5a1a30975.fees.pass 25 5 (select hg1aaababbabaaaaababaab hw) (select vg1aaababbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaababbabaaaaababaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababaab hg1aaababbabaaaaababaab vg1aaababbabaaaaababaab cents1aaababbabaaaaababaab
theorem g1aaababbabaaaaababaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaababaa := cutY (region := r1aaababbabaaaaababaa) g1aaababbabaaaaababaaa g1aaababbabaaaaababaab
noncomputable def r1aaababbabaaaaababab : Panel := {r1aaababbabaaaaababa with xl := r1aaababbabaaaaababa.xl.mid r1aaababbabaaaaababa.xr}
noncomputable def hg1aaababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababab : SqPack.T5.Geo22.S434d93b00c324201.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434d93b00c324201.valid
theorem cents1aaababbabaaaaababab : SqPack.T5.Geo22.S434d93b00c324201.fees.pass 25 5 (select hg1aaababbabaaaaababab hw) (select vg1aaababbabaaaaababab vw) = true := by decide +kernel
theorem g1aaababbabaaaaababab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababab hg1aaababbabaaaaababab vg1aaababbabaaaaababab cents1aaababbabaaaaababab
theorem g1aaababbabaaaaababa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaababa := cutX (region := r1aaababbabaaaaababa) g1aaababbabaaaaababaa g1aaababbabaaaaababab
noncomputable def r1aaababbabaaaaababb : Panel := {r1aaababbabaaaaabab with yl := r1aaababbabaaaaabab.yl.mid r1aaababbabaaaaabab.yr}
noncomputable def hg1aaababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababb : SqPack.T5.Geo22.Sefb7dd5f8dd46f4b.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb7dd5f8dd46f4b.valid
theorem cents1aaababbabaaaaababb : SqPack.T5.Geo22.Sefb7dd5f8dd46f4b.fees.pass 25 5 (select hg1aaababbabaaaaababb hw) (select vg1aaababbabaaaaababb vw) = true := by decide +kernel
theorem g1aaababbabaaaaababb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababb hg1aaababbabaaaaababb vg1aaababbabaaaaababb cents1aaababbabaaaaababb
theorem g1aaababbabaaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabab := cutY (region := r1aaababbabaaaaabab) g1aaababbabaaaaababa g1aaababbabaaaaababb
theorem g1aaababbabaaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaaba := cutX (region := r1aaababbabaaaaaba) g1aaababbabaaaaabaa g1aaababbabaaaaabab
noncomputable def r1aaababbabaaaaabb : Panel := {r1aaababbabaaaaab with yl := r1aaababbabaaaaab.yl.mid r1aaababbabaaaaab.yr}
noncomputable def r1aaababbabaaaaabba : Panel := {r1aaababbabaaaaabb with xr := r1aaababbabaaaaabb.xl.mid r1aaababbabaaaaabb.xr}
noncomputable def r1aaababbabaaaaabbaa : Panel := {r1aaababbabaaaaabba with yr := r1aaababbabaaaaabba.yl.mid r1aaababbabaaaaabba.yr}
noncomputable def r1aaababbabaaaaabbaaa : Panel := {r1aaababbabaaaaabbaa with xr := r1aaababbabaaaaabbaa.xl.mid r1aaababbabaaaaabbaa.xr}
noncomputable def hg1aaababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbaaa : SqPack.T5.Geo22.Sd0b6c3c5cdb62ee4.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b6c3c5cdb62ee4.valid
theorem cents1aaababbabaaaaabbaaa : SqPack.T5.Geo22.Sd0b6c3c5cdb62ee4.fees.pass 25 5 (select hg1aaababbabaaaaabbaaa hw) (select vg1aaababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbaaa hg1aaababbabaaaaabbaaa vg1aaababbabaaaaabbaaa cents1aaababbabaaaaabbaaa
noncomputable def r1aaababbabaaaaabbaab : Panel := {r1aaababbabaaaaabbaa with xl := r1aaababbabaaaaabbaa.xl.mid r1aaababbabaaaaabbaa.xr}
noncomputable def r1aaababbabaaaaabbaaba : Panel := {r1aaababbabaaaaabbaab with yr := r1aaababbabaaaaabbaab.yl.mid r1aaababbabaaaaabbaab.yr}
noncomputable def r1aaababbabaaaaabbaabaa : Panel := {r1aaababbabaaaaabbaaba with xr := r1aaababbabaaaaabbaaba.xl.mid r1aaababbabaaaaabbaaba.xr}
noncomputable def hg1aaababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbaabaa : SqPack.T5.Geo22.S1ec9f45500e8ef07.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec9f45500e8ef07.valid
theorem cents1aaababbabaaaaabbaabaa : SqPack.T5.Geo22.S1ec9f45500e8ef07.fees.pass 25 5 (select hg1aaababbabaaaaabbaabaa hw) (select vg1aaababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbaabaa hg1aaababbabaaaaabbaabaa vg1aaababbabaaaaabbaabaa cents1aaababbabaaaaabbaabaa
noncomputable def r1aaababbabaaaaabbaabab : Panel := {r1aaababbabaaaaabbaaba with xl := r1aaababbabaaaaabbaaba.xl.mid r1aaababbabaaaaabbaaba.xr}
noncomputable def hg1aaababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbaabab : SqPack.T5.Geo22.S8da6bc6689cc1608.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da6bc6689cc1608.valid
theorem cents1aaababbabaaaaabbaabab : SqPack.T5.Geo22.S8da6bc6689cc1608.fees.pass 25 5 (select hg1aaababbabaaaaabbaabab hw) (select vg1aaababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbaabab hg1aaababbabaaaaabbaabab vg1aaababbabaaaaabbaabab cents1aaababbabaaaaabbaabab
theorem g1aaababbabaaaaabbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbaaba := cutX (region := r1aaababbabaaaaabbaaba) g1aaababbabaaaaabbaabaa g1aaababbabaaaaabbaabab
noncomputable def r1aaababbabaaaaabbaabb : Panel := {r1aaababbabaaaaabbaab with yl := r1aaababbabaaaaabbaab.yl.mid r1aaababbabaaaaabbaab.yr}
noncomputable def r1aaababbabaaaaabbaabba : Panel := {r1aaababbabaaaaabbaabb with xr := r1aaababbabaaaaabbaabb.xl.mid r1aaababbabaaaaabbaabb.xr}
noncomputable def hg1aaababbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbaabba : SqPack.T5.Geo22.S623dea4d5dc8594d.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623dea4d5dc8594d.valid
theorem cents1aaababbabaaaaabbaabba : SqPack.T5.Geo22.S623dea4d5dc8594d.fees.pass 25 5 (select hg1aaababbabaaaaabbaabba hw) (select vg1aaababbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbaabba hg1aaababbabaaaaabbaabba vg1aaababbabaaaaabbaabba cents1aaababbabaaaaabbaabba
noncomputable def r1aaababbabaaaaabbaabbb : Panel := {r1aaababbabaaaaabbaabb with xl := r1aaababbabaaaaabbaabb.xl.mid r1aaababbabaaaaabbaabb.xr}
noncomputable def hg1aaababbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbaabbb : SqPack.T5.Geo22.Sd92fbd3ba56a19f8.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92fbd3ba56a19f8.valid
theorem cents1aaababbabaaaaabbaabbb : SqPack.T5.Geo22.Sd92fbd3ba56a19f8.fees.pass 25 5 (select hg1aaababbabaaaaabbaabbb hw) (select vg1aaababbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbaabbb hg1aaababbabaaaaabbaabbb vg1aaababbabaaaaabbaabbb cents1aaababbabaaaaabbaabbb
theorem g1aaababbabaaaaabbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbaabb := cutX (region := r1aaababbabaaaaabbaabb) g1aaababbabaaaaabbaabba g1aaababbabaaaaabbaabbb
theorem g1aaababbabaaaaabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbaab := cutY (region := r1aaababbabaaaaabbaab) g1aaababbabaaaaabbaaba g1aaababbabaaaaabbaabb
theorem g1aaababbabaaaaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbaa := cutX (region := r1aaababbabaaaaabbaa) g1aaababbabaaaaabbaaa g1aaababbabaaaaabbaab
noncomputable def r1aaababbabaaaaabbab : Panel := {r1aaababbabaaaaabba with yl := r1aaababbabaaaaabba.yl.mid r1aaababbabaaaaabba.yr}
noncomputable def r1aaababbabaaaaabbaba : Panel := {r1aaababbabaaaaabbab with xr := r1aaababbabaaaaabbab.xl.mid r1aaababbabaaaaabbab.xr}
noncomputable def hg1aaababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbaba : SqPack.T5.Geo22.S6314456c6fd4d579.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6314456c6fd4d579.valid
theorem cents1aaababbabaaaaabbaba : SqPack.T5.Geo22.S6314456c6fd4d579.fees.pass 25 5 (select hg1aaababbabaaaaabbaba hw) (select vg1aaababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbaba hg1aaababbabaaaaabbaba vg1aaababbabaaaaabbaba cents1aaababbabaaaaabbaba
noncomputable def r1aaababbabaaaaabbabb : Panel := {r1aaababbabaaaaabbab with xl := r1aaababbabaaaaabbab.xl.mid r1aaababbabaaaaabbab.xr}
noncomputable def hg1aaababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbabb : SqPack.T5.Geo22.S7788e9aacd662550.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7788e9aacd662550.valid
theorem cents1aaababbabaaaaabbabb : SqPack.T5.Geo22.S7788e9aacd662550.fees.pass 25 5 (select hg1aaababbabaaaaabbabb hw) (select vg1aaababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbabb hg1aaababbabaaaaabbabb vg1aaababbabaaaaabbabb cents1aaababbabaaaaabbabb
theorem g1aaababbabaaaaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbab := cutX (region := r1aaababbabaaaaabbab) g1aaababbabaaaaabbaba g1aaababbabaaaaabbabb
theorem g1aaababbabaaaaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabba := cutY (region := r1aaababbabaaaaabba) g1aaababbabaaaaabbaa g1aaababbabaaaaabbab
noncomputable def r1aaababbabaaaaabbb : Panel := {r1aaababbabaaaaabb with xl := r1aaababbabaaaaabb.xl.mid r1aaababbabaaaaabb.xr}
noncomputable def hg1aaababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbb : SqPack.T5.Geo22.Scd6fa87c04b0bc96.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6fa87c04b0bc96.valid
theorem cents1aaababbabaaaaabbb : SqPack.T5.Geo22.Scd6fa87c04b0bc96.fees.pass 25 5 (select hg1aaababbabaaaaabbb hw) (select vg1aaababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbb hg1aaababbabaaaaabbb vg1aaababbabaaaaabbb cents1aaababbabaaaaabbb
theorem g1aaababbabaaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaabb := cutX (region := r1aaababbabaaaaabb) g1aaababbabaaaaabba g1aaababbabaaaaabbb
theorem g1aaababbabaaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaab := cutY (region := r1aaababbabaaaaab) g1aaababbabaaaaaba g1aaababbabaaaaabb
theorem g1aaababbabaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaa := cutX (region := r1aaababbabaaaaa) g1aaababbabaaaaaa g1aaababbabaaaaab
noncomputable def r1aaababbabaaaab : Panel := {r1aaababbabaaaa with yl := r1aaababbabaaaa.yl.mid r1aaababbabaaaa.yr}
noncomputable def r1aaababbabaaaaba : Panel := {r1aaababbabaaaab with xr := r1aaababbabaaaab.xl.mid r1aaababbabaaaab.xr}
noncomputable def r1aaababbabaaaabaa : Panel := {r1aaababbabaaaaba with yr := r1aaababbabaaaaba.yl.mid r1aaababbabaaaaba.yr}
noncomputable def hg1aaababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabaa : SqPack.T5.Geo22.S4ecd704127fc5600.fees.valid (5/262144) (3/131072) r1aaababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecd704127fc5600.valid
theorem cents1aaababbabaaaabaa : SqPack.T5.Geo22.S4ecd704127fc5600.fees.pass 25 5 (select hg1aaababbabaaaabaa hw) (select vg1aaababbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbabaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabaa hg1aaababbabaaaabaa vg1aaababbabaaaabaa cents1aaababbabaaaabaa
noncomputable def r1aaababbabaaaabab : Panel := {r1aaababbabaaaaba with yl := r1aaababbabaaaaba.yl.mid r1aaababbabaaaaba.yr}
noncomputable def r1aaababbabaaaababa : Panel := {r1aaababbabaaaabab with xr := r1aaababbabaaaabab.xl.mid r1aaababbabaaaabab.xr}
noncomputable def hg1aaababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababa : SqPack.T5.Geo22.S9cfe4a4c43899f18.fees.valid (5/262144) (3/131072) r1aaababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cfe4a4c43899f18.valid
theorem cents1aaababbabaaaababa : SqPack.T5.Geo22.S9cfe4a4c43899f18.fees.pass 25 5 (select hg1aaababbabaaaababa hw) (select vg1aaababbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbabaaaababa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababa hg1aaababbabaaaababa vg1aaababbabaaaababa cents1aaababbabaaaababa
noncomputable def r1aaababbabaaaababb : Panel := {r1aaababbabaaaabab with xl := r1aaababbabaaaabab.xl.mid r1aaababbabaaaabab.xr}
noncomputable def r1aaababbabaaaababba : Panel := {r1aaababbabaaaababb with yr := r1aaababbabaaaababb.yl.mid r1aaababbabaaaababb.yr}
noncomputable def r1aaababbabaaaababbaa : Panel := {r1aaababbabaaaababba with xr := r1aaababbabaaaababba.xl.mid r1aaababbabaaaababba.xr}
noncomputable def hg1aaababbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbaa : SqPack.T5.Geo22.S3f5bc148c33bf368.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5bc148c33bf368.valid
theorem cents1aaababbabaaaababbaa : SqPack.T5.Geo22.S3f5bc148c33bf368.fees.pass 25 5 (select hg1aaababbabaaaababbaa hw) (select vg1aaababbabaaaababbaa vw) = true := by decide +kernel
theorem g1aaababbabaaaababbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbaa hg1aaababbabaaaababbaa vg1aaababbabaaaababbaa cents1aaababbabaaaababbaa
noncomputable def r1aaababbabaaaababbab : Panel := {r1aaababbabaaaababba with xl := r1aaababbabaaaababba.xl.mid r1aaababbabaaaababba.xr}
noncomputable def r1aaababbabaaaababbaba : Panel := {r1aaababbabaaaababbab with yr := r1aaababbabaaaababbab.yl.mid r1aaababbabaaaababbab.yr}
noncomputable def hg1aaababbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbaba : SqPack.T5.Geo22.S465f056b339bcc25.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465f056b339bcc25.valid
theorem cents1aaababbabaaaababbaba : SqPack.T5.Geo22.S465f056b339bcc25.fees.pass 25 5 (select hg1aaababbabaaaababbaba hw) (select vg1aaababbabaaaababbaba vw) = true := by decide +kernel
theorem g1aaababbabaaaababbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbaba hg1aaababbabaaaababbaba vg1aaababbabaaaababbaba cents1aaababbabaaaababbaba
noncomputable def r1aaababbabaaaababbabb : Panel := {r1aaababbabaaaababbab with yl := r1aaababbabaaaababbab.yl.mid r1aaababbabaaaababbab.yr}
noncomputable def r1aaababbabaaaababbabba : Panel := {r1aaababbabaaaababbabb with xr := r1aaababbabaaaababbabb.xl.mid r1aaababbabaaaababbabb.xr}
noncomputable def hg1aaababbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbabba : SqPack.T5.Geo22.S54bebf1215d1f796.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bebf1215d1f796.valid
theorem cents1aaababbabaaaababbabba : SqPack.T5.Geo22.S54bebf1215d1f796.fees.pass 25 5 (select hg1aaababbabaaaababbabba hw) (select vg1aaababbabaaaababbabba vw) = true := by decide +kernel
theorem g1aaababbabaaaababbabba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbabba hg1aaababbabaaaababbabba vg1aaababbabaaaababbabba cents1aaababbabaaaababbabba
noncomputable def r1aaababbabaaaababbabbb : Panel := {r1aaababbabaaaababbabb with xl := r1aaababbabaaaababbabb.xl.mid r1aaababbabaaaababbabb.xr}
noncomputable def hg1aaababbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbabbb : SqPack.T5.Geo22.S4e34230054aa55f7.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e34230054aa55f7.valid
theorem cents1aaababbabaaaababbabbb : SqPack.T5.Geo22.S4e34230054aa55f7.fees.pass 25 5 (select hg1aaababbabaaaababbabbb hw) (select vg1aaababbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aaababbabaaaababbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbabbb hg1aaababbabaaaababbabbb vg1aaababbabaaaababbabbb cents1aaababbabaaaababbabbb
theorem g1aaababbabaaaababbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbabb := cutX (region := r1aaababbabaaaababbabb) g1aaababbabaaaababbabba g1aaababbabaaaababbabbb
theorem g1aaababbabaaaababbab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbab := cutY (region := r1aaababbabaaaababbab) g1aaababbabaaaababbaba g1aaababbabaaaababbabb
theorem g1aaababbabaaaababba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababba := cutX (region := r1aaababbabaaaababba) g1aaababbabaaaababbaa g1aaababbabaaaababbab
noncomputable def r1aaababbabaaaababbb : Panel := {r1aaababbabaaaababb with yl := r1aaababbabaaaababb.yl.mid r1aaababbabaaaababb.yr}
noncomputable def r1aaababbabaaaababbba : Panel := {r1aaababbabaaaababbb with xr := r1aaababbabaaaababbb.xl.mid r1aaababbabaaaababbb.xr}
noncomputable def hg1aaababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbba : SqPack.T5.Geo22.S1484cc2b41f9f87b.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1484cc2b41f9f87b.valid
theorem cents1aaababbabaaaababbba : SqPack.T5.Geo22.S1484cc2b41f9f87b.fees.pass 25 5 (select hg1aaababbabaaaababbba hw) (select vg1aaababbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababbabaaaababbba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbba hg1aaababbabaaaababbba vg1aaababbabaaaababbba cents1aaababbabaaaababbba
noncomputable def r1aaababbabaaaababbbb : Panel := {r1aaababbabaaaababbb with xl := r1aaababbabaaaababbb.xl.mid r1aaababbabaaaababbb.xr}
noncomputable def r1aaababbabaaaababbbba : Panel := {r1aaababbabaaaababbbb with yr := r1aaababbabaaaababbbb.yl.mid r1aaababbabaaaababbbb.yr}
noncomputable def r1aaababbabaaaababbbbaa : Panel := {r1aaababbabaaaababbbba with xr := r1aaababbabaaaababbbba.xl.mid r1aaababbabaaaababbbba.xr}
noncomputable def hg1aaababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbbbaa : SqPack.T5.Geo22.S1b8c3e9a71935c8d.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8c3e9a71935c8d.valid
theorem cents1aaababbabaaaababbbbaa : SqPack.T5.Geo22.S1b8c3e9a71935c8d.fees.pass 25 5 (select hg1aaababbabaaaababbbbaa hw) (select vg1aaababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaababbabaaaababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbbbaa hg1aaababbabaaaababbbbaa vg1aaababbabaaaababbbbaa cents1aaababbabaaaababbbbaa
noncomputable def r1aaababbabaaaababbbbab : Panel := {r1aaababbabaaaababbbba with xl := r1aaababbabaaaababbbba.xl.mid r1aaababbabaaaababbbba.xr}
noncomputable def hg1aaababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbbbab : SqPack.T5.Geo22.S057427b7f9363550.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057427b7f9363550.valid
theorem cents1aaababbabaaaababbbbab : SqPack.T5.Geo22.S057427b7f9363550.fees.pass 25 5 (select hg1aaababbabaaaababbbbab hw) (select vg1aaababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaababbabaaaababbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbbbab hg1aaababbabaaaababbbbab vg1aaababbabaaaababbbbab cents1aaababbabaaaababbbbab
theorem g1aaababbabaaaababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbbba := cutX (region := r1aaababbabaaaababbbba) g1aaababbabaaaababbbbaa g1aaababbabaaaababbbbab
noncomputable def r1aaababbabaaaababbbbb : Panel := {r1aaababbabaaaababbbb with yl := r1aaababbabaaaababbbb.yl.mid r1aaababbabaaaababbbb.yr}
noncomputable def hg1aaababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbbbb : SqPack.T5.Geo22.Seed131761ea50a45.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed131761ea50a45.valid
theorem cents1aaababbabaaaababbbbb : SqPack.T5.Geo22.Seed131761ea50a45.fees.pass 25 5 (select hg1aaababbabaaaababbbbb hw) (select vg1aaababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaababbabaaaababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbbbb hg1aaababbabaaaababbbbb vg1aaababbabaaaababbbbb cents1aaababbabaaaababbbbb
theorem g1aaababbabaaaababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbbb := cutY (region := r1aaababbabaaaababbbb) g1aaababbabaaaababbbba g1aaababbabaaaababbbbb
theorem g1aaababbabaaaababbb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababbb := cutX (region := r1aaababbabaaaababbb) g1aaababbabaaaababbba g1aaababbabaaaababbbb
theorem g1aaababbabaaaababb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaababb := cutY (region := r1aaababbabaaaababb) g1aaababbabaaaababba g1aaababbabaaaababbb
theorem g1aaababbabaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabab := cutX (region := r1aaababbabaaaabab) g1aaababbabaaaababa g1aaababbabaaaababb
theorem g1aaababbabaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaaba := cutY (region := r1aaababbabaaaaba) g1aaababbabaaaabaa g1aaababbabaaaabab
noncomputable def r1aaababbabaaaabb : Panel := {r1aaababbabaaaab with xl := r1aaababbabaaaab.xl.mid r1aaababbabaaaab.xr}
noncomputable def r1aaababbabaaaabba : Panel := {r1aaababbabaaaabb with yr := r1aaababbabaaaabb.yl.mid r1aaababbabaaaabb.yr}
noncomputable def r1aaababbabaaaabbaa : Panel := {r1aaababbabaaaabba with xr := r1aaababbabaaaabba.xl.mid r1aaababbabaaaabba.xr}
noncomputable def r1aaababbabaaaabbaaa : Panel := {r1aaababbabaaaabbaa with yr := r1aaababbabaaaabbaa.yl.mid r1aaababbabaaaabbaa.yr}
noncomputable def r1aaababbabaaaabbaaaa : Panel := {r1aaababbabaaaabbaaa with xr := r1aaababbabaaaabbaaa.xl.mid r1aaababbabaaaabbaaa.xr}
noncomputable def r1aaababbabaaaabbaaaaa : Panel := {r1aaababbabaaaabbaaaa with yr := r1aaababbabaaaabbaaaa.yl.mid r1aaababbabaaaabbaaaa.yr}
noncomputable def r1aaababbabaaaabbaaaaaa : Panel := {r1aaababbabaaaabbaaaaa with xr := r1aaababbabaaaabbaaaaa.xl.mid r1aaababbabaaaabbaaaaa.xr}
noncomputable def hg1aaababbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaaaaa : SqPack.T5.Geo22.S6c39592c1318afc0.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c39592c1318afc0.valid
theorem cents1aaababbabaaaabbaaaaaa : SqPack.T5.Geo22.S6c39592c1318afc0.fees.pass 25 5 (select hg1aaababbabaaaabbaaaaaa hw) (select vg1aaababbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaaaaa hg1aaababbabaaaabbaaaaaa vg1aaababbabaaaabbaaaaaa cents1aaababbabaaaabbaaaaaa
noncomputable def r1aaababbabaaaabbaaaaab : Panel := {r1aaababbabaaaabbaaaaa with xl := r1aaababbabaaaabbaaaaa.xl.mid r1aaababbabaaaabbaaaaa.xr}
noncomputable def hg1aaababbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaaaab : SqPack.T5.Geo22.Sd76e2ab879486a48.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76e2ab879486a48.valid
theorem cents1aaababbabaaaabbaaaaab : SqPack.T5.Geo22.Sd76e2ab879486a48.fees.pass 25 5 (select hg1aaababbabaaaabbaaaaab hw) (select vg1aaababbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaaaab hg1aaababbabaaaabbaaaaab vg1aaababbabaaaabbaaaaab cents1aaababbabaaaabbaaaaab
theorem g1aaababbabaaaabbaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaaa := cutX (region := r1aaababbabaaaabbaaaaa) g1aaababbabaaaabbaaaaaa g1aaababbabaaaabbaaaaab
noncomputable def r1aaababbabaaaabbaaaab : Panel := {r1aaababbabaaaabbaaaa with yl := r1aaababbabaaaabbaaaa.yl.mid r1aaababbabaaaabbaaaa.yr}
noncomputable def r1aaababbabaaaabbaaaaba : Panel := {r1aaababbabaaaabbaaaab with xr := r1aaababbabaaaabbaaaab.xl.mid r1aaababbabaaaabbaaaab.xr}
noncomputable def hg1aaababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaaaba : SqPack.T5.Geo22.Se216e6f4290efb99.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se216e6f4290efb99.valid
theorem cents1aaababbabaaaabbaaaaba : SqPack.T5.Geo22.Se216e6f4290efb99.fees.pass 25 5 (select hg1aaababbabaaaabbaaaaba hw) (select vg1aaababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaaaba hg1aaababbabaaaabbaaaaba vg1aaababbabaaaabbaaaaba cents1aaababbabaaaabbaaaaba
noncomputable def r1aaababbabaaaabbaaaabb : Panel := {r1aaababbabaaaabbaaaab with xl := r1aaababbabaaaabbaaaab.xl.mid r1aaababbabaaaabbaaaab.xr}
noncomputable def hg1aaababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaaabb : SqPack.T5.Geo22.S40124025547ad9e4.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40124025547ad9e4.valid
theorem cents1aaababbabaaaabbaaaabb : SqPack.T5.Geo22.S40124025547ad9e4.fees.pass 25 5 (select hg1aaababbabaaaabbaaaabb hw) (select vg1aaababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaaabb hg1aaababbabaaaabbaaaabb vg1aaababbabaaaabbaaaabb cents1aaababbabaaaabbaaaabb
theorem g1aaababbabaaaabbaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaab := cutX (region := r1aaababbabaaaabbaaaab) g1aaababbabaaaabbaaaaba g1aaababbabaaaabbaaaabb
theorem g1aaababbabaaaabbaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaa := cutY (region := r1aaababbabaaaabbaaaa) g1aaababbabaaaabbaaaaa g1aaababbabaaaabbaaaab
noncomputable def r1aaababbabaaaabbaaab : Panel := {r1aaababbabaaaabbaaa with xl := r1aaababbabaaaabbaaa.xl.mid r1aaababbabaaaabbaaa.xr}
noncomputable def hg1aaababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaab : SqPack.T5.Geo22.S1520d2f2bebaa07e.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1520d2f2bebaa07e.valid
theorem cents1aaababbabaaaabbaaab : SqPack.T5.Geo22.S1520d2f2bebaa07e.fees.pass 25 5 (select hg1aaababbabaaaabbaaab hw) (select vg1aaababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaab hg1aaababbabaaaabbaaab vg1aaababbabaaaabbaaab cents1aaababbabaaaabbaaab
theorem g1aaababbabaaaabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbaaa := cutX (region := r1aaababbabaaaabbaaa) g1aaababbabaaaabbaaaa g1aaababbabaaaabbaaab
noncomputable def r1aaababbabaaaabbaab : Panel := {r1aaababbabaaaabbaa with yl := r1aaababbabaaaabbaa.yl.mid r1aaababbabaaaabbaa.yr}
noncomputable def hg1aaababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaab : SqPack.T5.Geo22.Sd99e9a47f3e365c4.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd99e9a47f3e365c4.valid
theorem cents1aaababbabaaaabbaab : SqPack.T5.Geo22.Sd99e9a47f3e365c4.fees.pass 25 5 (select hg1aaababbabaaaabbaab hw) (select vg1aaababbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaab hg1aaababbabaaaabbaab vg1aaababbabaaaabbaab cents1aaababbabaaaabbaab
theorem g1aaababbabaaaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbaa := cutY (region := r1aaababbabaaaabbaa) g1aaababbabaaaabbaaa g1aaababbabaaaabbaab
noncomputable def r1aaababbabaaaabbab : Panel := {r1aaababbabaaaabba with xl := r1aaababbabaaaabba.xl.mid r1aaababbabaaaabba.xr}
noncomputable def hg1aaababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbab : SqPack.T5.Geo22.Sd7c787001370c404.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7c787001370c404.valid
theorem cents1aaababbabaaaabbab : SqPack.T5.Geo22.Sd7c787001370c404.fees.pass 25 5 (select hg1aaababbabaaaabbab hw) (select vg1aaababbabaaaabbab vw) = true := by decide +kernel
theorem g1aaababbabaaaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbab hg1aaababbabaaaabbab vg1aaababbabaaaabbab cents1aaababbabaaaabbab
theorem g1aaababbabaaaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabba := cutX (region := r1aaababbabaaaabba) g1aaababbabaaaabbaa g1aaababbabaaaabbab
noncomputable def r1aaababbabaaaabbb : Panel := {r1aaababbabaaaabb with yl := r1aaababbabaaaabb.yl.mid r1aaababbabaaaabb.yr}
noncomputable def hg1aaababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbb : SqPack.T5.Geo22.S170faa2fd08d9a73.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S170faa2fd08d9a73.valid
theorem cents1aaababbabaaaabbb : SqPack.T5.Geo22.S170faa2fd08d9a73.fees.pass 25 5 (select hg1aaababbabaaaabbb hw) (select vg1aaababbabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbabaaaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbb hg1aaababbabaaaabbb vg1aaababbabaaaabbb cents1aaababbabaaaabbb
theorem g1aaababbabaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaabb := cutY (region := r1aaababbabaaaabb) g1aaababbabaaaabba g1aaababbabaaaabbb
theorem g1aaababbabaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaab := cutX (region := r1aaababbabaaaab) g1aaababbabaaaaba g1aaababbabaaaabb
theorem g1aaababbabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaaa := cutY (region := r1aaababbabaaaa) g1aaababbabaaaaa g1aaababbabaaaab
noncomputable def r1aaababbabaaab : Panel := {r1aaababbabaaa with xl := r1aaababbabaaa.xl.mid r1aaababbabaaa.xr}
noncomputable def hg1aaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaab : SqPack.T5.Geo22.S133eda90ce0a294f.fees.valid (5/262144) (3/131072) r1aaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133eda90ce0a294f.valid
theorem cents1aaababbabaaab : SqPack.T5.Geo22.S133eda90ce0a294f.fees.pass 25 5 (select hg1aaababbabaaab hw) (select vg1aaababbabaaab vw) = true := by decide +kernel
theorem g1aaababbabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaab hg1aaababbabaaab vg1aaababbabaaab cents1aaababbabaaab
theorem g1aaababbabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaaa := cutX (region := r1aaababbabaaa) g1aaababbabaaaa g1aaababbabaaab
noncomputable def r1aaababbabaab : Panel := {r1aaababbabaa with yl := r1aaababbabaa.yl.mid r1aaababbabaa.yr}
noncomputable def r1aaababbabaaba : Panel := {r1aaababbabaab with xr := r1aaababbabaab.xl.mid r1aaababbabaab.xr}
noncomputable def r1aaababbabaabaa : Panel := {r1aaababbabaaba with yr := r1aaababbabaaba.yl.mid r1aaababbabaaba.yr}
noncomputable def r1aaababbabaabaaa : Panel := {r1aaababbabaabaa with xr := r1aaababbabaabaa.xl.mid r1aaababbabaabaa.xr}
noncomputable def r1aaababbabaabaaaa : Panel := {r1aaababbabaabaaa with yr := r1aaababbabaabaaa.yl.mid r1aaababbabaabaaa.yr}
noncomputable def r1aaababbabaabaaaaa : Panel := {r1aaababbabaabaaaa with xr := r1aaababbabaabaaaa.xl.mid r1aaababbabaabaaaa.xr}
noncomputable def hg1aaababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabaaaaa : SqPack.T5.Geo22.S6e7535163ef6eacc.fees.valid (5/262144) (3/131072) r1aaababbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7535163ef6eacc.valid
theorem cents1aaababbabaabaaaaa : SqPack.T5.Geo22.S6e7535163ef6eacc.fees.pass 25 5 (select hg1aaababbabaabaaaaa hw) (select vg1aaababbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbabaabaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabaaaaa hg1aaababbabaabaaaaa vg1aaababbabaabaaaaa cents1aaababbabaabaaaaa
noncomputable def r1aaababbabaabaaaab : Panel := {r1aaababbabaabaaaa with xl := r1aaababbabaabaaaa.xl.mid r1aaababbabaabaaaa.xr}
noncomputable def r1aaababbabaabaaaaba : Panel := {r1aaababbabaabaaaab with yr := r1aaababbabaabaaaab.yl.mid r1aaababbabaabaaaab.yr}
noncomputable def r1aaababbabaabaaaabaa : Panel := {r1aaababbabaabaaaaba with xr := r1aaababbabaabaaaaba.xl.mid r1aaababbabaabaaaaba.xr}
noncomputable def hg1aaababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabaaaabaa : SqPack.T5.Geo22.S3fba6d5e5d8e5d8f.fees.valid (5/262144) (3/131072) r1aaababbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fba6d5e5d8e5d8f.valid
theorem cents1aaababbabaabaaaabaa : SqPack.T5.Geo22.S3fba6d5e5d8e5d8f.fees.pass 25 5 (select hg1aaababbabaabaaaabaa hw) (select vg1aaababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbabaabaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabaaaabaa hg1aaababbabaabaaaabaa vg1aaababbabaabaaaabaa cents1aaababbabaabaaaabaa
noncomputable def r1aaababbabaabaaaabab : Panel := {r1aaababbabaabaaaaba with xl := r1aaababbabaabaaaaba.xl.mid r1aaababbabaabaaaaba.xr}
noncomputable def hg1aaababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabaaaabab : SqPack.T5.Geo22.S7b7bc053ee682d89.fees.valid (5/262144) (3/131072) r1aaababbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7bc053ee682d89.valid
theorem cents1aaababbabaabaaaabab : SqPack.T5.Geo22.S7b7bc053ee682d89.fees.pass 25 5 (select hg1aaababbabaabaaaabab hw) (select vg1aaababbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaababbabaabaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabaaaabab hg1aaababbabaabaaaabab vg1aaababbabaabaaaabab cents1aaababbabaabaaaabab
theorem g1aaababbabaabaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaaba := cutX (region := r1aaababbabaabaaaaba) g1aaababbabaabaaaabaa g1aaababbabaabaaaabab
noncomputable def r1aaababbabaabaaaabb : Panel := {r1aaababbabaabaaaab with yl := r1aaababbabaabaaaab.yl.mid r1aaababbabaabaaaab.yr}
noncomputable def r1aaababbabaabaaaabba : Panel := {r1aaababbabaabaaaabb with xr := r1aaababbabaabaaaabb.xl.mid r1aaababbabaabaaaabb.xr}
noncomputable def r1aaababbabaabaaaabbaa : Panel := {r1aaababbabaabaaaabba with yr := r1aaababbabaabaaaabba.yl.mid r1aaababbabaabaaaabba.yr}
noncomputable def hg1aaababbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabaaaabbaa : SqPack.T5.Geo22.S5325d1fb15263448.fees.valid (5/262144) (3/131072) r1aaababbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5325d1fb15263448.valid
theorem cents1aaababbabaabaaaabbaa : SqPack.T5.Geo22.S5325d1fb15263448.fees.pass 25 5 (select hg1aaababbabaabaaaabbaa hw) (select vg1aaababbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaababbabaabaaaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabaaaabbaa hg1aaababbabaabaaaabbaa vg1aaababbabaabaaaabbaa cents1aaababbabaabaaaabbaa
noncomputable def r1aaababbabaabaaaabbab : Panel := {r1aaababbabaabaaaabba with yl := r1aaababbabaabaaaabba.yl.mid r1aaababbabaabaaaabba.yr}
noncomputable def r1aaababbabaabaaaabbaba : Panel := {r1aaababbabaabaaaabbab with xr := r1aaababbabaabaaaabbab.xl.mid r1aaababbabaabaaaabbab.xr}
noncomputable def hg1aaababbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabaaaabbaba : SqPack.T5.Geo22.S688cc66a083a9b12.fees.valid (5/262144) (3/131072) r1aaababbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S688cc66a083a9b12.valid
theorem cents1aaababbabaabaaaabbaba : SqPack.T5.Geo22.S688cc66a083a9b12.fees.pass 25 5 (select hg1aaababbabaabaaaabbaba hw) (select vg1aaababbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbabaabaaaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabaaaabbaba hg1aaababbabaabaaaabbaba vg1aaababbabaabaaaabbaba cents1aaababbabaabaaaabbaba
noncomputable def r1aaababbabaabaaaabbabb : Panel := {r1aaababbabaabaaaabbab with xl := r1aaababbabaabaaaabbab.xl.mid r1aaababbabaabaaaabbab.xr}
noncomputable def hg1aaababbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabaaaabbabb : SqPack.T5.Geo22.Sf2d0c9b3639b3c52.fees.valid (5/262144) (3/131072) r1aaababbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d0c9b3639b3c52.valid
theorem cents1aaababbabaabaaaabbabb : SqPack.T5.Geo22.Sf2d0c9b3639b3c52.fees.pass 25 5 (select hg1aaababbabaabaaaabbabb hw) (select vg1aaababbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbabaabaaaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabaaaabbabb hg1aaababbabaabaaaabbabb vg1aaababbabaabaaaabbabb cents1aaababbabaabaaaabbabb
theorem g1aaababbabaabaaaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaabbab := cutX (region := r1aaababbabaabaaaabbab) g1aaababbabaabaaaabbaba g1aaababbabaabaaaabbabb
theorem g1aaababbabaabaaaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaabba := cutY (region := r1aaababbabaabaaaabba) g1aaababbabaabaaaabbaa g1aaababbabaabaaaabbab
noncomputable def r1aaababbabaabaaaabbb : Panel := {r1aaababbabaabaaaabb with xl := r1aaababbabaabaaaabb.xl.mid r1aaababbabaabaaaabb.xr}
noncomputable def hg1aaababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabaaaabbb : SqPack.T5.Geo22.Sc7dfb67ff65326af.fees.valid (5/262144) (3/131072) r1aaababbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7dfb67ff65326af.valid
theorem cents1aaababbabaabaaaabbb : SqPack.T5.Geo22.Sc7dfb67ff65326af.fees.pass 25 5 (select hg1aaababbabaabaaaabbb hw) (select vg1aaababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbabaabaaaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabaaaabbb hg1aaababbabaabaaaabbb vg1aaababbabaabaaaabbb cents1aaababbabaabaaaabbb
theorem g1aaababbabaabaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaabb := cutX (region := r1aaababbabaabaaaabb) g1aaababbabaabaaaabba g1aaababbabaabaaaabbb
theorem g1aaababbabaabaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaab := cutY (region := r1aaababbabaabaaaab) g1aaababbabaabaaaaba g1aaababbabaabaaaabb
theorem g1aaababbabaabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaa := cutX (region := r1aaababbabaabaaaa) g1aaababbabaabaaaaa g1aaababbabaabaaaab
noncomputable def r1aaababbabaabaaab : Panel := {r1aaababbabaabaaa with yl := r1aaababbabaabaaa.yl.mid r1aaababbabaabaaa.yr}
noncomputable def r1aaababbabaabaaaba : Panel := {r1aaababbabaabaaab with xr := r1aaababbabaabaaab.xl.mid r1aaababbabaabaaab.xr}
noncomputable def hg1aaababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabaaaba : SqPack.T5.Geo22.Sf863e6555009b33a.fees.valid (5/262144) (3/131072) r1aaababbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf863e6555009b33a.valid
theorem cents1aaababbabaabaaaba : SqPack.T5.Geo22.Sf863e6555009b33a.fees.pass 25 5 (select hg1aaababbabaabaaaba hw) (select vg1aaababbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbabaabaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabaaaba hg1aaababbabaabaaaba vg1aaababbabaabaaaba cents1aaababbabaabaaaba
noncomputable def r1aaababbabaabaaabb : Panel := {r1aaababbabaabaaab with xl := r1aaababbabaabaaab.xl.mid r1aaababbabaabaaab.xr}
noncomputable def hg1aaababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabaaabb : SqPack.T5.Geo22.S897a4d26121f6394.fees.valid (5/262144) (3/131072) r1aaababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897a4d26121f6394.valid
theorem cents1aaababbabaabaaabb : SqPack.T5.Geo22.S897a4d26121f6394.fees.pass 25 5 (select hg1aaababbabaabaaabb hw) (select vg1aaababbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbabaabaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabaaabb hg1aaababbabaabaaabb vg1aaababbabaabaaabb cents1aaababbabaabaaabb
theorem g1aaababbabaabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaab := cutX (region := r1aaababbabaabaaab) g1aaababbabaabaaaba g1aaababbabaabaaabb
theorem g1aaababbabaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaaa := cutY (region := r1aaababbabaabaaa) g1aaababbabaabaaaa g1aaababbabaabaaab
noncomputable def r1aaababbabaabaab : Panel := {r1aaababbabaabaa with xl := r1aaababbabaabaa.xl.mid r1aaababbabaabaa.xr}
noncomputable def hg1aaababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabaab : SqPack.T5.Geo22.S5b0f11c265b99155.fees.valid (5/262144) (3/131072) r1aaababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0f11c265b99155.valid
theorem cents1aaababbabaabaab : SqPack.T5.Geo22.S5b0f11c265b99155.fees.pass 25 5 (select hg1aaababbabaabaab hw) (select vg1aaababbabaabaab vw) = true := by decide +kernel
theorem g1aaababbabaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabaab hg1aaababbabaabaab vg1aaababbabaabaab cents1aaababbabaabaab
theorem g1aaababbabaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaabaa := cutX (region := r1aaababbabaabaa) g1aaababbabaabaaa g1aaababbabaabaab
noncomputable def r1aaababbabaabab : Panel := {r1aaababbabaaba with yl := r1aaababbabaaba.yl.mid r1aaababbabaaba.yr}
noncomputable def r1aaababbabaababa : Panel := {r1aaababbabaabab with xr := r1aaababbabaabab.xl.mid r1aaababbabaabab.xr}
noncomputable def r1aaababbabaababaa : Panel := {r1aaababbabaababa with yr := r1aaababbabaababa.yl.mid r1aaababbabaababa.yr}
noncomputable def r1aaababbabaababaaa : Panel := {r1aaababbabaababaa with xr := r1aaababbabaababaa.xl.mid r1aaababbabaababaa.xr}
noncomputable def r1aaababbabaababaaaa : Panel := {r1aaababbabaababaaa with yr := r1aaababbabaababaaa.yl.mid r1aaababbabaababaaa.yr}
noncomputable def r1aaababbabaababaaaaa : Panel := {r1aaababbabaababaaaa with xr := r1aaababbabaababaaaa.xl.mid r1aaababbabaababaaaa.xr}
noncomputable def hg1aaababbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaababaaaaa : SqPack.T5.Geo22.S072de864c7a740e4.fees.valid (5/262144) (3/131072) r1aaababbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072de864c7a740e4.valid
theorem cents1aaababbabaababaaaaa : SqPack.T5.Geo22.S072de864c7a740e4.fees.pass 25 5 (select hg1aaababbabaababaaaaa hw) (select vg1aaababbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbabaababaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaababaaaaa hg1aaababbabaababaaaaa vg1aaababbabaababaaaaa cents1aaababbabaababaaaaa
noncomputable def r1aaababbabaababaaaab : Panel := {r1aaababbabaababaaaa with xl := r1aaababbabaababaaaa.xl.mid r1aaababbabaababaaaa.xr}
noncomputable def r1aaababbabaababaaaaba : Panel := {r1aaababbabaababaaaab with yr := r1aaababbabaababaaaab.yl.mid r1aaababbabaababaaaab.yr}
noncomputable def r1aaababbabaababaaaabaa : Panel := {r1aaababbabaababaaaaba with xr := r1aaababbabaababaaaaba.xl.mid r1aaababbabaababaaaaba.xr}
noncomputable def hg1aaababbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaababaaaabaa : SqPack.T5.Geo22.S4cea30db605ecfe6.fees.valid (5/262144) (3/131072) r1aaababbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cea30db605ecfe6.valid
theorem cents1aaababbabaababaaaabaa : SqPack.T5.Geo22.S4cea30db605ecfe6.fees.pass 25 5 (select hg1aaababbabaababaaaabaa hw) (select vg1aaababbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaababbabaababaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaababaaaabaa hg1aaababbabaababaaaabaa vg1aaababbabaababaaaabaa cents1aaababbabaababaaaabaa
noncomputable def r1aaababbabaababaaaabab : Panel := {r1aaababbabaababaaaaba with xl := r1aaababbabaababaaaaba.xl.mid r1aaababbabaababaaaaba.xr}
noncomputable def hg1aaababbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaababaaaabab : SqPack.T5.Geo22.S4e7f3ed369b13939.fees.valid (5/262144) (3/131072) r1aaababbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7f3ed369b13939.valid
theorem cents1aaababbabaababaaaabab : SqPack.T5.Geo22.S4e7f3ed369b13939.fees.pass 25 5 (select hg1aaababbabaababaaaabab hw) (select vg1aaababbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaababbabaababaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaababaaaabab hg1aaababbabaababaaaabab vg1aaababbabaababaaaabab cents1aaababbabaababaaaabab
theorem g1aaababbabaababaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaaaaba := cutX (region := r1aaababbabaababaaaaba) g1aaababbabaababaaaabaa g1aaababbabaababaaaabab
noncomputable def r1aaababbabaababaaaabb : Panel := {r1aaababbabaababaaaab with yl := r1aaababbabaababaaaab.yl.mid r1aaababbabaababaaaab.yr}
noncomputable def hg1aaababbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaababaaaabb : SqPack.T5.Geo22.Sc39b1c9580ad6628.fees.valid (5/262144) (3/131072) r1aaababbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39b1c9580ad6628.valid
theorem cents1aaababbabaababaaaabb : SqPack.T5.Geo22.Sc39b1c9580ad6628.fees.pass 25 5 (select hg1aaababbabaababaaaabb hw) (select vg1aaababbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbabaababaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaababaaaabb hg1aaababbabaababaaaabb vg1aaababbabaababaaaabb cents1aaababbabaababaaaabb
theorem g1aaababbabaababaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaaaab := cutY (region := r1aaababbabaababaaaab) g1aaababbabaababaaaaba g1aaababbabaababaaaabb
theorem g1aaababbabaababaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaaaa := cutX (region := r1aaababbabaababaaaa) g1aaababbabaababaaaaa g1aaababbabaababaaaab
noncomputable def r1aaababbabaababaaab : Panel := {r1aaababbabaababaaa with yl := r1aaababbabaababaaa.yl.mid r1aaababbabaababaaa.yr}
noncomputable def r1aaababbabaababaaaba : Panel := {r1aaababbabaababaaab with xr := r1aaababbabaababaaab.xl.mid r1aaababbabaababaaab.xr}
noncomputable def hg1aaababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaababaaaba : SqPack.T5.Geo22.S0e4050be1cd313a9.fees.valid (5/262144) (3/131072) r1aaababbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e4050be1cd313a9.valid
theorem cents1aaababbabaababaaaba : SqPack.T5.Geo22.S0e4050be1cd313a9.fees.pass 25 5 (select hg1aaababbabaababaaaba hw) (select vg1aaababbabaababaaaba vw) = true := by decide +kernel
theorem g1aaababbabaababaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaababaaaba hg1aaababbabaababaaaba vg1aaababbabaababaaaba cents1aaababbabaababaaaba
noncomputable def r1aaababbabaababaaabb : Panel := {r1aaababbabaababaaab with xl := r1aaababbabaababaaab.xl.mid r1aaababbabaababaaab.xr}
noncomputable def hg1aaababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaababaaabb : SqPack.T5.Geo22.S14baeb5433c43720.fees.valid (5/262144) (3/131072) r1aaababbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14baeb5433c43720.valid
theorem cents1aaababbabaababaaabb : SqPack.T5.Geo22.S14baeb5433c43720.fees.pass 25 5 (select hg1aaababbabaababaaabb hw) (select vg1aaababbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababbabaababaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaababaaabb hg1aaababbabaababaaabb vg1aaababbabaababaaabb cents1aaababbabaababaaabb
theorem g1aaababbabaababaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaaab := cutX (region := r1aaababbabaababaaab) g1aaababbabaababaaaba g1aaababbabaababaaabb
theorem g1aaababbabaababaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaaa := cutY (region := r1aaababbabaababaaa) g1aaababbabaababaaaa g1aaababbabaababaaab
noncomputable def r1aaababbabaababaab : Panel := {r1aaababbabaababaa with xl := r1aaababbabaababaa.xl.mid r1aaababbabaababaa.xr}
noncomputable def hg1aaababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaababaab : SqPack.T5.Geo22.S0bb8e5c547b24879.fees.valid (5/262144) (3/131072) r1aaababbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb8e5c547b24879.valid
theorem cents1aaababbabaababaab : SqPack.T5.Geo22.S0bb8e5c547b24879.fees.pass 25 5 (select hg1aaababbabaababaab hw) (select vg1aaababbabaababaab vw) = true := by decide +kernel
theorem g1aaababbabaababaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaababaab hg1aaababbabaababaab vg1aaababbabaababaab cents1aaababbabaababaab
theorem g1aaababbabaababaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaababaa := cutX (region := r1aaababbabaababaa) g1aaababbabaababaaa g1aaababbabaababaab
noncomputable def r1aaababbabaababab : Panel := {r1aaababbabaababa with yl := r1aaababbabaababa.yl.mid r1aaababbabaababa.yr}
noncomputable def r1aaababbabaabababa : Panel := {r1aaababbabaababab with xr := r1aaababbabaababab.xl.mid r1aaababbabaababab.xr}
noncomputable def r1aaababbabaabababaa : Panel := {r1aaababbabaabababa with yr := r1aaababbabaabababa.yl.mid r1aaababbabaabababa.yr}
noncomputable def r1aaababbabaabababaaa : Panel := {r1aaababbabaabababaa with xr := r1aaababbabaabababaa.xl.mid r1aaababbabaabababaa.xr}
noncomputable def r1aaababbabaabababaaaa : Panel := {r1aaababbabaabababaaa with yr := r1aaababbabaabababaaa.yl.mid r1aaababbabaabababaaa.yr}
noncomputable def hg1aaababbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabababaaaa : SqPack.T5.Geo22.S8a6b1fae22c79084.fees.valid (5/262144) (3/131072) r1aaababbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a6b1fae22c79084.valid
theorem cents1aaababbabaabababaaaa : SqPack.T5.Geo22.S8a6b1fae22c79084.fees.pass 25 5 (select hg1aaababbabaabababaaaa hw) (select vg1aaababbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaababbabaabababaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabababaaaa hg1aaababbabaabababaaaa vg1aaababbabaabababaaaa cents1aaababbabaabababaaaa
noncomputable def r1aaababbabaabababaaab : Panel := {r1aaababbabaabababaaa with yl := r1aaababbabaabababaaa.yl.mid r1aaababbabaabababaaa.yr}
noncomputable def r1aaababbabaabababaaaba : Panel := {r1aaababbabaabababaaab with xr := r1aaababbabaabababaaab.xl.mid r1aaababbabaabababaaab.xr}
noncomputable def hg1aaababbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabababaaaba : SqPack.T5.Geo22.S8c8cf3ad0700910e.fees.valid (5/262144) (3/131072) r1aaababbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8cf3ad0700910e.valid
theorem cents1aaababbabaabababaaaba : SqPack.T5.Geo22.S8c8cf3ad0700910e.fees.pass 25 5 (select hg1aaababbabaabababaaaba hw) (select vg1aaababbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaababbabaabababaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabababaaaba hg1aaababbabaabababaaaba vg1aaababbabaabababaaaba cents1aaababbabaabababaaaba
noncomputable def r1aaababbabaabababaaabb : Panel := {r1aaababbabaabababaaab with xl := r1aaababbabaabababaaab.xl.mid r1aaababbabaabababaaab.xr}
noncomputable def hg1aaababbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabababaaabb : SqPack.T5.Geo22.Sb28ef700fbd20822.fees.valid (5/262144) (3/131072) r1aaababbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28ef700fbd20822.valid
theorem cents1aaababbabaabababaaabb : SqPack.T5.Geo22.Sb28ef700fbd20822.fees.pass 25 5 (select hg1aaababbabaabababaaabb hw) (select vg1aaababbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaababbabaabababaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabababaaabb hg1aaababbabaabababaaabb vg1aaababbabaabababaaabb cents1aaababbabaabababaaabb
theorem g1aaababbabaabababaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaabababaaab := cutX (region := r1aaababbabaabababaaab) g1aaababbabaabababaaaba g1aaababbabaabababaaabb
theorem g1aaababbabaabababaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaabababaaa := cutY (region := r1aaababbabaabababaaa) g1aaababbabaabababaaaa g1aaababbabaabababaaab
noncomputable def r1aaababbabaabababaab : Panel := {r1aaababbabaabababaa with xl := r1aaababbabaabababaa.xl.mid r1aaababbabaabababaa.xr}
noncomputable def hg1aaababbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabababaab : SqPack.T5.Geo22.S2c9251777c1ef052.fees.valid (5/262144) (3/131072) r1aaababbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9251777c1ef052.valid
theorem cents1aaababbabaabababaab : SqPack.T5.Geo22.S2c9251777c1ef052.fees.pass 25 5 (select hg1aaababbabaabababaab hw) (select vg1aaababbabaabababaab vw) = true := by decide +kernel
theorem g1aaababbabaabababaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabababaab hg1aaababbabaabababaab vg1aaababbabaabababaab cents1aaababbabaabababaab
theorem g1aaababbabaabababaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaabababaa := cutX (region := r1aaababbabaabababaa) g1aaababbabaabababaaa g1aaababbabaabababaab
noncomputable def r1aaababbabaabababab : Panel := {r1aaababbabaabababa with yl := r1aaababbabaabababa.yl.mid r1aaababbabaabababa.yr}
noncomputable def hg1aaababbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabababab : SqPack.T5.Geo22.S22dcd67c7a6ef198.fees.valid (5/262144) (3/131072) r1aaababbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22dcd67c7a6ef198.valid
theorem cents1aaababbabaabababab : SqPack.T5.Geo22.S22dcd67c7a6ef198.fees.pass 25 5 (select hg1aaababbabaabababab hw) (select vg1aaababbabaabababab vw) = true := by decide +kernel
theorem g1aaababbabaabababab : At table 25 5 (5/262144) (3/131072) r1aaababbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabababab hg1aaababbabaabababab vg1aaababbabaabababab cents1aaababbabaabababab
theorem g1aaababbabaabababa : At table 25 5 (5/262144) (3/131072) r1aaababbabaabababa := cutY (region := r1aaababbabaabababa) g1aaababbabaabababaa g1aaababbabaabababab
noncomputable def r1aaababbabaabababb : Panel := {r1aaababbabaababab with xl := r1aaababbabaababab.xl.mid r1aaababbabaababab.xr}
noncomputable def hg1aaababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabababb : SqPack.T5.Geo22.Sb87f933b3b97e6e6.fees.valid (5/262144) (3/131072) r1aaababbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87f933b3b97e6e6.valid
theorem cents1aaababbabaabababb : SqPack.T5.Geo22.Sb87f933b3b97e6e6.fees.pass 25 5 (select hg1aaababbabaabababb hw) (select vg1aaababbabaabababb vw) = true := by decide +kernel
theorem g1aaababbabaabababb : At table 25 5 (5/262144) (3/131072) r1aaababbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabababb hg1aaababbabaabababb vg1aaababbabaabababb cents1aaababbabaabababb
theorem g1aaababbabaababab : At table 25 5 (5/262144) (3/131072) r1aaababbabaababab := cutX (region := r1aaababbabaababab) g1aaababbabaabababa g1aaababbabaabababb
theorem g1aaababbabaababa : At table 25 5 (5/262144) (3/131072) r1aaababbabaababa := cutY (region := r1aaababbabaababa) g1aaababbabaababaa g1aaababbabaababab
noncomputable def r1aaababbabaababb : Panel := {r1aaababbabaabab with xl := r1aaababbabaabab.xl.mid r1aaababbabaabab.xr}
noncomputable def hg1aaababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaababb : SqPack.T5.Geo22.S19edb3892feaf0c0.fees.valid (5/262144) (3/131072) r1aaababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19edb3892feaf0c0.valid
theorem cents1aaababbabaababb : SqPack.T5.Geo22.S19edb3892feaf0c0.fees.pass 25 5 (select hg1aaababbabaababb hw) (select vg1aaababbabaababb vw) = true := by decide +kernel
theorem g1aaababbabaababb : At table 25 5 (5/262144) (3/131072) r1aaababbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaababb hg1aaababbabaababb vg1aaababbabaababb cents1aaababbabaababb
theorem g1aaababbabaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabaabab := cutX (region := r1aaababbabaabab) g1aaababbabaababa g1aaababbabaababb
theorem g1aaababbabaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabaaba := cutY (region := r1aaababbabaaba) g1aaababbabaabaa g1aaababbabaabab
noncomputable def r1aaababbabaabb : Panel := {r1aaababbabaab with xl := r1aaababbabaab.xl.mid r1aaababbabaab.xr}
noncomputable def hg1aaababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaabb : SqPack.T5.Geo22.S72ece9386e841ce8.fees.valid (5/262144) (3/131072) r1aaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ece9386e841ce8.valid
theorem cents1aaababbabaabb : SqPack.T5.Geo22.S72ece9386e841ce8.fees.pass 25 5 (select hg1aaababbabaabb hw) (select vg1aaababbabaabb vw) = true := by decide +kernel
theorem g1aaababbabaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaabb hg1aaababbabaabb vg1aaababbabaabb cents1aaababbabaabb
theorem g1aaababbabaab : At table 25 5 (5/262144) (3/131072) r1aaababbabaab := cutX (region := r1aaababbabaab) g1aaababbabaaba g1aaababbabaabb
theorem g1aaababbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabaa := cutY (region := r1aaababbabaa) g1aaababbabaaa g1aaababbabaab
#print axioms g1aaababbabaa
end SqPack.T5.Cell22.Cut25N5B0
