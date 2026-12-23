import SqPack.T5.Geo22.P05215
import SqPack.T5.Geo22.P05220
import SqPack.T5.Geo22.P05227
import SqPack.T5.Geo22.P05237
import SqPack.T5.Geo22.P05240
import SqPack.T5.Geo22.P05250
import SqPack.T5.Geo22.P05259
import SqPack.T5.Geo22.P05263
import SqPack.T5.Geo22.P05267
import SqPack.T5.Geo22.P05290
import SqPack.T5.Geo22.P05293
import SqPack.T5.Geo22.P05297
import SqPack.T5.Geo22.P05316
import SqPack.T5.Geo22.P05320
import SqPack.T5.Geo22.P05327
import SqPack.T5.Geo22.P05330
import SqPack.T5.Geo22.P05335
import SqPack.T5.Geo22.P05336
import SqPack.T5.Geo22.P05351
import SqPack.T5.Geo22.P05352
import SqPack.T5.Geo22.P05354
import SqPack.T5.Geo22.P05359
import SqPack.T5.Geo22.P05360
import SqPack.T5.Geo22.P05367
import SqPack.T5.Geo22.P05379
import SqPack.T5.Geo22.P05384
import SqPack.T5.Geo22.P05386
import SqPack.T5.Geo22.P05388
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05407
import SqPack.T5.Geo22.P05408
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05428
import SqPack.T5.Geo22.P05441
import SqPack.T5.Geo22.P05442
import SqPack.T5.Geo22.P05444
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05455
import SqPack.T5.Geo22.P05457
import SqPack.T5.Geo22.P05464
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05486
import SqPack.T5.Geo22.P05495
import SqPack.T5.Geo22.P05498
import SqPack.T5.Geo22.P05518
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P05530
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05548
import SqPack.T5.Geo22.P05560
import SqPack.T5.Geo22.P05571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1bbaabbb : Panel := {r1bbaabb with xl := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with yr := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with xr := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with yr := r1bbaabbbaa.yl.mid r1bbaabbbaa.yr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Geo22.Sd8dabfb5643cca88.fees.valid (1/1024) (3/2048) r1bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8dabfb5643cca88.valid
theorem cents1bbaabbbaaa : SqPack.T5.Geo22.Sd8dabfb5643cca88.fees.pass 35 5 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with yl := r1bbaabbbaa.yl.mid r1bbaabbbaa.yr}
noncomputable def r1bbaabbbaaba : Panel := {r1bbaabbbaab with xr := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def hg1bbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaba : SqPack.T5.Geo22.S77aadf1684c965cb.fees.valid (1/1024) (3/2048) r1bbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77aadf1684c965cb.valid
theorem cents1bbaabbbaaba : SqPack.T5.Geo22.S77aadf1684c965cb.fees.pass 35 5 (select hg1bbaabbbaaba hw) (select vg1bbaabbbaaba vw) = true := by decide +kernel
theorem g1bbaabbbaaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaba hg1bbaabbbaaba vg1bbaabbbaaba cents1bbaabbbaaba
noncomputable def r1bbaabbbaabb : Panel := {r1bbaabbbaab with xl := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def r1bbaabbbaabba : Panel := {r1bbaabbbaabb with yr := r1bbaabbbaabb.yl.mid r1bbaabbbaabb.yr}
noncomputable def r1bbaabbbaabbaa : Panel := {r1bbaabbbaabba with xr := r1bbaabbbaabba.xl.mid r1bbaabbbaabba.xr}
noncomputable def hg1bbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaa : SqPack.T5.Geo22.Sa0db260afd941f07.fees.valid (1/1024) (3/2048) r1bbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0db260afd941f07.valid
theorem cents1bbaabbbaabbaa : SqPack.T5.Geo22.Sa0db260afd941f07.fees.pass 35 5 (select hg1bbaabbbaabbaa hw) (select vg1bbaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaa hg1bbaabbbaabbaa vg1bbaabbbaabbaa cents1bbaabbbaabbaa
noncomputable def r1bbaabbbaabbab : Panel := {r1bbaabbbaabba with xl := r1bbaabbbaabba.xl.mid r1bbaabbbaabba.xr}
noncomputable def r1bbaabbbaabbaba : Panel := {r1bbaabbbaabbab with yr := r1bbaabbbaabbab.yl.mid r1bbaabbbaabbab.yr}
noncomputable def hg1bbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaba : SqPack.T5.Geo22.S78b5ea2f386676aa.fees.valid (1/1024) (3/2048) r1bbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b5ea2f386676aa.valid
theorem cents1bbaabbbaabbaba : SqPack.T5.Geo22.S78b5ea2f386676aa.fees.pass 35 5 (select hg1bbaabbbaabbaba hw) (select vg1bbaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbbaabbaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaba hg1bbaabbbaabbaba vg1bbaabbbaabbaba cents1bbaabbbaabbaba
noncomputable def r1bbaabbbaabbabb : Panel := {r1bbaabbbaabbab with yl := r1bbaabbbaabbab.yl.mid r1bbaabbbaabbab.yr}
noncomputable def r1bbaabbbaabbabba : Panel := {r1bbaabbbaabbabb with xr := r1bbaabbbaabbabb.xl.mid r1bbaabbbaabbabb.xr}
noncomputable def hg1bbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabba : SqPack.T5.Geo22.S088b9aeee9f46aad.fees.valid (1/1024) (3/2048) r1bbaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088b9aeee9f46aad.valid
theorem cents1bbaabbbaabbabba : SqPack.T5.Geo22.S088b9aeee9f46aad.fees.pass 35 5 (select hg1bbaabbbaabbabba hw) (select vg1bbaabbbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbbaabbabba : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabba hg1bbaabbbaabbabba vg1bbaabbbaabbabba cents1bbaabbbaabbabba
noncomputable def r1bbaabbbaabbabbb : Panel := {r1bbaabbbaabbabb with xl := r1bbaabbbaabbabb.xl.mid r1bbaabbbaabbabb.xr}
noncomputable def r1bbaabbbaabbabbba : Panel := {r1bbaabbbaabbabbb with yr := r1bbaabbbaabbabbb.yl.mid r1bbaabbbaabbabbb.yr}
noncomputable def r1bbaabbbaabbabbbaa : Panel := {r1bbaabbbaabbabbba with xr := r1bbaabbbaabbabbba.xl.mid r1bbaabbbaabbabbba.xr}
noncomputable def hg1bbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabbbaa : SqPack.T5.Geo22.Sc17271fd9abcaafe.fees.valid (1/1024) (3/2048) r1bbaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc17271fd9abcaafe.valid
theorem cents1bbaabbbaabbabbbaa : SqPack.T5.Geo22.Sc17271fd9abcaafe.fees.pass 35 5 (select hg1bbaabbbaabbabbbaa hw) (select vg1bbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbabbbaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabbbaa hg1bbaabbbaabbabbbaa vg1bbaabbbaabbabbbaa cents1bbaabbbaabbabbbaa
noncomputable def r1bbaabbbaabbabbbab : Panel := {r1bbaabbbaabbabbba with xl := r1bbaabbbaabbabbba.xl.mid r1bbaabbbaabbabbba.xr}
noncomputable def hg1bbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabbbab : SqPack.T5.Geo22.S38f316cbb32d2c1d.fees.valid (1/1024) (3/2048) r1bbaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f316cbb32d2c1d.valid
theorem cents1bbaabbbaabbabbbab : SqPack.T5.Geo22.S38f316cbb32d2c1d.fees.pass 35 5 (select hg1bbaabbbaabbabbbab hw) (select vg1bbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabbbaabbabbbab : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabbbab hg1bbaabbbaabbabbbab vg1bbaabbbaabbabbbab cents1bbaabbbaabbabbbab
theorem g1bbaabbbaabbabbba : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbabbba := cutX (region := r1bbaabbbaabbabbba) g1bbaabbbaabbabbbaa g1bbaabbbaabbabbbab
noncomputable def r1bbaabbbaabbabbbb : Panel := {r1bbaabbbaabbabbb with yl := r1bbaabbbaabbabbb.yl.mid r1bbaabbbaabbabbb.yr}
noncomputable def hg1bbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[12,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabbbb : List (List ℕ) := [[1,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabbbb : SqPack.T5.Geo22.S880fa7208e6630f7.fees.valid (1/1024) (3/2048) r1bbaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880fa7208e6630f7.valid
theorem cents1bbaabbbaabbabbbb : SqPack.T5.Geo22.S880fa7208e6630f7.fees.pass 35 5 (select hg1bbaabbbaabbabbbb hw) (select vg1bbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbabbbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabbbb hg1bbaabbbaabbabbbb vg1bbaabbbaabbabbbb cents1bbaabbbaabbabbbb
theorem g1bbaabbbaabbabbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbabbb := cutY (region := r1bbaabbbaabbabbb) g1bbaabbbaabbabbba g1bbaabbbaabbabbbb
theorem g1bbaabbbaabbabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbabb := cutX (region := r1bbaabbbaabbabb) g1bbaabbbaabbabba g1bbaabbbaabbabbb
theorem g1bbaabbbaabbab : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbab := cutY (region := r1bbaabbbaabbab) g1bbaabbbaabbaba g1bbaabbbaabbabb
theorem g1bbaabbbaabba : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabba := cutX (region := r1bbaabbbaabba) g1bbaabbbaabbaa g1bbaabbbaabbab
noncomputable def r1bbaabbbaabbb : Panel := {r1bbaabbbaabb with yl := r1bbaabbbaabb.yl.mid r1bbaabbbaabb.yr}
noncomputable def r1bbaabbbaabbba : Panel := {r1bbaabbbaabbb with xr := r1bbaabbbaabbb.xl.mid r1bbaabbbaabbb.xr}
noncomputable def hg1bbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbba : SqPack.T5.Geo22.S5021940b025b25a7.fees.valid (1/1024) (3/2048) r1bbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5021940b025b25a7.valid
theorem cents1bbaabbbaabbba : SqPack.T5.Geo22.S5021940b025b25a7.fees.pass 35 5 (select hg1bbaabbbaabbba hw) (select vg1bbaabbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbbaabbba : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbba hg1bbaabbbaabbba vg1bbaabbbaabbba cents1bbaabbbaabbba
noncomputable def r1bbaabbbaabbbb : Panel := {r1bbaabbbaabbb with xl := r1bbaabbbaabbb.xl.mid r1bbaabbbaabbb.xr}
noncomputable def r1bbaabbbaabbbba : Panel := {r1bbaabbbaabbbb with yr := r1bbaabbbaabbbb.yl.mid r1bbaabbbaabbbb.yr}
noncomputable def r1bbaabbbaabbbbaa : Panel := {r1bbaabbbaabbbba with xr := r1bbaabbbaabbbba.xl.mid r1bbaabbbaabbbba.xr}
noncomputable def hg1bbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbaa : SqPack.T5.Geo22.S67558b7a04b91f4b.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67558b7a04b91f4b.valid
theorem cents1bbaabbbaabbbbaa : SqPack.T5.Geo22.S67558b7a04b91f4b.fees.pass 35 5 (select hg1bbaabbbaabbbbaa hw) (select vg1bbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbaa hg1bbaabbbaabbbbaa vg1bbaabbbaabbbbaa cents1bbaabbbaabbbbaa
noncomputable def r1bbaabbbaabbbbab : Panel := {r1bbaabbbaabbbba with xl := r1bbaabbbaabbbba.xl.mid r1bbaabbbaabbbba.xr}
noncomputable def hg1bbaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbab : SqPack.T5.Geo22.S51b702671aa0f35e.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b702671aa0f35e.valid
theorem cents1bbaabbbaabbbbab : SqPack.T5.Geo22.S51b702671aa0f35e.fees.pass 35 5 (select hg1bbaabbbaabbbbab hw) (select vg1bbaabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbab : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbab hg1bbaabbbaabbbbab vg1bbaabbbaabbbbab cents1bbaabbbaabbbbab
theorem g1bbaabbbaabbbba : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbbba := cutX (region := r1bbaabbbaabbbba) g1bbaabbbaabbbbaa g1bbaabbbaabbbbab
noncomputable def r1bbaabbbaabbbbb : Panel := {r1bbaabbbaabbbb with yl := r1bbaabbbaabbbb.yl.mid r1bbaabbbaabbbb.yr}
noncomputable def r1bbaabbbaabbbbba : Panel := {r1bbaabbbaabbbbb with xr := r1bbaabbbaabbbbb.xl.mid r1bbaabbbaabbbbb.xr}
noncomputable def r1bbaabbbaabbbbbaa : Panel := {r1bbaabbbaabbbbba with yr := r1bbaabbbaabbbbba.yl.mid r1bbaabbbaabbbbba.yr}
noncomputable def hg1bbaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbbaa : SqPack.T5.Geo22.S7a9503d894164f58.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9503d894164f58.valid
theorem cents1bbaabbbaabbbbbaa : SqPack.T5.Geo22.S7a9503d894164f58.fees.pass 35 5 (select hg1bbaabbbaabbbbbaa hw) (select vg1bbaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbbaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbbaa hg1bbaabbbaabbbbbaa vg1bbaabbbaabbbbbaa cents1bbaabbbaabbbbbaa
noncomputable def r1bbaabbbaabbbbbab : Panel := {r1bbaabbbaabbbbba with yl := r1bbaabbbaabbbbba.yl.mid r1bbaabbbaabbbbba.yr}
noncomputable def r1bbaabbbaabbbbbaba : Panel := {r1bbaabbbaabbbbbab with xr := r1bbaabbbaabbbbbab.xl.mid r1bbaabbbaabbbbbab.xr}
noncomputable def hg1bbaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbbaba : SqPack.T5.Geo22.S61b29320bcc870db.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b29320bcc870db.valid
theorem cents1bbaabbbaabbbbbaba : SqPack.T5.Geo22.S61b29320bcc870db.fees.pass 35 5 (select hg1bbaabbbaabbbbbaba hw) (select vg1bbaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbbaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbbaba hg1bbaabbbaabbbbbaba vg1bbaabbbaabbbbbaba cents1bbaabbbaabbbbbaba
noncomputable def r1bbaabbbaabbbbbabb : Panel := {r1bbaabbbaabbbbbab with xl := r1bbaabbbaabbbbbab.xl.mid r1bbaabbbaabbbbbab.xr}
noncomputable def hg1bbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbbabb : SqPack.T5.Geo22.S564b49d0e63817f8.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564b49d0e63817f8.valid
theorem cents1bbaabbbaabbbbbabb : SqPack.T5.Geo22.S564b49d0e63817f8.fees.pass 35 5 (select hg1bbaabbbaabbbbbabb hw) (select vg1bbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbbabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbbabb hg1bbaabbbaabbbbbabb vg1bbaabbbaabbbbbabb cents1bbaabbbaabbbbbabb
theorem g1bbaabbbaabbbbbab : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbbbbab := cutX (region := r1bbaabbbaabbbbbab) g1bbaabbbaabbbbbaba g1bbaabbbaabbbbbabb
theorem g1bbaabbbaabbbbba : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbbbba := cutY (region := r1bbaabbbaabbbbba) g1bbaabbbaabbbbbaa g1bbaabbbaabbbbbab
noncomputable def r1bbaabbbaabbbbbb : Panel := {r1bbaabbbaabbbbb with xl := r1bbaabbbaabbbbb.xl.mid r1bbaabbbaabbbbb.xr}
noncomputable def hg1bbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbbb : SqPack.T5.Geo22.S1891af9a8d43a091.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1891af9a8d43a091.valid
theorem cents1bbaabbbaabbbbbb : SqPack.T5.Geo22.S1891af9a8d43a091.fees.pass 35 5 (select hg1bbaabbbaabbbbbb hw) (select vg1bbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbbb hg1bbaabbbaabbbbbb vg1bbaabbbaabbbbbb cents1bbaabbbaabbbbbb
theorem g1bbaabbbaabbbbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbbbb := cutX (region := r1bbaabbbaabbbbb) g1bbaabbbaabbbbba g1bbaabbbaabbbbbb
theorem g1bbaabbbaabbbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbbb := cutY (region := r1bbaabbbaabbbb) g1bbaabbbaabbbba g1bbaabbbaabbbbb
theorem g1bbaabbbaabbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabbb := cutX (region := r1bbaabbbaabbb) g1bbaabbbaabbba g1bbaabbbaabbbb
theorem g1bbaabbbaabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbaabb := cutY (region := r1bbaabbbaabb) g1bbaabbbaabba g1bbaabbbaabbb
theorem g1bbaabbbaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbaab := cutX (region := r1bbaabbbaab) g1bbaabbbaaba g1bbaabbbaabb
theorem g1bbaabbbaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbaa := cutY (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with xl := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with yr := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with xr := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def r1bbaabbbabaaa : Panel := {r1bbaabbbabaa with yr := r1bbaabbbabaa.yl.mid r1bbaabbbabaa.yr}
noncomputable def r1bbaabbbabaaaa : Panel := {r1bbaabbbabaaa with xr := r1bbaabbbabaaa.xl.mid r1bbaabbbabaaa.xr}
noncomputable def r1bbaabbbabaaaaa : Panel := {r1bbaabbbabaaaa with yr := r1bbaabbbabaaaa.yl.mid r1bbaabbbabaaaa.yr}
noncomputable def r1bbaabbbabaaaaaa : Panel := {r1bbaabbbabaaaaa with xr := r1bbaabbbabaaaaa.xl.mid r1bbaabbbabaaaaa.xr}
noncomputable def hg1bbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaaa : SqPack.T5.Geo22.Sa1ba065055ef811d.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ba065055ef811d.valid
theorem cents1bbaabbbabaaaaaa : SqPack.T5.Geo22.Sa1ba065055ef811d.fees.pass 35 5 (select hg1bbaabbbabaaaaaa hw) (select vg1bbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaaa hg1bbaabbbabaaaaaa vg1bbaabbbabaaaaaa cents1bbaabbbabaaaaaa
noncomputable def r1bbaabbbabaaaaab : Panel := {r1bbaabbbabaaaaa with xl := r1bbaabbbabaaaaa.xl.mid r1bbaabbbabaaaaa.xr}
noncomputable def r1bbaabbbabaaaaaba : Panel := {r1bbaabbbabaaaaab with yr := r1bbaabbbabaaaaab.yl.mid r1bbaabbbabaaaaab.yr}
noncomputable def r1bbaabbbabaaaaabaa : Panel := {r1bbaabbbabaaaaaba with xr := r1bbaabbbabaaaaaba.xl.mid r1bbaabbbabaaaaaba.xr}
noncomputable def hg1bbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaabaa : SqPack.T5.Geo22.Sdb8b45fe9a63bac9.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8b45fe9a63bac9.valid
theorem cents1bbaabbbabaaaaabaa : SqPack.T5.Geo22.Sdb8b45fe9a63bac9.fees.pass 35 5 (select hg1bbaabbbabaaaaabaa hw) (select vg1bbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaabaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaabaa hg1bbaabbbabaaaaabaa vg1bbaabbbabaaaaabaa cents1bbaabbbabaaaaabaa
noncomputable def r1bbaabbbabaaaaabab : Panel := {r1bbaabbbabaaaaaba with xl := r1bbaabbbabaaaaaba.xl.mid r1bbaabbbabaaaaaba.xr}
noncomputable def hg1bbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaabab : SqPack.T5.Geo22.S4962d967d351c8de.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4962d967d351c8de.valid
theorem cents1bbaabbbabaaaaabab : SqPack.T5.Geo22.S4962d967d351c8de.fees.pass 35 5 (select hg1bbaabbbabaaaaabab hw) (select vg1bbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaabab : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaabab hg1bbaabbbabaaaaabab vg1bbaabbbabaaaaabab cents1bbaabbbabaaaaabab
theorem g1bbaabbbabaaaaaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaaaba := cutX (region := r1bbaabbbabaaaaaba) g1bbaabbbabaaaaabaa g1bbaabbbabaaaaabab
noncomputable def r1bbaabbbabaaaaabb : Panel := {r1bbaabbbabaaaaab with yl := r1bbaabbbabaaaaab.yl.mid r1bbaabbbabaaaaab.yr}
noncomputable def r1bbaabbbabaaaaabba : Panel := {r1bbaabbbabaaaaabb with xr := r1bbaabbbabaaaaabb.xl.mid r1bbaabbbabaaaaabb.xr}
noncomputable def hg1bbaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaabba : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaabba : SqPack.T5.Geo22.Sc8f87d18db3dbed1.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f87d18db3dbed1.valid
theorem cents1bbaabbbabaaaaabba : SqPack.T5.Geo22.Sc8f87d18db3dbed1.fees.pass 35 5 (select hg1bbaabbbabaaaaabba hw) (select vg1bbaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaabba : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaabba hg1bbaabbbabaaaaabba vg1bbaabbbabaaaaabba cents1bbaabbbabaaaaabba
noncomputable def r1bbaabbbabaaaaabbb : Panel := {r1bbaabbbabaaaaabb with xl := r1bbaabbbabaaaaabb.xl.mid r1bbaabbbabaaaaabb.xr}
noncomputable def hg1bbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaabbb : SqPack.T5.Geo22.Scaa925df637e8426.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa925df637e8426.valid
theorem cents1bbaabbbabaaaaabbb : SqPack.T5.Geo22.Scaa925df637e8426.fees.pass 35 5 (select hg1bbaabbbabaaaaabbb hw) (select vg1bbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaabbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaabbb hg1bbaabbbabaaaaabbb vg1bbaabbbabaaaaabbb cents1bbaabbbabaaaaabbb
theorem g1bbaabbbabaaaaabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaaabb := cutX (region := r1bbaabbbabaaaaabb) g1bbaabbbabaaaaabba g1bbaabbbabaaaaabbb
theorem g1bbaabbbabaaaaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaaab := cutY (region := r1bbaabbbabaaaaab) g1bbaabbbabaaaaaba g1bbaabbbabaaaaabb
theorem g1bbaabbbabaaaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaaa := cutX (region := r1bbaabbbabaaaaa) g1bbaabbbabaaaaaa g1bbaabbbabaaaaab
noncomputable def r1bbaabbbabaaaab : Panel := {r1bbaabbbabaaaa with yl := r1bbaabbbabaaaa.yl.mid r1bbaabbbabaaaa.yr}
noncomputable def r1bbaabbbabaaaaba : Panel := {r1bbaabbbabaaaab with xr := r1bbaabbbabaaaab.xl.mid r1bbaabbbabaaaab.xr}
noncomputable def hg1bbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaba : SqPack.T5.Geo22.Sad310a6ae5ad10d7.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad310a6ae5ad10d7.valid
theorem cents1bbaabbbabaaaaba : SqPack.T5.Geo22.Sad310a6ae5ad10d7.fees.pass 35 5 (select hg1bbaabbbabaaaaba hw) (select vg1bbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaba hg1bbaabbbabaaaaba vg1bbaabbbabaaaaba cents1bbaabbbabaaaaba
noncomputable def r1bbaabbbabaaaabb : Panel := {r1bbaabbbabaaaab with xl := r1bbaabbbabaaaab.xl.mid r1bbaabbbabaaaab.xr}
noncomputable def hg1bbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaabb : SqPack.T5.Geo22.S976527134467aa7d.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976527134467aa7d.valid
theorem cents1bbaabbbabaaaabb : SqPack.T5.Geo22.S976527134467aa7d.fees.pass 35 5 (select hg1bbaabbbabaaaabb hw) (select vg1bbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaaaabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaabb hg1bbaabbbabaaaabb vg1bbaabbbabaaaabb cents1bbaabbbabaaaabb
theorem g1bbaabbbabaaaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaab := cutX (region := r1bbaabbbabaaaab) g1bbaabbbabaaaaba g1bbaabbbabaaaabb
theorem g1bbaabbbabaaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaaa := cutY (region := r1bbaabbbabaaaa) g1bbaabbbabaaaaa g1bbaabbbabaaaab
noncomputable def r1bbaabbbabaaab : Panel := {r1bbaabbbabaaa with xl := r1bbaabbbabaaa.xl.mid r1bbaabbbabaaa.xr}
noncomputable def hg1bbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaab : SqPack.T5.Geo22.S361d3f393b51d81a.fees.valid (1/1024) (3/2048) r1bbaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361d3f393b51d81a.valid
theorem cents1bbaabbbabaaab : SqPack.T5.Geo22.S361d3f393b51d81a.fees.pass 35 5 (select hg1bbaabbbabaaab hw) (select vg1bbaabbbabaaab vw) = true := by decide +kernel
theorem g1bbaabbbabaaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaab hg1bbaabbbabaaab vg1bbaabbbabaaab cents1bbaabbbabaaab
theorem g1bbaabbbabaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaa := cutX (region := r1bbaabbbabaaa) g1bbaabbbabaaaa g1bbaabbbabaaab
noncomputable def r1bbaabbbabaab : Panel := {r1bbaabbbabaa with yl := r1bbaabbbabaa.yl.mid r1bbaabbbabaa.yr}
noncomputable def r1bbaabbbabaaba : Panel := {r1bbaabbbabaab with xr := r1bbaabbbabaab.xl.mid r1bbaabbbabaab.xr}
noncomputable def r1bbaabbbabaabaa : Panel := {r1bbaabbbabaaba with yr := r1bbaabbbabaaba.yl.mid r1bbaabbbabaaba.yr}
noncomputable def r1bbaabbbabaabaaa : Panel := {r1bbaabbbabaabaa with xr := r1bbaabbbabaabaa.xl.mid r1bbaabbbabaabaa.xr}
noncomputable def r1bbaabbbabaabaaaa : Panel := {r1bbaabbbabaabaaa with yr := r1bbaabbbabaabaaa.yl.mid r1bbaabbbabaabaaa.yr}
noncomputable def hg1bbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaabaaaa : SqPack.T5.Geo22.Se4b3f1e8c887a1da.fees.valid (1/1024) (3/2048) r1bbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b3f1e8c887a1da.valid
theorem cents1bbaabbbabaabaaaa : SqPack.T5.Geo22.Se4b3f1e8c887a1da.fees.pass 35 5 (select hg1bbaabbbabaabaaaa hw) (select vg1bbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabaabaaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaabaaaa hg1bbaabbbabaabaaaa vg1bbaabbbabaabaaaa cents1bbaabbbabaabaaaa
noncomputable def r1bbaabbbabaabaaab : Panel := {r1bbaabbbabaabaaa with yl := r1bbaabbbabaabaaa.yl.mid r1bbaabbbabaabaaa.yr}
noncomputable def r1bbaabbbabaabaaaba : Panel := {r1bbaabbbabaabaaab with xr := r1bbaabbbabaabaaab.xl.mid r1bbaabbbabaabaaab.xr}
noncomputable def hg1bbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaabaaaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaabaaaba : SqPack.T5.Geo22.S6ceb5fdb2c5e6c84.fees.valid (1/1024) (3/2048) r1bbaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ceb5fdb2c5e6c84.valid
theorem cents1bbaabbbabaabaaaba : SqPack.T5.Geo22.S6ceb5fdb2c5e6c84.fees.pass 35 5 (select hg1bbaabbbabaabaaaba hw) (select vg1bbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaabbbabaabaaaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaabaaaba hg1bbaabbbabaabaaaba vg1bbaabbbabaabaaaba cents1bbaabbbabaabaaaba
noncomputable def r1bbaabbbabaabaaabb : Panel := {r1bbaabbbabaabaaab with xl := r1bbaabbbabaabaaab.xl.mid r1bbaabbbabaabaaab.xr}
noncomputable def hg1bbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaabaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaabaaabb : SqPack.T5.Geo22.S96dba574c85ad6fe.fees.valid (1/1024) (3/2048) r1bbaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96dba574c85ad6fe.valid
theorem cents1bbaabbbabaabaaabb : SqPack.T5.Geo22.S96dba574c85ad6fe.fees.pass 35 5 (select hg1bbaabbbabaabaaabb hw) (select vg1bbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaabaaabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaabaaabb hg1bbaabbbabaabaaabb vg1bbaabbbabaabaaabb cents1bbaabbbabaabaaabb
theorem g1bbaabbbabaabaaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaabaaab := cutX (region := r1bbaabbbabaabaaab) g1bbaabbbabaabaaaba g1bbaabbbabaabaaabb
theorem g1bbaabbbabaabaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaabaaa := cutY (region := r1bbaabbbabaabaaa) g1bbaabbbabaabaaaa g1bbaabbbabaabaaab
noncomputable def r1bbaabbbabaabaab : Panel := {r1bbaabbbabaabaa with xl := r1bbaabbbabaabaa.xl.mid r1bbaabbbabaabaa.xr}
noncomputable def hg1bbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaabaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaabaab : SqPack.T5.Geo22.S675ef9914f201004.fees.valid (1/1024) (3/2048) r1bbaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675ef9914f201004.valid
theorem cents1bbaabbbabaabaab : SqPack.T5.Geo22.S675ef9914f201004.fees.pass 35 5 (select hg1bbaabbbabaabaab hw) (select vg1bbaabbbabaabaab vw) = true := by decide +kernel
theorem g1bbaabbbabaabaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaabaab hg1bbaabbbabaabaab vg1bbaabbbabaabaab cents1bbaabbbabaabaab
theorem g1bbaabbbabaabaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaabaa := cutX (region := r1bbaabbbabaabaa) g1bbaabbbabaabaaa g1bbaabbbabaabaab
noncomputable def r1bbaabbbabaabab : Panel := {r1bbaabbbabaaba with yl := r1bbaabbbabaaba.yl.mid r1bbaabbbabaaba.yr}
noncomputable def r1bbaabbbabaababa : Panel := {r1bbaabbbabaabab with xr := r1bbaabbbabaabab.xl.mid r1bbaabbbabaabab.xr}
noncomputable def r1bbaabbbabaababaa : Panel := {r1bbaabbbabaababa with yr := r1bbaabbbabaababa.yl.mid r1bbaabbbabaababa.yr}
noncomputable def r1bbaabbbabaababaaa : Panel := {r1bbaabbbabaababaa with xr := r1bbaabbbabaababaa.xl.mid r1bbaabbbabaababaa.xr}
noncomputable def hg1bbaabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaababaaa : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaababaaa : SqPack.T5.Geo22.S116874be46daf4d9.fees.valid (1/1024) (3/2048) r1bbaabbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116874be46daf4d9.valid
theorem cents1bbaabbbabaababaaa : SqPack.T5.Geo22.S116874be46daf4d9.fees.pass 35 5 (select hg1bbaabbbabaababaaa hw) (select vg1bbaabbbabaababaaa vw) = true := by decide +kernel
theorem g1bbaabbbabaababaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaababaaa hg1bbaabbbabaababaaa vg1bbaabbbabaababaaa cents1bbaabbbabaababaaa
noncomputable def r1bbaabbbabaababaab : Panel := {r1bbaabbbabaababaa with xl := r1bbaabbbabaababaa.xl.mid r1bbaabbbabaababaa.xr}
noncomputable def hg1bbaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaababaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaababaab : SqPack.T5.Geo22.Se15ea92a30100e03.fees.valid (1/1024) (3/2048) r1bbaabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15ea92a30100e03.valid
theorem cents1bbaabbbabaababaab : SqPack.T5.Geo22.Se15ea92a30100e03.fees.pass 35 5 (select hg1bbaabbbabaababaab hw) (select vg1bbaabbbabaababaab vw) = true := by decide +kernel
theorem g1bbaabbbabaababaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaababaab hg1bbaabbbabaababaab vg1bbaabbbabaababaab cents1bbaabbbabaababaab
theorem g1bbaabbbabaababaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaababaa := cutX (region := r1bbaabbbabaababaa) g1bbaabbbabaababaaa g1bbaabbbabaababaab
noncomputable def r1bbaabbbabaababab : Panel := {r1bbaabbbabaababa with yl := r1bbaabbbabaababa.yl.mid r1bbaabbbabaababa.yr}
noncomputable def hg1bbaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaababab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaababab : SqPack.T5.Geo22.Sb257f36e77cbaed7.fees.valid (1/1024) (3/2048) r1bbaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb257f36e77cbaed7.valid
theorem cents1bbaabbbabaababab : SqPack.T5.Geo22.Sb257f36e77cbaed7.fees.pass 35 5 (select hg1bbaabbbabaababab hw) (select vg1bbaabbbabaababab vw) = true := by decide +kernel
theorem g1bbaabbbabaababab : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaababab hg1bbaabbbabaababab vg1bbaabbbabaababab cents1bbaabbbabaababab
theorem g1bbaabbbabaababa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaababa := cutY (region := r1bbaabbbabaababa) g1bbaabbbabaababaa g1bbaabbbabaababab
noncomputable def r1bbaabbbabaababb : Panel := {r1bbaabbbabaabab with xl := r1bbaabbbabaabab.xl.mid r1bbaabbbabaabab.xr}
noncomputable def hg1bbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaababb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaababb : SqPack.T5.Geo22.S5598e061887a9127.fees.valid (1/1024) (3/2048) r1bbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5598e061887a9127.valid
theorem cents1bbaabbbabaababb : SqPack.T5.Geo22.S5598e061887a9127.fees.pass 35 5 (select hg1bbaabbbabaababb hw) (select vg1bbaabbbabaababb vw) = true := by decide +kernel
theorem g1bbaabbbabaababb : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaababb hg1bbaabbbabaababb vg1bbaabbbabaababb cents1bbaabbbabaababb
theorem g1bbaabbbabaabab : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaabab := cutX (region := r1bbaabbbabaabab) g1bbaabbbabaababa g1bbaabbbabaababb
theorem g1bbaabbbabaaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaaba := cutY (region := r1bbaabbbabaaba) g1bbaabbbabaabaa g1bbaabbbabaabab
noncomputable def r1bbaabbbabaabb : Panel := {r1bbaabbbabaab with xl := r1bbaabbbabaab.xl.mid r1bbaabbbabaab.xr}
noncomputable def hg1bbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaabb : SqPack.T5.Geo22.S3ba36f5bfc4c81cc.fees.valid (1/1024) (3/2048) r1bbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba36f5bfc4c81cc.valid
theorem cents1bbaabbbabaabb : SqPack.T5.Geo22.S3ba36f5bfc4c81cc.fees.pass 35 5 (select hg1bbaabbbabaabb hw) (select vg1bbaabbbabaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaabb hg1bbaabbbabaabb vg1bbaabbbabaabb cents1bbaabbbabaabb
theorem g1bbaabbbabaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaab := cutX (region := r1bbaabbbabaab) g1bbaabbbabaaba g1bbaabbbabaabb
theorem g1bbaabbbabaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbabaa := cutY (region := r1bbaabbbabaa) g1bbaabbbabaaa g1bbaabbbabaab
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with xl := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def hg1bbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabab : SqPack.T5.Geo22.Sedafd1ea0fa04190.fees.valid (1/1024) (3/2048) r1bbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedafd1ea0fa04190.valid
theorem cents1bbaabbbabab : SqPack.T5.Geo22.Sedafd1ea0fa04190.fees.pass 35 5 (select hg1bbaabbbabab hw) (select vg1bbaabbbabab vw) = true := by decide +kernel
theorem g1bbaabbbabab : At table 35 5 (1/1024) (3/2048) r1bbaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabab hg1bbaabbbabab vg1bbaabbbabab cents1bbaabbbabab
theorem g1bbaabbbaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbaba := cutX (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with yl := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def hg1bbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabb : SqPack.T5.Geo22.S84e8bf78b11007d5.fees.valid (1/1024) (3/2048) r1bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e8bf78b11007d5.valid
theorem cents1bbaabbbabb : SqPack.T5.Geo22.S84e8bf78b11007d5.fees.pass 35 5 (select hg1bbaabbbabb hw) (select vg1bbaabbbabb vw) = true := by decide +kernel
theorem g1bbaabbbabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabb hg1bbaabbbabb vg1bbaabbbabb cents1bbaabbbabb
theorem g1bbaabbbab : At table 35 5 (1/1024) (3/2048) r1bbaabbbab := cutY (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 35 5 (1/1024) (3/2048) r1bbaabbba := cutX (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with yl := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with xr := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with yr := r1bbaabbbba.yl.mid r1bbaabbbba.yr}
noncomputable def r1bbaabbbbaaa : Panel := {r1bbaabbbbaa with xr := r1bbaabbbbaa.xl.mid r1bbaabbbbaa.xr}
noncomputable def hg1bbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaa : SqPack.T5.Geo22.S6383aac1cb64d480.fees.valid (1/1024) (3/2048) r1bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6383aac1cb64d480.valid
theorem cents1bbaabbbbaaa : SqPack.T5.Geo22.S6383aac1cb64d480.fees.pass 35 5 (select hg1bbaabbbbaaa hw) (select vg1bbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaa hg1bbaabbbbaaa vg1bbaabbbbaaa cents1bbaabbbbaaa
noncomputable def r1bbaabbbbaab : Panel := {r1bbaabbbbaa with xl := r1bbaabbbbaa.xl.mid r1bbaabbbbaa.xr}
noncomputable def r1bbaabbbbaaba : Panel := {r1bbaabbbbaab with yr := r1bbaabbbbaab.yl.mid r1bbaabbbbaab.yr}
noncomputable def r1bbaabbbbaabaa : Panel := {r1bbaabbbbaaba with xr := r1bbaabbbbaaba.xl.mid r1bbaabbbbaaba.xr}
noncomputable def hg1bbaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabaa : SqPack.T5.Geo22.S11905bcb777901f5.fees.valid (1/1024) (3/2048) r1bbaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11905bcb777901f5.valid
theorem cents1bbaabbbbaabaa : SqPack.T5.Geo22.S11905bcb777901f5.fees.pass 35 5 (select hg1bbaabbbbaabaa hw) (select vg1bbaabbbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabaa hg1bbaabbbbaabaa vg1bbaabbbbaabaa cents1bbaabbbbaabaa
noncomputable def r1bbaabbbbaabab : Panel := {r1bbaabbbbaaba with xl := r1bbaabbbbaaba.xl.mid r1bbaabbbbaaba.xr}
noncomputable def hg1bbaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabab : List (List ℕ) := [[1,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabab : SqPack.T5.Geo22.Sddaee233afd32b98.fees.valid (1/1024) (3/2048) r1bbaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddaee233afd32b98.valid
theorem cents1bbaabbbbaabab : SqPack.T5.Geo22.Sddaee233afd32b98.fees.pass 35 5 (select hg1bbaabbbbaabab hw) (select vg1bbaabbbbaabab vw) = true := by decide +kernel
theorem g1bbaabbbbaabab : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabab hg1bbaabbbbaabab vg1bbaabbbbaabab cents1bbaabbbbaabab
theorem g1bbaabbbbaaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaaba := cutX (region := r1bbaabbbbaaba) g1bbaabbbbaabaa g1bbaabbbbaabab
noncomputable def r1bbaabbbbaabb : Panel := {r1bbaabbbbaab with yl := r1bbaabbbbaab.yl.mid r1bbaabbbbaab.yr}
noncomputable def r1bbaabbbbaabba : Panel := {r1bbaabbbbaabb with xr := r1bbaabbbbaabb.xl.mid r1bbaabbbbaabb.xr}
noncomputable def r1bbaabbbbaabbaa : Panel := {r1bbaabbbbaabba with yr := r1bbaabbbbaabba.yl.mid r1bbaabbbbaabba.yr}
noncomputable def r1bbaabbbbaabbaaa : Panel := {r1bbaabbbbaabbaa with xr := r1bbaabbbbaabbaa.xl.mid r1bbaabbbbaabbaa.xr}
noncomputable def hg1bbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaaa : SqPack.T5.Geo22.S24b3d9e916a8de94.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b3d9e916a8de94.valid
theorem cents1bbaabbbbaabbaaa : SqPack.T5.Geo22.S24b3d9e916a8de94.fees.pass 35 5 (select hg1bbaabbbbaabbaaa hw) (select vg1bbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaaa hg1bbaabbbbaabbaaa vg1bbaabbbbaabbaaa cents1bbaabbbbaabbaaa
noncomputable def r1bbaabbbbaabbaab : Panel := {r1bbaabbbbaabbaa with xl := r1bbaabbbbaabbaa.xl.mid r1bbaabbbbaabbaa.xr}
noncomputable def r1bbaabbbbaabbaaba : Panel := {r1bbaabbbbaabbaab with yr := r1bbaabbbbaabbaab.yl.mid r1bbaabbbbaabbaab.yr}
noncomputable def r1bbaabbbbaabbaabaa : Panel := {r1bbaabbbbaabbaaba with xr := r1bbaabbbbaabbaaba.xl.mid r1bbaabbbbaabbaaba.xr}
noncomputable def hg1bbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaabaa : SqPack.T5.Geo22.S0f0660da5d86b559.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0660da5d86b559.valid
theorem cents1bbaabbbbaabbaabaa : SqPack.T5.Geo22.S0f0660da5d86b559.fees.pass 35 5 (select hg1bbaabbbbaabbaabaa hw) (select vg1bbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaabaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaabaa hg1bbaabbbbaabbaabaa vg1bbaabbbbaabbaabaa cents1bbaabbbbaabbaabaa
noncomputable def r1bbaabbbbaabbaabab : Panel := {r1bbaabbbbaabbaaba with xl := r1bbaabbbbaabbaaba.xl.mid r1bbaabbbbaabbaaba.xr}
noncomputable def hg1bbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaabab : SqPack.T5.Geo22.Sff84d0ad3a2556ea.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff84d0ad3a2556ea.valid
theorem cents1bbaabbbbaabbaabab : SqPack.T5.Geo22.Sff84d0ad3a2556ea.fees.pass 35 5 (select hg1bbaabbbbaabbaabab hw) (select vg1bbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaabab : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaabab hg1bbaabbbbaabbaabab vg1bbaabbbbaabbaabab cents1bbaabbbbaabbaabab
theorem g1bbaabbbbaabbaaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabbaaba := cutX (region := r1bbaabbbbaabbaaba) g1bbaabbbbaabbaabaa g1bbaabbbbaabbaabab
noncomputable def r1bbaabbbbaabbaabb : Panel := {r1bbaabbbbaabbaab with yl := r1bbaabbbbaabbaab.yl.mid r1bbaabbbbaabbaab.yr}
noncomputable def hg1bbaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaabb : List (List ℕ) := [[1,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaabb : SqPack.T5.Geo22.S746f87ab81c23f0d.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746f87ab81c23f0d.valid
theorem cents1bbaabbbbaabbaabb : SqPack.T5.Geo22.S746f87ab81c23f0d.fees.pass 35 5 (select hg1bbaabbbbaabbaabb hw) (select vg1bbaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaabb hg1bbaabbbbaabbaabb vg1bbaabbbbaabbaabb cents1bbaabbbbaabbaabb
theorem g1bbaabbbbaabbaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabbaab := cutY (region := r1bbaabbbbaabbaab) g1bbaabbbbaabbaaba g1bbaabbbbaabbaabb
theorem g1bbaabbbbaabbaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabbaa := cutX (region := r1bbaabbbbaabbaa) g1bbaabbbbaabbaaa g1bbaabbbbaabbaab
noncomputable def r1bbaabbbbaabbab : Panel := {r1bbaabbbbaabba with yl := r1bbaabbbbaabba.yl.mid r1bbaabbbbaabba.yr}
noncomputable def r1bbaabbbbaabbaba : Panel := {r1bbaabbbbaabbab with xr := r1bbaabbbbaabbab.xl.mid r1bbaabbbbaabbab.xr}
noncomputable def hg1bbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaba : SqPack.T5.Geo22.S1f474fd81914f68c.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f474fd81914f68c.valid
theorem cents1bbaabbbbaabbaba : SqPack.T5.Geo22.S1f474fd81914f68c.fees.pass 35 5 (select hg1bbaabbbbaabbaba hw) (select vg1bbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaba hg1bbaabbbbaabbaba vg1bbaabbbbaabbaba cents1bbaabbbbaabbaba
noncomputable def r1bbaabbbbaabbabb : Panel := {r1bbaabbbbaabbab with xl := r1bbaabbbbaabbab.xl.mid r1bbaabbbbaabbab.xr}
noncomputable def hg1bbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabb : SqPack.T5.Geo22.S1f7416529c30103a.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7416529c30103a.valid
theorem cents1bbaabbbbaabbabb : SqPack.T5.Geo22.S1f7416529c30103a.fees.pass 35 5 (select hg1bbaabbbbaabbabb hw) (select vg1bbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabb hg1bbaabbbbaabbabb vg1bbaabbbbaabbabb cents1bbaabbbbaabbabb
theorem g1bbaabbbbaabbab : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabbab := cutX (region := r1bbaabbbbaabbab) g1bbaabbbbaabbaba g1bbaabbbbaabbabb
theorem g1bbaabbbbaabba : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabba := cutY (region := r1bbaabbbbaabba) g1bbaabbbbaabbaa g1bbaabbbbaabbab
noncomputable def r1bbaabbbbaabbb : Panel := {r1bbaabbbbaabb with xl := r1bbaabbbbaabb.xl.mid r1bbaabbbbaabb.xr}
noncomputable def hg1bbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbb : SqPack.T5.Geo22.S55ff1a3537d3c215.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ff1a3537d3c215.valid
theorem cents1bbaabbbbaabbb : SqPack.T5.Geo22.S55ff1a3537d3c215.fees.pass 35 5 (select hg1bbaabbbbaabbb hw) (select vg1bbaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbb hg1bbaabbbbaabbb vg1bbaabbbbaabbb cents1bbaabbbbaabbb
theorem g1bbaabbbbaabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaabb := cutX (region := r1bbaabbbbaabb) g1bbaabbbbaabba g1bbaabbbbaabbb
theorem g1bbaabbbbaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaab := cutY (region := r1bbaabbbbaab) g1bbaabbbbaaba g1bbaabbbbaabb
theorem g1bbaabbbbaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaa := cutX (region := r1bbaabbbbaa) g1bbaabbbbaaa g1bbaabbbbaab
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with yl := r1bbaabbbba.yl.mid r1bbaabbbba.yr}
noncomputable def r1bbaabbbbaba : Panel := {r1bbaabbbbab with xr := r1bbaabbbbab.xl.mid r1bbaabbbbab.xr}
noncomputable def r1bbaabbbbabaa : Panel := {r1bbaabbbbaba with yr := r1bbaabbbbaba.yl.mid r1bbaabbbbaba.yr}
noncomputable def hg1bbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaa : SqPack.T5.Geo22.Sa51cbb96c17915f0.fees.valid (1/1024) (3/2048) r1bbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51cbb96c17915f0.valid
theorem cents1bbaabbbbabaa : SqPack.T5.Geo22.Sa51cbb96c17915f0.fees.pass 35 5 (select hg1bbaabbbbabaa hw) (select vg1bbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaa hg1bbaabbbbabaa vg1bbaabbbbabaa cents1bbaabbbbabaa
noncomputable def r1bbaabbbbabab : Panel := {r1bbaabbbbaba with yl := r1bbaabbbbaba.yl.mid r1bbaabbbbaba.yr}
noncomputable def r1bbaabbbbababa : Panel := {r1bbaabbbbabab with xr := r1bbaabbbbabab.xl.mid r1bbaabbbbabab.xr}
noncomputable def hg1bbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababa : SqPack.T5.Geo22.Sa35f481b4cb4d6cb.fees.valid (1/1024) (3/2048) r1bbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35f481b4cb4d6cb.valid
theorem cents1bbaabbbbababa : SqPack.T5.Geo22.Sa35f481b4cb4d6cb.fees.pass 35 5 (select hg1bbaabbbbababa hw) (select vg1bbaabbbbababa vw) = true := by decide +kernel
theorem g1bbaabbbbababa : At table 35 5 (1/1024) (3/2048) r1bbaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababa hg1bbaabbbbababa vg1bbaabbbbababa cents1bbaabbbbababa
noncomputable def r1bbaabbbbababb : Panel := {r1bbaabbbbabab with xl := r1bbaabbbbabab.xl.mid r1bbaabbbbabab.xr}
noncomputable def r1bbaabbbbababba : Panel := {r1bbaabbbbababb with yr := r1bbaabbbbababb.yl.mid r1bbaabbbbababb.yr}
noncomputable def hg1bbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababba : SqPack.T5.Geo22.S4bb35886c0f830a2.fees.valid (1/1024) (3/2048) r1bbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb35886c0f830a2.valid
theorem cents1bbaabbbbababba : SqPack.T5.Geo22.S4bb35886c0f830a2.fees.pass 35 5 (select hg1bbaabbbbababba hw) (select vg1bbaabbbbababba vw) = true := by decide +kernel
theorem g1bbaabbbbababba : At table 35 5 (1/1024) (3/2048) r1bbaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababba hg1bbaabbbbababba vg1bbaabbbbababba cents1bbaabbbbababba
noncomputable def r1bbaabbbbababbb : Panel := {r1bbaabbbbababb with yl := r1bbaabbbbababb.yl.mid r1bbaabbbbababb.yr}
noncomputable def r1bbaabbbbababbba : Panel := {r1bbaabbbbababbb with xr := r1bbaabbbbababbb.xl.mid r1bbaabbbbababbb.xr}
noncomputable def hg1bbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababbba : SqPack.T5.Geo22.S223ba43f688ac60a.fees.valid (1/1024) (3/2048) r1bbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223ba43f688ac60a.valid
theorem cents1bbaabbbbababbba : SqPack.T5.Geo22.S223ba43f688ac60a.fees.pass 35 5 (select hg1bbaabbbbababbba hw) (select vg1bbaabbbbababbba vw) = true := by decide +kernel
theorem g1bbaabbbbababbba : At table 35 5 (1/1024) (3/2048) r1bbaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababbba hg1bbaabbbbababbba vg1bbaabbbbababbba cents1bbaabbbbababbba
noncomputable def r1bbaabbbbababbbb : Panel := {r1bbaabbbbababbb with xl := r1bbaabbbbababbb.xl.mid r1bbaabbbbababbb.xr}
noncomputable def r1bbaabbbbababbbba : Panel := {r1bbaabbbbababbbb with yr := r1bbaabbbbababbbb.yl.mid r1bbaabbbbababbbb.yr}
noncomputable def hg1bbaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababbbba : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababbbba : SqPack.T5.Geo22.S03c8534717e6a260.fees.valid (1/1024) (3/2048) r1bbaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c8534717e6a260.valid
theorem cents1bbaabbbbababbbba : SqPack.T5.Geo22.S03c8534717e6a260.fees.pass 35 5 (select hg1bbaabbbbababbbba hw) (select vg1bbaabbbbababbbba vw) = true := by decide +kernel
theorem g1bbaabbbbababbbba : At table 35 5 (1/1024) (3/2048) r1bbaabbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababbbba hg1bbaabbbbababbbba vg1bbaabbbbababbbba cents1bbaabbbbababbbba
noncomputable def r1bbaabbbbababbbbb : Panel := {r1bbaabbbbababbbb with yl := r1bbaabbbbababbbb.yl.mid r1bbaabbbbababbbb.yr}
noncomputable def hg1bbaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababbbbb : List (List ℕ) := [[1,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababbbbb : SqPack.T5.Geo22.S8cb3dd904f42ee7e.fees.valid (1/1024) (3/2048) r1bbaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb3dd904f42ee7e.valid
theorem cents1bbaabbbbababbbbb : SqPack.T5.Geo22.S8cb3dd904f42ee7e.fees.pass 35 5 (select hg1bbaabbbbababbbbb hw) (select vg1bbaabbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbababbbbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababbbbb hg1bbaabbbbababbbbb vg1bbaabbbbababbbbb cents1bbaabbbbababbbbb
theorem g1bbaabbbbababbbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbbababbbb := cutY (region := r1bbaabbbbababbbb) g1bbaabbbbababbbba g1bbaabbbbababbbbb
theorem g1bbaabbbbababbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbbababbb := cutX (region := r1bbaabbbbababbb) g1bbaabbbbababbba g1bbaabbbbababbbb
theorem g1bbaabbbbababb : At table 35 5 (1/1024) (3/2048) r1bbaabbbbababb := cutY (region := r1bbaabbbbababb) g1bbaabbbbababba g1bbaabbbbababbb
theorem g1bbaabbbbabab : At table 35 5 (1/1024) (3/2048) r1bbaabbbbabab := cutX (region := r1bbaabbbbabab) g1bbaabbbbababa g1bbaabbbbababb
theorem g1bbaabbbbaba : At table 35 5 (1/1024) (3/2048) r1bbaabbbbaba := cutY (region := r1bbaabbbbaba) g1bbaabbbbabaa g1bbaabbbbabab
noncomputable def r1bbaabbbbabb : Panel := {r1bbaabbbbab with xl := r1bbaabbbbab.xl.mid r1bbaabbbbab.xr}
noncomputable def r1bbaabbbbabba : Panel := {r1bbaabbbbabb with yr := r1bbaabbbbabb.yl.mid r1bbaabbbbabb.yr}
noncomputable def r1bbaabbbbabbaa : Panel := {r1bbaabbbbabba with xr := r1bbaabbbbabba.xl.mid r1bbaabbbbabba.xr}
noncomputable def r1bbaabbbbabbaaa : Panel := {r1bbaabbbbabbaa with yr := r1bbaabbbbabbaa.yl.mid r1bbaabbbbabbaa.yr}
noncomputable def r1bbaabbbbabbaaaa : Panel := {r1bbaabbbbabbaaa with xr := r1bbaabbbbabbaaa.xl.mid r1bbaabbbbabbaaa.xr}
noncomputable def hg1bbaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabbaaaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabbaaaa : SqPack.T5.Geo22.S00593dec53300c16.fees.valid (1/1024) (3/2048) r1bbaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00593dec53300c16.valid
theorem cents1bbaabbbbabbaaaa : SqPack.T5.Geo22.S00593dec53300c16.fees.pass 35 5 (select hg1bbaabbbbabbaaaa hw) (select vg1bbaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabbaaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabbaaaa hg1bbaabbbbabbaaaa vg1bbaabbbbabbaaaa cents1bbaabbbbabbaaaa
noncomputable def r1bbaabbbbabbaaab : Panel := {r1bbaabbbbabbaaa with xl := r1bbaabbbbabbaaa.xl.mid r1bbaabbbbabbaaa.xr}
noncomputable def hg1bbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabbaaab : SqPack.T5.Geo22.Sb85c5192e3f853e1.fees.valid (1/1024) (3/2048) r1bbaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c5192e3f853e1.valid
theorem cents1bbaabbbbabbaaab : SqPack.T5.Geo22.Sb85c5192e3f853e1.fees.pass 35 5 (select hg1bbaabbbbabbaaab hw) (select vg1bbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbbabbaaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabbaaab hg1bbaabbbbabbaaab vg1bbaabbbbabbaaab cents1bbaabbbbabbaaab
theorem g1bbaabbbbabbaaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbbabbaaa := cutX (region := r1bbaabbbbabbaaa) g1bbaabbbbabbaaaa g1bbaabbbbabbaaab
noncomputable def r1bbaabbbbabbaab : Panel := {r1bbaabbbbabbaa with yl := r1bbaabbbbabbaa.yl.mid r1bbaabbbbabbaa.yr}
noncomputable def hg1bbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabbaab : List (List ℕ) := [[1,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabbaab : SqPack.T5.Geo22.Sabf3e4b821873d46.fees.valid (1/1024) (3/2048) r1bbaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf3e4b821873d46.valid
theorem cents1bbaabbbbabbaab : SqPack.T5.Geo22.Sabf3e4b821873d46.fees.pass 35 5 (select hg1bbaabbbbabbaab hw) (select vg1bbaabbbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbbbabbaab : At table 35 5 (1/1024) (3/2048) r1bbaabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabbaab hg1bbaabbbbabbaab vg1bbaabbbbabbaab cents1bbaabbbbabbaab
theorem g1bbaabbbbabbaa : At table 35 5 (1/1024) (3/2048) r1bbaabbbbabbaa := cutY (region := r1bbaabbbbabbaa) g1bbaabbbbabbaaa g1bbaabbbbabbaab
noncomputable def r1bbaabbbbabbab : Panel := {r1bbaabbbbabba with xl := r1bbaabbbbabba.xl.mid r1bbaabbbbabba.xr}
noncomputable def hg1bbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabbab : SqPack.T5.Geo22.S88bb135186fbcfb6.fees.valid (1/1024) (3/2048) r1bbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88bb135186fbcfb6.valid
theorem cents1bbaabbbbabbab : SqPack.T5.Geo22.S88bb135186fbcfb6.fees.pass 35 5 (select hg1bbaabbbbabbab hw) (select vg1bbaabbbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbbabbab : At table 35 5 (1/1024) (3/2048) r1bbaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabbab hg1bbaabbbbabbab vg1bbaabbbbabbab cents1bbaabbbbabbab
theorem g1bbaabbbbabba : At table 35 5 (1/1024) (3/2048) r1bbaabbbbabba := cutX (region := r1bbaabbbbabba) g1bbaabbbbabbaa g1bbaabbbbabbab
noncomputable def r1bbaabbbbabbb : Panel := {r1bbaabbbbabb with yl := r1bbaabbbbabb.yl.mid r1bbaabbbbabb.yr}
noncomputable def hg1bbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabbb : SqPack.T5.Geo22.S616b21f3779225d3.fees.valid (1/1024) (3/2048) r1bbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616b21f3779225d3.valid
theorem cents1bbaabbbbabbb : SqPack.T5.Geo22.S616b21f3779225d3.fees.pass 35 5 (select hg1bbaabbbbabbb hw) (select vg1bbaabbbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbbabbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabbb hg1bbaabbbbabbb vg1bbaabbbbabbb cents1bbaabbbbabbb
theorem g1bbaabbbbabb : At table 35 5 (1/1024) (3/2048) r1bbaabbbbabb := cutY (region := r1bbaabbbbabb) g1bbaabbbbabba g1bbaabbbbabbb
theorem g1bbaabbbbab : At table 35 5 (1/1024) (3/2048) r1bbaabbbbab := cutX (region := r1bbaabbbbab) g1bbaabbbbaba g1bbaabbbbabb
theorem g1bbaabbbba : At table 35 5 (1/1024) (3/2048) r1bbaabbbba := cutY (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with xl := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def hg1bbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbb : SqPack.T5.Geo22.Sf70f0385e7e0d0ec.fees.valid (1/1024) (3/2048) r1bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70f0385e7e0d0ec.valid
theorem cents1bbaabbbbb : SqPack.T5.Geo22.Sf70f0385e7e0d0ec.fees.pass 35 5 (select hg1bbaabbbbb hw) (select vg1bbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbb hg1bbaabbbbb vg1bbaabbbbb cents1bbaabbbbb
theorem g1bbaabbbb : At table 35 5 (1/1024) (3/2048) r1bbaabbbb := cutX (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 35 5 (1/1024) (3/2048) r1bbaabbb := cutY (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
#print axioms g1bbaabbb
end SqPack.T5.Cell22.Cut35N5B0
