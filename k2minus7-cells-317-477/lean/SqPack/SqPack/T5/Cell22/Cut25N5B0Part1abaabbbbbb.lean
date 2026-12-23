import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with yl := r1abaabbbbb.yl.mid r1abaabbbbb.yr}
noncomputable def r1abaabbbbbba : Panel := {r1abaabbbbbb with xr := r1abaabbbbbb.xl.mid r1abaabbbbbb.xr}
noncomputable def r1abaabbbbbbaa : Panel := {r1abaabbbbbba with yr := r1abaabbbbbba.yl.mid r1abaabbbbbba.yr}
noncomputable def r1abaabbbbbbaaa : Panel := {r1abaabbbbbbaa with xr := r1abaabbbbbbaa.xl.mid r1abaabbbbbbaa.xr}
noncomputable def hg1abaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaaa : SqPack.T5.Geo22.S82f4b17a18ff1d8b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f4b17a18ff1d8b.valid
theorem cents1abaabbbbbbaaa : SqPack.T5.Geo22.S82f4b17a18ff1d8b.fees.pass 25 5 (select hg1abaabbbbbbaaa hw) (select vg1abaabbbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaaa hg1abaabbbbbbaaa vg1abaabbbbbbaaa cents1abaabbbbbbaaa
noncomputable def r1abaabbbbbbaab : Panel := {r1abaabbbbbbaa with xl := r1abaabbbbbbaa.xl.mid r1abaabbbbbbaa.xr}
noncomputable def r1abaabbbbbbaaba : Panel := {r1abaabbbbbbaab with yr := r1abaabbbbbbaab.yl.mid r1abaabbbbbbaab.yr}
noncomputable def r1abaabbbbbbaabaa : Panel := {r1abaabbbbbbaaba with xr := r1abaabbbbbbaaba.xl.mid r1abaabbbbbbaaba.xr}
noncomputable def r1abaabbbbbbaabaaa : Panel := {r1abaabbbbbbaabaa with yr := r1abaabbbbbbaabaa.yl.mid r1abaabbbbbbaabaa.yr}
noncomputable def hg1abaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaaa : SqPack.T5.Geo22.S1f7a138628a00f7c.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7a138628a00f7c.valid
theorem cents1abaabbbbbbaabaaa : SqPack.T5.Geo22.S1f7a138628a00f7c.fees.pass 25 5 (select hg1abaabbbbbbaabaaa hw) (select vg1abaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaaa hg1abaabbbbbbaabaaa vg1abaabbbbbbaabaaa cents1abaabbbbbbaabaaa
noncomputable def r1abaabbbbbbaabaab : Panel := {r1abaabbbbbbaabaa with yl := r1abaabbbbbbaabaa.yl.mid r1abaabbbbbbaabaa.yr}
noncomputable def r1abaabbbbbbaabaaba : Panel := {r1abaabbbbbbaabaab with xr := r1abaabbbbbbaabaab.xl.mid r1abaabbbbbbaabaab.xr}
noncomputable def hg1abaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaaba : SqPack.T5.Geo22.Scabdc808cae9df01.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scabdc808cae9df01.valid
theorem cents1abaabbbbbbaabaaba : SqPack.T5.Geo22.Scabdc808cae9df01.fees.pass 25 5 (select hg1abaabbbbbbaabaaba hw) (select vg1abaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaaba hg1abaabbbbbbaabaaba vg1abaabbbbbbaabaaba cents1abaabbbbbbaabaaba
noncomputable def r1abaabbbbbbaabaabb : Panel := {r1abaabbbbbbaabaab with xl := r1abaabbbbbbaabaab.xl.mid r1abaabbbbbbaabaab.xr}
noncomputable def r1abaabbbbbbaabaabba : Panel := {r1abaabbbbbbaabaabb with yr := r1abaabbbbbbaabaabb.yl.mid r1abaabbbbbbaabaabb.yr}
noncomputable def hg1abaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabba : SqPack.T5.Geo22.Sabf0ce424a47cf4b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf0ce424a47cf4b.valid
theorem cents1abaabbbbbbaabaabba : SqPack.T5.Geo22.Sabf0ce424a47cf4b.fees.pass 25 5 (select hg1abaabbbbbbaabaabba hw) (select vg1abaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabba hg1abaabbbbbbaabaabba vg1abaabbbbbbaabaabba cents1abaabbbbbbaabaabba
noncomputable def r1abaabbbbbbaabaabbb : Panel := {r1abaabbbbbbaabaabb with yl := r1abaabbbbbbaabaabb.yl.mid r1abaabbbbbbaabaabb.yr}
noncomputable def r1abaabbbbbbaabaabbba : Panel := {r1abaabbbbbbaabaabbb with xr := r1abaabbbbbbaabaabbb.xl.mid r1abaabbbbbbaabaabbb.xr}
noncomputable def hg1abaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbba : SqPack.T5.Geo22.S0792e213b482e2ad.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0792e213b482e2ad.valid
theorem cents1abaabbbbbbaabaabbba : SqPack.T5.Geo22.S0792e213b482e2ad.fees.pass 25 5 (select hg1abaabbbbbbaabaabbba hw) (select vg1abaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbba hg1abaabbbbbbaabaabbba vg1abaabbbbbbaabaabbba cents1abaabbbbbbaabaabbba
noncomputable def r1abaabbbbbbaabaabbbb : Panel := {r1abaabbbbbbaabaabbb with xl := r1abaabbbbbbaabaabbb.xl.mid r1abaabbbbbbaabaabbb.xr}
noncomputable def r1abaabbbbbbaabaabbbba : Panel := {r1abaabbbbbbaabaabbbb with yr := r1abaabbbbbbaabaabbbb.yl.mid r1abaabbbbbbaabaabbbb.yr}
noncomputable def r1abaabbbbbbaabaabbbbaa : Panel := {r1abaabbbbbbaabaabbbba with xr := r1abaabbbbbbaabaabbbba.xl.mid r1abaabbbbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbbaa : SqPack.T5.Geo22.S5e616bd4618a94a5.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e616bd4618a94a5.valid
theorem cents1abaabbbbbbaabaabbbbaa : SqPack.T5.Geo22.S5e616bd4618a94a5.fees.pass 25 5 (select hg1abaabbbbbbaabaabbbbaa hw) (select vg1abaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbbaa hg1abaabbbbbbaabaabbbbaa vg1abaabbbbbbaabaabbbbaa cents1abaabbbbbbaabaabbbbaa
noncomputable def r1abaabbbbbbaabaabbbbab : Panel := {r1abaabbbbbbaabaabbbba with xl := r1abaabbbbbbaabaabbbba.xl.mid r1abaabbbbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbbab : SqPack.T5.Geo22.S59d648036d3cfa32.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d648036d3cfa32.valid
theorem cents1abaabbbbbbaabaabbbbab : SqPack.T5.Geo22.S59d648036d3cfa32.fees.pass 25 5 (select hg1abaabbbbbbaabaabbbbab hw) (select vg1abaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbbab hg1abaabbbbbbaabaabbbbab vg1abaabbbbbbaabaabbbbab cents1abaabbbbbbaabaabbbbab
theorem g1abaabbbbbbaabaabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbba := cutX (region := r1abaabbbbbbaabaabbbba) g1abaabbbbbbaabaabbbbaa g1abaabbbbbbaabaabbbbab
noncomputable def r1abaabbbbbbaabaabbbbb : Panel := {r1abaabbbbbbaabaabbbb with yl := r1abaabbbbbbaabaabbbb.yl.mid r1abaabbbbbbaabaabbbb.yr}
noncomputable def hg1abaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbbb : SqPack.T5.Geo22.S908a4c86dc8a8fbc.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908a4c86dc8a8fbc.valid
theorem cents1abaabbbbbbaabaabbbbb : SqPack.T5.Geo22.S908a4c86dc8a8fbc.fees.pass 25 5 (select hg1abaabbbbbbaabaabbbbb hw) (select vg1abaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbbb hg1abaabbbbbbaabaabbbbb vg1abaabbbbbbaabaabbbbb cents1abaabbbbbbaabaabbbbb
theorem g1abaabbbbbbaabaabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbb := cutY (region := r1abaabbbbbbaabaabbbb) g1abaabbbbbbaabaabbbba g1abaabbbbbbaabaabbbbb
theorem g1abaabbbbbbaabaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbb := cutX (region := r1abaabbbbbbaabaabbb) g1abaabbbbbbaabaabbba g1abaabbbbbbaabaabbbb
theorem g1abaabbbbbbaabaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaabb := cutY (region := r1abaabbbbbbaabaabb) g1abaabbbbbbaabaabba g1abaabbbbbbaabaabbb
theorem g1abaabbbbbbaabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaab := cutX (region := r1abaabbbbbbaabaab) g1abaabbbbbbaabaaba g1abaabbbbbbaabaabb
theorem g1abaabbbbbbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabaa := cutY (region := r1abaabbbbbbaabaa) g1abaabbbbbbaabaaa g1abaabbbbbbaabaab
noncomputable def r1abaabbbbbbaabab : Panel := {r1abaabbbbbbaaba with xl := r1abaabbbbbbaaba.xl.mid r1abaabbbbbbaaba.xr}
noncomputable def r1abaabbbbbbaababa : Panel := {r1abaabbbbbbaabab with yr := r1abaabbbbbbaabab.yl.mid r1abaabbbbbbaabab.yr}
noncomputable def r1abaabbbbbbaababaa : Panel := {r1abaabbbbbbaababa with xr := r1abaabbbbbbaababa.xl.mid r1abaabbbbbbaababa.xr}
noncomputable def r1abaabbbbbbaababaaa : Panel := {r1abaabbbbbbaababaa with yr := r1abaabbbbbbaababaa.yl.mid r1abaabbbbbbaababaa.yr}
noncomputable def r1abaabbbbbbaababaaaa : Panel := {r1abaabbbbbbaababaaa with xr := r1abaabbbbbbaababaaa.xl.mid r1abaabbbbbbaababaaa.xr}
noncomputable def r1abaabbbbbbaababaaaaa : Panel := {r1abaabbbbbbaababaaaa with yr := r1abaabbbbbbaababaaaa.yl.mid r1abaabbbbbbaababaaaa.yr}
noncomputable def hg1abaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaaaa : SqPack.T5.Geo22.Sf20f24888acff058.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20f24888acff058.valid
theorem cents1abaabbbbbbaababaaaaa : SqPack.T5.Geo22.Sf20f24888acff058.fees.pass 25 5 (select hg1abaabbbbbbaababaaaaa hw) (select vg1abaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaaaa hg1abaabbbbbbaababaaaaa vg1abaabbbbbbaababaaaaa cents1abaabbbbbbaababaaaaa
noncomputable def r1abaabbbbbbaababaaaab : Panel := {r1abaabbbbbbaababaaaa with yl := r1abaabbbbbbaababaaaa.yl.mid r1abaabbbbbbaababaaaa.yr}
noncomputable def r1abaabbbbbbaababaaaaba : Panel := {r1abaabbbbbbaababaaaab with xr := r1abaabbbbbbaababaaaab.xl.mid r1abaabbbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaaaba : SqPack.T5.Geo22.S36a7c916d7c43276.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a7c916d7c43276.valid
theorem cents1abaabbbbbbaababaaaaba : SqPack.T5.Geo22.S36a7c916d7c43276.fees.pass 25 5 (select hg1abaabbbbbbaababaaaaba hw) (select vg1abaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaaaba hg1abaabbbbbbaababaaaaba vg1abaabbbbbbaababaaaaba cents1abaabbbbbbaababaaaaba
noncomputable def r1abaabbbbbbaababaaaabb : Panel := {r1abaabbbbbbaababaaaab with xl := r1abaabbbbbbaababaaaab.xl.mid r1abaabbbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaaabb : SqPack.T5.Geo22.Scb215713303ac89e.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb215713303ac89e.valid
theorem cents1abaabbbbbbaababaaaabb : SqPack.T5.Geo22.Scb215713303ac89e.fees.pass 25 5 (select hg1abaabbbbbbaababaaaabb hw) (select vg1abaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaaabb hg1abaabbbbbbaababaaaabb vg1abaabbbbbbaababaaaabb cents1abaabbbbbbaababaaaabb
theorem g1abaabbbbbbaababaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaab := cutX (region := r1abaabbbbbbaababaaaab) g1abaabbbbbbaababaaaaba g1abaabbbbbbaababaaaabb
theorem g1abaabbbbbbaababaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaa := cutY (region := r1abaabbbbbbaababaaaa) g1abaabbbbbbaababaaaaa g1abaabbbbbbaababaaaab
noncomputable def r1abaabbbbbbaababaaab : Panel := {r1abaabbbbbbaababaaa with xl := r1abaabbbbbbaababaaa.xl.mid r1abaabbbbbbaababaaa.xr}
noncomputable def hg1abaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaab : SqPack.T5.Geo22.Scfbf6df423cb8e57.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbf6df423cb8e57.valid
theorem cents1abaabbbbbbaababaaab : SqPack.T5.Geo22.Scfbf6df423cb8e57.fees.pass 25 5 (select hg1abaabbbbbbaababaaab hw) (select vg1abaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaab hg1abaabbbbbbaababaaab vg1abaabbbbbbaababaaab cents1abaabbbbbbaababaaab
theorem g1abaabbbbbbaababaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababaaa := cutX (region := r1abaabbbbbbaababaaa) g1abaabbbbbbaababaaaa g1abaabbbbbbaababaaab
noncomputable def r1abaabbbbbbaababaab : Panel := {r1abaabbbbbbaababaa with yl := r1abaabbbbbbaababaa.yl.mid r1abaabbbbbbaababaa.yr}
noncomputable def hg1abaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaab : SqPack.T5.Geo22.Sfd885060ae3c303e.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd885060ae3c303e.valid
theorem cents1abaabbbbbbaababaab : SqPack.T5.Geo22.Sfd885060ae3c303e.fees.pass 25 5 (select hg1abaabbbbbbaababaab hw) (select vg1abaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaab hg1abaabbbbbbaababaab vg1abaabbbbbbaababaab cents1abaabbbbbbaababaab
theorem g1abaabbbbbbaababaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababaa := cutY (region := r1abaabbbbbbaababaa) g1abaabbbbbbaababaaa g1abaabbbbbbaababaab
noncomputable def r1abaabbbbbbaababab : Panel := {r1abaabbbbbbaababa with xl := r1abaabbbbbbaababa.xl.mid r1abaabbbbbbaababa.xr}
noncomputable def hg1abaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababab : SqPack.T5.Geo22.Sc66de87ebac9cc36.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66de87ebac9cc36.valid
theorem cents1abaabbbbbbaababab : SqPack.T5.Geo22.Sc66de87ebac9cc36.fees.pass 25 5 (select hg1abaabbbbbbaababab hw) (select vg1abaabbbbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbbbbaababab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababab hg1abaabbbbbbaababab vg1abaabbbbbbaababab cents1abaabbbbbbaababab
theorem g1abaabbbbbbaababa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababa := cutX (region := r1abaabbbbbbaababa) g1abaabbbbbbaababaa g1abaabbbbbbaababab
noncomputable def r1abaabbbbbbaababb : Panel := {r1abaabbbbbbaabab with yl := r1abaabbbbbbaabab.yl.mid r1abaabbbbbbaabab.yr}
noncomputable def hg1abaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababb : SqPack.T5.Geo22.Sa6bf98c2262be97b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bf98c2262be97b.valid
theorem cents1abaabbbbbbaababb : SqPack.T5.Geo22.Sa6bf98c2262be97b.fees.pass 25 5 (select hg1abaabbbbbbaababb hw) (select vg1abaabbbbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbbbaababb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababb hg1abaabbbbbbaababb vg1abaabbbbbbaababb cents1abaabbbbbbaababb
theorem g1abaabbbbbbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabab := cutY (region := r1abaabbbbbbaabab) g1abaabbbbbbaababa g1abaabbbbbbaababb
theorem g1abaabbbbbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaaba := cutX (region := r1abaabbbbbbaaba) g1abaabbbbbbaabaa g1abaabbbbbbaabab
noncomputable def r1abaabbbbbbaabb : Panel := {r1abaabbbbbbaab with yl := r1abaabbbbbbaab.yl.mid r1abaabbbbbbaab.yr}
noncomputable def r1abaabbbbbbaabba : Panel := {r1abaabbbbbbaabb with xr := r1abaabbbbbbaabb.xl.mid r1abaabbbbbbaabb.xr}
noncomputable def r1abaabbbbbbaabbaa : Panel := {r1abaabbbbbbaabba with yr := r1abaabbbbbbaabba.yl.mid r1abaabbbbbbaabba.yr}
noncomputable def r1abaabbbbbbaabbaaa : Panel := {r1abaabbbbbbaabbaa with xr := r1abaabbbbbbaabbaa.xl.mid r1abaabbbbbbaabbaa.xr}
noncomputable def hg1abaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaaa : SqPack.T5.Geo22.S3c5b1399ee5e46eb.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5b1399ee5e46eb.valid
theorem cents1abaabbbbbbaabbaaa : SqPack.T5.Geo22.S3c5b1399ee5e46eb.fees.pass 25 5 (select hg1abaabbbbbbaabbaaa hw) (select vg1abaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaaa hg1abaabbbbbbaabbaaa vg1abaabbbbbbaabbaaa cents1abaabbbbbbaabbaaa
noncomputable def r1abaabbbbbbaabbaab : Panel := {r1abaabbbbbbaabbaa with xl := r1abaabbbbbbaabbaa.xl.mid r1abaabbbbbbaabbaa.xr}
noncomputable def r1abaabbbbbbaabbaaba : Panel := {r1abaabbbbbbaabbaab with yr := r1abaabbbbbbaabbaab.yl.mid r1abaabbbbbbaabbaab.yr}
noncomputable def r1abaabbbbbbaabbaabaa : Panel := {r1abaabbbbbbaabbaaba with xr := r1abaabbbbbbaabbaaba.xl.mid r1abaabbbbbbaabbaaba.xr}
noncomputable def hg1abaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabaa : SqPack.T5.Geo22.S32d5796dae67eeb6.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d5796dae67eeb6.valid
theorem cents1abaabbbbbbaabbaabaa : SqPack.T5.Geo22.S32d5796dae67eeb6.fees.pass 25 5 (select hg1abaabbbbbbaabbaabaa hw) (select vg1abaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabaa hg1abaabbbbbbaabbaabaa vg1abaabbbbbbaabbaabaa cents1abaabbbbbbaabbaabaa
noncomputable def r1abaabbbbbbaabbaabab : Panel := {r1abaabbbbbbaabbaaba with xl := r1abaabbbbbbaabbaaba.xl.mid r1abaabbbbbbaabbaaba.xr}
noncomputable def hg1abaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabab : SqPack.T5.Geo22.S107fe7077e7bf210.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107fe7077e7bf210.valid
theorem cents1abaabbbbbbaabbaabab : SqPack.T5.Geo22.S107fe7077e7bf210.fees.pass 25 5 (select hg1abaabbbbbbaabbaabab hw) (select vg1abaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabab hg1abaabbbbbbaabbaabab vg1abaabbbbbbaabbaabab cents1abaabbbbbbaabbaabab
theorem g1abaabbbbbbaabbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaaba := cutX (region := r1abaabbbbbbaabbaaba) g1abaabbbbbbaabbaabaa g1abaabbbbbbaabbaabab
noncomputable def r1abaabbbbbbaabbaabb : Panel := {r1abaabbbbbbaabbaab with yl := r1abaabbbbbbaabbaab.yl.mid r1abaabbbbbbaabbaab.yr}
noncomputable def r1abaabbbbbbaabbaabba : Panel := {r1abaabbbbbbaabbaabb with xr := r1abaabbbbbbaabbaabb.xl.mid r1abaabbbbbbaabbaabb.xr}
noncomputable def r1abaabbbbbbaabbaabbaa : Panel := {r1abaabbbbbbaabbaabba with yr := r1abaabbbbbbaabbaabba.yl.mid r1abaabbbbbbaabbaabba.yr}
noncomputable def hg1abaabbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbaa : SqPack.T5.Geo22.S4f4b8cf0b3bd880a.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4b8cf0b3bd880a.valid
theorem cents1abaabbbbbbaabbaabbaa : SqPack.T5.Geo22.S4f4b8cf0b3bd880a.fees.pass 25 5 (select hg1abaabbbbbbaabbaabbaa hw) (select vg1abaabbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbaa hg1abaabbbbbbaabbaabbaa vg1abaabbbbbbaabbaabbaa cents1abaabbbbbbaabbaabbaa
noncomputable def r1abaabbbbbbaabbaabbab : Panel := {r1abaabbbbbbaabbaabba with yl := r1abaabbbbbbaabbaabba.yl.mid r1abaabbbbbbaabbaabba.yr}
noncomputable def r1abaabbbbbbaabbaabbaba : Panel := {r1abaabbbbbbaabbaabbab with xr := r1abaabbbbbbaabbaabbab.xl.mid r1abaabbbbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbaba : SqPack.T5.Geo22.S4dc8977311882f24.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc8977311882f24.valid
theorem cents1abaabbbbbbaabbaabbaba : SqPack.T5.Geo22.S4dc8977311882f24.fees.pass 25 5 (select hg1abaabbbbbbaabbaabbaba hw) (select vg1abaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbaba hg1abaabbbbbbaabbaabbaba vg1abaabbbbbbaabbaabbaba cents1abaabbbbbbaabbaabbaba
noncomputable def r1abaabbbbbbaabbaabbabb : Panel := {r1abaabbbbbbaabbaabbab with xl := r1abaabbbbbbaabbaabbab.xl.mid r1abaabbbbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbabb : SqPack.T5.Geo22.Sc2027e44efd110ea.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2027e44efd110ea.valid
theorem cents1abaabbbbbbaabbaabbabb : SqPack.T5.Geo22.Sc2027e44efd110ea.fees.pass 25 5 (select hg1abaabbbbbbaabbaabbabb hw) (select vg1abaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbabb hg1abaabbbbbbaabbaabbabb vg1abaabbbbbbaabbaabbabb cents1abaabbbbbbaabbaabbabb
theorem g1abaabbbbbbaabbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbab := cutX (region := r1abaabbbbbbaabbaabbab) g1abaabbbbbbaabbaabbaba g1abaabbbbbbaabbaabbabb
theorem g1abaabbbbbbaabbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabba := cutY (region := r1abaabbbbbbaabbaabba) g1abaabbbbbbaabbaabbaa g1abaabbbbbbaabbaabbab
noncomputable def r1abaabbbbbbaabbaabbb : Panel := {r1abaabbbbbbaabbaabb with xl := r1abaabbbbbbaabbaabb.xl.mid r1abaabbbbbbaabbaabb.xr}
noncomputable def hg1abaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbb : SqPack.T5.Geo22.S157e05e49533b650.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157e05e49533b650.valid
theorem cents1abaabbbbbbaabbaabbb : SqPack.T5.Geo22.S157e05e49533b650.fees.pass 25 5 (select hg1abaabbbbbbaabbaabbb hw) (select vg1abaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbb hg1abaabbbbbbaabbaabbb vg1abaabbbbbbaabbaabbb cents1abaabbbbbbaabbaabbb
theorem g1abaabbbbbbaabbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabb := cutX (region := r1abaabbbbbbaabbaabb) g1abaabbbbbbaabbaabba g1abaabbbbbbaabbaabbb
theorem g1abaabbbbbbaabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaab := cutY (region := r1abaabbbbbbaabbaab) g1abaabbbbbbaabbaaba g1abaabbbbbbaabbaabb
theorem g1abaabbbbbbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaa := cutX (region := r1abaabbbbbbaabbaa) g1abaabbbbbbaabbaaa g1abaabbbbbbaabbaab
noncomputable def r1abaabbbbbbaabbab : Panel := {r1abaabbbbbbaabba with yl := r1abaabbbbbbaabba.yl.mid r1abaabbbbbbaabba.yr}
noncomputable def r1abaabbbbbbaabbaba : Panel := {r1abaabbbbbbaabbab with xr := r1abaabbbbbbaabbab.xl.mid r1abaabbbbbbaabbab.xr}
noncomputable def hg1abaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaba : SqPack.T5.Geo22.S3ec1eee54c3ca28d.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec1eee54c3ca28d.valid
theorem cents1abaabbbbbbaabbaba : SqPack.T5.Geo22.S3ec1eee54c3ca28d.fees.pass 25 5 (select hg1abaabbbbbbaabbaba hw) (select vg1abaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaba hg1abaabbbbbbaabbaba vg1abaabbbbbbaabbaba cents1abaabbbbbbaabbaba
noncomputable def r1abaabbbbbbaabbabb : Panel := {r1abaabbbbbbaabbab with xl := r1abaabbbbbbaabbab.xl.mid r1abaabbbbbbaabbab.xr}
noncomputable def hg1abaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabb : SqPack.T5.Geo22.S9dba1a4ef661dbfc.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dba1a4ef661dbfc.valid
theorem cents1abaabbbbbbaabbabb : SqPack.T5.Geo22.S9dba1a4ef661dbfc.fees.pass 25 5 (select hg1abaabbbbbbaabbabb hw) (select vg1abaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabb hg1abaabbbbbbaabbabb vg1abaabbbbbbaabbabb cents1abaabbbbbbaabbabb
theorem g1abaabbbbbbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbab := cutX (region := r1abaabbbbbbaabbab) g1abaabbbbbbaabbaba g1abaabbbbbbaabbabb
theorem g1abaabbbbbbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabba := cutY (region := r1abaabbbbbbaabba) g1abaabbbbbbaabbaa g1abaabbbbbbaabbab
noncomputable def r1abaabbbbbbaabbb : Panel := {r1abaabbbbbbaabb with xl := r1abaabbbbbbaabb.xl.mid r1abaabbbbbbaabb.xr}
noncomputable def hg1abaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbb : SqPack.T5.Geo22.Se60e2df952eced7b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60e2df952eced7b.valid
theorem cents1abaabbbbbbaabbb : SqPack.T5.Geo22.Se60e2df952eced7b.fees.pass 25 5 (select hg1abaabbbbbbaabbb hw) (select vg1abaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbb hg1abaabbbbbbaabbb vg1abaabbbbbbaabbb cents1abaabbbbbbaabbb
theorem g1abaabbbbbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaabb := cutX (region := r1abaabbbbbbaabb) g1abaabbbbbbaabba g1abaabbbbbbaabbb
theorem g1abaabbbbbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaab := cutY (region := r1abaabbbbbbaab) g1abaabbbbbbaaba g1abaabbbbbbaabb
theorem g1abaabbbbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaa := cutX (region := r1abaabbbbbbaa) g1abaabbbbbbaaa g1abaabbbbbbaab
noncomputable def r1abaabbbbbbab : Panel := {r1abaabbbbbba with yl := r1abaabbbbbba.yl.mid r1abaabbbbbba.yr}
noncomputable def r1abaabbbbbbaba : Panel := {r1abaabbbbbbab with xr := r1abaabbbbbbab.xl.mid r1abaabbbbbbab.xr}
noncomputable def r1abaabbbbbbabaa : Panel := {r1abaabbbbbbaba with yr := r1abaabbbbbbaba.yl.mid r1abaabbbbbbaba.yr}
noncomputable def hg1abaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaa : SqPack.T5.Geo22.Scc5b5e3ff9ccb11a.fees.valid (11/131072) (3/32768) r1abaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5b5e3ff9ccb11a.valid
theorem cents1abaabbbbbbabaa : SqPack.T5.Geo22.Scc5b5e3ff9ccb11a.fees.pass 25 5 (select hg1abaabbbbbbabaa hw) (select vg1abaabbbbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaa hg1abaabbbbbbabaa vg1abaabbbbbbabaa cents1abaabbbbbbabaa
noncomputable def r1abaabbbbbbabab : Panel := {r1abaabbbbbbaba with yl := r1abaabbbbbbaba.yl.mid r1abaabbbbbbaba.yr}
noncomputable def r1abaabbbbbbababa : Panel := {r1abaabbbbbbabab with xr := r1abaabbbbbbabab.xl.mid r1abaabbbbbbabab.xr}
noncomputable def hg1abaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababa : SqPack.T5.Geo22.S986dc25bba2721f4.fees.valid (11/131072) (3/32768) r1abaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986dc25bba2721f4.valid
theorem cents1abaabbbbbbababa : SqPack.T5.Geo22.S986dc25bba2721f4.fees.pass 25 5 (select hg1abaabbbbbbababa hw) (select vg1abaabbbbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbbbababa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababa hg1abaabbbbbbababa vg1abaabbbbbbababa cents1abaabbbbbbababa
noncomputable def r1abaabbbbbbababb : Panel := {r1abaabbbbbbabab with xl := r1abaabbbbbbabab.xl.mid r1abaabbbbbbabab.xr}
noncomputable def r1abaabbbbbbababba : Panel := {r1abaabbbbbbababb with yr := r1abaabbbbbbababb.yl.mid r1abaabbbbbbababb.yr}
noncomputable def r1abaabbbbbbababbaa : Panel := {r1abaabbbbbbababba with xr := r1abaabbbbbbababba.xl.mid r1abaabbbbbbababba.xr}
noncomputable def hg1abaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbaa : SqPack.T5.Geo22.S07aa53f7ce04d01e.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07aa53f7ce04d01e.valid
theorem cents1abaabbbbbbababbaa : SqPack.T5.Geo22.S07aa53f7ce04d01e.fees.pass 25 5 (select hg1abaabbbbbbababbaa hw) (select vg1abaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbaa hg1abaabbbbbbababbaa vg1abaabbbbbbababbaa cents1abaabbbbbbababbaa
noncomputable def r1abaabbbbbbababbab : Panel := {r1abaabbbbbbababba with xl := r1abaabbbbbbababba.xl.mid r1abaabbbbbbababba.xr}
noncomputable def r1abaabbbbbbababbaba : Panel := {r1abaabbbbbbababbab with yr := r1abaabbbbbbababbab.yl.mid r1abaabbbbbbababbab.yr}
noncomputable def hg1abaabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbaba : SqPack.T5.Geo22.Sec52cfe4991f76e7.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec52cfe4991f76e7.valid
theorem cents1abaabbbbbbababbaba : SqPack.T5.Geo22.Sec52cfe4991f76e7.fees.pass 25 5 (select hg1abaabbbbbbababbaba hw) (select vg1abaabbbbbbababbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbababbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbaba hg1abaabbbbbbababbaba vg1abaabbbbbbababbaba cents1abaabbbbbbababbaba
noncomputable def r1abaabbbbbbababbabb : Panel := {r1abaabbbbbbababbab with yl := r1abaabbbbbbababbab.yl.mid r1abaabbbbbbababbab.yr}
noncomputable def r1abaabbbbbbababbabba : Panel := {r1abaabbbbbbababbabb with xr := r1abaabbbbbbababbabb.xl.mid r1abaabbbbbbababbabb.xr}
noncomputable def hg1abaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbabba : SqPack.T5.Geo22.Seb297e543230f449.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb297e543230f449.valid
theorem cents1abaabbbbbbababbabba : SqPack.T5.Geo22.Seb297e543230f449.fees.pass 25 5 (select hg1abaabbbbbbababbabba hw) (select vg1abaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbbbbbababbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbabba hg1abaabbbbbbababbabba vg1abaabbbbbbababbabba cents1abaabbbbbbababbabba
noncomputable def r1abaabbbbbbababbabbb : Panel := {r1abaabbbbbbababbabb with xl := r1abaabbbbbbababbabb.xl.mid r1abaabbbbbbababbabb.xr}
noncomputable def r1abaabbbbbbababbabbba : Panel := {r1abaabbbbbbababbabbb with yr := r1abaabbbbbbababbabbb.yl.mid r1abaabbbbbbababbabbb.yr}
noncomputable def r1abaabbbbbbababbabbbaa : Panel := {r1abaabbbbbbababbabbba with xr := r1abaabbbbbbababbabbba.xl.mid r1abaabbbbbbababbabbba.xr}
noncomputable def hg1abaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbabbbaa : SqPack.T5.Geo22.S046bf9664f66454a.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S046bf9664f66454a.valid
theorem cents1abaabbbbbbababbabbbaa : SqPack.T5.Geo22.S046bf9664f66454a.fees.pass 25 5 (select hg1abaabbbbbbababbabbbaa hw) (select vg1abaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbabbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbabbbaa hg1abaabbbbbbababbabbbaa vg1abaabbbbbbababbabbbaa cents1abaabbbbbbababbabbbaa
noncomputable def r1abaabbbbbbababbabbbab : Panel := {r1abaabbbbbbababbabbba with xl := r1abaabbbbbbababbabbba.xl.mid r1abaabbbbbbababbabbba.xr}
noncomputable def hg1abaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbabbbab : SqPack.T5.Geo22.S1195e30012e733a5.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1195e30012e733a5.valid
theorem cents1abaabbbbbbababbabbbab : SqPack.T5.Geo22.S1195e30012e733a5.fees.pass 25 5 (select hg1abaabbbbbbababbabbbab hw) (select vg1abaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbababbabbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbabbbab hg1abaabbbbbbababbabbbab vg1abaabbbbbbababbabbbab cents1abaabbbbbbababbabbbab
theorem g1abaabbbbbbababbabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbabbba := cutX (region := r1abaabbbbbbababbabbba) g1abaabbbbbbababbabbbaa g1abaabbbbbbababbabbbab
noncomputable def r1abaabbbbbbababbabbbb : Panel := {r1abaabbbbbbababbabbb with yl := r1abaabbbbbbababbabbb.yl.mid r1abaabbbbbbababbabbb.yr}
noncomputable def hg1abaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbabbbb : SqPack.T5.Geo22.S0b48ebdc0c1faefa.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b48ebdc0c1faefa.valid
theorem cents1abaabbbbbbababbabbbb : SqPack.T5.Geo22.S0b48ebdc0c1faefa.fees.pass 25 5 (select hg1abaabbbbbbababbabbbb hw) (select vg1abaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbababbabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbabbbb hg1abaabbbbbbababbabbbb vg1abaabbbbbbababbabbbb cents1abaabbbbbbababbabbbb
theorem g1abaabbbbbbababbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbabbb := cutY (region := r1abaabbbbbbababbabbb) g1abaabbbbbbababbabbba g1abaabbbbbbababbabbbb
theorem g1abaabbbbbbababbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbabb := cutX (region := r1abaabbbbbbababbabb) g1abaabbbbbbababbabba g1abaabbbbbbababbabbb
theorem g1abaabbbbbbababbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbab := cutY (region := r1abaabbbbbbababbab) g1abaabbbbbbababbaba g1abaabbbbbbababbabb
theorem g1abaabbbbbbababba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababba := cutX (region := r1abaabbbbbbababba) g1abaabbbbbbababbaa g1abaabbbbbbababbab
noncomputable def r1abaabbbbbbababbb : Panel := {r1abaabbbbbbababb with yl := r1abaabbbbbbababb.yl.mid r1abaabbbbbbababb.yr}
noncomputable def r1abaabbbbbbababbba : Panel := {r1abaabbbbbbababbb with xr := r1abaabbbbbbababbb.xl.mid r1abaabbbbbbababbb.xr}
noncomputable def hg1abaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbba : SqPack.T5.Geo22.Sd9a4239e55dcdbda.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a4239e55dcdbda.valid
theorem cents1abaabbbbbbababbba : SqPack.T5.Geo22.Sd9a4239e55dcdbda.fees.pass 25 5 (select hg1abaabbbbbbababbba hw) (select vg1abaabbbbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbbbababbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbba hg1abaabbbbbbababbba vg1abaabbbbbbababbba cents1abaabbbbbbababbba
noncomputable def r1abaabbbbbbababbbb : Panel := {r1abaabbbbbbababbb with xl := r1abaabbbbbbababbb.xl.mid r1abaabbbbbbababbb.xr}
noncomputable def r1abaabbbbbbababbbba : Panel := {r1abaabbbbbbababbbb with yr := r1abaabbbbbbababbbb.yl.mid r1abaabbbbbbababbbb.yr}
noncomputable def r1abaabbbbbbababbbbaa : Panel := {r1abaabbbbbbababbbba with xr := r1abaabbbbbbababbbba.xl.mid r1abaabbbbbbababbbba.xr}
noncomputable def hg1abaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbaa : SqPack.T5.Geo22.S3e9e15422cd5d289.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e9e15422cd5d289.valid
theorem cents1abaabbbbbbababbbbaa : SqPack.T5.Geo22.S3e9e15422cd5d289.fees.pass 25 5 (select hg1abaabbbbbbababbbbaa hw) (select vg1abaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbaa hg1abaabbbbbbababbbbaa vg1abaabbbbbbababbbbaa cents1abaabbbbbbababbbbaa
noncomputable def r1abaabbbbbbababbbbab : Panel := {r1abaabbbbbbababbbba with xl := r1abaabbbbbbababbbba.xl.mid r1abaabbbbbbababbbba.xr}
noncomputable def hg1abaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbab : SqPack.T5.Geo22.S221f69eb02fff6b6.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221f69eb02fff6b6.valid
theorem cents1abaabbbbbbababbbbab : SqPack.T5.Geo22.S221f69eb02fff6b6.fees.pass 25 5 (select hg1abaabbbbbbababbbbab hw) (select vg1abaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbab hg1abaabbbbbbababbbbab vg1abaabbbbbbababbbbab cents1abaabbbbbbababbbbab
theorem g1abaabbbbbbababbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbbba := cutX (region := r1abaabbbbbbababbbba) g1abaabbbbbbababbbbaa g1abaabbbbbbababbbbab
noncomputable def r1abaabbbbbbababbbbb : Panel := {r1abaabbbbbbababbbb with yl := r1abaabbbbbbababbbb.yl.mid r1abaabbbbbbababbbb.yr}
noncomputable def r1abaabbbbbbababbbbba : Panel := {r1abaabbbbbbababbbbb with xr := r1abaabbbbbbababbbbb.xl.mid r1abaabbbbbbababbbbb.xr}
noncomputable def r1abaabbbbbbababbbbbaa : Panel := {r1abaabbbbbbababbbbba with yr := r1abaabbbbbbababbbbba.yl.mid r1abaabbbbbbababbbbba.yr}
noncomputable def hg1abaabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbbaa : SqPack.T5.Geo22.Sa8858461d6545ac5.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8858461d6545ac5.valid
theorem cents1abaabbbbbbababbbbbaa : SqPack.T5.Geo22.Sa8858461d6545ac5.fees.pass 25 5 (select hg1abaabbbbbbababbbbbaa hw) (select vg1abaabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbbaa hg1abaabbbbbbababbbbbaa vg1abaabbbbbbababbbbbaa cents1abaabbbbbbababbbbbaa
noncomputable def r1abaabbbbbbababbbbbab : Panel := {r1abaabbbbbbababbbbba with yl := r1abaabbbbbbababbbbba.yl.mid r1abaabbbbbbababbbbba.yr}
noncomputable def r1abaabbbbbbababbbbbaba : Panel := {r1abaabbbbbbababbbbbab with xr := r1abaabbbbbbababbbbbab.xl.mid r1abaabbbbbbababbbbbab.xr}
noncomputable def hg1abaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbbaba : SqPack.T5.Geo22.S51c0ae2df97acc2c.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c0ae2df97acc2c.valid
theorem cents1abaabbbbbbababbbbbaba : SqPack.T5.Geo22.S51c0ae2df97acc2c.fees.pass 25 5 (select hg1abaabbbbbbababbbbbaba hw) (select vg1abaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbbaba hg1abaabbbbbbababbbbbaba vg1abaabbbbbbababbbbbaba cents1abaabbbbbbababbbbbaba
noncomputable def r1abaabbbbbbababbbbbabb : Panel := {r1abaabbbbbbababbbbbab with xl := r1abaabbbbbbababbbbbab.xl.mid r1abaabbbbbbababbbbbab.xr}
noncomputable def hg1abaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbbabb : SqPack.T5.Geo22.S311776b231936c35.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311776b231936c35.valid
theorem cents1abaabbbbbbababbbbbabb : SqPack.T5.Geo22.S311776b231936c35.fees.pass 25 5 (select hg1abaabbbbbbababbbbbabb hw) (select vg1abaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbbabb hg1abaabbbbbbababbbbbabb vg1abaabbbbbbababbbbbabb cents1abaabbbbbbababbbbbabb
theorem g1abaabbbbbbababbbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbab := cutX (region := r1abaabbbbbbababbbbbab) g1abaabbbbbbababbbbbaba g1abaabbbbbbababbbbbabb
theorem g1abaabbbbbbababbbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbbbba := cutY (region := r1abaabbbbbbababbbbba) g1abaabbbbbbababbbbbaa g1abaabbbbbbababbbbbab
noncomputable def r1abaabbbbbbababbbbbb : Panel := {r1abaabbbbbbababbbbb with xl := r1abaabbbbbbababbbbb.xl.mid r1abaabbbbbbababbbbb.xr}
noncomputable def hg1abaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbbb : SqPack.T5.Geo22.S41f84a926d5defa7.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f84a926d5defa7.valid
theorem cents1abaabbbbbbababbbbbb : SqPack.T5.Geo22.S41f84a926d5defa7.fees.pass 25 5 (select hg1abaabbbbbbababbbbbb hw) (select vg1abaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbbb hg1abaabbbbbbababbbbbb vg1abaabbbbbbababbbbbb cents1abaabbbbbbababbbbbb
theorem g1abaabbbbbbababbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbbbb := cutX (region := r1abaabbbbbbababbbbb) g1abaabbbbbbababbbbba g1abaabbbbbbababbbbbb
theorem g1abaabbbbbbababbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbbb := cutY (region := r1abaabbbbbbababbbb) g1abaabbbbbbababbbba g1abaabbbbbbababbbbb
theorem g1abaabbbbbbababbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababbb := cutX (region := r1abaabbbbbbababbb) g1abaabbbbbbababbba g1abaabbbbbbababbbb
theorem g1abaabbbbbbababb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbababb := cutY (region := r1abaabbbbbbababb) g1abaabbbbbbababba g1abaabbbbbbababbb
theorem g1abaabbbbbbabab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabab := cutX (region := r1abaabbbbbbabab) g1abaabbbbbbababa g1abaabbbbbbababb
theorem g1abaabbbbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbaba := cutY (region := r1abaabbbbbbaba) g1abaabbbbbbabaa g1abaabbbbbbabab
noncomputable def r1abaabbbbbbabb : Panel := {r1abaabbbbbbab with xl := r1abaabbbbbbab.xl.mid r1abaabbbbbbab.xr}
noncomputable def r1abaabbbbbbabba : Panel := {r1abaabbbbbbabb with yr := r1abaabbbbbbabb.yl.mid r1abaabbbbbbabb.yr}
noncomputable def r1abaabbbbbbabbaa : Panel := {r1abaabbbbbbabba with xr := r1abaabbbbbbabba.xl.mid r1abaabbbbbbabba.xr}
noncomputable def r1abaabbbbbbabbaaa : Panel := {r1abaabbbbbbabbaa with yr := r1abaabbbbbbabbaa.yl.mid r1abaabbbbbbabbaa.yr}
noncomputable def r1abaabbbbbbabbaaaa : Panel := {r1abaabbbbbbabbaaa with xr := r1abaabbbbbbabbaaa.xl.mid r1abaabbbbbbabbaaa.xr}
noncomputable def r1abaabbbbbbabbaaaaa : Panel := {r1abaabbbbbbabbaaaa with yr := r1abaabbbbbbabbaaaa.yl.mid r1abaabbbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbbabbaaaaaa : Panel := {r1abaabbbbbbabbaaaaa with xr := r1abaabbbbbbabbaaaaa.xl.mid r1abaabbbbbbabbaaaaa.xr}
noncomputable def hg1abaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaaa : SqPack.T5.Geo22.S32acb70b94b852a7.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32acb70b94b852a7.valid
theorem cents1abaabbbbbbabbaaaaaa : SqPack.T5.Geo22.S32acb70b94b852a7.fees.pass 25 5 (select hg1abaabbbbbbabbaaaaaa hw) (select vg1abaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaaa hg1abaabbbbbbabbaaaaaa vg1abaabbbbbbabbaaaaaa cents1abaabbbbbbabbaaaaaa
noncomputable def r1abaabbbbbbabbaaaaab : Panel := {r1abaabbbbbbabbaaaaa with xl := r1abaabbbbbbabbaaaaa.xl.mid r1abaabbbbbbabbaaaaa.xr}
noncomputable def r1abaabbbbbbabbaaaaaba : Panel := {r1abaabbbbbbabbaaaaab with yr := r1abaabbbbbbabbaaaaab.yl.mid r1abaabbbbbbabbaaaaab.yr}
noncomputable def r1abaabbbbbbabbaaaaabaa : Panel := {r1abaabbbbbbabbaaaaaba with xr := r1abaabbbbbbabbaaaaaba.xl.mid r1abaabbbbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaabaa : SqPack.T5.Geo22.S16995e7272cf1fc0.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16995e7272cf1fc0.valid
theorem cents1abaabbbbbbabbaaaaabaa : SqPack.T5.Geo22.S16995e7272cf1fc0.fees.pass 25 5 (select hg1abaabbbbbbabbaaaaabaa hw) (select vg1abaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaabaa hg1abaabbbbbbabbaaaaabaa vg1abaabbbbbbabbaaaaabaa cents1abaabbbbbbabbaaaaabaa
noncomputable def r1abaabbbbbbabbaaaaabab : Panel := {r1abaabbbbbbabbaaaaaba with xl := r1abaabbbbbbabbaaaaaba.xl.mid r1abaabbbbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaabab : SqPack.T5.Geo22.Sc22b67ceb7215610.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22b67ceb7215610.valid
theorem cents1abaabbbbbbabbaaaaabab : SqPack.T5.Geo22.Sc22b67ceb7215610.fees.pass 25 5 (select hg1abaabbbbbbabbaaaaabab hw) (select vg1abaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaabab hg1abaabbbbbbabbaaaaabab vg1abaabbbbbbabbaaaaabab cents1abaabbbbbbabbaaaaabab
theorem g1abaabbbbbbabbaaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaaba := cutX (region := r1abaabbbbbbabbaaaaaba) g1abaabbbbbbabbaaaaabaa g1abaabbbbbbabbaaaaabab
noncomputable def r1abaabbbbbbabbaaaaabb : Panel := {r1abaabbbbbbabbaaaaab with yl := r1abaabbbbbbabbaaaaab.yl.mid r1abaabbbbbbabbaaaaab.yr}
noncomputable def hg1abaabbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaabb : SqPack.T5.Geo22.S4e89cbe9f66f1387.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e89cbe9f66f1387.valid
theorem cents1abaabbbbbbabbaaaaabb : SqPack.T5.Geo22.S4e89cbe9f66f1387.fees.pass 25 5 (select hg1abaabbbbbbabbaaaaabb hw) (select vg1abaabbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaabb hg1abaabbbbbbabbaaaaabb vg1abaabbbbbbabbaaaaabb cents1abaabbbbbbabbaaaaabb
theorem g1abaabbbbbbabbaaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaab := cutY (region := r1abaabbbbbbabbaaaaab) g1abaabbbbbbabbaaaaaba g1abaabbbbbbabbaaaaabb
theorem g1abaabbbbbbabbaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaa := cutX (region := r1abaabbbbbbabbaaaaa) g1abaabbbbbbabbaaaaaa g1abaabbbbbbabbaaaaab
noncomputable def r1abaabbbbbbabbaaaab : Panel := {r1abaabbbbbbabbaaaa with yl := r1abaabbbbbbabbaaaa.yl.mid r1abaabbbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbbabbaaaaba : Panel := {r1abaabbbbbbabbaaaab with xr := r1abaabbbbbbabbaaaab.xl.mid r1abaabbbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaba : SqPack.T5.Geo22.S5604e48735a11d65.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5604e48735a11d65.valid
theorem cents1abaabbbbbbabbaaaaba : SqPack.T5.Geo22.S5604e48735a11d65.fees.pass 25 5 (select hg1abaabbbbbbabbaaaaba hw) (select vg1abaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaba hg1abaabbbbbbabbaaaaba vg1abaabbbbbbabbaaaaba cents1abaabbbbbbabbaaaaba
noncomputable def r1abaabbbbbbabbaaaabb : Panel := {r1abaabbbbbbabbaaaab with xl := r1abaabbbbbbabbaaaab.xl.mid r1abaabbbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaabb : SqPack.T5.Geo22.S949e9b7164ae7f75.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949e9b7164ae7f75.valid
theorem cents1abaabbbbbbabbaaaabb : SqPack.T5.Geo22.S949e9b7164ae7f75.fees.pass 25 5 (select hg1abaabbbbbbabbaaaabb hw) (select vg1abaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaabb hg1abaabbbbbbabbaaaabb vg1abaabbbbbbabbaaaabb cents1abaabbbbbbabbaaaabb
theorem g1abaabbbbbbabbaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaab := cutX (region := r1abaabbbbbbabbaaaab) g1abaabbbbbbabbaaaaba g1abaabbbbbbabbaaaabb
theorem g1abaabbbbbbabbaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaa := cutY (region := r1abaabbbbbbabbaaaa) g1abaabbbbbbabbaaaaa g1abaabbbbbbabbaaaab
noncomputable def r1abaabbbbbbabbaaab : Panel := {r1abaabbbbbbabbaaa with xl := r1abaabbbbbbabbaaa.xl.mid r1abaabbbbbbabbaaa.xr}
noncomputable def hg1abaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaab : SqPack.T5.Geo22.S960d88542f31e7a7.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960d88542f31e7a7.valid
theorem cents1abaabbbbbbabbaaab : SqPack.T5.Geo22.S960d88542f31e7a7.fees.pass 25 5 (select hg1abaabbbbbbabbaaab hw) (select vg1abaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaab hg1abaabbbbbbabbaaab vg1abaabbbbbbabbaaab cents1abaabbbbbbabbaaab
theorem g1abaabbbbbbabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaa := cutX (region := r1abaabbbbbbabbaaa) g1abaabbbbbbabbaaaa g1abaabbbbbbabbaaab
noncomputable def r1abaabbbbbbabbaab : Panel := {r1abaabbbbbbabbaa with yl := r1abaabbbbbbabbaa.yl.mid r1abaabbbbbbabbaa.yr}
noncomputable def r1abaabbbbbbabbaaba : Panel := {r1abaabbbbbbabbaab with xr := r1abaabbbbbbabbaab.xl.mid r1abaabbbbbbabbaab.xr}
noncomputable def r1abaabbbbbbabbaabaa : Panel := {r1abaabbbbbbabbaaba with yr := r1abaabbbbbbabbaaba.yl.mid r1abaabbbbbbabbaaba.yr}
noncomputable def r1abaabbbbbbabbaabaaa : Panel := {r1abaabbbbbbabbaabaa with xr := r1abaabbbbbbabbaabaa.xl.mid r1abaabbbbbbabbaabaa.xr}
noncomputable def r1abaabbbbbbabbaabaaaa : Panel := {r1abaabbbbbbabbaabaaa with yr := r1abaabbbbbbabbaabaaa.yl.mid r1abaabbbbbbabbaabaaa.yr}
noncomputable def hg1abaabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabaaaa : SqPack.T5.Geo22.Se4ae6706b9cb290b.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ae6706b9cb290b.valid
theorem cents1abaabbbbbbabbaabaaaa : SqPack.T5.Geo22.Se4ae6706b9cb290b.fees.pass 25 5 (select hg1abaabbbbbbabbaabaaaa hw) (select vg1abaabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabaaaa hg1abaabbbbbbabbaabaaaa vg1abaabbbbbbabbaabaaaa cents1abaabbbbbbabbaabaaaa
noncomputable def r1abaabbbbbbabbaabaaab : Panel := {r1abaabbbbbbabbaabaaa with yl := r1abaabbbbbbabbaabaaa.yl.mid r1abaabbbbbbabbaabaaa.yr}
noncomputable def r1abaabbbbbbabbaabaaaba : Panel := {r1abaabbbbbbabbaabaaab with xr := r1abaabbbbbbabbaabaaab.xl.mid r1abaabbbbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabaaaba : SqPack.T5.Geo22.Saf733dc2d1a26488.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf733dc2d1a26488.valid
theorem cents1abaabbbbbbabbaabaaaba : SqPack.T5.Geo22.Saf733dc2d1a26488.fees.pass 25 5 (select hg1abaabbbbbbabbaabaaaba hw) (select vg1abaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabaaaba hg1abaabbbbbbabbaabaaaba vg1abaabbbbbbabbaabaaaba cents1abaabbbbbbabbaabaaaba
noncomputable def r1abaabbbbbbabbaabaaabb : Panel := {r1abaabbbbbbabbaabaaab with xl := r1abaabbbbbbabbaabaaab.xl.mid r1abaabbbbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabaaabb : SqPack.T5.Geo22.Sd7cd3370b02a6223.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cd3370b02a6223.valid
theorem cents1abaabbbbbbabbaabaaabb : SqPack.T5.Geo22.Sd7cd3370b02a6223.fees.pass 25 5 (select hg1abaabbbbbbabbaabaaabb hw) (select vg1abaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabaaabb hg1abaabbbbbbabbaabaaabb vg1abaabbbbbbabbaabaaabb cents1abaabbbbbbabbaabaaabb
theorem g1abaabbbbbbabbaabaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaab := cutX (region := r1abaabbbbbbabbaabaaab) g1abaabbbbbbabbaabaaaba g1abaabbbbbbabbaabaaabb
theorem g1abaabbbbbbabbaabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaa := cutY (region := r1abaabbbbbbabbaabaaa) g1abaabbbbbbabbaabaaaa g1abaabbbbbbabbaabaaab
noncomputable def r1abaabbbbbbabbaabaab : Panel := {r1abaabbbbbbabbaabaa with xl := r1abaabbbbbbabbaabaa.xl.mid r1abaabbbbbbabbaabaa.xr}
noncomputable def hg1abaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabaab : SqPack.T5.Geo22.Scd50675be3f5eb2b.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd50675be3f5eb2b.valid
theorem cents1abaabbbbbbabbaabaab : SqPack.T5.Geo22.Scd50675be3f5eb2b.fees.pass 25 5 (select hg1abaabbbbbbabbaabaab hw) (select vg1abaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabaab hg1abaabbbbbbabbaabaab vg1abaabbbbbbabbaabaab cents1abaabbbbbbabbaabaab
theorem g1abaabbbbbbabbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaa := cutX (region := r1abaabbbbbbabbaabaa) g1abaabbbbbbabbaabaaa g1abaabbbbbbabbaabaab
noncomputable def r1abaabbbbbbabbaabab : Panel := {r1abaabbbbbbabbaaba with yl := r1abaabbbbbbabbaaba.yl.mid r1abaabbbbbbabbaaba.yr}
noncomputable def hg1abaabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabab : SqPack.T5.Geo22.Sf474bbccd685ac18.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf474bbccd685ac18.valid
theorem cents1abaabbbbbbabbaabab : SqPack.T5.Geo22.Sf474bbccd685ac18.fees.pass 25 5 (select hg1abaabbbbbbabbaabab hw) (select vg1abaabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabab hg1abaabbbbbbabbaabab vg1abaabbbbbbabbaabab cents1abaabbbbbbabbaabab
theorem g1abaabbbbbbabbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaaba := cutY (region := r1abaabbbbbbabbaaba) g1abaabbbbbbabbaabaa g1abaabbbbbbabbaabab
noncomputable def r1abaabbbbbbabbaabb : Panel := {r1abaabbbbbbabbaab with xl := r1abaabbbbbbabbaab.xl.mid r1abaabbbbbbabbaab.xr}
noncomputable def hg1abaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabb : SqPack.T5.Geo22.S3496ec5fc5057c40.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3496ec5fc5057c40.valid
theorem cents1abaabbbbbbabbaabb : SqPack.T5.Geo22.S3496ec5fc5057c40.fees.pass 25 5 (select hg1abaabbbbbbabbaabb hw) (select vg1abaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabb hg1abaabbbbbbabbaabb vg1abaabbbbbbabbaabb cents1abaabbbbbbabbaabb
theorem g1abaabbbbbbabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaab := cutX (region := r1abaabbbbbbabbaab) g1abaabbbbbbabbaaba g1abaabbbbbbabbaabb
theorem g1abaabbbbbbabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbaa := cutY (region := r1abaabbbbbbabbaa) g1abaabbbbbbabbaaa g1abaabbbbbbabbaab
noncomputable def r1abaabbbbbbabbab : Panel := {r1abaabbbbbbabba with xl := r1abaabbbbbbabba.xl.mid r1abaabbbbbbabba.xr}
noncomputable def hg1abaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbab : SqPack.T5.Geo22.S6066c479a0e8a238.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6066c479a0e8a238.valid
theorem cents1abaabbbbbbabbab : SqPack.T5.Geo22.S6066c479a0e8a238.fees.pass 25 5 (select hg1abaabbbbbbabbab hw) (select vg1abaabbbbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbab hg1abaabbbbbbabbab vg1abaabbbbbbabbab cents1abaabbbbbbabbab
theorem g1abaabbbbbbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabba := cutX (region := r1abaabbbbbbabba) g1abaabbbbbbabbaa g1abaabbbbbbabbab
noncomputable def r1abaabbbbbbabbb : Panel := {r1abaabbbbbbabb with yl := r1abaabbbbbbabb.yl.mid r1abaabbbbbbabb.yr}
noncomputable def hg1abaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbb : SqPack.T5.Geo22.S4f3545c6db8ca05a.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3545c6db8ca05a.valid
theorem cents1abaabbbbbbabbb : SqPack.T5.Geo22.S4f3545c6db8ca05a.fees.pass 25 5 (select hg1abaabbbbbbabbb hw) (select vg1abaabbbbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbb hg1abaabbbbbbabbb vg1abaabbbbbbabbb cents1abaabbbbbbabbb
theorem g1abaabbbbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbabb := cutY (region := r1abaabbbbbbabb) g1abaabbbbbbabba g1abaabbbbbbabbb
theorem g1abaabbbbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbab := cutX (region := r1abaabbbbbbab) g1abaabbbbbbaba g1abaabbbbbbabb
theorem g1abaabbbbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbbba := cutY (region := r1abaabbbbbba) g1abaabbbbbbaa g1abaabbbbbbab
noncomputable def r1abaabbbbbbb : Panel := {r1abaabbbbbb with xl := r1abaabbbbbb.xl.mid r1abaabbbbbb.xr}
noncomputable def hg1abaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbb : SqPack.T5.Geo22.Sba40962d0e126f47.fees.valid (11/131072) (3/32768) r1abaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba40962d0e126f47.valid
theorem cents1abaabbbbbbb : SqPack.T5.Geo22.Sba40962d0e126f47.fees.pass 25 5 (select hg1abaabbbbbbb hw) (select vg1abaabbbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbb hg1abaabbbbbbb vg1abaabbbbbbb cents1abaabbbbbbb
theorem g1abaabbbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbbb := cutX (region := r1abaabbbbbb) g1abaabbbbbba g1abaabbbbbbb
#print axioms g1abaabbbbbb
end SqPack.T5.Cell22.Cut25N5B0
