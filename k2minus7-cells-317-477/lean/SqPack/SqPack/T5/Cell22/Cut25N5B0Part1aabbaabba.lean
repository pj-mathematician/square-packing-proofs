import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04528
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
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with xr := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with yr := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with xr := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def hg1aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaa : SqPack.T5.Geo22.Sdc99ccda43844b49.fees.valid (3/65536) (13/262144) r1aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc99ccda43844b49.valid
theorem cents1aabbaabbaaa : SqPack.T5.Geo22.Sdc99ccda43844b49.fees.pass 25 5 (select hg1aabbaabbaaa hw) (select vg1aabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaa hg1aabbaabbaaa vg1aabbaabbaaa cents1aabbaabbaaa
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with xl := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def r1aabbaabbaaba : Panel := {r1aabbaabbaab with yr := r1aabbaabbaab.yl.mid r1aabbaabbaab.yr}
noncomputable def r1aabbaabbaabaa : Panel := {r1aabbaabbaaba with xr := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def r1aabbaabbaabaaa : Panel := {r1aabbaabbaabaa with yr := r1aabbaabbaabaa.yl.mid r1aabbaabbaabaa.yr}
noncomputable def hg1aabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaa : SqPack.T5.Geo22.Seca458010f7ec246.fees.valid (3/65536) (13/262144) r1aabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca458010f7ec246.valid
theorem cents1aabbaabbaabaaa : SqPack.T5.Geo22.Seca458010f7ec246.fees.pass 25 5 (select hg1aabbaabbaabaaa hw) (select vg1aabbaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaa hg1aabbaabbaabaaa vg1aabbaabbaabaaa cents1aabbaabbaabaaa
noncomputable def r1aabbaabbaabaab : Panel := {r1aabbaabbaabaa with yl := r1aabbaabbaabaa.yl.mid r1aabbaabbaabaa.yr}
noncomputable def r1aabbaabbaabaaba : Panel := {r1aabbaabbaabaab with xr := r1aabbaabbaabaab.xl.mid r1aabbaabbaabaab.xr}
noncomputable def hg1aabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaba : SqPack.T5.Geo22.Sf51dcde72336d8c1.fees.valid (3/65536) (13/262144) r1aabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51dcde72336d8c1.valid
theorem cents1aabbaabbaabaaba : SqPack.T5.Geo22.Sf51dcde72336d8c1.fees.pass 25 5 (select hg1aabbaabbaabaaba hw) (select vg1aabbaabbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbaabaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaba hg1aabbaabbaabaaba vg1aabbaabbaabaaba cents1aabbaabbaabaaba
noncomputable def r1aabbaabbaabaabb : Panel := {r1aabbaabbaabaab with xl := r1aabbaabbaabaab.xl.mid r1aabbaabbaabaab.xr}
noncomputable def r1aabbaabbaabaabba : Panel := {r1aabbaabbaabaabb with yr := r1aabbaabbaabaabb.yl.mid r1aabbaabbaabaabb.yr}
noncomputable def r1aabbaabbaabaabbaa : Panel := {r1aabbaabbaabaabba with xr := r1aabbaabbaabaabba.xl.mid r1aabbaabbaabaabba.xr}
noncomputable def hg1aabbaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbaa : SqPack.T5.Geo22.S52c2ff1007bc7e54.fees.valid (3/65536) (13/262144) r1aabbaabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c2ff1007bc7e54.valid
theorem cents1aabbaabbaabaabbaa : SqPack.T5.Geo22.S52c2ff1007bc7e54.fees.pass 25 5 (select hg1aabbaabbaabaabbaa hw) (select vg1aabbaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbaa hg1aabbaabbaabaabbaa vg1aabbaabbaabaabbaa cents1aabbaabbaabaabbaa
noncomputable def r1aabbaabbaabaabbab : Panel := {r1aabbaabbaabaabba with xl := r1aabbaabbaabaabba.xl.mid r1aabbaabbaabaabba.xr}
noncomputable def r1aabbaabbaabaabbaba : Panel := {r1aabbaabbaabaabbab with yr := r1aabbaabbaabaabbab.yl.mid r1aabbaabbaabaabbab.yr}
noncomputable def hg1aabbaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbaba : SqPack.T5.Geo22.S896f7719045bd122.fees.valid (3/65536) (13/262144) r1aabbaabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896f7719045bd122.valid
theorem cents1aabbaabbaabaabbaba : SqPack.T5.Geo22.S896f7719045bd122.fees.pass 25 5 (select hg1aabbaabbaabaabbaba hw) (select vg1aabbaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbaba hg1aabbaabbaabaabbaba vg1aabbaabbaabaabbaba cents1aabbaabbaabaabbaba
noncomputable def r1aabbaabbaabaabbabb : Panel := {r1aabbaabbaabaabbab with yl := r1aabbaabbaabaabbab.yl.mid r1aabbaabbaabaabbab.yr}
noncomputable def r1aabbaabbaabaabbabba : Panel := {r1aabbaabbaabaabbabb with xr := r1aabbaabbaabaabbabb.xl.mid r1aabbaabbaabaabbabb.xr}
noncomputable def hg1aabbaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbabba : SqPack.T5.Geo22.S66702c0f45c2a5e6.fees.valid (3/65536) (13/262144) r1aabbaabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66702c0f45c2a5e6.valid
theorem cents1aabbaabbaabaabbabba : SqPack.T5.Geo22.S66702c0f45c2a5e6.fees.pass 25 5 (select hg1aabbaabbaabaabbabba hw) (select vg1aabbaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbabba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbabba hg1aabbaabbaabaabbabba vg1aabbaabbaabaabbabba cents1aabbaabbaabaabbabba
noncomputable def r1aabbaabbaabaabbabbb : Panel := {r1aabbaabbaabaabbabb with xl := r1aabbaabbaabaabbabb.xl.mid r1aabbaabbaabaabbabb.xr}
noncomputable def hg1aabbaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbabbb : SqPack.T5.Geo22.S0997005281df1c69.fees.valid (3/65536) (13/262144) r1aabbaabbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0997005281df1c69.valid
theorem cents1aabbaabbaabaabbabbb : SqPack.T5.Geo22.S0997005281df1c69.fees.pass 25 5 (select hg1aabbaabbaabaabbabbb hw) (select vg1aabbaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbabbb hg1aabbaabbaabaabbabbb vg1aabbaabbaabaabbabbb cents1aabbaabbaabaabbabbb
theorem g1aabbaabbaabaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbabb := cutX (region := r1aabbaabbaabaabbabb) g1aabbaabbaabaabbabba g1aabbaabbaabaabbabbb
theorem g1aabbaabbaabaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbab := cutY (region := r1aabbaabbaabaabbab) g1aabbaabbaabaabbaba g1aabbaabbaabaabbabb
theorem g1aabbaabbaabaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabba := cutX (region := r1aabbaabbaabaabba) g1aabbaabbaabaabbaa g1aabbaabbaabaabbab
noncomputable def r1aabbaabbaabaabbb : Panel := {r1aabbaabbaabaabb with yl := r1aabbaabbaabaabb.yl.mid r1aabbaabbaabaabb.yr}
noncomputable def r1aabbaabbaabaabbba : Panel := {r1aabbaabbaabaabbb with xr := r1aabbaabbaabaabbb.xl.mid r1aabbaabbaabaabbb.xr}
noncomputable def hg1aabbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbba : SqPack.T5.Geo22.Sadd920419ea212d1.fees.valid (3/65536) (13/262144) r1aabbaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd920419ea212d1.valid
theorem cents1aabbaabbaabaabbba : SqPack.T5.Geo22.Sadd920419ea212d1.fees.pass 25 5 (select hg1aabbaabbaabaabbba hw) (select vg1aabbaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbba hg1aabbaabbaabaabbba vg1aabbaabbaabaabbba cents1aabbaabbaabaabbba
noncomputable def r1aabbaabbaabaabbbb : Panel := {r1aabbaabbaabaabbb with xl := r1aabbaabbaabaabbb.xl.mid r1aabbaabbaabaabbb.xr}
noncomputable def r1aabbaabbaabaabbbba : Panel := {r1aabbaabbaabaabbbb with yr := r1aabbaabbaabaabbbb.yl.mid r1aabbaabbaabaabbbb.yr}
noncomputable def r1aabbaabbaabaabbbbaa : Panel := {r1aabbaabbaabaabbbba with xr := r1aabbaabbaabaabbbba.xl.mid r1aabbaabbaabaabbbba.xr}
noncomputable def hg1aabbaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbbbaa : SqPack.T5.Geo22.S011268c3d9644314.fees.valid (3/65536) (13/262144) r1aabbaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011268c3d9644314.valid
theorem cents1aabbaabbaabaabbbbaa : SqPack.T5.Geo22.S011268c3d9644314.fees.pass 25 5 (select hg1aabbaabbaabaabbbbaa hw) (select vg1aabbaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbbbaa hg1aabbaabbaabaabbbbaa vg1aabbaabbaabaabbbbaa cents1aabbaabbaabaabbbbaa
noncomputable def r1aabbaabbaabaabbbbab : Panel := {r1aabbaabbaabaabbbba with xl := r1aabbaabbaabaabbbba.xl.mid r1aabbaabbaabaabbbba.xr}
noncomputable def hg1aabbaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbbbab : SqPack.T5.Geo22.Sa767ce0fe1d9a09b.fees.valid (3/65536) (13/262144) r1aabbaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa767ce0fe1d9a09b.valid
theorem cents1aabbaabbaabaabbbbab : SqPack.T5.Geo22.Sa767ce0fe1d9a09b.fees.pass 25 5 (select hg1aabbaabbaabaabbbbab hw) (select vg1aabbaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbbbab hg1aabbaabbaabaabbbbab vg1aabbaabbaabaabbbbab cents1aabbaabbaabaabbbbab
theorem g1aabbaabbaabaabbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbbba := cutX (region := r1aabbaabbaabaabbbba) g1aabbaabbaabaabbbbaa g1aabbaabbaabaabbbbab
noncomputable def r1aabbaabbaabaabbbbb : Panel := {r1aabbaabbaabaabbbb with yl := r1aabbaabbaabaabbbb.yl.mid r1aabbaabbaabaabbbb.yr}
noncomputable def hg1aabbaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbbbb : SqPack.T5.Geo22.S9495b324b4ff32fc.fees.valid (3/65536) (13/262144) r1aabbaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9495b324b4ff32fc.valid
theorem cents1aabbaabbaabaabbbbb : SqPack.T5.Geo22.S9495b324b4ff32fc.fees.pass 25 5 (select hg1aabbaabbaabaabbbbb hw) (select vg1aabbaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbbbb hg1aabbaabbaabaabbbbb vg1aabbaabbaabaabbbbb cents1aabbaabbaabaabbbbb
theorem g1aabbaabbaabaabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbbb := cutY (region := r1aabbaabbaabaabbbb) g1aabbaabbaabaabbbba g1aabbaabbaabaabbbbb
theorem g1aabbaabbaabaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabbb := cutX (region := r1aabbaabbaabaabbb) g1aabbaabbaabaabbba g1aabbaabbaabaabbbb
theorem g1aabbaabbaabaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaabb := cutY (region := r1aabbaabbaabaabb) g1aabbaabbaabaabba g1aabbaabbaabaabbb
theorem g1aabbaabbaabaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaab := cutX (region := r1aabbaabbaabaab) g1aabbaabbaabaaba g1aabbaabbaabaabb
theorem g1aabbaabbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabaa := cutY (region := r1aabbaabbaabaa) g1aabbaabbaabaaa g1aabbaabbaabaab
noncomputable def r1aabbaabbaabab : Panel := {r1aabbaabbaaba with xl := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def r1aabbaabbaababa : Panel := {r1aabbaabbaabab with yr := r1aabbaabbaabab.yl.mid r1aabbaabbaabab.yr}
noncomputable def r1aabbaabbaababaa : Panel := {r1aabbaabbaababa with xr := r1aabbaabbaababa.xl.mid r1aabbaabbaababa.xr}
noncomputable def r1aabbaabbaababaaa : Panel := {r1aabbaabbaababaa with yr := r1aabbaabbaababaa.yl.mid r1aabbaabbaababaa.yr}
noncomputable def r1aabbaabbaababaaaa : Panel := {r1aabbaabbaababaaa with xr := r1aabbaabbaababaaa.xl.mid r1aabbaabbaababaaa.xr}
noncomputable def r1aabbaabbaababaaaaa : Panel := {r1aabbaabbaababaaaa with yr := r1aabbaabbaababaaaa.yl.mid r1aabbaabbaababaaaa.yr}
noncomputable def r1aabbaabbaababaaaaaa : Panel := {r1aabbaabbaababaaaaa with xr := r1aabbaabbaababaaaaa.xl.mid r1aabbaabbaababaaaaa.xr}
noncomputable def hg1aabbaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaaaaa : SqPack.T5.Geo22.S9061406f26cd005d.fees.valid (3/65536) (13/262144) r1aabbaabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9061406f26cd005d.valid
theorem cents1aabbaabbaababaaaaaa : SqPack.T5.Geo22.S9061406f26cd005d.fees.pass 25 5 (select hg1aabbaabbaababaaaaaa hw) (select vg1aabbaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaababaaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaaaaa hg1aabbaabbaababaaaaaa vg1aabbaabbaababaaaaaa cents1aabbaabbaababaaaaaa
noncomputable def r1aabbaabbaababaaaaab : Panel := {r1aabbaabbaababaaaaa with xl := r1aabbaabbaababaaaaa.xl.mid r1aabbaabbaababaaaaa.xr}
noncomputable def hg1aabbaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaaaab : SqPack.T5.Geo22.S0983fa549745d96b.fees.valid (3/65536) (13/262144) r1aabbaabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0983fa549745d96b.valid
theorem cents1aabbaabbaababaaaaab : SqPack.T5.Geo22.S0983fa549745d96b.fees.pass 25 5 (select hg1aabbaabbaababaaaaab hw) (select vg1aabbaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbaabbaababaaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaaaab hg1aabbaabbaababaaaaab vg1aabbaabbaababaaaaab cents1aabbaabbaababaaaaab
theorem g1aabbaabbaababaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaaaaa := cutX (region := r1aabbaabbaababaaaaa) g1aabbaabbaababaaaaaa g1aabbaabbaababaaaaab
noncomputable def r1aabbaabbaababaaaab : Panel := {r1aabbaabbaababaaaa with yl := r1aabbaabbaababaaaa.yl.mid r1aabbaabbaababaaaa.yr}
noncomputable def r1aabbaabbaababaaaaba : Panel := {r1aabbaabbaababaaaab with xr := r1aabbaabbaababaaaab.xl.mid r1aabbaabbaababaaaab.xr}
noncomputable def hg1aabbaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaaaba : SqPack.T5.Geo22.Sab509f93bbf5018e.fees.valid (3/65536) (13/262144) r1aabbaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab509f93bbf5018e.valid
theorem cents1aabbaabbaababaaaaba : SqPack.T5.Geo22.Sab509f93bbf5018e.fees.pass 25 5 (select hg1aabbaabbaababaaaaba hw) (select vg1aabbaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbaababaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaaaba hg1aabbaabbaababaaaaba vg1aabbaabbaababaaaaba cents1aabbaabbaababaaaaba
noncomputable def r1aabbaabbaababaaaabb : Panel := {r1aabbaabbaababaaaab with xl := r1aabbaabbaababaaaab.xl.mid r1aabbaabbaababaaaab.xr}
noncomputable def hg1aabbaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaaabb : SqPack.T5.Geo22.S14b5635fc48f0f50.fees.valid (3/65536) (13/262144) r1aabbaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b5635fc48f0f50.valid
theorem cents1aabbaabbaababaaaabb : SqPack.T5.Geo22.S14b5635fc48f0f50.fees.pass 25 5 (select hg1aabbaabbaababaaaabb hw) (select vg1aabbaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbaababaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaaabb hg1aabbaabbaababaaaabb vg1aabbaabbaababaaaabb cents1aabbaabbaababaaaabb
theorem g1aabbaabbaababaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaaaab := cutX (region := r1aabbaabbaababaaaab) g1aabbaabbaababaaaaba g1aabbaabbaababaaaabb
theorem g1aabbaabbaababaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaaaa := cutY (region := r1aabbaabbaababaaaa) g1aabbaabbaababaaaaa g1aabbaabbaababaaaab
noncomputable def r1aabbaabbaababaaab : Panel := {r1aabbaabbaababaaa with xl := r1aabbaabbaababaaa.xl.mid r1aabbaabbaababaaa.xr}
noncomputable def hg1aabbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaab : SqPack.T5.Geo22.Sbebeebdd3db88f80.fees.valid (3/65536) (13/262144) r1aabbaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebeebdd3db88f80.valid
theorem cents1aabbaabbaababaaab : SqPack.T5.Geo22.Sbebeebdd3db88f80.fees.pass 25 5 (select hg1aabbaabbaababaaab hw) (select vg1aabbaabbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbaababaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaab hg1aabbaabbaababaaab vg1aabbaabbaababaaab cents1aabbaabbaababaaab
theorem g1aabbaabbaababaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaaa := cutX (region := r1aabbaabbaababaaa) g1aabbaabbaababaaaa g1aabbaabbaababaaab
noncomputable def r1aabbaabbaababaab : Panel := {r1aabbaabbaababaa with yl := r1aabbaabbaababaa.yl.mid r1aabbaabbaababaa.yr}
noncomputable def r1aabbaabbaababaaba : Panel := {r1aabbaabbaababaab with xr := r1aabbaabbaababaab.xl.mid r1aabbaabbaababaab.xr}
noncomputable def r1aabbaabbaababaabaa : Panel := {r1aabbaabbaababaaba with yr := r1aabbaabbaababaaba.yl.mid r1aabbaabbaababaaba.yr}
noncomputable def r1aabbaabbaababaabaaa : Panel := {r1aabbaabbaababaabaa with xr := r1aabbaabbaababaabaa.xl.mid r1aabbaabbaababaabaa.xr}
noncomputable def hg1aabbaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaabaaa : SqPack.T5.Geo22.S788ae805a837b28b.fees.valid (3/65536) (13/262144) r1aabbaabbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788ae805a837b28b.valid
theorem cents1aabbaabbaababaabaaa : SqPack.T5.Geo22.S788ae805a837b28b.fees.pass 25 5 (select hg1aabbaabbaababaabaaa hw) (select vg1aabbaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbaababaabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaabaaa hg1aabbaabbaababaabaaa vg1aabbaabbaababaabaaa cents1aabbaabbaababaabaaa
noncomputable def r1aabbaabbaababaabaab : Panel := {r1aabbaabbaababaabaa with xl := r1aabbaabbaababaabaa.xl.mid r1aabbaabbaababaabaa.xr}
noncomputable def hg1aabbaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaabaab : SqPack.T5.Geo22.Seaf80b501867f0ff.fees.valid (3/65536) (13/262144) r1aabbaabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf80b501867f0ff.valid
theorem cents1aabbaabbaababaabaab : SqPack.T5.Geo22.Seaf80b501867f0ff.fees.pass 25 5 (select hg1aabbaabbaababaabaab hw) (select vg1aabbaabbaababaabaab vw) = true := by decide +kernel
theorem g1aabbaabbaababaabaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaabaab hg1aabbaabbaababaabaab vg1aabbaabbaababaabaab cents1aabbaabbaababaabaab
theorem g1aabbaabbaababaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaabaa := cutX (region := r1aabbaabbaababaabaa) g1aabbaabbaababaabaaa g1aabbaabbaababaabaab
noncomputable def r1aabbaabbaababaabab : Panel := {r1aabbaabbaababaaba with yl := r1aabbaabbaababaaba.yl.mid r1aabbaabbaababaaba.yr}
noncomputable def hg1aabbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaabab : SqPack.T5.Geo22.S631211c9b29250d0.fees.valid (3/65536) (13/262144) r1aabbaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631211c9b29250d0.valid
theorem cents1aabbaabbaababaabab : SqPack.T5.Geo22.S631211c9b29250d0.fees.pass 25 5 (select hg1aabbaabbaababaabab hw) (select vg1aabbaabbaababaabab vw) = true := by decide +kernel
theorem g1aabbaabbaababaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaabab hg1aabbaabbaababaabab vg1aabbaabbaababaabab cents1aabbaabbaababaabab
theorem g1aabbaabbaababaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaaba := cutY (region := r1aabbaabbaababaaba) g1aabbaabbaababaabaa g1aabbaabbaababaabab
noncomputable def r1aabbaabbaababaabb : Panel := {r1aabbaabbaababaab with xl := r1aabbaabbaababaab.xl.mid r1aabbaabbaababaab.xr}
noncomputable def hg1aabbaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaabb : SqPack.T5.Geo22.S774d04db16b55a2e.fees.valid (3/65536) (13/262144) r1aabbaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S774d04db16b55a2e.valid
theorem cents1aabbaabbaababaabb : SqPack.T5.Geo22.S774d04db16b55a2e.fees.pass 25 5 (select hg1aabbaabbaababaabb hw) (select vg1aabbaabbaababaabb vw) = true := by decide +kernel
theorem g1aabbaabbaababaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaabb hg1aabbaabbaababaabb vg1aabbaabbaababaabb cents1aabbaabbaababaabb
theorem g1aabbaabbaababaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaab := cutX (region := r1aabbaabbaababaab) g1aabbaabbaababaaba g1aabbaabbaababaabb
theorem g1aabbaabbaababaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababaa := cutY (region := r1aabbaabbaababaa) g1aabbaabbaababaaa g1aabbaabbaababaab
noncomputable def r1aabbaabbaababab : Panel := {r1aabbaabbaababa with xl := r1aabbaabbaababa.xl.mid r1aabbaabbaababa.xr}
noncomputable def hg1aabbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababab : SqPack.T5.Geo22.S9092ade74d809e01.fees.valid (3/65536) (13/262144) r1aabbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9092ade74d809e01.valid
theorem cents1aabbaabbaababab : SqPack.T5.Geo22.S9092ade74d809e01.fees.pass 25 5 (select hg1aabbaabbaababab hw) (select vg1aabbaabbaababab vw) = true := by decide +kernel
theorem g1aabbaabbaababab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababab hg1aabbaabbaababab vg1aabbaabbaababab cents1aabbaabbaababab
theorem g1aabbaabbaababa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababa := cutX (region := r1aabbaabbaababa) g1aabbaabbaababaa g1aabbaabbaababab
noncomputable def r1aabbaabbaababb : Panel := {r1aabbaabbaabab with yl := r1aabbaabbaabab.yl.mid r1aabbaabbaabab.yr}
noncomputable def hg1aabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababb : SqPack.T5.Geo22.S522ea16ff83e0462.fees.valid (3/65536) (13/262144) r1aabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522ea16ff83e0462.valid
theorem cents1aabbaabbaababb : SqPack.T5.Geo22.S522ea16ff83e0462.fees.pass 25 5 (select hg1aabbaabbaababb hw) (select vg1aabbaabbaababb vw) = true := by decide +kernel
theorem g1aabbaabbaababb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababb hg1aabbaabbaababb vg1aabbaabbaababb cents1aabbaabbaababb
theorem g1aabbaabbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabab := cutY (region := r1aabbaabbaabab) g1aabbaabbaababa g1aabbaabbaababb
theorem g1aabbaabbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaaba := cutX (region := r1aabbaabbaaba) g1aabbaabbaabaa g1aabbaabbaabab
noncomputable def r1aabbaabbaabb : Panel := {r1aabbaabbaab with yl := r1aabbaabbaab.yl.mid r1aabbaabbaab.yr}
noncomputable def r1aabbaabbaabba : Panel := {r1aabbaabbaabb with xr := r1aabbaabbaabb.xl.mid r1aabbaabbaabb.xr}
noncomputable def r1aabbaabbaabbaa : Panel := {r1aabbaabbaabba with yr := r1aabbaabbaabba.yl.mid r1aabbaabbaabba.yr}
noncomputable def r1aabbaabbaabbaaa : Panel := {r1aabbaabbaabbaa with xr := r1aabbaabbaabbaa.xl.mid r1aabbaabbaabbaa.xr}
noncomputable def hg1aabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaaa : SqPack.T5.Geo22.Sa01b151c2eb99286.fees.valid (3/65536) (13/262144) r1aabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01b151c2eb99286.valid
theorem cents1aabbaabbaabbaaa : SqPack.T5.Geo22.Sa01b151c2eb99286.fees.pass 25 5 (select hg1aabbaabbaabbaaa hw) (select vg1aabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaaa hg1aabbaabbaabbaaa vg1aabbaabbaabbaaa cents1aabbaabbaabbaaa
noncomputable def r1aabbaabbaabbaab : Panel := {r1aabbaabbaabbaa with xl := r1aabbaabbaabbaa.xl.mid r1aabbaabbaabbaa.xr}
noncomputable def r1aabbaabbaabbaaba : Panel := {r1aabbaabbaabbaab with yr := r1aabbaabbaabbaab.yl.mid r1aabbaabbaabbaab.yr}
noncomputable def r1aabbaabbaabbaabaa : Panel := {r1aabbaabbaabbaaba with xr := r1aabbaabbaabbaaba.xl.mid r1aabbaabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabaa : SqPack.T5.Geo22.S7452728b970bcc16.fees.valid (3/65536) (13/262144) r1aabbaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7452728b970bcc16.valid
theorem cents1aabbaabbaabbaabaa : SqPack.T5.Geo22.S7452728b970bcc16.fees.pass 25 5 (select hg1aabbaabbaabbaabaa hw) (select vg1aabbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabaa hg1aabbaabbaabbaabaa vg1aabbaabbaabbaabaa cents1aabbaabbaabbaabaa
noncomputable def r1aabbaabbaabbaabab : Panel := {r1aabbaabbaabbaaba with xl := r1aabbaabbaabbaaba.xl.mid r1aabbaabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabab : SqPack.T5.Geo22.S69ba6147288e2968.fees.valid (3/65536) (13/262144) r1aabbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ba6147288e2968.valid
theorem cents1aabbaabbaabbaabab : SqPack.T5.Geo22.S69ba6147288e2968.fees.pass 25 5 (select hg1aabbaabbaabbaabab hw) (select vg1aabbaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabab hg1aabbaabbaabbaabab vg1aabbaabbaabbaabab cents1aabbaabbaabbaabab
theorem g1aabbaabbaabbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaaba := cutX (region := r1aabbaabbaabbaaba) g1aabbaabbaabbaabaa g1aabbaabbaabbaabab
noncomputable def r1aabbaabbaabbaabb : Panel := {r1aabbaabbaabbaab with yl := r1aabbaabbaabbaab.yl.mid r1aabbaabbaabbaab.yr}
noncomputable def r1aabbaabbaabbaabba : Panel := {r1aabbaabbaabbaabb with xr := r1aabbaabbaabbaabb.xl.mid r1aabbaabbaabbaabb.xr}
noncomputable def r1aabbaabbaabbaabbaa : Panel := {r1aabbaabbaabbaabba with yr := r1aabbaabbaabbaabba.yl.mid r1aabbaabbaabbaabba.yr}
noncomputable def r1aabbaabbaabbaabbaaa : Panel := {r1aabbaabbaabbaabbaa with xr := r1aabbaabbaabbaabbaa.xl.mid r1aabbaabbaabbaabbaa.xr}
noncomputable def hg1aabbaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabbaaa : SqPack.T5.Geo22.Sf8bfb86a5dd0532a.fees.valid (3/65536) (13/262144) r1aabbaabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8bfb86a5dd0532a.valid
theorem cents1aabbaabbaabbaabbaaa : SqPack.T5.Geo22.Sf8bfb86a5dd0532a.fees.pass 25 5 (select hg1aabbaabbaabbaabbaaa hw) (select vg1aabbaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabbaaa hg1aabbaabbaabbaabbaaa vg1aabbaabbaabbaabbaaa cents1aabbaabbaabbaabbaaa
noncomputable def r1aabbaabbaabbaabbaab : Panel := {r1aabbaabbaabbaabbaa with xl := r1aabbaabbaabbaabbaa.xl.mid r1aabbaabbaabbaabbaa.xr}
noncomputable def hg1aabbaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabbaab : SqPack.T5.Geo22.S72a2531be5128ca0.fees.valid (3/65536) (13/262144) r1aabbaabbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a2531be5128ca0.valid
theorem cents1aabbaabbaabbaabbaab : SqPack.T5.Geo22.S72a2531be5128ca0.fees.pass 25 5 (select hg1aabbaabbaabbaabbaab hw) (select vg1aabbaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabbaab hg1aabbaabbaabbaabbaab vg1aabbaabbaabbaabbaab cents1aabbaabbaabbaabbaab
theorem g1aabbaabbaabbaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaabbaa := cutX (region := r1aabbaabbaabbaabbaa) g1aabbaabbaabbaabbaaa g1aabbaabbaabbaabbaab
noncomputable def r1aabbaabbaabbaabbab : Panel := {r1aabbaabbaabbaabba with yl := r1aabbaabbaabbaabba.yl.mid r1aabbaabbaabbaabba.yr}
noncomputable def r1aabbaabbaabbaabbaba : Panel := {r1aabbaabbaabbaabbab with xr := r1aabbaabbaabbaabbab.xl.mid r1aabbaabbaabbaabbab.xr}
noncomputable def hg1aabbaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabbaba : SqPack.T5.Geo22.S66e07a8618e02d04.fees.valid (3/65536) (13/262144) r1aabbaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e07a8618e02d04.valid
theorem cents1aabbaabbaabbaabbaba : SqPack.T5.Geo22.S66e07a8618e02d04.fees.pass 25 5 (select hg1aabbaabbaabbaabbaba hw) (select vg1aabbaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabbaba hg1aabbaabbaabbaabbaba vg1aabbaabbaabbaabbaba cents1aabbaabbaabbaabbaba
noncomputable def r1aabbaabbaabbaabbabb : Panel := {r1aabbaabbaabbaabbab with xl := r1aabbaabbaabbaabbab.xl.mid r1aabbaabbaabbaabbab.xr}
noncomputable def hg1aabbaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabbabb : SqPack.T5.Geo22.S6730ac325db24837.fees.valid (3/65536) (13/262144) r1aabbaabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6730ac325db24837.valid
theorem cents1aabbaabbaabbaabbabb : SqPack.T5.Geo22.S6730ac325db24837.fees.pass 25 5 (select hg1aabbaabbaabbaabbabb hw) (select vg1aabbaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabbabb hg1aabbaabbaabbaabbabb vg1aabbaabbaabbaabbabb cents1aabbaabbaabbaabbabb
theorem g1aabbaabbaabbaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaabbab := cutX (region := r1aabbaabbaabbaabbab) g1aabbaabbaabbaabbaba g1aabbaabbaabbaabbabb
theorem g1aabbaabbaabbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaabba := cutY (region := r1aabbaabbaabbaabba) g1aabbaabbaabbaabbaa g1aabbaabbaabbaabbab
noncomputable def r1aabbaabbaabbaabbb : Panel := {r1aabbaabbaabbaabb with xl := r1aabbaabbaabbaabb.xl.mid r1aabbaabbaabbaabb.xr}
noncomputable def hg1aabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabbb : SqPack.T5.Geo22.S0eea0a90bb1ff938.fees.valid (3/65536) (13/262144) r1aabbaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eea0a90bb1ff938.valid
theorem cents1aabbaabbaabbaabbb : SqPack.T5.Geo22.S0eea0a90bb1ff938.fees.pass 25 5 (select hg1aabbaabbaabbaabbb hw) (select vg1aabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabbb hg1aabbaabbaabbaabbb vg1aabbaabbaabbaabbb cents1aabbaabbaabbaabbb
theorem g1aabbaabbaabbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaabb := cutX (region := r1aabbaabbaabbaabb) g1aabbaabbaabbaabba g1aabbaabbaabbaabbb
theorem g1aabbaabbaabbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaab := cutY (region := r1aabbaabbaabbaab) g1aabbaabbaabbaaba g1aabbaabbaabbaabb
theorem g1aabbaabbaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaa := cutX (region := r1aabbaabbaabbaa) g1aabbaabbaabbaaa g1aabbaabbaabbaab
noncomputable def r1aabbaabbaabbab : Panel := {r1aabbaabbaabba with yl := r1aabbaabbaabba.yl.mid r1aabbaabbaabba.yr}
noncomputable def r1aabbaabbaabbaba : Panel := {r1aabbaabbaabbab with xr := r1aabbaabbaabbab.xl.mid r1aabbaabbaabbab.xr}
noncomputable def hg1aabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaba : SqPack.T5.Geo22.Sce68b9ac07f51900.fees.valid (3/65536) (13/262144) r1aabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce68b9ac07f51900.valid
theorem cents1aabbaabbaabbaba : SqPack.T5.Geo22.Sce68b9ac07f51900.fees.pass 25 5 (select hg1aabbaabbaabbaba hw) (select vg1aabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaba hg1aabbaabbaabbaba vg1aabbaabbaabbaba cents1aabbaabbaabbaba
noncomputable def r1aabbaabbaabbabb : Panel := {r1aabbaabbaabbab with xl := r1aabbaabbaabbab.xl.mid r1aabbaabbaabbab.xr}
noncomputable def hg1aabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabb : SqPack.T5.Geo22.S63a732eedeadfbde.fees.valid (3/65536) (13/262144) r1aabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a732eedeadfbde.valid
theorem cents1aabbaabbaabbabb : SqPack.T5.Geo22.S63a732eedeadfbde.fees.pass 25 5 (select hg1aabbaabbaabbabb hw) (select vg1aabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabb hg1aabbaabbaabbabb vg1aabbaabbaabbabb cents1aabbaabbaabbabb
theorem g1aabbaabbaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbab := cutX (region := r1aabbaabbaabbab) g1aabbaabbaabbaba g1aabbaabbaabbabb
theorem g1aabbaabbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabba := cutY (region := r1aabbaabbaabba) g1aabbaabbaabbaa g1aabbaabbaabbab
noncomputable def r1aabbaabbaabbb : Panel := {r1aabbaabbaabb with xl := r1aabbaabbaabb.xl.mid r1aabbaabbaabb.xr}
noncomputable def hg1aabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbb : SqPack.T5.Geo22.S1d321a2ea1036ae6.fees.valid (3/65536) (13/262144) r1aabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d321a2ea1036ae6.valid
theorem cents1aabbaabbaabbb : SqPack.T5.Geo22.S1d321a2ea1036ae6.fees.pass 25 5 (select hg1aabbaabbaabbb hw) (select vg1aabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbb hg1aabbaabbaabbb vg1aabbaabbaabbb cents1aabbaabbaabbb
theorem g1aabbaabbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbaabb := cutX (region := r1aabbaabbaabb) g1aabbaabbaabba g1aabbaabbaabbb
theorem g1aabbaabbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbaab := cutY (region := r1aabbaabbaab) g1aabbaabbaaba g1aabbaabbaabb
theorem g1aabbaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbaa := cutX (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with yl := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with xr := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def r1aabbaabbabaa : Panel := {r1aabbaabbaba with yr := r1aabbaabbaba.yl.mid r1aabbaabbaba.yr}
noncomputable def hg1aabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaa : SqPack.T5.Geo22.S56ae674d11cfef65.fees.valid (3/65536) (13/262144) r1aabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ae674d11cfef65.valid
theorem cents1aabbaabbabaa : SqPack.T5.Geo22.S56ae674d11cfef65.fees.pass 25 5 (select hg1aabbaabbabaa hw) (select vg1aabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaa hg1aabbaabbabaa vg1aabbaabbabaa cents1aabbaabbabaa
noncomputable def r1aabbaabbabab : Panel := {r1aabbaabbaba with yl := r1aabbaabbaba.yl.mid r1aabbaabbaba.yr}
noncomputable def r1aabbaabbababa : Panel := {r1aabbaabbabab with xr := r1aabbaabbabab.xl.mid r1aabbaabbabab.xr}
noncomputable def hg1aabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababa : SqPack.T5.Geo22.Sdb521af4407e1816.fees.valid (3/65536) (13/262144) r1aabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb521af4407e1816.valid
theorem cents1aabbaabbababa : SqPack.T5.Geo22.Sdb521af4407e1816.fees.pass 25 5 (select hg1aabbaabbababa hw) (select vg1aabbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbababa : At table 25 5 (3/65536) (13/262144) r1aabbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababa hg1aabbaabbababa vg1aabbaabbababa cents1aabbaabbababa
noncomputable def r1aabbaabbababb : Panel := {r1aabbaabbabab with xl := r1aabbaabbabab.xl.mid r1aabbaabbabab.xr}
noncomputable def r1aabbaabbababba : Panel := {r1aabbaabbababb with yr := r1aabbaabbababb.yl.mid r1aabbaabbababb.yr}
noncomputable def r1aabbaabbababbaa : Panel := {r1aabbaabbababba with xr := r1aabbaabbababba.xl.mid r1aabbaabbababba.xr}
noncomputable def hg1aabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbaa : SqPack.T5.Geo22.Sfcbf1a0d4ffb54f2.fees.valid (3/65536) (13/262144) r1aabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcbf1a0d4ffb54f2.valid
theorem cents1aabbaabbababbaa : SqPack.T5.Geo22.Sfcbf1a0d4ffb54f2.fees.pass 25 5 (select hg1aabbaabbababbaa hw) (select vg1aabbaabbababbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbaa hg1aabbaabbababbaa vg1aabbaabbababbaa cents1aabbaabbababbaa
noncomputable def r1aabbaabbababbab : Panel := {r1aabbaabbababba with xl := r1aabbaabbababba.xl.mid r1aabbaabbababba.xr}
noncomputable def r1aabbaabbababbaba : Panel := {r1aabbaabbababbab with yr := r1aabbaabbababbab.yl.mid r1aabbaabbababbab.yr}
noncomputable def hg1aabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbaba : SqPack.T5.Geo22.S5e3d0f865877a573.fees.valid (3/65536) (13/262144) r1aabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3d0f865877a573.valid
theorem cents1aabbaabbababbaba : SqPack.T5.Geo22.S5e3d0f865877a573.fees.pass 25 5 (select hg1aabbaabbababbaba hw) (select vg1aabbaabbababbaba vw) = true := by decide +kernel
theorem g1aabbaabbababbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbaba hg1aabbaabbababbaba vg1aabbaabbababbaba cents1aabbaabbababbaba
noncomputable def r1aabbaabbababbabb : Panel := {r1aabbaabbababbab with yl := r1aabbaabbababbab.yl.mid r1aabbaabbababbab.yr}
noncomputable def r1aabbaabbababbabba : Panel := {r1aabbaabbababbabb with xr := r1aabbaabbababbabb.xl.mid r1aabbaabbababbabb.xr}
noncomputable def hg1aabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbabba : SqPack.T5.Geo22.Se892461e5d7d34ac.fees.valid (3/65536) (13/262144) r1aabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se892461e5d7d34ac.valid
theorem cents1aabbaabbababbabba : SqPack.T5.Geo22.Se892461e5d7d34ac.fees.pass 25 5 (select hg1aabbaabbababbabba hw) (select vg1aabbaabbababbabba vw) = true := by decide +kernel
theorem g1aabbaabbababbabba : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbabba hg1aabbaabbababbabba vg1aabbaabbababbabba cents1aabbaabbababbabba
noncomputable def r1aabbaabbababbabbb : Panel := {r1aabbaabbababbabb with xl := r1aabbaabbababbabb.xl.mid r1aabbaabbababbabb.xr}
noncomputable def r1aabbaabbababbabbba : Panel := {r1aabbaabbababbabbb with yr := r1aabbaabbababbabbb.yl.mid r1aabbaabbababbabbb.yr}
noncomputable def r1aabbaabbababbabbbaa : Panel := {r1aabbaabbababbabbba with xr := r1aabbaabbababbabbba.xl.mid r1aabbaabbababbabbba.xr}
noncomputable def hg1aabbaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbabbbaa : SqPack.T5.Geo22.Scc2e022cebcbbfcc.fees.valid (3/65536) (13/262144) r1aabbaabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2e022cebcbbfcc.valid
theorem cents1aabbaabbababbabbbaa : SqPack.T5.Geo22.Scc2e022cebcbbfcc.fees.pass 25 5 (select hg1aabbaabbababbabbbaa hw) (select vg1aabbaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbabbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbabbbaa hg1aabbaabbababbabbbaa vg1aabbaabbababbabbbaa cents1aabbaabbababbabbbaa
noncomputable def r1aabbaabbababbabbbab : Panel := {r1aabbaabbababbabbba with xl := r1aabbaabbababbabbba.xl.mid r1aabbaabbababbabbba.xr}
noncomputable def hg1aabbaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbabbbab : SqPack.T5.Geo22.Sa5c9f0d68dc850d5.fees.valid (3/65536) (13/262144) r1aabbaabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c9f0d68dc850d5.valid
theorem cents1aabbaabbababbabbbab : SqPack.T5.Geo22.Sa5c9f0d68dc850d5.fees.pass 25 5 (select hg1aabbaabbababbabbbab hw) (select vg1aabbaabbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbababbabbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbabbbab hg1aabbaabbababbabbbab vg1aabbaabbababbabbbab cents1aabbaabbababbabbbab
theorem g1aabbaabbababbabbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbabbba := cutX (region := r1aabbaabbababbabbba) g1aabbaabbababbabbbaa g1aabbaabbababbabbbab
noncomputable def r1aabbaabbababbabbbb : Panel := {r1aabbaabbababbabbb with yl := r1aabbaabbababbabbb.yl.mid r1aabbaabbababbabbb.yr}
noncomputable def hg1aabbaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbabbbb : SqPack.T5.Geo22.S2769b1efa37f118a.fees.valid (3/65536) (13/262144) r1aabbaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2769b1efa37f118a.valid
theorem cents1aabbaabbababbabbbb : SqPack.T5.Geo22.S2769b1efa37f118a.fees.pass 25 5 (select hg1aabbaabbababbabbbb hw) (select vg1aabbaabbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbabbbb hg1aabbaabbababbabbbb vg1aabbaabbababbabbbb cents1aabbaabbababbabbbb
theorem g1aabbaabbababbabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbabbb := cutY (region := r1aabbaabbababbabbb) g1aabbaabbababbabbba g1aabbaabbababbabbbb
theorem g1aabbaabbababbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbabb := cutX (region := r1aabbaabbababbabb) g1aabbaabbababbabba g1aabbaabbababbabbb
theorem g1aabbaabbababbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbab := cutY (region := r1aabbaabbababbab) g1aabbaabbababbaba g1aabbaabbababbabb
theorem g1aabbaabbababba : At table 25 5 (3/65536) (13/262144) r1aabbaabbababba := cutX (region := r1aabbaabbababba) g1aabbaabbababbaa g1aabbaabbababbab
noncomputable def r1aabbaabbababbb : Panel := {r1aabbaabbababb with yl := r1aabbaabbababb.yl.mid r1aabbaabbababb.yr}
noncomputable def r1aabbaabbababbba : Panel := {r1aabbaabbababbb with xr := r1aabbaabbababbb.xl.mid r1aabbaabbababbb.xr}
noncomputable def hg1aabbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbba : SqPack.T5.Geo22.S2e083434c275758a.fees.valid (3/65536) (13/262144) r1aabbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e083434c275758a.valid
theorem cents1aabbaabbababbba : SqPack.T5.Geo22.S2e083434c275758a.fees.pass 25 5 (select hg1aabbaabbababbba hw) (select vg1aabbaabbababbba vw) = true := by decide +kernel
theorem g1aabbaabbababbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbba hg1aabbaabbababbba vg1aabbaabbababbba cents1aabbaabbababbba
noncomputable def r1aabbaabbababbbb : Panel := {r1aabbaabbababbb with xl := r1aabbaabbababbb.xl.mid r1aabbaabbababbb.xr}
noncomputable def r1aabbaabbababbbba : Panel := {r1aabbaabbababbbb with yr := r1aabbaabbababbbb.yl.mid r1aabbaabbababbbb.yr}
noncomputable def r1aabbaabbababbbbaa : Panel := {r1aabbaabbababbbba with xr := r1aabbaabbababbbba.xl.mid r1aabbaabbababbbba.xr}
noncomputable def hg1aabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaa : SqPack.T5.Geo22.Sbc8cae65918e15ce.fees.valid (3/65536) (13/262144) r1aabbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8cae65918e15ce.valid
theorem cents1aabbaabbababbbbaa : SqPack.T5.Geo22.Sbc8cae65918e15ce.fees.pass 25 5 (select hg1aabbaabbababbbbaa hw) (select vg1aabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaa hg1aabbaabbababbbbaa vg1aabbaabbababbbbaa cents1aabbaabbababbbbaa
noncomputable def r1aabbaabbababbbbab : Panel := {r1aabbaabbababbbba with xl := r1aabbaabbababbbba.xl.mid r1aabbaabbababbbba.xr}
noncomputable def hg1aabbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbab : SqPack.T5.Geo22.S071f8566d102d6ed.fees.valid (3/65536) (13/262144) r1aabbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S071f8566d102d6ed.valid
theorem cents1aabbaabbababbbbab : SqPack.T5.Geo22.S071f8566d102d6ed.fees.pass 25 5 (select hg1aabbaabbababbbbab hw) (select vg1aabbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbab hg1aabbaabbababbbbab vg1aabbaabbababbbbab cents1aabbaabbababbbbab
theorem g1aabbaabbababbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbbba := cutX (region := r1aabbaabbababbbba) g1aabbaabbababbbbaa g1aabbaabbababbbbab
noncomputable def r1aabbaabbababbbbb : Panel := {r1aabbaabbababbbb with yl := r1aabbaabbababbbb.yl.mid r1aabbaabbababbbb.yr}
noncomputable def r1aabbaabbababbbbba : Panel := {r1aabbaabbababbbbb with xr := r1aabbaabbababbbbb.xl.mid r1aabbaabbababbbbb.xr}
noncomputable def r1aabbaabbababbbbbaa : Panel := {r1aabbaabbababbbbba with yr := r1aabbaabbababbbbba.yl.mid r1aabbaabbababbbbba.yr}
noncomputable def hg1aabbaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbbaa : SqPack.T5.Geo22.S927b4c95b60f4b11.fees.valid (3/65536) (13/262144) r1aabbaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927b4c95b60f4b11.valid
theorem cents1aabbaabbababbbbbaa : SqPack.T5.Geo22.S927b4c95b60f4b11.fees.pass 25 5 (select hg1aabbaabbababbbbbaa hw) (select vg1aabbaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbbaa hg1aabbaabbababbbbbaa vg1aabbaabbababbbbbaa cents1aabbaabbababbbbbaa
noncomputable def r1aabbaabbababbbbbab : Panel := {r1aabbaabbababbbbba with yl := r1aabbaabbababbbbba.yl.mid r1aabbaabbababbbbba.yr}
noncomputable def r1aabbaabbababbbbbaba : Panel := {r1aabbaabbababbbbbab with xr := r1aabbaabbababbbbbab.xl.mid r1aabbaabbababbbbbab.xr}
noncomputable def hg1aabbaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbbaba : SqPack.T5.Geo22.Seae5b079523ca6ec.fees.valid (3/65536) (13/262144) r1aabbaabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae5b079523ca6ec.valid
theorem cents1aabbaabbababbbbbaba : SqPack.T5.Geo22.Seae5b079523ca6ec.fees.pass 25 5 (select hg1aabbaabbababbbbbaba hw) (select vg1aabbaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbbaba hg1aabbaabbababbbbbaba vg1aabbaabbababbbbbaba cents1aabbaabbababbbbbaba
noncomputable def r1aabbaabbababbbbbabb : Panel := {r1aabbaabbababbbbbab with xl := r1aabbaabbababbbbbab.xl.mid r1aabbaabbababbbbbab.xr}
noncomputable def hg1aabbaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbbabb : SqPack.T5.Geo22.S15eb24bad650f21a.fees.valid (3/65536) (13/262144) r1aabbaabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15eb24bad650f21a.valid
theorem cents1aabbaabbababbbbbabb : SqPack.T5.Geo22.S15eb24bad650f21a.fees.pass 25 5 (select hg1aabbaabbababbbbbabb hw) (select vg1aabbaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbbabb hg1aabbaabbababbbbbabb vg1aabbaabbababbbbbabb cents1aabbaabbababbbbbabb
theorem g1aabbaabbababbbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbbbbab := cutX (region := r1aabbaabbababbbbbab) g1aabbaabbababbbbbaba g1aabbaabbababbbbbabb
theorem g1aabbaabbababbbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbbbba := cutY (region := r1aabbaabbababbbbba) g1aabbaabbababbbbbaa g1aabbaabbababbbbbab
noncomputable def r1aabbaabbababbbbbb : Panel := {r1aabbaabbababbbbb with xl := r1aabbaabbababbbbb.xl.mid r1aabbaabbababbbbb.xr}
noncomputable def hg1aabbaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbbb : SqPack.T5.Geo22.S344a745e03aea9c3.fees.valid (3/65536) (13/262144) r1aabbaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344a745e03aea9c3.valid
theorem cents1aabbaabbababbbbbb : SqPack.T5.Geo22.S344a745e03aea9c3.fees.pass 25 5 (select hg1aabbaabbababbbbbb hw) (select vg1aabbaabbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbbb hg1aabbaabbababbbbbb vg1aabbaabbababbbbbb cents1aabbaabbababbbbbb
theorem g1aabbaabbababbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbbbb := cutX (region := r1aabbaabbababbbbb) g1aabbaabbababbbbba g1aabbaabbababbbbbb
theorem g1aabbaabbababbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbbb := cutY (region := r1aabbaabbababbbb) g1aabbaabbababbbba g1aabbaabbababbbbb
theorem g1aabbaabbababbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbababbb := cutX (region := r1aabbaabbababbb) g1aabbaabbababbba g1aabbaabbababbbb
theorem g1aabbaabbababb : At table 25 5 (3/65536) (13/262144) r1aabbaabbababb := cutY (region := r1aabbaabbababb) g1aabbaabbababba g1aabbaabbababbb
theorem g1aabbaabbabab : At table 25 5 (3/65536) (13/262144) r1aabbaabbabab := cutX (region := r1aabbaabbabab) g1aabbaabbababa g1aabbaabbababb
theorem g1aabbaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbaba := cutY (region := r1aabbaabbaba) g1aabbaabbabaa g1aabbaabbabab
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with xl := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def r1aabbaabbabba : Panel := {r1aabbaabbabb with yr := r1aabbaabbabb.yl.mid r1aabbaabbabb.yr}
noncomputable def r1aabbaabbabbaa : Panel := {r1aabbaabbabba with xr := r1aabbaabbabba.xl.mid r1aabbaabbabba.xr}
noncomputable def r1aabbaabbabbaaa : Panel := {r1aabbaabbabbaa with yr := r1aabbaabbabbaa.yl.mid r1aabbaabbabbaa.yr}
noncomputable def r1aabbaabbabbaaaa : Panel := {r1aabbaabbabbaaa with xr := r1aabbaabbabbaaa.xl.mid r1aabbaabbabbaaa.xr}
noncomputable def r1aabbaabbabbaaaaa : Panel := {r1aabbaabbabbaaaa with yr := r1aabbaabbabbaaaa.yl.mid r1aabbaabbabbaaaa.yr}
noncomputable def r1aabbaabbabbaaaaaa : Panel := {r1aabbaabbabbaaaaa with xr := r1aabbaabbabbaaaaa.xl.mid r1aabbaabbabbaaaaa.xr}
noncomputable def hg1aabbaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaaaa : SqPack.T5.Geo22.S2f2efd40d93660c7.fees.valid (3/65536) (13/262144) r1aabbaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2efd40d93660c7.valid
theorem cents1aabbaabbabbaaaaaa : SqPack.T5.Geo22.S2f2efd40d93660c7.fees.pass 25 5 (select hg1aabbaabbabbaaaaaa hw) (select vg1aabbaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaaaa hg1aabbaabbabbaaaaaa vg1aabbaabbabbaaaaaa cents1aabbaabbabbaaaaaa
noncomputable def r1aabbaabbabbaaaaab : Panel := {r1aabbaabbabbaaaaa with xl := r1aabbaabbabbaaaaa.xl.mid r1aabbaabbabbaaaaa.xr}
noncomputable def r1aabbaabbabbaaaaaba : Panel := {r1aabbaabbabbaaaaab with yr := r1aabbaabbabbaaaaab.yl.mid r1aabbaabbabbaaaaab.yr}
noncomputable def r1aabbaabbabbaaaaabaa : Panel := {r1aabbaabbabbaaaaaba with xr := r1aabbaabbabbaaaaaba.xl.mid r1aabbaabbabbaaaaaba.xr}
noncomputable def hg1aabbaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaaabaa : SqPack.T5.Geo22.S21c74c10f358414f.fees.valid (3/65536) (13/262144) r1aabbaabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c74c10f358414f.valid
theorem cents1aabbaabbabbaaaaabaa : SqPack.T5.Geo22.S21c74c10f358414f.fees.pass 25 5 (select hg1aabbaabbabbaaaaabaa hw) (select vg1aabbaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaaabaa hg1aabbaabbabbaaaaabaa vg1aabbaabbabbaaaaabaa cents1aabbaabbabbaaaaabaa
noncomputable def r1aabbaabbabbaaaaabab : Panel := {r1aabbaabbabbaaaaaba with xl := r1aabbaabbabbaaaaaba.xl.mid r1aabbaabbabbaaaaaba.xr}
noncomputable def hg1aabbaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaaabab : SqPack.T5.Geo22.S935c74fe28d39135.fees.valid (3/65536) (13/262144) r1aabbaabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935c74fe28d39135.valid
theorem cents1aabbaabbabbaaaaabab : SqPack.T5.Geo22.S935c74fe28d39135.fees.pass 25 5 (select hg1aabbaabbabbaaaaabab hw) (select vg1aabbaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaaabab hg1aabbaabbabbaaaaabab vg1aabbaabbabbaaaaabab cents1aabbaabbabbaaaaabab
theorem g1aabbaabbabbaaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaaaaba := cutX (region := r1aabbaabbabbaaaaaba) g1aabbaabbabbaaaaabaa g1aabbaabbabbaaaaabab
noncomputable def r1aabbaabbabbaaaaabb : Panel := {r1aabbaabbabbaaaaab with yl := r1aabbaabbabbaaaaab.yl.mid r1aabbaabbabbaaaaab.yr}
noncomputable def hg1aabbaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaaabb : SqPack.T5.Geo22.S1767f453ab2a2478.fees.valid (3/65536) (13/262144) r1aabbaabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1767f453ab2a2478.valid
theorem cents1aabbaabbabbaaaaabb : SqPack.T5.Geo22.S1767f453ab2a2478.fees.pass 25 5 (select hg1aabbaabbabbaaaaabb hw) (select vg1aabbaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaaabb hg1aabbaabbabbaaaaabb vg1aabbaabbabbaaaaabb cents1aabbaabbabbaaaaabb
theorem g1aabbaabbabbaaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaaaab := cutY (region := r1aabbaabbabbaaaaab) g1aabbaabbabbaaaaaba g1aabbaabbabbaaaaabb
theorem g1aabbaabbabbaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaaaa := cutX (region := r1aabbaabbabbaaaaa) g1aabbaabbabbaaaaaa g1aabbaabbabbaaaaab
noncomputable def r1aabbaabbabbaaaab : Panel := {r1aabbaabbabbaaaa with yl := r1aabbaabbabbaaaa.yl.mid r1aabbaabbabbaaaa.yr}
noncomputable def r1aabbaabbabbaaaaba : Panel := {r1aabbaabbabbaaaab with xr := r1aabbaabbabbaaaab.xl.mid r1aabbaabbabbaaaab.xr}
noncomputable def hg1aabbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaaba : SqPack.T5.Geo22.S9b22fbee1057a4b7.fees.valid (3/65536) (13/262144) r1aabbaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b22fbee1057a4b7.valid
theorem cents1aabbaabbabbaaaaba : SqPack.T5.Geo22.S9b22fbee1057a4b7.fees.pass 25 5 (select hg1aabbaabbabbaaaaba hw) (select vg1aabbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaaba hg1aabbaabbabbaaaaba vg1aabbaabbabbaaaaba cents1aabbaabbabbaaaaba
noncomputable def r1aabbaabbabbaaaabb : Panel := {r1aabbaabbabbaaaab with xl := r1aabbaabbabbaaaab.xl.mid r1aabbaabbabbaaaab.xr}
noncomputable def hg1aabbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaabb : SqPack.T5.Geo22.Sbedcb6367b134bae.fees.valid (3/65536) (13/262144) r1aabbaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbedcb6367b134bae.valid
theorem cents1aabbaabbabbaaaabb : SqPack.T5.Geo22.Sbedcb6367b134bae.fees.pass 25 5 (select hg1aabbaabbabbaaaabb hw) (select vg1aabbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaabb hg1aabbaabbabbaaaabb vg1aabbaabbabbaaaabb cents1aabbaabbabbaaaabb
theorem g1aabbaabbabbaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaaab := cutX (region := r1aabbaabbabbaaaab) g1aabbaabbabbaaaaba g1aabbaabbabbaaaabb
theorem g1aabbaabbabbaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaaa := cutY (region := r1aabbaabbabbaaaa) g1aabbaabbabbaaaaa g1aabbaabbabbaaaab
noncomputable def r1aabbaabbabbaaab : Panel := {r1aabbaabbabbaaa with xl := r1aabbaabbabbaaa.xl.mid r1aabbaabbabbaaa.xr}
noncomputable def hg1aabbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaab : SqPack.T5.Geo22.S79b6626a5e8b5c37.fees.valid (3/65536) (13/262144) r1aabbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b6626a5e8b5c37.valid
theorem cents1aabbaabbabbaaab : SqPack.T5.Geo22.S79b6626a5e8b5c37.fees.pass 25 5 (select hg1aabbaabbabbaaab hw) (select vg1aabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaab hg1aabbaabbabbaaab vg1aabbaabbabbaaab cents1aabbaabbabbaaab
theorem g1aabbaabbabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaa := cutX (region := r1aabbaabbabbaaa) g1aabbaabbabbaaaa g1aabbaabbabbaaab
noncomputable def r1aabbaabbabbaab : Panel := {r1aabbaabbabbaa with yl := r1aabbaabbabbaa.yl.mid r1aabbaabbabbaa.yr}
noncomputable def r1aabbaabbabbaaba : Panel := {r1aabbaabbabbaab with xr := r1aabbaabbabbaab.xl.mid r1aabbaabbabbaab.xr}
noncomputable def r1aabbaabbabbaabaa : Panel := {r1aabbaabbabbaaba with yr := r1aabbaabbabbaaba.yl.mid r1aabbaabbabbaaba.yr}
noncomputable def r1aabbaabbabbaabaaa : Panel := {r1aabbaabbabbaabaa with xr := r1aabbaabbabbaabaa.xl.mid r1aabbaabbabbaabaa.xr}
noncomputable def r1aabbaabbabbaabaaaa : Panel := {r1aabbaabbabbaabaaa with yr := r1aabbaabbabbaabaaa.yl.mid r1aabbaabbabbaabaaa.yr}
noncomputable def hg1aabbaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaabaaaa : SqPack.T5.Geo22.Se9027322790a4caf.fees.valid (3/65536) (13/262144) r1aabbaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9027322790a4caf.valid
theorem cents1aabbaabbabbaabaaaa : SqPack.T5.Geo22.Se9027322790a4caf.fees.pass 25 5 (select hg1aabbaabbabbaabaaaa hw) (select vg1aabbaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbaabaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaabaaaa hg1aabbaabbabbaabaaaa vg1aabbaabbabbaabaaaa cents1aabbaabbabbaabaaaa
noncomputable def r1aabbaabbabbaabaaab : Panel := {r1aabbaabbabbaabaaa with yl := r1aabbaabbabbaabaaa.yl.mid r1aabbaabbabbaabaaa.yr}
noncomputable def r1aabbaabbabbaabaaaba : Panel := {r1aabbaabbabbaabaaab with xr := r1aabbaabbabbaabaaab.xl.mid r1aabbaabbabbaabaaab.xr}
noncomputable def hg1aabbaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaabaaaba : SqPack.T5.Geo22.S7ccfacef8ba60652.fees.valid (3/65536) (13/262144) r1aabbaabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ccfacef8ba60652.valid
theorem cents1aabbaabbabbaabaaaba : SqPack.T5.Geo22.S7ccfacef8ba60652.fees.pass 25 5 (select hg1aabbaabbabbaabaaaba hw) (select vg1aabbaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbaabaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaabaaaba hg1aabbaabbabbaabaaaba vg1aabbaabbabbaabaaaba cents1aabbaabbabbaabaaaba
noncomputable def r1aabbaabbabbaabaaabb : Panel := {r1aabbaabbabbaabaaab with xl := r1aabbaabbabbaabaaab.xl.mid r1aabbaabbabbaabaaab.xr}
noncomputable def hg1aabbaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaabaaabb : SqPack.T5.Geo22.S4f2a6fc1756670e9.fees.valid (3/65536) (13/262144) r1aabbaabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2a6fc1756670e9.valid
theorem cents1aabbaabbabbaabaaabb : SqPack.T5.Geo22.S4f2a6fc1756670e9.fees.pass 25 5 (select hg1aabbaabbabbaabaaabb hw) (select vg1aabbaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbaabaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaabaaabb hg1aabbaabbabbaabaaabb vg1aabbaabbabbaabaaabb cents1aabbaabbabbaabaaabb
theorem g1aabbaabbabbaabaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaabaaab := cutX (region := r1aabbaabbabbaabaaab) g1aabbaabbabbaabaaaba g1aabbaabbabbaabaaabb
theorem g1aabbaabbabbaabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaabaaa := cutY (region := r1aabbaabbabbaabaaa) g1aabbaabbabbaabaaaa g1aabbaabbabbaabaaab
noncomputable def r1aabbaabbabbaabaab : Panel := {r1aabbaabbabbaabaa with xl := r1aabbaabbabbaabaa.xl.mid r1aabbaabbabbaabaa.xr}
noncomputable def hg1aabbaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaabaab : SqPack.T5.Geo22.S99fdb718b6c16bd9.fees.valid (3/65536) (13/262144) r1aabbaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99fdb718b6c16bd9.valid
theorem cents1aabbaabbabbaabaab : SqPack.T5.Geo22.S99fdb718b6c16bd9.fees.pass 25 5 (select hg1aabbaabbabbaabaab hw) (select vg1aabbaabbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabbaabaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaabaab hg1aabbaabbabbaabaab vg1aabbaabbabbaabaab cents1aabbaabbabbaabaab
theorem g1aabbaabbabbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaabaa := cutX (region := r1aabbaabbabbaabaa) g1aabbaabbabbaabaaa g1aabbaabbabbaabaab
noncomputable def r1aabbaabbabbaabab : Panel := {r1aabbaabbabbaaba with yl := r1aabbaabbabbaaba.yl.mid r1aabbaabbabbaaba.yr}
noncomputable def hg1aabbaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaabab : SqPack.T5.Geo22.S27bc610f8a9d82e2.fees.valid (3/65536) (13/262144) r1aabbaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27bc610f8a9d82e2.valid
theorem cents1aabbaabbabbaabab : SqPack.T5.Geo22.S27bc610f8a9d82e2.fees.pass 25 5 (select hg1aabbaabbabbaabab hw) (select vg1aabbaabbabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaabab hg1aabbaabbabbaabab vg1aabbaabbabbaabab cents1aabbaabbabbaabab
theorem g1aabbaabbabbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaaba := cutY (region := r1aabbaabbabbaaba) g1aabbaabbabbaabaa g1aabbaabbabbaabab
noncomputable def r1aabbaabbabbaabb : Panel := {r1aabbaabbabbaab with xl := r1aabbaabbabbaab.xl.mid r1aabbaabbabbaab.xr}
noncomputable def hg1aabbaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaabb : SqPack.T5.Geo22.Sf432045a6a7ee97a.fees.valid (3/65536) (13/262144) r1aabbaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf432045a6a7ee97a.valid
theorem cents1aabbaabbabbaabb : SqPack.T5.Geo22.Sf432045a6a7ee97a.fees.pass 25 5 (select hg1aabbaabbabbaabb hw) (select vg1aabbaabbabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaabb hg1aabbaabbabbaabb vg1aabbaabbabbaabb cents1aabbaabbabbaabb
theorem g1aabbaabbabbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaab := cutX (region := r1aabbaabbabbaab) g1aabbaabbabbaaba g1aabbaabbabbaabb
theorem g1aabbaabbabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbaa := cutY (region := r1aabbaabbabbaa) g1aabbaabbabbaaa g1aabbaabbabbaab
noncomputable def r1aabbaabbabbab : Panel := {r1aabbaabbabba with xl := r1aabbaabbabba.xl.mid r1aabbaabbabba.xr}
noncomputable def hg1aabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbab : SqPack.T5.Geo22.S1f43e9fe258e8cc5.fees.valid (3/65536) (13/262144) r1aabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f43e9fe258e8cc5.valid
theorem cents1aabbaabbabbab : SqPack.T5.Geo22.S1f43e9fe258e8cc5.fees.pass 25 5 (select hg1aabbaabbabbab hw) (select vg1aabbaabbabbab vw) = true := by decide +kernel
theorem g1aabbaabbabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbab hg1aabbaabbabbab vg1aabbaabbabbab cents1aabbaabbabbab
theorem g1aabbaabbabba : At table 25 5 (3/65536) (13/262144) r1aabbaabbabba := cutX (region := r1aabbaabbabba) g1aabbaabbabbaa g1aabbaabbabbab
noncomputable def r1aabbaabbabbb : Panel := {r1aabbaabbabb with yl := r1aabbaabbabb.yl.mid r1aabbaabbabb.yr}
noncomputable def hg1aabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbb : SqPack.T5.Geo22.S838a9be316d53242.fees.valid (3/65536) (13/262144) r1aabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838a9be316d53242.valid
theorem cents1aabbaabbabbb : SqPack.T5.Geo22.S838a9be316d53242.fees.pass 25 5 (select hg1aabbaabbabbb hw) (select vg1aabbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbb hg1aabbaabbabbb vg1aabbaabbabbb cents1aabbaabbabbb
theorem g1aabbaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabbabb := cutY (region := r1aabbaabbabb) g1aabbaabbabba g1aabbaabbabbb
theorem g1aabbaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabbab := cutX (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabba := cutY (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
#print axioms g1aabbaabba
end SqPack.T5.Cell22.Cut25N5B0
