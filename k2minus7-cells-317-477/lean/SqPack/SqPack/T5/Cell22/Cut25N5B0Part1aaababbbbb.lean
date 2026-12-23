import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04525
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
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with yl := r1aaababbbb.yl.mid r1aaababbbb.yr}
noncomputable def r1aaababbbbba : Panel := {r1aaababbbbb with xr := r1aaababbbbb.xl.mid r1aaababbbbb.xr}
noncomputable def r1aaababbbbbaa : Panel := {r1aaababbbbba with yr := r1aaababbbbba.yl.mid r1aaababbbbba.yr}
noncomputable def r1aaababbbbbaaa : Panel := {r1aaababbbbbaa with xr := r1aaababbbbbaa.xl.mid r1aaababbbbbaa.xr}
noncomputable def hg1aaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaaa : SqPack.T5.Geo22.Sb6a5106340ab53f3.fees.valid (5/262144) (3/131072) r1aaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a5106340ab53f3.valid
theorem cents1aaababbbbbaaa : SqPack.T5.Geo22.Sb6a5106340ab53f3.fees.pass 25 5 (select hg1aaababbbbbaaa hw) (select vg1aaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaaa hg1aaababbbbbaaa vg1aaababbbbbaaa cents1aaababbbbbaaa
noncomputable def r1aaababbbbbaab : Panel := {r1aaababbbbbaa with xl := r1aaababbbbbaa.xl.mid r1aaababbbbbaa.xr}
noncomputable def r1aaababbbbbaaba : Panel := {r1aaababbbbbaab with yr := r1aaababbbbbaab.yl.mid r1aaababbbbbaab.yr}
noncomputable def r1aaababbbbbaabaa : Panel := {r1aaababbbbbaaba with xr := r1aaababbbbbaaba.xl.mid r1aaababbbbbaaba.xr}
noncomputable def r1aaababbbbbaabaaa : Panel := {r1aaababbbbbaabaa with yr := r1aaababbbbbaabaa.yl.mid r1aaababbbbbaabaa.yr}
noncomputable def hg1aaababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaaa : SqPack.T5.Geo22.Saba07b86e43268f6.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba07b86e43268f6.valid
theorem cents1aaababbbbbaabaaa : SqPack.T5.Geo22.Saba07b86e43268f6.fees.pass 25 5 (select hg1aaababbbbbaabaaa hw) (select vg1aaababbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaaa hg1aaababbbbbaabaaa vg1aaababbbbbaabaaa cents1aaababbbbbaabaaa
noncomputable def r1aaababbbbbaabaab : Panel := {r1aaababbbbbaabaa with yl := r1aaababbbbbaabaa.yl.mid r1aaababbbbbaabaa.yr}
noncomputable def r1aaababbbbbaabaaba : Panel := {r1aaababbbbbaabaab with xr := r1aaababbbbbaabaab.xl.mid r1aaababbbbbaabaab.xr}
noncomputable def hg1aaababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaaba : SqPack.T5.Geo22.Se128ddb2f4894cce.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se128ddb2f4894cce.valid
theorem cents1aaababbbbbaabaaba : SqPack.T5.Geo22.Se128ddb2f4894cce.fees.pass 25 5 (select hg1aaababbbbbaabaaba hw) (select vg1aaababbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbbbaabaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaaba hg1aaababbbbbaabaaba vg1aaababbbbbaabaaba cents1aaababbbbbaabaaba
noncomputable def r1aaababbbbbaabaabb : Panel := {r1aaababbbbbaabaab with xl := r1aaababbbbbaabaab.xl.mid r1aaababbbbbaabaab.xr}
noncomputable def r1aaababbbbbaabaabba : Panel := {r1aaababbbbbaabaabb with yr := r1aaababbbbbaabaabb.yl.mid r1aaababbbbbaabaabb.yr}
noncomputable def hg1aaababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabba : SqPack.T5.Geo22.Sa6ee30594f9644e5.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ee30594f9644e5.valid
theorem cents1aaababbbbbaabaabba : SqPack.T5.Geo22.Sa6ee30594f9644e5.fees.pass 25 5 (select hg1aaababbbbbaabaabba hw) (select vg1aaababbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabba hg1aaababbbbbaabaabba vg1aaababbbbbaabaabba cents1aaababbbbbaabaabba
noncomputable def r1aaababbbbbaabaabbb : Panel := {r1aaababbbbbaabaabb with yl := r1aaababbbbbaabaabb.yl.mid r1aaababbbbbaabaabb.yr}
noncomputable def r1aaababbbbbaabaabbba : Panel := {r1aaababbbbbaabaabbb with xr := r1aaababbbbbaabaabbb.xl.mid r1aaababbbbbaabaabbb.xr}
noncomputable def hg1aaababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabbba : SqPack.T5.Geo22.S946aae6518e7bf09.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946aae6518e7bf09.valid
theorem cents1aaababbbbbaabaabbba : SqPack.T5.Geo22.S946aae6518e7bf09.fees.pass 25 5 (select hg1aaababbbbbaabaabbba hw) (select vg1aaababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabbba hg1aaababbbbbaabaabbba vg1aaababbbbbaabaabbba cents1aaababbbbbaabaabbba
noncomputable def r1aaababbbbbaabaabbbb : Panel := {r1aaababbbbbaabaabbb with xl := r1aaababbbbbaabaabbb.xl.mid r1aaababbbbbaabaabbb.xr}
noncomputable def r1aaababbbbbaabaabbbba : Panel := {r1aaababbbbbaabaabbbb with yr := r1aaababbbbbaabaabbbb.yl.mid r1aaababbbbbaabaabbbb.yr}
noncomputable def r1aaababbbbbaabaabbbbaa : Panel := {r1aaababbbbbaabaabbbba with xr := r1aaababbbbbaabaabbbba.xl.mid r1aaababbbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabbbbaa : SqPack.T5.Geo22.Sfb1e7fdb32a0256e.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1e7fdb32a0256e.valid
theorem cents1aaababbbbbaabaabbbbaa : SqPack.T5.Geo22.Sfb1e7fdb32a0256e.fees.pass 25 5 (select hg1aaababbbbbaabaabbbbaa hw) (select vg1aaababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabbbbaa hg1aaababbbbbaabaabbbbaa vg1aaababbbbbaabaabbbbaa cents1aaababbbbbaabaabbbbaa
noncomputable def r1aaababbbbbaabaabbbbab : Panel := {r1aaababbbbbaabaabbbba with xl := r1aaababbbbbaabaabbbba.xl.mid r1aaababbbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabbbbab : SqPack.T5.Geo22.S6cd07e14b9f009d8.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd07e14b9f009d8.valid
theorem cents1aaababbbbbaabaabbbbab : SqPack.T5.Geo22.S6cd07e14b9f009d8.fees.pass 25 5 (select hg1aaababbbbbaabaabbbbab hw) (select vg1aaababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabbbbab hg1aaababbbbbaabaabbbbab vg1aaababbbbbaabaabbbbab cents1aaababbbbbaabaabbbbab
theorem g1aaababbbbbaabaabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbba := cutX (region := r1aaababbbbbaabaabbbba) g1aaababbbbbaabaabbbbaa g1aaababbbbbaabaabbbbab
noncomputable def r1aaababbbbbaabaabbbbb : Panel := {r1aaababbbbbaabaabbbb with yl := r1aaababbbbbaabaabbbb.yl.mid r1aaababbbbbaabaabbbb.yr}
noncomputable def hg1aaababbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabaabbbbb : SqPack.T5.Geo22.S5c623df737d94af9.fees.valid (5/262144) (3/131072) r1aaababbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c623df737d94af9.valid
theorem cents1aaababbbbbaabaabbbbb : SqPack.T5.Geo22.S5c623df737d94af9.fees.pass 25 5 (select hg1aaababbbbbaabaabbbbb hw) (select vg1aaababbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabaabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabaabbbbb hg1aaababbbbbaabaabbbbb vg1aaababbbbbaabaabbbbb cents1aaababbbbbaabaabbbbb
theorem g1aaababbbbbaabaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaabbbb := cutY (region := r1aaababbbbbaabaabbbb) g1aaababbbbbaabaabbbba g1aaababbbbbaabaabbbbb
theorem g1aaababbbbbaabaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaabbb := cutX (region := r1aaababbbbbaabaabbb) g1aaababbbbbaabaabbba g1aaababbbbbaabaabbbb
theorem g1aaababbbbbaabaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaabb := cutY (region := r1aaababbbbbaabaabb) g1aaababbbbbaabaabba g1aaababbbbbaabaabbb
theorem g1aaababbbbbaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaab := cutX (region := r1aaababbbbbaabaab) g1aaababbbbbaabaaba g1aaababbbbbaabaabb
theorem g1aaababbbbbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabaa := cutY (region := r1aaababbbbbaabaa) g1aaababbbbbaabaaa g1aaababbbbbaabaab
noncomputable def r1aaababbbbbaabab : Panel := {r1aaababbbbbaaba with xl := r1aaababbbbbaaba.xl.mid r1aaababbbbbaaba.xr}
noncomputable def r1aaababbbbbaababa : Panel := {r1aaababbbbbaabab with yr := r1aaababbbbbaabab.yl.mid r1aaababbbbbaabab.yr}
noncomputable def r1aaababbbbbaababaa : Panel := {r1aaababbbbbaababa with xr := r1aaababbbbbaababa.xl.mid r1aaababbbbbaababa.xr}
noncomputable def r1aaababbbbbaababaaa : Panel := {r1aaababbbbbaababaa with yr := r1aaababbbbbaababaa.yl.mid r1aaababbbbbaababaa.yr}
noncomputable def r1aaababbbbbaababaaaa : Panel := {r1aaababbbbbaababaaa with xr := r1aaababbbbbaababaaa.xl.mid r1aaababbbbbaababaaa.xr}
noncomputable def r1aaababbbbbaababaaaaa : Panel := {r1aaababbbbbaababaaaa with yr := r1aaababbbbbaababaaaa.yl.mid r1aaababbbbbaababaaaa.yr}
noncomputable def hg1aaababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaaaaa : List (List ℕ) := [[0,0,0,5,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaaaaa : SqPack.T5.Geo22.Sada39da7ede13f1a.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada39da7ede13f1a.valid
theorem cents1aaababbbbbaababaaaaa : SqPack.T5.Geo22.Sada39da7ede13f1a.fees.pass 25 5 (select hg1aaababbbbbaababaaaaa hw) (select vg1aaababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaababaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaaaaa hg1aaababbbbbaababaaaaa vg1aaababbbbbaababaaaaa cents1aaababbbbbaababaaaaa
noncomputable def r1aaababbbbbaababaaaab : Panel := {r1aaababbbbbaababaaaa with yl := r1aaababbbbbaababaaaa.yl.mid r1aaababbbbbaababaaaa.yr}
noncomputable def r1aaababbbbbaababaaaaba : Panel := {r1aaababbbbbaababaaaab with xr := r1aaababbbbbaababaaaab.xl.mid r1aaababbbbbaababaaaab.xr}
noncomputable def hg1aaababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaaaaba : SqPack.T5.Geo22.S5bd0b71bf5ff89d1.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd0b71bf5ff89d1.valid
theorem cents1aaababbbbbaababaaaaba : SqPack.T5.Geo22.S5bd0b71bf5ff89d1.fees.pass 25 5 (select hg1aaababbbbbaababaaaaba hw) (select vg1aaababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbaababaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaaaaba hg1aaababbbbbaababaaaaba vg1aaababbbbbaababaaaaba cents1aaababbbbbaababaaaaba
noncomputable def r1aaababbbbbaababaaaabb : Panel := {r1aaababbbbbaababaaaab with xl := r1aaababbbbbaababaaaab.xl.mid r1aaababbbbbaababaaaab.xr}
noncomputable def hg1aaababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaaaabb : SqPack.T5.Geo22.Sf6ac36393ce58fc4.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ac36393ce58fc4.valid
theorem cents1aaababbbbbaababaaaabb : SqPack.T5.Geo22.Sf6ac36393ce58fc4.fees.pass 25 5 (select hg1aaababbbbbaababaaaabb hw) (select vg1aaababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbaababaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaaaabb hg1aaababbbbbaababaaaabb vg1aaababbbbbaababaaaabb cents1aaababbbbbaababaaaabb
theorem g1aaababbbbbaababaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababaaaab := cutX (region := r1aaababbbbbaababaaaab) g1aaababbbbbaababaaaaba g1aaababbbbbaababaaaabb
theorem g1aaababbbbbaababaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababaaaa := cutY (region := r1aaababbbbbaababaaaa) g1aaababbbbbaababaaaaa g1aaababbbbbaababaaaab
noncomputable def r1aaababbbbbaababaaab : Panel := {r1aaababbbbbaababaaa with xl := r1aaababbbbbaababaaa.xl.mid r1aaababbbbbaababaaa.xr}
noncomputable def hg1aaababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaaab : SqPack.T5.Geo22.S9f39a8e07216a58f.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f39a8e07216a58f.valid
theorem cents1aaababbbbbaababaaab : SqPack.T5.Geo22.S9f39a8e07216a58f.fees.pass 25 5 (select hg1aaababbbbbaababaaab hw) (select vg1aaababbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbbbaababaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaaab hg1aaababbbbbaababaaab vg1aaababbbbbaababaaab cents1aaababbbbbaababaaab
theorem g1aaababbbbbaababaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababaaa := cutX (region := r1aaababbbbbaababaaa) g1aaababbbbbaababaaaa g1aaababbbbbaababaaab
noncomputable def r1aaababbbbbaababaab : Panel := {r1aaababbbbbaababaa with yl := r1aaababbbbbaababaa.yl.mid r1aaababbbbbaababaa.yr}
noncomputable def hg1aaababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababaab : SqPack.T5.Geo22.Sdd9acb76ea1c6050.fees.valid (5/262144) (3/131072) r1aaababbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9acb76ea1c6050.valid
theorem cents1aaababbbbbaababaab : SqPack.T5.Geo22.Sdd9acb76ea1c6050.fees.pass 25 5 (select hg1aaababbbbbaababaab hw) (select vg1aaababbbbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbbbaababaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababaab hg1aaababbbbbaababaab vg1aaababbbbbaababaab cents1aaababbbbbaababaab
theorem g1aaababbbbbaababaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababaa := cutY (region := r1aaababbbbbaababaa) g1aaababbbbbaababaaa g1aaababbbbbaababaab
noncomputable def r1aaababbbbbaababab : Panel := {r1aaababbbbbaababa with xl := r1aaababbbbbaababa.xl.mid r1aaababbbbbaababa.xr}
noncomputable def hg1aaababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababab : SqPack.T5.Geo22.S2e52673a2540256f.fees.valid (5/262144) (3/131072) r1aaababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e52673a2540256f.valid
theorem cents1aaababbbbbaababab : SqPack.T5.Geo22.S2e52673a2540256f.fees.pass 25 5 (select hg1aaababbbbbaababab hw) (select vg1aaababbbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbbbaababab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababab hg1aaababbbbbaababab vg1aaababbbbbaababab cents1aaababbbbbaababab
theorem g1aaababbbbbaababa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababa := cutX (region := r1aaababbbbbaababa) g1aaababbbbbaababaa g1aaababbbbbaababab
noncomputable def r1aaababbbbbaababb : Panel := {r1aaababbbbbaabab with yl := r1aaababbbbbaabab.yl.mid r1aaababbbbbaabab.yr}
noncomputable def hg1aaababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaababb : SqPack.T5.Geo22.S3b10d69443f7f528.fees.valid (5/262144) (3/131072) r1aaababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b10d69443f7f528.valid
theorem cents1aaababbbbbaababb : SqPack.T5.Geo22.S3b10d69443f7f528.fees.pass 25 5 (select hg1aaababbbbbaababb hw) (select vg1aaababbbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbbbaababb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaababb hg1aaababbbbbaababb vg1aaababbbbbaababb cents1aaababbbbbaababb
theorem g1aaababbbbbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabab := cutY (region := r1aaababbbbbaabab) g1aaababbbbbaababa g1aaababbbbbaababb
theorem g1aaababbbbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaaba := cutX (region := r1aaababbbbbaaba) g1aaababbbbbaabaa g1aaababbbbbaabab
noncomputable def r1aaababbbbbaabb : Panel := {r1aaababbbbbaab with yl := r1aaababbbbbaab.yl.mid r1aaababbbbbaab.yr}
noncomputable def r1aaababbbbbaabba : Panel := {r1aaababbbbbaabb with xr := r1aaababbbbbaabb.xl.mid r1aaababbbbbaabb.xr}
noncomputable def r1aaababbbbbaabbaa : Panel := {r1aaababbbbbaabba with yr := r1aaababbbbbaabba.yl.mid r1aaababbbbbaabba.yr}
noncomputable def r1aaababbbbbaabbaaa : Panel := {r1aaababbbbbaabbaa with xr := r1aaababbbbbaabbaa.xl.mid r1aaababbbbbaabbaa.xr}
noncomputable def hg1aaababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaaa : SqPack.T5.Geo22.Sf7fac83e3cbb7a7e.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7fac83e3cbb7a7e.valid
theorem cents1aaababbbbbaabbaaa : SqPack.T5.Geo22.Sf7fac83e3cbb7a7e.fees.pass 25 5 (select hg1aaababbbbbaabbaaa hw) (select vg1aaababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaaa hg1aaababbbbbaabbaaa vg1aaababbbbbaabbaaa cents1aaababbbbbaabbaaa
noncomputable def r1aaababbbbbaabbaab : Panel := {r1aaababbbbbaabbaa with xl := r1aaababbbbbaabbaa.xl.mid r1aaababbbbbaabbaa.xr}
noncomputable def r1aaababbbbbaabbaaba : Panel := {r1aaababbbbbaabbaab with yr := r1aaababbbbbaabbaab.yl.mid r1aaababbbbbaabbaab.yr}
noncomputable def r1aaababbbbbaabbaabaa : Panel := {r1aaababbbbbaabbaaba with xr := r1aaababbbbbaabbaaba.xl.mid r1aaababbbbbaabbaaba.xr}
noncomputable def hg1aaababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaabaa : SqPack.T5.Geo22.S71a127ae5946c6e9.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a127ae5946c6e9.valid
theorem cents1aaababbbbbaabbaabaa : SqPack.T5.Geo22.S71a127ae5946c6e9.fees.pass 25 5 (select hg1aaababbbbbaabbaabaa hw) (select vg1aaababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaabaa hg1aaababbbbbaabbaabaa vg1aaababbbbbaabbaabaa cents1aaababbbbbaabbaabaa
noncomputable def r1aaababbbbbaabbaabab : Panel := {r1aaababbbbbaabbaaba with xl := r1aaababbbbbaabbaaba.xl.mid r1aaababbbbbaabbaaba.xr}
noncomputable def hg1aaababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaabab : SqPack.T5.Geo22.Sef7b61c690de76ac.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7b61c690de76ac.valid
theorem cents1aaababbbbbaabbaabab : SqPack.T5.Geo22.Sef7b61c690de76ac.fees.pass 25 5 (select hg1aaababbbbbaabbaabab hw) (select vg1aaababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaabab hg1aaababbbbbaabbaabab vg1aaababbbbbaabbaabab cents1aaababbbbbaabbaabab
theorem g1aaababbbbbaabbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaaba := cutX (region := r1aaababbbbbaabbaaba) g1aaababbbbbaabbaabaa g1aaababbbbbaabbaabab
noncomputable def r1aaababbbbbaabbaabb : Panel := {r1aaababbbbbaabbaab with yl := r1aaababbbbbaabbaab.yl.mid r1aaababbbbbaabbaab.yr}
noncomputable def r1aaababbbbbaabbaabba : Panel := {r1aaababbbbbaabbaabb with xr := r1aaababbbbbaabbaabb.xl.mid r1aaababbbbbaabbaabb.xr}
noncomputable def r1aaababbbbbaabbaabbaa : Panel := {r1aaababbbbbaabbaabba with yr := r1aaababbbbbaabbaabba.yl.mid r1aaababbbbbaabbaabba.yr}
noncomputable def hg1aaababbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaabbaa : SqPack.T5.Geo22.S39230be1d32aff9b.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39230be1d32aff9b.valid
theorem cents1aaababbbbbaabbaabbaa : SqPack.T5.Geo22.S39230be1d32aff9b.fees.pass 25 5 (select hg1aaababbbbbaabbaabbaa hw) (select vg1aaababbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaabbaa hg1aaababbbbbaabbaabbaa vg1aaababbbbbaabbaabbaa cents1aaababbbbbaabbaabbaa
noncomputable def r1aaababbbbbaabbaabbab : Panel := {r1aaababbbbbaabbaabba with yl := r1aaababbbbbaabbaabba.yl.mid r1aaababbbbbaabbaabba.yr}
noncomputable def r1aaababbbbbaabbaabbaba : Panel := {r1aaababbbbbaabbaabbab with xr := r1aaababbbbbaabbaabbab.xl.mid r1aaababbbbbaabbaabbab.xr}
noncomputable def hg1aaababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaabbaba : SqPack.T5.Geo22.S11e8b4c232b775c2.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e8b4c232b775c2.valid
theorem cents1aaababbbbbaabbaabbaba : SqPack.T5.Geo22.S11e8b4c232b775c2.fees.pass 25 5 (select hg1aaababbbbbaabbaabbaba hw) (select vg1aaababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaabbaba hg1aaababbbbbaabbaabbaba vg1aaababbbbbaabbaabbaba cents1aaababbbbbaabbaabbaba
noncomputable def r1aaababbbbbaabbaabbabb : Panel := {r1aaababbbbbaabbaabbab with xl := r1aaababbbbbaabbaabbab.xl.mid r1aaababbbbbaabbaabbab.xr}
noncomputable def hg1aaababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaabbabb : SqPack.T5.Geo22.S6f08b4495e61cffe.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f08b4495e61cffe.valid
theorem cents1aaababbbbbaabbaabbabb : SqPack.T5.Geo22.S6f08b4495e61cffe.fees.pass 25 5 (select hg1aaababbbbbaabbaabbabb hw) (select vg1aaababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaabbabb hg1aaababbbbbaabbaabbabb vg1aaababbbbbaabbaabbabb cents1aaababbbbbaabbaabbabb
theorem g1aaababbbbbaabbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaabbab := cutX (region := r1aaababbbbbaabbaabbab) g1aaababbbbbaabbaabbaba g1aaababbbbbaabbaabbabb
theorem g1aaababbbbbaabbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaabba := cutY (region := r1aaababbbbbaabbaabba) g1aaababbbbbaabbaabbaa g1aaababbbbbaabbaabbab
noncomputable def r1aaababbbbbaabbaabbb : Panel := {r1aaababbbbbaabbaabb with xl := r1aaababbbbbaabbaabb.xl.mid r1aaababbbbbaabbaabb.xr}
noncomputable def hg1aaababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaabbb : SqPack.T5.Geo22.Scff187f073b2ddb2.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff187f073b2ddb2.valid
theorem cents1aaababbbbbaabbaabbb : SqPack.T5.Geo22.Scff187f073b2ddb2.fees.pass 25 5 (select hg1aaababbbbbaabbaabbb hw) (select vg1aaababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaabbb hg1aaababbbbbaabbaabbb vg1aaababbbbbaabbaabbb cents1aaababbbbbaabbaabbb
theorem g1aaababbbbbaabbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaabb := cutX (region := r1aaababbbbbaabbaabb) g1aaababbbbbaabbaabba g1aaababbbbbaabbaabbb
theorem g1aaababbbbbaabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaab := cutY (region := r1aaababbbbbaabbaab) g1aaababbbbbaabbaaba g1aaababbbbbaabbaabb
theorem g1aaababbbbbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaa := cutX (region := r1aaababbbbbaabbaa) g1aaababbbbbaabbaaa g1aaababbbbbaabbaab
noncomputable def r1aaababbbbbaabbab : Panel := {r1aaababbbbbaabba with yl := r1aaababbbbbaabba.yl.mid r1aaababbbbbaabba.yr}
noncomputable def r1aaababbbbbaabbaba : Panel := {r1aaababbbbbaabbab with xr := r1aaababbbbbaabbab.xl.mid r1aaababbbbbaabbab.xr}
noncomputable def hg1aaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaba : SqPack.T5.Geo22.S1d96ebfed621c1e6.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d96ebfed621c1e6.valid
theorem cents1aaababbbbbaabbaba : SqPack.T5.Geo22.S1d96ebfed621c1e6.fees.pass 25 5 (select hg1aaababbbbbaabbaba hw) (select vg1aaababbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaba hg1aaababbbbbaabbaba vg1aaababbbbbaabbaba cents1aaababbbbbaabbaba
noncomputable def r1aaababbbbbaabbabb : Panel := {r1aaababbbbbaabbab with xl := r1aaababbbbbaabbab.xl.mid r1aaababbbbbaabbab.xr}
noncomputable def hg1aaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabb : SqPack.T5.Geo22.Se020167709e3c401.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se020167709e3c401.valid
theorem cents1aaababbbbbaabbabb : SqPack.T5.Geo22.Se020167709e3c401.fees.pass 25 5 (select hg1aaababbbbbaabbabb hw) (select vg1aaababbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabb hg1aaababbbbbaabbabb vg1aaababbbbbaabbabb cents1aaababbbbbaabbabb
theorem g1aaababbbbbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbab := cutX (region := r1aaababbbbbaabbab) g1aaababbbbbaabbaba g1aaababbbbbaabbabb
theorem g1aaababbbbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabba := cutY (region := r1aaababbbbbaabba) g1aaababbbbbaabbaa g1aaababbbbbaabbab
noncomputable def r1aaababbbbbaabbb : Panel := {r1aaababbbbbaabb with xl := r1aaababbbbbaabb.xl.mid r1aaababbbbbaabb.xr}
noncomputable def hg1aaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbb : SqPack.T5.Geo22.S0177324d5d8c67e3.fees.valid (5/262144) (3/131072) r1aaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0177324d5d8c67e3.valid
theorem cents1aaababbbbbaabbb : SqPack.T5.Geo22.S0177324d5d8c67e3.fees.pass 25 5 (select hg1aaababbbbbaabbb hw) (select vg1aaababbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbb hg1aaababbbbbaabbb vg1aaababbbbbaabbb cents1aaababbbbbaabbb
theorem g1aaababbbbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaabb := cutX (region := r1aaababbbbbaabb) g1aaababbbbbaabba g1aaababbbbbaabbb
theorem g1aaababbbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaab := cutY (region := r1aaababbbbbaab) g1aaababbbbbaaba g1aaababbbbbaabb
theorem g1aaababbbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaa := cutX (region := r1aaababbbbbaa) g1aaababbbbbaaa g1aaababbbbbaab
noncomputable def r1aaababbbbbab : Panel := {r1aaababbbbba with yl := r1aaababbbbba.yl.mid r1aaababbbbba.yr}
noncomputable def r1aaababbbbbaba : Panel := {r1aaababbbbbab with xr := r1aaababbbbbab.xl.mid r1aaababbbbbab.xr}
noncomputable def r1aaababbbbbabaa : Panel := {r1aaababbbbbaba with yr := r1aaababbbbbaba.yl.mid r1aaababbbbbaba.yr}
noncomputable def hg1aaababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaa : SqPack.T5.Geo22.S88e8e5c8916a7c99.fees.valid (5/262144) (3/131072) r1aaababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e8e5c8916a7c99.valid
theorem cents1aaababbbbbabaa : SqPack.T5.Geo22.S88e8e5c8916a7c99.fees.pass 25 5 (select hg1aaababbbbbabaa hw) (select vg1aaababbbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaa hg1aaababbbbbabaa vg1aaababbbbbabaa cents1aaababbbbbabaa
noncomputable def r1aaababbbbbabab : Panel := {r1aaababbbbbaba with yl := r1aaababbbbbaba.yl.mid r1aaababbbbbaba.yr}
noncomputable def r1aaababbbbbababa : Panel := {r1aaababbbbbabab with xr := r1aaababbbbbabab.xl.mid r1aaababbbbbabab.xr}
noncomputable def hg1aaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababa : SqPack.T5.Geo22.S5891073f0ed730dc.fees.valid (5/262144) (3/131072) r1aaababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5891073f0ed730dc.valid
theorem cents1aaababbbbbababa : SqPack.T5.Geo22.S5891073f0ed730dc.fees.pass 25 5 (select hg1aaababbbbbababa hw) (select vg1aaababbbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbbababa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababa hg1aaababbbbbababa vg1aaababbbbbababa cents1aaababbbbbababa
noncomputable def r1aaababbbbbababb : Panel := {r1aaababbbbbabab with xl := r1aaababbbbbabab.xl.mid r1aaababbbbbabab.xr}
noncomputable def r1aaababbbbbababba : Panel := {r1aaababbbbbababb with yr := r1aaababbbbbababb.yl.mid r1aaababbbbbababb.yr}
noncomputable def r1aaababbbbbababbaa : Panel := {r1aaababbbbbababba with xr := r1aaababbbbbababba.xl.mid r1aaababbbbbababba.xr}
noncomputable def hg1aaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbaa : SqPack.T5.Geo22.S09a86551eeec652d.fees.valid (5/262144) (3/131072) r1aaababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a86551eeec652d.valid
theorem cents1aaababbbbbababbaa : SqPack.T5.Geo22.S09a86551eeec652d.fees.pass 25 5 (select hg1aaababbbbbababbaa hw) (select vg1aaababbbbbababbaa vw) = true := by decide +kernel
theorem g1aaababbbbbababbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbaa hg1aaababbbbbababbaa vg1aaababbbbbababbaa cents1aaababbbbbababbaa
noncomputable def r1aaababbbbbababbab : Panel := {r1aaababbbbbababba with xl := r1aaababbbbbababba.xl.mid r1aaababbbbbababba.xr}
noncomputable def r1aaababbbbbababbaba : Panel := {r1aaababbbbbababbab with yr := r1aaababbbbbababbab.yl.mid r1aaababbbbbababbab.yr}
noncomputable def hg1aaababbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbaba : SqPack.T5.Geo22.S6ff3090b781a430a.fees.valid (5/262144) (3/131072) r1aaababbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff3090b781a430a.valid
theorem cents1aaababbbbbababbaba : SqPack.T5.Geo22.S6ff3090b781a430a.fees.pass 25 5 (select hg1aaababbbbbababbaba hw) (select vg1aaababbbbbababbaba vw) = true := by decide +kernel
theorem g1aaababbbbbababbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbaba hg1aaababbbbbababbaba vg1aaababbbbbababbaba cents1aaababbbbbababbaba
noncomputable def r1aaababbbbbababbabb : Panel := {r1aaababbbbbababbab with yl := r1aaababbbbbababbab.yl.mid r1aaababbbbbababbab.yr}
noncomputable def r1aaababbbbbababbabba : Panel := {r1aaababbbbbababbabb with xr := r1aaababbbbbababbabb.xl.mid r1aaababbbbbababbabb.xr}
noncomputable def hg1aaababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbabba : SqPack.T5.Geo22.S2919da3a9d032b66.fees.valid (5/262144) (3/131072) r1aaababbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2919da3a9d032b66.valid
theorem cents1aaababbbbbababbabba : SqPack.T5.Geo22.S2919da3a9d032b66.fees.pass 25 5 (select hg1aaababbbbbababbabba hw) (select vg1aaababbbbbababbabba vw) = true := by decide +kernel
theorem g1aaababbbbbababbabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbabba hg1aaababbbbbababbabba vg1aaababbbbbababbabba cents1aaababbbbbababbabba
noncomputable def r1aaababbbbbababbabbb : Panel := {r1aaababbbbbababbabb with xl := r1aaababbbbbababbabb.xl.mid r1aaababbbbbababbabb.xr}
noncomputable def r1aaababbbbbababbabbba : Panel := {r1aaababbbbbababbabbb with yr := r1aaababbbbbababbabbb.yl.mid r1aaababbbbbababbabbb.yr}
noncomputable def r1aaababbbbbababbabbbaa : Panel := {r1aaababbbbbababbabbba with xr := r1aaababbbbbababbabbba.xl.mid r1aaababbbbbababbabbba.xr}
noncomputable def hg1aaababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbabbbaa : SqPack.T5.Geo22.S0354b4bcb2dea56f.fees.valid (5/262144) (3/131072) r1aaababbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0354b4bcb2dea56f.valid
theorem cents1aaababbbbbababbabbbaa : SqPack.T5.Geo22.S0354b4bcb2dea56f.fees.pass 25 5 (select hg1aaababbbbbababbabbbaa hw) (select vg1aaababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbababbabbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbabbbaa hg1aaababbbbbababbabbbaa vg1aaababbbbbababbabbbaa cents1aaababbbbbababbabbbaa
noncomputable def r1aaababbbbbababbabbbab : Panel := {r1aaababbbbbababbabbba with xl := r1aaababbbbbababbabbba.xl.mid r1aaababbbbbababbabbba.xr}
noncomputable def hg1aaababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbabbbab : SqPack.T5.Geo22.Se9de0d64eec3045f.fees.valid (5/262144) (3/131072) r1aaababbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9de0d64eec3045f.valid
theorem cents1aaababbbbbababbabbbab : SqPack.T5.Geo22.Se9de0d64eec3045f.fees.pass 25 5 (select hg1aaababbbbbababbabbbab hw) (select vg1aaababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaababbbbbababbabbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbabbbab hg1aaababbbbbababbabbbab vg1aaababbbbbababbabbbab cents1aaababbbbbababbabbbab
theorem g1aaababbbbbababbabbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbabbba := cutX (region := r1aaababbbbbababbabbba) g1aaababbbbbababbabbbaa g1aaababbbbbababbabbbab
noncomputable def r1aaababbbbbababbabbbb : Panel := {r1aaababbbbbababbabbb with yl := r1aaababbbbbababbabbb.yl.mid r1aaababbbbbababbabbb.yr}
noncomputable def hg1aaababbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbabbbb : SqPack.T5.Geo22.S1e320da4febf6555.fees.valid (5/262144) (3/131072) r1aaababbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e320da4febf6555.valid
theorem cents1aaababbbbbababbabbbb : SqPack.T5.Geo22.S1e320da4febf6555.fees.pass 25 5 (select hg1aaababbbbbababbabbbb hw) (select vg1aaababbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaababbbbbababbabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbabbbb hg1aaababbbbbababbabbbb vg1aaababbbbbababbabbbb cents1aaababbbbbababbabbbb
theorem g1aaababbbbbababbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbabbb := cutY (region := r1aaababbbbbababbabbb) g1aaababbbbbababbabbba g1aaababbbbbababbabbbb
theorem g1aaababbbbbababbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbabb := cutX (region := r1aaababbbbbababbabb) g1aaababbbbbababbabba g1aaababbbbbababbabbb
theorem g1aaababbbbbababbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbab := cutY (region := r1aaababbbbbababbab) g1aaababbbbbababbaba g1aaababbbbbababbabb
theorem g1aaababbbbbababba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababba := cutX (region := r1aaababbbbbababba) g1aaababbbbbababbaa g1aaababbbbbababbab
noncomputable def r1aaababbbbbababbb : Panel := {r1aaababbbbbababb with yl := r1aaababbbbbababb.yl.mid r1aaababbbbbababb.yr}
noncomputable def r1aaababbbbbababbba : Panel := {r1aaababbbbbababbb with xr := r1aaababbbbbababbb.xl.mid r1aaababbbbbababbb.xr}
noncomputable def hg1aaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbba : SqPack.T5.Geo22.S23e270f17baaead3.fees.valid (5/262144) (3/131072) r1aaababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e270f17baaead3.valid
theorem cents1aaababbbbbababbba : SqPack.T5.Geo22.S23e270f17baaead3.fees.pass 25 5 (select hg1aaababbbbbababbba hw) (select vg1aaababbbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbbbababbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbba hg1aaababbbbbababbba vg1aaababbbbbababbba cents1aaababbbbbababbba
noncomputable def r1aaababbbbbababbbb : Panel := {r1aaababbbbbababbb with xl := r1aaababbbbbababbb.xl.mid r1aaababbbbbababbb.xr}
noncomputable def r1aaababbbbbababbbba : Panel := {r1aaababbbbbababbbb with yr := r1aaababbbbbababbbb.yl.mid r1aaababbbbbababbbb.yr}
noncomputable def r1aaababbbbbababbbbaa : Panel := {r1aaababbbbbababbbba with xr := r1aaababbbbbababbbba.xl.mid r1aaababbbbbababbbba.xr}
noncomputable def hg1aaababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbaa : SqPack.T5.Geo22.S4546dc8dc38b3448.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4546dc8dc38b3448.valid
theorem cents1aaababbbbbababbbbaa : SqPack.T5.Geo22.S4546dc8dc38b3448.fees.pass 25 5 (select hg1aaababbbbbababbbbaa hw) (select vg1aaababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbaa hg1aaababbbbbababbbbaa vg1aaababbbbbababbbbaa cents1aaababbbbbababbbbaa
noncomputable def r1aaababbbbbababbbbab : Panel := {r1aaababbbbbababbbba with xl := r1aaababbbbbababbbba.xl.mid r1aaababbbbbababbbba.xr}
noncomputable def hg1aaababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbab : SqPack.T5.Geo22.S34f3dd1f09a5fcc1.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f3dd1f09a5fcc1.valid
theorem cents1aaababbbbbababbbbab : SqPack.T5.Geo22.S34f3dd1f09a5fcc1.fees.pass 25 5 (select hg1aaababbbbbababbbbab hw) (select vg1aaababbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbab hg1aaababbbbbababbbbab vg1aaababbbbbababbbbab cents1aaababbbbbababbbbab
theorem g1aaababbbbbababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbbba := cutX (region := r1aaababbbbbababbbba) g1aaababbbbbababbbbaa g1aaababbbbbababbbbab
noncomputable def r1aaababbbbbababbbbb : Panel := {r1aaababbbbbababbbb with yl := r1aaababbbbbababbbb.yl.mid r1aaababbbbbababbbb.yr}
noncomputable def r1aaababbbbbababbbbba : Panel := {r1aaababbbbbababbbbb with xr := r1aaababbbbbababbbbb.xl.mid r1aaababbbbbababbbbb.xr}
noncomputable def r1aaababbbbbababbbbbaa : Panel := {r1aaababbbbbababbbbba with yr := r1aaababbbbbababbbbba.yl.mid r1aaababbbbbababbbbba.yr}
noncomputable def hg1aaababbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbbaa : SqPack.T5.Geo22.S746370dd7faddbce.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746370dd7faddbce.valid
theorem cents1aaababbbbbababbbbbaa : SqPack.T5.Geo22.S746370dd7faddbce.fees.pass 25 5 (select hg1aaababbbbbababbbbbaa hw) (select vg1aaababbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbbaa hg1aaababbbbbababbbbbaa vg1aaababbbbbababbbbbaa cents1aaababbbbbababbbbbaa
noncomputable def r1aaababbbbbababbbbbab : Panel := {r1aaababbbbbababbbbba with yl := r1aaababbbbbababbbbba.yl.mid r1aaababbbbbababbbbba.yr}
noncomputable def r1aaababbbbbababbbbbaba : Panel := {r1aaababbbbbababbbbbab with xr := r1aaababbbbbababbbbbab.xl.mid r1aaababbbbbababbbbbab.xr}
noncomputable def hg1aaababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbbaba : SqPack.T5.Geo22.S60299df719e114ff.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60299df719e114ff.valid
theorem cents1aaababbbbbababbbbbaba : SqPack.T5.Geo22.S60299df719e114ff.fees.pass 25 5 (select hg1aaababbbbbababbbbbaba hw) (select vg1aaababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbbaba hg1aaababbbbbababbbbbaba vg1aaababbbbbababbbbbaba cents1aaababbbbbababbbbbaba
noncomputable def r1aaababbbbbababbbbbabb : Panel := {r1aaababbbbbababbbbbab with xl := r1aaababbbbbababbbbbab.xl.mid r1aaababbbbbababbbbbab.xr}
noncomputable def hg1aaababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbbabb : SqPack.T5.Geo22.Sc1a60e8748521641.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a60e8748521641.valid
theorem cents1aaababbbbbababbbbbabb : SqPack.T5.Geo22.Sc1a60e8748521641.fees.pass 25 5 (select hg1aaababbbbbababbbbbabb hw) (select vg1aaababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbbabb hg1aaababbbbbababbbbbabb vg1aaababbbbbababbbbbabb cents1aaababbbbbababbbbbabb
theorem g1aaababbbbbababbbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbbbbab := cutX (region := r1aaababbbbbababbbbbab) g1aaababbbbbababbbbbaba g1aaababbbbbababbbbbabb
theorem g1aaababbbbbababbbbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbbbba := cutY (region := r1aaababbbbbababbbbba) g1aaababbbbbababbbbbaa g1aaababbbbbababbbbbab
noncomputable def r1aaababbbbbababbbbbb : Panel := {r1aaababbbbbababbbbb with xl := r1aaababbbbbababbbbb.xl.mid r1aaababbbbbababbbbb.xr}
noncomputable def hg1aaababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbababbbbbb : SqPack.T5.Geo22.Sb27cf39d0e9ae166.fees.valid (5/262144) (3/131072) r1aaababbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27cf39d0e9ae166.valid
theorem cents1aaababbbbbababbbbbb : SqPack.T5.Geo22.Sb27cf39d0e9ae166.fees.pass 25 5 (select hg1aaababbbbbababbbbbb hw) (select vg1aaababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbababbbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbababbbbbb hg1aaababbbbbababbbbbb vg1aaababbbbbababbbbbb cents1aaababbbbbababbbbbb
theorem g1aaababbbbbababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbbbb := cutX (region := r1aaababbbbbababbbbb) g1aaababbbbbababbbbba g1aaababbbbbababbbbbb
theorem g1aaababbbbbababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbbb := cutY (region := r1aaababbbbbababbbb) g1aaababbbbbababbbba g1aaababbbbbababbbbb
theorem g1aaababbbbbababbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababbb := cutX (region := r1aaababbbbbababbb) g1aaababbbbbababbba g1aaababbbbbababbbb
theorem g1aaababbbbbababb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbababb := cutY (region := r1aaababbbbbababb) g1aaababbbbbababba g1aaababbbbbababbb
theorem g1aaababbbbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabab := cutX (region := r1aaababbbbbabab) g1aaababbbbbababa g1aaababbbbbababb
theorem g1aaababbbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbaba := cutY (region := r1aaababbbbbaba) g1aaababbbbbabaa g1aaababbbbbabab
noncomputable def r1aaababbbbbabb : Panel := {r1aaababbbbbab with xl := r1aaababbbbbab.xl.mid r1aaababbbbbab.xr}
noncomputable def r1aaababbbbbabba : Panel := {r1aaababbbbbabb with yr := r1aaababbbbbabb.yl.mid r1aaababbbbbabb.yr}
noncomputable def r1aaababbbbbabbaa : Panel := {r1aaababbbbbabba with xr := r1aaababbbbbabba.xl.mid r1aaababbbbbabba.xr}
noncomputable def r1aaababbbbbabbaaa : Panel := {r1aaababbbbbabbaa with yr := r1aaababbbbbabbaa.yl.mid r1aaababbbbbabbaa.yr}
noncomputable def r1aaababbbbbabbaaaa : Panel := {r1aaababbbbbabbaaa with xr := r1aaababbbbbabbaaa.xl.mid r1aaababbbbbabbaaa.xr}
noncomputable def r1aaababbbbbabbaaaaa : Panel := {r1aaababbbbbabbaaaa with yr := r1aaababbbbbabbaaaa.yl.mid r1aaababbbbbabbaaaa.yr}
noncomputable def r1aaababbbbbabbaaaaaa : Panel := {r1aaababbbbbabbaaaaa with xr := r1aaababbbbbabbaaaaa.xl.mid r1aaababbbbbabbaaaaa.xr}
noncomputable def hg1aaababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaaaa : SqPack.T5.Geo22.S461447d6ae5573da.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461447d6ae5573da.valid
theorem cents1aaababbbbbabbaaaaaa : SqPack.T5.Geo22.S461447d6ae5573da.fees.pass 25 5 (select hg1aaababbbbbabbaaaaaa hw) (select vg1aaababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaaaa hg1aaababbbbbabbaaaaaa vg1aaababbbbbabbaaaaaa cents1aaababbbbbabbaaaaaa
noncomputable def r1aaababbbbbabbaaaaab : Panel := {r1aaababbbbbabbaaaaa with xl := r1aaababbbbbabbaaaaa.xl.mid r1aaababbbbbabbaaaaa.xr}
noncomputable def r1aaababbbbbabbaaaaaba : Panel := {r1aaababbbbbabbaaaaab with yr := r1aaababbbbbabbaaaaab.yl.mid r1aaababbbbbabbaaaaab.yr}
noncomputable def r1aaababbbbbabbaaaaabaa : Panel := {r1aaababbbbbabbaaaaaba with xr := r1aaababbbbbabbaaaaaba.xl.mid r1aaababbbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaaabaa : SqPack.T5.Geo22.S66e1507c1956b1ca.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e1507c1956b1ca.valid
theorem cents1aaababbbbbabbaaaaabaa : SqPack.T5.Geo22.S66e1507c1956b1ca.fees.pass 25 5 (select hg1aaababbbbbabbaaaaabaa hw) (select vg1aaababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaaabaa hg1aaababbbbbabbaaaaabaa vg1aaababbbbbabbaaaaabaa cents1aaababbbbbabbaaaaabaa
noncomputable def r1aaababbbbbabbaaaaabab : Panel := {r1aaababbbbbabbaaaaaba with xl := r1aaababbbbbabbaaaaaba.xl.mid r1aaababbbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaaabab : SqPack.T5.Geo22.S67398817e35d2880.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67398817e35d2880.valid
theorem cents1aaababbbbbabbaaaaabab : SqPack.T5.Geo22.S67398817e35d2880.fees.pass 25 5 (select hg1aaababbbbbabbaaaaabab hw) (select vg1aaababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaaabab hg1aaababbbbbabbaaaaabab vg1aaababbbbbabbaaaaabab cents1aaababbbbbabbaaaaabab
theorem g1aaababbbbbabbaaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaaaaba := cutX (region := r1aaababbbbbabbaaaaaba) g1aaababbbbbabbaaaaabaa g1aaababbbbbabbaaaaabab
noncomputable def r1aaababbbbbabbaaaaabb : Panel := {r1aaababbbbbabbaaaaab with yl := r1aaababbbbbabbaaaaab.yl.mid r1aaababbbbbabbaaaaab.yr}
noncomputable def hg1aaababbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaaabb : SqPack.T5.Geo22.S31083e1d174c9f5e.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31083e1d174c9f5e.valid
theorem cents1aaababbbbbabbaaaaabb : SqPack.T5.Geo22.S31083e1d174c9f5e.fees.pass 25 5 (select hg1aaababbbbbabbaaaaabb hw) (select vg1aaababbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaaabb hg1aaababbbbbabbaaaaabb vg1aaababbbbbabbaaaaabb cents1aaababbbbbabbaaaaabb
theorem g1aaababbbbbabbaaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaaaab := cutY (region := r1aaababbbbbabbaaaaab) g1aaababbbbbabbaaaaaba g1aaababbbbbabbaaaaabb
theorem g1aaababbbbbabbaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaaaa := cutX (region := r1aaababbbbbabbaaaaa) g1aaababbbbbabbaaaaaa g1aaababbbbbabbaaaaab
noncomputable def r1aaababbbbbabbaaaab : Panel := {r1aaababbbbbabbaaaa with yl := r1aaababbbbbabbaaaa.yl.mid r1aaababbbbbabbaaaa.yr}
noncomputable def r1aaababbbbbabbaaaaba : Panel := {r1aaababbbbbabbaaaab with xr := r1aaababbbbbabbaaaab.xl.mid r1aaababbbbbabbaaaab.xr}
noncomputable def hg1aaababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaaba : SqPack.T5.Geo22.S57a8b54119206d53.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a8b54119206d53.valid
theorem cents1aaababbbbbabbaaaaba : SqPack.T5.Geo22.S57a8b54119206d53.fees.pass 25 5 (select hg1aaababbbbbabbaaaaba hw) (select vg1aaababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaaba hg1aaababbbbbabbaaaaba vg1aaababbbbbabbaaaaba cents1aaababbbbbabbaaaaba
noncomputable def r1aaababbbbbabbaaaabb : Panel := {r1aaababbbbbabbaaaab with xl := r1aaababbbbbabbaaaab.xl.mid r1aaababbbbbabbaaaab.xr}
noncomputable def hg1aaababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaaabb : SqPack.T5.Geo22.Sbe0261d978f273d1.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0261d978f273d1.valid
theorem cents1aaababbbbbabbaaaabb : SqPack.T5.Geo22.Sbe0261d978f273d1.fees.pass 25 5 (select hg1aaababbbbbabbaaaabb hw) (select vg1aaababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaaabb hg1aaababbbbbabbaaaabb vg1aaababbbbbabbaaaabb cents1aaababbbbbabbaaaabb
theorem g1aaababbbbbabbaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaaab := cutX (region := r1aaababbbbbabbaaaab) g1aaababbbbbabbaaaaba g1aaababbbbbabbaaaabb
theorem g1aaababbbbbabbaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaaa := cutY (region := r1aaababbbbbabbaaaa) g1aaababbbbbabbaaaaa g1aaababbbbbabbaaaab
noncomputable def r1aaababbbbbabbaaab : Panel := {r1aaababbbbbabbaaa with xl := r1aaababbbbbabbaaa.xl.mid r1aaababbbbbabbaaa.xr}
noncomputable def hg1aaababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaaab : SqPack.T5.Geo22.S955cf0cc7e4cb3ac.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955cf0cc7e4cb3ac.valid
theorem cents1aaababbbbbabbaaab : SqPack.T5.Geo22.S955cf0cc7e4cb3ac.fees.pass 25 5 (select hg1aaababbbbbabbaaab hw) (select vg1aaababbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbbabbaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaaab hg1aaababbbbbabbaaab vg1aaababbbbbabbaaab cents1aaababbbbbabbaaab
theorem g1aaababbbbbabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaa := cutX (region := r1aaababbbbbabbaaa) g1aaababbbbbabbaaaa g1aaababbbbbabbaaab
noncomputable def r1aaababbbbbabbaab : Panel := {r1aaababbbbbabbaa with yl := r1aaababbbbbabbaa.yl.mid r1aaababbbbbabbaa.yr}
noncomputable def r1aaababbbbbabbaaba : Panel := {r1aaababbbbbabbaab with xr := r1aaababbbbbabbaab.xl.mid r1aaababbbbbabbaab.xr}
noncomputable def r1aaababbbbbabbaabaa : Panel := {r1aaababbbbbabbaaba with yr := r1aaababbbbbabbaaba.yl.mid r1aaababbbbbabbaaba.yr}
noncomputable def r1aaababbbbbabbaabaaa : Panel := {r1aaababbbbbabbaabaa with xr := r1aaababbbbbabbaabaa.xl.mid r1aaababbbbbabbaabaa.xr}
noncomputable def r1aaababbbbbabbaabaaaa : Panel := {r1aaababbbbbabbaabaaa with yr := r1aaababbbbbabbaabaaa.yl.mid r1aaababbbbbabbaabaaa.yr}
noncomputable def hg1aaababbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaabaaaa : SqPack.T5.Geo22.Se5a8841aa63fb7b1.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a8841aa63fb7b1.valid
theorem cents1aaababbbbbabbaabaaaa : SqPack.T5.Geo22.Se5a8841aa63fb7b1.fees.pass 25 5 (select hg1aaababbbbbabbaabaaaa hw) (select vg1aaababbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabbaabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaabaaaa hg1aaababbbbbabbaabaaaa vg1aaababbbbbabbaabaaaa cents1aaababbbbbabbaabaaaa
noncomputable def r1aaababbbbbabbaabaaab : Panel := {r1aaababbbbbabbaabaaa with yl := r1aaababbbbbabbaabaaa.yl.mid r1aaababbbbbabbaabaaa.yr}
noncomputable def r1aaababbbbbabbaabaaaba : Panel := {r1aaababbbbbabbaabaaab with xr := r1aaababbbbbabbaabaaab.xl.mid r1aaababbbbbabbaabaaab.xr}
noncomputable def hg1aaababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaabaaaba : SqPack.T5.Geo22.Sc3f60a965a3d9277.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f60a965a3d9277.valid
theorem cents1aaababbbbbabbaabaaaba : SqPack.T5.Geo22.Sc3f60a965a3d9277.fees.pass 25 5 (select hg1aaababbbbbabbaabaaaba hw) (select vg1aaababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbabbaabaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaabaaaba hg1aaababbbbbabbaabaaaba vg1aaababbbbbabbaabaaaba cents1aaababbbbbabbaabaaaba
noncomputable def r1aaababbbbbabbaabaaabb : Panel := {r1aaababbbbbabbaabaaab with xl := r1aaababbbbbabbaabaaab.xl.mid r1aaababbbbbabbaabaaab.xr}
noncomputable def hg1aaababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaabaaabb : SqPack.T5.Geo22.S292577801b665798.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S292577801b665798.valid
theorem cents1aaababbbbbabbaabaaabb : SqPack.T5.Geo22.S292577801b665798.fees.pass 25 5 (select hg1aaababbbbbabbaabaaabb hw) (select vg1aaababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabbaabaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaabaaabb hg1aaababbbbbabbaabaaabb vg1aaababbbbbabbaabaaabb cents1aaababbbbbabbaabaaabb
theorem g1aaababbbbbabbaabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaabaaab := cutX (region := r1aaababbbbbabbaabaaab) g1aaababbbbbabbaabaaaba g1aaababbbbbabbaabaaabb
theorem g1aaababbbbbabbaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaabaaa := cutY (region := r1aaababbbbbabbaabaaa) g1aaababbbbbabbaabaaaa g1aaababbbbbabbaabaaab
noncomputable def r1aaababbbbbabbaabaab : Panel := {r1aaababbbbbabbaabaa with xl := r1aaababbbbbabbaabaa.xl.mid r1aaababbbbbabbaabaa.xr}
noncomputable def hg1aaababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaabaab : SqPack.T5.Geo22.S7379e99c40f0720b.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7379e99c40f0720b.valid
theorem cents1aaababbbbbabbaabaab : SqPack.T5.Geo22.S7379e99c40f0720b.fees.pass 25 5 (select hg1aaababbbbbabbaabaab hw) (select vg1aaababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaababbbbbabbaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaabaab hg1aaababbbbbabbaabaab vg1aaababbbbbabbaabaab cents1aaababbbbbabbaabaab
theorem g1aaababbbbbabbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaabaa := cutX (region := r1aaababbbbbabbaabaa) g1aaababbbbbabbaabaaa g1aaababbbbbabbaabaab
noncomputable def r1aaababbbbbabbaabab : Panel := {r1aaababbbbbabbaaba with yl := r1aaababbbbbabbaaba.yl.mid r1aaababbbbbabbaaba.yr}
noncomputable def hg1aaababbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaabab : SqPack.T5.Geo22.Se7c3eafb6a128a28.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c3eafb6a128a28.valid
theorem cents1aaababbbbbabbaabab : SqPack.T5.Geo22.Se7c3eafb6a128a28.fees.pass 25 5 (select hg1aaababbbbbabbaabab hw) (select vg1aaababbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaababbbbbabbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaabab hg1aaababbbbbabbaabab vg1aaababbbbbabbaabab cents1aaababbbbbabbaabab
theorem g1aaababbbbbabbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaaba := cutY (region := r1aaababbbbbabbaaba) g1aaababbbbbabbaabaa g1aaababbbbbabbaabab
noncomputable def r1aaababbbbbabbaabb : Panel := {r1aaababbbbbabbaab with xl := r1aaababbbbbabbaab.xl.mid r1aaababbbbbabbaab.xr}
noncomputable def hg1aaababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbaabb : SqPack.T5.Geo22.Se3c23572cf8f581d.fees.valid (5/262144) (3/131072) r1aaababbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c23572cf8f581d.valid
theorem cents1aaababbbbbabbaabb : SqPack.T5.Geo22.Se3c23572cf8f581d.fees.pass 25 5 (select hg1aaababbbbbabbaabb hw) (select vg1aaababbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbaabb hg1aaababbbbbabbaabb vg1aaababbbbbabbaabb cents1aaababbbbbabbaabb
theorem g1aaababbbbbabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaab := cutX (region := r1aaababbbbbabbaab) g1aaababbbbbabbaaba g1aaababbbbbabbaabb
theorem g1aaababbbbbabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbaa := cutY (region := r1aaababbbbbabbaa) g1aaababbbbbabbaaa g1aaababbbbbabbaab
noncomputable def r1aaababbbbbabbab : Panel := {r1aaababbbbbabba with xl := r1aaababbbbbabba.xl.mid r1aaababbbbbabba.xr}
noncomputable def hg1aaababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbab : SqPack.T5.Geo22.S7d081fb133414c51.fees.valid (5/262144) (3/131072) r1aaababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d081fb133414c51.valid
theorem cents1aaababbbbbabbab : SqPack.T5.Geo22.S7d081fb133414c51.fees.pass 25 5 (select hg1aaababbbbbabbab hw) (select vg1aaababbbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbbabbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbab hg1aaababbbbbabbab vg1aaababbbbbabbab cents1aaababbbbbabbab
theorem g1aaababbbbbabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabba := cutX (region := r1aaababbbbbabba) g1aaababbbbbabbaa g1aaababbbbbabbab
noncomputable def r1aaababbbbbabbb : Panel := {r1aaababbbbbabb with yl := r1aaababbbbbabb.yl.mid r1aaababbbbbabb.yr}
noncomputable def hg1aaababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabbb : SqPack.T5.Geo22.S97f908924fe26c12.fees.valid (5/262144) (3/131072) r1aaababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f908924fe26c12.valid
theorem cents1aaababbbbbabbb : SqPack.T5.Geo22.S97f908924fe26c12.fees.pass 25 5 (select hg1aaababbbbbabbb hw) (select vg1aaababbbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabbb hg1aaababbbbbabbb vg1aaababbbbbabbb cents1aaababbbbbabbb
theorem g1aaababbbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbabb := cutY (region := r1aaababbbbbabb) g1aaababbbbbabba g1aaababbbbbabbb
theorem g1aaababbbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbbab := cutX (region := r1aaababbbbbab) g1aaababbbbbaba g1aaababbbbbabb
theorem g1aaababbbbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbba := cutY (region := r1aaababbbbba) g1aaababbbbbaa g1aaababbbbbab
noncomputable def r1aaababbbbbb : Panel := {r1aaababbbbb with xl := r1aaababbbbb.xl.mid r1aaababbbbb.xr}
noncomputable def hg1aaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbb : SqPack.T5.Geo22.S9033722f94c3d696.fees.valid (5/262144) (3/131072) r1aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9033722f94c3d696.valid
theorem cents1aaababbbbbb : SqPack.T5.Geo22.S9033722f94c3d696.fees.pass 25 5 (select hg1aaababbbbbb hw) (select vg1aaababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbb hg1aaababbbbbb vg1aaababbbbbb cents1aaababbbbbb
theorem g1aaababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbb := cutX (region := r1aaababbbbb) g1aaababbbbba g1aaababbbbbb
#print axioms g1aaababbbbb
end SqPack.T5.Cell22.Cut25N5B0
