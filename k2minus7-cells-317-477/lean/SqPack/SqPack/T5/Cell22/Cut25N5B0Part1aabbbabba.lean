import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04509
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04517
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with yr := r1aabbbabba.yl.mid r1aabbbabba.yr}
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with xr := r1aabbbabbaa.xl.mid r1aabbbabbaa.xr}
noncomputable def hg1aabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaa : SqPack.T5.Geo22.S53aee75cdf07cdbf.fees.valid (7/131072) (15/262144) r1aabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53aee75cdf07cdbf.valid
theorem cents1aabbbabbaaa : SqPack.T5.Geo22.S53aee75cdf07cdbf.fees.pass 25 5 (select hg1aabbbabbaaa hw) (select vg1aabbbabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaa hg1aabbbabbaaa vg1aabbbabbaaa cents1aabbbabbaaa
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with xl := r1aabbbabbaa.xl.mid r1aabbbabbaa.xr}
noncomputable def r1aabbbabbaaba : Panel := {r1aabbbabbaab with yr := r1aabbbabbaab.yl.mid r1aabbbabbaab.yr}
noncomputable def r1aabbbabbaabaa : Panel := {r1aabbbabbaaba with xr := r1aabbbabbaaba.xl.mid r1aabbbabbaaba.xr}
noncomputable def r1aabbbabbaabaaa : Panel := {r1aabbbabbaabaa with yr := r1aabbbabbaabaa.yl.mid r1aabbbabbaabaa.yr}
noncomputable def hg1aabbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaa : SqPack.T5.Geo22.S39a3d66fb4b14cdf.fees.valid (7/131072) (15/262144) r1aabbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a3d66fb4b14cdf.valid
theorem cents1aabbbabbaabaaa : SqPack.T5.Geo22.S39a3d66fb4b14cdf.fees.pass 25 5 (select hg1aabbbabbaabaaa hw) (select vg1aabbbabbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaa hg1aabbbabbaabaaa vg1aabbbabbaabaaa cents1aabbbabbaabaaa
noncomputable def r1aabbbabbaabaab : Panel := {r1aabbbabbaabaa with yl := r1aabbbabbaabaa.yl.mid r1aabbbabbaabaa.yr}
noncomputable def r1aabbbabbaabaaba : Panel := {r1aabbbabbaabaab with xr := r1aabbbabbaabaab.xl.mid r1aabbbabbaabaab.xr}
noncomputable def hg1aabbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaba : SqPack.T5.Geo22.S4dc5651fef663c70.fees.valid (7/131072) (15/262144) r1aabbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc5651fef663c70.valid
theorem cents1aabbbabbaabaaba : SqPack.T5.Geo22.S4dc5651fef663c70.fees.pass 25 5 (select hg1aabbbabbaabaaba hw) (select vg1aabbbabbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbaabaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaba hg1aabbbabbaabaaba vg1aabbbabbaabaaba cents1aabbbabbaabaaba
noncomputable def r1aabbbabbaabaabb : Panel := {r1aabbbabbaabaab with xl := r1aabbbabbaabaab.xl.mid r1aabbbabbaabaab.xr}
noncomputable def r1aabbbabbaabaabba : Panel := {r1aabbbabbaabaabb with yr := r1aabbbabbaabaabb.yl.mid r1aabbbabbaabaabb.yr}
noncomputable def r1aabbbabbaabaabbaa : Panel := {r1aabbbabbaabaabba with xr := r1aabbbabbaabaabba.xl.mid r1aabbbabbaabaabba.xr}
noncomputable def hg1aabbbabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabbaa : SqPack.T5.Geo22.S901568929e9a0786.fees.valid (7/131072) (15/262144) r1aabbbabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901568929e9a0786.valid
theorem cents1aabbbabbaabaabbaa : SqPack.T5.Geo22.S901568929e9a0786.fees.pass 25 5 (select hg1aabbbabbaabaabbaa hw) (select vg1aabbbabbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabbaa hg1aabbbabbaabaabbaa vg1aabbbabbaabaabbaa cents1aabbbabbaabaabbaa
noncomputable def r1aabbbabbaabaabbab : Panel := {r1aabbbabbaabaabba with xl := r1aabbbabbaabaabba.xl.mid r1aabbbabbaabaabba.xr}
noncomputable def r1aabbbabbaabaabbaba : Panel := {r1aabbbabbaabaabbab with yr := r1aabbbabbaabaabbab.yl.mid r1aabbbabbaabaabbab.yr}
noncomputable def hg1aabbbabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabbaba : SqPack.T5.Geo22.S3d838e4e5d7c3723.fees.valid (7/131072) (15/262144) r1aabbbabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d838e4e5d7c3723.valid
theorem cents1aabbbabbaabaabbaba : SqPack.T5.Geo22.S3d838e4e5d7c3723.fees.pass 25 5 (select hg1aabbbabbaabaabbaba hw) (select vg1aabbbabbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbaabaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabbaba hg1aabbbabbaabaabbaba vg1aabbbabbaabaabbaba cents1aabbbabbaabaabbaba
noncomputable def r1aabbbabbaabaabbabb : Panel := {r1aabbbabbaabaabbab with yl := r1aabbbabbaabaabbab.yl.mid r1aabbbabbaabaabbab.yr}
noncomputable def r1aabbbabbaabaabbabba : Panel := {r1aabbbabbaabaabbabb with xr := r1aabbbabbaabaabbabb.xl.mid r1aabbbabbaabaabbabb.xr}
noncomputable def hg1aabbbabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabbabba : SqPack.T5.Geo22.S630f01912ea746e6.fees.valid (7/131072) (15/262144) r1aabbbabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630f01912ea746e6.valid
theorem cents1aabbbabbaabaabbabba : SqPack.T5.Geo22.S630f01912ea746e6.fees.pass 25 5 (select hg1aabbbabbaabaabbabba hw) (select vg1aabbbabbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbaabaabbabba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabbabba hg1aabbbabbaabaabbabba vg1aabbbabbaabaabbabba cents1aabbbabbaabaabbabba
noncomputable def r1aabbbabbaabaabbabbb : Panel := {r1aabbbabbaabaabbabb with xl := r1aabbbabbaabaabbabb.xl.mid r1aabbbabbaabaabbabb.xr}
noncomputable def hg1aabbbabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabbabbb : SqPack.T5.Geo22.S0ca840465a81bdb4.fees.valid (7/131072) (15/262144) r1aabbbabbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca840465a81bdb4.valid
theorem cents1aabbbabbaabaabbabbb : SqPack.T5.Geo22.S0ca840465a81bdb4.fees.pass 25 5 (select hg1aabbbabbaabaabbabbb hw) (select vg1aabbbabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbaabaabbabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabbabbb hg1aabbbabbaabaabbabbb vg1aabbbabbaabaabbabbb cents1aabbbabbaabaabbabbb
theorem g1aabbbabbaabaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbabb := cutX (region := r1aabbbabbaabaabbabb) g1aabbbabbaabaabbabba g1aabbbabbaabaabbabbb
theorem g1aabbbabbaabaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbab := cutY (region := r1aabbbabbaabaabbab) g1aabbbabbaabaabbaba g1aabbbabbaabaabbabb
theorem g1aabbbabbaabaabba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabba := cutX (region := r1aabbbabbaabaabba) g1aabbbabbaabaabbaa g1aabbbabbaabaabbab
noncomputable def r1aabbbabbaabaabbb : Panel := {r1aabbbabbaabaabb with yl := r1aabbbabbaabaabb.yl.mid r1aabbbabbaabaabb.yr}
noncomputable def r1aabbbabbaabaabbba : Panel := {r1aabbbabbaabaabbb with xr := r1aabbbabbaabaabbb.xl.mid r1aabbbabbaabaabbb.xr}
noncomputable def hg1aabbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabbba : SqPack.T5.Geo22.Sf5ae8096eaa23943.fees.valid (7/131072) (15/262144) r1aabbbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ae8096eaa23943.valid
theorem cents1aabbbabbaabaabbba : SqPack.T5.Geo22.Sf5ae8096eaa23943.fees.pass 25 5 (select hg1aabbbabbaabaabbba hw) (select vg1aabbbabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbaabaabbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabbba hg1aabbbabbaabaabbba vg1aabbbabbaabaabbba cents1aabbbabbaabaabbba
noncomputable def r1aabbbabbaabaabbbb : Panel := {r1aabbbabbaabaabbb with xl := r1aabbbabbaabaabbb.xl.mid r1aabbbabbaabaabbb.xr}
noncomputable def r1aabbbabbaabaabbbba : Panel := {r1aabbbabbaabaabbbb with yr := r1aabbbabbaabaabbbb.yl.mid r1aabbbabbaabaabbbb.yr}
noncomputable def r1aabbbabbaabaabbbbaa : Panel := {r1aabbbabbaabaabbbba with xr := r1aabbbabbaabaabbbba.xl.mid r1aabbbabbaabaabbbba.xr}
noncomputable def hg1aabbbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabbbbaa : SqPack.T5.Geo22.S761d2bf94bb82900.fees.valid (7/131072) (15/262144) r1aabbbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761d2bf94bb82900.valid
theorem cents1aabbbabbaabaabbbbaa : SqPack.T5.Geo22.S761d2bf94bb82900.fees.pass 25 5 (select hg1aabbbabbaabaabbbbaa hw) (select vg1aabbbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabaabbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabbbbaa hg1aabbbabbaabaabbbbaa vg1aabbbabbaabaabbbbaa cents1aabbbabbaabaabbbbaa
noncomputable def r1aabbbabbaabaabbbbab : Panel := {r1aabbbabbaabaabbbba with xl := r1aabbbabbaabaabbbba.xl.mid r1aabbbabbaabaabbbba.xr}
noncomputable def hg1aabbbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabbbbab : SqPack.T5.Geo22.S08911ab5513c4322.fees.valid (7/131072) (15/262144) r1aabbbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08911ab5513c4322.valid
theorem cents1aabbbabbaabaabbbbab : SqPack.T5.Geo22.S08911ab5513c4322.fees.pass 25 5 (select hg1aabbbabbaabaabbbbab hw) (select vg1aabbbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbaabaabbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabbbbab hg1aabbbabbaabaabbbbab vg1aabbbabbaabaabbbbab cents1aabbbabbaabaabbbbab
theorem g1aabbbabbaabaabbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbbba := cutX (region := r1aabbbabbaabaabbbba) g1aabbbabbaabaabbbbaa g1aabbbabbaabaabbbbab
noncomputable def r1aabbbabbaabaabbbbb : Panel := {r1aabbbabbaabaabbbb with yl := r1aabbbabbaabaabbbb.yl.mid r1aabbbabbaabaabbbb.yr}
noncomputable def hg1aabbbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaabbbbb : SqPack.T5.Geo22.S925b9ae713ffe7ef.fees.valid (7/131072) (15/262144) r1aabbbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925b9ae713ffe7ef.valid
theorem cents1aabbbabbaabaabbbbb : SqPack.T5.Geo22.S925b9ae713ffe7ef.fees.pass 25 5 (select hg1aabbbabbaabaabbbbb hw) (select vg1aabbbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabaabbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaabbbbb hg1aabbbabbaabaabbbbb vg1aabbbabbaabaabbbbb cents1aabbbabbaabaabbbbb
theorem g1aabbbabbaabaabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbbb := cutY (region := r1aabbbabbaabaabbbb) g1aabbbabbaabaabbbba g1aabbbabbaabaabbbbb
theorem g1aabbbabbaabaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabbb := cutX (region := r1aabbbabbaabaabbb) g1aabbbabbaabaabbba g1aabbbabbaabaabbbb
theorem g1aabbbabbaabaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaabb := cutY (region := r1aabbbabbaabaabb) g1aabbbabbaabaabba g1aabbbabbaabaabbb
theorem g1aabbbabbaabaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaab := cutX (region := r1aabbbabbaabaab) g1aabbbabbaabaaba g1aabbbabbaabaabb
theorem g1aabbbabbaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabaa := cutY (region := r1aabbbabbaabaa) g1aabbbabbaabaaa g1aabbbabbaabaab
noncomputable def r1aabbbabbaabab : Panel := {r1aabbbabbaaba with xl := r1aabbbabbaaba.xl.mid r1aabbbabbaaba.xr}
noncomputable def r1aabbbabbaababa : Panel := {r1aabbbabbaabab with yr := r1aabbbabbaabab.yl.mid r1aabbbabbaabab.yr}
noncomputable def r1aabbbabbaababaa : Panel := {r1aabbbabbaababa with xr := r1aabbbabbaababa.xl.mid r1aabbbabbaababa.xr}
noncomputable def r1aabbbabbaababaaa : Panel := {r1aabbbabbaababaa with yr := r1aabbbabbaababaa.yl.mid r1aabbbabbaababaa.yr}
noncomputable def r1aabbbabbaababaaaa : Panel := {r1aabbbabbaababaaa with xr := r1aabbbabbaababaaa.xl.mid r1aabbbabbaababaaa.xr}
noncomputable def r1aabbbabbaababaaaaa : Panel := {r1aabbbabbaababaaaa with yr := r1aabbbabbaababaaaa.yl.mid r1aabbbabbaababaaaa.yr}
noncomputable def r1aabbbabbaababaaaaaa : Panel := {r1aabbbabbaababaaaaa with xr := r1aabbbabbaababaaaaa.xl.mid r1aabbbabbaababaaaaa.xr}
noncomputable def hg1aabbbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaaaaaa : SqPack.T5.Geo22.S997fa2849e624ff0.fees.valid (7/131072) (15/262144) r1aabbbabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997fa2849e624ff0.valid
theorem cents1aabbbabbaababaaaaaa : SqPack.T5.Geo22.S997fa2849e624ff0.fees.pass 25 5 (select hg1aabbbabbaababaaaaaa hw) (select vg1aabbbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaababaaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaaaaaa hg1aabbbabbaababaaaaaa vg1aabbbabbaababaaaaaa cents1aabbbabbaababaaaaaa
noncomputable def r1aabbbabbaababaaaaab : Panel := {r1aabbbabbaababaaaaa with xl := r1aabbbabbaababaaaaa.xl.mid r1aabbbabbaababaaaaa.xr}
noncomputable def hg1aabbbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaaaaab : SqPack.T5.Geo22.Saa843d1949dfe5ff.fees.valid (7/131072) (15/262144) r1aabbbabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa843d1949dfe5ff.valid
theorem cents1aabbbabbaababaaaaab : SqPack.T5.Geo22.Saa843d1949dfe5ff.fees.pass 25 5 (select hg1aabbbabbaababaaaaab hw) (select vg1aabbbabbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbabbaababaaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaaaaab hg1aabbbabbaababaaaaab vg1aabbbabbaababaaaaab cents1aabbbabbaababaaaaab
theorem g1aabbbabbaababaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaaaaa := cutX (region := r1aabbbabbaababaaaaa) g1aabbbabbaababaaaaaa g1aabbbabbaababaaaaab
noncomputable def r1aabbbabbaababaaaab : Panel := {r1aabbbabbaababaaaa with yl := r1aabbbabbaababaaaa.yl.mid r1aabbbabbaababaaaa.yr}
noncomputable def r1aabbbabbaababaaaaba : Panel := {r1aabbbabbaababaaaab with xr := r1aabbbabbaababaaaab.xl.mid r1aabbbabbaababaaaab.xr}
noncomputable def hg1aabbbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaaaaba : SqPack.T5.Geo22.S9aa4e1ec1cb058cd.fees.valid (7/131072) (15/262144) r1aabbbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa4e1ec1cb058cd.valid
theorem cents1aabbbabbaababaaaaba : SqPack.T5.Geo22.S9aa4e1ec1cb058cd.fees.pass 25 5 (select hg1aabbbabbaababaaaaba hw) (select vg1aabbbabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbaababaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaaaaba hg1aabbbabbaababaaaaba vg1aabbbabbaababaaaaba cents1aabbbabbaababaaaaba
noncomputable def r1aabbbabbaababaaaabb : Panel := {r1aabbbabbaababaaaab with xl := r1aabbbabbaababaaaab.xl.mid r1aabbbabbaababaaaab.xr}
noncomputable def hg1aabbbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaaaabb : SqPack.T5.Geo22.Sef1118fa604ed62e.fees.valid (7/131072) (15/262144) r1aabbbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1118fa604ed62e.valid
theorem cents1aabbbabbaababaaaabb : SqPack.T5.Geo22.Sef1118fa604ed62e.fees.pass 25 5 (select hg1aabbbabbaababaaaabb hw) (select vg1aabbbabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbaababaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaaaabb hg1aabbbabbaababaaaabb vg1aabbbabbaababaaaabb cents1aabbbabbaababaaaabb
theorem g1aabbbabbaababaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaaaab := cutX (region := r1aabbbabbaababaaaab) g1aabbbabbaababaaaaba g1aabbbabbaababaaaabb
theorem g1aabbbabbaababaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaaaa := cutY (region := r1aabbbabbaababaaaa) g1aabbbabbaababaaaaa g1aabbbabbaababaaaab
noncomputable def r1aabbbabbaababaaab : Panel := {r1aabbbabbaababaaa with xl := r1aabbbabbaababaaa.xl.mid r1aabbbabbaababaaa.xr}
noncomputable def hg1aabbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaaab : SqPack.T5.Geo22.Scd6f9dc785f8847a.fees.valid (7/131072) (15/262144) r1aabbbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6f9dc785f8847a.valid
theorem cents1aabbbabbaababaaab : SqPack.T5.Geo22.Scd6f9dc785f8847a.fees.pass 25 5 (select hg1aabbbabbaababaaab hw) (select vg1aabbbabbaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbaababaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaaab hg1aabbbabbaababaaab vg1aabbbabbaababaaab cents1aabbbabbaababaaab
theorem g1aabbbabbaababaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaaa := cutX (region := r1aabbbabbaababaaa) g1aabbbabbaababaaaa g1aabbbabbaababaaab
noncomputable def r1aabbbabbaababaab : Panel := {r1aabbbabbaababaa with yl := r1aabbbabbaababaa.yl.mid r1aabbbabbaababaa.yr}
noncomputable def r1aabbbabbaababaaba : Panel := {r1aabbbabbaababaab with xr := r1aabbbabbaababaab.xl.mid r1aabbbabbaababaab.xr}
noncomputable def r1aabbbabbaababaabaa : Panel := {r1aabbbabbaababaaba with yr := r1aabbbabbaababaaba.yl.mid r1aabbbabbaababaaba.yr}
noncomputable def r1aabbbabbaababaabaaa : Panel := {r1aabbbabbaababaabaa with xr := r1aabbbabbaababaabaa.xl.mid r1aabbbabbaababaabaa.xr}
noncomputable def hg1aabbbabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaabaaa : SqPack.T5.Geo22.S3798e6730d145246.fees.valid (7/131072) (15/262144) r1aabbbabbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3798e6730d145246.valid
theorem cents1aabbbabbaababaabaaa : SqPack.T5.Geo22.S3798e6730d145246.fees.pass 25 5 (select hg1aabbbabbaababaabaaa hw) (select vg1aabbbabbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbaababaabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaabaaa hg1aabbbabbaababaabaaa vg1aabbbabbaababaabaaa cents1aabbbabbaababaabaaa
noncomputable def r1aabbbabbaababaabaab : Panel := {r1aabbbabbaababaabaa with xl := r1aabbbabbaababaabaa.xl.mid r1aabbbabbaababaabaa.xr}
noncomputable def hg1aabbbabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaabaab : SqPack.T5.Geo22.S95d23418a1ab1f20.fees.valid (7/131072) (15/262144) r1aabbbabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d23418a1ab1f20.valid
theorem cents1aabbbabbaababaabaab : SqPack.T5.Geo22.S95d23418a1ab1f20.fees.pass 25 5 (select hg1aabbbabbaababaabaab hw) (select vg1aabbbabbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbabbaababaabaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaabaab hg1aabbbabbaababaabaab vg1aabbbabbaababaabaab cents1aabbbabbaababaabaab
theorem g1aabbbabbaababaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaabaa := cutX (region := r1aabbbabbaababaabaa) g1aabbbabbaababaabaaa g1aabbbabbaababaabaab
noncomputable def r1aabbbabbaababaabab : Panel := {r1aabbbabbaababaaba with yl := r1aabbbabbaababaaba.yl.mid r1aabbbabbaababaaba.yr}
noncomputable def hg1aabbbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaabab : SqPack.T5.Geo22.Sf7cf923859026185.fees.valid (7/131072) (15/262144) r1aabbbabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7cf923859026185.valid
theorem cents1aabbbabbaababaabab : SqPack.T5.Geo22.Sf7cf923859026185.fees.pass 25 5 (select hg1aabbbabbaababaabab hw) (select vg1aabbbabbaababaabab vw) = true := by decide +kernel
theorem g1aabbbabbaababaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaabab hg1aabbbabbaababaabab vg1aabbbabbaababaabab cents1aabbbabbaababaabab
theorem g1aabbbabbaababaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaaba := cutY (region := r1aabbbabbaababaaba) g1aabbbabbaababaabaa g1aabbbabbaababaabab
noncomputable def r1aabbbabbaababaabb : Panel := {r1aabbbabbaababaab with xl := r1aabbbabbaababaab.xl.mid r1aabbbabbaababaab.xr}
noncomputable def hg1aabbbabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaabb : SqPack.T5.Geo22.S5931e51e78ca8d96.fees.valid (7/131072) (15/262144) r1aabbbabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5931e51e78ca8d96.valid
theorem cents1aabbbabbaababaabb : SqPack.T5.Geo22.S5931e51e78ca8d96.fees.pass 25 5 (select hg1aabbbabbaababaabb hw) (select vg1aabbbabbaababaabb vw) = true := by decide +kernel
theorem g1aabbbabbaababaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaabb hg1aabbbabbaababaabb vg1aabbbabbaababaabb cents1aabbbabbaababaabb
theorem g1aabbbabbaababaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaab := cutX (region := r1aabbbabbaababaab) g1aabbbabbaababaaba g1aabbbabbaababaabb
theorem g1aabbbabbaababaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababaa := cutY (region := r1aabbbabbaababaa) g1aabbbabbaababaaa g1aabbbabbaababaab
noncomputable def r1aabbbabbaababab : Panel := {r1aabbbabbaababa with xl := r1aabbbabbaababa.xl.mid r1aabbbabbaababa.xr}
noncomputable def hg1aabbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababab : SqPack.T5.Geo22.S2ad47a34476b31ed.fees.valid (7/131072) (15/262144) r1aabbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad47a34476b31ed.valid
theorem cents1aabbbabbaababab : SqPack.T5.Geo22.S2ad47a34476b31ed.fees.pass 25 5 (select hg1aabbbabbaababab hw) (select vg1aabbbabbaababab vw) = true := by decide +kernel
theorem g1aabbbabbaababab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababab hg1aabbbabbaababab vg1aabbbabbaababab cents1aabbbabbaababab
theorem g1aabbbabbaababa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababa := cutX (region := r1aabbbabbaababa) g1aabbbabbaababaa g1aabbbabbaababab
noncomputable def r1aabbbabbaababb : Panel := {r1aabbbabbaabab with yl := r1aabbbabbaabab.yl.mid r1aabbbabbaabab.yr}
noncomputable def hg1aabbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababb : SqPack.T5.Geo22.S20b30654c575f432.fees.valid (7/131072) (15/262144) r1aabbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20b30654c575f432.valid
theorem cents1aabbbabbaababb : SqPack.T5.Geo22.S20b30654c575f432.fees.pass 25 5 (select hg1aabbbabbaababb hw) (select vg1aabbbabbaababb vw) = true := by decide +kernel
theorem g1aabbbabbaababb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababb hg1aabbbabbaababb vg1aabbbabbaababb cents1aabbbabbaababb
theorem g1aabbbabbaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabab := cutY (region := r1aabbbabbaabab) g1aabbbabbaababa g1aabbbabbaababb
theorem g1aabbbabbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaaba := cutX (region := r1aabbbabbaaba) g1aabbbabbaabaa g1aabbbabbaabab
noncomputable def r1aabbbabbaabb : Panel := {r1aabbbabbaab with yl := r1aabbbabbaab.yl.mid r1aabbbabbaab.yr}
noncomputable def r1aabbbabbaabba : Panel := {r1aabbbabbaabb with xr := r1aabbbabbaabb.xl.mid r1aabbbabbaabb.xr}
noncomputable def r1aabbbabbaabbaa : Panel := {r1aabbbabbaabba with yr := r1aabbbabbaabba.yl.mid r1aabbbabbaabba.yr}
noncomputable def r1aabbbabbaabbaaa : Panel := {r1aabbbabbaabbaa with xr := r1aabbbabbaabbaa.xl.mid r1aabbbabbaabbaa.xr}
noncomputable def hg1aabbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaaa : SqPack.T5.Geo22.Sd6989b588c10852a.fees.valid (7/131072) (15/262144) r1aabbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6989b588c10852a.valid
theorem cents1aabbbabbaabbaaa : SqPack.T5.Geo22.Sd6989b588c10852a.fees.pass 25 5 (select hg1aabbbabbaabbaaa hw) (select vg1aabbbabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaaa hg1aabbbabbaabbaaa vg1aabbbabbaabbaaa cents1aabbbabbaabbaaa
noncomputable def r1aabbbabbaabbaab : Panel := {r1aabbbabbaabbaa with xl := r1aabbbabbaabbaa.xl.mid r1aabbbabbaabbaa.xr}
noncomputable def r1aabbbabbaabbaaba : Panel := {r1aabbbabbaabbaab with yr := r1aabbbabbaabbaab.yl.mid r1aabbbabbaabbaab.yr}
noncomputable def r1aabbbabbaabbaabaa : Panel := {r1aabbbabbaabbaaba with xr := r1aabbbabbaabbaaba.xl.mid r1aabbbabbaabbaaba.xr}
noncomputable def hg1aabbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaabaa : SqPack.T5.Geo22.Se96e6c2aa6f04dcb.fees.valid (7/131072) (15/262144) r1aabbbabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96e6c2aa6f04dcb.valid
theorem cents1aabbbabbaabbaabaa : SqPack.T5.Geo22.Se96e6c2aa6f04dcb.fees.pass 25 5 (select hg1aabbbabbaabbaabaa hw) (select vg1aabbbabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaabaa hg1aabbbabbaabbaabaa vg1aabbbabbaabbaabaa cents1aabbbabbaabbaabaa
noncomputable def r1aabbbabbaabbaabab : Panel := {r1aabbbabbaabbaaba with xl := r1aabbbabbaabbaaba.xl.mid r1aabbbabbaabbaaba.xr}
noncomputable def hg1aabbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaabab : SqPack.T5.Geo22.S49f453d0e12ec235.fees.valid (7/131072) (15/262144) r1aabbbabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f453d0e12ec235.valid
theorem cents1aabbbabbaabbaabab : SqPack.T5.Geo22.S49f453d0e12ec235.fees.pass 25 5 (select hg1aabbbabbaabbaabab hw) (select vg1aabbbabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbaabbaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaabab hg1aabbbabbaabbaabab vg1aabbbabbaabbaabab cents1aabbbabbaabbaabab
theorem g1aabbbabbaabbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaaba := cutX (region := r1aabbbabbaabbaaba) g1aabbbabbaabbaabaa g1aabbbabbaabbaabab
noncomputable def r1aabbbabbaabbaabb : Panel := {r1aabbbabbaabbaab with yl := r1aabbbabbaabbaab.yl.mid r1aabbbabbaabbaab.yr}
noncomputable def r1aabbbabbaabbaabba : Panel := {r1aabbbabbaabbaabb with xr := r1aabbbabbaabbaabb.xl.mid r1aabbbabbaabbaabb.xr}
noncomputable def r1aabbbabbaabbaabbaa : Panel := {r1aabbbabbaabbaabba with yr := r1aabbbabbaabbaabba.yl.mid r1aabbbabbaabbaabba.yr}
noncomputable def hg1aabbbabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[2,0,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaabbaa : SqPack.T5.Geo22.S074f6030c1bd34d6.fees.valid (7/131072) (15/262144) r1aabbbabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074f6030c1bd34d6.valid
theorem cents1aabbbabbaabbaabbaa : SqPack.T5.Geo22.S074f6030c1bd34d6.fees.pass 25 5 (select hg1aabbbabbaabbaabbaa hw) (select vg1aabbbabbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaabbaa hg1aabbbabbaabbaabbaa vg1aabbbabbaabbaabbaa cents1aabbbabbaabbaabbaa
noncomputable def r1aabbbabbaabbaabbab : Panel := {r1aabbbabbaabbaabba with yl := r1aabbbabbaabbaabba.yl.mid r1aabbbabbaabbaabba.yr}
noncomputable def r1aabbbabbaabbaabbaba : Panel := {r1aabbbabbaabbaabbab with xr := r1aabbbabbaabbaabbab.xl.mid r1aabbbabbaabbaabbab.xr}
noncomputable def hg1aabbbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaabbaba : SqPack.T5.Geo22.Sdc2276f22c4e6e6d.fees.valid (7/131072) (15/262144) r1aabbbabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2276f22c4e6e6d.valid
theorem cents1aabbbabbaabbaabbaba : SqPack.T5.Geo22.Sdc2276f22c4e6e6d.fees.pass 25 5 (select hg1aabbbabbaabbaabbaba hw) (select vg1aabbbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaabbaba hg1aabbbabbaabbaabbaba vg1aabbbabbaabbaabbaba cents1aabbbabbaabbaabbaba
noncomputable def r1aabbbabbaabbaabbabb : Panel := {r1aabbbabbaabbaabbab with xl := r1aabbbabbaabbaabbab.xl.mid r1aabbbabbaabbaabbab.xr}
noncomputable def hg1aabbbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaabbabb : SqPack.T5.Geo22.S18cd3ac8ac912593.fees.valid (7/131072) (15/262144) r1aabbbabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cd3ac8ac912593.valid
theorem cents1aabbbabbaabbaabbabb : SqPack.T5.Geo22.S18cd3ac8ac912593.fees.pass 25 5 (select hg1aabbbabbaabbaabbabb hw) (select vg1aabbbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaabbabb hg1aabbbabbaabbaabbabb vg1aabbbabbaabbaabbabb cents1aabbbabbaabbaabbabb
theorem g1aabbbabbaabbaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaabbab := cutX (region := r1aabbbabbaabbaabbab) g1aabbbabbaabbaabbaba g1aabbbabbaabbaabbabb
theorem g1aabbbabbaabbaabba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaabba := cutY (region := r1aabbbabbaabbaabba) g1aabbbabbaabbaabbaa g1aabbbabbaabbaabbab
noncomputable def r1aabbbabbaabbaabbb : Panel := {r1aabbbabbaabbaabb with xl := r1aabbbabbaabbaabb.xl.mid r1aabbbabbaabbaabb.xr}
noncomputable def hg1aabbbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaabbb : SqPack.T5.Geo22.Sdfa7e47a47aef49c.fees.valid (7/131072) (15/262144) r1aabbbabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa7e47a47aef49c.valid
theorem cents1aabbbabbaabbaabbb : SqPack.T5.Geo22.Sdfa7e47a47aef49c.fees.pass 25 5 (select hg1aabbbabbaabbaabbb hw) (select vg1aabbbabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaabbb hg1aabbbabbaabbaabbb vg1aabbbabbaabbaabbb cents1aabbbabbaabbaabbb
theorem g1aabbbabbaabbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaabb := cutX (region := r1aabbbabbaabbaabb) g1aabbbabbaabbaabba g1aabbbabbaabbaabbb
theorem g1aabbbabbaabbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaab := cutY (region := r1aabbbabbaabbaab) g1aabbbabbaabbaaba g1aabbbabbaabbaabb
theorem g1aabbbabbaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaa := cutX (region := r1aabbbabbaabbaa) g1aabbbabbaabbaaa g1aabbbabbaabbaab
noncomputable def r1aabbbabbaabbab : Panel := {r1aabbbabbaabba with yl := r1aabbbabbaabba.yl.mid r1aabbbabbaabba.yr}
noncomputable def r1aabbbabbaabbaba : Panel := {r1aabbbabbaabbab with xr := r1aabbbabbaabbab.xl.mid r1aabbbabbaabbab.xr}
noncomputable def hg1aabbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaba : SqPack.T5.Geo22.Sf40f2eb04ae19b59.fees.valid (7/131072) (15/262144) r1aabbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40f2eb04ae19b59.valid
theorem cents1aabbbabbaabbaba : SqPack.T5.Geo22.Sf40f2eb04ae19b59.fees.pass 25 5 (select hg1aabbbabbaabbaba hw) (select vg1aabbbabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaba hg1aabbbabbaabbaba vg1aabbbabbaabbaba cents1aabbbabbaabbaba
noncomputable def r1aabbbabbaabbabb : Panel := {r1aabbbabbaabbab with xl := r1aabbbabbaabbab.xl.mid r1aabbbabbaabbab.xr}
noncomputable def hg1aabbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabb : SqPack.T5.Geo22.S6940de7dd4174320.fees.valid (7/131072) (15/262144) r1aabbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6940de7dd4174320.valid
theorem cents1aabbbabbaabbabb : SqPack.T5.Geo22.S6940de7dd4174320.fees.pass 25 5 (select hg1aabbbabbaabbabb hw) (select vg1aabbbabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabb hg1aabbbabbaabbabb vg1aabbbabbaabbabb cents1aabbbabbaabbabb
theorem g1aabbbabbaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbab := cutX (region := r1aabbbabbaabbab) g1aabbbabbaabbaba g1aabbbabbaabbabb
theorem g1aabbbabbaabba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabba := cutY (region := r1aabbbabbaabba) g1aabbbabbaabbaa g1aabbbabbaabbab
noncomputable def r1aabbbabbaabbb : Panel := {r1aabbbabbaabb with xl := r1aabbbabbaabb.xl.mid r1aabbbabbaabb.xr}
noncomputable def hg1aabbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbb : SqPack.T5.Geo22.S303f5ef0dd7486a6.fees.valid (7/131072) (15/262144) r1aabbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303f5ef0dd7486a6.valid
theorem cents1aabbbabbaabbb : SqPack.T5.Geo22.S303f5ef0dd7486a6.fees.pass 25 5 (select hg1aabbbabbaabbb hw) (select vg1aabbbabbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbb hg1aabbbabbaabbb vg1aabbbabbaabbb cents1aabbbabbaabbb
theorem g1aabbbabbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbaabb := cutX (region := r1aabbbabbaabb) g1aabbbabbaabba g1aabbbabbaabbb
theorem g1aabbbabbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbaab := cutY (region := r1aabbbabbaab) g1aabbbabbaaba g1aabbbabbaabb
theorem g1aabbbabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbaa := cutX (region := r1aabbbabbaa) g1aabbbabbaaa g1aabbbabbaab
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with yl := r1aabbbabba.yl.mid r1aabbbabba.yr}
noncomputable def r1aabbbabbaba : Panel := {r1aabbbabbab with xr := r1aabbbabbab.xl.mid r1aabbbabbab.xr}
noncomputable def r1aabbbabbabaa : Panel := {r1aabbbabbaba with yr := r1aabbbabbaba.yl.mid r1aabbbabbaba.yr}
noncomputable def hg1aabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaa : SqPack.T5.Geo22.S141098c1777ab0a0.fees.valid (7/131072) (15/262144) r1aabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141098c1777ab0a0.valid
theorem cents1aabbbabbabaa : SqPack.T5.Geo22.S141098c1777ab0a0.fees.pass 25 5 (select hg1aabbbabbabaa hw) (select vg1aabbbabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaa hg1aabbbabbabaa vg1aabbbabbabaa cents1aabbbabbabaa
noncomputable def r1aabbbabbabab : Panel := {r1aabbbabbaba with yl := r1aabbbabbaba.yl.mid r1aabbbabbaba.yr}
noncomputable def r1aabbbabbababa : Panel := {r1aabbbabbabab with xr := r1aabbbabbabab.xl.mid r1aabbbabbabab.xr}
noncomputable def hg1aabbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababa : SqPack.T5.Geo22.Sf31d9c9b35a7e683.fees.valid (7/131072) (15/262144) r1aabbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31d9c9b35a7e683.valid
theorem cents1aabbbabbababa : SqPack.T5.Geo22.Sf31d9c9b35a7e683.fees.pass 25 5 (select hg1aabbbabbababa hw) (select vg1aabbbabbababa vw) = true := by decide +kernel
theorem g1aabbbabbababa : At table 25 5 (7/131072) (15/262144) r1aabbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababa hg1aabbbabbababa vg1aabbbabbababa cents1aabbbabbababa
noncomputable def r1aabbbabbababb : Panel := {r1aabbbabbabab with xl := r1aabbbabbabab.xl.mid r1aabbbabbabab.xr}
noncomputable def r1aabbbabbababba : Panel := {r1aabbbabbababb with yr := r1aabbbabbababb.yl.mid r1aabbbabbababb.yr}
noncomputable def r1aabbbabbababbaa : Panel := {r1aabbbabbababba with xr := r1aabbbabbababba.xl.mid r1aabbbabbababba.xr}
noncomputable def hg1aabbbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbaa : SqPack.T5.Geo22.S12252fd9dadcbf95.fees.valid (7/131072) (15/262144) r1aabbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12252fd9dadcbf95.valid
theorem cents1aabbbabbababbaa : SqPack.T5.Geo22.S12252fd9dadcbf95.fees.pass 25 5 (select hg1aabbbabbababbaa hw) (select vg1aabbbabbababbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbaa hg1aabbbabbababbaa vg1aabbbabbababbaa cents1aabbbabbababbaa
noncomputable def r1aabbbabbababbab : Panel := {r1aabbbabbababba with xl := r1aabbbabbababba.xl.mid r1aabbbabbababba.xr}
noncomputable def r1aabbbabbababbaba : Panel := {r1aabbbabbababbab with yr := r1aabbbabbababbab.yl.mid r1aabbbabbababbab.yr}
noncomputable def hg1aabbbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbaba : SqPack.T5.Geo22.S441e3ec9fb2cc3f8.fees.valid (7/131072) (15/262144) r1aabbbabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441e3ec9fb2cc3f8.valid
theorem cents1aabbbabbababbaba : SqPack.T5.Geo22.S441e3ec9fb2cc3f8.fees.pass 25 5 (select hg1aabbbabbababbaba hw) (select vg1aabbbabbababbaba vw) = true := by decide +kernel
theorem g1aabbbabbababbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbaba hg1aabbbabbababbaba vg1aabbbabbababbaba cents1aabbbabbababbaba
noncomputable def r1aabbbabbababbabb : Panel := {r1aabbbabbababbab with yl := r1aabbbabbababbab.yl.mid r1aabbbabbababbab.yr}
noncomputable def r1aabbbabbababbabba : Panel := {r1aabbbabbababbabb with xr := r1aabbbabbababbabb.xl.mid r1aabbbabbababbabb.xr}
noncomputable def hg1aabbbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbabba : SqPack.T5.Geo22.S417b6b7b586ab95f.fees.valid (7/131072) (15/262144) r1aabbbabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417b6b7b586ab95f.valid
theorem cents1aabbbabbababbabba : SqPack.T5.Geo22.S417b6b7b586ab95f.fees.pass 25 5 (select hg1aabbbabbababbabba hw) (select vg1aabbbabbababbabba vw) = true := by decide +kernel
theorem g1aabbbabbababbabba : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbabba hg1aabbbabbababbabba vg1aabbbabbababbabba cents1aabbbabbababbabba
noncomputable def r1aabbbabbababbabbb : Panel := {r1aabbbabbababbabb with xl := r1aabbbabbababbabb.xl.mid r1aabbbabbababbabb.xr}
noncomputable def r1aabbbabbababbabbba : Panel := {r1aabbbabbababbabbb with yr := r1aabbbabbababbabbb.yl.mid r1aabbbabbababbabbb.yr}
noncomputable def r1aabbbabbababbabbbaa : Panel := {r1aabbbabbababbabbba with xr := r1aabbbabbababbabbba.xl.mid r1aabbbabbababbabbba.xr}
noncomputable def hg1aabbbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbabbbaa : SqPack.T5.Geo22.S95829c39a136e396.fees.valid (7/131072) (15/262144) r1aabbbabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95829c39a136e396.valid
theorem cents1aabbbabbababbabbbaa : SqPack.T5.Geo22.S95829c39a136e396.fees.pass 25 5 (select hg1aabbbabbababbabbbaa hw) (select vg1aabbbabbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbabbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbabbbaa hg1aabbbabbababbabbbaa vg1aabbbabbababbabbbaa cents1aabbbabbababbabbbaa
noncomputable def r1aabbbabbababbabbbab : Panel := {r1aabbbabbababbabbba with xl := r1aabbbabbababbabbba.xl.mid r1aabbbabbababbabbba.xr}
noncomputable def hg1aabbbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbabbbab : SqPack.T5.Geo22.S159ac9f5071df182.fees.valid (7/131072) (15/262144) r1aabbbabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S159ac9f5071df182.valid
theorem cents1aabbbabbababbabbbab : SqPack.T5.Geo22.S159ac9f5071df182.fees.pass 25 5 (select hg1aabbbabbababbabbbab hw) (select vg1aabbbabbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbababbabbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbabbbab hg1aabbbabbababbabbbab vg1aabbbabbababbabbbab cents1aabbbabbababbabbbab
theorem g1aabbbabbababbabbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbabbba := cutX (region := r1aabbbabbababbabbba) g1aabbbabbababbabbbaa g1aabbbabbababbabbbab
noncomputable def r1aabbbabbababbabbbb : Panel := {r1aabbbabbababbabbb with yl := r1aabbbabbababbabbb.yl.mid r1aabbbabbababbabbb.yr}
noncomputable def hg1aabbbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbabbbb : SqPack.T5.Geo22.Sa4e5899e02c9a535.fees.valid (7/131072) (15/262144) r1aabbbabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e5899e02c9a535.valid
theorem cents1aabbbabbababbabbbb : SqPack.T5.Geo22.Sa4e5899e02c9a535.fees.pass 25 5 (select hg1aabbbabbababbabbbb hw) (select vg1aabbbabbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbababbabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbabbbb hg1aabbbabbababbabbbb vg1aabbbabbababbabbbb cents1aabbbabbababbabbbb
theorem g1aabbbabbababbabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbabbb := cutY (region := r1aabbbabbababbabbb) g1aabbbabbababbabbba g1aabbbabbababbabbbb
theorem g1aabbbabbababbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbabb := cutX (region := r1aabbbabbababbabb) g1aabbbabbababbabba g1aabbbabbababbabbb
theorem g1aabbbabbababbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbab := cutY (region := r1aabbbabbababbab) g1aabbbabbababbaba g1aabbbabbababbabb
theorem g1aabbbabbababba : At table 25 5 (7/131072) (15/262144) r1aabbbabbababba := cutX (region := r1aabbbabbababba) g1aabbbabbababbaa g1aabbbabbababbab
noncomputable def r1aabbbabbababbb : Panel := {r1aabbbabbababb with yl := r1aabbbabbababb.yl.mid r1aabbbabbababb.yr}
noncomputable def r1aabbbabbababbba : Panel := {r1aabbbabbababbb with xr := r1aabbbabbababbb.xl.mid r1aabbbabbababbb.xr}
noncomputable def hg1aabbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbba : SqPack.T5.Geo22.S2cee9e81c99b91a1.fees.valid (7/131072) (15/262144) r1aabbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cee9e81c99b91a1.valid
theorem cents1aabbbabbababbba : SqPack.T5.Geo22.S2cee9e81c99b91a1.fees.pass 25 5 (select hg1aabbbabbababbba hw) (select vg1aabbbabbababbba vw) = true := by decide +kernel
theorem g1aabbbabbababbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbba hg1aabbbabbababbba vg1aabbbabbababbba cents1aabbbabbababbba
noncomputable def r1aabbbabbababbbb : Panel := {r1aabbbabbababbb with xl := r1aabbbabbababbb.xl.mid r1aabbbabbababbb.xr}
noncomputable def r1aabbbabbababbbba : Panel := {r1aabbbabbababbbb with yr := r1aabbbabbababbbb.yl.mid r1aabbbabbababbbb.yr}
noncomputable def r1aabbbabbababbbbaa : Panel := {r1aabbbabbababbbba with xr := r1aabbbabbababbbba.xl.mid r1aabbbabbababbbba.xr}
noncomputable def hg1aabbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaa : SqPack.T5.Geo22.Sab40504ce0754459.fees.valid (7/131072) (15/262144) r1aabbbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab40504ce0754459.valid
theorem cents1aabbbabbababbbbaa : SqPack.T5.Geo22.Sab40504ce0754459.fees.pass 25 5 (select hg1aabbbabbababbbbaa hw) (select vg1aabbbabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaa hg1aabbbabbababbbbaa vg1aabbbabbababbbbaa cents1aabbbabbababbbbaa
noncomputable def r1aabbbabbababbbbab : Panel := {r1aabbbabbababbbba with xl := r1aabbbabbababbbba.xl.mid r1aabbbabbababbbba.xr}
noncomputable def hg1aabbbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbab : SqPack.T5.Geo22.Sc51a071d840ba515.fees.valid (7/131072) (15/262144) r1aabbbabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51a071d840ba515.valid
theorem cents1aabbbabbababbbbab : SqPack.T5.Geo22.Sc51a071d840ba515.fees.pass 25 5 (select hg1aabbbabbababbbbab hw) (select vg1aabbbabbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbab hg1aabbbabbababbbbab vg1aabbbabbababbbbab cents1aabbbabbababbbbab
theorem g1aabbbabbababbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbbba := cutX (region := r1aabbbabbababbbba) g1aabbbabbababbbbaa g1aabbbabbababbbbab
noncomputable def r1aabbbabbababbbbb : Panel := {r1aabbbabbababbbb with yl := r1aabbbabbababbbb.yl.mid r1aabbbabbababbbb.yr}
noncomputable def r1aabbbabbababbbbba : Panel := {r1aabbbabbababbbbb with xr := r1aabbbabbababbbbb.xl.mid r1aabbbabbababbbbb.xr}
noncomputable def r1aabbbabbababbbbbaa : Panel := {r1aabbbabbababbbbba with yr := r1aabbbabbababbbbba.yl.mid r1aabbbabbababbbbba.yr}
noncomputable def hg1aabbbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbbaa : SqPack.T5.Geo22.Sf206f03177a6d71c.fees.valid (7/131072) (15/262144) r1aabbbabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf206f03177a6d71c.valid
theorem cents1aabbbabbababbbbbaa : SqPack.T5.Geo22.Sf206f03177a6d71c.fees.pass 25 5 (select hg1aabbbabbababbbbbaa hw) (select vg1aabbbabbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbbaa hg1aabbbabbababbbbbaa vg1aabbbabbababbbbbaa cents1aabbbabbababbbbbaa
noncomputable def r1aabbbabbababbbbbab : Panel := {r1aabbbabbababbbbba with yl := r1aabbbabbababbbbba.yl.mid r1aabbbabbababbbbba.yr}
noncomputable def r1aabbbabbababbbbbaba : Panel := {r1aabbbabbababbbbbab with xr := r1aabbbabbababbbbbab.xl.mid r1aabbbabbababbbbbab.xr}
noncomputable def hg1aabbbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbbaba : SqPack.T5.Geo22.Sb9a080e62058ea0f.fees.valid (7/131072) (15/262144) r1aabbbabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a080e62058ea0f.valid
theorem cents1aabbbabbababbbbbaba : SqPack.T5.Geo22.Sb9a080e62058ea0f.fees.pass 25 5 (select hg1aabbbabbababbbbbaba hw) (select vg1aabbbabbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbbaba hg1aabbbabbababbbbbaba vg1aabbbabbababbbbbaba cents1aabbbabbababbbbbaba
noncomputable def r1aabbbabbababbbbbabb : Panel := {r1aabbbabbababbbbbab with xl := r1aabbbabbababbbbbab.xl.mid r1aabbbabbababbbbbab.xr}
noncomputable def hg1aabbbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbbabb : SqPack.T5.Geo22.S69626a09b583cfcd.fees.valid (7/131072) (15/262144) r1aabbbabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69626a09b583cfcd.valid
theorem cents1aabbbabbababbbbbabb : SqPack.T5.Geo22.S69626a09b583cfcd.fees.pass 25 5 (select hg1aabbbabbababbbbbabb hw) (select vg1aabbbabbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbbabb hg1aabbbabbababbbbbabb vg1aabbbabbababbbbbabb cents1aabbbabbababbbbbabb
theorem g1aabbbabbababbbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbbbbab := cutX (region := r1aabbbabbababbbbbab) g1aabbbabbababbbbbaba g1aabbbabbababbbbbabb
theorem g1aabbbabbababbbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbbbba := cutY (region := r1aabbbabbababbbbba) g1aabbbabbababbbbbaa g1aabbbabbababbbbbab
noncomputable def r1aabbbabbababbbbbb : Panel := {r1aabbbabbababbbbb with xl := r1aabbbabbababbbbb.xl.mid r1aabbbabbababbbbb.xr}
noncomputable def hg1aabbbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbbb : SqPack.T5.Geo22.S7fcff37022ed7be9.fees.valid (7/131072) (15/262144) r1aabbbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fcff37022ed7be9.valid
theorem cents1aabbbabbababbbbbb : SqPack.T5.Geo22.S7fcff37022ed7be9.fees.pass 25 5 (select hg1aabbbabbababbbbbb hw) (select vg1aabbbabbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbbb hg1aabbbabbababbbbbb vg1aabbbabbababbbbbb cents1aabbbabbababbbbbb
theorem g1aabbbabbababbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbbbb := cutX (region := r1aabbbabbababbbbb) g1aabbbabbababbbbba g1aabbbabbababbbbbb
theorem g1aabbbabbababbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbbb := cutY (region := r1aabbbabbababbbb) g1aabbbabbababbbba g1aabbbabbababbbbb
theorem g1aabbbabbababbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbababbb := cutX (region := r1aabbbabbababbb) g1aabbbabbababbba g1aabbbabbababbbb
theorem g1aabbbabbababb : At table 25 5 (7/131072) (15/262144) r1aabbbabbababb := cutY (region := r1aabbbabbababb) g1aabbbabbababba g1aabbbabbababbb
theorem g1aabbbabbabab : At table 25 5 (7/131072) (15/262144) r1aabbbabbabab := cutX (region := r1aabbbabbabab) g1aabbbabbababa g1aabbbabbababb
theorem g1aabbbabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbaba := cutY (region := r1aabbbabbaba) g1aabbbabbabaa g1aabbbabbabab
noncomputable def r1aabbbabbabb : Panel := {r1aabbbabbab with xl := r1aabbbabbab.xl.mid r1aabbbabbab.xr}
noncomputable def r1aabbbabbabba : Panel := {r1aabbbabbabb with yr := r1aabbbabbabb.yl.mid r1aabbbabbabb.yr}
noncomputable def r1aabbbabbabbaa : Panel := {r1aabbbabbabba with xr := r1aabbbabbabba.xl.mid r1aabbbabbabba.xr}
noncomputable def r1aabbbabbabbaaa : Panel := {r1aabbbabbabbaa with yr := r1aabbbabbabbaa.yl.mid r1aabbbabbabbaa.yr}
noncomputable def r1aabbbabbabbaaaa : Panel := {r1aabbbabbabbaaa with xr := r1aabbbabbabbaaa.xl.mid r1aabbbabbabbaaa.xr}
noncomputable def r1aabbbabbabbaaaaa : Panel := {r1aabbbabbabbaaaa with yr := r1aabbbabbabbaaaa.yl.mid r1aabbbabbabbaaaa.yr}
noncomputable def r1aabbbabbabbaaaaaa : Panel := {r1aabbbabbabbaaaaa with xr := r1aabbbabbabbaaaaa.xl.mid r1aabbbabbabbaaaaa.xr}
noncomputable def hg1aabbbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaaaaaa : SqPack.T5.Geo22.Saa728a4a91f6ef65.fees.valid (7/131072) (15/262144) r1aabbbabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa728a4a91f6ef65.valid
theorem cents1aabbbabbabbaaaaaa : SqPack.T5.Geo22.Saa728a4a91f6ef65.fees.pass 25 5 (select hg1aabbbabbabbaaaaaa hw) (select vg1aabbbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbaaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaaaaaa hg1aabbbabbabbaaaaaa vg1aabbbabbabbaaaaaa cents1aabbbabbabbaaaaaa
noncomputable def r1aabbbabbabbaaaaab : Panel := {r1aabbbabbabbaaaaa with xl := r1aabbbabbabbaaaaa.xl.mid r1aabbbabbabbaaaaa.xr}
noncomputable def r1aabbbabbabbaaaaaba : Panel := {r1aabbbabbabbaaaaab with yr := r1aabbbabbabbaaaaab.yl.mid r1aabbbabbabbaaaaab.yr}
noncomputable def r1aabbbabbabbaaaaabaa : Panel := {r1aabbbabbabbaaaaaba with xr := r1aabbbabbabbaaaaaba.xl.mid r1aabbbabbabbaaaaaba.xr}
noncomputable def hg1aabbbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaaaaabaa : SqPack.T5.Geo22.Saef7b9ac54c1ed0b.fees.valid (7/131072) (15/262144) r1aabbbabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef7b9ac54c1ed0b.valid
theorem cents1aabbbabbabbaaaaabaa : SqPack.T5.Geo22.Saef7b9ac54c1ed0b.fees.pass 25 5 (select hg1aabbbabbabbaaaaabaa hw) (select vg1aabbbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbaaaaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaaaaabaa hg1aabbbabbabbaaaaabaa vg1aabbbabbabbaaaaabaa cents1aabbbabbabbaaaaabaa
noncomputable def r1aabbbabbabbaaaaabab : Panel := {r1aabbbabbabbaaaaaba with xl := r1aabbbabbabbaaaaaba.xl.mid r1aabbbabbabbaaaaaba.xr}
noncomputable def hg1aabbbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaaaaabab : SqPack.T5.Geo22.S2dca17703cac275c.fees.valid (7/131072) (15/262144) r1aabbbabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dca17703cac275c.valid
theorem cents1aabbbabbabbaaaaabab : SqPack.T5.Geo22.S2dca17703cac275c.fees.pass 25 5 (select hg1aabbbabbabbaaaaabab hw) (select vg1aabbbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbaaaaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaaaaabab hg1aabbbabbabbaaaaabab vg1aabbbabbabbaaaaabab cents1aabbbabbabbaaaaabab
theorem g1aabbbabbabbaaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaaaaba := cutX (region := r1aabbbabbabbaaaaaba) g1aabbbabbabbaaaaabaa g1aabbbabbabbaaaaabab
noncomputable def r1aabbbabbabbaaaaabb : Panel := {r1aabbbabbabbaaaaab with yl := r1aabbbabbabbaaaaab.yl.mid r1aabbbabbabbaaaaab.yr}
noncomputable def hg1aabbbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaaaaabb : SqPack.T5.Geo22.S8f7b1adce59c240e.fees.valid (7/131072) (15/262144) r1aabbbabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7b1adce59c240e.valid
theorem cents1aabbbabbabbaaaaabb : SqPack.T5.Geo22.S8f7b1adce59c240e.fees.pass 25 5 (select hg1aabbbabbabbaaaaabb hw) (select vg1aabbbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbaaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaaaaabb hg1aabbbabbabbaaaaabb vg1aabbbabbabbaaaaabb cents1aabbbabbabbaaaaabb
theorem g1aabbbabbabbaaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaaaab := cutY (region := r1aabbbabbabbaaaaab) g1aabbbabbabbaaaaaba g1aabbbabbabbaaaaabb
theorem g1aabbbabbabbaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaaaa := cutX (region := r1aabbbabbabbaaaaa) g1aabbbabbabbaaaaaa g1aabbbabbabbaaaaab
noncomputable def r1aabbbabbabbaaaab : Panel := {r1aabbbabbabbaaaa with yl := r1aabbbabbabbaaaa.yl.mid r1aabbbabbabbaaaa.yr}
noncomputable def r1aabbbabbabbaaaaba : Panel := {r1aabbbabbabbaaaab with xr := r1aabbbabbabbaaaab.xl.mid r1aabbbabbabbaaaab.xr}
noncomputable def hg1aabbbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaaaaba : SqPack.T5.Geo22.Sd26c9d67b84bcfd3.fees.valid (7/131072) (15/262144) r1aabbbabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26c9d67b84bcfd3.valid
theorem cents1aabbbabbabbaaaaba : SqPack.T5.Geo22.Sd26c9d67b84bcfd3.fees.pass 25 5 (select hg1aabbbabbabbaaaaba hw) (select vg1aabbbabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaaaaba hg1aabbbabbabbaaaaba vg1aabbbabbabbaaaaba cents1aabbbabbabbaaaaba
noncomputable def r1aabbbabbabbaaaabb : Panel := {r1aabbbabbabbaaaab with xl := r1aabbbabbabbaaaab.xl.mid r1aabbbabbabbaaaab.xr}
noncomputable def hg1aabbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaaaabb : SqPack.T5.Geo22.Sc928aec76b3f9102.fees.valid (7/131072) (15/262144) r1aabbbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc928aec76b3f9102.valid
theorem cents1aabbbabbabbaaaabb : SqPack.T5.Geo22.Sc928aec76b3f9102.fees.pass 25 5 (select hg1aabbbabbabbaaaabb hw) (select vg1aabbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaaaabb hg1aabbbabbabbaaaabb vg1aabbbabbabbaaaabb cents1aabbbabbabbaaaabb
theorem g1aabbbabbabbaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaaab := cutX (region := r1aabbbabbabbaaaab) g1aabbbabbabbaaaaba g1aabbbabbabbaaaabb
theorem g1aabbbabbabbaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaaa := cutY (region := r1aabbbabbabbaaaa) g1aabbbabbabbaaaaa g1aabbbabbabbaaaab
noncomputable def r1aabbbabbabbaaab : Panel := {r1aabbbabbabbaaa with xl := r1aabbbabbabbaaa.xl.mid r1aabbbabbabbaaa.xr}
noncomputable def hg1aabbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaaab : SqPack.T5.Geo22.Sc21cc2c613fe0097.fees.valid (7/131072) (15/262144) r1aabbbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21cc2c613fe0097.valid
theorem cents1aabbbabbabbaaab : SqPack.T5.Geo22.Sc21cc2c613fe0097.fees.pass 25 5 (select hg1aabbbabbabbaaab hw) (select vg1aabbbabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaaab hg1aabbbabbabbaaab vg1aabbbabbabbaaab cents1aabbbabbabbaaab
theorem g1aabbbabbabbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaa := cutX (region := r1aabbbabbabbaaa) g1aabbbabbabbaaaa g1aabbbabbabbaaab
noncomputable def r1aabbbabbabbaab : Panel := {r1aabbbabbabbaa with yl := r1aabbbabbabbaa.yl.mid r1aabbbabbabbaa.yr}
noncomputable def r1aabbbabbabbaaba : Panel := {r1aabbbabbabbaab with xr := r1aabbbabbabbaab.xl.mid r1aabbbabbabbaab.xr}
noncomputable def r1aabbbabbabbaabaa : Panel := {r1aabbbabbabbaaba with yr := r1aabbbabbabbaaba.yl.mid r1aabbbabbabbaaba.yr}
noncomputable def r1aabbbabbabbaabaaa : Panel := {r1aabbbabbabbaabaa with xr := r1aabbbabbabbaabaa.xl.mid r1aabbbabbabbaabaa.xr}
noncomputable def r1aabbbabbabbaabaaaa : Panel := {r1aabbbabbabbaabaaa with yr := r1aabbbabbabbaabaaa.yl.mid r1aabbbabbabbaabaaa.yr}
noncomputable def hg1aabbbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaabaaaa : SqPack.T5.Geo22.S6822d31a0cf0e78a.fees.valid (7/131072) (15/262144) r1aabbbabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6822d31a0cf0e78a.valid
theorem cents1aabbbabbabbaabaaaa : SqPack.T5.Geo22.S6822d31a0cf0e78a.fees.pass 25 5 (select hg1aabbbabbabbaabaaaa hw) (select vg1aabbbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbaabaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaabaaaa hg1aabbbabbabbaabaaaa vg1aabbbabbabbaabaaaa cents1aabbbabbabbaabaaaa
noncomputable def r1aabbbabbabbaabaaab : Panel := {r1aabbbabbabbaabaaa with yl := r1aabbbabbabbaabaaa.yl.mid r1aabbbabbabbaabaaa.yr}
noncomputable def r1aabbbabbabbaabaaaba : Panel := {r1aabbbabbabbaabaaab with xr := r1aabbbabbabbaabaaab.xl.mid r1aabbbabbabbaabaaab.xr}
noncomputable def hg1aabbbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaabaaaba : SqPack.T5.Geo22.S61835db7e599d740.fees.valid (7/131072) (15/262144) r1aabbbabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61835db7e599d740.valid
theorem cents1aabbbabbabbaabaaaba : SqPack.T5.Geo22.S61835db7e599d740.fees.pass 25 5 (select hg1aabbbabbabbaabaaaba hw) (select vg1aabbbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbaabaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaabaaaba hg1aabbbabbabbaabaaaba vg1aabbbabbabbaabaaaba cents1aabbbabbabbaabaaaba
noncomputable def r1aabbbabbabbaabaaabb : Panel := {r1aabbbabbabbaabaaab with xl := r1aabbbabbabbaabaaab.xl.mid r1aabbbabbabbaabaaab.xr}
noncomputable def hg1aabbbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaabaaabb : SqPack.T5.Geo22.Se752b2b9fe49a15e.fees.valid (7/131072) (15/262144) r1aabbbabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se752b2b9fe49a15e.valid
theorem cents1aabbbabbabbaabaaabb : SqPack.T5.Geo22.Se752b2b9fe49a15e.fees.pass 25 5 (select hg1aabbbabbabbaabaaabb hw) (select vg1aabbbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbaabaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaabaaabb hg1aabbbabbabbaabaaabb vg1aabbbabbabbaabaaabb cents1aabbbabbabbaabaaabb
theorem g1aabbbabbabbaabaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaabaaab := cutX (region := r1aabbbabbabbaabaaab) g1aabbbabbabbaabaaaba g1aabbbabbabbaabaaabb
theorem g1aabbbabbabbaabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaabaaa := cutY (region := r1aabbbabbabbaabaaa) g1aabbbabbabbaabaaaa g1aabbbabbabbaabaaab
noncomputable def r1aabbbabbabbaabaab : Panel := {r1aabbbabbabbaabaa with xl := r1aabbbabbabbaabaa.xl.mid r1aabbbabbabbaabaa.xr}
noncomputable def hg1aabbbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaabaab : SqPack.T5.Geo22.S0df48da479242c3c.fees.valid (7/131072) (15/262144) r1aabbbabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df48da479242c3c.valid
theorem cents1aabbbabbabbaabaab : SqPack.T5.Geo22.S0df48da479242c3c.fees.pass 25 5 (select hg1aabbbabbabbaabaab hw) (select vg1aabbbabbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabbaabaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaabaab hg1aabbbabbabbaabaab vg1aabbbabbabbaabaab cents1aabbbabbabbaabaab
theorem g1aabbbabbabbaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaabaa := cutX (region := r1aabbbabbabbaabaa) g1aabbbabbabbaabaaa g1aabbbabbabbaabaab
noncomputable def r1aabbbabbabbaabab : Panel := {r1aabbbabbabbaaba with yl := r1aabbbabbabbaaba.yl.mid r1aabbbabbabbaaba.yr}
noncomputable def hg1aabbbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaabab : SqPack.T5.Geo22.Sbae8c372597175b8.fees.valid (7/131072) (15/262144) r1aabbbabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbae8c372597175b8.valid
theorem cents1aabbbabbabbaabab : SqPack.T5.Geo22.Sbae8c372597175b8.fees.pass 25 5 (select hg1aabbbabbabbaabab hw) (select vg1aabbbabbabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaabab hg1aabbbabbabbaabab vg1aabbbabbabbaabab cents1aabbbabbabbaabab
theorem g1aabbbabbabbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaaba := cutY (region := r1aabbbabbabbaaba) g1aabbbabbabbaabaa g1aabbbabbabbaabab
noncomputable def r1aabbbabbabbaabb : Panel := {r1aabbbabbabbaab with xl := r1aabbbabbabbaab.xl.mid r1aabbbabbabbaab.xr}
noncomputable def hg1aabbbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbaabb : SqPack.T5.Geo22.Seb7d9acf7f23fb4e.fees.valid (7/131072) (15/262144) r1aabbbabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7d9acf7f23fb4e.valid
theorem cents1aabbbabbabbaabb : SqPack.T5.Geo22.Seb7d9acf7f23fb4e.fees.pass 25 5 (select hg1aabbbabbabbaabb hw) (select vg1aabbbabbabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbaabb hg1aabbbabbabbaabb vg1aabbbabbabbaabb cents1aabbbabbabbaabb
theorem g1aabbbabbabbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaab := cutX (region := r1aabbbabbabbaab) g1aabbbabbabbaaba g1aabbbabbabbaabb
theorem g1aabbbabbabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbaa := cutY (region := r1aabbbabbabbaa) g1aabbbabbabbaaa g1aabbbabbabbaab
noncomputable def r1aabbbabbabbab : Panel := {r1aabbbabbabba with xl := r1aabbbabbabba.xl.mid r1aabbbabbabba.xr}
noncomputable def hg1aabbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbab : SqPack.T5.Geo22.Sdabeefc6f2bda372.fees.valid (7/131072) (15/262144) r1aabbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabeefc6f2bda372.valid
theorem cents1aabbbabbabbab : SqPack.T5.Geo22.Sdabeefc6f2bda372.fees.pass 25 5 (select hg1aabbbabbabbab hw) (select vg1aabbbabbabbab vw) = true := by decide +kernel
theorem g1aabbbabbabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbab hg1aabbbabbabbab vg1aabbbabbabbab cents1aabbbabbabbab
theorem g1aabbbabbabba : At table 25 5 (7/131072) (15/262144) r1aabbbabbabba := cutX (region := r1aabbbabbabba) g1aabbbabbabbaa g1aabbbabbabbab
noncomputable def r1aabbbabbabbb : Panel := {r1aabbbabbabb with yl := r1aabbbabbabb.yl.mid r1aabbbabbabb.yr}
noncomputable def hg1aabbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbb : SqPack.T5.Geo22.S7888bc8c8a9af7ce.fees.valid (7/131072) (15/262144) r1aabbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7888bc8c8a9af7ce.valid
theorem cents1aabbbabbabbb : SqPack.T5.Geo22.S7888bc8c8a9af7ce.fees.pass 25 5 (select hg1aabbbabbabbb hw) (select vg1aabbbabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbb hg1aabbbabbabbb vg1aabbbabbabbb cents1aabbbabbabbb
theorem g1aabbbabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabbabb := cutY (region := r1aabbbabbabb) g1aabbbabbabba g1aabbbabbabbb
theorem g1aabbbabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabbab := cutX (region := r1aabbbabbab) g1aabbbabbaba g1aabbbabbabb
theorem g1aabbbabba : At table 25 5 (7/131072) (15/262144) r1aabbbabba := cutY (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
#print axioms g1aabbbabba
end SqPack.T5.Cell22.Cut25N5B0
