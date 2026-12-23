import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04514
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
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with xr := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with yr := r1aabbabbba.yl.mid r1aabbabbba.yr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with xr := r1aabbabbbaa.xl.mid r1aabbabbbaa.xr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Geo22.Se2aca4368f415745.fees.valid (13/262144) (7/131072) r1aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2aca4368f415745.valid
theorem cents1aabbabbbaaa : SqPack.T5.Geo22.Se2aca4368f415745.fees.pass 25 5 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with xl := r1aabbabbbaa.xl.mid r1aabbabbbaa.xr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with yr := r1aabbabbbaab.yl.mid r1aabbabbbaab.yr}
noncomputable def r1aabbabbbaabaa : Panel := {r1aabbabbbaaba with xr := r1aabbabbbaaba.xl.mid r1aabbabbbaaba.xr}
noncomputable def r1aabbabbbaabaaa : Panel := {r1aabbabbbaabaa with yr := r1aabbabbbaabaa.yl.mid r1aabbabbbaabaa.yr}
noncomputable def hg1aabbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaa : SqPack.T5.Geo22.S032a430a22b334d3.fees.valid (13/262144) (7/131072) r1aabbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032a430a22b334d3.valid
theorem cents1aabbabbbaabaaa : SqPack.T5.Geo22.S032a430a22b334d3.fees.pass 25 5 (select hg1aabbabbbaabaaa hw) (select vg1aabbabbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaa hg1aabbabbbaabaaa vg1aabbabbbaabaaa cents1aabbabbbaabaaa
noncomputable def r1aabbabbbaabaab : Panel := {r1aabbabbbaabaa with yl := r1aabbabbbaabaa.yl.mid r1aabbabbbaabaa.yr}
noncomputable def r1aabbabbbaabaaba : Panel := {r1aabbabbbaabaab with xr := r1aabbabbbaabaab.xl.mid r1aabbabbbaabaab.xr}
noncomputable def hg1aabbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaba : SqPack.T5.Geo22.S878f1b61756edfd7.fees.valid (13/262144) (7/131072) r1aabbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S878f1b61756edfd7.valid
theorem cents1aabbabbbaabaaba : SqPack.T5.Geo22.S878f1b61756edfd7.fees.pass 25 5 (select hg1aabbabbbaabaaba hw) (select vg1aabbabbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbaabaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaba hg1aabbabbbaabaaba vg1aabbabbbaabaaba cents1aabbabbbaabaaba
noncomputable def r1aabbabbbaabaabb : Panel := {r1aabbabbbaabaab with xl := r1aabbabbbaabaab.xl.mid r1aabbabbbaabaab.xr}
noncomputable def r1aabbabbbaabaabba : Panel := {r1aabbabbbaabaabb with yr := r1aabbabbbaabaabb.yl.mid r1aabbabbbaabaabb.yr}
noncomputable def r1aabbabbbaabaabbaa : Panel := {r1aabbabbbaabaabba with xr := r1aabbabbbaabaabba.xl.mid r1aabbabbbaabaabba.xr}
noncomputable def hg1aabbabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabbaa : SqPack.T5.Geo22.S78c545fb900a6ca1.fees.valid (13/262144) (7/131072) r1aabbabbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c545fb900a6ca1.valid
theorem cents1aabbabbbaabaabbaa : SqPack.T5.Geo22.S78c545fb900a6ca1.fees.pass 25 5 (select hg1aabbabbbaabaabbaa hw) (select vg1aabbabbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabbaa hg1aabbabbbaabaabbaa vg1aabbabbbaabaabbaa cents1aabbabbbaabaabbaa
noncomputable def r1aabbabbbaabaabbab : Panel := {r1aabbabbbaabaabba with xl := r1aabbabbbaabaabba.xl.mid r1aabbabbbaabaabba.xr}
noncomputable def r1aabbabbbaabaabbaba : Panel := {r1aabbabbbaabaabbab with yr := r1aabbabbbaabaabbab.yl.mid r1aabbabbbaabaabbab.yr}
noncomputable def hg1aabbabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabbaba : SqPack.T5.Geo22.Saf4a08eb121dbed3.fees.valid (13/262144) (7/131072) r1aabbabbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4a08eb121dbed3.valid
theorem cents1aabbabbbaabaabbaba : SqPack.T5.Geo22.Saf4a08eb121dbed3.fees.pass 25 5 (select hg1aabbabbbaabaabbaba hw) (select vg1aabbabbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabbaba hg1aabbabbbaabaabbaba vg1aabbabbbaabaabbaba cents1aabbabbbaabaabbaba
noncomputable def r1aabbabbbaabaabbabb : Panel := {r1aabbabbbaabaabbab with yl := r1aabbabbbaabaabbab.yl.mid r1aabbabbbaabaabbab.yr}
noncomputable def r1aabbabbbaabaabbabba : Panel := {r1aabbabbbaabaabbabb with xr := r1aabbabbbaabaabbabb.xl.mid r1aabbabbbaabaabbabb.xr}
noncomputable def hg1aabbabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabbabba : SqPack.T5.Geo22.S1186bca63791b275.fees.valid (13/262144) (7/131072) r1aabbabbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1186bca63791b275.valid
theorem cents1aabbabbbaabaabbabba : SqPack.T5.Geo22.S1186bca63791b275.fees.pass 25 5 (select hg1aabbabbbaabaabbabba hw) (select vg1aabbabbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbaabaabbabba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabbabba hg1aabbabbbaabaabbabba vg1aabbabbbaabaabbabba cents1aabbabbbaabaabbabba
noncomputable def r1aabbabbbaabaabbabbb : Panel := {r1aabbabbbaabaabbabb with xl := r1aabbabbbaabaabbabb.xl.mid r1aabbabbbaabaabbabb.xr}
noncomputable def hg1aabbabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabbabbb : SqPack.T5.Geo22.S6dd6337c75b0c39f.fees.valid (13/262144) (7/131072) r1aabbabbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd6337c75b0c39f.valid
theorem cents1aabbabbbaabaabbabbb : SqPack.T5.Geo22.S6dd6337c75b0c39f.fees.pass 25 5 (select hg1aabbabbbaabaabbabbb hw) (select vg1aabbabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabaabbabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabbabbb hg1aabbabbbaabaabbabbb vg1aabbabbbaabaabbabbb cents1aabbabbbaabaabbabbb
theorem g1aabbabbbaabaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbabb := cutX (region := r1aabbabbbaabaabbabb) g1aabbabbbaabaabbabba g1aabbabbbaabaabbabbb
theorem g1aabbabbbaabaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbab := cutY (region := r1aabbabbbaabaabbab) g1aabbabbbaabaabbaba g1aabbabbbaabaabbabb
theorem g1aabbabbbaabaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabba := cutX (region := r1aabbabbbaabaabba) g1aabbabbbaabaabbaa g1aabbabbbaabaabbab
noncomputable def r1aabbabbbaabaabbb : Panel := {r1aabbabbbaabaabb with yl := r1aabbabbbaabaabb.yl.mid r1aabbabbbaabaabb.yr}
noncomputable def r1aabbabbbaabaabbba : Panel := {r1aabbabbbaabaabbb with xr := r1aabbabbbaabaabbb.xl.mid r1aabbabbbaabaabbb.xr}
noncomputable def hg1aabbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabbba : SqPack.T5.Geo22.Sc5c7855ae3525849.fees.valid (13/262144) (7/131072) r1aabbabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c7855ae3525849.valid
theorem cents1aabbabbbaabaabbba : SqPack.T5.Geo22.Sc5c7855ae3525849.fees.pass 25 5 (select hg1aabbabbbaabaabbba hw) (select vg1aabbabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabaabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabbba hg1aabbabbbaabaabbba vg1aabbabbbaabaabbba cents1aabbabbbaabaabbba
noncomputable def r1aabbabbbaabaabbbb : Panel := {r1aabbabbbaabaabbb with xl := r1aabbabbbaabaabbb.xl.mid r1aabbabbbaabaabbb.xr}
noncomputable def r1aabbabbbaabaabbbba : Panel := {r1aabbabbbaabaabbbb with yr := r1aabbabbbaabaabbbb.yl.mid r1aabbabbbaabaabbbb.yr}
noncomputable def r1aabbabbbaabaabbbbaa : Panel := {r1aabbabbbaabaabbbba with xr := r1aabbabbbaabaabbbba.xl.mid r1aabbabbbaabaabbbba.xr}
noncomputable def hg1aabbabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabbbbaa : SqPack.T5.Geo22.S0945d7b2b384cbf2.fees.valid (13/262144) (7/131072) r1aabbabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0945d7b2b384cbf2.valid
theorem cents1aabbabbbaabaabbbbaa : SqPack.T5.Geo22.S0945d7b2b384cbf2.fees.pass 25 5 (select hg1aabbabbbaabaabbbbaa hw) (select vg1aabbabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabaabbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabbbbaa hg1aabbabbbaabaabbbbaa vg1aabbabbbaabaabbbbaa cents1aabbabbbaabaabbbbaa
noncomputable def r1aabbabbbaabaabbbbab : Panel := {r1aabbabbbaabaabbbba with xl := r1aabbabbbaabaabbbba.xl.mid r1aabbabbbaabaabbbba.xr}
noncomputable def hg1aabbabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabbbbab : SqPack.T5.Geo22.S46e4902e767e0f92.fees.valid (13/262144) (7/131072) r1aabbabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e4902e767e0f92.valid
theorem cents1aabbabbbaabaabbbbab : SqPack.T5.Geo22.S46e4902e767e0f92.fees.pass 25 5 (select hg1aabbabbbaabaabbbbab hw) (select vg1aabbabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabaabbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabbbbab hg1aabbabbbaabaabbbbab vg1aabbabbbaabaabbbbab cents1aabbabbbaabaabbbbab
theorem g1aabbabbbaabaabbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbbba := cutX (region := r1aabbabbbaabaabbbba) g1aabbabbbaabaabbbbaa g1aabbabbbaabaabbbbab
noncomputable def r1aabbabbbaabaabbbbb : Panel := {r1aabbabbbaabaabbbb with yl := r1aabbabbbaabaabbbb.yl.mid r1aabbabbbaabaabbbb.yr}
noncomputable def hg1aabbabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabbbbb : SqPack.T5.Geo22.Sb6eb9ab78dc0c04f.fees.valid (13/262144) (7/131072) r1aabbabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6eb9ab78dc0c04f.valid
theorem cents1aabbabbbaabaabbbbb : SqPack.T5.Geo22.Sb6eb9ab78dc0c04f.fees.pass 25 5 (select hg1aabbabbbaabaabbbbb hw) (select vg1aabbabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabaabbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabbbbb hg1aabbabbbaabaabbbbb vg1aabbabbbaabaabbbbb cents1aabbabbbaabaabbbbb
theorem g1aabbabbbaabaabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbbb := cutY (region := r1aabbabbbaabaabbbb) g1aabbabbbaabaabbbba g1aabbabbbaabaabbbbb
theorem g1aabbabbbaabaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabbb := cutX (region := r1aabbabbbaabaabbb) g1aabbabbbaabaabbba g1aabbabbbaabaabbbb
theorem g1aabbabbbaabaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaabb := cutY (region := r1aabbabbbaabaabb) g1aabbabbbaabaabba g1aabbabbbaabaabbb
theorem g1aabbabbbaabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaab := cutX (region := r1aabbabbbaabaab) g1aabbabbbaabaaba g1aabbabbbaabaabb
theorem g1aabbabbbaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabaa := cutY (region := r1aabbabbbaabaa) g1aabbabbbaabaaa g1aabbabbbaabaab
noncomputable def r1aabbabbbaabab : Panel := {r1aabbabbbaaba with xl := r1aabbabbbaaba.xl.mid r1aabbabbbaaba.xr}
noncomputable def r1aabbabbbaababa : Panel := {r1aabbabbbaabab with yr := r1aabbabbbaabab.yl.mid r1aabbabbbaabab.yr}
noncomputable def r1aabbabbbaababaa : Panel := {r1aabbabbbaababa with xr := r1aabbabbbaababa.xl.mid r1aabbabbbaababa.xr}
noncomputable def r1aabbabbbaababaaa : Panel := {r1aabbabbbaababaa with yr := r1aabbabbbaababaa.yl.mid r1aabbabbbaababaa.yr}
noncomputable def r1aabbabbbaababaaaa : Panel := {r1aabbabbbaababaaa with xr := r1aabbabbbaababaaa.xl.mid r1aabbabbbaababaaa.xr}
noncomputable def r1aabbabbbaababaaaaa : Panel := {r1aabbabbbaababaaaa with yr := r1aabbabbbaababaaaa.yl.mid r1aabbabbbaababaaaa.yr}
noncomputable def r1aabbabbbaababaaaaaa : Panel := {r1aabbabbbaababaaaaa with xr := r1aabbabbbaababaaaaa.xl.mid r1aabbabbbaababaaaaa.xr}
noncomputable def hg1aabbabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaaaaa : SqPack.T5.Geo22.S99f3d03574586230.fees.valid (13/262144) (7/131072) r1aabbabbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f3d03574586230.valid
theorem cents1aabbabbbaababaaaaaa : SqPack.T5.Geo22.S99f3d03574586230.fees.pass 25 5 (select hg1aabbabbbaababaaaaaa hw) (select vg1aabbabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaababaaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaaaaa hg1aabbabbbaababaaaaaa vg1aabbabbbaababaaaaaa cents1aabbabbbaababaaaaaa
noncomputable def r1aabbabbbaababaaaaab : Panel := {r1aabbabbbaababaaaaa with xl := r1aabbabbbaababaaaaa.xl.mid r1aabbabbbaababaaaaa.xr}
noncomputable def hg1aabbabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaaaab : SqPack.T5.Geo22.S20272ca6f21e72c7.fees.valid (13/262144) (7/131072) r1aabbabbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20272ca6f21e72c7.valid
theorem cents1aabbabbbaababaaaaab : SqPack.T5.Geo22.S20272ca6f21e72c7.fees.pass 25 5 (select hg1aabbabbbaababaaaaab hw) (select vg1aabbabbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbabbbaababaaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaaaab hg1aabbabbbaababaaaaab vg1aabbabbbaababaaaaab cents1aabbabbbaababaaaaab
theorem g1aabbabbbaababaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaaaaa := cutX (region := r1aabbabbbaababaaaaa) g1aabbabbbaababaaaaaa g1aabbabbbaababaaaaab
noncomputable def r1aabbabbbaababaaaab : Panel := {r1aabbabbbaababaaaa with yl := r1aabbabbbaababaaaa.yl.mid r1aabbabbbaababaaaa.yr}
noncomputable def r1aabbabbbaababaaaaba : Panel := {r1aabbabbbaababaaaab with xr := r1aabbabbbaababaaaab.xl.mid r1aabbabbbaababaaaab.xr}
noncomputable def hg1aabbabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaaaba : SqPack.T5.Geo22.S406cef42e11ba1b9.fees.valid (13/262144) (7/131072) r1aabbabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406cef42e11ba1b9.valid
theorem cents1aabbabbbaababaaaaba : SqPack.T5.Geo22.S406cef42e11ba1b9.fees.pass 25 5 (select hg1aabbabbbaababaaaaba hw) (select vg1aabbabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbaababaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaaaba hg1aabbabbbaababaaaaba vg1aabbabbbaababaaaaba cents1aabbabbbaababaaaaba
noncomputable def r1aabbabbbaababaaaabb : Panel := {r1aabbabbbaababaaaab with xl := r1aabbabbbaababaaaab.xl.mid r1aabbabbbaababaaaab.xr}
noncomputable def hg1aabbabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaaabb : SqPack.T5.Geo22.S4658e7fc1ad03ade.fees.valid (13/262144) (7/131072) r1aabbabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4658e7fc1ad03ade.valid
theorem cents1aabbabbbaababaaaabb : SqPack.T5.Geo22.S4658e7fc1ad03ade.fees.pass 25 5 (select hg1aabbabbbaababaaaabb hw) (select vg1aabbabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbaababaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaaabb hg1aabbabbbaababaaaabb vg1aabbabbbaababaaaabb cents1aabbabbbaababaaaabb
theorem g1aabbabbbaababaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaaaab := cutX (region := r1aabbabbbaababaaaab) g1aabbabbbaababaaaaba g1aabbabbbaababaaaabb
theorem g1aabbabbbaababaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaaaa := cutY (region := r1aabbabbbaababaaaa) g1aabbabbbaababaaaaa g1aabbabbbaababaaaab
noncomputable def r1aabbabbbaababaaab : Panel := {r1aabbabbbaababaaa with xl := r1aabbabbbaababaaa.xl.mid r1aabbabbbaababaaa.xr}
noncomputable def hg1aabbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaab : SqPack.T5.Geo22.S4e6741ae4410b1fa.fees.valid (13/262144) (7/131072) r1aabbabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6741ae4410b1fa.valid
theorem cents1aabbabbbaababaaab : SqPack.T5.Geo22.S4e6741ae4410b1fa.fees.pass 25 5 (select hg1aabbabbbaababaaab hw) (select vg1aabbabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbaababaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaab hg1aabbabbbaababaaab vg1aabbabbbaababaaab cents1aabbabbbaababaaab
theorem g1aabbabbbaababaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaaa := cutX (region := r1aabbabbbaababaaa) g1aabbabbbaababaaaa g1aabbabbbaababaaab
noncomputable def r1aabbabbbaababaab : Panel := {r1aabbabbbaababaa with yl := r1aabbabbbaababaa.yl.mid r1aabbabbbaababaa.yr}
noncomputable def r1aabbabbbaababaaba : Panel := {r1aabbabbbaababaab with xr := r1aabbabbbaababaab.xl.mid r1aabbabbbaababaab.xr}
noncomputable def r1aabbabbbaababaabaa : Panel := {r1aabbabbbaababaaba with yr := r1aabbabbbaababaaba.yl.mid r1aabbabbbaababaaba.yr}
noncomputable def r1aabbabbbaababaabaaa : Panel := {r1aabbabbbaababaabaa with xr := r1aabbabbbaababaabaa.xl.mid r1aabbabbbaababaabaa.xr}
noncomputable def hg1aabbabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaabaaa : SqPack.T5.Geo22.Sac279242e5409012.fees.valid (13/262144) (7/131072) r1aabbabbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac279242e5409012.valid
theorem cents1aabbabbbaababaabaaa : SqPack.T5.Geo22.Sac279242e5409012.fees.pass 25 5 (select hg1aabbabbbaababaabaaa hw) (select vg1aabbabbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbaababaabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaabaaa hg1aabbabbbaababaabaaa vg1aabbabbbaababaabaaa cents1aabbabbbaababaabaaa
noncomputable def r1aabbabbbaababaabaab : Panel := {r1aabbabbbaababaabaa with xl := r1aabbabbbaababaabaa.xl.mid r1aabbabbbaababaabaa.xr}
noncomputable def hg1aabbabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaabaab : SqPack.T5.Geo22.Sdd3d3ed318224c3c.fees.valid (13/262144) (7/131072) r1aabbabbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3d3ed318224c3c.valid
theorem cents1aabbabbbaababaabaab : SqPack.T5.Geo22.Sdd3d3ed318224c3c.fees.pass 25 5 (select hg1aabbabbbaababaabaab hw) (select vg1aabbabbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbabbbaababaabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaabaab hg1aabbabbbaababaabaab vg1aabbabbbaababaabaab cents1aabbabbbaababaabaab
theorem g1aabbabbbaababaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaabaa := cutX (region := r1aabbabbbaababaabaa) g1aabbabbbaababaabaaa g1aabbabbbaababaabaab
noncomputable def r1aabbabbbaababaabab : Panel := {r1aabbabbbaababaaba with yl := r1aabbabbbaababaaba.yl.mid r1aabbabbbaababaaba.yr}
noncomputable def hg1aabbabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaabab : SqPack.T5.Geo22.Sc4e49c072ef0e9d3.fees.valid (13/262144) (7/131072) r1aabbabbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e49c072ef0e9d3.valid
theorem cents1aabbabbbaababaabab : SqPack.T5.Geo22.Sc4e49c072ef0e9d3.fees.pass 25 5 (select hg1aabbabbbaababaabab hw) (select vg1aabbabbbaababaabab vw) = true := by decide +kernel
theorem g1aabbabbbaababaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaabab hg1aabbabbbaababaabab vg1aabbabbbaababaabab cents1aabbabbbaababaabab
theorem g1aabbabbbaababaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaaba := cutY (region := r1aabbabbbaababaaba) g1aabbabbbaababaabaa g1aabbabbbaababaabab
noncomputable def r1aabbabbbaababaabb : Panel := {r1aabbabbbaababaab with xl := r1aabbabbbaababaab.xl.mid r1aabbabbbaababaab.xr}
noncomputable def hg1aabbabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaabb : SqPack.T5.Geo22.Sa8b8f3f7631c1de7.fees.valid (13/262144) (7/131072) r1aabbabbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b8f3f7631c1de7.valid
theorem cents1aabbabbbaababaabb : SqPack.T5.Geo22.Sa8b8f3f7631c1de7.fees.pass 25 5 (select hg1aabbabbbaababaabb hw) (select vg1aabbabbbaababaabb vw) = true := by decide +kernel
theorem g1aabbabbbaababaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaabb hg1aabbabbbaababaabb vg1aabbabbbaababaabb cents1aabbabbbaababaabb
theorem g1aabbabbbaababaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaab := cutX (region := r1aabbabbbaababaab) g1aabbabbbaababaaba g1aabbabbbaababaabb
theorem g1aabbabbbaababaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababaa := cutY (region := r1aabbabbbaababaa) g1aabbabbbaababaaa g1aabbabbbaababaab
noncomputable def r1aabbabbbaababab : Panel := {r1aabbabbbaababa with xl := r1aabbabbbaababa.xl.mid r1aabbabbbaababa.xr}
noncomputable def hg1aabbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababab : SqPack.T5.Geo22.S7fb8e66ea89d5f7e.fees.valid (13/262144) (7/131072) r1aabbabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb8e66ea89d5f7e.valid
theorem cents1aabbabbbaababab : SqPack.T5.Geo22.S7fb8e66ea89d5f7e.fees.pass 25 5 (select hg1aabbabbbaababab hw) (select vg1aabbabbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbaababab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababab hg1aabbabbbaababab vg1aabbabbbaababab cents1aabbabbbaababab
theorem g1aabbabbbaababa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababa := cutX (region := r1aabbabbbaababa) g1aabbabbbaababaa g1aabbabbbaababab
noncomputable def r1aabbabbbaababb : Panel := {r1aabbabbbaabab with yl := r1aabbabbbaabab.yl.mid r1aabbabbbaabab.yr}
noncomputable def hg1aabbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababb : SqPack.T5.Geo22.Sb347dd521d4f1637.fees.valid (13/262144) (7/131072) r1aabbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb347dd521d4f1637.valid
theorem cents1aabbabbbaababb : SqPack.T5.Geo22.Sb347dd521d4f1637.fees.pass 25 5 (select hg1aabbabbbaababb hw) (select vg1aabbabbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbaababb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababb hg1aabbabbbaababb vg1aabbabbbaababb cents1aabbabbbaababb
theorem g1aabbabbbaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabab := cutY (region := r1aabbabbbaabab) g1aabbabbbaababa g1aabbabbbaababb
theorem g1aabbabbbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaaba := cutX (region := r1aabbabbbaaba) g1aabbabbbaabaa g1aabbabbbaabab
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with yl := r1aabbabbbaab.yl.mid r1aabbabbbaab.yr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with xr := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def r1aabbabbbaabbaa : Panel := {r1aabbabbbaabba with yr := r1aabbabbbaabba.yl.mid r1aabbabbbaabba.yr}
noncomputable def r1aabbabbbaabbaaa : Panel := {r1aabbabbbaabbaa with xr := r1aabbabbbaabbaa.xl.mid r1aabbabbbaabbaa.xr}
noncomputable def hg1aabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaaa : SqPack.T5.Geo22.Sea4866b8c4c96f06.fees.valid (13/262144) (7/131072) r1aabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4866b8c4c96f06.valid
theorem cents1aabbabbbaabbaaa : SqPack.T5.Geo22.Sea4866b8c4c96f06.fees.pass 25 5 (select hg1aabbabbbaabbaaa hw) (select vg1aabbabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaaa hg1aabbabbbaabbaaa vg1aabbabbbaabbaaa cents1aabbabbbaabbaaa
noncomputable def r1aabbabbbaabbaab : Panel := {r1aabbabbbaabbaa with xl := r1aabbabbbaabbaa.xl.mid r1aabbabbbaabbaa.xr}
noncomputable def r1aabbabbbaabbaaba : Panel := {r1aabbabbbaabbaab with yr := r1aabbabbbaabbaab.yl.mid r1aabbabbbaabbaab.yr}
noncomputable def r1aabbabbbaabbaabaa : Panel := {r1aabbabbbaabbaaba with xr := r1aabbabbbaabbaaba.xl.mid r1aabbabbbaabbaaba.xr}
noncomputable def hg1aabbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaabaa : SqPack.T5.Geo22.Sb04a4469b373ef4d.fees.valid (13/262144) (7/131072) r1aabbabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04a4469b373ef4d.valid
theorem cents1aabbabbbaabbaabaa : SqPack.T5.Geo22.Sb04a4469b373ef4d.fees.pass 25 5 (select hg1aabbabbbaabbaabaa hw) (select vg1aabbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaabaa hg1aabbabbbaabbaabaa vg1aabbabbbaabbaabaa cents1aabbabbbaabbaabaa
noncomputable def r1aabbabbbaabbaabab : Panel := {r1aabbabbbaabbaaba with xl := r1aabbabbbaabbaaba.xl.mid r1aabbabbbaabbaaba.xr}
noncomputable def hg1aabbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaabab : SqPack.T5.Geo22.S1f6f3653489ef6c0.fees.valid (13/262144) (7/131072) r1aabbabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6f3653489ef6c0.valid
theorem cents1aabbabbbaabbaabab : SqPack.T5.Geo22.S1f6f3653489ef6c0.fees.pass 25 5 (select hg1aabbabbbaabbaabab hw) (select vg1aabbabbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbaabbaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaabab hg1aabbabbbaabbaabab vg1aabbabbbaabbaabab cents1aabbabbbaabbaabab
theorem g1aabbabbbaabbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaaba := cutX (region := r1aabbabbbaabbaaba) g1aabbabbbaabbaabaa g1aabbabbbaabbaabab
noncomputable def r1aabbabbbaabbaabb : Panel := {r1aabbabbbaabbaab with yl := r1aabbabbbaabbaab.yl.mid r1aabbabbbaabbaab.yr}
noncomputable def r1aabbabbbaabbaabba : Panel := {r1aabbabbbaabbaabb with xr := r1aabbabbbaabbaabb.xl.mid r1aabbabbbaabbaabb.xr}
noncomputable def r1aabbabbbaabbaabbaa : Panel := {r1aabbabbbaabbaabba with yr := r1aabbabbbaabbaabba.yl.mid r1aabbabbbaabbaabba.yr}
noncomputable def r1aabbabbbaabbaabbaaa : Panel := {r1aabbabbbaabbaabbaa with xr := r1aabbabbbaabbaabbaa.xl.mid r1aabbabbbaabbaabbaa.xr}
noncomputable def hg1aabbabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaabbaaa : SqPack.T5.Geo22.Sbec5b535b99e276c.fees.valid (13/262144) (7/131072) r1aabbabbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec5b535b99e276c.valid
theorem cents1aabbabbbaabbaabbaaa : SqPack.T5.Geo22.Sbec5b535b99e276c.fees.pass 25 5 (select hg1aabbabbbaabbaabbaaa hw) (select vg1aabbabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbaabbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaabbaaa hg1aabbabbbaabbaabbaaa vg1aabbabbbaabbaabbaaa cents1aabbabbbaabbaabbaaa
noncomputable def r1aabbabbbaabbaabbaab : Panel := {r1aabbabbbaabbaabbaa with xl := r1aabbabbbaabbaabbaa.xl.mid r1aabbabbbaabbaabbaa.xr}
noncomputable def hg1aabbabbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaabbaab : SqPack.T5.Geo22.S217c99aa434dc557.fees.valid (13/262144) (7/131072) r1aabbabbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217c99aa434dc557.valid
theorem cents1aabbabbbaabbaabbaab : SqPack.T5.Geo22.S217c99aa434dc557.fees.pass 25 5 (select hg1aabbabbbaabbaabbaab hw) (select vg1aabbabbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbaabbaabbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaabbaab hg1aabbabbbaabbaabbaab vg1aabbabbbaabbaabbaab cents1aabbabbbaabbaabbaab
theorem g1aabbabbbaabbaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaabbaa := cutX (region := r1aabbabbbaabbaabbaa) g1aabbabbbaabbaabbaaa g1aabbabbbaabbaabbaab
noncomputable def r1aabbabbbaabbaabbab : Panel := {r1aabbabbbaabbaabba with yl := r1aabbabbbaabbaabba.yl.mid r1aabbabbbaabbaabba.yr}
noncomputable def r1aabbabbbaabbaabbaba : Panel := {r1aabbabbbaabbaabbab with xr := r1aabbabbbaabbaabbab.xl.mid r1aabbabbbaabbaabbab.xr}
noncomputable def hg1aabbabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaabbaba : SqPack.T5.Geo22.S1916974b485304d8.fees.valid (13/262144) (7/131072) r1aabbabbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1916974b485304d8.valid
theorem cents1aabbabbbaabbaabbaba : SqPack.T5.Geo22.S1916974b485304d8.fees.pass 25 5 (select hg1aabbabbbaabbaabbaba hw) (select vg1aabbabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaabbaba hg1aabbabbbaabbaabbaba vg1aabbabbbaabbaabbaba cents1aabbabbbaabbaabbaba
noncomputable def r1aabbabbbaabbaabbabb : Panel := {r1aabbabbbaabbaabbab with xl := r1aabbabbbaabbaabbab.xl.mid r1aabbabbbaabbaabbab.xr}
noncomputable def hg1aabbabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaabbabb : SqPack.T5.Geo22.Sdd29c7afdb8a92cf.fees.valid (13/262144) (7/131072) r1aabbabbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd29c7afdb8a92cf.valid
theorem cents1aabbabbbaabbaabbabb : SqPack.T5.Geo22.Sdd29c7afdb8a92cf.fees.pass 25 5 (select hg1aabbabbbaabbaabbabb hw) (select vg1aabbabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaabbabb hg1aabbabbbaabbaabbabb vg1aabbabbbaabbaabbabb cents1aabbabbbaabbaabbabb
theorem g1aabbabbbaabbaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaabbab := cutX (region := r1aabbabbbaabbaabbab) g1aabbabbbaabbaabbaba g1aabbabbbaabbaabbabb
theorem g1aabbabbbaabbaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaabba := cutY (region := r1aabbabbbaabbaabba) g1aabbabbbaabbaabbaa g1aabbabbbaabbaabbab
noncomputable def r1aabbabbbaabbaabbb : Panel := {r1aabbabbbaabbaabb with xl := r1aabbabbbaabbaabb.xl.mid r1aabbabbbaabbaabb.xr}
noncomputable def hg1aabbabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaabbb : SqPack.T5.Geo22.Sc1ebf7407bff90d0.fees.valid (13/262144) (7/131072) r1aabbabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ebf7407bff90d0.valid
theorem cents1aabbabbbaabbaabbb : SqPack.T5.Geo22.Sc1ebf7407bff90d0.fees.pass 25 5 (select hg1aabbabbbaabbaabbb hw) (select vg1aabbabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaabbb hg1aabbabbbaabbaabbb vg1aabbabbbaabbaabbb cents1aabbabbbaabbaabbb
theorem g1aabbabbbaabbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaabb := cutX (region := r1aabbabbbaabbaabb) g1aabbabbbaabbaabba g1aabbabbbaabbaabbb
theorem g1aabbabbbaabbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaab := cutY (region := r1aabbabbbaabbaab) g1aabbabbbaabbaaba g1aabbabbbaabbaabb
theorem g1aabbabbbaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaa := cutX (region := r1aabbabbbaabbaa) g1aabbabbbaabbaaa g1aabbabbbaabbaab
noncomputable def r1aabbabbbaabbab : Panel := {r1aabbabbbaabba with yl := r1aabbabbbaabba.yl.mid r1aabbabbbaabba.yr}
noncomputable def r1aabbabbbaabbaba : Panel := {r1aabbabbbaabbab with xr := r1aabbabbbaabbab.xl.mid r1aabbabbbaabbab.xr}
noncomputable def hg1aabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaba : SqPack.T5.Geo22.S5598b915c0cb45fd.fees.valid (13/262144) (7/131072) r1aabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5598b915c0cb45fd.valid
theorem cents1aabbabbbaabbaba : SqPack.T5.Geo22.S5598b915c0cb45fd.fees.pass 25 5 (select hg1aabbabbbaabbaba hw) (select vg1aabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaba hg1aabbabbbaabbaba vg1aabbabbbaabbaba cents1aabbabbbaabbaba
noncomputable def r1aabbabbbaabbabb : Panel := {r1aabbabbbaabbab with xl := r1aabbabbbaabbab.xl.mid r1aabbabbbaabbab.xr}
noncomputable def hg1aabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabb : SqPack.T5.Geo22.S71ce0b0b2326522d.fees.valid (13/262144) (7/131072) r1aabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ce0b0b2326522d.valid
theorem cents1aabbabbbaabbabb : SqPack.T5.Geo22.S71ce0b0b2326522d.fees.pass 25 5 (select hg1aabbabbbaabbabb hw) (select vg1aabbabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabb hg1aabbabbbaabbabb vg1aabbabbbaabbabb cents1aabbabbbaabbabb
theorem g1aabbabbbaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbab := cutX (region := r1aabbabbbaabbab) g1aabbabbbaabbaba g1aabbabbbaabbabb
theorem g1aabbabbbaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabba := cutY (region := r1aabbabbbaabba) g1aabbabbbaabbaa g1aabbabbbaabbab
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with xl := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def hg1aabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbb : SqPack.T5.Geo22.Sd367cc860dbf62cd.fees.valid (13/262144) (7/131072) r1aabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd367cc860dbf62cd.valid
theorem cents1aabbabbbaabbb : SqPack.T5.Geo22.Sd367cc860dbf62cd.fees.pass 25 5 (select hg1aabbabbbaabbb hw) (select vg1aabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbb hg1aabbabbbaabbb vg1aabbabbbaabbb cents1aabbabbbaabbb
theorem g1aabbabbbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbaabb := cutX (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbaab := cutY (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbaa := cutX (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with yl := r1aabbabbba.yl.mid r1aabbabbba.yr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with xr := r1aabbabbbab.xl.mid r1aabbabbbab.xr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with yr := r1aabbabbbaba.yl.mid r1aabbabbbaba.yr}
noncomputable def hg1aabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaa : SqPack.T5.Geo22.Sab4e980f5c462ef9.fees.valid (13/262144) (7/131072) r1aabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4e980f5c462ef9.valid
theorem cents1aabbabbbabaa : SqPack.T5.Geo22.Sab4e980f5c462ef9.fees.pass 25 5 (select hg1aabbabbbabaa hw) (select vg1aabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaa hg1aabbabbbabaa vg1aabbabbbabaa cents1aabbabbbabaa
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with yl := r1aabbabbbaba.yl.mid r1aabbabbbaba.yr}
noncomputable def r1aabbabbbababa : Panel := {r1aabbabbbabab with xr := r1aabbabbbabab.xl.mid r1aabbabbbabab.xr}
noncomputable def hg1aabbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababa : SqPack.T5.Geo22.Sf11cbb7052b47d20.fees.valid (13/262144) (7/131072) r1aabbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf11cbb7052b47d20.valid
theorem cents1aabbabbbababa : SqPack.T5.Geo22.Sf11cbb7052b47d20.fees.pass 25 5 (select hg1aabbabbbababa hw) (select vg1aabbabbbababa vw) = true := by decide +kernel
theorem g1aabbabbbababa : At table 25 5 (13/262144) (7/131072) r1aabbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababa hg1aabbabbbababa vg1aabbabbbababa cents1aabbabbbababa
noncomputable def r1aabbabbbababb : Panel := {r1aabbabbbabab with xl := r1aabbabbbabab.xl.mid r1aabbabbbabab.xr}
noncomputable def r1aabbabbbababba : Panel := {r1aabbabbbababb with yr := r1aabbabbbababb.yl.mid r1aabbabbbababb.yr}
noncomputable def r1aabbabbbababbaa : Panel := {r1aabbabbbababba with xr := r1aabbabbbababba.xl.mid r1aabbabbbababba.xr}
noncomputable def hg1aabbabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbaa : SqPack.T5.Geo22.S4853a45ea8c57e38.fees.valid (13/262144) (7/131072) r1aabbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4853a45ea8c57e38.valid
theorem cents1aabbabbbababbaa : SqPack.T5.Geo22.S4853a45ea8c57e38.fees.pass 25 5 (select hg1aabbabbbababbaa hw) (select vg1aabbabbbababbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbaa hg1aabbabbbababbaa vg1aabbabbbababbaa cents1aabbabbbababbaa
noncomputable def r1aabbabbbababbab : Panel := {r1aabbabbbababba with xl := r1aabbabbbababba.xl.mid r1aabbabbbababba.xr}
noncomputable def r1aabbabbbababbaba : Panel := {r1aabbabbbababbab with yr := r1aabbabbbababbab.yl.mid r1aabbabbbababbab.yr}
noncomputable def hg1aabbabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbaba : SqPack.T5.Geo22.S50b81c7b1b6e19b2.fees.valid (13/262144) (7/131072) r1aabbabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b81c7b1b6e19b2.valid
theorem cents1aabbabbbababbaba : SqPack.T5.Geo22.S50b81c7b1b6e19b2.fees.pass 25 5 (select hg1aabbabbbababbaba hw) (select vg1aabbabbbababbaba vw) = true := by decide +kernel
theorem g1aabbabbbababbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbaba hg1aabbabbbababbaba vg1aabbabbbababbaba cents1aabbabbbababbaba
noncomputable def r1aabbabbbababbabb : Panel := {r1aabbabbbababbab with yl := r1aabbabbbababbab.yl.mid r1aabbabbbababbab.yr}
noncomputable def r1aabbabbbababbabba : Panel := {r1aabbabbbababbabb with xr := r1aabbabbbababbabb.xl.mid r1aabbabbbababbabb.xr}
noncomputable def hg1aabbabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbabba : SqPack.T5.Geo22.S32a8b44220652c11.fees.valid (13/262144) (7/131072) r1aabbabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a8b44220652c11.valid
theorem cents1aabbabbbababbabba : SqPack.T5.Geo22.S32a8b44220652c11.fees.pass 25 5 (select hg1aabbabbbababbabba hw) (select vg1aabbabbbababbabba vw) = true := by decide +kernel
theorem g1aabbabbbababbabba : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbabba hg1aabbabbbababbabba vg1aabbabbbababbabba cents1aabbabbbababbabba
noncomputable def r1aabbabbbababbabbb : Panel := {r1aabbabbbababbabb with xl := r1aabbabbbababbabb.xl.mid r1aabbabbbababbabb.xr}
noncomputable def r1aabbabbbababbabbba : Panel := {r1aabbabbbababbabbb with yr := r1aabbabbbababbabbb.yl.mid r1aabbabbbababbabbb.yr}
noncomputable def r1aabbabbbababbabbbaa : Panel := {r1aabbabbbababbabbba with xr := r1aabbabbbababbabbba.xl.mid r1aabbabbbababbabbba.xr}
noncomputable def hg1aabbabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbabbbaa : SqPack.T5.Geo22.S512498ce08099e5c.fees.valid (13/262144) (7/131072) r1aabbabbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S512498ce08099e5c.valid
theorem cents1aabbabbbababbabbbaa : SqPack.T5.Geo22.S512498ce08099e5c.fees.pass 25 5 (select hg1aabbabbbababbabbbaa hw) (select vg1aabbabbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbabbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbabbbaa hg1aabbabbbababbabbbaa vg1aabbabbbababbabbbaa cents1aabbabbbababbabbbaa
noncomputable def r1aabbabbbababbabbbab : Panel := {r1aabbabbbababbabbba with xl := r1aabbabbbababbabbba.xl.mid r1aabbabbbababbabbba.xr}
noncomputable def hg1aabbabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbabbbab : SqPack.T5.Geo22.S52e2759fda2d9d3a.fees.valid (13/262144) (7/131072) r1aabbabbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e2759fda2d9d3a.valid
theorem cents1aabbabbbababbabbbab : SqPack.T5.Geo22.S52e2759fda2d9d3a.fees.pass 25 5 (select hg1aabbabbbababbabbbab hw) (select vg1aabbabbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbababbabbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbabbbab hg1aabbabbbababbabbbab vg1aabbabbbababbabbbab cents1aabbabbbababbabbbab
theorem g1aabbabbbababbabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbabbba := cutX (region := r1aabbabbbababbabbba) g1aabbabbbababbabbbaa g1aabbabbbababbabbbab
noncomputable def r1aabbabbbababbabbbb : Panel := {r1aabbabbbababbabbb with yl := r1aabbabbbababbabbb.yl.mid r1aabbabbbababbabbb.yr}
noncomputable def hg1aabbabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbabbbb : SqPack.T5.Geo22.S3247c26793189206.fees.valid (13/262144) (7/131072) r1aabbabbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3247c26793189206.valid
theorem cents1aabbabbbababbabbbb : SqPack.T5.Geo22.S3247c26793189206.fees.pass 25 5 (select hg1aabbabbbababbabbbb hw) (select vg1aabbabbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbababbabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbabbbb hg1aabbabbbababbabbbb vg1aabbabbbababbabbbb cents1aabbabbbababbabbbb
theorem g1aabbabbbababbabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbabbb := cutY (region := r1aabbabbbababbabbb) g1aabbabbbababbabbba g1aabbabbbababbabbbb
theorem g1aabbabbbababbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbabb := cutX (region := r1aabbabbbababbabb) g1aabbabbbababbabba g1aabbabbbababbabbb
theorem g1aabbabbbababbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbab := cutY (region := r1aabbabbbababbab) g1aabbabbbababbaba g1aabbabbbababbabb
theorem g1aabbabbbababba : At table 25 5 (13/262144) (7/131072) r1aabbabbbababba := cutX (region := r1aabbabbbababba) g1aabbabbbababbaa g1aabbabbbababbab
noncomputable def r1aabbabbbababbb : Panel := {r1aabbabbbababb with yl := r1aabbabbbababb.yl.mid r1aabbabbbababb.yr}
noncomputable def r1aabbabbbababbba : Panel := {r1aabbabbbababbb with xr := r1aabbabbbababbb.xl.mid r1aabbabbbababbb.xr}
noncomputable def hg1aabbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbba : SqPack.T5.Geo22.S52e7a73491ad2f68.fees.valid (13/262144) (7/131072) r1aabbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e7a73491ad2f68.valid
theorem cents1aabbabbbababbba : SqPack.T5.Geo22.S52e7a73491ad2f68.fees.pass 25 5 (select hg1aabbabbbababbba hw) (select vg1aabbabbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbababbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbba hg1aabbabbbababbba vg1aabbabbbababbba cents1aabbabbbababbba
noncomputable def r1aabbabbbababbbb : Panel := {r1aabbabbbababbb with xl := r1aabbabbbababbb.xl.mid r1aabbabbbababbb.xr}
noncomputable def r1aabbabbbababbbba : Panel := {r1aabbabbbababbbb with yr := r1aabbabbbababbbb.yl.mid r1aabbabbbababbbb.yr}
noncomputable def r1aabbabbbababbbbaa : Panel := {r1aabbabbbababbbba with xr := r1aabbabbbababbbba.xl.mid r1aabbabbbababbbba.xr}
noncomputable def hg1aabbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaa : SqPack.T5.Geo22.Scd4c0e64ad0d397c.fees.valid (13/262144) (7/131072) r1aabbabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4c0e64ad0d397c.valid
theorem cents1aabbabbbababbbbaa : SqPack.T5.Geo22.Scd4c0e64ad0d397c.fees.pass 25 5 (select hg1aabbabbbababbbbaa hw) (select vg1aabbabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaa hg1aabbabbbababbbbaa vg1aabbabbbababbbbaa cents1aabbabbbababbbbaa
noncomputable def r1aabbabbbababbbbab : Panel := {r1aabbabbbababbbba with xl := r1aabbabbbababbbba.xl.mid r1aabbabbbababbbba.xr}
noncomputable def hg1aabbabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbab : SqPack.T5.Geo22.S2e0acfb334adbb6c.fees.valid (13/262144) (7/131072) r1aabbabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0acfb334adbb6c.valid
theorem cents1aabbabbbababbbbab : SqPack.T5.Geo22.S2e0acfb334adbb6c.fees.pass 25 5 (select hg1aabbabbbababbbbab hw) (select vg1aabbabbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbab hg1aabbabbbababbbbab vg1aabbabbbababbbbab cents1aabbabbbababbbbab
theorem g1aabbabbbababbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbbba := cutX (region := r1aabbabbbababbbba) g1aabbabbbababbbbaa g1aabbabbbababbbbab
noncomputable def r1aabbabbbababbbbb : Panel := {r1aabbabbbababbbb with yl := r1aabbabbbababbbb.yl.mid r1aabbabbbababbbb.yr}
noncomputable def r1aabbabbbababbbbba : Panel := {r1aabbabbbababbbbb with xr := r1aabbabbbababbbbb.xl.mid r1aabbabbbababbbbb.xr}
noncomputable def r1aabbabbbababbbbbaa : Panel := {r1aabbabbbababbbbba with yr := r1aabbabbbababbbbba.yl.mid r1aabbabbbababbbbba.yr}
noncomputable def hg1aabbabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbbaa : SqPack.T5.Geo22.S8eb7619d65cffc28.fees.valid (13/262144) (7/131072) r1aabbabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eb7619d65cffc28.valid
theorem cents1aabbabbbababbbbbaa : SqPack.T5.Geo22.S8eb7619d65cffc28.fees.pass 25 5 (select hg1aabbabbbababbbbbaa hw) (select vg1aabbabbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbbaa hg1aabbabbbababbbbbaa vg1aabbabbbababbbbbaa cents1aabbabbbababbbbbaa
noncomputable def r1aabbabbbababbbbbab : Panel := {r1aabbabbbababbbbba with yl := r1aabbabbbababbbbba.yl.mid r1aabbabbbababbbbba.yr}
noncomputable def r1aabbabbbababbbbbaba : Panel := {r1aabbabbbababbbbbab with xr := r1aabbabbbababbbbbab.xl.mid r1aabbabbbababbbbbab.xr}
noncomputable def hg1aabbabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbbaba : SqPack.T5.Geo22.S8db19818526996d9.fees.valid (13/262144) (7/131072) r1aabbabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db19818526996d9.valid
theorem cents1aabbabbbababbbbbaba : SqPack.T5.Geo22.S8db19818526996d9.fees.pass 25 5 (select hg1aabbabbbababbbbbaba hw) (select vg1aabbabbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbababbbbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbbaba hg1aabbabbbababbbbbaba vg1aabbabbbababbbbbaba cents1aabbabbbababbbbbaba
noncomputable def r1aabbabbbababbbbbabb : Panel := {r1aabbabbbababbbbbab with xl := r1aabbabbbababbbbbab.xl.mid r1aabbabbbababbbbbab.xr}
noncomputable def hg1aabbabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbbabb : SqPack.T5.Geo22.S34b99abe3a5be059.fees.valid (13/262144) (7/131072) r1aabbabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b99abe3a5be059.valid
theorem cents1aabbabbbababbbbbabb : SqPack.T5.Geo22.S34b99abe3a5be059.fees.pass 25 5 (select hg1aabbabbbababbbbbabb hw) (select vg1aabbabbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbbabb hg1aabbabbbababbbbbabb vg1aabbabbbababbbbbabb cents1aabbabbbababbbbbabb
theorem g1aabbabbbababbbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbbbbab := cutX (region := r1aabbabbbababbbbbab) g1aabbabbbababbbbbaba g1aabbabbbababbbbbabb
theorem g1aabbabbbababbbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbbbba := cutY (region := r1aabbabbbababbbbba) g1aabbabbbababbbbbaa g1aabbabbbababbbbbab
noncomputable def r1aabbabbbababbbbbb : Panel := {r1aabbabbbababbbbb with xl := r1aabbabbbababbbbb.xl.mid r1aabbabbbababbbbb.xr}
noncomputable def hg1aabbabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbbb : SqPack.T5.Geo22.Sd58153487d2c14a7.fees.valid (13/262144) (7/131072) r1aabbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58153487d2c14a7.valid
theorem cents1aabbabbbababbbbbb : SqPack.T5.Geo22.Sd58153487d2c14a7.fees.pass 25 5 (select hg1aabbabbbababbbbbb hw) (select vg1aabbabbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbbb hg1aabbabbbababbbbbb vg1aabbabbbababbbbbb cents1aabbabbbababbbbbb
theorem g1aabbabbbababbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbbbb := cutX (region := r1aabbabbbababbbbb) g1aabbabbbababbbbba g1aabbabbbababbbbbb
theorem g1aabbabbbababbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbbb := cutY (region := r1aabbabbbababbbb) g1aabbabbbababbbba g1aabbabbbababbbbb
theorem g1aabbabbbababbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbababbb := cutX (region := r1aabbabbbababbb) g1aabbabbbababbba g1aabbabbbababbbb
theorem g1aabbabbbababb : At table 25 5 (13/262144) (7/131072) r1aabbabbbababb := cutY (region := r1aabbabbbababb) g1aabbabbbababba g1aabbabbbababbb
theorem g1aabbabbbabab : At table 25 5 (13/262144) (7/131072) r1aabbabbbabab := cutX (region := r1aabbabbbabab) g1aabbabbbababa g1aabbabbbababb
theorem g1aabbabbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbaba := cutY (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with xl := r1aabbabbbab.xl.mid r1aabbabbbab.xr}
noncomputable def r1aabbabbbabba : Panel := {r1aabbabbbabb with yr := r1aabbabbbabb.yl.mid r1aabbabbbabb.yr}
noncomputable def r1aabbabbbabbaa : Panel := {r1aabbabbbabba with xr := r1aabbabbbabba.xl.mid r1aabbabbbabba.xr}
noncomputable def r1aabbabbbabbaaa : Panel := {r1aabbabbbabbaa with yr := r1aabbabbbabbaa.yl.mid r1aabbabbbabbaa.yr}
noncomputable def r1aabbabbbabbaaaa : Panel := {r1aabbabbbabbaaa with xr := r1aabbabbbabbaaa.xl.mid r1aabbabbbabbaaa.xr}
noncomputable def r1aabbabbbabbaaaaa : Panel := {r1aabbabbbabbaaaa with yr := r1aabbabbbabbaaaa.yl.mid r1aabbabbbabbaaaa.yr}
noncomputable def r1aabbabbbabbaaaaaa : Panel := {r1aabbabbbabbaaaaa with xr := r1aabbabbbabbaaaaa.xl.mid r1aabbabbbabbaaaaa.xr}
noncomputable def hg1aabbabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaaaaaa : SqPack.T5.Geo22.Sd5ccb87777ba3caa.fees.valid (13/262144) (7/131072) r1aabbabbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ccb87777ba3caa.valid
theorem cents1aabbabbbabbaaaaaa : SqPack.T5.Geo22.Sd5ccb87777ba3caa.fees.pass 25 5 (select hg1aabbabbbabbaaaaaa hw) (select vg1aabbabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbaaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaaaaaa hg1aabbabbbabbaaaaaa vg1aabbabbbabbaaaaaa cents1aabbabbbabbaaaaaa
noncomputable def r1aabbabbbabbaaaaab : Panel := {r1aabbabbbabbaaaaa with xl := r1aabbabbbabbaaaaa.xl.mid r1aabbabbbabbaaaaa.xr}
noncomputable def r1aabbabbbabbaaaaaba : Panel := {r1aabbabbbabbaaaaab with yr := r1aabbabbbabbaaaaab.yl.mid r1aabbabbbabbaaaaab.yr}
noncomputable def r1aabbabbbabbaaaaabaa : Panel := {r1aabbabbbabbaaaaaba with xr := r1aabbabbbabbaaaaaba.xl.mid r1aabbabbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaaaaabaa : SqPack.T5.Geo22.S52c3e41d6504c2d4.fees.valid (13/262144) (7/131072) r1aabbabbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c3e41d6504c2d4.valid
theorem cents1aabbabbbabbaaaaabaa : SqPack.T5.Geo22.S52c3e41d6504c2d4.fees.pass 25 5 (select hg1aabbabbbabbaaaaabaa hw) (select vg1aabbabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbaaaaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaaaaabaa hg1aabbabbbabbaaaaabaa vg1aabbabbbabbaaaaabaa cents1aabbabbbabbaaaaabaa
noncomputable def r1aabbabbbabbaaaaabab : Panel := {r1aabbabbbabbaaaaaba with xl := r1aabbabbbabbaaaaaba.xl.mid r1aabbabbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaaaaabab : SqPack.T5.Geo22.S361397f72f3decc0.fees.valid (13/262144) (7/131072) r1aabbabbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361397f72f3decc0.valid
theorem cents1aabbabbbabbaaaaabab : SqPack.T5.Geo22.S361397f72f3decc0.fees.pass 25 5 (select hg1aabbabbbabbaaaaabab hw) (select vg1aabbabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbaaaaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaaaaabab hg1aabbabbbabbaaaaabab vg1aabbabbbabbaaaaabab cents1aabbabbbabbaaaaabab
theorem g1aabbabbbabbaaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaaaaba := cutX (region := r1aabbabbbabbaaaaaba) g1aabbabbbabbaaaaabaa g1aabbabbbabbaaaaabab
noncomputable def r1aabbabbbabbaaaaabb : Panel := {r1aabbabbbabbaaaaab with yl := r1aabbabbbabbaaaaab.yl.mid r1aabbabbbabbaaaaab.yr}
noncomputable def hg1aabbabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaaaaabb : SqPack.T5.Geo22.Se19c09be58469b42.fees.valid (13/262144) (7/131072) r1aabbabbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19c09be58469b42.valid
theorem cents1aabbabbbabbaaaaabb : SqPack.T5.Geo22.Se19c09be58469b42.fees.pass 25 5 (select hg1aabbabbbabbaaaaabb hw) (select vg1aabbabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbaaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaaaaabb hg1aabbabbbabbaaaaabb vg1aabbabbbabbaaaaabb cents1aabbabbbabbaaaaabb
theorem g1aabbabbbabbaaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaaaab := cutY (region := r1aabbabbbabbaaaaab) g1aabbabbbabbaaaaaba g1aabbabbbabbaaaaabb
theorem g1aabbabbbabbaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaaaa := cutX (region := r1aabbabbbabbaaaaa) g1aabbabbbabbaaaaaa g1aabbabbbabbaaaaab
noncomputable def r1aabbabbbabbaaaab : Panel := {r1aabbabbbabbaaaa with yl := r1aabbabbbabbaaaa.yl.mid r1aabbabbbabbaaaa.yr}
noncomputable def r1aabbabbbabbaaaaba : Panel := {r1aabbabbbabbaaaab with xr := r1aabbabbbabbaaaab.xl.mid r1aabbabbbabbaaaab.xr}
noncomputable def hg1aabbabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaaaaba : SqPack.T5.Geo22.S2338e77efbe825b6.fees.valid (13/262144) (7/131072) r1aabbabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2338e77efbe825b6.valid
theorem cents1aabbabbbabbaaaaba : SqPack.T5.Geo22.S2338e77efbe825b6.fees.pass 25 5 (select hg1aabbabbbabbaaaaba hw) (select vg1aabbabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaaaaba hg1aabbabbbabbaaaaba vg1aabbabbbabbaaaaba cents1aabbabbbabbaaaaba
noncomputable def r1aabbabbbabbaaaabb : Panel := {r1aabbabbbabbaaaab with xl := r1aabbabbbabbaaaab.xl.mid r1aabbabbbabbaaaab.xr}
noncomputable def hg1aabbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaaaabb : SqPack.T5.Geo22.Sf61f10eb92d2a8c9.fees.valid (13/262144) (7/131072) r1aabbabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf61f10eb92d2a8c9.valid
theorem cents1aabbabbbabbaaaabb : SqPack.T5.Geo22.Sf61f10eb92d2a8c9.fees.pass 25 5 (select hg1aabbabbbabbaaaabb hw) (select vg1aabbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaaaabb hg1aabbabbbabbaaaabb vg1aabbabbbabbaaaabb cents1aabbabbbabbaaaabb
theorem g1aabbabbbabbaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaaab := cutX (region := r1aabbabbbabbaaaab) g1aabbabbbabbaaaaba g1aabbabbbabbaaaabb
theorem g1aabbabbbabbaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaaa := cutY (region := r1aabbabbbabbaaaa) g1aabbabbbabbaaaaa g1aabbabbbabbaaaab
noncomputable def r1aabbabbbabbaaab : Panel := {r1aabbabbbabbaaa with xl := r1aabbabbbabbaaa.xl.mid r1aabbabbbabbaaa.xr}
noncomputable def hg1aabbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaaab : SqPack.T5.Geo22.Se1598e1b9de0124a.fees.valid (13/262144) (7/131072) r1aabbabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1598e1b9de0124a.valid
theorem cents1aabbabbbabbaaab : SqPack.T5.Geo22.Se1598e1b9de0124a.fees.pass 25 5 (select hg1aabbabbbabbaaab hw) (select vg1aabbabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaaab hg1aabbabbbabbaaab vg1aabbabbbabbaaab cents1aabbabbbabbaaab
theorem g1aabbabbbabbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaa := cutX (region := r1aabbabbbabbaaa) g1aabbabbbabbaaaa g1aabbabbbabbaaab
noncomputable def r1aabbabbbabbaab : Panel := {r1aabbabbbabbaa with yl := r1aabbabbbabbaa.yl.mid r1aabbabbbabbaa.yr}
noncomputable def r1aabbabbbabbaaba : Panel := {r1aabbabbbabbaab with xr := r1aabbabbbabbaab.xl.mid r1aabbabbbabbaab.xr}
noncomputable def r1aabbabbbabbaabaa : Panel := {r1aabbabbbabbaaba with yr := r1aabbabbbabbaaba.yl.mid r1aabbabbbabbaaba.yr}
noncomputable def r1aabbabbbabbaabaaa : Panel := {r1aabbabbbabbaabaa with xr := r1aabbabbbabbaabaa.xl.mid r1aabbabbbabbaabaa.xr}
noncomputable def r1aabbabbbabbaabaaaa : Panel := {r1aabbabbbabbaabaaa with yr := r1aabbabbbabbaabaaa.yl.mid r1aabbabbbabbaabaaa.yr}
noncomputable def hg1aabbabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaabaaaa : SqPack.T5.Geo22.Se701e82b6d6e1d49.fees.valid (13/262144) (7/131072) r1aabbabbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se701e82b6d6e1d49.valid
theorem cents1aabbabbbabbaabaaaa : SqPack.T5.Geo22.Se701e82b6d6e1d49.fees.pass 25 5 (select hg1aabbabbbabbaabaaaa hw) (select vg1aabbabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbaabaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaabaaaa hg1aabbabbbabbaabaaaa vg1aabbabbbabbaabaaaa cents1aabbabbbabbaabaaaa
noncomputable def r1aabbabbbabbaabaaab : Panel := {r1aabbabbbabbaabaaa with yl := r1aabbabbbabbaabaaa.yl.mid r1aabbabbbabbaabaaa.yr}
noncomputable def r1aabbabbbabbaabaaaba : Panel := {r1aabbabbbabbaabaaab with xr := r1aabbabbbabbaabaaab.xl.mid r1aabbabbbabbaabaaab.xr}
noncomputable def hg1aabbabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaabaaaba : SqPack.T5.Geo22.S044da125e4a371ee.fees.valid (13/262144) (7/131072) r1aabbabbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044da125e4a371ee.valid
theorem cents1aabbabbbabbaabaaaba : SqPack.T5.Geo22.S044da125e4a371ee.fees.pass 25 5 (select hg1aabbabbbabbaabaaaba hw) (select vg1aabbabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbaabaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaabaaaba hg1aabbabbbabbaabaaaba vg1aabbabbbabbaabaaaba cents1aabbabbbabbaabaaaba
noncomputable def r1aabbabbbabbaabaaabb : Panel := {r1aabbabbbabbaabaaab with xl := r1aabbabbbabbaabaaab.xl.mid r1aabbabbbabbaabaaab.xr}
noncomputable def hg1aabbabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaabaaabb : SqPack.T5.Geo22.S7c1ab646e750dacb.fees.valid (13/262144) (7/131072) r1aabbabbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1ab646e750dacb.valid
theorem cents1aabbabbbabbaabaaabb : SqPack.T5.Geo22.S7c1ab646e750dacb.fees.pass 25 5 (select hg1aabbabbbabbaabaaabb hw) (select vg1aabbabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbaabaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaabaaabb hg1aabbabbbabbaabaaabb vg1aabbabbbabbaabaaabb cents1aabbabbbabbaabaaabb
theorem g1aabbabbbabbaabaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaabaaab := cutX (region := r1aabbabbbabbaabaaab) g1aabbabbbabbaabaaaba g1aabbabbbabbaabaaabb
theorem g1aabbabbbabbaabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaabaaa := cutY (region := r1aabbabbbabbaabaaa) g1aabbabbbabbaabaaaa g1aabbabbbabbaabaaab
noncomputable def r1aabbabbbabbaabaab : Panel := {r1aabbabbbabbaabaa with xl := r1aabbabbbabbaabaa.xl.mid r1aabbabbbabbaabaa.xr}
noncomputable def hg1aabbabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaabaab : SqPack.T5.Geo22.S886375fd68bc0c48.fees.valid (13/262144) (7/131072) r1aabbabbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S886375fd68bc0c48.valid
theorem cents1aabbabbbabbaabaab : SqPack.T5.Geo22.S886375fd68bc0c48.fees.pass 25 5 (select hg1aabbabbbabbaabaab hw) (select vg1aabbabbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabbaabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaabaab hg1aabbabbbabbaabaab vg1aabbabbbabbaabaab cents1aabbabbbabbaabaab
theorem g1aabbabbbabbaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaabaa := cutX (region := r1aabbabbbabbaabaa) g1aabbabbbabbaabaaa g1aabbabbbabbaabaab
noncomputable def r1aabbabbbabbaabab : Panel := {r1aabbabbbabbaaba with yl := r1aabbabbbabbaaba.yl.mid r1aabbabbbabbaaba.yr}
noncomputable def hg1aabbabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaabab : SqPack.T5.Geo22.S7042e1708d84d3ff.fees.valid (13/262144) (7/131072) r1aabbabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7042e1708d84d3ff.valid
theorem cents1aabbabbbabbaabab : SqPack.T5.Geo22.S7042e1708d84d3ff.fees.pass 25 5 (select hg1aabbabbbabbaabab hw) (select vg1aabbabbbabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaabab hg1aabbabbbabbaabab vg1aabbabbbabbaabab cents1aabbabbbabbaabab
theorem g1aabbabbbabbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaaba := cutY (region := r1aabbabbbabbaaba) g1aabbabbbabbaabaa g1aabbabbbabbaabab
noncomputable def r1aabbabbbabbaabb : Panel := {r1aabbabbbabbaab with xl := r1aabbabbbabbaab.xl.mid r1aabbabbbabbaab.xr}
noncomputable def hg1aabbabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaabb : SqPack.T5.Geo22.Sdcb78783d0ea4471.fees.valid (13/262144) (7/131072) r1aabbabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb78783d0ea4471.valid
theorem cents1aabbabbbabbaabb : SqPack.T5.Geo22.Sdcb78783d0ea4471.fees.pass 25 5 (select hg1aabbabbbabbaabb hw) (select vg1aabbabbbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaabb hg1aabbabbbabbaabb vg1aabbabbbabbaabb cents1aabbabbbabbaabb
theorem g1aabbabbbabbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaab := cutX (region := r1aabbabbbabbaab) g1aabbabbbabbaaba g1aabbabbbabbaabb
theorem g1aabbabbbabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbaa := cutY (region := r1aabbabbbabbaa) g1aabbabbbabbaaa g1aabbabbbabbaab
noncomputable def r1aabbabbbabbab : Panel := {r1aabbabbbabba with xl := r1aabbabbbabba.xl.mid r1aabbabbbabba.xr}
noncomputable def hg1aabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbab : SqPack.T5.Geo22.S4c2ae876fe7c441e.fees.valid (13/262144) (7/131072) r1aabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2ae876fe7c441e.valid
theorem cents1aabbabbbabbab : SqPack.T5.Geo22.S4c2ae876fe7c441e.fees.pass 25 5 (select hg1aabbabbbabbab hw) (select vg1aabbabbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbab hg1aabbabbbabbab vg1aabbabbbabbab cents1aabbabbbabbab
theorem g1aabbabbbabba : At table 25 5 (13/262144) (7/131072) r1aabbabbbabba := cutX (region := r1aabbabbbabba) g1aabbabbbabbaa g1aabbabbbabbab
noncomputable def r1aabbabbbabbb : Panel := {r1aabbabbbabb with yl := r1aabbabbbabb.yl.mid r1aabbabbbabb.yr}
noncomputable def hg1aabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbb : SqPack.T5.Geo22.Sd737a593fa684099.fees.valid (13/262144) (7/131072) r1aabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd737a593fa684099.valid
theorem cents1aabbabbbabbb : SqPack.T5.Geo22.Sd737a593fa684099.fees.pass 25 5 (select hg1aabbabbbabbb hw) (select vg1aabbabbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbb hg1aabbabbbabbb vg1aabbabbbabbb cents1aabbabbbabbb
theorem g1aabbabbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbbabb := cutY (region := r1aabbabbbabb) g1aabbabbbabba g1aabbabbbabbb
theorem g1aabbabbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbbab := cutX (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbba := cutY (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
#print axioms g1aabbabbba
end SqPack.T5.Cell22.Cut25N5B0
