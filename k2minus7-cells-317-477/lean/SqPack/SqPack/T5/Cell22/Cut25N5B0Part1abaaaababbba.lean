import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01026
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01477
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04389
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
noncomputable def r1abaaaababbba : Panel := {r1abaaaababbb with yr := r1abaaaababbb.yl.mid r1abaaaababbb.yr}
noncomputable def r1abaaaababbbaa : Panel := {r1abaaaababbba with xr := r1abaaaababbba.xl.mid r1abaaaababbba.xr}
noncomputable def r1abaaaababbbaaa : Panel := {r1abaaaababbbaa with yr := r1abaaaababbbaa.yl.mid r1abaaaababbbaa.yr}
noncomputable def hg1abaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaaa : SqPack.T5.Geo22.Sc07d7dd547f41800.fees.valid (1/16384) (9/131072) r1abaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc07d7dd547f41800.valid
theorem cents1abaaaababbbaaa : SqPack.T5.Geo22.Sc07d7dd547f41800.fees.pass 25 5 (select hg1abaaaababbbaaa hw) (select vg1abaaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaaa hg1abaaaababbbaaa vg1abaaaababbbaaa cents1abaaaababbbaaa
noncomputable def r1abaaaababbbaab : Panel := {r1abaaaababbbaa with yl := r1abaaaababbbaa.yl.mid r1abaaaababbbaa.yr}
noncomputable def r1abaaaababbbaaba : Panel := {r1abaaaababbbaab with xr := r1abaaaababbbaab.xl.mid r1abaaaababbbaab.xr}
noncomputable def hg1abaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaaba : SqPack.T5.Geo22.S3c13b28e97f760e9.fees.valid (1/16384) (9/131072) r1abaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c13b28e97f760e9.valid
theorem cents1abaaaababbbaaba : SqPack.T5.Geo22.S3c13b28e97f760e9.fees.pass 25 5 (select hg1abaaaababbbaaba hw) (select vg1abaaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaaababbbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaaba hg1abaaaababbbaaba vg1abaaaababbbaaba cents1abaaaababbbaaba
noncomputable def r1abaaaababbbaabb : Panel := {r1abaaaababbbaab with xl := r1abaaaababbbaab.xl.mid r1abaaaababbbaab.xr}
noncomputable def r1abaaaababbbaabba : Panel := {r1abaaaababbbaabb with yr := r1abaaaababbbaabb.yl.mid r1abaaaababbbaabb.yr}
noncomputable def r1abaaaababbbaabbaa : Panel := {r1abaaaababbbaabba with xr := r1abaaaababbbaabba.xl.mid r1abaaaababbbaabba.xr}
noncomputable def hg1abaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbaa : SqPack.T5.Geo22.Sb4d13225b0cf56a2.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d13225b0cf56a2.valid
theorem cents1abaaaababbbaabbaa : SqPack.T5.Geo22.Sb4d13225b0cf56a2.fees.pass 25 5 (select hg1abaaaababbbaabbaa hw) (select vg1abaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbaa hg1abaaaababbbaabbaa vg1abaaaababbbaabbaa cents1abaaaababbbaabbaa
noncomputable def r1abaaaababbbaabbab : Panel := {r1abaaaababbbaabba with xl := r1abaaaababbbaabba.xl.mid r1abaaaababbbaabba.xr}
noncomputable def r1abaaaababbbaabbaba : Panel := {r1abaaaababbbaabbab with yr := r1abaaaababbbaabbab.yl.mid r1abaaaababbbaabbab.yr}
noncomputable def r1abaaaababbbaabbabaa : Panel := {r1abaaaababbbaabbaba with xr := r1abaaaababbbaabbaba.xl.mid r1abaaaababbbaabbaba.xr}
noncomputable def hg1abaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabaa : SqPack.T5.Geo22.S0ae680c41fabcc55.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae680c41fabcc55.valid
theorem cents1abaaaababbbaabbabaa : SqPack.T5.Geo22.S0ae680c41fabcc55.fees.pass 25 5 (select hg1abaaaababbbaabbabaa hw) (select vg1abaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabaa hg1abaaaababbbaabbabaa vg1abaaaababbbaabbabaa cents1abaaaababbbaabbabaa
noncomputable def r1abaaaababbbaabbabab : Panel := {r1abaaaababbbaabbaba with xl := r1abaaaababbbaabbaba.xl.mid r1abaaaababbbaabbaba.xr}
noncomputable def r1abaaaababbbaabbababa : Panel := {r1abaaaababbbaabbabab with yr := r1abaaaababbbaabbabab.yl.mid r1abaaaababbbaabbabab.yr}
noncomputable def hg1abaaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbababa : SqPack.T5.Geo22.S240f884ef5c6e6c4.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240f884ef5c6e6c4.valid
theorem cents1abaaaababbbaabbababa : SqPack.T5.Geo22.S240f884ef5c6e6c4.fees.pass 25 5 (select hg1abaaaababbbaabbababa hw) (select vg1abaaaababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbababa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbababa hg1abaaaababbbaabbababa vg1abaaaababbbaabbababa cents1abaaaababbbaabbababa
noncomputable def r1abaaaababbbaabbababb : Panel := {r1abaaaababbbaabbabab with yl := r1abaaaababbbaabbabab.yl.mid r1abaaaababbbaabbabab.yr}
noncomputable def r1abaaaababbbaabbababba : Panel := {r1abaaaababbbaabbababb with xr := r1abaaaababbbaabbababb.xl.mid r1abaaaababbbaabbababb.xr}
noncomputable def hg1abaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbababba : SqPack.T5.Geo22.S0ecaa29275460849.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecaa29275460849.valid
theorem cents1abaaaababbbaabbababba : SqPack.T5.Geo22.S0ecaa29275460849.fees.pass 25 5 (select hg1abaaaababbbaabbababba hw) (select vg1abaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbababba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbababba hg1abaaaababbbaabbababba vg1abaaaababbbaabbababba cents1abaaaababbbaabbababba
noncomputable def r1abaaaababbbaabbababbb : Panel := {r1abaaaababbbaabbababb with xl := r1abaaaababbbaabbababb.xl.mid r1abaaaababbbaabbababb.xr}
noncomputable def r1abaaaababbbaabbababbba : Panel := {r1abaaaababbbaabbababbb with yr := r1abaaaababbbaabbababbb.yl.mid r1abaaaababbbaabbababbb.yr}
noncomputable def r1abaaaababbbaabbababbbaa : Panel := {r1abaaaababbbaabbababbba with xr := r1abaaaababbbaabbababbba.xl.mid r1abaaaababbbaabbababbba.xr}
noncomputable def hg1abaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbababbbaa : SqPack.T5.Geo22.Scbe87d712bc6eed2.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbe87d712bc6eed2.valid
theorem cents1abaaaababbbaabbababbbaa : SqPack.T5.Geo22.Scbe87d712bc6eed2.fees.pass 25 5 (select hg1abaaaababbbaabbababbbaa hw) (select vg1abaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbababbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbababbbaa hg1abaaaababbbaabbababbbaa vg1abaaaababbbaabbababbbaa cents1abaaaababbbaabbababbbaa
noncomputable def r1abaaaababbbaabbababbbab : Panel := {r1abaaaababbbaabbababbba with xl := r1abaaaababbbaabbababbba.xl.mid r1abaaaababbbaabbababbba.xr}
noncomputable def hg1abaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbababbbab : SqPack.T5.Geo22.Sed5a1152616023c1.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5a1152616023c1.valid
theorem cents1abaaaababbbaabbababbbab : SqPack.T5.Geo22.Sed5a1152616023c1.fees.pass 25 5 (select hg1abaaaababbbaabbababbbab hw) (select vg1abaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaababbbaabbababbbab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbababbbab hg1abaaaababbbaabbababbbab vg1abaaaababbbaabbababbbab cents1abaaaababbbaabbababbbab
theorem g1abaaaababbbaabbababbba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbababbba := cutX (region := r1abaaaababbbaabbababbba) g1abaaaababbbaabbababbbaa g1abaaaababbbaabbababbbab
noncomputable def r1abaaaababbbaabbababbbb : Panel := {r1abaaaababbbaabbababbb with yl := r1abaaaababbbaabbababbb.yl.mid r1abaaaababbbaabbababbb.yr}
noncomputable def hg1abaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbababbbb : SqPack.T5.Geo22.Sff9be099e9c61e7a.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9be099e9c61e7a.valid
theorem cents1abaaaababbbaabbababbbb : SqPack.T5.Geo22.Sff9be099e9c61e7a.fees.pass 25 5 (select hg1abaaaababbbaabbababbbb hw) (select vg1abaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbababbbb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbababbbb hg1abaaaababbbaabbababbbb vg1abaaaababbbaabbababbbb cents1abaaaababbbaabbababbbb
theorem g1abaaaababbbaabbababbb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbababbb := cutY (region := r1abaaaababbbaabbababbb) g1abaaaababbbaabbababbba g1abaaaababbbaabbababbbb
theorem g1abaaaababbbaabbababb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbababb := cutX (region := r1abaaaababbbaabbababb) g1abaaaababbbaabbababba g1abaaaababbbaabbababbb
theorem g1abaaaababbbaabbabab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabab := cutY (region := r1abaaaababbbaabbabab) g1abaaaababbbaabbababa g1abaaaababbbaabbababb
theorem g1abaaaababbbaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbaba := cutX (region := r1abaaaababbbaabbaba) g1abaaaababbbaabbabaa g1abaaaababbbaabbabab
noncomputable def r1abaaaababbbaabbabb : Panel := {r1abaaaababbbaabbab with yl := r1abaaaababbbaabbab.yl.mid r1abaaaababbbaabbab.yr}
noncomputable def r1abaaaababbbaabbabba : Panel := {r1abaaaababbbaabbabb with xr := r1abaaaababbbaabbabb.xl.mid r1abaaaababbbaabbabb.xr}
noncomputable def hg1abaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabba : SqPack.T5.Geo22.Saeb35f3290098e3e.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb35f3290098e3e.valid
theorem cents1abaaaababbbaabbabba : SqPack.T5.Geo22.Saeb35f3290098e3e.fees.pass 25 5 (select hg1abaaaababbbaabbabba hw) (select vg1abaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabba hg1abaaaababbbaabbabba vg1abaaaababbbaabbabba cents1abaaaababbbaabbabba
noncomputable def r1abaaaababbbaabbabbb : Panel := {r1abaaaababbbaabbabb with xl := r1abaaaababbbaabbabb.xl.mid r1abaaaababbbaabbabb.xr}
noncomputable def r1abaaaababbbaabbabbba : Panel := {r1abaaaababbbaabbabbb with yr := r1abaaaababbbaabbabbb.yl.mid r1abaaaababbbaabbabbb.yr}
noncomputable def r1abaaaababbbaabbabbbaa : Panel := {r1abaaaababbbaabbabbba with xr := r1abaaaababbbaabbabbba.xl.mid r1abaaaababbbaabbabbba.xr}
noncomputable def hg1abaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbaa : SqPack.T5.Geo22.S212d4cfccd042307.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212d4cfccd042307.valid
theorem cents1abaaaababbbaabbabbbaa : SqPack.T5.Geo22.S212d4cfccd042307.fees.pass 25 5 (select hg1abaaaababbbaabbabbbaa hw) (select vg1abaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbaa hg1abaaaababbbaabbabbbaa vg1abaaaababbbaabbabbbaa cents1abaaaababbbaabbabbbaa
noncomputable def r1abaaaababbbaabbabbbab : Panel := {r1abaaaababbbaabbabbba with xl := r1abaaaababbbaabbabbba.xl.mid r1abaaaababbbaabbabbba.xr}
noncomputable def hg1abaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbab : SqPack.T5.Geo22.Sfa33ba1cb4d7e4d7.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa33ba1cb4d7e4d7.valid
theorem cents1abaaaababbbaabbabbbab : SqPack.T5.Geo22.Sfa33ba1cb4d7e4d7.fees.pass 25 5 (select hg1abaaaababbbaabbabbbab hw) (select vg1abaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbab hg1abaaaababbbaabbabbbab vg1abaaaababbbaabbabbbab cents1abaaaababbbaabbabbbab
theorem g1abaaaababbbaabbabbba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabbba := cutX (region := r1abaaaababbbaabbabbba) g1abaaaababbbaabbabbbaa g1abaaaababbbaabbabbbab
noncomputable def r1abaaaababbbaabbabbbb : Panel := {r1abaaaababbbaabbabbb with yl := r1abaaaababbbaabbabbb.yl.mid r1abaaaababbbaabbabbb.yr}
noncomputable def r1abaaaababbbaabbabbbba : Panel := {r1abaaaababbbaabbabbbb with xr := r1abaaaababbbaabbabbbb.xl.mid r1abaaaababbbaabbabbbb.xr}
noncomputable def r1abaaaababbbaabbabbbbaa : Panel := {r1abaaaababbbaabbabbbba with yr := r1abaaaababbbaabbabbbba.yl.mid r1abaaaababbbaabbabbbba.yr}
noncomputable def hg1abaaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbbaa : SqPack.T5.Geo22.S56305729ce339a81.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56305729ce339a81.valid
theorem cents1abaaaababbbaabbabbbbaa : SqPack.T5.Geo22.S56305729ce339a81.fees.pass 25 5 (select hg1abaaaababbbaabbabbbbaa hw) (select vg1abaaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbbaa hg1abaaaababbbaabbabbbbaa vg1abaaaababbbaabbabbbbaa cents1abaaaababbbaabbabbbbaa
noncomputable def r1abaaaababbbaabbabbbbab : Panel := {r1abaaaababbbaabbabbbba with yl := r1abaaaababbbaabbabbbba.yl.mid r1abaaaababbbaabbabbbba.yr}
noncomputable def r1abaaaababbbaabbabbbbaba : Panel := {r1abaaaababbbaabbabbbbab with xr := r1abaaaababbbaabbabbbbab.xl.mid r1abaaaababbbaabbabbbbab.xr}
noncomputable def hg1abaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbbaba : SqPack.T5.Geo22.Sb8cc134efb54e9ad.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cc134efb54e9ad.valid
theorem cents1abaaaababbbaabbabbbbaba : SqPack.T5.Geo22.Sb8cc134efb54e9ad.fees.pass 25 5 (select hg1abaaaababbbaabbabbbbaba hw) (select vg1abaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbbaba hg1abaaaababbbaabbabbbbaba vg1abaaaababbbaabbabbbbaba cents1abaaaababbbaabbabbbbaba
noncomputable def r1abaaaababbbaabbabbbbabb : Panel := {r1abaaaababbbaabbabbbbab with xl := r1abaaaababbbaabbabbbbab.xl.mid r1abaaaababbbaabbabbbbab.xr}
noncomputable def hg1abaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbbabb : SqPack.T5.Geo22.Sf6bf849eab988902.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf849eab988902.valid
theorem cents1abaaaababbbaabbabbbbabb : SqPack.T5.Geo22.Sf6bf849eab988902.fees.pass 25 5 (select hg1abaaaababbbaabbabbbbabb hw) (select vg1abaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbbabb hg1abaaaababbbaabbabbbbabb vg1abaaaababbbaabbabbbbabb cents1abaaaababbbaabbabbbbabb
theorem g1abaaaababbbaabbabbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbab := cutX (region := r1abaaaababbbaabbabbbbab) g1abaaaababbbaabbabbbbaba g1abaaaababbbaabbabbbbabb
theorem g1abaaaababbbaabbabbbba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbba := cutY (region := r1abaaaababbbaabbabbbba) g1abaaaababbbaabbabbbbaa g1abaaaababbbaabbabbbbab
noncomputable def r1abaaaababbbaabbabbbbb : Panel := {r1abaaaababbbaabbabbbb with xl := r1abaaaababbbaabbabbbb.xl.mid r1abaaaababbbaabbabbbb.xr}
noncomputable def hg1abaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbbb : SqPack.T5.Geo22.S993169c5377381d2.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993169c5377381d2.valid
theorem cents1abaaaababbbaabbabbbbb : SqPack.T5.Geo22.S993169c5377381d2.fees.pass 25 5 (select hg1abaaaababbbaabbabbbbb hw) (select vg1abaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbbb hg1abaaaababbbaabbabbbbb vg1abaaaababbbaabbabbbbb cents1abaaaababbbaabbabbbbb
theorem g1abaaaababbbaabbabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbb := cutX (region := r1abaaaababbbaabbabbbb) g1abaaaababbbaabbabbbba g1abaaaababbbaabbabbbbb
theorem g1abaaaababbbaabbabbb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabbb := cutY (region := r1abaaaababbbaabbabbb) g1abaaaababbbaabbabbba g1abaaaababbbaabbabbbb
theorem g1abaaaababbbaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbabb := cutX (region := r1abaaaababbbaabbabb) g1abaaaababbbaabbabba g1abaaaababbbaabbabbb
theorem g1abaaaababbbaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbab := cutY (region := r1abaaaababbbaabbab) g1abaaaababbbaabbaba g1abaaaababbbaabbabb
theorem g1abaaaababbbaabba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabba := cutX (region := r1abaaaababbbaabba) g1abaaaababbbaabbaa g1abaaaababbbaabbab
noncomputable def r1abaaaababbbaabbb : Panel := {r1abaaaababbbaabb with yl := r1abaaaababbbaabb.yl.mid r1abaaaababbbaabb.yr}
noncomputable def r1abaaaababbbaabbba : Panel := {r1abaaaababbbaabbb with xr := r1abaaaababbbaabbb.xl.mid r1abaaaababbbaabbb.xr}
noncomputable def hg1abaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbba : SqPack.T5.Geo22.S0f459e659e40e542.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f459e659e40e542.valid
theorem cents1abaaaababbbaabbba : SqPack.T5.Geo22.S0f459e659e40e542.fees.pass 25 5 (select hg1abaaaababbbaabbba hw) (select vg1abaaaababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbba hg1abaaaababbbaabbba vg1abaaaababbbaabbba cents1abaaaababbbaabbba
noncomputable def r1abaaaababbbaabbbb : Panel := {r1abaaaababbbaabbb with xl := r1abaaaababbbaabbb.xl.mid r1abaaaababbbaabbb.xr}
noncomputable def r1abaaaababbbaabbbba : Panel := {r1abaaaababbbaabbbb with yr := r1abaaaababbbaabbbb.yl.mid r1abaaaababbbaabbbb.yr}
noncomputable def r1abaaaababbbaabbbbaa : Panel := {r1abaaaababbbaabbbba with xr := r1abaaaababbbaabbbba.xl.mid r1abaaaababbbaabbbba.xr}
noncomputable def hg1abaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbaa : SqPack.T5.Geo22.S6e00f529afda7c9a.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e00f529afda7c9a.valid
theorem cents1abaaaababbbaabbbbaa : SqPack.T5.Geo22.S6e00f529afda7c9a.fees.pass 25 5 (select hg1abaaaababbbaabbbbaa hw) (select vg1abaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbaa hg1abaaaababbbaabbbbaa vg1abaaaababbbaabbbbaa cents1abaaaababbbaabbbbaa
noncomputable def r1abaaaababbbaabbbbab : Panel := {r1abaaaababbbaabbbba with xl := r1abaaaababbbaabbbba.xl.mid r1abaaaababbbaabbbba.xr}
noncomputable def hg1abaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbab : SqPack.T5.Geo22.Sef80e885f2af7e57.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef80e885f2af7e57.valid
theorem cents1abaaaababbbaabbbbab : SqPack.T5.Geo22.Sef80e885f2af7e57.fees.pass 25 5 (select hg1abaaaababbbaabbbbab hw) (select vg1abaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbab hg1abaaaababbbaabbbbab vg1abaaaababbbaabbbbab cents1abaaaababbbaabbbbab
theorem g1abaaaababbbaabbbba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbba := cutX (region := r1abaaaababbbaabbbba) g1abaaaababbbaabbbbaa g1abaaaababbbaabbbbab
noncomputable def r1abaaaababbbaabbbbb : Panel := {r1abaaaababbbaabbbb with yl := r1abaaaababbbaabbbb.yl.mid r1abaaaababbbaabbbb.yr}
noncomputable def r1abaaaababbbaabbbbba : Panel := {r1abaaaababbbaabbbbb with xr := r1abaaaababbbaabbbbb.xl.mid r1abaaaababbbaabbbbb.xr}
noncomputable def r1abaaaababbbaabbbbbaa : Panel := {r1abaaaababbbaabbbbba with yr := r1abaaaababbbaabbbbba.yl.mid r1abaaaababbbaabbbbba.yr}
noncomputable def r1abaaaababbbaabbbbbaaa : Panel := {r1abaaaababbbaabbbbbaa with xr := r1abaaaababbbaabbbbbaa.xl.mid r1abaaaababbbaabbbbbaa.xr}
noncomputable def hg1abaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbaaa : SqPack.T5.Geo22.Sc649d5fae4e3e569.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc649d5fae4e3e569.valid
theorem cents1abaaaababbbaabbbbbaaa : SqPack.T5.Geo22.Sc649d5fae4e3e569.fees.pass 25 5 (select hg1abaaaababbbaabbbbbaaa hw) (select vg1abaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbaaa hg1abaaaababbbaabbbbbaaa vg1abaaaababbbaabbbbbaaa cents1abaaaababbbaabbbbbaaa
noncomputable def r1abaaaababbbaabbbbbaab : Panel := {r1abaaaababbbaabbbbbaa with xl := r1abaaaababbbaabbbbbaa.xl.mid r1abaaaababbbaabbbbbaa.xr}
noncomputable def r1abaaaababbbaabbbbbaaba : Panel := {r1abaaaababbbaabbbbbaab with yr := r1abaaaababbbaabbbbbaab.yl.mid r1abaaaababbbaabbbbbaab.yr}
noncomputable def r1abaaaababbbaabbbbbaabaa : Panel := {r1abaaaababbbaabbbbbaaba with xr := r1abaaaababbbaabbbbbaaba.xl.mid r1abaaaababbbaabbbbbaaba.xr}
noncomputable def hg1abaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbaabaa : SqPack.T5.Geo22.Se9cd3a9dea47da53.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9cd3a9dea47da53.valid
theorem cents1abaaaababbbaabbbbbaabaa : SqPack.T5.Geo22.Se9cd3a9dea47da53.fees.pass 25 5 (select hg1abaaaababbbaabbbbbaabaa hw) (select vg1abaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbaabaa hg1abaaaababbbaabbbbbaabaa vg1abaaaababbbaabbbbbaabaa cents1abaaaababbbaabbbbbaabaa
noncomputable def r1abaaaababbbaabbbbbaabab : Panel := {r1abaaaababbbaabbbbbaaba with xl := r1abaaaababbbaabbbbbaaba.xl.mid r1abaaaababbbaabbbbbaaba.xr}
noncomputable def hg1abaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbaabab : SqPack.T5.Geo22.S8aed36c42326ea47.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aed36c42326ea47.valid
theorem cents1abaaaababbbaabbbbbaabab : SqPack.T5.Geo22.S8aed36c42326ea47.fees.pass 25 5 (select hg1abaaaababbbaabbbbbaabab hw) (select vg1abaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbaabab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbaabab hg1abaaaababbbaabbbbbaabab vg1abaaaababbbaabbbbbaabab cents1abaaaababbbaabbbbbaabab
theorem g1abaaaababbbaabbbbbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaaba := cutX (region := r1abaaaababbbaabbbbbaaba) g1abaaaababbbaabbbbbaabaa g1abaaaababbbaabbbbbaabab
noncomputable def r1abaaaababbbaabbbbbaabb : Panel := {r1abaaaababbbaabbbbbaab with yl := r1abaaaababbbaabbbbbaab.yl.mid r1abaaaababbbaabbbbbaab.yr}
noncomputable def hg1abaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbaabb : SqPack.T5.Geo22.S153852d84dd0d1f4.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S153852d84dd0d1f4.valid
theorem cents1abaaaababbbaabbbbbaabb : SqPack.T5.Geo22.S153852d84dd0d1f4.fees.pass 25 5 (select hg1abaaaababbbaabbbbbaabb hw) (select vg1abaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbaabb hg1abaaaababbbaabbbbbaabb vg1abaaaababbbaabbbbbaabb cents1abaaaababbbaabbbbbaabb
theorem g1abaaaababbbaabbbbbaab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaab := cutY (region := r1abaaaababbbaabbbbbaab) g1abaaaababbbaabbbbbaaba g1abaaaababbbaabbbbbaabb
theorem g1abaaaababbbaabbbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaa := cutX (region := r1abaaaababbbaabbbbbaa) g1abaaaababbbaabbbbbaaa g1abaaaababbbaabbbbbaab
noncomputable def r1abaaaababbbaabbbbbab : Panel := {r1abaaaababbbaabbbbba with yl := r1abaaaababbbaabbbbba.yl.mid r1abaaaababbbaabbbbba.yr}
noncomputable def r1abaaaababbbaabbbbbaba : Panel := {r1abaaaababbbaabbbbbab with xr := r1abaaaababbbaabbbbbab.xl.mid r1abaaaababbbaabbbbbab.xr}
noncomputable def hg1abaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbaba : SqPack.T5.Geo22.Sa77d19c6eb32c7b2.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77d19c6eb32c7b2.valid
theorem cents1abaaaababbbaabbbbbaba : SqPack.T5.Geo22.Sa77d19c6eb32c7b2.fees.pass 25 5 (select hg1abaaaababbbaabbbbbaba hw) (select vg1abaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbaba hg1abaaaababbbaabbbbbaba vg1abaaaababbbaabbbbbaba cents1abaaaababbbaabbbbbaba
noncomputable def r1abaaaababbbaabbbbbabb : Panel := {r1abaaaababbbaabbbbbab with xl := r1abaaaababbbaabbbbbab.xl.mid r1abaaaababbbaabbbbbab.xr}
noncomputable def hg1abaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbabb : SqPack.T5.Geo22.Sb504addcaa5e8029.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb504addcaa5e8029.valid
theorem cents1abaaaababbbaabbbbbabb : SqPack.T5.Geo22.Sb504addcaa5e8029.fees.pass 25 5 (select hg1abaaaababbbaabbbbbabb hw) (select vg1abaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbabb hg1abaaaababbbaabbbbbabb vg1abaaaababbbaabbbbbabb cents1abaaaababbbaabbbbbabb
theorem g1abaaaababbbaabbbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbab := cutX (region := r1abaaaababbbaabbbbbab) g1abaaaababbbaabbbbbaba g1abaaaababbbaabbbbbabb
theorem g1abaaaababbbaabbbbba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbba := cutY (region := r1abaaaababbbaabbbbba) g1abaaaababbbaabbbbbaa g1abaaaababbbaabbbbbab
noncomputable def r1abaaaababbbaabbbbbb : Panel := {r1abaaaababbbaabbbbb with xl := r1abaaaababbbaabbbbb.xl.mid r1abaaaababbbaabbbbb.xr}
noncomputable def hg1abaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbb : SqPack.T5.Geo22.Sf3d9caaed3cadcb0.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d9caaed3cadcb0.valid
theorem cents1abaaaababbbaabbbbbb : SqPack.T5.Geo22.Sf3d9caaed3cadcb0.fees.pass 25 5 (select hg1abaaaababbbaabbbbbb hw) (select vg1abaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbb hg1abaaaababbbaabbbbbb vg1abaaaababbbaabbbbbb cents1abaaaababbbaabbbbbb
theorem g1abaaaababbbaabbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbbb := cutX (region := r1abaaaababbbaabbbbb) g1abaaaababbbaabbbbba g1abaaaababbbaabbbbbb
theorem g1abaaaababbbaabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbbb := cutY (region := r1abaaaababbbaabbbb) g1abaaaababbbaabbbba g1abaaaababbbaabbbbb
theorem g1abaaaababbbaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabbb := cutX (region := r1abaaaababbbaabbb) g1abaaaababbbaabbba g1abaaaababbbaabbbb
theorem g1abaaaababbbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaabb := cutY (region := r1abaaaababbbaabb) g1abaaaababbbaabba g1abaaaababbbaabbb
theorem g1abaaaababbbaab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaab := cutX (region := r1abaaaababbbaab) g1abaaaababbbaaba g1abaaaababbbaabb
theorem g1abaaaababbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaa := cutY (region := r1abaaaababbbaa) g1abaaaababbbaaa g1abaaaababbbaab
noncomputable def r1abaaaababbbab : Panel := {r1abaaaababbba with xl := r1abaaaababbba.xl.mid r1abaaaababbba.xr}
noncomputable def r1abaaaababbbaba : Panel := {r1abaaaababbbab with yr := r1abaaaababbbab.yl.mid r1abaaaababbbab.yr}
noncomputable def r1abaaaababbbabaa : Panel := {r1abaaaababbbaba with xr := r1abaaaababbbaba.xl.mid r1abaaaababbbaba.xr}
noncomputable def r1abaaaababbbabaaa : Panel := {r1abaaaababbbabaa with yr := r1abaaaababbbabaa.yl.mid r1abaaaababbbabaa.yr}
noncomputable def r1abaaaababbbabaaaa : Panel := {r1abaaaababbbabaaa with xr := r1abaaaababbbabaaa.xl.mid r1abaaaababbbabaaa.xr}
noncomputable def r1abaaaababbbabaaaaa : Panel := {r1abaaaababbbabaaaa with yr := r1abaaaababbbabaaaa.yl.mid r1abaaaababbbabaaaa.yr}
noncomputable def r1abaaaababbbabaaaaaa : Panel := {r1abaaaababbbabaaaaa with xr := r1abaaaababbbabaaaaa.xl.mid r1abaaaababbbabaaaaa.xr}
noncomputable def hg1abaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaaa : SqPack.T5.Geo22.S2a10798e409ef03a.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a10798e409ef03a.valid
theorem cents1abaaaababbbabaaaaaa : SqPack.T5.Geo22.S2a10798e409ef03a.fees.pass 25 5 (select hg1abaaaababbbabaaaaaa hw) (select vg1abaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaaa hg1abaaaababbbabaaaaaa vg1abaaaababbbabaaaaaa cents1abaaaababbbabaaaaaa
noncomputable def r1abaaaababbbabaaaaab : Panel := {r1abaaaababbbabaaaaa with xl := r1abaaaababbbabaaaaa.xl.mid r1abaaaababbbabaaaaa.xr}
noncomputable def r1abaaaababbbabaaaaaba : Panel := {r1abaaaababbbabaaaaab with yr := r1abaaaababbbabaaaaab.yl.mid r1abaaaababbbabaaaaab.yr}
noncomputable def r1abaaaababbbabaaaaabaa : Panel := {r1abaaaababbbabaaaaaba with xr := r1abaaaababbbabaaaaaba.xl.mid r1abaaaababbbabaaaaaba.xr}
noncomputable def hg1abaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabaa : SqPack.T5.Geo22.Sed493413bf8fce2d.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed493413bf8fce2d.valid
theorem cents1abaaaababbbabaaaaabaa : SqPack.T5.Geo22.Sed493413bf8fce2d.fees.pass 25 5 (select hg1abaaaababbbabaaaaabaa hw) (select vg1abaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabaa hg1abaaaababbbabaaaaabaa vg1abaaaababbbabaaaaabaa cents1abaaaababbbabaaaaabaa
noncomputable def r1abaaaababbbabaaaaabab : Panel := {r1abaaaababbbabaaaaaba with xl := r1abaaaababbbabaaaaaba.xl.mid r1abaaaababbbabaaaaaba.xr}
noncomputable def hg1abaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabab : SqPack.T5.Geo22.S0654357c6308f7bc.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0654357c6308f7bc.valid
theorem cents1abaaaababbbabaaaaabab : SqPack.T5.Geo22.S0654357c6308f7bc.fees.pass 25 5 (select hg1abaaaababbbabaaaaabab hw) (select vg1abaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabab hg1abaaaababbbabaaaaabab vg1abaaaababbbabaaaaabab cents1abaaaababbbabaaaaabab
theorem g1abaaaababbbabaaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaaba := cutX (region := r1abaaaababbbabaaaaaba) g1abaaaababbbabaaaaabaa g1abaaaababbbabaaaaabab
noncomputable def r1abaaaababbbabaaaaabb : Panel := {r1abaaaababbbabaaaaab with yl := r1abaaaababbbabaaaaab.yl.mid r1abaaaababbbabaaaaab.yr}
noncomputable def r1abaaaababbbabaaaaabba : Panel := {r1abaaaababbbabaaaaabb with xr := r1abaaaababbbabaaaaabb.xl.mid r1abaaaababbbabaaaaabb.xr}
noncomputable def r1abaaaababbbabaaaaabbaa : Panel := {r1abaaaababbbabaaaaabba with yr := r1abaaaababbbabaaaaabba.yl.mid r1abaaaababbbabaaaaabba.yr}
noncomputable def hg1abaaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabbaa : SqPack.T5.Geo22.Sb28534634e475bb6.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28534634e475bb6.valid
theorem cents1abaaaababbbabaaaaabbaa : SqPack.T5.Geo22.Sb28534634e475bb6.fees.pass 25 5 (select hg1abaaaababbbabaaaaabbaa hw) (select vg1abaaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabbaa hg1abaaaababbbabaaaaabbaa vg1abaaaababbbabaaaaabbaa cents1abaaaababbbabaaaaabbaa
noncomputable def r1abaaaababbbabaaaaabbab : Panel := {r1abaaaababbbabaaaaabba with yl := r1abaaaababbbabaaaaabba.yl.mid r1abaaaababbbabaaaaabba.yr}
noncomputable def r1abaaaababbbabaaaaabbaba : Panel := {r1abaaaababbbabaaaaabbab with xr := r1abaaaababbbabaaaaabbab.xl.mid r1abaaaababbbabaaaaabbab.xr}
noncomputable def hg1abaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabbaba : SqPack.T5.Geo22.S8adabbac1262d0c7.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8adabbac1262d0c7.valid
theorem cents1abaaaababbbabaaaaabbaba : SqPack.T5.Geo22.S8adabbac1262d0c7.fees.pass 25 5 (select hg1abaaaababbbabaaaaabbaba hw) (select vg1abaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabbaba hg1abaaaababbbabaaaaabbaba vg1abaaaababbbabaaaaabbaba cents1abaaaababbbabaaaaabbaba
noncomputable def r1abaaaababbbabaaaaabbabb : Panel := {r1abaaaababbbabaaaaabbab with xl := r1abaaaababbbabaaaaabbab.xl.mid r1abaaaababbbabaaaaabbab.xr}
noncomputable def hg1abaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabbabb : SqPack.T5.Geo22.S15041b36cf52b2fe.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15041b36cf52b2fe.valid
theorem cents1abaaaababbbabaaaaabbabb : SqPack.T5.Geo22.S15041b36cf52b2fe.fees.pass 25 5 (select hg1abaaaababbbabaaaaabbabb hw) (select vg1abaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabbabb hg1abaaaababbbabaaaaabbabb vg1abaaaababbbabaaaaabbabb cents1abaaaababbbabaaaaabbabb
theorem g1abaaaababbbabaaaaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbab := cutX (region := r1abaaaababbbabaaaaabbab) g1abaaaababbbabaaaaabbaba g1abaaaababbbabaaaaabbabb
theorem g1abaaaababbbabaaaaabba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabba := cutY (region := r1abaaaababbbabaaaaabba) g1abaaaababbbabaaaaabbaa g1abaaaababbbabaaaaabbab
noncomputable def r1abaaaababbbabaaaaabbb : Panel := {r1abaaaababbbabaaaaabb with xl := r1abaaaababbbabaaaaabb.xl.mid r1abaaaababbbabaaaaabb.xr}
noncomputable def hg1abaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabbb : SqPack.T5.Geo22.S6653a1dec3aca697.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6653a1dec3aca697.valid
theorem cents1abaaaababbbabaaaaabbb : SqPack.T5.Geo22.S6653a1dec3aca697.fees.pass 25 5 (select hg1abaaaababbbabaaaaabbb hw) (select vg1abaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabbb hg1abaaaababbbabaaaaabbb vg1abaaaababbbabaaaaabbb cents1abaaaababbbabaaaaabbb
theorem g1abaaaababbbabaaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabb := cutX (region := r1abaaaababbbabaaaaabb) g1abaaaababbbabaaaaabba g1abaaaababbbabaaaaabbb
theorem g1abaaaababbbabaaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaab := cutY (region := r1abaaaababbbabaaaaab) g1abaaaababbbabaaaaaba g1abaaaababbbabaaaaabb
theorem g1abaaaababbbabaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaa := cutX (region := r1abaaaababbbabaaaaa) g1abaaaababbbabaaaaaa g1abaaaababbbabaaaaab
noncomputable def r1abaaaababbbabaaaab : Panel := {r1abaaaababbbabaaaa with yl := r1abaaaababbbabaaaa.yl.mid r1abaaaababbbabaaaa.yr}
noncomputable def r1abaaaababbbabaaaaba : Panel := {r1abaaaababbbabaaaab with xr := r1abaaaababbbabaaaab.xl.mid r1abaaaababbbabaaaab.xr}
noncomputable def hg1abaaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaba : SqPack.T5.Geo22.S88e9ba82cae62e7f.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e9ba82cae62e7f.valid
theorem cents1abaaaababbbabaaaaba : SqPack.T5.Geo22.S88e9ba82cae62e7f.fees.pass 25 5 (select hg1abaaaababbbabaaaaba hw) (select vg1abaaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaba hg1abaaaababbbabaaaaba vg1abaaaababbbabaaaaba cents1abaaaababbbabaaaaba
noncomputable def r1abaaaababbbabaaaabb : Panel := {r1abaaaababbbabaaaab with xl := r1abaaaababbbabaaaab.xl.mid r1abaaaababbbabaaaab.xr}
noncomputable def hg1abaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaabb : SqPack.T5.Geo22.Saae9eb8bb01a4842.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae9eb8bb01a4842.valid
theorem cents1abaaaababbbabaaaabb : SqPack.T5.Geo22.Saae9eb8bb01a4842.fees.pass 25 5 (select hg1abaaaababbbabaaaabb hw) (select vg1abaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaabb hg1abaaaababbbabaaaabb vg1abaaaababbbabaaaabb cents1abaaaababbbabaaaabb
theorem g1abaaaababbbabaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaab := cutX (region := r1abaaaababbbabaaaab) g1abaaaababbbabaaaaba g1abaaaababbbabaaaabb
theorem g1abaaaababbbabaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaaa := cutY (region := r1abaaaababbbabaaaa) g1abaaaababbbabaaaaa g1abaaaababbbabaaaab
noncomputable def r1abaaaababbbabaaab : Panel := {r1abaaaababbbabaaa with xl := r1abaaaababbbabaaa.xl.mid r1abaaaababbbabaaa.xr}
noncomputable def hg1abaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaab : SqPack.T5.Geo22.S2bf880741cc67490.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf880741cc67490.valid
theorem cents1abaaaababbbabaaab : SqPack.T5.Geo22.S2bf880741cc67490.fees.pass 25 5 (select hg1abaaaababbbabaaab hw) (select vg1abaaaababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaab hg1abaaaababbbabaaab vg1abaaaababbbabaaab cents1abaaaababbbabaaab
theorem g1abaaaababbbabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaa := cutX (region := r1abaaaababbbabaaa) g1abaaaababbbabaaaa g1abaaaababbbabaaab
noncomputable def r1abaaaababbbabaab : Panel := {r1abaaaababbbabaa with yl := r1abaaaababbbabaa.yl.mid r1abaaaababbbabaa.yr}
noncomputable def r1abaaaababbbabaaba : Panel := {r1abaaaababbbabaab with xr := r1abaaaababbbabaab.xl.mid r1abaaaababbbabaab.xr}
noncomputable def r1abaaaababbbabaabaa : Panel := {r1abaaaababbbabaaba with yr := r1abaaaababbbabaaba.yl.mid r1abaaaababbbabaaba.yr}
noncomputable def r1abaaaababbbabaabaaa : Panel := {r1abaaaababbbabaabaa with xr := r1abaaaababbbabaabaa.xl.mid r1abaaaababbbabaabaa.xr}
noncomputable def r1abaaaababbbabaabaaaa : Panel := {r1abaaaababbbabaabaaa with yr := r1abaaaababbbabaabaaa.yl.mid r1abaaaababbbabaabaaa.yr}
noncomputable def r1abaaaababbbabaabaaaaa : Panel := {r1abaaaababbbabaabaaaa with xr := r1abaaaababbbabaabaaaa.xl.mid r1abaaaababbbabaabaaaa.xr}
noncomputable def hg1abaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaaaa : SqPack.T5.Geo22.S2d564dd6202cc89a.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d564dd6202cc89a.valid
theorem cents1abaaaababbbabaabaaaaa : SqPack.T5.Geo22.S2d564dd6202cc89a.fees.pass 25 5 (select hg1abaaaababbbabaabaaaaa hw) (select vg1abaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaaaa hg1abaaaababbbabaabaaaaa vg1abaaaababbbabaabaaaaa cents1abaaaababbbabaabaaaaa
noncomputable def r1abaaaababbbabaabaaaab : Panel := {r1abaaaababbbabaabaaaa with xl := r1abaaaababbbabaabaaaa.xl.mid r1abaaaababbbabaabaaaa.xr}
noncomputable def r1abaaaababbbabaabaaaaba : Panel := {r1abaaaababbbabaabaaaab with yr := r1abaaaababbbabaabaaaab.yl.mid r1abaaaababbbabaabaaaab.yr}
noncomputable def r1abaaaababbbabaabaaaabaa : Panel := {r1abaaaababbbabaabaaaaba with xr := r1abaaaababbbabaabaaaaba.xl.mid r1abaaaababbbabaabaaaaba.xr}
noncomputable def hg1abaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaaabaa : SqPack.T5.Geo22.S9d411badaf82e479.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d411badaf82e479.valid
theorem cents1abaaaababbbabaabaaaabaa : SqPack.T5.Geo22.S9d411badaf82e479.fees.pass 25 5 (select hg1abaaaababbbabaabaaaabaa hw) (select vg1abaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaaabaa hg1abaaaababbbabaabaaaabaa vg1abaaaababbbabaabaaaabaa cents1abaaaababbbabaabaaaabaa
noncomputable def r1abaaaababbbabaabaaaabab : Panel := {r1abaaaababbbabaabaaaaba with xl := r1abaaaababbbabaabaaaaba.xl.mid r1abaaaababbbabaabaaaaba.xr}
noncomputable def hg1abaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaaabab : SqPack.T5.Geo22.S1b4bd4dea1a56923.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4bd4dea1a56923.valid
theorem cents1abaaaababbbabaabaaaabab : SqPack.T5.Geo22.S1b4bd4dea1a56923.fees.pass 25 5 (select hg1abaaaababbbabaabaaaabab hw) (select vg1abaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaaabab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaaabab hg1abaaaababbbabaabaaaabab vg1abaaaababbbabaabaaaabab cents1abaaaababbbabaabaaaabab
theorem g1abaaaababbbabaabaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaaba := cutX (region := r1abaaaababbbabaabaaaaba) g1abaaaababbbabaabaaaabaa g1abaaaababbbabaabaaaabab
noncomputable def r1abaaaababbbabaabaaaabb : Panel := {r1abaaaababbbabaabaaaab with yl := r1abaaaababbbabaabaaaab.yl.mid r1abaaaababbbabaabaaaab.yr}
noncomputable def hg1abaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaaabb : SqPack.T5.Geo22.S124e1e64966417f6.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124e1e64966417f6.valid
theorem cents1abaaaababbbabaabaaaabb : SqPack.T5.Geo22.S124e1e64966417f6.fees.pass 25 5 (select hg1abaaaababbbabaabaaaabb hw) (select vg1abaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaaabb hg1abaaaababbbabaabaaaabb vg1abaaaababbbabaabaaaabb cents1abaaaababbbabaabaaaabb
theorem g1abaaaababbbabaabaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaab := cutY (region := r1abaaaababbbabaabaaaab) g1abaaaababbbabaabaaaaba g1abaaaababbbabaabaaaabb
theorem g1abaaaababbbabaabaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaa := cutX (region := r1abaaaababbbabaabaaaa) g1abaaaababbbabaabaaaaa g1abaaaababbbabaabaaaab
noncomputable def r1abaaaababbbabaabaaab : Panel := {r1abaaaababbbabaabaaa with yl := r1abaaaababbbabaabaaa.yl.mid r1abaaaababbbabaabaaa.yr}
noncomputable def r1abaaaababbbabaabaaaba : Panel := {r1abaaaababbbabaabaaab with xr := r1abaaaababbbabaabaaab.xl.mid r1abaaaababbbabaabaaab.xr}
noncomputable def hg1abaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaaba : SqPack.T5.Geo22.Sd1cf53bfee988f19.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1cf53bfee988f19.valid
theorem cents1abaaaababbbabaabaaaba : SqPack.T5.Geo22.Sd1cf53bfee988f19.fees.pass 25 5 (select hg1abaaaababbbabaabaaaba hw) (select vg1abaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaaba hg1abaaaababbbabaabaaaba vg1abaaaababbbabaabaaaba cents1abaaaababbbabaabaaaba
noncomputable def r1abaaaababbbabaabaaabb : Panel := {r1abaaaababbbabaabaaab with xl := r1abaaaababbbabaabaaab.xl.mid r1abaaaababbbabaabaaab.xr}
noncomputable def hg1abaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaabb : SqPack.T5.Geo22.Sd1357cbb5343752d.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1357cbb5343752d.valid
theorem cents1abaaaababbbabaabaaabb : SqPack.T5.Geo22.Sd1357cbb5343752d.fees.pass 25 5 (select hg1abaaaababbbabaabaaabb hw) (select vg1abaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaabb hg1abaaaababbbabaabaaabb vg1abaaaababbbabaabaaabb cents1abaaaababbbabaabaaabb
theorem g1abaaaababbbabaabaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaaab := cutX (region := r1abaaaababbbabaabaaab) g1abaaaababbbabaabaaaba g1abaaaababbbabaabaaabb
theorem g1abaaaababbbabaabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaaa := cutY (region := r1abaaaababbbabaabaaa) g1abaaaababbbabaabaaaa g1abaaaababbbabaabaaab
noncomputable def r1abaaaababbbabaabaab : Panel := {r1abaaaababbbabaabaa with xl := r1abaaaababbbabaabaa.xl.mid r1abaaaababbbabaabaa.xr}
noncomputable def hg1abaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaab : SqPack.T5.Geo22.S61f0d08dce21cb71.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f0d08dce21cb71.valid
theorem cents1abaaaababbbabaabaab : SqPack.T5.Geo22.S61f0d08dce21cb71.fees.pass 25 5 (select hg1abaaaababbbabaabaab hw) (select vg1abaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaab hg1abaaaababbbabaabaab vg1abaaaababbbabaabaab cents1abaaaababbbabaabaab
theorem g1abaaaababbbabaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabaa := cutX (region := r1abaaaababbbabaabaa) g1abaaaababbbabaabaaa g1abaaaababbbabaabaab
noncomputable def r1abaaaababbbabaabab : Panel := {r1abaaaababbbabaaba with yl := r1abaaaababbbabaaba.yl.mid r1abaaaababbbabaaba.yr}
noncomputable def r1abaaaababbbabaababa : Panel := {r1abaaaababbbabaabab with xr := r1abaaaababbbabaabab.xl.mid r1abaaaababbbabaabab.xr}
noncomputable def r1abaaaababbbabaababaa : Panel := {r1abaaaababbbabaababa with yr := r1abaaaababbbabaababa.yl.mid r1abaaaababbbabaababa.yr}
noncomputable def r1abaaaababbbabaababaaa : Panel := {r1abaaaababbbabaababaa with xr := r1abaaaababbbabaababaa.xl.mid r1abaaaababbbabaababaa.xr}
noncomputable def r1abaaaababbbabaababaaaa : Panel := {r1abaaaababbbabaababaaa with yr := r1abaaaababbbabaababaaa.yl.mid r1abaaaababbbabaababaaa.yr}
noncomputable def hg1abaaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababaaaa : SqPack.T5.Geo22.S1989125f160ab3c1.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1989125f160ab3c1.valid
theorem cents1abaaaababbbabaababaaaa : SqPack.T5.Geo22.S1989125f160ab3c1.fees.pass 25 5 (select hg1abaaaababbbabaababaaaa hw) (select vg1abaaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaababaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababaaaa hg1abaaaababbbabaababaaaa vg1abaaaababbbabaababaaaa cents1abaaaababbbabaababaaaa
noncomputable def r1abaaaababbbabaababaaab : Panel := {r1abaaaababbbabaababaaa with yl := r1abaaaababbbabaababaaa.yl.mid r1abaaaababbbabaababaaa.yr}
noncomputable def r1abaaaababbbabaababaaaba : Panel := {r1abaaaababbbabaababaaab with xr := r1abaaaababbbabaababaaab.xl.mid r1abaaaababbbabaababaaab.xr}
noncomputable def hg1abaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababaaaba : SqPack.T5.Geo22.S9b04c919abc25448.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b04c919abc25448.valid
theorem cents1abaaaababbbabaababaaaba : SqPack.T5.Geo22.S9b04c919abc25448.fees.pass 25 5 (select hg1abaaaababbbabaababaaaba hw) (select vg1abaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaababbbabaababaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababaaaba hg1abaaaababbbabaababaaaba vg1abaaaababbbabaababaaaba cents1abaaaababbbabaababaaaba
noncomputable def r1abaaaababbbabaababaaabb : Panel := {r1abaaaababbbabaababaaab with xl := r1abaaaababbbabaababaaab.xl.mid r1abaaaababbbabaababaaab.xr}
noncomputable def hg1abaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababaaabb : SqPack.T5.Geo22.S6f8e27db325855c5.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8e27db325855c5.valid
theorem cents1abaaaababbbabaababaaabb : SqPack.T5.Geo22.S6f8e27db325855c5.fees.pass 25 5 (select hg1abaaaababbbabaababaaabb hw) (select vg1abaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaababaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababaaabb hg1abaaaababbbabaababaaabb vg1abaaaababbbabaababaaabb cents1abaaaababbbabaababaaabb
theorem g1abaaaababbbabaababaaab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaababaaab := cutX (region := r1abaaaababbbabaababaaab) g1abaaaababbbabaababaaaba g1abaaaababbbabaababaaabb
theorem g1abaaaababbbabaababaaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaababaaa := cutY (region := r1abaaaababbbabaababaaa) g1abaaaababbbabaababaaaa g1abaaaababbbabaababaaab
noncomputable def r1abaaaababbbabaababaab : Panel := {r1abaaaababbbabaababaa with xl := r1abaaaababbbabaababaa.xl.mid r1abaaaababbbabaababaa.xr}
noncomputable def hg1abaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababaab : SqPack.T5.Geo22.S3597605346b414b2.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3597605346b414b2.valid
theorem cents1abaaaababbbabaababaab : SqPack.T5.Geo22.S3597605346b414b2.fees.pass 25 5 (select hg1abaaaababbbabaababaab hw) (select vg1abaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaababaab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababaab hg1abaaaababbbabaababaab vg1abaaaababbbabaababaab cents1abaaaababbbabaababaab
theorem g1abaaaababbbabaababaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaababaa := cutX (region := r1abaaaababbbabaababaa) g1abaaaababbbabaababaaa g1abaaaababbbabaababaab
noncomputable def r1abaaaababbbabaababab : Panel := {r1abaaaababbbabaababa with yl := r1abaaaababbbabaababa.yl.mid r1abaaaababbbabaababa.yr}
noncomputable def hg1abaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababab : SqPack.T5.Geo22.Sd52bf96486a66eff.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52bf96486a66eff.valid
theorem cents1abaaaababbbabaababab : SqPack.T5.Geo22.Sd52bf96486a66eff.fees.pass 25 5 (select hg1abaaaababbbabaababab hw) (select vg1abaaaababbbabaababab vw) = true := by decide +kernel
theorem g1abaaaababbbabaababab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababab hg1abaaaababbbabaababab vg1abaaaababbbabaababab cents1abaaaababbbabaababab
theorem g1abaaaababbbabaababa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaababa := cutY (region := r1abaaaababbbabaababa) g1abaaaababbbabaababaa g1abaaaababbbabaababab
noncomputable def r1abaaaababbbabaababb : Panel := {r1abaaaababbbabaabab with xl := r1abaaaababbbabaabab.xl.mid r1abaaaababbbabaabab.xr}
noncomputable def hg1abaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababb : SqPack.T5.Geo22.S0e76f4b66087323f.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e76f4b66087323f.valid
theorem cents1abaaaababbbabaababb : SqPack.T5.Geo22.S0e76f4b66087323f.fees.pass 25 5 (select hg1abaaaababbbabaababb hw) (select vg1abaaaababbbabaababb vw) = true := by decide +kernel
theorem g1abaaaababbbabaababb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababb hg1abaaaababbbabaababb vg1abaaaababbbabaababb cents1abaaaababbbabaababb
theorem g1abaaaababbbabaabab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabab := cutX (region := r1abaaaababbbabaabab) g1abaaaababbbabaababa g1abaaaababbbabaababb
theorem g1abaaaababbbabaaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaaba := cutY (region := r1abaaaababbbabaaba) g1abaaaababbbabaabaa g1abaaaababbbabaabab
noncomputable def r1abaaaababbbabaabb : Panel := {r1abaaaababbbabaab with xl := r1abaaaababbbabaab.xl.mid r1abaaaababbbabaab.xr}
noncomputable def hg1abaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabb : SqPack.T5.Geo22.S85bb33577ab24232.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bb33577ab24232.valid
theorem cents1abaaaababbbabaabb : SqPack.T5.Geo22.S85bb33577ab24232.fees.pass 25 5 (select hg1abaaaababbbabaabb hw) (select vg1abaaaababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabb hg1abaaaababbbabaabb vg1abaaaababbbabaabb cents1abaaaababbbabaabb
theorem g1abaaaababbbabaab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaab := cutX (region := r1abaaaababbbabaab) g1abaaaababbbabaaba g1abaaaababbbabaabb
theorem g1abaaaababbbabaa : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabaa := cutY (region := r1abaaaababbbabaa) g1abaaaababbbabaaa g1abaaaababbbabaab
noncomputable def r1abaaaababbbabab : Panel := {r1abaaaababbbaba with xl := r1abaaaababbbaba.xl.mid r1abaaaababbbaba.xr}
noncomputable def hg1abaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabab : SqPack.T5.Geo22.S1c2ceadf30ffb80c.fees.valid (1/16384) (9/131072) r1abaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c2ceadf30ffb80c.valid
theorem cents1abaaaababbbabab : SqPack.T5.Geo22.S1c2ceadf30ffb80c.fees.pass 25 5 (select hg1abaaaababbbabab hw) (select vg1abaaaababbbabab vw) = true := by decide +kernel
theorem g1abaaaababbbabab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabab hg1abaaaababbbabab vg1abaaaababbbabab cents1abaaaababbbabab
theorem g1abaaaababbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaababbbaba := cutX (region := r1abaaaababbbaba) g1abaaaababbbabaa g1abaaaababbbabab
noncomputable def r1abaaaababbbabb : Panel := {r1abaaaababbbab with yl := r1abaaaababbbab.yl.mid r1abaaaababbbab.yr}
noncomputable def hg1abaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabb : SqPack.T5.Geo22.S77567a8de689442c.fees.valid (1/16384) (9/131072) r1abaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77567a8de689442c.valid
theorem cents1abaaaababbbabb : SqPack.T5.Geo22.S77567a8de689442c.fees.pass 25 5 (select hg1abaaaababbbabb hw) (select vg1abaaaababbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabb hg1abaaaababbbabb vg1abaaaababbbabb cents1abaaaababbbabb
theorem g1abaaaababbbab : At table 25 5 (1/16384) (9/131072) r1abaaaababbbab := cutY (region := r1abaaaababbbab) g1abaaaababbbaba g1abaaaababbbabb
theorem g1abaaaababbba : At table 25 5 (1/16384) (9/131072) r1abaaaababbba := cutX (region := r1abaaaababbba) g1abaaaababbbaa g1abaaaababbbab
#print axioms g1abaaaababbba
end SqPack.T5.Cell22.Cut25N5B0
