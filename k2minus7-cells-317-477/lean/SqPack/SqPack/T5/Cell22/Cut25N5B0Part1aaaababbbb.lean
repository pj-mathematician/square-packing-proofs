import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04523
import SqPack.T5.Geo22.P04528
import SqPack.T5.Geo22.P04531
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
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with yl := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with xr := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with yr := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaaa : Panel := {r1aaaababbbbaa with xr := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def hg1aaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaaa : SqPack.T5.Geo22.S8ec0ac16329d19f2.fees.valid (1/131072) (3/262144) r1aaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec0ac16329d19f2.valid
theorem cents1aaaababbbbaaa : SqPack.T5.Geo22.S8ec0ac16329d19f2.fees.pass 25 5 (select hg1aaaababbbbaaa hw) (select vg1aaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaaa hg1aaaababbbbaaa vg1aaaababbbbaaa cents1aaaababbbbaaa
noncomputable def r1aaaababbbbaab : Panel := {r1aaaababbbbaa with xl := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def r1aaaababbbbaaba : Panel := {r1aaaababbbbaab with yr := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def r1aaaababbbbaabaa : Panel := {r1aaaababbbbaaba with xr := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def r1aaaababbbbaabaaa : Panel := {r1aaaababbbbaabaa with yr := r1aaaababbbbaabaa.yl.mid r1aaaababbbbaabaa.yr}
noncomputable def hg1aaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaaa : SqPack.T5.Geo22.S2ab9df2c81e90a94.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab9df2c81e90a94.valid
theorem cents1aaaababbbbaabaaa : SqPack.T5.Geo22.S2ab9df2c81e90a94.fees.pass 25 5 (select hg1aaaababbbbaabaaa hw) (select vg1aaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaaa hg1aaaababbbbaabaaa vg1aaaababbbbaabaaa cents1aaaababbbbaabaaa
noncomputable def r1aaaababbbbaabaab : Panel := {r1aaaababbbbaabaa with yl := r1aaaababbbbaabaa.yl.mid r1aaaababbbbaabaa.yr}
noncomputable def r1aaaababbbbaabaaba : Panel := {r1aaaababbbbaabaab with xr := r1aaaababbbbaabaab.xl.mid r1aaaababbbbaabaab.xr}
noncomputable def hg1aaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaaba : SqPack.T5.Geo22.S503dc17eb01273e1.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503dc17eb01273e1.valid
theorem cents1aaaababbbbaabaaba : SqPack.T5.Geo22.S503dc17eb01273e1.fees.pass 25 5 (select hg1aaaababbbbaabaaba hw) (select vg1aaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbbbaabaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaaba hg1aaaababbbbaabaaba vg1aaaababbbbaabaaba cents1aaaababbbbaabaaba
noncomputable def r1aaaababbbbaabaabb : Panel := {r1aaaababbbbaabaab with xl := r1aaaababbbbaabaab.xl.mid r1aaaababbbbaabaab.xr}
noncomputable def r1aaaababbbbaabaabba : Panel := {r1aaaababbbbaabaabb with yr := r1aaaababbbbaabaabb.yl.mid r1aaaababbbbaabaabb.yr}
noncomputable def hg1aaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabba : SqPack.T5.Geo22.Se7eaa0bdc7f3200b.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7eaa0bdc7f3200b.valid
theorem cents1aaaababbbbaabaabba : SqPack.T5.Geo22.Se7eaa0bdc7f3200b.fees.pass 25 5 (select hg1aaaababbbbaabaabba hw) (select vg1aaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabba hg1aaaababbbbaabaabba vg1aaaababbbbaabaabba cents1aaaababbbbaabaabba
noncomputable def r1aaaababbbbaabaabbb : Panel := {r1aaaababbbbaabaabb with yl := r1aaaababbbbaabaabb.yl.mid r1aaaababbbbaabaabb.yr}
noncomputable def r1aaaababbbbaabaabbba : Panel := {r1aaaababbbbaabaabbb with xr := r1aaaababbbbaabaabbb.xl.mid r1aaaababbbbaabaabbb.xr}
noncomputable def hg1aaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabbba : SqPack.T5.Geo22.Sfe155a514fef9480.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe155a514fef9480.valid
theorem cents1aaaababbbbaabaabbba : SqPack.T5.Geo22.Sfe155a514fef9480.fees.pass 25 5 (select hg1aaaababbbbaabaabbba hw) (select vg1aaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabbba hg1aaaababbbbaabaabbba vg1aaaababbbbaabaabbba cents1aaaababbbbaabaabbba
noncomputable def r1aaaababbbbaabaabbbb : Panel := {r1aaaababbbbaabaabbb with xl := r1aaaababbbbaabaabbb.xl.mid r1aaaababbbbaabaabbb.xr}
noncomputable def r1aaaababbbbaabaabbbba : Panel := {r1aaaababbbbaabaabbbb with yr := r1aaaababbbbaabaabbbb.yl.mid r1aaaababbbbaabaabbbb.yr}
noncomputable def r1aaaababbbbaabaabbbbaa : Panel := {r1aaaababbbbaabaabbbba with xr := r1aaaababbbbaabaabbbba.xl.mid r1aaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabbbbaa : SqPack.T5.Geo22.S062e07b184091e80.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062e07b184091e80.valid
theorem cents1aaaababbbbaabaabbbbaa : SqPack.T5.Geo22.S062e07b184091e80.fees.pass 25 5 (select hg1aaaababbbbaabaabbbbaa hw) (select vg1aaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabbbbaa hg1aaaababbbbaabaabbbbaa vg1aaaababbbbaabaabbbbaa cents1aaaababbbbaabaabbbbaa
noncomputable def r1aaaababbbbaabaabbbbab : Panel := {r1aaaababbbbaabaabbbba with xl := r1aaaababbbbaabaabbbba.xl.mid r1aaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabbbbab : SqPack.T5.Geo22.S866636998a353f0b.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866636998a353f0b.valid
theorem cents1aaaababbbbaabaabbbbab : SqPack.T5.Geo22.S866636998a353f0b.fees.pass 25 5 (select hg1aaaababbbbaabaabbbbab hw) (select vg1aaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabbbbab hg1aaaababbbbaabaabbbbab vg1aaaababbbbaabaabbbbab cents1aaaababbbbaabaabbbbab
theorem g1aaaababbbbaabaabbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbba := cutX (region := r1aaaababbbbaabaabbbba) g1aaaababbbbaabaabbbbaa g1aaaababbbbaabaabbbbab
noncomputable def r1aaaababbbbaabaabbbbb : Panel := {r1aaaababbbbaabaabbbb with yl := r1aaaababbbbaabaabbbb.yl.mid r1aaaababbbbaabaabbbb.yr}
noncomputable def hg1aaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaabbbbb : SqPack.T5.Geo22.S9b34fc91d69aefe5.fees.valid (1/131072) (3/262144) r1aaaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b34fc91d69aefe5.valid
theorem cents1aaaababbbbaabaabbbbb : SqPack.T5.Geo22.S9b34fc91d69aefe5.fees.pass 25 5 (select hg1aaaababbbbaabaabbbbb hw) (select vg1aaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabaabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaabbbbb hg1aaaababbbbaabaabbbbb vg1aaaababbbbaabaabbbbb cents1aaaababbbbaabaabbbbb
theorem g1aaaababbbbaabaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaabbbb := cutY (region := r1aaaababbbbaabaabbbb) g1aaaababbbbaabaabbbba g1aaaababbbbaabaabbbbb
theorem g1aaaababbbbaabaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaabbb := cutX (region := r1aaaababbbbaabaabbb) g1aaaababbbbaabaabbba g1aaaababbbbaabaabbbb
theorem g1aaaababbbbaabaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaabb := cutY (region := r1aaaababbbbaabaabb) g1aaaababbbbaabaabba g1aaaababbbbaabaabbb
theorem g1aaaababbbbaabaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaab := cutX (region := r1aaaababbbbaabaab) g1aaaababbbbaabaaba g1aaaababbbbaabaabb
theorem g1aaaababbbbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabaa := cutY (region := r1aaaababbbbaabaa) g1aaaababbbbaabaaa g1aaaababbbbaabaab
noncomputable def r1aaaababbbbaabab : Panel := {r1aaaababbbbaaba with xl := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def r1aaaababbbbaababa : Panel := {r1aaaababbbbaabab with yr := r1aaaababbbbaabab.yl.mid r1aaaababbbbaabab.yr}
noncomputable def r1aaaababbbbaababaa : Panel := {r1aaaababbbbaababa with xr := r1aaaababbbbaababa.xl.mid r1aaaababbbbaababa.xr}
noncomputable def r1aaaababbbbaababaaa : Panel := {r1aaaababbbbaababaa with yr := r1aaaababbbbaababaa.yl.mid r1aaaababbbbaababaa.yr}
noncomputable def r1aaaababbbbaababaaaa : Panel := {r1aaaababbbbaababaaa with xr := r1aaaababbbbaababaaa.xl.mid r1aaaababbbbaababaaa.xr}
noncomputable def r1aaaababbbbaababaaaaa : Panel := {r1aaaababbbbaababaaaa with yr := r1aaaababbbbaababaaaa.yl.mid r1aaaababbbbaababaaaa.yr}
noncomputable def hg1aaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaaaaa : List (List ℕ) := [[0,0,0,5,0],[1,0,0],[3],[4,0],[3,1],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaaaaa : SqPack.T5.Geo22.Sc65331aefd93f28c.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65331aefd93f28c.valid
theorem cents1aaaababbbbaababaaaaa : SqPack.T5.Geo22.Sc65331aefd93f28c.fees.pass 25 5 (select hg1aaaababbbbaababaaaaa hw) (select vg1aaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaababaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaaaaa hg1aaaababbbbaababaaaaa vg1aaaababbbbaababaaaaa cents1aaaababbbbaababaaaaa
noncomputable def r1aaaababbbbaababaaaab : Panel := {r1aaaababbbbaababaaaa with yl := r1aaaababbbbaababaaaa.yl.mid r1aaaababbbbaababaaaa.yr}
noncomputable def r1aaaababbbbaababaaaaba : Panel := {r1aaaababbbbaababaaaab with xr := r1aaaababbbbaababaaaab.xl.mid r1aaaababbbbaababaaaab.xr}
noncomputable def hg1aaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaaaaba : SqPack.T5.Geo22.S4af25c8a52e165d6.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af25c8a52e165d6.valid
theorem cents1aaaababbbbaababaaaaba : SqPack.T5.Geo22.S4af25c8a52e165d6.fees.pass 25 5 (select hg1aaaababbbbaababaaaaba hw) (select vg1aaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbaababaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaaaaba hg1aaaababbbbaababaaaaba vg1aaaababbbbaababaaaaba cents1aaaababbbbaababaaaaba
noncomputable def r1aaaababbbbaababaaaabb : Panel := {r1aaaababbbbaababaaaab with xl := r1aaaababbbbaababaaaab.xl.mid r1aaaababbbbaababaaaab.xr}
noncomputable def hg1aaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaaaabb : SqPack.T5.Geo22.S5928f2107e9f0354.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5928f2107e9f0354.valid
theorem cents1aaaababbbbaababaaaabb : SqPack.T5.Geo22.S5928f2107e9f0354.fees.pass 25 5 (select hg1aaaababbbbaababaaaabb hw) (select vg1aaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbaababaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaaaabb hg1aaaababbbbaababaaaabb vg1aaaababbbbaababaaaabb cents1aaaababbbbaababaaaabb
theorem g1aaaababbbbaababaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababaaaab := cutX (region := r1aaaababbbbaababaaaab) g1aaaababbbbaababaaaaba g1aaaababbbbaababaaaabb
theorem g1aaaababbbbaababaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababaaaa := cutY (region := r1aaaababbbbaababaaaa) g1aaaababbbbaababaaaaa g1aaaababbbbaababaaaab
noncomputable def r1aaaababbbbaababaaab : Panel := {r1aaaababbbbaababaaa with xl := r1aaaababbbbaababaaa.xl.mid r1aaaababbbbaababaaa.xr}
noncomputable def hg1aaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaaab : SqPack.T5.Geo22.Sc4701dd949f030ad.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4701dd949f030ad.valid
theorem cents1aaaababbbbaababaaab : SqPack.T5.Geo22.Sc4701dd949f030ad.fees.pass 25 5 (select hg1aaaababbbbaababaaab hw) (select vg1aaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbbbaababaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaaab hg1aaaababbbbaababaaab vg1aaaababbbbaababaaab cents1aaaababbbbaababaaab
theorem g1aaaababbbbaababaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababaaa := cutX (region := r1aaaababbbbaababaaa) g1aaaababbbbaababaaaa g1aaaababbbbaababaaab
noncomputable def r1aaaababbbbaababaab : Panel := {r1aaaababbbbaababaa with yl := r1aaaababbbbaababaa.yl.mid r1aaaababbbbaababaa.yr}
noncomputable def hg1aaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababaab : SqPack.T5.Geo22.Sf15b452e6a7863e7.fees.valid (1/131072) (3/262144) r1aaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15b452e6a7863e7.valid
theorem cents1aaaababbbbaababaab : SqPack.T5.Geo22.Sf15b452e6a7863e7.fees.pass 25 5 (select hg1aaaababbbbaababaab hw) (select vg1aaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaababbbbaababaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababaab hg1aaaababbbbaababaab vg1aaaababbbbaababaab cents1aaaababbbbaababaab
theorem g1aaaababbbbaababaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababaa := cutY (region := r1aaaababbbbaababaa) g1aaaababbbbaababaaa g1aaaababbbbaababaab
noncomputable def r1aaaababbbbaababab : Panel := {r1aaaababbbbaababa with xl := r1aaaababbbbaababa.xl.mid r1aaaababbbbaababa.xr}
noncomputable def hg1aaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababab : SqPack.T5.Geo22.S9d47bfaa79541b78.fees.valid (1/131072) (3/262144) r1aaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d47bfaa79541b78.valid
theorem cents1aaaababbbbaababab : SqPack.T5.Geo22.S9d47bfaa79541b78.fees.pass 25 5 (select hg1aaaababbbbaababab hw) (select vg1aaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaababbbbaababab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababab hg1aaaababbbbaababab vg1aaaababbbbaababab cents1aaaababbbbaababab
theorem g1aaaababbbbaababa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababa := cutX (region := r1aaaababbbbaababa) g1aaaababbbbaababaa g1aaaababbbbaababab
noncomputable def r1aaaababbbbaababb : Panel := {r1aaaababbbbaabab with yl := r1aaaababbbbaabab.yl.mid r1aaaababbbbaabab.yr}
noncomputable def hg1aaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaababb : SqPack.T5.Geo22.S15646bd49d3d7d98.fees.valid (1/131072) (3/262144) r1aaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15646bd49d3d7d98.valid
theorem cents1aaaababbbbaababb : SqPack.T5.Geo22.S15646bd49d3d7d98.fees.pass 25 5 (select hg1aaaababbbbaababb hw) (select vg1aaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaababbbbaababb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaababb hg1aaaababbbbaababb vg1aaaababbbbaababb cents1aaaababbbbaababb
theorem g1aaaababbbbaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabab := cutY (region := r1aaaababbbbaabab) g1aaaababbbbaababa g1aaaababbbbaababb
theorem g1aaaababbbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaaba := cutX (region := r1aaaababbbbaaba) g1aaaababbbbaabaa g1aaaababbbbaabab
noncomputable def r1aaaababbbbaabb : Panel := {r1aaaababbbbaab with yl := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def r1aaaababbbbaabba : Panel := {r1aaaababbbbaabb with xr := r1aaaababbbbaabb.xl.mid r1aaaababbbbaabb.xr}
noncomputable def r1aaaababbbbaabbaa : Panel := {r1aaaababbbbaabba with yr := r1aaaababbbbaabba.yl.mid r1aaaababbbbaabba.yr}
noncomputable def r1aaaababbbbaabbaaa : Panel := {r1aaaababbbbaabbaa with xr := r1aaaababbbbaabbaa.xl.mid r1aaaababbbbaabbaa.xr}
noncomputable def hg1aaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaaa : SqPack.T5.Geo22.Sfa35784aa7a9d997.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa35784aa7a9d997.valid
theorem cents1aaaababbbbaabbaaa : SqPack.T5.Geo22.Sfa35784aa7a9d997.fees.pass 25 5 (select hg1aaaababbbbaabbaaa hw) (select vg1aaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaaa hg1aaaababbbbaabbaaa vg1aaaababbbbaabbaaa cents1aaaababbbbaabbaaa
noncomputable def r1aaaababbbbaabbaab : Panel := {r1aaaababbbbaabbaa with xl := r1aaaababbbbaabbaa.xl.mid r1aaaababbbbaabbaa.xr}
noncomputable def r1aaaababbbbaabbaaba : Panel := {r1aaaababbbbaabbaab with yr := r1aaaababbbbaabbaab.yl.mid r1aaaababbbbaabbaab.yr}
noncomputable def r1aaaababbbbaabbaabaa : Panel := {r1aaaababbbbaabbaaba with xr := r1aaaababbbbaabbaaba.xl.mid r1aaaababbbbaabbaaba.xr}
noncomputable def hg1aaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaabaa : SqPack.T5.Geo22.S7c696dec1c559890.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c696dec1c559890.valid
theorem cents1aaaababbbbaabbaabaa : SqPack.T5.Geo22.S7c696dec1c559890.fees.pass 25 5 (select hg1aaaababbbbaabbaabaa hw) (select vg1aaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaabaa hg1aaaababbbbaabbaabaa vg1aaaababbbbaabbaabaa cents1aaaababbbbaabbaabaa
noncomputable def r1aaaababbbbaabbaabab : Panel := {r1aaaababbbbaabbaaba with xl := r1aaaababbbbaabbaaba.xl.mid r1aaaababbbbaabbaaba.xr}
noncomputable def hg1aaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaabab : SqPack.T5.Geo22.S26a7a8abe75dc17d.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a7a8abe75dc17d.valid
theorem cents1aaaababbbbaabbaabab : SqPack.T5.Geo22.S26a7a8abe75dc17d.fees.pass 25 5 (select hg1aaaababbbbaabbaabab hw) (select vg1aaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaabab hg1aaaababbbbaabbaabab vg1aaaababbbbaabbaabab cents1aaaababbbbaabbaabab
theorem g1aaaababbbbaabbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaaba := cutX (region := r1aaaababbbbaabbaaba) g1aaaababbbbaabbaabaa g1aaaababbbbaabbaabab
noncomputable def r1aaaababbbbaabbaabb : Panel := {r1aaaababbbbaabbaab with yl := r1aaaababbbbaabbaab.yl.mid r1aaaababbbbaabbaab.yr}
noncomputable def r1aaaababbbbaabbaabba : Panel := {r1aaaababbbbaabbaabb with xr := r1aaaababbbbaabbaabb.xl.mid r1aaaababbbbaabbaabb.xr}
noncomputable def r1aaaababbbbaabbaabbaa : Panel := {r1aaaababbbbaabbaabba with yr := r1aaaababbbbaabbaabba.yl.mid r1aaaababbbbaabbaabba.yr}
noncomputable def hg1aaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaabbaa : SqPack.T5.Geo22.S006ef8998b75c1e9.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S006ef8998b75c1e9.valid
theorem cents1aaaababbbbaabbaabbaa : SqPack.T5.Geo22.S006ef8998b75c1e9.fees.pass 25 5 (select hg1aaaababbbbaabbaabbaa hw) (select vg1aaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaabbaa hg1aaaababbbbaabbaabbaa vg1aaaababbbbaabbaabbaa cents1aaaababbbbaabbaabbaa
noncomputable def r1aaaababbbbaabbaabbab : Panel := {r1aaaababbbbaabbaabba with yl := r1aaaababbbbaabbaabba.yl.mid r1aaaababbbbaabbaabba.yr}
noncomputable def r1aaaababbbbaabbaabbaba : Panel := {r1aaaababbbbaabbaabbab with xr := r1aaaababbbbaabbaabbab.xl.mid r1aaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaabbaba : SqPack.T5.Geo22.Sfd0c55c71ba27e08.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0c55c71ba27e08.valid
theorem cents1aaaababbbbaabbaabbaba : SqPack.T5.Geo22.Sfd0c55c71ba27e08.fees.pass 25 5 (select hg1aaaababbbbaabbaabbaba hw) (select vg1aaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaabbaba hg1aaaababbbbaabbaabbaba vg1aaaababbbbaabbaabbaba cents1aaaababbbbaabbaabbaba
noncomputable def r1aaaababbbbaabbaabbabb : Panel := {r1aaaababbbbaabbaabbab with xl := r1aaaababbbbaabbaabbab.xl.mid r1aaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaabbabb : SqPack.T5.Geo22.S52d903ab41a683e5.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d903ab41a683e5.valid
theorem cents1aaaababbbbaabbaabbabb : SqPack.T5.Geo22.S52d903ab41a683e5.fees.pass 25 5 (select hg1aaaababbbbaabbaabbabb hw) (select vg1aaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaabbabb hg1aaaababbbbaabbaabbabb vg1aaaababbbbaabbaabbabb cents1aaaababbbbaabbaabbabb
theorem g1aaaababbbbaabbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaabbab := cutX (region := r1aaaababbbbaabbaabbab) g1aaaababbbbaabbaabbaba g1aaaababbbbaabbaabbabb
theorem g1aaaababbbbaabbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaabba := cutY (region := r1aaaababbbbaabbaabba) g1aaaababbbbaabbaabbaa g1aaaababbbbaabbaabbab
noncomputable def r1aaaababbbbaabbaabbb : Panel := {r1aaaababbbbaabbaabb with xl := r1aaaababbbbaabbaabb.xl.mid r1aaaababbbbaabbaabb.xr}
noncomputable def hg1aaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaabbb : SqPack.T5.Geo22.S18ec77313cb78a19.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18ec77313cb78a19.valid
theorem cents1aaaababbbbaabbaabbb : SqPack.T5.Geo22.S18ec77313cb78a19.fees.pass 25 5 (select hg1aaaababbbbaabbaabbb hw) (select vg1aaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaabbb hg1aaaababbbbaabbaabbb vg1aaaababbbbaabbaabbb cents1aaaababbbbaabbaabbb
theorem g1aaaababbbbaabbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaabb := cutX (region := r1aaaababbbbaabbaabb) g1aaaababbbbaabbaabba g1aaaababbbbaabbaabbb
theorem g1aaaababbbbaabbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaab := cutY (region := r1aaaababbbbaabbaab) g1aaaababbbbaabbaaba g1aaaababbbbaabbaabb
theorem g1aaaababbbbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaa := cutX (region := r1aaaababbbbaabbaa) g1aaaababbbbaabbaaa g1aaaababbbbaabbaab
noncomputable def r1aaaababbbbaabbab : Panel := {r1aaaababbbbaabba with yl := r1aaaababbbbaabba.yl.mid r1aaaababbbbaabba.yr}
noncomputable def r1aaaababbbbaabbaba : Panel := {r1aaaababbbbaabbab with xr := r1aaaababbbbaabbab.xl.mid r1aaaababbbbaabbab.xr}
noncomputable def hg1aaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaba : SqPack.T5.Geo22.Sf7772d0e4ec9b92b.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7772d0e4ec9b92b.valid
theorem cents1aaaababbbbaabbaba : SqPack.T5.Geo22.Sf7772d0e4ec9b92b.fees.pass 25 5 (select hg1aaaababbbbaabbaba hw) (select vg1aaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaba hg1aaaababbbbaabbaba vg1aaaababbbbaabbaba cents1aaaababbbbaabbaba
noncomputable def r1aaaababbbbaabbabb : Panel := {r1aaaababbbbaabbab with xl := r1aaaababbbbaabbab.xl.mid r1aaaababbbbaabbab.xr}
noncomputable def hg1aaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabb : SqPack.T5.Geo22.Sce200cb8f6fc0a78.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce200cb8f6fc0a78.valid
theorem cents1aaaababbbbaabbabb : SqPack.T5.Geo22.Sce200cb8f6fc0a78.fees.pass 25 5 (select hg1aaaababbbbaabbabb hw) (select vg1aaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabb hg1aaaababbbbaabbabb vg1aaaababbbbaabbabb cents1aaaababbbbaabbabb
theorem g1aaaababbbbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbab := cutX (region := r1aaaababbbbaabbab) g1aaaababbbbaabbaba g1aaaababbbbaabbabb
theorem g1aaaababbbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabba := cutY (region := r1aaaababbbbaabba) g1aaaababbbbaabbaa g1aaaababbbbaabbab
noncomputable def r1aaaababbbbaabbb : Panel := {r1aaaababbbbaabb with xl := r1aaaababbbbaabb.xl.mid r1aaaababbbbaabb.xr}
noncomputable def hg1aaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbb : SqPack.T5.Geo22.S34288f19d1c9c4fc.fees.valid (1/131072) (3/262144) r1aaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34288f19d1c9c4fc.valid
theorem cents1aaaababbbbaabbb : SqPack.T5.Geo22.S34288f19d1c9c4fc.fees.pass 25 5 (select hg1aaaababbbbaabbb hw) (select vg1aaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbb hg1aaaababbbbaabbb vg1aaaababbbbaabbb cents1aaaababbbbaabbb
theorem g1aaaababbbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaabb := cutX (region := r1aaaababbbbaabb) g1aaaababbbbaabba g1aaaababbbbaabbb
theorem g1aaaababbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaab := cutY (region := r1aaaababbbbaab) g1aaaababbbbaaba g1aaaababbbbaabb
theorem g1aaaababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaa := cutX (region := r1aaaababbbbaa) g1aaaababbbbaaa g1aaaababbbbaab
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with yl := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaba : Panel := {r1aaaababbbbab with xr := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def r1aaaababbbbabaa : Panel := {r1aaaababbbbaba with yr := r1aaaababbbbaba.yl.mid r1aaaababbbbaba.yr}
noncomputable def hg1aaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaa : SqPack.T5.Geo22.Sd0e0586853a95206.fees.valid (1/131072) (3/262144) r1aaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e0586853a95206.valid
theorem cents1aaaababbbbabaa : SqPack.T5.Geo22.Sd0e0586853a95206.fees.pass 25 5 (select hg1aaaababbbbabaa hw) (select vg1aaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaa hg1aaaababbbbabaa vg1aaaababbbbabaa cents1aaaababbbbabaa
noncomputable def r1aaaababbbbabab : Panel := {r1aaaababbbbaba with yl := r1aaaababbbbaba.yl.mid r1aaaababbbbaba.yr}
noncomputable def r1aaaababbbbababa : Panel := {r1aaaababbbbabab with xr := r1aaaababbbbabab.xl.mid r1aaaababbbbabab.xr}
noncomputable def hg1aaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababa : SqPack.T5.Geo22.Scf528baea8873450.fees.valid (1/131072) (3/262144) r1aaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf528baea8873450.valid
theorem cents1aaaababbbbababa : SqPack.T5.Geo22.Scf528baea8873450.fees.pass 25 5 (select hg1aaaababbbbababa hw) (select vg1aaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaababbbbababa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababa hg1aaaababbbbababa vg1aaaababbbbababa cents1aaaababbbbababa
noncomputable def r1aaaababbbbababb : Panel := {r1aaaababbbbabab with xl := r1aaaababbbbabab.xl.mid r1aaaababbbbabab.xr}
noncomputable def r1aaaababbbbababba : Panel := {r1aaaababbbbababb with yr := r1aaaababbbbababb.yl.mid r1aaaababbbbababb.yr}
noncomputable def r1aaaababbbbababbaa : Panel := {r1aaaababbbbababba with xr := r1aaaababbbbababba.xl.mid r1aaaababbbbababba.xr}
noncomputable def hg1aaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbaa : SqPack.T5.Geo22.Sabb1e439d9f47d9b.fees.valid (1/131072) (3/262144) r1aaaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb1e439d9f47d9b.valid
theorem cents1aaaababbbbababbaa : SqPack.T5.Geo22.Sabb1e439d9f47d9b.fees.pass 25 5 (select hg1aaaababbbbababbaa hw) (select vg1aaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaababbbbababbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbaa hg1aaaababbbbababbaa vg1aaaababbbbababbaa cents1aaaababbbbababbaa
noncomputable def r1aaaababbbbababbab : Panel := {r1aaaababbbbababba with xl := r1aaaababbbbababba.xl.mid r1aaaababbbbababba.xr}
noncomputable def r1aaaababbbbababbaba : Panel := {r1aaaababbbbababbab with yr := r1aaaababbbbababbab.yl.mid r1aaaababbbbababbab.yr}
noncomputable def hg1aaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbaba : SqPack.T5.Geo22.S9f4ddb65d64d83df.fees.valid (1/131072) (3/262144) r1aaaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f4ddb65d64d83df.valid
theorem cents1aaaababbbbababbaba : SqPack.T5.Geo22.S9f4ddb65d64d83df.fees.pass 25 5 (select hg1aaaababbbbababbaba hw) (select vg1aaaababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaababbbbababbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbaba hg1aaaababbbbababbaba vg1aaaababbbbababbaba cents1aaaababbbbababbaba
noncomputable def r1aaaababbbbababbabb : Panel := {r1aaaababbbbababbab with yl := r1aaaababbbbababbab.yl.mid r1aaaababbbbababbab.yr}
noncomputable def r1aaaababbbbababbabba : Panel := {r1aaaababbbbababbabb with xr := r1aaaababbbbababbabb.xl.mid r1aaaababbbbababbabb.xr}
noncomputable def hg1aaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbabba : SqPack.T5.Geo22.S00917f261a8db35f.fees.valid (1/131072) (3/262144) r1aaaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00917f261a8db35f.valid
theorem cents1aaaababbbbababbabba : SqPack.T5.Geo22.S00917f261a8db35f.fees.pass 25 5 (select hg1aaaababbbbababbabba hw) (select vg1aaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaababbbbababbabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbabba hg1aaaababbbbababbabba vg1aaaababbbbababbabba cents1aaaababbbbababbabba
noncomputable def r1aaaababbbbababbabbb : Panel := {r1aaaababbbbababbabb with xl := r1aaaababbbbababbabb.xl.mid r1aaaababbbbababbabb.xr}
noncomputable def r1aaaababbbbababbabbba : Panel := {r1aaaababbbbababbabbb with yr := r1aaaababbbbababbabbb.yl.mid r1aaaababbbbababbabbb.yr}
noncomputable def r1aaaababbbbababbabbbaa : Panel := {r1aaaababbbbababbabbba with xr := r1aaaababbbbababbabbba.xl.mid r1aaaababbbbababbabbba.xr}
noncomputable def hg1aaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbabbbaa : SqPack.T5.Geo22.S8309e3206bf34319.fees.valid (1/131072) (3/262144) r1aaaababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8309e3206bf34319.valid
theorem cents1aaaababbbbababbabbbaa : SqPack.T5.Geo22.S8309e3206bf34319.fees.pass 25 5 (select hg1aaaababbbbababbabbbaa hw) (select vg1aaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbababbabbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbabbbaa hg1aaaababbbbababbabbbaa vg1aaaababbbbababbabbbaa cents1aaaababbbbababbabbbaa
noncomputable def r1aaaababbbbababbabbbab : Panel := {r1aaaababbbbababbabbba with xl := r1aaaababbbbababbabbba.xl.mid r1aaaababbbbababbabbba.xr}
noncomputable def hg1aaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbabbbab : SqPack.T5.Geo22.Sd73e3ccb80260ccd.fees.valid (1/131072) (3/262144) r1aaaababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73e3ccb80260ccd.valid
theorem cents1aaaababbbbababbabbbab : SqPack.T5.Geo22.Sd73e3ccb80260ccd.fees.pass 25 5 (select hg1aaaababbbbababbabbbab hw) (select vg1aaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaababbbbababbabbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbabbbab hg1aaaababbbbababbabbbab vg1aaaababbbbababbabbbab cents1aaaababbbbababbabbbab
theorem g1aaaababbbbababbabbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbabbba := cutX (region := r1aaaababbbbababbabbba) g1aaaababbbbababbabbbaa g1aaaababbbbababbabbbab
noncomputable def r1aaaababbbbababbabbbb : Panel := {r1aaaababbbbababbabbb with yl := r1aaaababbbbababbabbb.yl.mid r1aaaababbbbababbabbb.yr}
noncomputable def hg1aaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbabbbb : SqPack.T5.Geo22.S690553b1720d9cb7.fees.valid (1/131072) (3/262144) r1aaaababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690553b1720d9cb7.valid
theorem cents1aaaababbbbababbabbbb : SqPack.T5.Geo22.S690553b1720d9cb7.fees.pass 25 5 (select hg1aaaababbbbababbabbbb hw) (select vg1aaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaababbbbababbabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbabbbb hg1aaaababbbbababbabbbb vg1aaaababbbbababbabbbb cents1aaaababbbbababbabbbb
theorem g1aaaababbbbababbabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbabbb := cutY (region := r1aaaababbbbababbabbb) g1aaaababbbbababbabbba g1aaaababbbbababbabbbb
theorem g1aaaababbbbababbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbabb := cutX (region := r1aaaababbbbababbabb) g1aaaababbbbababbabba g1aaaababbbbababbabbb
theorem g1aaaababbbbababbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbab := cutY (region := r1aaaababbbbababbab) g1aaaababbbbababbaba g1aaaababbbbababbabb
theorem g1aaaababbbbababba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababba := cutX (region := r1aaaababbbbababba) g1aaaababbbbababbaa g1aaaababbbbababbab
noncomputable def r1aaaababbbbababbb : Panel := {r1aaaababbbbababb with yl := r1aaaababbbbababb.yl.mid r1aaaababbbbababb.yr}
noncomputable def r1aaaababbbbababbba : Panel := {r1aaaababbbbababbb with xr := r1aaaababbbbababbb.xl.mid r1aaaababbbbababbb.xr}
noncomputable def hg1aaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbba : SqPack.T5.Geo22.S8b12692947083d07.fees.valid (1/131072) (3/262144) r1aaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b12692947083d07.valid
theorem cents1aaaababbbbababbba : SqPack.T5.Geo22.S8b12692947083d07.fees.pass 25 5 (select hg1aaaababbbbababbba hw) (select vg1aaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaababbbbababbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbba hg1aaaababbbbababbba vg1aaaababbbbababbba cents1aaaababbbbababbba
noncomputable def r1aaaababbbbababbbb : Panel := {r1aaaababbbbababbb with xl := r1aaaababbbbababbb.xl.mid r1aaaababbbbababbb.xr}
noncomputable def r1aaaababbbbababbbba : Panel := {r1aaaababbbbababbbb with yr := r1aaaababbbbababbbb.yl.mid r1aaaababbbbababbbb.yr}
noncomputable def r1aaaababbbbababbbbaa : Panel := {r1aaaababbbbababbbba with xr := r1aaaababbbbababbbba.xl.mid r1aaaababbbbababbbba.xr}
noncomputable def hg1aaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbaa : SqPack.T5.Geo22.S48a4b045d7227a9e.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a4b045d7227a9e.valid
theorem cents1aaaababbbbababbbbaa : SqPack.T5.Geo22.S48a4b045d7227a9e.fees.pass 25 5 (select hg1aaaababbbbababbbbaa hw) (select vg1aaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbaa hg1aaaababbbbababbbbaa vg1aaaababbbbababbbbaa cents1aaaababbbbababbbbaa
noncomputable def r1aaaababbbbababbbbab : Panel := {r1aaaababbbbababbbba with xl := r1aaaababbbbababbbba.xl.mid r1aaaababbbbababbbba.xr}
noncomputable def hg1aaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbab : SqPack.T5.Geo22.S8bd2372da8c246fe.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd2372da8c246fe.valid
theorem cents1aaaababbbbababbbbab : SqPack.T5.Geo22.S8bd2372da8c246fe.fees.pass 25 5 (select hg1aaaababbbbababbbbab hw) (select vg1aaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbab hg1aaaababbbbababbbbab vg1aaaababbbbababbbbab cents1aaaababbbbababbbbab
theorem g1aaaababbbbababbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbbba := cutX (region := r1aaaababbbbababbbba) g1aaaababbbbababbbbaa g1aaaababbbbababbbbab
noncomputable def r1aaaababbbbababbbbb : Panel := {r1aaaababbbbababbbb with yl := r1aaaababbbbababbbb.yl.mid r1aaaababbbbababbbb.yr}
noncomputable def r1aaaababbbbababbbbba : Panel := {r1aaaababbbbababbbbb with xr := r1aaaababbbbababbbbb.xl.mid r1aaaababbbbababbbbb.xr}
noncomputable def r1aaaababbbbababbbbbaa : Panel := {r1aaaababbbbababbbbba with yr := r1aaaababbbbababbbbba.yl.mid r1aaaababbbbababbbbba.yr}
noncomputable def hg1aaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbbaa : SqPack.T5.Geo22.S333d4208463a80b7.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333d4208463a80b7.valid
theorem cents1aaaababbbbababbbbbaa : SqPack.T5.Geo22.S333d4208463a80b7.fees.pass 25 5 (select hg1aaaababbbbababbbbbaa hw) (select vg1aaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbbaa hg1aaaababbbbababbbbbaa vg1aaaababbbbababbbbbaa cents1aaaababbbbababbbbbaa
noncomputable def r1aaaababbbbababbbbbab : Panel := {r1aaaababbbbababbbbba with yl := r1aaaababbbbababbbbba.yl.mid r1aaaababbbbababbbbba.yr}
noncomputable def r1aaaababbbbababbbbbaba : Panel := {r1aaaababbbbababbbbbab with xr := r1aaaababbbbababbbbbab.xl.mid r1aaaababbbbababbbbbab.xr}
noncomputable def hg1aaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbbaba : SqPack.T5.Geo22.S14501bd011328068.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14501bd011328068.valid
theorem cents1aaaababbbbababbbbbaba : SqPack.T5.Geo22.S14501bd011328068.fees.pass 25 5 (select hg1aaaababbbbababbbbbaba hw) (select vg1aaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbbaba hg1aaaababbbbababbbbbaba vg1aaaababbbbababbbbbaba cents1aaaababbbbababbbbbaba
noncomputable def r1aaaababbbbababbbbbabb : Panel := {r1aaaababbbbababbbbbab with xl := r1aaaababbbbababbbbbab.xl.mid r1aaaababbbbababbbbbab.xr}
noncomputable def hg1aaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbbabb : SqPack.T5.Geo22.Sf4f887f8889fecd5.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f887f8889fecd5.valid
theorem cents1aaaababbbbababbbbbabb : SqPack.T5.Geo22.Sf4f887f8889fecd5.fees.pass 25 5 (select hg1aaaababbbbababbbbbabb hw) (select vg1aaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbbabb hg1aaaababbbbababbbbbabb vg1aaaababbbbababbbbbabb cents1aaaababbbbababbbbbabb
theorem g1aaaababbbbababbbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbbbbab := cutX (region := r1aaaababbbbababbbbbab) g1aaaababbbbababbbbbaba g1aaaababbbbababbbbbabb
theorem g1aaaababbbbababbbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbbbba := cutY (region := r1aaaababbbbababbbbba) g1aaaababbbbababbbbbaa g1aaaababbbbababbbbbab
noncomputable def r1aaaababbbbababbbbbb : Panel := {r1aaaababbbbababbbbb with xl := r1aaaababbbbababbbbb.xl.mid r1aaaababbbbababbbbb.xr}
noncomputable def hg1aaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbababbbbbb : SqPack.T5.Geo22.Sce3c47bc069e6b30.fees.valid (1/131072) (3/262144) r1aaaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3c47bc069e6b30.valid
theorem cents1aaaababbbbababbbbbb : SqPack.T5.Geo22.Sce3c47bc069e6b30.fees.pass 25 5 (select hg1aaaababbbbababbbbbb hw) (select vg1aaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbababbbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbababbbbbb hg1aaaababbbbababbbbbb vg1aaaababbbbababbbbbb cents1aaaababbbbababbbbbb
theorem g1aaaababbbbababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbbbb := cutX (region := r1aaaababbbbababbbbb) g1aaaababbbbababbbbba g1aaaababbbbababbbbbb
theorem g1aaaababbbbababbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbbb := cutY (region := r1aaaababbbbababbbb) g1aaaababbbbababbbba g1aaaababbbbababbbbb
theorem g1aaaababbbbababbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababbb := cutX (region := r1aaaababbbbababbb) g1aaaababbbbababbba g1aaaababbbbababbbb
theorem g1aaaababbbbababb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbababb := cutY (region := r1aaaababbbbababb) g1aaaababbbbababba g1aaaababbbbababbb
theorem g1aaaababbbbabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabab := cutX (region := r1aaaababbbbabab) g1aaaababbbbababa g1aaaababbbbababb
theorem g1aaaababbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbaba := cutY (region := r1aaaababbbbaba) g1aaaababbbbabaa g1aaaababbbbabab
noncomputable def r1aaaababbbbabb : Panel := {r1aaaababbbbab with xl := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def r1aaaababbbbabba : Panel := {r1aaaababbbbabb with yr := r1aaaababbbbabb.yl.mid r1aaaababbbbabb.yr}
noncomputable def r1aaaababbbbabbaa : Panel := {r1aaaababbbbabba with xr := r1aaaababbbbabba.xl.mid r1aaaababbbbabba.xr}
noncomputable def r1aaaababbbbabbaaa : Panel := {r1aaaababbbbabbaa with yr := r1aaaababbbbabbaa.yl.mid r1aaaababbbbabbaa.yr}
noncomputable def r1aaaababbbbabbaaaa : Panel := {r1aaaababbbbabbaaa with xr := r1aaaababbbbabbaaa.xl.mid r1aaaababbbbabbaaa.xr}
noncomputable def r1aaaababbbbabbaaaaa : Panel := {r1aaaababbbbabbaaaa with yr := r1aaaababbbbabbaaaa.yl.mid r1aaaababbbbabbaaaa.yr}
noncomputable def r1aaaababbbbabbaaaaaa : Panel := {r1aaaababbbbabbaaaaa with xr := r1aaaababbbbabbaaaaa.xl.mid r1aaaababbbbabbaaaaa.xr}
noncomputable def hg1aaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaaaa : SqPack.T5.Geo22.Sba8400ccede59b60.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8400ccede59b60.valid
theorem cents1aaaababbbbabbaaaaaa : SqPack.T5.Geo22.Sba8400ccede59b60.fees.pass 25 5 (select hg1aaaababbbbabbaaaaaa hw) (select vg1aaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaaaa hg1aaaababbbbabbaaaaaa vg1aaaababbbbabbaaaaaa cents1aaaababbbbabbaaaaaa
noncomputable def r1aaaababbbbabbaaaaab : Panel := {r1aaaababbbbabbaaaaa with xl := r1aaaababbbbabbaaaaa.xl.mid r1aaaababbbbabbaaaaa.xr}
noncomputable def r1aaaababbbbabbaaaaaba : Panel := {r1aaaababbbbabbaaaaab with yr := r1aaaababbbbabbaaaaab.yl.mid r1aaaababbbbabbaaaaab.yr}
noncomputable def r1aaaababbbbabbaaaaabaa : Panel := {r1aaaababbbbabbaaaaaba with xr := r1aaaababbbbabbaaaaaba.xl.mid r1aaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaaabaa : SqPack.T5.Geo22.Sc5c8be9dc633a16b.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c8be9dc633a16b.valid
theorem cents1aaaababbbbabbaaaaabaa : SqPack.T5.Geo22.Sc5c8be9dc633a16b.fees.pass 25 5 (select hg1aaaababbbbabbaaaaabaa hw) (select vg1aaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaaabaa hg1aaaababbbbabbaaaaabaa vg1aaaababbbbabbaaaaabaa cents1aaaababbbbabbaaaaabaa
noncomputable def r1aaaababbbbabbaaaaabab : Panel := {r1aaaababbbbabbaaaaaba with xl := r1aaaababbbbabbaaaaaba.xl.mid r1aaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaaabab : SqPack.T5.Geo22.S948b941dc60a4ed7.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948b941dc60a4ed7.valid
theorem cents1aaaababbbbabbaaaaabab : SqPack.T5.Geo22.S948b941dc60a4ed7.fees.pass 25 5 (select hg1aaaababbbbabbaaaaabab hw) (select vg1aaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaaabab hg1aaaababbbbabbaaaaabab vg1aaaababbbbabbaaaaabab cents1aaaababbbbabbaaaaabab
theorem g1aaaababbbbabbaaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaaaaba := cutX (region := r1aaaababbbbabbaaaaaba) g1aaaababbbbabbaaaaabaa g1aaaababbbbabbaaaaabab
noncomputable def r1aaaababbbbabbaaaaabb : Panel := {r1aaaababbbbabbaaaaab with yl := r1aaaababbbbabbaaaaab.yl.mid r1aaaababbbbabbaaaaab.yr}
noncomputable def hg1aaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaaabb : SqPack.T5.Geo22.S39bbdf134ebbb16b.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39bbdf134ebbb16b.valid
theorem cents1aaaababbbbabbaaaaabb : SqPack.T5.Geo22.S39bbdf134ebbb16b.fees.pass 25 5 (select hg1aaaababbbbabbaaaaabb hw) (select vg1aaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaaabb hg1aaaababbbbabbaaaaabb vg1aaaababbbbabbaaaaabb cents1aaaababbbbabbaaaaabb
theorem g1aaaababbbbabbaaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaaaab := cutY (region := r1aaaababbbbabbaaaaab) g1aaaababbbbabbaaaaaba g1aaaababbbbabbaaaaabb
theorem g1aaaababbbbabbaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaaaa := cutX (region := r1aaaababbbbabbaaaaa) g1aaaababbbbabbaaaaaa g1aaaababbbbabbaaaaab
noncomputable def r1aaaababbbbabbaaaab : Panel := {r1aaaababbbbabbaaaa with yl := r1aaaababbbbabbaaaa.yl.mid r1aaaababbbbabbaaaa.yr}
noncomputable def r1aaaababbbbabbaaaaba : Panel := {r1aaaababbbbabbaaaab with xr := r1aaaababbbbabbaaaab.xl.mid r1aaaababbbbabbaaaab.xr}
noncomputable def hg1aaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaaba : SqPack.T5.Geo22.S2337afd43080e0b5.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2337afd43080e0b5.valid
theorem cents1aaaababbbbabbaaaaba : SqPack.T5.Geo22.S2337afd43080e0b5.fees.pass 25 5 (select hg1aaaababbbbabbaaaaba hw) (select vg1aaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaaba hg1aaaababbbbabbaaaaba vg1aaaababbbbabbaaaaba cents1aaaababbbbabbaaaaba
noncomputable def r1aaaababbbbabbaaaabb : Panel := {r1aaaababbbbabbaaaab with xl := r1aaaababbbbabbaaaab.xl.mid r1aaaababbbbabbaaaab.xr}
noncomputable def hg1aaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaabb : SqPack.T5.Geo22.S4f54bb292848f123.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f54bb292848f123.valid
theorem cents1aaaababbbbabbaaaabb : SqPack.T5.Geo22.S4f54bb292848f123.fees.pass 25 5 (select hg1aaaababbbbabbaaaabb hw) (select vg1aaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaabb hg1aaaababbbbabbaaaabb vg1aaaababbbbabbaaaabb cents1aaaababbbbabbaaaabb
theorem g1aaaababbbbabbaaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaaab := cutX (region := r1aaaababbbbabbaaaab) g1aaaababbbbabbaaaaba g1aaaababbbbabbaaaabb
theorem g1aaaababbbbabbaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaaa := cutY (region := r1aaaababbbbabbaaaa) g1aaaababbbbabbaaaaa g1aaaababbbbabbaaaab
noncomputable def r1aaaababbbbabbaaab : Panel := {r1aaaababbbbabbaaa with xl := r1aaaababbbbabbaaa.xl.mid r1aaaababbbbabbaaa.xr}
noncomputable def hg1aaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaab : SqPack.T5.Geo22.S765bd4fb64627b31.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765bd4fb64627b31.valid
theorem cents1aaaababbbbabbaaab : SqPack.T5.Geo22.S765bd4fb64627b31.fees.pass 25 5 (select hg1aaaababbbbabbaaab hw) (select vg1aaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaab hg1aaaababbbbabbaaab vg1aaaababbbbabbaaab cents1aaaababbbbabbaaab
theorem g1aaaababbbbabbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaa := cutX (region := r1aaaababbbbabbaaa) g1aaaababbbbabbaaaa g1aaaababbbbabbaaab
noncomputable def r1aaaababbbbabbaab : Panel := {r1aaaababbbbabbaa with yl := r1aaaababbbbabbaa.yl.mid r1aaaababbbbabbaa.yr}
noncomputable def r1aaaababbbbabbaaba : Panel := {r1aaaababbbbabbaab with xr := r1aaaababbbbabbaab.xl.mid r1aaaababbbbabbaab.xr}
noncomputable def r1aaaababbbbabbaabaa : Panel := {r1aaaababbbbabbaaba with yr := r1aaaababbbbabbaaba.yl.mid r1aaaababbbbabbaaba.yr}
noncomputable def r1aaaababbbbabbaabaaa : Panel := {r1aaaababbbbabbaabaa with xr := r1aaaababbbbabbaabaa.xl.mid r1aaaababbbbabbaabaa.xr}
noncomputable def r1aaaababbbbabbaabaaaa : Panel := {r1aaaababbbbabbaabaaa with yr := r1aaaababbbbabbaabaaa.yl.mid r1aaaababbbbabbaabaaa.yr}
noncomputable def hg1aaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaabaaaa : SqPack.T5.Geo22.S625495cc3e6cf6a2.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625495cc3e6cf6a2.valid
theorem cents1aaaababbbbabbaabaaaa : SqPack.T5.Geo22.S625495cc3e6cf6a2.fees.pass 25 5 (select hg1aaaababbbbabbaabaaaa hw) (select vg1aaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabbaabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaabaaaa hg1aaaababbbbabbaabaaaa vg1aaaababbbbabbaabaaaa cents1aaaababbbbabbaabaaaa
noncomputable def r1aaaababbbbabbaabaaab : Panel := {r1aaaababbbbabbaabaaa with yl := r1aaaababbbbabbaabaaa.yl.mid r1aaaababbbbabbaabaaa.yr}
noncomputable def r1aaaababbbbabbaabaaaba : Panel := {r1aaaababbbbabbaabaaab with xr := r1aaaababbbbabbaabaaab.xl.mid r1aaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaabaaaba : SqPack.T5.Geo22.S46cc2e0a3d35a8b7.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46cc2e0a3d35a8b7.valid
theorem cents1aaaababbbbabbaabaaaba : SqPack.T5.Geo22.S46cc2e0a3d35a8b7.fees.pass 25 5 (select hg1aaaababbbbabbaabaaaba hw) (select vg1aaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbabbaabaaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaabaaaba hg1aaaababbbbabbaabaaaba vg1aaaababbbbabbaabaaaba cents1aaaababbbbabbaabaaaba
noncomputable def r1aaaababbbbabbaabaaabb : Panel := {r1aaaababbbbabbaabaaab with xl := r1aaaababbbbabbaabaaab.xl.mid r1aaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaabaaabb : SqPack.T5.Geo22.S486fb278fb6e51a6.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S486fb278fb6e51a6.valid
theorem cents1aaaababbbbabbaabaaabb : SqPack.T5.Geo22.S486fb278fb6e51a6.fees.pass 25 5 (select hg1aaaababbbbabbaabaaabb hw) (select vg1aaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabbaabaaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaabaaabb hg1aaaababbbbabbaabaaabb vg1aaaababbbbabbaabaaabb cents1aaaababbbbabbaabaaabb
theorem g1aaaababbbbabbaabaaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaabaaab := cutX (region := r1aaaababbbbabbaabaaab) g1aaaababbbbabbaabaaaba g1aaaababbbbabbaabaaabb
theorem g1aaaababbbbabbaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaabaaa := cutY (region := r1aaaababbbbabbaabaaa) g1aaaababbbbabbaabaaaa g1aaaababbbbabbaabaaab
noncomputable def r1aaaababbbbabbaabaab : Panel := {r1aaaababbbbabbaabaa with xl := r1aaaababbbbabbaabaa.xl.mid r1aaaababbbbabbaabaa.xr}
noncomputable def hg1aaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaabaab : SqPack.T5.Geo22.S5f6e9200127ad492.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6e9200127ad492.valid
theorem cents1aaaababbbbabbaabaab : SqPack.T5.Geo22.S5f6e9200127ad492.fees.pass 25 5 (select hg1aaaababbbbabbaabaab hw) (select vg1aaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaabaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaabaab hg1aaaababbbbabbaabaab vg1aaaababbbbabbaabaab cents1aaaababbbbabbaabaab
theorem g1aaaababbbbabbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaabaa := cutX (region := r1aaaababbbbabbaabaa) g1aaaababbbbabbaabaaa g1aaaababbbbabbaabaab
noncomputable def r1aaaababbbbabbaabab : Panel := {r1aaaababbbbabbaaba with yl := r1aaaababbbbabbaaba.yl.mid r1aaaababbbbabbaaba.yr}
noncomputable def hg1aaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaabab : SqPack.T5.Geo22.Se1ad870584c1f5e0.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ad870584c1f5e0.valid
theorem cents1aaaababbbbabbaabab : SqPack.T5.Geo22.Se1ad870584c1f5e0.fees.pass 25 5 (select hg1aaaababbbbabbaabab hw) (select vg1aaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaabab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaabab hg1aaaababbbbabbaabab vg1aaaababbbbabbaabab cents1aaaababbbbabbaabab
theorem g1aaaababbbbabbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaaba := cutY (region := r1aaaababbbbabbaaba) g1aaaababbbbabbaabaa g1aaaababbbbabbaabab
noncomputable def r1aaaababbbbabbaabb : Panel := {r1aaaababbbbabbaab with xl := r1aaaababbbbabbaab.xl.mid r1aaaababbbbabbaab.xr}
noncomputable def hg1aaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaabb : SqPack.T5.Geo22.S8967707d7479a4a6.fees.valid (1/131072) (3/262144) r1aaaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8967707d7479a4a6.valid
theorem cents1aaaababbbbabbaabb : SqPack.T5.Geo22.S8967707d7479a4a6.fees.pass 25 5 (select hg1aaaababbbbabbaabb hw) (select vg1aaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaabb hg1aaaababbbbabbaabb vg1aaaababbbbabbaabb cents1aaaababbbbabbaabb
theorem g1aaaababbbbabbaab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaab := cutX (region := r1aaaababbbbabbaab) g1aaaababbbbabbaaba g1aaaababbbbabbaabb
theorem g1aaaababbbbabbaa : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbaa := cutY (region := r1aaaababbbbabbaa) g1aaaababbbbabbaaa g1aaaababbbbabbaab
noncomputable def r1aaaababbbbabbab : Panel := {r1aaaababbbbabba with xl := r1aaaababbbbabba.xl.mid r1aaaababbbbabba.xr}
noncomputable def hg1aaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbab : SqPack.T5.Geo22.Sf8f5f474401f69e8.fees.valid (1/131072) (3/262144) r1aaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f5f474401f69e8.valid
theorem cents1aaaababbbbabbab : SqPack.T5.Geo22.Sf8f5f474401f69e8.fees.pass 25 5 (select hg1aaaababbbbabbab hw) (select vg1aaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbbbabbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbab hg1aaaababbbbabbab vg1aaaababbbbabbab cents1aaaababbbbabbab
theorem g1aaaababbbbabba : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabba := cutX (region := r1aaaababbbbabba) g1aaaababbbbabbaa g1aaaababbbbabbab
noncomputable def r1aaaababbbbabbb : Panel := {r1aaaababbbbabb with yl := r1aaaababbbbabb.yl.mid r1aaaababbbbabb.yr}
noncomputable def hg1aaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbb : SqPack.T5.Geo22.S0728a8e52abfeec3.fees.valid (1/131072) (3/262144) r1aaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0728a8e52abfeec3.valid
theorem cents1aaaababbbbabbb : SqPack.T5.Geo22.S0728a8e52abfeec3.fees.pass 25 5 (select hg1aaaababbbbabbb hw) (select vg1aaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbabbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbb hg1aaaababbbbabbb vg1aaaababbbbabbb cents1aaaababbbbabbb
theorem g1aaaababbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbabb := cutY (region := r1aaaababbbbabb) g1aaaababbbbabba g1aaaababbbbabbb
theorem g1aaaababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababbbbab := cutX (region := r1aaaababbbbab) g1aaaababbbbaba g1aaaababbbbabb
theorem g1aaaababbbba : At table 25 5 (1/131072) (3/262144) r1aaaababbbba := cutY (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with xl := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Geo22.Sb15caf18fb0c05f0.fees.valid (1/131072) (3/262144) r1aaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15caf18fb0c05f0.valid
theorem cents1aaaababbbbb : SqPack.T5.Geo22.Sb15caf18fb0c05f0.fees.pass 25 5 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 25 5 (1/131072) (3/262144) r1aaaababbbb := cutX (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
#print axioms g1aaaababbbb
end SqPack.T5.Cell22.Cut25N5B0
