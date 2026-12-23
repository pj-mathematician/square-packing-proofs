import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04512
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
noncomputable def r1abababbababb : Panel := {r1abababbabab with yl := r1abababbabab.yl.mid r1abababbabab.yr}
noncomputable def r1abababbababba : Panel := {r1abababbababb with xr := r1abababbababb.xl.mid r1abababbababb.xr}
noncomputable def hg1abababbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababba : SqPack.T5.Geo22.Saceb6a4ff708623a.fees.valid (13/131072) (7/65536) r1abababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saceb6a4ff708623a.valid
theorem cents1abababbababba : SqPack.T5.Geo22.Saceb6a4ff708623a.fees.pass 25 5 (select hg1abababbababba hw) (select vg1abababbababba vw) = true := by decide +kernel
theorem g1abababbababba : At table 25 5 (13/131072) (7/65536) r1abababbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababba hg1abababbababba vg1abababbababba cents1abababbababba
noncomputable def r1abababbababbb : Panel := {r1abababbababb with xl := r1abababbababb.xl.mid r1abababbababb.xr}
noncomputable def r1abababbababbba : Panel := {r1abababbababbb with yr := r1abababbababbb.yl.mid r1abababbababbb.yr}
noncomputable def r1abababbababbbaa : Panel := {r1abababbababbba with xr := r1abababbababbba.xl.mid r1abababbababbba.xr}
noncomputable def r1abababbababbbaaa : Panel := {r1abababbababbbaa with yr := r1abababbababbbaa.yl.mid r1abababbababbbaa.yr}
noncomputable def hg1abababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaaa : SqPack.T5.Geo22.Sabcf11a7a4a89517.fees.valid (13/131072) (7/65536) r1abababbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabcf11a7a4a89517.valid
theorem cents1abababbababbbaaa : SqPack.T5.Geo22.Sabcf11a7a4a89517.fees.pass 25 5 (select hg1abababbababbbaaa hw) (select vg1abababbababbbaaa vw) = true := by decide +kernel
theorem g1abababbababbbaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaaa hg1abababbababbbaaa vg1abababbababbbaaa cents1abababbababbbaaa
noncomputable def r1abababbababbbaab : Panel := {r1abababbababbbaa with yl := r1abababbababbbaa.yl.mid r1abababbababbbaa.yr}
noncomputable def r1abababbababbbaaba : Panel := {r1abababbababbbaab with xr := r1abababbababbbaab.xl.mid r1abababbababbbaab.xr}
noncomputable def hg1abababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaaba : SqPack.T5.Geo22.S3f342df7244cd644.fees.valid (13/131072) (7/65536) r1abababbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f342df7244cd644.valid
theorem cents1abababbababbbaaba : SqPack.T5.Geo22.S3f342df7244cd644.fees.pass 25 5 (select hg1abababbababbbaaba hw) (select vg1abababbababbbaaba vw) = true := by decide +kernel
theorem g1abababbababbbaaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaaba hg1abababbababbbaaba vg1abababbababbbaaba cents1abababbababbbaaba
noncomputable def r1abababbababbbaabb : Panel := {r1abababbababbbaab with xl := r1abababbababbbaab.xl.mid r1abababbababbbaab.xr}
noncomputable def r1abababbababbbaabba : Panel := {r1abababbababbbaabb with yr := r1abababbababbbaabb.yl.mid r1abababbababbbaabb.yr}
noncomputable def r1abababbababbbaabbaa : Panel := {r1abababbababbbaabba with xr := r1abababbababbbaabba.xl.mid r1abababbababbbaabba.xr}
noncomputable def hg1abababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbaa : SqPack.T5.Geo22.Sea873a053944e836.fees.valid (13/131072) (7/65536) r1abababbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea873a053944e836.valid
theorem cents1abababbababbbaabbaa : SqPack.T5.Geo22.Sea873a053944e836.fees.pass 25 5 (select hg1abababbababbbaabbaa hw) (select vg1abababbababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbababbbaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbaa hg1abababbababbbaabbaa vg1abababbababbbaabbaa cents1abababbababbbaabbaa
noncomputable def r1abababbababbbaabbab : Panel := {r1abababbababbbaabba with xl := r1abababbababbbaabba.xl.mid r1abababbababbbaabba.xr}
noncomputable def r1abababbababbbaabbaba : Panel := {r1abababbababbbaabbab with yr := r1abababbababbbaabbab.yl.mid r1abababbababbbaabbab.yr}
noncomputable def hg1abababbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbaba : List (List ℕ) := [[1,0,3,1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbaba : SqPack.T5.Geo22.Sa769a3a0151feef8.fees.valid (13/131072) (7/65536) r1abababbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa769a3a0151feef8.valid
theorem cents1abababbababbbaabbaba : SqPack.T5.Geo22.Sa769a3a0151feef8.fees.pass 25 5 (select hg1abababbababbbaabbaba hw) (select vg1abababbababbbaabbaba vw) = true := by decide +kernel
theorem g1abababbababbbaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbaba hg1abababbababbbaabbaba vg1abababbababbbaabbaba cents1abababbababbbaabbaba
noncomputable def r1abababbababbbaabbabb : Panel := {r1abababbababbbaabbab with yl := r1abababbababbbaabbab.yl.mid r1abababbababbbaabbab.yr}
noncomputable def r1abababbababbbaabbabba : Panel := {r1abababbababbbaabbabb with xr := r1abababbababbbaabbabb.xl.mid r1abababbababbbaabbabb.xr}
noncomputable def hg1abababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbabba : SqPack.T5.Geo22.S59e786ecedff93b7.fees.valid (13/131072) (7/65536) r1abababbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e786ecedff93b7.valid
theorem cents1abababbababbbaabbabba : SqPack.T5.Geo22.S59e786ecedff93b7.fees.pass 25 5 (select hg1abababbababbbaabbabba hw) (select vg1abababbababbbaabbabba vw) = true := by decide +kernel
theorem g1abababbababbbaabbabba : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbabba hg1abababbababbbaabbabba vg1abababbababbbaabbabba cents1abababbababbbaabbabba
noncomputable def r1abababbababbbaabbabbb : Panel := {r1abababbababbbaabbabb with xl := r1abababbababbbaabbabb.xl.mid r1abababbababbbaabbabb.xr}
noncomputable def r1abababbababbbaabbabbba : Panel := {r1abababbababbbaabbabbb with yr := r1abababbababbbaabbabbb.yl.mid r1abababbababbbaabbabbb.yr}
noncomputable def r1abababbababbbaabbabbbaa : Panel := {r1abababbababbbaabbabbba with xr := r1abababbababbbaabbabbba.xl.mid r1abababbababbbaabbabbba.xr}
noncomputable def hg1abababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbabbbaa : SqPack.T5.Geo22.S3b68df97f44053e1.fees.valid (13/131072) (7/65536) r1abababbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b68df97f44053e1.valid
theorem cents1abababbababbbaabbabbbaa : SqPack.T5.Geo22.S3b68df97f44053e1.fees.pass 25 5 (select hg1abababbababbbaabbabbbaa hw) (select vg1abababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbababbbaabbabbbaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbabbbaa hg1abababbababbbaabbabbbaa vg1abababbababbbaabbabbbaa cents1abababbababbbaabbabbbaa
noncomputable def r1abababbababbbaabbabbbab : Panel := {r1abababbababbbaabbabbba with xl := r1abababbababbbaabbabbba.xl.mid r1abababbababbbaabbabbba.xr}
noncomputable def hg1abababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbabbbab : SqPack.T5.Geo22.Sf2139422c180f6b5.fees.valid (13/131072) (7/65536) r1abababbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2139422c180f6b5.valid
theorem cents1abababbababbbaabbabbbab : SqPack.T5.Geo22.Sf2139422c180f6b5.fees.pass 25 5 (select hg1abababbababbbaabbabbbab hw) (select vg1abababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbababbbaabbabbbab : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbabbbab hg1abababbababbbaabbabbbab vg1abababbababbbaabbabbbab cents1abababbababbbaabbabbbab
theorem g1abababbababbbaabbabbba : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbabbba := cutX (region := r1abababbababbbaabbabbba) g1abababbababbbaabbabbbaa g1abababbababbbaabbabbbab
noncomputable def r1abababbababbbaabbabbbb : Panel := {r1abababbababbbaabbabbb with yl := r1abababbababbbaabbabbb.yl.mid r1abababbababbbaabbabbb.yr}
noncomputable def hg1abababbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbabbbb : SqPack.T5.Geo22.S5bf098eb9e45714e.fees.valid (13/131072) (7/65536) r1abababbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf098eb9e45714e.valid
theorem cents1abababbababbbaabbabbbb : SqPack.T5.Geo22.S5bf098eb9e45714e.fees.pass 25 5 (select hg1abababbababbbaabbabbbb hw) (select vg1abababbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abababbababbbaabbabbbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbabbbb hg1abababbababbbaabbabbbb vg1abababbababbbaabbabbbb cents1abababbababbbaabbabbbb
theorem g1abababbababbbaabbabbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbabbb := cutY (region := r1abababbababbbaabbabbb) g1abababbababbbaabbabbba g1abababbababbbaabbabbbb
theorem g1abababbababbbaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbabb := cutX (region := r1abababbababbbaabbabb) g1abababbababbbaabbabba g1abababbababbbaabbabbb
theorem g1abababbababbbaabbab : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbab := cutY (region := r1abababbababbbaabbab) g1abababbababbbaabbaba g1abababbababbbaabbabb
theorem g1abababbababbbaabba : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabba := cutX (region := r1abababbababbbaabba) g1abababbababbbaabbaa g1abababbababbbaabbab
noncomputable def r1abababbababbbaabbb : Panel := {r1abababbababbbaabb with yl := r1abababbababbbaabb.yl.mid r1abababbababbbaabb.yr}
noncomputable def r1abababbababbbaabbba : Panel := {r1abababbababbbaabbb with xr := r1abababbababbbaabbb.xl.mid r1abababbababbbaabbb.xr}
noncomputable def hg1abababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbba : SqPack.T5.Geo22.S0de4eb2c5cc18664.fees.valid (13/131072) (7/65536) r1abababbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de4eb2c5cc18664.valid
theorem cents1abababbababbbaabbba : SqPack.T5.Geo22.S0de4eb2c5cc18664.fees.pass 25 5 (select hg1abababbababbbaabbba hw) (select vg1abababbababbbaabbba vw) = true := by decide +kernel
theorem g1abababbababbbaabbba : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbba hg1abababbababbbaabbba vg1abababbababbbaabbba cents1abababbababbbaabbba
noncomputable def r1abababbababbbaabbbb : Panel := {r1abababbababbbaabbb with xl := r1abababbababbbaabbb.xl.mid r1abababbababbbaabbb.xr}
noncomputable def r1abababbababbbaabbbba : Panel := {r1abababbababbbaabbbb with yr := r1abababbababbbaabbbb.yl.mid r1abababbababbbaabbbb.yr}
noncomputable def r1abababbababbbaabbbbaa : Panel := {r1abababbababbbaabbbba with xr := r1abababbababbbaabbbba.xl.mid r1abababbababbbaabbbba.xr}
noncomputable def hg1abababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbaa : SqPack.T5.Geo22.S70b7ccb38ef7d0b0.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b7ccb38ef7d0b0.valid
theorem cents1abababbababbbaabbbbaa : SqPack.T5.Geo22.S70b7ccb38ef7d0b0.fees.pass 25 5 (select hg1abababbababbbaabbbbaa hw) (select vg1abababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbaa hg1abababbababbbaabbbbaa vg1abababbababbbaabbbbaa cents1abababbababbbaabbbbaa
noncomputable def r1abababbababbbaabbbbab : Panel := {r1abababbababbbaabbbba with xl := r1abababbababbbaabbbba.xl.mid r1abababbababbbaabbbba.xr}
noncomputable def hg1abababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbab : SqPack.T5.Geo22.S607c1e8a65a9a8e4.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607c1e8a65a9a8e4.valid
theorem cents1abababbababbbaabbbbab : SqPack.T5.Geo22.S607c1e8a65a9a8e4.fees.pass 25 5 (select hg1abababbababbbaabbbbab hw) (select vg1abababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbab : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbab hg1abababbababbbaabbbbab vg1abababbababbbaabbbbab cents1abababbababbbaabbbbab
theorem g1abababbababbbaabbbba : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbbba := cutX (region := r1abababbababbbaabbbba) g1abababbababbbaabbbbaa g1abababbababbbaabbbbab
noncomputable def r1abababbababbbaabbbbb : Panel := {r1abababbababbbaabbbb with yl := r1abababbababbbaabbbb.yl.mid r1abababbababbbaabbbb.yr}
noncomputable def r1abababbababbbaabbbbba : Panel := {r1abababbababbbaabbbbb with xr := r1abababbababbbaabbbbb.xl.mid r1abababbababbbaabbbbb.xr}
noncomputable def r1abababbababbbaabbbbbaa : Panel := {r1abababbababbbaabbbbba with yr := r1abababbababbbaabbbbba.yl.mid r1abababbababbbaabbbbba.yr}
noncomputable def hg1abababbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbbaa : SqPack.T5.Geo22.S35f9537e5c0f3967.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f9537e5c0f3967.valid
theorem cents1abababbababbbaabbbbbaa : SqPack.T5.Geo22.S35f9537e5c0f3967.fees.pass 25 5 (select hg1abababbababbbaabbbbbaa hw) (select vg1abababbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbbaa hg1abababbababbbaabbbbbaa vg1abababbababbbaabbbbbaa cents1abababbababbbaabbbbbaa
noncomputable def r1abababbababbbaabbbbbab : Panel := {r1abababbababbbaabbbbba with yl := r1abababbababbbaabbbbba.yl.mid r1abababbababbbaabbbbba.yr}
noncomputable def r1abababbababbbaabbbbbaba : Panel := {r1abababbababbbaabbbbbab with xr := r1abababbababbbaabbbbbab.xl.mid r1abababbababbbaabbbbbab.xr}
noncomputable def hg1abababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbbaba : SqPack.T5.Geo22.S130e50fd464414f8.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S130e50fd464414f8.valid
theorem cents1abababbababbbaabbbbbaba : SqPack.T5.Geo22.S130e50fd464414f8.fees.pass 25 5 (select hg1abababbababbbaabbbbbaba hw) (select vg1abababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbbaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbbaba hg1abababbababbbaabbbbbaba vg1abababbababbbaabbbbbaba cents1abababbababbbaabbbbbaba
noncomputable def r1abababbababbbaabbbbbabb : Panel := {r1abababbababbbaabbbbbab with xl := r1abababbababbbaabbbbbab.xl.mid r1abababbababbbaabbbbbab.xr}
noncomputable def hg1abababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbbabb : SqPack.T5.Geo22.S7940802b9162d94e.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7940802b9162d94e.valid
theorem cents1abababbababbbaabbbbbabb : SqPack.T5.Geo22.S7940802b9162d94e.fees.pass 25 5 (select hg1abababbababbbaabbbbbabb hw) (select vg1abababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbbabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbbabb hg1abababbababbbaabbbbbabb vg1abababbababbbaabbbbbabb cents1abababbababbbaabbbbbabb
theorem g1abababbababbbaabbbbbab : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbbbbab := cutX (region := r1abababbababbbaabbbbbab) g1abababbababbbaabbbbbaba g1abababbababbbaabbbbbabb
theorem g1abababbababbbaabbbbba : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbbbba := cutY (region := r1abababbababbbaabbbbba) g1abababbababbbaabbbbbaa g1abababbababbbaabbbbbab
noncomputable def r1abababbababbbaabbbbbb : Panel := {r1abababbababbbaabbbbb with xl := r1abababbababbbaabbbbb.xl.mid r1abababbababbbaabbbbb.xr}
noncomputable def hg1abababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbbb : SqPack.T5.Geo22.Sea8eccf34ae0a832.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8eccf34ae0a832.valid
theorem cents1abababbababbbaabbbbbb : SqPack.T5.Geo22.Sea8eccf34ae0a832.fees.pass 25 5 (select hg1abababbababbbaabbbbbb hw) (select vg1abababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbbb hg1abababbababbbaabbbbbb vg1abababbababbbaabbbbbb cents1abababbababbbaabbbbbb
theorem g1abababbababbbaabbbbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbbbb := cutX (region := r1abababbababbbaabbbbb) g1abababbababbbaabbbbba g1abababbababbbaabbbbbb
theorem g1abababbababbbaabbbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbbb := cutY (region := r1abababbababbbaabbbb) g1abababbababbbaabbbba g1abababbababbbaabbbbb
theorem g1abababbababbbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabbb := cutX (region := r1abababbababbbaabbb) g1abababbababbbaabbba g1abababbababbbaabbbb
theorem g1abababbababbbaabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbaabb := cutY (region := r1abababbababbbaabb) g1abababbababbbaabba g1abababbababbbaabbb
theorem g1abababbababbbaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbaab := cutX (region := r1abababbababbbaab) g1abababbababbbaaba g1abababbababbbaabb
theorem g1abababbababbbaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbaa := cutY (region := r1abababbababbbaa) g1abababbababbbaaa g1abababbababbbaab
noncomputable def r1abababbababbbab : Panel := {r1abababbababbba with xl := r1abababbababbba.xl.mid r1abababbababbba.xr}
noncomputable def r1abababbababbbaba : Panel := {r1abababbababbbab with yr := r1abababbababbbab.yl.mid r1abababbababbbab.yr}
noncomputable def r1abababbababbbabaa : Panel := {r1abababbababbbaba with xr := r1abababbababbbaba.xl.mid r1abababbababbbaba.xr}
noncomputable def r1abababbababbbabaaa : Panel := {r1abababbababbbabaa with yr := r1abababbababbbabaa.yl.mid r1abababbababbbabaa.yr}
noncomputable def r1abababbababbbabaaaa : Panel := {r1abababbababbbabaaa with xr := r1abababbababbbabaaa.xl.mid r1abababbababbbabaaa.xr}
noncomputable def r1abababbababbbabaaaaa : Panel := {r1abababbababbbabaaaa with yr := r1abababbababbbabaaaa.yl.mid r1abababbababbbabaaaa.yr}
noncomputable def r1abababbababbbabaaaaaa : Panel := {r1abababbababbbabaaaaa with xr := r1abababbababbbabaaaaa.xl.mid r1abababbababbbabaaaaa.xr}
noncomputable def hg1abababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaaa : SqPack.T5.Geo22.Se95d615662943dbd.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95d615662943dbd.valid
theorem cents1abababbababbbabaaaaaa : SqPack.T5.Geo22.Se95d615662943dbd.fees.pass 25 5 (select hg1abababbababbbabaaaaaa hw) (select vg1abababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaaa hg1abababbababbbabaaaaaa vg1abababbababbbabaaaaaa cents1abababbababbbabaaaaaa
noncomputable def r1abababbababbbabaaaaab : Panel := {r1abababbababbbabaaaaa with xl := r1abababbababbbabaaaaa.xl.mid r1abababbababbbabaaaaa.xr}
noncomputable def r1abababbababbbabaaaaaba : Panel := {r1abababbababbbabaaaaab with yr := r1abababbababbbabaaaaab.yl.mid r1abababbababbbabaaaaab.yr}
noncomputable def r1abababbababbbabaaaaabaa : Panel := {r1abababbababbbabaaaaaba with xr := r1abababbababbbabaaaaaba.xl.mid r1abababbababbbabaaaaaba.xr}
noncomputable def hg1abababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaabaa : SqPack.T5.Geo22.S33a319d0372bd5c7.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a319d0372bd5c7.valid
theorem cents1abababbababbbabaaaaabaa : SqPack.T5.Geo22.S33a319d0372bd5c7.fees.pass 25 5 (select hg1abababbababbbabaaaaabaa hw) (select vg1abababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaabaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaabaa hg1abababbababbbabaaaaabaa vg1abababbababbbabaaaaabaa cents1abababbababbbabaaaaabaa
noncomputable def r1abababbababbbabaaaaabab : Panel := {r1abababbababbbabaaaaaba with xl := r1abababbababbbabaaaaaba.xl.mid r1abababbababbbabaaaaaba.xr}
noncomputable def hg1abababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaabab : SqPack.T5.Geo22.Sf18a9c6e93cca102.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18a9c6e93cca102.valid
theorem cents1abababbababbbabaaaaabab : SqPack.T5.Geo22.Sf18a9c6e93cca102.fees.pass 25 5 (select hg1abababbababbbabaaaaabab hw) (select vg1abababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaabab : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaabab hg1abababbababbbabaaaaabab vg1abababbababbbabaaaaabab cents1abababbababbbabaaaaabab
theorem g1abababbababbbabaaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaaaaba := cutX (region := r1abababbababbbabaaaaaba) g1abababbababbbabaaaaabaa g1abababbababbbabaaaaabab
noncomputable def r1abababbababbbabaaaaabb : Panel := {r1abababbababbbabaaaaab with yl := r1abababbababbbabaaaaab.yl.mid r1abababbababbbabaaaaab.yr}
noncomputable def hg1abababbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaabb : SqPack.T5.Geo22.Sc95234dd51067471.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95234dd51067471.valid
theorem cents1abababbababbbabaaaaabb : SqPack.T5.Geo22.Sc95234dd51067471.fees.pass 25 5 (select hg1abababbababbbabaaaaabb hw) (select vg1abababbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaabb hg1abababbababbbabaaaaabb vg1abababbababbbabaaaaabb cents1abababbababbbabaaaaabb
theorem g1abababbababbbabaaaaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaaaab := cutY (region := r1abababbababbbabaaaaab) g1abababbababbbabaaaaaba g1abababbababbbabaaaaabb
theorem g1abababbababbbabaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaaaa := cutX (region := r1abababbababbbabaaaaa) g1abababbababbbabaaaaaa g1abababbababbbabaaaaab
noncomputable def r1abababbababbbabaaaab : Panel := {r1abababbababbbabaaaa with yl := r1abababbababbbabaaaa.yl.mid r1abababbababbbabaaaa.yr}
noncomputable def r1abababbababbbabaaaaba : Panel := {r1abababbababbbabaaaab with xr := r1abababbababbbabaaaab.xl.mid r1abababbababbbabaaaab.xr}
noncomputable def hg1abababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaba : SqPack.T5.Geo22.Sdf8791a753454e33.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8791a753454e33.valid
theorem cents1abababbababbbabaaaaba : SqPack.T5.Geo22.Sdf8791a753454e33.fees.pass 25 5 (select hg1abababbababbbabaaaaba hw) (select vg1abababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaba hg1abababbababbbabaaaaba vg1abababbababbbabaaaaba cents1abababbababbbabaaaaba
noncomputable def r1abababbababbbabaaaabb : Panel := {r1abababbababbbabaaaab with xl := r1abababbababbbabaaaab.xl.mid r1abababbababbbabaaaab.xr}
noncomputable def hg1abababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaabb : SqPack.T5.Geo22.S312037256e41391a.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312037256e41391a.valid
theorem cents1abababbababbbabaaaabb : SqPack.T5.Geo22.S312037256e41391a.fees.pass 25 5 (select hg1abababbababbbabaaaabb hw) (select vg1abababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbababbbabaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaabb hg1abababbababbbabaaaabb vg1abababbababbbabaaaabb cents1abababbababbbabaaaabb
theorem g1abababbababbbabaaaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaaab := cutX (region := r1abababbababbbabaaaab) g1abababbababbbabaaaaba g1abababbababbbabaaaabb
theorem g1abababbababbbabaaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaaa := cutY (region := r1abababbababbbabaaaa) g1abababbababbbabaaaaa g1abababbababbbabaaaab
noncomputable def r1abababbababbbabaaab : Panel := {r1abababbababbbabaaa with xl := r1abababbababbbabaaa.xl.mid r1abababbababbbabaaa.xr}
noncomputable def hg1abababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaab : SqPack.T5.Geo22.Sc9b9edb5fc1e7005.fees.valid (13/131072) (7/65536) r1abababbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b9edb5fc1e7005.valid
theorem cents1abababbababbbabaaab : SqPack.T5.Geo22.Sc9b9edb5fc1e7005.fees.pass 25 5 (select hg1abababbababbbabaaab hw) (select vg1abababbababbbabaaab vw) = true := by decide +kernel
theorem g1abababbababbbabaaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaab hg1abababbababbbabaaab vg1abababbababbbabaaab cents1abababbababbbabaaab
theorem g1abababbababbbabaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaa := cutX (region := r1abababbababbbabaaa) g1abababbababbbabaaaa g1abababbababbbabaaab
noncomputable def r1abababbababbbabaab : Panel := {r1abababbababbbabaa with yl := r1abababbababbbabaa.yl.mid r1abababbababbbabaa.yr}
noncomputable def r1abababbababbbabaaba : Panel := {r1abababbababbbabaab with xr := r1abababbababbbabaab.xl.mid r1abababbababbbabaab.xr}
noncomputable def r1abababbababbbabaabaa : Panel := {r1abababbababbbabaaba with yr := r1abababbababbbabaaba.yl.mid r1abababbababbbabaaba.yr}
noncomputable def r1abababbababbbabaabaaa : Panel := {r1abababbababbbabaabaa with xr := r1abababbababbbabaabaa.xl.mid r1abababbababbbabaabaa.xr}
noncomputable def r1abababbababbbabaabaaaa : Panel := {r1abababbababbbabaabaaa with yr := r1abababbababbbabaabaaa.yl.mid r1abababbababbbabaabaaa.yr}
noncomputable def r1abababbababbbabaabaaaaa : Panel := {r1abababbababbbabaabaaaa with xr := r1abababbababbbabaabaaaa.xl.mid r1abababbababbbabaabaaaa.xr}
noncomputable def hg1abababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabaaaaa : SqPack.T5.Geo22.S9f7f64d1547e498c.fees.valid (13/131072) (7/65536) r1abababbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7f64d1547e498c.valid
theorem cents1abababbababbbabaabaaaaa : SqPack.T5.Geo22.S9f7f64d1547e498c.fees.pass 25 5 (select hg1abababbababbbabaabaaaaa hw) (select vg1abababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbababbbabaabaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabaaaaa hg1abababbababbbabaabaaaaa vg1abababbababbbabaabaaaaa cents1abababbababbbabaabaaaaa
noncomputable def r1abababbababbbabaabaaaab : Panel := {r1abababbababbbabaabaaaa with xl := r1abababbababbbabaabaaaa.xl.mid r1abababbababbbabaabaaaa.xr}
noncomputable def hg1abababbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabaaaab : SqPack.T5.Geo22.S402219d139a746e5.fees.valid (13/131072) (7/65536) r1abababbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402219d139a746e5.valid
theorem cents1abababbababbbabaabaaaab : SqPack.T5.Geo22.S402219d139a746e5.fees.pass 25 5 (select hg1abababbababbbabaabaaaab hw) (select vg1abababbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abababbababbbabaabaaaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabaaaab hg1abababbababbbabaabaaaab vg1abababbababbbabaabaaaab cents1abababbababbbabaabaaaab
theorem g1abababbababbbabaabaaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaabaaaa := cutX (region := r1abababbababbbabaabaaaa) g1abababbababbbabaabaaaaa g1abababbababbbabaabaaaab
noncomputable def r1abababbababbbabaabaaab : Panel := {r1abababbababbbabaabaaa with yl := r1abababbababbbabaabaaa.yl.mid r1abababbababbbabaabaaa.yr}
noncomputable def r1abababbababbbabaabaaaba : Panel := {r1abababbababbbabaabaaab with xr := r1abababbababbbabaabaaab.xl.mid r1abababbababbbabaabaaab.xr}
noncomputable def hg1abababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabaaaba : SqPack.T5.Geo22.Sdf83d300421eac4b.fees.valid (13/131072) (7/65536) r1abababbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf83d300421eac4b.valid
theorem cents1abababbababbbabaabaaaba : SqPack.T5.Geo22.Sdf83d300421eac4b.fees.pass 25 5 (select hg1abababbababbbabaabaaaba hw) (select vg1abababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbababbbabaabaaaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabaaaba hg1abababbababbbabaabaaaba vg1abababbababbbabaabaaaba cents1abababbababbbabaabaaaba
noncomputable def r1abababbababbbabaabaaabb : Panel := {r1abababbababbbabaabaaab with xl := r1abababbababbbabaabaaab.xl.mid r1abababbababbbabaabaaab.xr}
noncomputable def hg1abababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabaaabb : SqPack.T5.Geo22.S129278741aee7ead.fees.valid (13/131072) (7/65536) r1abababbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129278741aee7ead.valid
theorem cents1abababbababbbabaabaaabb : SqPack.T5.Geo22.S129278741aee7ead.fees.pass 25 5 (select hg1abababbababbbabaabaaabb hw) (select vg1abababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbababbbabaabaaabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabaaabb hg1abababbababbbabaabaaabb vg1abababbababbbabaabaaabb cents1abababbababbbabaabaaabb
theorem g1abababbababbbabaabaaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaabaaab := cutX (region := r1abababbababbbabaabaaab) g1abababbababbbabaabaaaba g1abababbababbbabaabaaabb
theorem g1abababbababbbabaabaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaabaaa := cutY (region := r1abababbababbbabaabaaa) g1abababbababbbabaabaaaa g1abababbababbbabaabaaab
noncomputable def r1abababbababbbabaabaab : Panel := {r1abababbababbbabaabaa with xl := r1abababbababbbabaabaa.xl.mid r1abababbababbbabaabaa.xr}
noncomputable def hg1abababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabaab : SqPack.T5.Geo22.Sbd7e4cac41823e76.fees.valid (13/131072) (7/65536) r1abababbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd7e4cac41823e76.valid
theorem cents1abababbababbbabaabaab : SqPack.T5.Geo22.Sbd7e4cac41823e76.fees.pass 25 5 (select hg1abababbababbbabaabaab hw) (select vg1abababbababbbabaabaab vw) = true := by decide +kernel
theorem g1abababbababbbabaabaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabaab hg1abababbababbbabaabaab vg1abababbababbbabaabaab cents1abababbababbbabaabaab
theorem g1abababbababbbabaabaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaabaa := cutX (region := r1abababbababbbabaabaa) g1abababbababbbabaabaaa g1abababbababbbabaabaab
noncomputable def r1abababbababbbabaabab : Panel := {r1abababbababbbabaaba with yl := r1abababbababbbabaaba.yl.mid r1abababbababbbabaaba.yr}
noncomputable def hg1abababbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabab : SqPack.T5.Geo22.S4c0ec12098570ad5.fees.valid (13/131072) (7/65536) r1abababbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c0ec12098570ad5.valid
theorem cents1abababbababbbabaabab : SqPack.T5.Geo22.S4c0ec12098570ad5.fees.pass 25 5 (select hg1abababbababbbabaabab hw) (select vg1abababbababbbabaabab vw) = true := by decide +kernel
theorem g1abababbababbbabaabab : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabab hg1abababbababbbabaabab vg1abababbababbbabaabab cents1abababbababbbabaabab
theorem g1abababbababbbabaaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaaba := cutY (region := r1abababbababbbabaaba) g1abababbababbbabaabaa g1abababbababbbabaabab
noncomputable def r1abababbababbbabaabb : Panel := {r1abababbababbbabaab with xl := r1abababbababbbabaab.xl.mid r1abababbababbbabaab.xr}
noncomputable def hg1abababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabb : SqPack.T5.Geo22.Sd669fdd61fbb3a4b.fees.valid (13/131072) (7/65536) r1abababbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd669fdd61fbb3a4b.valid
theorem cents1abababbababbbabaabb : SqPack.T5.Geo22.Sd669fdd61fbb3a4b.fees.pass 25 5 (select hg1abababbababbbabaabb hw) (select vg1abababbababbbabaabb vw) = true := by decide +kernel
theorem g1abababbababbbabaabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabb hg1abababbababbbabaabb vg1abababbababbbabaabb cents1abababbababbbabaabb
theorem g1abababbababbbabaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaab := cutX (region := r1abababbababbbabaab) g1abababbababbbabaaba g1abababbababbbabaabb
theorem g1abababbababbbabaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbabaa := cutY (region := r1abababbababbbabaa) g1abababbababbbabaaa g1abababbababbbabaab
noncomputable def r1abababbababbbabab : Panel := {r1abababbababbbaba with xl := r1abababbababbbaba.xl.mid r1abababbababbbaba.xr}
noncomputable def hg1abababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabab : SqPack.T5.Geo22.S8561a911b53fa149.fees.valid (13/131072) (7/65536) r1abababbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8561a911b53fa149.valid
theorem cents1abababbababbbabab : SqPack.T5.Geo22.S8561a911b53fa149.fees.pass 25 5 (select hg1abababbababbbabab hw) (select vg1abababbababbbabab vw) = true := by decide +kernel
theorem g1abababbababbbabab : At table 25 5 (13/131072) (7/65536) r1abababbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabab hg1abababbababbbabab vg1abababbababbbabab cents1abababbababbbabab
theorem g1abababbababbbaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbaba := cutX (region := r1abababbababbbaba) g1abababbababbbabaa g1abababbababbbabab
noncomputable def r1abababbababbbabb : Panel := {r1abababbababbbab with yl := r1abababbababbbab.yl.mid r1abababbababbbab.yr}
noncomputable def hg1abababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabb : SqPack.T5.Geo22.S4b43cfb84e349bc2.fees.valid (13/131072) (7/65536) r1abababbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b43cfb84e349bc2.valid
theorem cents1abababbababbbabb : SqPack.T5.Geo22.S4b43cfb84e349bc2.fees.pass 25 5 (select hg1abababbababbbabb hw) (select vg1abababbababbbabb vw) = true := by decide +kernel
theorem g1abababbababbbabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabb hg1abababbababbbabb vg1abababbababbbabb cents1abababbababbbabb
theorem g1abababbababbbab : At table 25 5 (13/131072) (7/65536) r1abababbababbbab := cutY (region := r1abababbababbbab) g1abababbababbbaba g1abababbababbbabb
theorem g1abababbababbba : At table 25 5 (13/131072) (7/65536) r1abababbababbba := cutX (region := r1abababbababbba) g1abababbababbbaa g1abababbababbbab
noncomputable def r1abababbababbbb : Panel := {r1abababbababbb with yl := r1abababbababbb.yl.mid r1abababbababbb.yr}
noncomputable def r1abababbababbbba : Panel := {r1abababbababbbb with xr := r1abababbababbbb.xl.mid r1abababbababbbb.xr}
noncomputable def r1abababbababbbbaa : Panel := {r1abababbababbbba with yr := r1abababbababbbba.yl.mid r1abababbababbbba.yr}
noncomputable def r1abababbababbbbaaa : Panel := {r1abababbababbbbaa with xr := r1abababbababbbbaa.xl.mid r1abababbababbbbaa.xr}
noncomputable def hg1abababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaaa : SqPack.T5.Geo22.S5b1b33246f7aa89e.fees.valid (13/131072) (7/65536) r1abababbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1b33246f7aa89e.valid
theorem cents1abababbababbbbaaa : SqPack.T5.Geo22.S5b1b33246f7aa89e.fees.pass 25 5 (select hg1abababbababbbbaaa hw) (select vg1abababbababbbbaaa vw) = true := by decide +kernel
theorem g1abababbababbbbaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaaa hg1abababbababbbbaaa vg1abababbababbbbaaa cents1abababbababbbbaaa
noncomputable def r1abababbababbbbaab : Panel := {r1abababbababbbbaa with xl := r1abababbababbbbaa.xl.mid r1abababbababbbbaa.xr}
noncomputable def r1abababbababbbbaaba : Panel := {r1abababbababbbbaab with yr := r1abababbababbbbaab.yl.mid r1abababbababbbbaab.yr}
noncomputable def r1abababbababbbbaabaa : Panel := {r1abababbababbbbaaba with xr := r1abababbababbbbaaba.xl.mid r1abababbababbbbaaba.xr}
noncomputable def hg1abababbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabaa : SqPack.T5.Geo22.Sf4afacf8af080802.fees.valid (13/131072) (7/65536) r1abababbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4afacf8af080802.valid
theorem cents1abababbababbbbaabaa : SqPack.T5.Geo22.Sf4afacf8af080802.fees.pass 25 5 (select hg1abababbababbbbaabaa hw) (select vg1abababbababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbababbbbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabaa hg1abababbababbbbaabaa vg1abababbababbbbaabaa cents1abababbababbbbaabaa
noncomputable def r1abababbababbbbaabab : Panel := {r1abababbababbbbaaba with xl := r1abababbababbbbaaba.xl.mid r1abababbababbbbaaba.xr}
noncomputable def hg1abababbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabab : SqPack.T5.Geo22.S14be856e1953a308.fees.valid (13/131072) (7/65536) r1abababbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14be856e1953a308.valid
theorem cents1abababbababbbbaabab : SqPack.T5.Geo22.S14be856e1953a308.fees.pass 25 5 (select hg1abababbababbbbaabab hw) (select vg1abababbababbbbaabab vw) = true := by decide +kernel
theorem g1abababbababbbbaabab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabab hg1abababbababbbbaabab vg1abababbababbbbaabab cents1abababbababbbbaabab
theorem g1abababbababbbbaaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaaba := cutX (region := r1abababbababbbbaaba) g1abababbababbbbaabaa g1abababbababbbbaabab
noncomputable def r1abababbababbbbaabb : Panel := {r1abababbababbbbaab with yl := r1abababbababbbbaab.yl.mid r1abababbababbbbaab.yr}
noncomputable def r1abababbababbbbaabba : Panel := {r1abababbababbbbaabb with xr := r1abababbababbbbaabb.xl.mid r1abababbababbbbaabb.xr}
noncomputable def r1abababbababbbbaabbaa : Panel := {r1abababbababbbbaabba with yr := r1abababbababbbbaabba.yl.mid r1abababbababbbbaabba.yr}
noncomputable def r1abababbababbbbaabbaaa : Panel := {r1abababbababbbbaabbaa with xr := r1abababbababbbbaabbaa.xl.mid r1abababbababbbbaabbaa.xr}
noncomputable def hg1abababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaaa : SqPack.T5.Geo22.S2a3a1f8dcf052099.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3a1f8dcf052099.valid
theorem cents1abababbababbbbaabbaaa : SqPack.T5.Geo22.S2a3a1f8dcf052099.fees.pass 25 5 (select hg1abababbababbbbaabbaaa hw) (select vg1abababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaaa hg1abababbababbbbaabbaaa vg1abababbababbbbaabbaaa cents1abababbababbbbaabbaaa
noncomputable def r1abababbababbbbaabbaab : Panel := {r1abababbababbbbaabbaa with xl := r1abababbababbbbaabbaa.xl.mid r1abababbababbbbaabbaa.xr}
noncomputable def r1abababbababbbbaabbaaba : Panel := {r1abababbababbbbaabbaab with yr := r1abababbababbbbaabbaab.yl.mid r1abababbababbbbaabbaab.yr}
noncomputable def r1abababbababbbbaabbaabaa : Panel := {r1abababbababbbbaabbaaba with xr := r1abababbababbbbaabbaaba.xl.mid r1abababbababbbbaabbaaba.xr}
noncomputable def hg1abababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaabaa : SqPack.T5.Geo22.Sd6e76a259f71ce4b.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6e76a259f71ce4b.valid
theorem cents1abababbababbbbaabbaabaa : SqPack.T5.Geo22.Sd6e76a259f71ce4b.fees.pass 25 5 (select hg1abababbababbbbaabbaabaa hw) (select vg1abababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaabaa hg1abababbababbbbaabbaabaa vg1abababbababbbbaabbaabaa cents1abababbababbbbaabbaabaa
noncomputable def r1abababbababbbbaabbaabab : Panel := {r1abababbababbbbaabbaaba with xl := r1abababbababbbbaabbaaba.xl.mid r1abababbababbbbaabbaaba.xr}
noncomputable def hg1abababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaabab : SqPack.T5.Geo22.Sa4f1ee2c6fe999d4.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f1ee2c6fe999d4.valid
theorem cents1abababbababbbbaabbaabab : SqPack.T5.Geo22.Sa4f1ee2c6fe999d4.fees.pass 25 5 (select hg1abababbababbbbaabbaabab hw) (select vg1abababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaabab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaabab hg1abababbababbbbaabbaabab vg1abababbababbbbaabbaabab cents1abababbababbbbaabbaabab
theorem g1abababbababbbbaabbaaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabbaaba := cutX (region := r1abababbababbbbaabbaaba) g1abababbababbbbaabbaabaa g1abababbababbbbaabbaabab
noncomputable def r1abababbababbbbaabbaabb : Panel := {r1abababbababbbbaabbaab with yl := r1abababbababbbbaabbaab.yl.mid r1abababbababbbbaabbaab.yr}
noncomputable def hg1abababbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaabb : SqPack.T5.Geo22.S6e476b3df990df33.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e476b3df990df33.valid
theorem cents1abababbababbbbaabbaabb : SqPack.T5.Geo22.S6e476b3df990df33.fees.pass 25 5 (select hg1abababbababbbbaabbaabb hw) (select vg1abababbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaabb hg1abababbababbbbaabbaabb vg1abababbababbbbaabbaabb cents1abababbababbbbaabbaabb
theorem g1abababbababbbbaabbaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabbaab := cutY (region := r1abababbababbbbaabbaab) g1abababbababbbbaabbaaba g1abababbababbbbaabbaabb
theorem g1abababbababbbbaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabbaa := cutX (region := r1abababbababbbbaabbaa) g1abababbababbbbaabbaaa g1abababbababbbbaabbaab
noncomputable def r1abababbababbbbaabbab : Panel := {r1abababbababbbbaabba with yl := r1abababbababbbbaabba.yl.mid r1abababbababbbbaabba.yr}
noncomputable def r1abababbababbbbaabbaba : Panel := {r1abababbababbbbaabbab with xr := r1abababbababbbbaabbab.xl.mid r1abababbababbbbaabbab.xr}
noncomputable def hg1abababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaba : SqPack.T5.Geo22.S840915c0c32e30d3.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840915c0c32e30d3.valid
theorem cents1abababbababbbbaabbaba : SqPack.T5.Geo22.S840915c0c32e30d3.fees.pass 25 5 (select hg1abababbababbbbaabbaba hw) (select vg1abababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaba hg1abababbababbbbaabbaba vg1abababbababbbbaabbaba cents1abababbababbbbaabbaba
noncomputable def r1abababbababbbbaabbabb : Panel := {r1abababbababbbbaabbab with xl := r1abababbababbbbaabbab.xl.mid r1abababbababbbbaabbab.xr}
noncomputable def hg1abababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbabb : SqPack.T5.Geo22.S7e1ca1c9de754a64.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1ca1c9de754a64.valid
theorem cents1abababbababbbbaabbabb : SqPack.T5.Geo22.S7e1ca1c9de754a64.fees.pass 25 5 (select hg1abababbababbbbaabbabb hw) (select vg1abababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbababbbbaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbabb hg1abababbababbbbaabbabb vg1abababbababbbbaabbabb cents1abababbababbbbaabbabb
theorem g1abababbababbbbaabbab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabbab := cutX (region := r1abababbababbbbaabbab) g1abababbababbbbaabbaba g1abababbababbbbaabbabb
theorem g1abababbababbbbaabba : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabba := cutY (region := r1abababbababbbbaabba) g1abababbababbbbaabbaa g1abababbababbbbaabbab
noncomputable def r1abababbababbbbaabbb : Panel := {r1abababbababbbbaabb with xl := r1abababbababbbbaabb.xl.mid r1abababbababbbbaabb.xr}
noncomputable def hg1abababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbb : SqPack.T5.Geo22.Sb7078d925eb392d6.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7078d925eb392d6.valid
theorem cents1abababbababbbbaabbb : SqPack.T5.Geo22.Sb7078d925eb392d6.fees.pass 25 5 (select hg1abababbababbbbaabbb hw) (select vg1abababbababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbababbbbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbb hg1abababbababbbbaabbb vg1abababbababbbbaabbb cents1abababbababbbbaabbb
theorem g1abababbababbbbaabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaabb := cutX (region := r1abababbababbbbaabb) g1abababbababbbbaabba g1abababbababbbbaabbb
theorem g1abababbababbbbaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaab := cutY (region := r1abababbababbbbaab) g1abababbababbbbaaba g1abababbababbbbaabb
theorem g1abababbababbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaa := cutX (region := r1abababbababbbbaa) g1abababbababbbbaaa g1abababbababbbbaab
noncomputable def r1abababbababbbbab : Panel := {r1abababbababbbba with yl := r1abababbababbbba.yl.mid r1abababbababbbba.yr}
noncomputable def r1abababbababbbbaba : Panel := {r1abababbababbbbab with xr := r1abababbababbbbab.xl.mid r1abababbababbbbab.xr}
noncomputable def r1abababbababbbbabaa : Panel := {r1abababbababbbbaba with yr := r1abababbababbbbaba.yl.mid r1abababbababbbbaba.yr}
noncomputable def hg1abababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabaa : SqPack.T5.Geo22.Sf00555983ca8987b.fees.valid (13/131072) (7/65536) r1abababbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00555983ca8987b.valid
theorem cents1abababbababbbbabaa : SqPack.T5.Geo22.Sf00555983ca8987b.fees.pass 25 5 (select hg1abababbababbbbabaa hw) (select vg1abababbababbbbabaa vw) = true := by decide +kernel
theorem g1abababbababbbbabaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabaa hg1abababbababbbbabaa vg1abababbababbbbabaa cents1abababbababbbbabaa
noncomputable def r1abababbababbbbabab : Panel := {r1abababbababbbbaba with yl := r1abababbababbbbaba.yl.mid r1abababbababbbbaba.yr}
noncomputable def r1abababbababbbbababa : Panel := {r1abababbababbbbabab with xr := r1abababbababbbbabab.xl.mid r1abababbababbbbabab.xr}
noncomputable def hg1abababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababa : SqPack.T5.Geo22.S0a840bcfa8ab2595.fees.valid (13/131072) (7/65536) r1abababbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a840bcfa8ab2595.valid
theorem cents1abababbababbbbababa : SqPack.T5.Geo22.S0a840bcfa8ab2595.fees.pass 25 5 (select hg1abababbababbbbababa hw) (select vg1abababbababbbbababa vw) = true := by decide +kernel
theorem g1abababbababbbbababa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababa hg1abababbababbbbababa vg1abababbababbbbababa cents1abababbababbbbababa
noncomputable def r1abababbababbbbababb : Panel := {r1abababbababbbbabab with xl := r1abababbababbbbabab.xl.mid r1abababbababbbbabab.xr}
noncomputable def r1abababbababbbbababba : Panel := {r1abababbababbbbababb with yr := r1abababbababbbbababb.yl.mid r1abababbababbbbababb.yr}
noncomputable def hg1abababbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababba : SqPack.T5.Geo22.Sc04eb5b71c343332.fees.valid (13/131072) (7/65536) r1abababbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04eb5b71c343332.valid
theorem cents1abababbababbbbababba : SqPack.T5.Geo22.Sc04eb5b71c343332.fees.pass 25 5 (select hg1abababbababbbbababba hw) (select vg1abababbababbbbababba vw) = true := by decide +kernel
theorem g1abababbababbbbababba : At table 25 5 (13/131072) (7/65536) r1abababbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababba hg1abababbababbbbababba vg1abababbababbbbababba cents1abababbababbbbababba
noncomputable def r1abababbababbbbababbb : Panel := {r1abababbababbbbababb with yl := r1abababbababbbbababb.yl.mid r1abababbababbbbababb.yr}
noncomputable def r1abababbababbbbababbba : Panel := {r1abababbababbbbababbb with xr := r1abababbababbbbababbb.xl.mid r1abababbababbbbababbb.xr}
noncomputable def hg1abababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbba : SqPack.T5.Geo22.Sb3a0531a47bfb435.fees.valid (13/131072) (7/65536) r1abababbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a0531a47bfb435.valid
theorem cents1abababbababbbbababbba : SqPack.T5.Geo22.Sb3a0531a47bfb435.fees.pass 25 5 (select hg1abababbababbbbababbba hw) (select vg1abababbababbbbababbba vw) = true := by decide +kernel
theorem g1abababbababbbbababbba : At table 25 5 (13/131072) (7/65536) r1abababbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbba hg1abababbababbbbababbba vg1abababbababbbbababbba cents1abababbababbbbababbba
noncomputable def r1abababbababbbbababbbb : Panel := {r1abababbababbbbababbb with xl := r1abababbababbbbababbb.xl.mid r1abababbababbbbababbb.xr}
noncomputable def r1abababbababbbbababbbba : Panel := {r1abababbababbbbababbbb with yr := r1abababbababbbbababbbb.yl.mid r1abababbababbbbababbbb.yr}
noncomputable def r1abababbababbbbababbbbaa : Panel := {r1abababbababbbbababbbba with xr := r1abababbababbbbababbbba.xl.mid r1abababbababbbbababbbba.xr}
noncomputable def hg1abababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbbbaa : SqPack.T5.Geo22.Sd883a50c567df63e.fees.valid (13/131072) (7/65536) r1abababbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd883a50c567df63e.valid
theorem cents1abababbababbbbababbbbaa : SqPack.T5.Geo22.Sd883a50c567df63e.fees.pass 25 5 (select hg1abababbababbbbababbbbaa hw) (select vg1abababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbababbbbababbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbbbaa hg1abababbababbbbababbbbaa vg1abababbababbbbababbbbaa cents1abababbababbbbababbbbaa
noncomputable def r1abababbababbbbababbbbab : Panel := {r1abababbababbbbababbbba with xl := r1abababbababbbbababbbba.xl.mid r1abababbababbbbababbbba.xr}
noncomputable def hg1abababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbbbab : SqPack.T5.Geo22.Sd9afa7f56f2bb77b.fees.valid (13/131072) (7/65536) r1abababbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9afa7f56f2bb77b.valid
theorem cents1abababbababbbbababbbbab : SqPack.T5.Geo22.Sd9afa7f56f2bb77b.fees.pass 25 5 (select hg1abababbababbbbababbbbab hw) (select vg1abababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abababbababbbbababbbbab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbbbab hg1abababbababbbbababbbbab vg1abababbababbbbababbbbab cents1abababbababbbbababbbbab
theorem g1abababbababbbbababbbba : At table 25 5 (13/131072) (7/65536) r1abababbababbbbababbbba := cutX (region := r1abababbababbbbababbbba) g1abababbababbbbababbbbaa g1abababbababbbbababbbbab
noncomputable def r1abababbababbbbababbbbb : Panel := {r1abababbababbbbababbbb with yl := r1abababbababbbbababbbb.yl.mid r1abababbababbbbababbbb.yr}
noncomputable def hg1abababbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbbbb : SqPack.T5.Geo22.Sf46cb4c4e02d5c1e.fees.valid (13/131072) (7/65536) r1abababbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46cb4c4e02d5c1e.valid
theorem cents1abababbababbbbababbbbb : SqPack.T5.Geo22.Sf46cb4c4e02d5c1e.fees.pass 25 5 (select hg1abababbababbbbababbbbb hw) (select vg1abababbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abababbababbbbababbbbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbbbb hg1abababbababbbbababbbbb vg1abababbababbbbababbbbb cents1abababbababbbbababbbbb
theorem g1abababbababbbbababbbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbababbbb := cutY (region := r1abababbababbbbababbbb) g1abababbababbbbababbbba g1abababbababbbbababbbbb
theorem g1abababbababbbbababbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbababbb := cutX (region := r1abababbababbbbababbb) g1abababbababbbbababbba g1abababbababbbbababbbb
theorem g1abababbababbbbababb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbababb := cutY (region := r1abababbababbbbababb) g1abababbababbbbababba g1abababbababbbbababbb
theorem g1abababbababbbbabab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabab := cutX (region := r1abababbababbbbabab) g1abababbababbbbababa g1abababbababbbbababb
theorem g1abababbababbbbaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbbaba := cutY (region := r1abababbababbbbaba) g1abababbababbbbabaa g1abababbababbbbabab
noncomputable def r1abababbababbbbabb : Panel := {r1abababbababbbbab with xl := r1abababbababbbbab.xl.mid r1abababbababbbbab.xr}
noncomputable def r1abababbababbbbabba : Panel := {r1abababbababbbbabb with yr := r1abababbababbbbabb.yl.mid r1abababbababbbbabb.yr}
noncomputable def r1abababbababbbbabbaa : Panel := {r1abababbababbbbabba with xr := r1abababbababbbbabba.xl.mid r1abababbababbbbabba.xr}
noncomputable def r1abababbababbbbabbaaa : Panel := {r1abababbababbbbabbaa with yr := r1abababbababbbbabbaa.yl.mid r1abababbababbbbabbaa.yr}
noncomputable def r1abababbababbbbabbaaaa : Panel := {r1abababbababbbbabbaaa with xr := r1abababbababbbbabbaaa.xl.mid r1abababbababbbbabbaaa.xr}
noncomputable def r1abababbababbbbabbaaaaa : Panel := {r1abababbababbbbabbaaaa with yr := r1abababbababbbbabbaaaa.yl.mid r1abababbababbbbabbaaaa.yr}
noncomputable def hg1abababbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbaaaaa : SqPack.T5.Geo22.S10cae3fa196447a4.fees.valid (13/131072) (7/65536) r1abababbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10cae3fa196447a4.valid
theorem cents1abababbababbbbabbaaaaa : SqPack.T5.Geo22.S10cae3fa196447a4.fees.pass 25 5 (select hg1abababbababbbbabbaaaaa hw) (select vg1abababbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abababbababbbbabbaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbaaaaa hg1abababbababbbbabbaaaaa vg1abababbababbbbabbaaaaa cents1abababbababbbbabbaaaaa
noncomputable def r1abababbababbbbabbaaaab : Panel := {r1abababbababbbbabbaaaa with yl := r1abababbababbbbabbaaaa.yl.mid r1abababbababbbbabbaaaa.yr}
noncomputable def r1abababbababbbbabbaaaaba : Panel := {r1abababbababbbbabbaaaab with xr := r1abababbababbbbabbaaaab.xl.mid r1abababbababbbbabbaaaab.xr}
noncomputable def hg1abababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbaaaaba : SqPack.T5.Geo22.Seff53f6e3c1f2847.fees.valid (13/131072) (7/65536) r1abababbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff53f6e3c1f2847.valid
theorem cents1abababbababbbbabbaaaaba : SqPack.T5.Geo22.Seff53f6e3c1f2847.fees.pass 25 5 (select hg1abababbababbbbabbaaaaba hw) (select vg1abababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbababbbbabbaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbaaaaba hg1abababbababbbbabbaaaaba vg1abababbababbbbabbaaaaba cents1abababbababbbbabbaaaaba
noncomputable def r1abababbababbbbabbaaaabb : Panel := {r1abababbababbbbabbaaaab with xl := r1abababbababbbbabbaaaab.xl.mid r1abababbababbbbabbaaaab.xr}
noncomputable def hg1abababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbaaaabb : SqPack.T5.Geo22.S808a38570d94336e.fees.valid (13/131072) (7/65536) r1abababbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808a38570d94336e.valid
theorem cents1abababbababbbbabbaaaabb : SqPack.T5.Geo22.S808a38570d94336e.fees.pass 25 5 (select hg1abababbababbbbabbaaaabb hw) (select vg1abababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbababbbbabbaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbaaaabb hg1abababbababbbbabbaaaabb vg1abababbababbbbabbaaaabb cents1abababbababbbbabbaaaabb
theorem g1abababbababbbbabbaaaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabbaaaab := cutX (region := r1abababbababbbbabbaaaab) g1abababbababbbbabbaaaaba g1abababbababbbbabbaaaabb
theorem g1abababbababbbbabbaaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabbaaaa := cutY (region := r1abababbababbbbabbaaaa) g1abababbababbbbabbaaaaa g1abababbababbbbabbaaaab
noncomputable def r1abababbababbbbabbaaab : Panel := {r1abababbababbbbabbaaa with xl := r1abababbababbbbabbaaa.xl.mid r1abababbababbbbabbaaa.xr}
noncomputable def hg1abababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbaaab : SqPack.T5.Geo22.S80b71e2136c61c73.fees.valid (13/131072) (7/65536) r1abababbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b71e2136c61c73.valid
theorem cents1abababbababbbbabbaaab : SqPack.T5.Geo22.S80b71e2136c61c73.fees.pass 25 5 (select hg1abababbababbbbabbaaab hw) (select vg1abababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbababbbbabbaaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbaaab hg1abababbababbbbabbaaab vg1abababbababbbbabbaaab cents1abababbababbbbabbaaab
theorem g1abababbababbbbabbaaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabbaaa := cutX (region := r1abababbababbbbabbaaa) g1abababbababbbbabbaaaa g1abababbababbbbabbaaab
noncomputable def r1abababbababbbbabbaab : Panel := {r1abababbababbbbabbaa with yl := r1abababbababbbbabbaa.yl.mid r1abababbababbbbabbaa.yr}
noncomputable def hg1abababbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbaab : SqPack.T5.Geo22.S8a7b9e4f14213381.fees.valid (13/131072) (7/65536) r1abababbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a7b9e4f14213381.valid
theorem cents1abababbababbbbabbaab : SqPack.T5.Geo22.S8a7b9e4f14213381.fees.pass 25 5 (select hg1abababbababbbbabbaab hw) (select vg1abababbababbbbabbaab vw) = true := by decide +kernel
theorem g1abababbababbbbabbaab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbaab hg1abababbababbbbabbaab vg1abababbababbbbabbaab cents1abababbababbbbabbaab
theorem g1abababbababbbbabbaa : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabbaa := cutY (region := r1abababbababbbbabbaa) g1abababbababbbbabbaaa g1abababbababbbbabbaab
noncomputable def r1abababbababbbbabbab : Panel := {r1abababbababbbbabba with xl := r1abababbababbbbabba.xl.mid r1abababbababbbbabba.xr}
noncomputable def hg1abababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbab : SqPack.T5.Geo22.Se72edd3768588280.fees.valid (13/131072) (7/65536) r1abababbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72edd3768588280.valid
theorem cents1abababbababbbbabbab : SqPack.T5.Geo22.Se72edd3768588280.fees.pass 25 5 (select hg1abababbababbbbabbab hw) (select vg1abababbababbbbabbab vw) = true := by decide +kernel
theorem g1abababbababbbbabbab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbab hg1abababbababbbbabbab vg1abababbababbbbabbab cents1abababbababbbbabbab
theorem g1abababbababbbbabba : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabba := cutX (region := r1abababbababbbbabba) g1abababbababbbbabbaa g1abababbababbbbabbab
noncomputable def r1abababbababbbbabbb : Panel := {r1abababbababbbbabb with yl := r1abababbababbbbabb.yl.mid r1abababbababbbbabb.yr}
noncomputable def hg1abababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbb : SqPack.T5.Geo22.Sbab83d40bcf73998.fees.valid (13/131072) (7/65536) r1abababbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab83d40bcf73998.valid
theorem cents1abababbababbbbabbb : SqPack.T5.Geo22.Sbab83d40bcf73998.fees.pass 25 5 (select hg1abababbababbbbabbb hw) (select vg1abababbababbbbabbb vw) = true := by decide +kernel
theorem g1abababbababbbbabbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbb hg1abababbababbbbabbb vg1abababbababbbbabbb cents1abababbababbbbabbb
theorem g1abababbababbbbabb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbabb := cutY (region := r1abababbababbbbabb) g1abababbababbbbabba g1abababbababbbbabbb
theorem g1abababbababbbbab : At table 25 5 (13/131072) (7/65536) r1abababbababbbbab := cutX (region := r1abababbababbbbab) g1abababbababbbbaba g1abababbababbbbabb
theorem g1abababbababbbba : At table 25 5 (13/131072) (7/65536) r1abababbababbbba := cutY (region := r1abababbababbbba) g1abababbababbbbaa g1abababbababbbbab
noncomputable def r1abababbababbbbb : Panel := {r1abababbababbbb with xl := r1abababbababbbb.xl.mid r1abababbababbbb.xr}
noncomputable def hg1abababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbb : SqPack.T5.Geo22.Scd6f1ca11f3c7489.fees.valid (13/131072) (7/65536) r1abababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6f1ca11f3c7489.valid
theorem cents1abababbababbbbb : SqPack.T5.Geo22.Scd6f1ca11f3c7489.fees.pass 25 5 (select hg1abababbababbbbb hw) (select vg1abababbababbbbb vw) = true := by decide +kernel
theorem g1abababbababbbbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbb hg1abababbababbbbb vg1abababbababbbbb cents1abababbababbbbb
theorem g1abababbababbbb : At table 25 5 (13/131072) (7/65536) r1abababbababbbb := cutX (region := r1abababbababbbb) g1abababbababbbba g1abababbababbbbb
theorem g1abababbababbb : At table 25 5 (13/131072) (7/65536) r1abababbababbb := cutY (region := r1abababbababbb) g1abababbababbba g1abababbababbbb
theorem g1abababbababb : At table 25 5 (13/131072) (7/65536) r1abababbababb := cutX (region := r1abababbababb) g1abababbababba g1abababbababbb
#print axioms g1abababbababb
end SqPack.T5.Cell22.Cut25N5B0
