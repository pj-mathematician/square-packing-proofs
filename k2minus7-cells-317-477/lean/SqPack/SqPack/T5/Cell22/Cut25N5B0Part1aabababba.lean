import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbaa : Panel := {r1aabababba with yr := r1aabababba.yl.mid r1aabababba.yr}
noncomputable def r1aabababbaaa : Panel := {r1aabababbaa with xr := r1aabababbaa.xl.mid r1aabababbaa.xr}
noncomputable def hg1aabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaa : SqPack.T5.Geo22.S7f2dd7e04e57c379.fees.valid (5/131072) (11/262144) r1aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2dd7e04e57c379.valid
theorem cents1aabababbaaa : SqPack.T5.Geo22.S7f2dd7e04e57c379.fees.pass 25 5 (select hg1aabababbaaa hw) (select vg1aabababbaaa vw) = true := by decide +kernel
theorem g1aabababbaaa : At table 25 5 (5/131072) (11/262144) r1aabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaa hg1aabababbaaa vg1aabababbaaa cents1aabababbaaa
noncomputable def r1aabababbaab : Panel := {r1aabababbaa with xl := r1aabababbaa.xl.mid r1aabababbaa.xr}
noncomputable def r1aabababbaaba : Panel := {r1aabababbaab with yr := r1aabababbaab.yl.mid r1aabababbaab.yr}
noncomputable def r1aabababbaabaa : Panel := {r1aabababbaaba with xr := r1aabababbaaba.xl.mid r1aabababbaaba.xr}
noncomputable def r1aabababbaabaaa : Panel := {r1aabababbaabaa with yr := r1aabababbaabaa.yl.mid r1aabababbaabaa.yr}
noncomputable def hg1aabababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaa : SqPack.T5.Geo22.Sf5e8f5783769c9b7.fees.valid (5/131072) (11/262144) r1aabababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e8f5783769c9b7.valid
theorem cents1aabababbaabaaa : SqPack.T5.Geo22.Sf5e8f5783769c9b7.fees.pass 25 5 (select hg1aabababbaabaaa hw) (select vg1aabababbaabaaa vw) = true := by decide +kernel
theorem g1aabababbaabaaa : At table 25 5 (5/131072) (11/262144) r1aabababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaa hg1aabababbaabaaa vg1aabababbaabaaa cents1aabababbaabaaa
noncomputable def r1aabababbaabaab : Panel := {r1aabababbaabaa with yl := r1aabababbaabaa.yl.mid r1aabababbaabaa.yr}
noncomputable def r1aabababbaabaaba : Panel := {r1aabababbaabaab with xr := r1aabababbaabaab.xl.mid r1aabababbaabaab.xr}
noncomputable def hg1aabababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaba : SqPack.T5.Geo22.Sff8ca0f226a5db2a.fees.valid (5/131072) (11/262144) r1aabababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8ca0f226a5db2a.valid
theorem cents1aabababbaabaaba : SqPack.T5.Geo22.Sff8ca0f226a5db2a.fees.pass 25 5 (select hg1aabababbaabaaba hw) (select vg1aabababbaabaaba vw) = true := by decide +kernel
theorem g1aabababbaabaaba : At table 25 5 (5/131072) (11/262144) r1aabababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaba hg1aabababbaabaaba vg1aabababbaabaaba cents1aabababbaabaaba
noncomputable def r1aabababbaabaabb : Panel := {r1aabababbaabaab with xl := r1aabababbaabaab.xl.mid r1aabababbaabaab.xr}
noncomputable def r1aabababbaabaabba : Panel := {r1aabababbaabaabb with yr := r1aabababbaabaabb.yl.mid r1aabababbaabaabb.yr}
noncomputable def r1aabababbaabaabbaa : Panel := {r1aabababbaabaabba with xr := r1aabababbaabaabba.xl.mid r1aabababbaabaabba.xr}
noncomputable def hg1aabababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabbaa : SqPack.T5.Geo22.Saf7527d0a934741d.fees.valid (5/131072) (11/262144) r1aabababbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7527d0a934741d.valid
theorem cents1aabababbaabaabbaa : SqPack.T5.Geo22.Saf7527d0a934741d.fees.pass 25 5 (select hg1aabababbaabaabbaa hw) (select vg1aabababbaabaabbaa vw) = true := by decide +kernel
theorem g1aabababbaabaabbaa : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabbaa hg1aabababbaabaabbaa vg1aabababbaabaabbaa cents1aabababbaabaabbaa
noncomputable def r1aabababbaabaabbab : Panel := {r1aabababbaabaabba with xl := r1aabababbaabaabba.xl.mid r1aabababbaabaabba.xr}
noncomputable def r1aabababbaabaabbaba : Panel := {r1aabababbaabaabbab with yr := r1aabababbaabaabbab.yl.mid r1aabababbaabaabbab.yr}
noncomputable def hg1aabababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabbaba : SqPack.T5.Geo22.Sc947fcf91ab26c52.fees.valid (5/131072) (11/262144) r1aabababbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc947fcf91ab26c52.valid
theorem cents1aabababbaabaabbaba : SqPack.T5.Geo22.Sc947fcf91ab26c52.fees.pass 25 5 (select hg1aabababbaabaabbaba hw) (select vg1aabababbaabaabbaba vw) = true := by decide +kernel
theorem g1aabababbaabaabbaba : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabbaba hg1aabababbaabaabbaba vg1aabababbaabaabbaba cents1aabababbaabaabbaba
noncomputable def r1aabababbaabaabbabb : Panel := {r1aabababbaabaabbab with yl := r1aabababbaabaabbab.yl.mid r1aabababbaabaabbab.yr}
noncomputable def r1aabababbaabaabbabba : Panel := {r1aabababbaabaabbabb with xr := r1aabababbaabaabbabb.xl.mid r1aabababbaabaabbabb.xr}
noncomputable def hg1aabababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabbabba : SqPack.T5.Geo22.Se737ed17bdc1886a.fees.valid (5/131072) (11/262144) r1aabababbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se737ed17bdc1886a.valid
theorem cents1aabababbaabaabbabba : SqPack.T5.Geo22.Se737ed17bdc1886a.fees.pass 25 5 (select hg1aabababbaabaabbabba hw) (select vg1aabababbaabaabbabba vw) = true := by decide +kernel
theorem g1aabababbaabaabbabba : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabbabba hg1aabababbaabaabbabba vg1aabababbaabaabbabba cents1aabababbaabaabbabba
noncomputable def r1aabababbaabaabbabbb : Panel := {r1aabababbaabaabbabb with xl := r1aabababbaabaabbabb.xl.mid r1aabababbaabaabbabb.xr}
noncomputable def hg1aabababbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabbabbb : SqPack.T5.Geo22.Sba4640cfcaec3503.fees.valid (5/131072) (11/262144) r1aabababbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba4640cfcaec3503.valid
theorem cents1aabababbaabaabbabbb : SqPack.T5.Geo22.Sba4640cfcaec3503.fees.pass 25 5 (select hg1aabababbaabaabbabbb hw) (select vg1aabababbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabababbaabaabbabbb : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabbabbb hg1aabababbaabaabbabbb vg1aabababbaabaabbabbb cents1aabababbaabaabbabbb
theorem g1aabababbaabaabbabb : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbabb := cutX (region := r1aabababbaabaabbabb) g1aabababbaabaabbabba g1aabababbaabaabbabbb
theorem g1aabababbaabaabbab : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbab := cutY (region := r1aabababbaabaabbab) g1aabababbaabaabbaba g1aabababbaabaabbabb
theorem g1aabababbaabaabba : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabba := cutX (region := r1aabababbaabaabba) g1aabababbaabaabbaa g1aabababbaabaabbab
noncomputable def r1aabababbaabaabbb : Panel := {r1aabababbaabaabb with yl := r1aabababbaabaabb.yl.mid r1aabababbaabaabb.yr}
noncomputable def r1aabababbaabaabbba : Panel := {r1aabababbaabaabbb with xr := r1aabababbaabaabbb.xl.mid r1aabababbaabaabbb.xr}
noncomputable def hg1aabababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabbba : SqPack.T5.Geo22.S9b529bf1d64e9e21.fees.valid (5/131072) (11/262144) r1aabababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b529bf1d64e9e21.valid
theorem cents1aabababbaabaabbba : SqPack.T5.Geo22.S9b529bf1d64e9e21.fees.pass 25 5 (select hg1aabababbaabaabbba hw) (select vg1aabababbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbaabaabbba : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabbba hg1aabababbaabaabbba vg1aabababbaabaabbba cents1aabababbaabaabbba
noncomputable def r1aabababbaabaabbbb : Panel := {r1aabababbaabaabbb with xl := r1aabababbaabaabbb.xl.mid r1aabababbaabaabbb.xr}
noncomputable def r1aabababbaabaabbbba : Panel := {r1aabababbaabaabbbb with yr := r1aabababbaabaabbbb.yl.mid r1aabababbaabaabbbb.yr}
noncomputable def r1aabababbaabaabbbbaa : Panel := {r1aabababbaabaabbbba with xr := r1aabababbaabaabbbba.xl.mid r1aabababbaabaabbbba.xr}
noncomputable def hg1aabababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabbbbaa : SqPack.T5.Geo22.S4ec1f157dbfe55ab.fees.valid (5/131072) (11/262144) r1aabababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec1f157dbfe55ab.valid
theorem cents1aabababbaabaabbbbaa : SqPack.T5.Geo22.S4ec1f157dbfe55ab.fees.pass 25 5 (select hg1aabababbaabaabbbbaa hw) (select vg1aabababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbaabaabbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabbbbaa hg1aabababbaabaabbbbaa vg1aabababbaabaabbbbaa cents1aabababbaabaabbbbaa
noncomputable def r1aabababbaabaabbbbab : Panel := {r1aabababbaabaabbbba with xl := r1aabababbaabaabbbba.xl.mid r1aabababbaabaabbbba.xr}
noncomputable def hg1aabababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabbbbab : SqPack.T5.Geo22.S21682ed9e885df4c.fees.valid (5/131072) (11/262144) r1aabababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21682ed9e885df4c.valid
theorem cents1aabababbaabaabbbbab : SqPack.T5.Geo22.S21682ed9e885df4c.fees.pass 25 5 (select hg1aabababbaabaabbbbab hw) (select vg1aabababbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabababbaabaabbbbab : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabbbbab hg1aabababbaabaabbbbab vg1aabababbaabaabbbbab cents1aabababbaabaabbbbab
theorem g1aabababbaabaabbbba : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbbba := cutX (region := r1aabababbaabaabbbba) g1aabababbaabaabbbbaa g1aabababbaabaabbbbab
noncomputable def r1aabababbaabaabbbbb : Panel := {r1aabababbaabaabbbb with yl := r1aabababbaabaabbbb.yl.mid r1aabababbaabaabbbb.yr}
noncomputable def hg1aabababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabbbbb : SqPack.T5.Geo22.S24c8f863c8e4e68b.fees.valid (5/131072) (11/262144) r1aabababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c8f863c8e4e68b.valid
theorem cents1aabababbaabaabbbbb : SqPack.T5.Geo22.S24c8f863c8e4e68b.fees.pass 25 5 (select hg1aabababbaabaabbbbb hw) (select vg1aabababbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabababbaabaabbbbb : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabbbbb hg1aabababbaabaabbbbb vg1aabababbaabaabbbbb cents1aabababbaabaabbbbb
theorem g1aabababbaabaabbbb : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbbb := cutY (region := r1aabababbaabaabbbb) g1aabababbaabaabbbba g1aabababbaabaabbbbb
theorem g1aabababbaabaabbb : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabbb := cutX (region := r1aabababbaabaabbb) g1aabababbaabaabbba g1aabababbaabaabbbb
theorem g1aabababbaabaabb : At table 25 5 (5/131072) (11/262144) r1aabababbaabaabb := cutY (region := r1aabababbaabaabb) g1aabababbaabaabba g1aabababbaabaabbb
theorem g1aabababbaabaab : At table 25 5 (5/131072) (11/262144) r1aabababbaabaab := cutX (region := r1aabababbaabaab) g1aabababbaabaaba g1aabababbaabaabb
theorem g1aabababbaabaa : At table 25 5 (5/131072) (11/262144) r1aabababbaabaa := cutY (region := r1aabababbaabaa) g1aabababbaabaaa g1aabababbaabaab
noncomputable def r1aabababbaabab : Panel := {r1aabababbaaba with xl := r1aabababbaaba.xl.mid r1aabababbaaba.xr}
noncomputable def r1aabababbaababa : Panel := {r1aabababbaabab with yr := r1aabababbaabab.yl.mid r1aabababbaabab.yr}
noncomputable def r1aabababbaababaa : Panel := {r1aabababbaababa with xr := r1aabababbaababa.xl.mid r1aabababbaababa.xr}
noncomputable def r1aabababbaababaaa : Panel := {r1aabababbaababaa with yr := r1aabababbaababaa.yl.mid r1aabababbaababaa.yr}
noncomputable def r1aabababbaababaaaa : Panel := {r1aabababbaababaaa with xr := r1aabababbaababaaa.xl.mid r1aabababbaababaaa.xr}
noncomputable def r1aabababbaababaaaaa : Panel := {r1aabababbaababaaaa with yr := r1aabababbaababaaaa.yl.mid r1aabababbaababaaaa.yr}
noncomputable def r1aabababbaababaaaaaa : Panel := {r1aabababbaababaaaaa with xr := r1aabababbaababaaaaa.xl.mid r1aabababbaababaaaaa.xr}
noncomputable def hg1aabababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaaaaa : SqPack.T5.Geo22.S9c2878db7bf5cea1.fees.valid (5/131072) (11/262144) r1aabababbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2878db7bf5cea1.valid
theorem cents1aabababbaababaaaaaa : SqPack.T5.Geo22.S9c2878db7bf5cea1.fees.pass 25 5 (select hg1aabababbaababaaaaaa hw) (select vg1aabababbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabababbaababaaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaaaaa hg1aabababbaababaaaaaa vg1aabababbaababaaaaaa cents1aabababbaababaaaaaa
noncomputable def r1aabababbaababaaaaab : Panel := {r1aabababbaababaaaaa with xl := r1aabababbaababaaaaa.xl.mid r1aabababbaababaaaaa.xr}
noncomputable def hg1aabababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaaaab : SqPack.T5.Geo22.Sd0e1bdeb3fbb194e.fees.valid (5/131072) (11/262144) r1aabababbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e1bdeb3fbb194e.valid
theorem cents1aabababbaababaaaaab : SqPack.T5.Geo22.Sd0e1bdeb3fbb194e.fees.pass 25 5 (select hg1aabababbaababaaaaab hw) (select vg1aabababbaababaaaaab vw) = true := by decide +kernel
theorem g1aabababbaababaaaaab : At table 25 5 (5/131072) (11/262144) r1aabababbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaaaab hg1aabababbaababaaaaab vg1aabababbaababaaaaab cents1aabababbaababaaaaab
theorem g1aabababbaababaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbaababaaaaa := cutX (region := r1aabababbaababaaaaa) g1aabababbaababaaaaaa g1aabababbaababaaaaab
noncomputable def r1aabababbaababaaaab : Panel := {r1aabababbaababaaaa with yl := r1aabababbaababaaaa.yl.mid r1aabababbaababaaaa.yr}
noncomputable def r1aabababbaababaaaaba : Panel := {r1aabababbaababaaaab with xr := r1aabababbaababaaaab.xl.mid r1aabababbaababaaaab.xr}
noncomputable def hg1aabababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaaaba : SqPack.T5.Geo22.S4ede84ff96a63e73.fees.valid (5/131072) (11/262144) r1aabababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ede84ff96a63e73.valid
theorem cents1aabababbaababaaaaba : SqPack.T5.Geo22.S4ede84ff96a63e73.fees.pass 25 5 (select hg1aabababbaababaaaaba hw) (select vg1aabababbaababaaaaba vw) = true := by decide +kernel
theorem g1aabababbaababaaaaba : At table 25 5 (5/131072) (11/262144) r1aabababbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaaaba hg1aabababbaababaaaaba vg1aabababbaababaaaaba cents1aabababbaababaaaaba
noncomputable def r1aabababbaababaaaabb : Panel := {r1aabababbaababaaaab with xl := r1aabababbaababaaaab.xl.mid r1aabababbaababaaaab.xr}
noncomputable def hg1aabababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaaabb : SqPack.T5.Geo22.S2ad0b03ef7d36065.fees.valid (5/131072) (11/262144) r1aabababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad0b03ef7d36065.valid
theorem cents1aabababbaababaaaabb : SqPack.T5.Geo22.S2ad0b03ef7d36065.fees.pass 25 5 (select hg1aabababbaababaaaabb hw) (select vg1aabababbaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbaababaaaabb : At table 25 5 (5/131072) (11/262144) r1aabababbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaaabb hg1aabababbaababaaaabb vg1aabababbaababaaaabb cents1aabababbaababaaaabb
theorem g1aabababbaababaaaab : At table 25 5 (5/131072) (11/262144) r1aabababbaababaaaab := cutX (region := r1aabababbaababaaaab) g1aabababbaababaaaaba g1aabababbaababaaaabb
theorem g1aabababbaababaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbaababaaaa := cutY (region := r1aabababbaababaaaa) g1aabababbaababaaaaa g1aabababbaababaaaab
noncomputable def r1aabababbaababaaab : Panel := {r1aabababbaababaaa with xl := r1aabababbaababaaa.xl.mid r1aabababbaababaaa.xr}
noncomputable def hg1aabababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaaab : SqPack.T5.Geo22.Sddb7c6efe779aab1.fees.valid (5/131072) (11/262144) r1aabababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb7c6efe779aab1.valid
theorem cents1aabababbaababaaab : SqPack.T5.Geo22.Sddb7c6efe779aab1.fees.pass 25 5 (select hg1aabababbaababaaab hw) (select vg1aabababbaababaaab vw) = true := by decide +kernel
theorem g1aabababbaababaaab : At table 25 5 (5/131072) (11/262144) r1aabababbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaaab hg1aabababbaababaaab vg1aabababbaababaaab cents1aabababbaababaaab
theorem g1aabababbaababaaa : At table 25 5 (5/131072) (11/262144) r1aabababbaababaaa := cutX (region := r1aabababbaababaaa) g1aabababbaababaaaa g1aabababbaababaaab
noncomputable def r1aabababbaababaab : Panel := {r1aabababbaababaa with yl := r1aabababbaababaa.yl.mid r1aabababbaababaa.yr}
noncomputable def r1aabababbaababaaba : Panel := {r1aabababbaababaab with xr := r1aabababbaababaab.xl.mid r1aabababbaababaab.xr}
noncomputable def r1aabababbaababaabaa : Panel := {r1aabababbaababaaba with yr := r1aabababbaababaaba.yl.mid r1aabababbaababaaba.yr}
noncomputable def r1aabababbaababaabaaa : Panel := {r1aabababbaababaabaa with xr := r1aabababbaababaabaa.xl.mid r1aabababbaababaabaa.xr}
noncomputable def hg1aabababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaabaaa : SqPack.T5.Geo22.S3a570a761e45b18c.fees.valid (5/131072) (11/262144) r1aabababbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a570a761e45b18c.valid
theorem cents1aabababbaababaabaaa : SqPack.T5.Geo22.S3a570a761e45b18c.fees.pass 25 5 (select hg1aabababbaababaabaaa hw) (select vg1aabababbaababaabaaa vw) = true := by decide +kernel
theorem g1aabababbaababaabaaa : At table 25 5 (5/131072) (11/262144) r1aabababbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaabaaa hg1aabababbaababaabaaa vg1aabababbaababaabaaa cents1aabababbaababaabaaa
noncomputable def r1aabababbaababaabaab : Panel := {r1aabababbaababaabaa with xl := r1aabababbaababaabaa.xl.mid r1aabababbaababaabaa.xr}
noncomputable def hg1aabababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaabaab : SqPack.T5.Geo22.S40cf1e5f425a43bf.fees.valid (5/131072) (11/262144) r1aabababbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cf1e5f425a43bf.valid
theorem cents1aabababbaababaabaab : SqPack.T5.Geo22.S40cf1e5f425a43bf.fees.pass 25 5 (select hg1aabababbaababaabaab hw) (select vg1aabababbaababaabaab vw) = true := by decide +kernel
theorem g1aabababbaababaabaab : At table 25 5 (5/131072) (11/262144) r1aabababbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaabaab hg1aabababbaababaabaab vg1aabababbaababaabaab cents1aabababbaababaabaab
theorem g1aabababbaababaabaa : At table 25 5 (5/131072) (11/262144) r1aabababbaababaabaa := cutX (region := r1aabababbaababaabaa) g1aabababbaababaabaaa g1aabababbaababaabaab
noncomputable def r1aabababbaababaabab : Panel := {r1aabababbaababaaba with yl := r1aabababbaababaaba.yl.mid r1aabababbaababaaba.yr}
noncomputable def hg1aabababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaabab : SqPack.T5.Geo22.S9352286ff062958a.fees.valid (5/131072) (11/262144) r1aabababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9352286ff062958a.valid
theorem cents1aabababbaababaabab : SqPack.T5.Geo22.S9352286ff062958a.fees.pass 25 5 (select hg1aabababbaababaabab hw) (select vg1aabababbaababaabab vw) = true := by decide +kernel
theorem g1aabababbaababaabab : At table 25 5 (5/131072) (11/262144) r1aabababbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaabab hg1aabababbaababaabab vg1aabababbaababaabab cents1aabababbaababaabab
theorem g1aabababbaababaaba : At table 25 5 (5/131072) (11/262144) r1aabababbaababaaba := cutY (region := r1aabababbaababaaba) g1aabababbaababaabaa g1aabababbaababaabab
noncomputable def r1aabababbaababaabb : Panel := {r1aabababbaababaab with xl := r1aabababbaababaab.xl.mid r1aabababbaababaab.xr}
noncomputable def hg1aabababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababaabb : SqPack.T5.Geo22.S5018c3fe1e0ec045.fees.valid (5/131072) (11/262144) r1aabababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5018c3fe1e0ec045.valid
theorem cents1aabababbaababaabb : SqPack.T5.Geo22.S5018c3fe1e0ec045.fees.pass 25 5 (select hg1aabababbaababaabb hw) (select vg1aabababbaababaabb vw) = true := by decide +kernel
theorem g1aabababbaababaabb : At table 25 5 (5/131072) (11/262144) r1aabababbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababaabb hg1aabababbaababaabb vg1aabababbaababaabb cents1aabababbaababaabb
theorem g1aabababbaababaab : At table 25 5 (5/131072) (11/262144) r1aabababbaababaab := cutX (region := r1aabababbaababaab) g1aabababbaababaaba g1aabababbaababaabb
theorem g1aabababbaababaa : At table 25 5 (5/131072) (11/262144) r1aabababbaababaa := cutY (region := r1aabababbaababaa) g1aabababbaababaaa g1aabababbaababaab
noncomputable def r1aabababbaababab : Panel := {r1aabababbaababa with xl := r1aabababbaababa.xl.mid r1aabababbaababa.xr}
noncomputable def hg1aabababbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababab : SqPack.T5.Geo22.S2aa424e27f1fe5dc.fees.valid (5/131072) (11/262144) r1aabababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa424e27f1fe5dc.valid
theorem cents1aabababbaababab : SqPack.T5.Geo22.S2aa424e27f1fe5dc.fees.pass 25 5 (select hg1aabababbaababab hw) (select vg1aabababbaababab vw) = true := by decide +kernel
theorem g1aabababbaababab : At table 25 5 (5/131072) (11/262144) r1aabababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababab hg1aabababbaababab vg1aabababbaababab cents1aabababbaababab
theorem g1aabababbaababa : At table 25 5 (5/131072) (11/262144) r1aabababbaababa := cutX (region := r1aabababbaababa) g1aabababbaababaa g1aabababbaababab
noncomputable def r1aabababbaababb : Panel := {r1aabababbaabab with yl := r1aabababbaabab.yl.mid r1aabababbaabab.yr}
noncomputable def hg1aabababbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaababb : SqPack.T5.Geo22.Se8c88f8177caf78c.fees.valid (5/131072) (11/262144) r1aabababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c88f8177caf78c.valid
theorem cents1aabababbaababb : SqPack.T5.Geo22.Se8c88f8177caf78c.fees.pass 25 5 (select hg1aabababbaababb hw) (select vg1aabababbaababb vw) = true := by decide +kernel
theorem g1aabababbaababb : At table 25 5 (5/131072) (11/262144) r1aabababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaababb hg1aabababbaababb vg1aabababbaababb cents1aabababbaababb
theorem g1aabababbaabab : At table 25 5 (5/131072) (11/262144) r1aabababbaabab := cutY (region := r1aabababbaabab) g1aabababbaababa g1aabababbaababb
theorem g1aabababbaaba : At table 25 5 (5/131072) (11/262144) r1aabababbaaba := cutX (region := r1aabababbaaba) g1aabababbaabaa g1aabababbaabab
noncomputable def r1aabababbaabb : Panel := {r1aabababbaab with yl := r1aabababbaab.yl.mid r1aabababbaab.yr}
noncomputable def r1aabababbaabba : Panel := {r1aabababbaabb with xr := r1aabababbaabb.xl.mid r1aabababbaabb.xr}
noncomputable def r1aabababbaabbaa : Panel := {r1aabababbaabba with yr := r1aabababbaabba.yl.mid r1aabababbaabba.yr}
noncomputable def r1aabababbaabbaaa : Panel := {r1aabababbaabbaa with xr := r1aabababbaabbaa.xl.mid r1aabababbaabbaa.xr}
noncomputable def hg1aabababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaaa : SqPack.T5.Geo22.S391f8185114cc790.fees.valid (5/131072) (11/262144) r1aabababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391f8185114cc790.valid
theorem cents1aabababbaabbaaa : SqPack.T5.Geo22.S391f8185114cc790.fees.pass 25 5 (select hg1aabababbaabbaaa hw) (select vg1aabababbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbaabbaaa : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaaa hg1aabababbaabbaaa vg1aabababbaabbaaa cents1aabababbaabbaaa
noncomputable def r1aabababbaabbaab : Panel := {r1aabababbaabbaa with xl := r1aabababbaabbaa.xl.mid r1aabababbaabbaa.xr}
noncomputable def r1aabababbaabbaaba : Panel := {r1aabababbaabbaab with yr := r1aabababbaabbaab.yl.mid r1aabababbaabbaab.yr}
noncomputable def r1aabababbaabbaabaa : Panel := {r1aabababbaabbaaba with xr := r1aabababbaabbaaba.xl.mid r1aabababbaabbaaba.xr}
noncomputable def hg1aabababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaabaa : SqPack.T5.Geo22.Sacca862033e9f7fc.fees.valid (5/131072) (11/262144) r1aabababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacca862033e9f7fc.valid
theorem cents1aabababbaabbaabaa : SqPack.T5.Geo22.Sacca862033e9f7fc.fees.pass 25 5 (select hg1aabababbaabbaabaa hw) (select vg1aabababbaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbaabbaabaa : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaabaa hg1aabababbaabbaabaa vg1aabababbaabbaabaa cents1aabababbaabbaabaa
noncomputable def r1aabababbaabbaabab : Panel := {r1aabababbaabbaaba with xl := r1aabababbaabbaaba.xl.mid r1aabababbaabbaaba.xr}
noncomputable def hg1aabababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaabab : SqPack.T5.Geo22.S64f52d3db473e9ed.fees.valid (5/131072) (11/262144) r1aabababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f52d3db473e9ed.valid
theorem cents1aabababbaabbaabab : SqPack.T5.Geo22.S64f52d3db473e9ed.fees.pass 25 5 (select hg1aabababbaabbaabab hw) (select vg1aabababbaabbaabab vw) = true := by decide +kernel
theorem g1aabababbaabbaabab : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaabab hg1aabababbaabbaabab vg1aabababbaabbaabab cents1aabababbaabbaabab
theorem g1aabababbaabbaaba : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaaba := cutX (region := r1aabababbaabbaaba) g1aabababbaabbaabaa g1aabababbaabbaabab
noncomputable def r1aabababbaabbaabb : Panel := {r1aabababbaabbaab with yl := r1aabababbaabbaab.yl.mid r1aabababbaabbaab.yr}
noncomputable def r1aabababbaabbaabba : Panel := {r1aabababbaabbaabb with xr := r1aabababbaabbaabb.xl.mid r1aabababbaabbaabb.xr}
noncomputable def r1aabababbaabbaabbaa : Panel := {r1aabababbaabbaabba with yr := r1aabababbaabbaabba.yl.mid r1aabababbaabbaabba.yr}
noncomputable def r1aabababbaabbaabbaaa : Panel := {r1aabababbaabbaabbaa with xr := r1aabababbaabbaabbaa.xl.mid r1aabababbaabbaabbaa.xr}
noncomputable def hg1aabababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaabbaaa : SqPack.T5.Geo22.S0771ae6428546f99.fees.valid (5/131072) (11/262144) r1aabababbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0771ae6428546f99.valid
theorem cents1aabababbaabbaabbaaa : SqPack.T5.Geo22.S0771ae6428546f99.fees.pass 25 5 (select hg1aabababbaabbaabbaaa hw) (select vg1aabababbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbaabbaabbaaa : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaabbaaa hg1aabababbaabbaabbaaa vg1aabababbaabbaabbaaa cents1aabababbaabbaabbaaa
noncomputable def r1aabababbaabbaabbaab : Panel := {r1aabababbaabbaabbaa with xl := r1aabababbaabbaabbaa.xl.mid r1aabababbaabbaabbaa.xr}
noncomputable def hg1aabababbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaabbaab : SqPack.T5.Geo22.Seb5c014dd9bc2605.fees.valid (5/131072) (11/262144) r1aabababbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5c014dd9bc2605.valid
theorem cents1aabababbaabbaabbaab : SqPack.T5.Geo22.Seb5c014dd9bc2605.fees.pass 25 5 (select hg1aabababbaabbaabbaab hw) (select vg1aabababbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabababbaabbaabbaab : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaabbaab hg1aabababbaabbaabbaab vg1aabababbaabbaabbaab cents1aabababbaabbaabbaab
theorem g1aabababbaabbaabbaa : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaabbaa := cutX (region := r1aabababbaabbaabbaa) g1aabababbaabbaabbaaa g1aabababbaabbaabbaab
noncomputable def r1aabababbaabbaabbab : Panel := {r1aabababbaabbaabba with yl := r1aabababbaabbaabba.yl.mid r1aabababbaabbaabba.yr}
noncomputable def r1aabababbaabbaabbaba : Panel := {r1aabababbaabbaabbab with xr := r1aabababbaabbaabbab.xl.mid r1aabababbaabbaabbab.xr}
noncomputable def hg1aabababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaabbaba : SqPack.T5.Geo22.Sed4245f0d70096bd.fees.valid (5/131072) (11/262144) r1aabababbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4245f0d70096bd.valid
theorem cents1aabababbaabbaabbaba : SqPack.T5.Geo22.Sed4245f0d70096bd.fees.pass 25 5 (select hg1aabababbaabbaabbaba hw) (select vg1aabababbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabababbaabbaabbaba : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaabbaba hg1aabababbaabbaabbaba vg1aabababbaabbaabbaba cents1aabababbaabbaabbaba
noncomputable def r1aabababbaabbaabbabb : Panel := {r1aabababbaabbaabbab with xl := r1aabababbaabbaabbab.xl.mid r1aabababbaabbaabbab.xr}
noncomputable def hg1aabababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaabbabb : SqPack.T5.Geo22.S6dbe7e82d5ed80d4.fees.valid (5/131072) (11/262144) r1aabababbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbe7e82d5ed80d4.valid
theorem cents1aabababbaabbaabbabb : SqPack.T5.Geo22.S6dbe7e82d5ed80d4.fees.pass 25 5 (select hg1aabababbaabbaabbabb hw) (select vg1aabababbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabababbaabbaabbabb : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaabbabb hg1aabababbaabbaabbabb vg1aabababbaabbaabbabb cents1aabababbaabbaabbabb
theorem g1aabababbaabbaabbab : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaabbab := cutX (region := r1aabababbaabbaabbab) g1aabababbaabbaabbaba g1aabababbaabbaabbabb
theorem g1aabababbaabbaabba : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaabba := cutY (region := r1aabababbaabbaabba) g1aabababbaabbaabbaa g1aabababbaabbaabbab
noncomputable def r1aabababbaabbaabbb : Panel := {r1aabababbaabbaabb with xl := r1aabababbaabbaabb.xl.mid r1aabababbaabbaabb.xr}
noncomputable def hg1aabababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaabbb : SqPack.T5.Geo22.Sa3a6a83f4ef4f168.fees.valid (5/131072) (11/262144) r1aabababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a6a83f4ef4f168.valid
theorem cents1aabababbaabbaabbb : SqPack.T5.Geo22.Sa3a6a83f4ef4f168.fees.pass 25 5 (select hg1aabababbaabbaabbb hw) (select vg1aabababbaabbaabbb vw) = true := by decide +kernel
theorem g1aabababbaabbaabbb : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaabbb hg1aabababbaabbaabbb vg1aabababbaabbaabbb cents1aabababbaabbaabbb
theorem g1aabababbaabbaabb : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaabb := cutX (region := r1aabababbaabbaabb) g1aabababbaabbaabba g1aabababbaabbaabbb
theorem g1aabababbaabbaab : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaab := cutY (region := r1aabababbaabbaab) g1aabababbaabbaaba g1aabababbaabbaabb
theorem g1aabababbaabbaa : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaa := cutX (region := r1aabababbaabbaa) g1aabababbaabbaaa g1aabababbaabbaab
noncomputable def r1aabababbaabbab : Panel := {r1aabababbaabba with yl := r1aabababbaabba.yl.mid r1aabababbaabba.yr}
noncomputable def r1aabababbaabbaba : Panel := {r1aabababbaabbab with xr := r1aabababbaabbab.xl.mid r1aabababbaabbab.xr}
noncomputable def hg1aabababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaba : SqPack.T5.Geo22.S2b66dc49f19debf2.fees.valid (5/131072) (11/262144) r1aabababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b66dc49f19debf2.valid
theorem cents1aabababbaabbaba : SqPack.T5.Geo22.S2b66dc49f19debf2.fees.pass 25 5 (select hg1aabababbaabbaba hw) (select vg1aabababbaabbaba vw) = true := by decide +kernel
theorem g1aabababbaabbaba : At table 25 5 (5/131072) (11/262144) r1aabababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaba hg1aabababbaabbaba vg1aabababbaabbaba cents1aabababbaabbaba
noncomputable def r1aabababbaabbabb : Panel := {r1aabababbaabbab with xl := r1aabababbaabbab.xl.mid r1aabababbaabbab.xr}
noncomputable def hg1aabababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabb : SqPack.T5.Geo22.S6764aa93374989ba.fees.valid (5/131072) (11/262144) r1aabababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6764aa93374989ba.valid
theorem cents1aabababbaabbabb : SqPack.T5.Geo22.S6764aa93374989ba.fees.pass 25 5 (select hg1aabababbaabbabb hw) (select vg1aabababbaabbabb vw) = true := by decide +kernel
theorem g1aabababbaabbabb : At table 25 5 (5/131072) (11/262144) r1aabababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabb hg1aabababbaabbabb vg1aabababbaabbabb cents1aabababbaabbabb
theorem g1aabababbaabbab : At table 25 5 (5/131072) (11/262144) r1aabababbaabbab := cutX (region := r1aabababbaabbab) g1aabababbaabbaba g1aabababbaabbabb
theorem g1aabababbaabba : At table 25 5 (5/131072) (11/262144) r1aabababbaabba := cutY (region := r1aabababbaabba) g1aabababbaabbaa g1aabababbaabbab
noncomputable def r1aabababbaabbb : Panel := {r1aabababbaabb with xl := r1aabababbaabb.xl.mid r1aabababbaabb.xr}
noncomputable def hg1aabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbb : SqPack.T5.Geo22.Sf1186d6e4f3c08be.fees.valid (5/131072) (11/262144) r1aabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1186d6e4f3c08be.valid
theorem cents1aabababbaabbb : SqPack.T5.Geo22.Sf1186d6e4f3c08be.fees.pass 25 5 (select hg1aabababbaabbb hw) (select vg1aabababbaabbb vw) = true := by decide +kernel
theorem g1aabababbaabbb : At table 25 5 (5/131072) (11/262144) r1aabababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbb hg1aabababbaabbb vg1aabababbaabbb cents1aabababbaabbb
theorem g1aabababbaabb : At table 25 5 (5/131072) (11/262144) r1aabababbaabb := cutX (region := r1aabababbaabb) g1aabababbaabba g1aabababbaabbb
theorem g1aabababbaab : At table 25 5 (5/131072) (11/262144) r1aabababbaab := cutY (region := r1aabababbaab) g1aabababbaaba g1aabababbaabb
theorem g1aabababbaa : At table 25 5 (5/131072) (11/262144) r1aabababbaa := cutX (region := r1aabababbaa) g1aabababbaaa g1aabababbaab
noncomputable def r1aabababbab : Panel := {r1aabababba with yl := r1aabababba.yl.mid r1aabababba.yr}
noncomputable def r1aabababbaba : Panel := {r1aabababbab with xr := r1aabababbab.xl.mid r1aabababbab.xr}
noncomputable def r1aabababbabaa : Panel := {r1aabababbaba with yr := r1aabababbaba.yl.mid r1aabababbaba.yr}
noncomputable def hg1aabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaa : SqPack.T5.Geo22.Sb7c3981ba0223d3b.fees.valid (5/131072) (11/262144) r1aabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c3981ba0223d3b.valid
theorem cents1aabababbabaa : SqPack.T5.Geo22.Sb7c3981ba0223d3b.fees.pass 25 5 (select hg1aabababbabaa hw) (select vg1aabababbabaa vw) = true := by decide +kernel
theorem g1aabababbabaa : At table 25 5 (5/131072) (11/262144) r1aabababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaa hg1aabababbabaa vg1aabababbabaa cents1aabababbabaa
noncomputable def r1aabababbabab : Panel := {r1aabababbaba with yl := r1aabababbaba.yl.mid r1aabababbaba.yr}
noncomputable def r1aabababbababa : Panel := {r1aabababbabab with xr := r1aabababbabab.xl.mid r1aabababbabab.xr}
noncomputable def hg1aabababbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababa : SqPack.T5.Geo22.S3f6613477d64d9b1.fees.valid (5/131072) (11/262144) r1aabababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6613477d64d9b1.valid
theorem cents1aabababbababa : SqPack.T5.Geo22.S3f6613477d64d9b1.fees.pass 25 5 (select hg1aabababbababa hw) (select vg1aabababbababa vw) = true := by decide +kernel
theorem g1aabababbababa : At table 25 5 (5/131072) (11/262144) r1aabababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababa hg1aabababbababa vg1aabababbababa cents1aabababbababa
noncomputable def r1aabababbababb : Panel := {r1aabababbabab with xl := r1aabababbabab.xl.mid r1aabababbabab.xr}
noncomputable def r1aabababbababba : Panel := {r1aabababbababb with yr := r1aabababbababb.yl.mid r1aabababbababb.yr}
noncomputable def r1aabababbababbaa : Panel := {r1aabababbababba with xr := r1aabababbababba.xl.mid r1aabababbababba.xr}
noncomputable def hg1aabababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbaa : SqPack.T5.Geo22.S714b4e67e7ca1281.fees.valid (5/131072) (11/262144) r1aabababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714b4e67e7ca1281.valid
theorem cents1aabababbababbaa : SqPack.T5.Geo22.S714b4e67e7ca1281.fees.pass 25 5 (select hg1aabababbababbaa hw) (select vg1aabababbababbaa vw) = true := by decide +kernel
theorem g1aabababbababbaa : At table 25 5 (5/131072) (11/262144) r1aabababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbaa hg1aabababbababbaa vg1aabababbababbaa cents1aabababbababbaa
noncomputable def r1aabababbababbab : Panel := {r1aabababbababba with xl := r1aabababbababba.xl.mid r1aabababbababba.xr}
noncomputable def r1aabababbababbaba : Panel := {r1aabababbababbab with yr := r1aabababbababbab.yl.mid r1aabababbababbab.yr}
noncomputable def hg1aabababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbaba : SqPack.T5.Geo22.S87fdcc0ad318acc0.fees.valid (5/131072) (11/262144) r1aabababbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87fdcc0ad318acc0.valid
theorem cents1aabababbababbaba : SqPack.T5.Geo22.S87fdcc0ad318acc0.fees.pass 25 5 (select hg1aabababbababbaba hw) (select vg1aabababbababbaba vw) = true := by decide +kernel
theorem g1aabababbababbaba : At table 25 5 (5/131072) (11/262144) r1aabababbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbaba hg1aabababbababbaba vg1aabababbababbaba cents1aabababbababbaba
noncomputable def r1aabababbababbabb : Panel := {r1aabababbababbab with yl := r1aabababbababbab.yl.mid r1aabababbababbab.yr}
noncomputable def r1aabababbababbabba : Panel := {r1aabababbababbabb with xr := r1aabababbababbabb.xl.mid r1aabababbababbabb.xr}
noncomputable def hg1aabababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbabba : SqPack.T5.Geo22.S0e0c9085960b1b15.fees.valid (5/131072) (11/262144) r1aabababbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0c9085960b1b15.valid
theorem cents1aabababbababbabba : SqPack.T5.Geo22.S0e0c9085960b1b15.fees.pass 25 5 (select hg1aabababbababbabba hw) (select vg1aabababbababbabba vw) = true := by decide +kernel
theorem g1aabababbababbabba : At table 25 5 (5/131072) (11/262144) r1aabababbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbabba hg1aabababbababbabba vg1aabababbababbabba cents1aabababbababbabba
noncomputable def r1aabababbababbabbb : Panel := {r1aabababbababbabb with xl := r1aabababbababbabb.xl.mid r1aabababbababbabb.xr}
noncomputable def r1aabababbababbabbba : Panel := {r1aabababbababbabbb with yr := r1aabababbababbabbb.yl.mid r1aabababbababbabbb.yr}
noncomputable def r1aabababbababbabbbaa : Panel := {r1aabababbababbabbba with xr := r1aabababbababbabbba.xl.mid r1aabababbababbabbba.xr}
noncomputable def hg1aabababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbabbbaa : SqPack.T5.Geo22.S66f29d139e022ff2.fees.valid (5/131072) (11/262144) r1aabababbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f29d139e022ff2.valid
theorem cents1aabababbababbabbbaa : SqPack.T5.Geo22.S66f29d139e022ff2.fees.pass 25 5 (select hg1aabababbababbabbbaa hw) (select vg1aabababbababbabbbaa vw) = true := by decide +kernel
theorem g1aabababbababbabbbaa : At table 25 5 (5/131072) (11/262144) r1aabababbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbabbbaa hg1aabababbababbabbbaa vg1aabababbababbabbbaa cents1aabababbababbabbbaa
noncomputable def r1aabababbababbabbbab : Panel := {r1aabababbababbabbba with xl := r1aabababbababbabbba.xl.mid r1aabababbababbabbba.xr}
noncomputable def hg1aabababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbabbbab : SqPack.T5.Geo22.S305079a4b54e9bb8.fees.valid (5/131072) (11/262144) r1aabababbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305079a4b54e9bb8.valid
theorem cents1aabababbababbabbbab : SqPack.T5.Geo22.S305079a4b54e9bb8.fees.pass 25 5 (select hg1aabababbababbabbbab hw) (select vg1aabababbababbabbbab vw) = true := by decide +kernel
theorem g1aabababbababbabbbab : At table 25 5 (5/131072) (11/262144) r1aabababbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbabbbab hg1aabababbababbabbbab vg1aabababbababbabbbab cents1aabababbababbabbbab
theorem g1aabababbababbabbba : At table 25 5 (5/131072) (11/262144) r1aabababbababbabbba := cutX (region := r1aabababbababbabbba) g1aabababbababbabbbaa g1aabababbababbabbbab
noncomputable def r1aabababbababbabbbb : Panel := {r1aabababbababbabbb with yl := r1aabababbababbabbb.yl.mid r1aabababbababbabbb.yr}
noncomputable def hg1aabababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbabbbb : SqPack.T5.Geo22.S5dc43040129a0b75.fees.valid (5/131072) (11/262144) r1aabababbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc43040129a0b75.valid
theorem cents1aabababbababbabbbb : SqPack.T5.Geo22.S5dc43040129a0b75.fees.pass 25 5 (select hg1aabababbababbabbbb hw) (select vg1aabababbababbabbbb vw) = true := by decide +kernel
theorem g1aabababbababbabbbb : At table 25 5 (5/131072) (11/262144) r1aabababbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbabbbb hg1aabababbababbabbbb vg1aabababbababbabbbb cents1aabababbababbabbbb
theorem g1aabababbababbabbb : At table 25 5 (5/131072) (11/262144) r1aabababbababbabbb := cutY (region := r1aabababbababbabbb) g1aabababbababbabbba g1aabababbababbabbbb
theorem g1aabababbababbabb : At table 25 5 (5/131072) (11/262144) r1aabababbababbabb := cutX (region := r1aabababbababbabb) g1aabababbababbabba g1aabababbababbabbb
theorem g1aabababbababbab : At table 25 5 (5/131072) (11/262144) r1aabababbababbab := cutY (region := r1aabababbababbab) g1aabababbababbaba g1aabababbababbabb
theorem g1aabababbababba : At table 25 5 (5/131072) (11/262144) r1aabababbababba := cutX (region := r1aabababbababba) g1aabababbababbaa g1aabababbababbab
noncomputable def r1aabababbababbb : Panel := {r1aabababbababb with yl := r1aabababbababb.yl.mid r1aabababbababb.yr}
noncomputable def r1aabababbababbba : Panel := {r1aabababbababbb with xr := r1aabababbababbb.xl.mid r1aabababbababbb.xr}
noncomputable def hg1aabababbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbba : SqPack.T5.Geo22.S7fd24211093747c4.fees.valid (5/131072) (11/262144) r1aabababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd24211093747c4.valid
theorem cents1aabababbababbba : SqPack.T5.Geo22.S7fd24211093747c4.fees.pass 25 5 (select hg1aabababbababbba hw) (select vg1aabababbababbba vw) = true := by decide +kernel
theorem g1aabababbababbba : At table 25 5 (5/131072) (11/262144) r1aabababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbba hg1aabababbababbba vg1aabababbababbba cents1aabababbababbba
noncomputable def r1aabababbababbbb : Panel := {r1aabababbababbb with xl := r1aabababbababbb.xl.mid r1aabababbababbb.xr}
noncomputable def r1aabababbababbbba : Panel := {r1aabababbababbbb with yr := r1aabababbababbbb.yl.mid r1aabababbababbbb.yr}
noncomputable def r1aabababbababbbbaa : Panel := {r1aabababbababbbba with xr := r1aabababbababbbba.xl.mid r1aabababbababbbba.xr}
noncomputable def hg1aabababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbaa : SqPack.T5.Geo22.S152d08b2de708280.fees.valid (5/131072) (11/262144) r1aabababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152d08b2de708280.valid
theorem cents1aabababbababbbbaa : SqPack.T5.Geo22.S152d08b2de708280.fees.pass 25 5 (select hg1aabababbababbbbaa hw) (select vg1aabababbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbababbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbaa hg1aabababbababbbbaa vg1aabababbababbbbaa cents1aabababbababbbbaa
noncomputable def r1aabababbababbbbab : Panel := {r1aabababbababbbba with xl := r1aabababbababbbba.xl.mid r1aabababbababbbba.xr}
noncomputable def hg1aabababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbab : SqPack.T5.Geo22.Sd7a56a50d17bf2ba.fees.valid (5/131072) (11/262144) r1aabababbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a56a50d17bf2ba.valid
theorem cents1aabababbababbbbab : SqPack.T5.Geo22.Sd7a56a50d17bf2ba.fees.pass 25 5 (select hg1aabababbababbbbab hw) (select vg1aabababbababbbbab vw) = true := by decide +kernel
theorem g1aabababbababbbbab : At table 25 5 (5/131072) (11/262144) r1aabababbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbab hg1aabababbababbbbab vg1aabababbababbbbab cents1aabababbababbbbab
theorem g1aabababbababbbba : At table 25 5 (5/131072) (11/262144) r1aabababbababbbba := cutX (region := r1aabababbababbbba) g1aabababbababbbbaa g1aabababbababbbbab
noncomputable def r1aabababbababbbbb : Panel := {r1aabababbababbbb with yl := r1aabababbababbbb.yl.mid r1aabababbababbbb.yr}
noncomputable def r1aabababbababbbbba : Panel := {r1aabababbababbbbb with xr := r1aabababbababbbbb.xl.mid r1aabababbababbbbb.xr}
noncomputable def r1aabababbababbbbbaa : Panel := {r1aabababbababbbbba with yr := r1aabababbababbbbba.yl.mid r1aabababbababbbbba.yr}
noncomputable def hg1aabababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbbaa : SqPack.T5.Geo22.Sa06d97e6bd618dde.fees.valid (5/131072) (11/262144) r1aabababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06d97e6bd618dde.valid
theorem cents1aabababbababbbbbaa : SqPack.T5.Geo22.Sa06d97e6bd618dde.fees.pass 25 5 (select hg1aabababbababbbbbaa hw) (select vg1aabababbababbbbbaa vw) = true := by decide +kernel
theorem g1aabababbababbbbbaa : At table 25 5 (5/131072) (11/262144) r1aabababbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbbaa hg1aabababbababbbbbaa vg1aabababbababbbbbaa cents1aabababbababbbbbaa
noncomputable def r1aabababbababbbbbab : Panel := {r1aabababbababbbbba with yl := r1aabababbababbbbba.yl.mid r1aabababbababbbbba.yr}
noncomputable def r1aabababbababbbbbaba : Panel := {r1aabababbababbbbbab with xr := r1aabababbababbbbbab.xl.mid r1aabababbababbbbbab.xr}
noncomputable def hg1aabababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbbaba : SqPack.T5.Geo22.S8c3dcb4671a49437.fees.valid (5/131072) (11/262144) r1aabababbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3dcb4671a49437.valid
theorem cents1aabababbababbbbbaba : SqPack.T5.Geo22.S8c3dcb4671a49437.fees.pass 25 5 (select hg1aabababbababbbbbaba hw) (select vg1aabababbababbbbbaba vw) = true := by decide +kernel
theorem g1aabababbababbbbbaba : At table 25 5 (5/131072) (11/262144) r1aabababbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbbaba hg1aabababbababbbbbaba vg1aabababbababbbbbaba cents1aabababbababbbbbaba
noncomputable def r1aabababbababbbbbabb : Panel := {r1aabababbababbbbbab with xl := r1aabababbababbbbbab.xl.mid r1aabababbababbbbbab.xr}
noncomputable def hg1aabababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbbabb : SqPack.T5.Geo22.Sc0ff49fd0435e94c.fees.valid (5/131072) (11/262144) r1aabababbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ff49fd0435e94c.valid
theorem cents1aabababbababbbbbabb : SqPack.T5.Geo22.Sc0ff49fd0435e94c.fees.pass 25 5 (select hg1aabababbababbbbbabb hw) (select vg1aabababbababbbbbabb vw) = true := by decide +kernel
theorem g1aabababbababbbbbabb : At table 25 5 (5/131072) (11/262144) r1aabababbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbbabb hg1aabababbababbbbbabb vg1aabababbababbbbbabb cents1aabababbababbbbbabb
theorem g1aabababbababbbbbab : At table 25 5 (5/131072) (11/262144) r1aabababbababbbbbab := cutX (region := r1aabababbababbbbbab) g1aabababbababbbbbaba g1aabababbababbbbbabb
theorem g1aabababbababbbbba : At table 25 5 (5/131072) (11/262144) r1aabababbababbbbba := cutY (region := r1aabababbababbbbba) g1aabababbababbbbbaa g1aabababbababbbbbab
noncomputable def r1aabababbababbbbbb : Panel := {r1aabababbababbbbb with xl := r1aabababbababbbbb.xl.mid r1aabababbababbbbb.xr}
noncomputable def hg1aabababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbababbbbbb : SqPack.T5.Geo22.Se7d4145f483a0d9d.fees.valid (5/131072) (11/262144) r1aabababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d4145f483a0d9d.valid
theorem cents1aabababbababbbbbb : SqPack.T5.Geo22.Se7d4145f483a0d9d.fees.pass 25 5 (select hg1aabababbababbbbbb hw) (select vg1aabababbababbbbbb vw) = true := by decide +kernel
theorem g1aabababbababbbbbb : At table 25 5 (5/131072) (11/262144) r1aabababbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbababbbbbb hg1aabababbababbbbbb vg1aabababbababbbbbb cents1aabababbababbbbbb
theorem g1aabababbababbbbb : At table 25 5 (5/131072) (11/262144) r1aabababbababbbbb := cutX (region := r1aabababbababbbbb) g1aabababbababbbbba g1aabababbababbbbbb
theorem g1aabababbababbbb : At table 25 5 (5/131072) (11/262144) r1aabababbababbbb := cutY (region := r1aabababbababbbb) g1aabababbababbbba g1aabababbababbbbb
theorem g1aabababbababbb : At table 25 5 (5/131072) (11/262144) r1aabababbababbb := cutX (region := r1aabababbababbb) g1aabababbababbba g1aabababbababbbb
theorem g1aabababbababb : At table 25 5 (5/131072) (11/262144) r1aabababbababb := cutY (region := r1aabababbababb) g1aabababbababba g1aabababbababbb
theorem g1aabababbabab : At table 25 5 (5/131072) (11/262144) r1aabababbabab := cutX (region := r1aabababbabab) g1aabababbababa g1aabababbababb
theorem g1aabababbaba : At table 25 5 (5/131072) (11/262144) r1aabababbaba := cutY (region := r1aabababbaba) g1aabababbabaa g1aabababbabab
noncomputable def r1aabababbabb : Panel := {r1aabababbab with xl := r1aabababbab.xl.mid r1aabababbab.xr}
noncomputable def r1aabababbabba : Panel := {r1aabababbabb with yr := r1aabababbabb.yl.mid r1aabababbabb.yr}
noncomputable def r1aabababbabbaa : Panel := {r1aabababbabba with xr := r1aabababbabba.xl.mid r1aabababbabba.xr}
noncomputable def r1aabababbabbaaa : Panel := {r1aabababbabbaa with yr := r1aabababbabbaa.yl.mid r1aabababbabbaa.yr}
noncomputable def r1aabababbabbaaaa : Panel := {r1aabababbabbaaa with xr := r1aabababbabbaaa.xl.mid r1aabababbabbaaa.xr}
noncomputable def r1aabababbabbaaaaa : Panel := {r1aabababbabbaaaa with yr := r1aabababbabbaaaa.yl.mid r1aabababbabbaaaa.yr}
noncomputable def r1aabababbabbaaaaaa : Panel := {r1aabababbabbaaaaa with xr := r1aabababbabbaaaaa.xl.mid r1aabababbabbaaaaa.xr}
noncomputable def hg1aabababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaaaaaa : SqPack.T5.Geo22.Se99d424839178426.fees.valid (5/131072) (11/262144) r1aabababbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99d424839178426.valid
theorem cents1aabababbabbaaaaaa : SqPack.T5.Geo22.Se99d424839178426.fees.pass 25 5 (select hg1aabababbabbaaaaaa hw) (select vg1aabababbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbaaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaaaaaa hg1aabababbabbaaaaaa vg1aabababbabbaaaaaa cents1aabababbabbaaaaaa
noncomputable def r1aabababbabbaaaaab : Panel := {r1aabababbabbaaaaa with xl := r1aabababbabbaaaaa.xl.mid r1aabababbabbaaaaa.xr}
noncomputable def r1aabababbabbaaaaaba : Panel := {r1aabababbabbaaaaab with yr := r1aabababbabbaaaaab.yl.mid r1aabababbabbaaaaab.yr}
noncomputable def r1aabababbabbaaaaabaa : Panel := {r1aabababbabbaaaaaba with xr := r1aabababbabbaaaaaba.xl.mid r1aabababbabbaaaaaba.xr}
noncomputable def hg1aabababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaaaaabaa : SqPack.T5.Geo22.S5a8de2bd7735418b.fees.valid (5/131072) (11/262144) r1aabababbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8de2bd7735418b.valid
theorem cents1aabababbabbaaaaabaa : SqPack.T5.Geo22.S5a8de2bd7735418b.fees.pass 25 5 (select hg1aabababbabbaaaaabaa hw) (select vg1aabababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabbaaaaabaa : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaaaaabaa hg1aabababbabbaaaaabaa vg1aabababbabbaaaaabaa cents1aabababbabbaaaaabaa
noncomputable def r1aabababbabbaaaaabab : Panel := {r1aabababbabbaaaaaba with xl := r1aabababbabbaaaaaba.xl.mid r1aabababbabbaaaaaba.xr}
noncomputable def hg1aabababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaaaaabab : SqPack.T5.Geo22.S8eacff7bbf8bdbc6.fees.valid (5/131072) (11/262144) r1aabababbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eacff7bbf8bdbc6.valid
theorem cents1aabababbabbaaaaabab : SqPack.T5.Geo22.S8eacff7bbf8bdbc6.fees.pass 25 5 (select hg1aabababbabbaaaaabab hw) (select vg1aabababbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabababbabbaaaaabab : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaaaaabab hg1aabababbabbaaaaabab vg1aabababbabbaaaaabab cents1aabababbabbaaaaabab
theorem g1aabababbabbaaaaaba : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaaaaba := cutX (region := r1aabababbabbaaaaaba) g1aabababbabbaaaaabaa g1aabababbabbaaaaabab
noncomputable def r1aabababbabbaaaaabb : Panel := {r1aabababbabbaaaaab with yl := r1aabababbabbaaaaab.yl.mid r1aabababbabbaaaaab.yr}
noncomputable def hg1aabababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaaaaabb : SqPack.T5.Geo22.S7a5f93bd9e2ca260.fees.valid (5/131072) (11/262144) r1aabababbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5f93bd9e2ca260.valid
theorem cents1aabababbabbaaaaabb : SqPack.T5.Geo22.S7a5f93bd9e2ca260.fees.pass 25 5 (select hg1aabababbabbaaaaabb hw) (select vg1aabababbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbaaaaabb : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaaaaabb hg1aabababbabbaaaaabb vg1aabababbabbaaaaabb cents1aabababbabbaaaaabb
theorem g1aabababbabbaaaaab : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaaaab := cutY (region := r1aabababbabbaaaaab) g1aabababbabbaaaaaba g1aabababbabbaaaaabb
theorem g1aabababbabbaaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaaaa := cutX (region := r1aabababbabbaaaaa) g1aabababbabbaaaaaa g1aabababbabbaaaaab
noncomputable def r1aabababbabbaaaab : Panel := {r1aabababbabbaaaa with yl := r1aabababbabbaaaa.yl.mid r1aabababbabbaaaa.yr}
noncomputable def r1aabababbabbaaaaba : Panel := {r1aabababbabbaaaab with xr := r1aabababbabbaaaab.xl.mid r1aabababbabbaaaab.xr}
noncomputable def hg1aabababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaaaaba : SqPack.T5.Geo22.S9d7caa4c33b0b014.fees.valid (5/131072) (11/262144) r1aabababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7caa4c33b0b014.valid
theorem cents1aabababbabbaaaaba : SqPack.T5.Geo22.S9d7caa4c33b0b014.fees.pass 25 5 (select hg1aabababbabbaaaaba hw) (select vg1aabababbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbabbaaaaba : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaaaaba hg1aabababbabbaaaaba vg1aabababbabbaaaaba cents1aabababbabbaaaaba
noncomputable def r1aabababbabbaaaabb : Panel := {r1aabababbabbaaaab with xl := r1aabababbabbaaaab.xl.mid r1aabababbabbaaaab.xr}
noncomputable def hg1aabababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaaaabb : SqPack.T5.Geo22.S0784d13c34c0bb9f.fees.valid (5/131072) (11/262144) r1aabababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0784d13c34c0bb9f.valid
theorem cents1aabababbabbaaaabb : SqPack.T5.Geo22.S0784d13c34c0bb9f.fees.pass 25 5 (select hg1aabababbabbaaaabb hw) (select vg1aabababbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbaaaabb : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaaaabb hg1aabababbabbaaaabb vg1aabababbabbaaaabb cents1aabababbabbaaaabb
theorem g1aabababbabbaaaab : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaaab := cutX (region := r1aabababbabbaaaab) g1aabababbabbaaaaba g1aabababbabbaaaabb
theorem g1aabababbabbaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaaa := cutY (region := r1aabababbabbaaaa) g1aabababbabbaaaaa g1aabababbabbaaaab
noncomputable def r1aabababbabbaaab : Panel := {r1aabababbabbaaa with xl := r1aabababbabbaaa.xl.mid r1aabababbabbaaa.xr}
noncomputable def hg1aabababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaaab : SqPack.T5.Geo22.Sde62ed5807e2e00f.fees.valid (5/131072) (11/262144) r1aabababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde62ed5807e2e00f.valid
theorem cents1aabababbabbaaab : SqPack.T5.Geo22.Sde62ed5807e2e00f.fees.pass 25 5 (select hg1aabababbabbaaab hw) (select vg1aabababbabbaaab vw) = true := by decide +kernel
theorem g1aabababbabbaaab : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaaab hg1aabababbabbaaab vg1aabababbabbaaab cents1aabababbabbaaab
theorem g1aabababbabbaaa : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaa := cutX (region := r1aabababbabbaaa) g1aabababbabbaaaa g1aabababbabbaaab
noncomputable def r1aabababbabbaab : Panel := {r1aabababbabbaa with yl := r1aabababbabbaa.yl.mid r1aabababbabbaa.yr}
noncomputable def r1aabababbabbaaba : Panel := {r1aabababbabbaab with xr := r1aabababbabbaab.xl.mid r1aabababbabbaab.xr}
noncomputable def r1aabababbabbaabaa : Panel := {r1aabababbabbaaba with yr := r1aabababbabbaaba.yl.mid r1aabababbabbaaba.yr}
noncomputable def r1aabababbabbaabaaa : Panel := {r1aabababbabbaabaa with xr := r1aabababbabbaabaa.xl.mid r1aabababbabbaabaa.xr}
noncomputable def r1aabababbabbaabaaaa : Panel := {r1aabababbabbaabaaa with yr := r1aabababbabbaabaaa.yl.mid r1aabababbabbaabaaa.yr}
noncomputable def hg1aabababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaabaaaa : SqPack.T5.Geo22.S852fe3f7c6e421bd.fees.valid (5/131072) (11/262144) r1aabababbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852fe3f7c6e421bd.valid
theorem cents1aabababbabbaabaaaa : SqPack.T5.Geo22.S852fe3f7c6e421bd.fees.pass 25 5 (select hg1aabababbabbaabaaaa hw) (select vg1aabababbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabababbabbaabaaaa : At table 25 5 (5/131072) (11/262144) r1aabababbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaabaaaa hg1aabababbabbaabaaaa vg1aabababbabbaabaaaa cents1aabababbabbaabaaaa
noncomputable def r1aabababbabbaabaaab : Panel := {r1aabababbabbaabaaa with yl := r1aabababbabbaabaaa.yl.mid r1aabababbabbaabaaa.yr}
noncomputable def r1aabababbabbaabaaaba : Panel := {r1aabababbabbaabaaab with xr := r1aabababbabbaabaaab.xl.mid r1aabababbabbaabaaab.xr}
noncomputable def hg1aabababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaabaaaba : SqPack.T5.Geo22.Sefdf9402b95cd9be.fees.valid (5/131072) (11/262144) r1aabababbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefdf9402b95cd9be.valid
theorem cents1aabababbabbaabaaaba : SqPack.T5.Geo22.Sefdf9402b95cd9be.fees.pass 25 5 (select hg1aabababbabbaabaaaba hw) (select vg1aabababbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabababbabbaabaaaba : At table 25 5 (5/131072) (11/262144) r1aabababbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaabaaaba hg1aabababbabbaabaaaba vg1aabababbabbaabaaaba cents1aabababbabbaabaaaba
noncomputable def r1aabababbabbaabaaabb : Panel := {r1aabababbabbaabaaab with xl := r1aabababbabbaabaaab.xl.mid r1aabababbabbaabaaab.xr}
noncomputable def hg1aabababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaabaaabb : SqPack.T5.Geo22.S4f6c6898b5e31f99.fees.valid (5/131072) (11/262144) r1aabababbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6c6898b5e31f99.valid
theorem cents1aabababbabbaabaaabb : SqPack.T5.Geo22.S4f6c6898b5e31f99.fees.pass 25 5 (select hg1aabababbabbaabaaabb hw) (select vg1aabababbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabababbabbaabaaabb : At table 25 5 (5/131072) (11/262144) r1aabababbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaabaaabb hg1aabababbabbaabaaabb vg1aabababbabbaabaaabb cents1aabababbabbaabaaabb
theorem g1aabababbabbaabaaab : At table 25 5 (5/131072) (11/262144) r1aabababbabbaabaaab := cutX (region := r1aabababbabbaabaaab) g1aabababbabbaabaaaba g1aabababbabbaabaaabb
theorem g1aabababbabbaabaaa : At table 25 5 (5/131072) (11/262144) r1aabababbabbaabaaa := cutY (region := r1aabababbabbaabaaa) g1aabababbabbaabaaaa g1aabababbabbaabaaab
noncomputable def r1aabababbabbaabaab : Panel := {r1aabababbabbaabaa with xl := r1aabababbabbaabaa.xl.mid r1aabababbabbaabaa.xr}
noncomputable def hg1aabababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaabaab : SqPack.T5.Geo22.Sbabb790a21796045.fees.valid (5/131072) (11/262144) r1aabababbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbabb790a21796045.valid
theorem cents1aabababbabbaabaab : SqPack.T5.Geo22.Sbabb790a21796045.fees.pass 25 5 (select hg1aabababbabbaabaab hw) (select vg1aabababbabbaabaab vw) = true := by decide +kernel
theorem g1aabababbabbaabaab : At table 25 5 (5/131072) (11/262144) r1aabababbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaabaab hg1aabababbabbaabaab vg1aabababbabbaabaab cents1aabababbabbaabaab
theorem g1aabababbabbaabaa : At table 25 5 (5/131072) (11/262144) r1aabababbabbaabaa := cutX (region := r1aabababbabbaabaa) g1aabababbabbaabaaa g1aabababbabbaabaab
noncomputable def r1aabababbabbaabab : Panel := {r1aabababbabbaaba with yl := r1aabababbabbaaba.yl.mid r1aabababbabbaaba.yr}
noncomputable def hg1aabababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaabab : SqPack.T5.Geo22.S0b62441d54e93f3c.fees.valid (5/131072) (11/262144) r1aabababbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b62441d54e93f3c.valid
theorem cents1aabababbabbaabab : SqPack.T5.Geo22.S0b62441d54e93f3c.fees.pass 25 5 (select hg1aabababbabbaabab hw) (select vg1aabababbabbaabab vw) = true := by decide +kernel
theorem g1aabababbabbaabab : At table 25 5 (5/131072) (11/262144) r1aabababbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaabab hg1aabababbabbaabab vg1aabababbabbaabab cents1aabababbabbaabab
theorem g1aabababbabbaaba : At table 25 5 (5/131072) (11/262144) r1aabababbabbaaba := cutY (region := r1aabababbabbaaba) g1aabababbabbaabaa g1aabababbabbaabab
noncomputable def r1aabababbabbaabb : Panel := {r1aabababbabbaab with xl := r1aabababbabbaab.xl.mid r1aabababbabbaab.xr}
noncomputable def hg1aabababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbaabb : SqPack.T5.Geo22.Sd207cd0608da04e3.fees.valid (5/131072) (11/262144) r1aabababbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd207cd0608da04e3.valid
theorem cents1aabababbabbaabb : SqPack.T5.Geo22.Sd207cd0608da04e3.fees.pass 25 5 (select hg1aabababbabbaabb hw) (select vg1aabababbabbaabb vw) = true := by decide +kernel
theorem g1aabababbabbaabb : At table 25 5 (5/131072) (11/262144) r1aabababbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbaabb hg1aabababbabbaabb vg1aabababbabbaabb cents1aabababbabbaabb
theorem g1aabababbabbaab : At table 25 5 (5/131072) (11/262144) r1aabababbabbaab := cutX (region := r1aabababbabbaab) g1aabababbabbaaba g1aabababbabbaabb
theorem g1aabababbabbaa : At table 25 5 (5/131072) (11/262144) r1aabababbabbaa := cutY (region := r1aabababbabbaa) g1aabababbabbaaa g1aabababbabbaab
noncomputable def r1aabababbabbab : Panel := {r1aabababbabba with xl := r1aabababbabba.xl.mid r1aabababbabba.xr}
noncomputable def hg1aabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbab : SqPack.T5.Geo22.Sa414ccac2c3d2e8b.fees.valid (5/131072) (11/262144) r1aabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa414ccac2c3d2e8b.valid
theorem cents1aabababbabbab : SqPack.T5.Geo22.Sa414ccac2c3d2e8b.fees.pass 25 5 (select hg1aabababbabbab hw) (select vg1aabababbabbab vw) = true := by decide +kernel
theorem g1aabababbabbab : At table 25 5 (5/131072) (11/262144) r1aabababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbab hg1aabababbabbab vg1aabababbabbab cents1aabababbabbab
theorem g1aabababbabba : At table 25 5 (5/131072) (11/262144) r1aabababbabba := cutX (region := r1aabababbabba) g1aabababbabbaa g1aabababbabbab
noncomputable def r1aabababbabbb : Panel := {r1aabababbabb with yl := r1aabababbabb.yl.mid r1aabababbabb.yr}
noncomputable def hg1aabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbb : SqPack.T5.Geo22.S9850d2c92de4cd7b.fees.valid (5/131072) (11/262144) r1aabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9850d2c92de4cd7b.valid
theorem cents1aabababbabbb : SqPack.T5.Geo22.S9850d2c92de4cd7b.fees.pass 25 5 (select hg1aabababbabbb hw) (select vg1aabababbabbb vw) = true := by decide +kernel
theorem g1aabababbabbb : At table 25 5 (5/131072) (11/262144) r1aabababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbb hg1aabababbabbb vg1aabababbabbb cents1aabababbabbb
theorem g1aabababbabb : At table 25 5 (5/131072) (11/262144) r1aabababbabb := cutY (region := r1aabababbabb) g1aabababbabba g1aabababbabbb
theorem g1aabababbab : At table 25 5 (5/131072) (11/262144) r1aabababbab := cutX (region := r1aabababbab) g1aabababbaba g1aabababbabb
theorem g1aabababba : At table 25 5 (5/131072) (11/262144) r1aabababba := cutY (region := r1aabababba) g1aabababbaa g1aabababbab
#print axioms g1aabababba
end SqPack.T5.Cell22.Cut25N5B0
