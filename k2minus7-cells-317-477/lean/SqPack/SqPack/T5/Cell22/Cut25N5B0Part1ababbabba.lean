import SqPack.T5.Geo22.P01465
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04509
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
noncomputable def r1ababbabba : Panel := {r1ababbabb with xr := r1ababbabb.xl.mid r1ababbabb.xr}
noncomputable def r1ababbabbaa : Panel := {r1ababbabba with yr := r1ababbabba.yl.mid r1ababbabba.yr}
noncomputable def r1ababbabbaaa : Panel := {r1ababbabbaa with xr := r1ababbabbaa.xl.mid r1ababbabbaa.xr}
noncomputable def hg1ababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaa : SqPack.T5.Geo22.Sfce7c4a97833c6bf.fees.valid (7/65536) (15/131072) r1ababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce7c4a97833c6bf.valid
theorem cents1ababbabbaaa : SqPack.T5.Geo22.Sfce7c4a97833c6bf.fees.pass 25 5 (select hg1ababbabbaaa hw) (select vg1ababbabbaaa vw) = true := by decide +kernel
theorem g1ababbabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaa hg1ababbabbaaa vg1ababbabbaaa cents1ababbabbaaa
noncomputable def r1ababbabbaab : Panel := {r1ababbabbaa with xl := r1ababbabbaa.xl.mid r1ababbabbaa.xr}
noncomputable def r1ababbabbaaba : Panel := {r1ababbabbaab with yr := r1ababbabbaab.yl.mid r1ababbabbaab.yr}
noncomputable def r1ababbabbaabaa : Panel := {r1ababbabbaaba with xr := r1ababbabbaaba.xl.mid r1ababbabbaaba.xr}
noncomputable def r1ababbabbaabaaa : Panel := {r1ababbabbaabaa with yr := r1ababbabbaabaa.yl.mid r1ababbabbaabaa.yr}
noncomputable def hg1ababbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaa : SqPack.T5.Geo22.Sd5c314278e83f456.fees.valid (7/65536) (15/131072) r1ababbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c314278e83f456.valid
theorem cents1ababbabbaabaaa : SqPack.T5.Geo22.Sd5c314278e83f456.fees.pass 25 5 (select hg1ababbabbaabaaa hw) (select vg1ababbabbaabaaa vw) = true := by decide +kernel
theorem g1ababbabbaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaa hg1ababbabbaabaaa vg1ababbabbaabaaa cents1ababbabbaabaaa
noncomputable def r1ababbabbaabaab : Panel := {r1ababbabbaabaa with yl := r1ababbabbaabaa.yl.mid r1ababbabbaabaa.yr}
noncomputable def r1ababbabbaabaaba : Panel := {r1ababbabbaabaab with xr := r1ababbabbaabaab.xl.mid r1ababbabbaabaab.xr}
noncomputable def hg1ababbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaba : SqPack.T5.Geo22.S73f3b16f23f446a7.fees.valid (7/65536) (15/131072) r1ababbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f3b16f23f446a7.valid
theorem cents1ababbabbaabaaba : SqPack.T5.Geo22.S73f3b16f23f446a7.fees.pass 25 5 (select hg1ababbabbaabaaba hw) (select vg1ababbabbaabaaba vw) = true := by decide +kernel
theorem g1ababbabbaabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaba hg1ababbabbaabaaba vg1ababbabbaabaaba cents1ababbabbaabaaba
noncomputable def r1ababbabbaabaabb : Panel := {r1ababbabbaabaab with xl := r1ababbabbaabaab.xl.mid r1ababbabbaabaab.xr}
noncomputable def r1ababbabbaabaabba : Panel := {r1ababbabbaabaabb with yr := r1ababbabbaabaabb.yl.mid r1ababbabbaabaabb.yr}
noncomputable def r1ababbabbaabaabbaa : Panel := {r1ababbabbaabaabba with xr := r1ababbabbaabaabba.xl.mid r1ababbabbaabaabba.xr}
noncomputable def hg1ababbabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbaa : SqPack.T5.Geo22.S8f3459882632520c.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3459882632520c.valid
theorem cents1ababbabbaabaabbaa : SqPack.T5.Geo22.S8f3459882632520c.fees.pass 25 5 (select hg1ababbabbaabaabbaa hw) (select vg1ababbabbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbabbaabaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbaa hg1ababbabbaabaabbaa vg1ababbabbaabaabbaa cents1ababbabbaabaabbaa
noncomputable def r1ababbabbaabaabbab : Panel := {r1ababbabbaabaabba with xl := r1ababbabbaabaabba.xl.mid r1ababbabbaabaabba.xr}
noncomputable def r1ababbabbaabaabbaba : Panel := {r1ababbabbaabaabbab with yr := r1ababbabbaabaabbab.yl.mid r1ababbabbaabaabbab.yr}
noncomputable def hg1ababbabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbaba : SqPack.T5.Geo22.S3d33873aebac5d06.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d33873aebac5d06.valid
theorem cents1ababbabbaabaabbaba : SqPack.T5.Geo22.S3d33873aebac5d06.fees.pass 25 5 (select hg1ababbabbaabaabbaba hw) (select vg1ababbabbaabaabbaba vw) = true := by decide +kernel
theorem g1ababbabbaabaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbaba hg1ababbabbaabaabbaba vg1ababbabbaabaabbaba cents1ababbabbaabaabbaba
noncomputable def r1ababbabbaabaabbabb : Panel := {r1ababbabbaabaabbab with yl := r1ababbabbaabaabbab.yl.mid r1ababbabbaabaabbab.yr}
noncomputable def r1ababbabbaabaabbabba : Panel := {r1ababbabbaabaabbabb with xr := r1ababbabbaabaabbabb.xl.mid r1ababbabbaabaabbabb.xr}
noncomputable def hg1ababbabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbabba : SqPack.T5.Geo22.S58c4886ae35daa24.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58c4886ae35daa24.valid
theorem cents1ababbabbaabaabbabba : SqPack.T5.Geo22.S58c4886ae35daa24.fees.pass 25 5 (select hg1ababbabbaabaabbabba hw) (select vg1ababbabbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbabbaabaabbabba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbabba hg1ababbabbaabaabbabba vg1ababbabbaabaabbabba cents1ababbabbaabaabbabba
noncomputable def r1ababbabbaabaabbabbb : Panel := {r1ababbabbaabaabbabb with xl := r1ababbabbaabaabbabb.xl.mid r1ababbabbaabaabbabb.xr}
noncomputable def hg1ababbabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbabbb : SqPack.T5.Geo22.S382bbd6896e7841d.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382bbd6896e7841d.valid
theorem cents1ababbabbaabaabbabbb : SqPack.T5.Geo22.S382bbd6896e7841d.fees.pass 25 5 (select hg1ababbabbaabaabbabbb hw) (select vg1ababbabbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababbabbaabaabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbabbb hg1ababbabbaabaabbabbb vg1ababbabbaabaabbabbb cents1ababbabbaabaabbabbb
theorem g1ababbabbaabaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbabb := cutX (region := r1ababbabbaabaabbabb) g1ababbabbaabaabbabba g1ababbabbaabaabbabbb
theorem g1ababbabbaabaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbab := cutY (region := r1ababbabbaabaabbab) g1ababbabbaabaabbaba g1ababbabbaabaabbabb
theorem g1ababbabbaabaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabba := cutX (region := r1ababbabbaabaabba) g1ababbabbaabaabbaa g1ababbabbaabaabbab
noncomputable def r1ababbabbaabaabbb : Panel := {r1ababbabbaabaabb with yl := r1ababbabbaabaabb.yl.mid r1ababbabbaabaabb.yr}
noncomputable def r1ababbabbaabaabbba : Panel := {r1ababbabbaabaabbb with xr := r1ababbabbaabaabbb.xl.mid r1ababbabbaabaabbb.xr}
noncomputable def hg1ababbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbba : SqPack.T5.Geo22.S03a3e45bb0a85d88.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a3e45bb0a85d88.valid
theorem cents1ababbabbaabaabbba : SqPack.T5.Geo22.S03a3e45bb0a85d88.fees.pass 25 5 (select hg1ababbabbaabaabbba hw) (select vg1ababbabbaabaabbba vw) = true := by decide +kernel
theorem g1ababbabbaabaabbba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbba hg1ababbabbaabaabbba vg1ababbabbaabaabbba cents1ababbabbaabaabbba
noncomputable def r1ababbabbaabaabbbb : Panel := {r1ababbabbaabaabbb with xl := r1ababbabbaabaabbb.xl.mid r1ababbabbaabaabbb.xr}
noncomputable def r1ababbabbaabaabbbba : Panel := {r1ababbabbaabaabbbb with yr := r1ababbabbaabaabbbb.yl.mid r1ababbabbaabaabbbb.yr}
noncomputable def r1ababbabbaabaabbbbaa : Panel := {r1ababbabbaabaabbbba with xr := r1ababbabbaabaabbbba.xl.mid r1ababbabbaabaabbbba.xr}
noncomputable def hg1ababbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbbbaa : SqPack.T5.Geo22.S0836dd9ac4451338.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0836dd9ac4451338.valid
theorem cents1ababbabbaabaabbbbaa : SqPack.T5.Geo22.S0836dd9ac4451338.fees.pass 25 5 (select hg1ababbabbaabaabbbbaa hw) (select vg1ababbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbaabaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbbbaa hg1ababbabbaabaabbbbaa vg1ababbabbaabaabbbbaa cents1ababbabbaabaabbbbaa
noncomputable def r1ababbabbaabaabbbbab : Panel := {r1ababbabbaabaabbbba with xl := r1ababbabbaabaabbbba.xl.mid r1ababbabbaabaabbbba.xr}
noncomputable def hg1ababbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbbbab : SqPack.T5.Geo22.S4389d8038b627c96.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4389d8038b627c96.valid
theorem cents1ababbabbaabaabbbbab : SqPack.T5.Geo22.S4389d8038b627c96.fees.pass 25 5 (select hg1ababbabbaabaabbbbab hw) (select vg1ababbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbaabaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbbbab hg1ababbabbaabaabbbbab vg1ababbabbaabaabbbbab cents1ababbabbaabaabbbbab
theorem g1ababbabbaabaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbbba := cutX (region := r1ababbabbaabaabbbba) g1ababbabbaabaabbbbaa g1ababbabbaabaabbbbab
noncomputable def r1ababbabbaabaabbbbb : Panel := {r1ababbabbaabaabbbb with yl := r1ababbabbaabaabbbb.yl.mid r1ababbabbaabaabbbb.yr}
noncomputable def hg1ababbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaabbbbb : SqPack.T5.Geo22.Sd7215c570e617dce.fees.valid (7/65536) (15/131072) r1ababbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7215c570e617dce.valid
theorem cents1ababbabbaabaabbbbb : SqPack.T5.Geo22.Sd7215c570e617dce.fees.pass 25 5 (select hg1ababbabbaabaabbbbb hw) (select vg1ababbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbabbaabaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaabbbbb hg1ababbabbaabaabbbbb vg1ababbabbaabaabbbbb cents1ababbabbaabaabbbbb
theorem g1ababbabbaabaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbbb := cutY (region := r1ababbabbaabaabbbb) g1ababbabbaabaabbbba g1ababbabbaabaabbbbb
theorem g1ababbabbaabaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabbb := cutX (region := r1ababbabbaabaabbb) g1ababbabbaabaabbba g1ababbabbaabaabbbb
theorem g1ababbabbaabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaabb := cutY (region := r1ababbabbaabaabb) g1ababbabbaabaabba g1ababbabbaabaabbb
theorem g1ababbabbaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaab := cutX (region := r1ababbabbaabaab) g1ababbabbaabaaba g1ababbabbaabaabb
theorem g1ababbabbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabaa := cutY (region := r1ababbabbaabaa) g1ababbabbaabaaa g1ababbabbaabaab
noncomputable def r1ababbabbaabab : Panel := {r1ababbabbaaba with xl := r1ababbabbaaba.xl.mid r1ababbabbaaba.xr}
noncomputable def r1ababbabbaababa : Panel := {r1ababbabbaabab with yr := r1ababbabbaabab.yl.mid r1ababbabbaabab.yr}
noncomputable def r1ababbabbaababaa : Panel := {r1ababbabbaababa with xr := r1ababbabbaababa.xl.mid r1ababbabbaababa.xr}
noncomputable def r1ababbabbaababaaa : Panel := {r1ababbabbaababaa with yr := r1ababbabbaababaa.yl.mid r1ababbabbaababaa.yr}
noncomputable def r1ababbabbaababaaaa : Panel := {r1ababbabbaababaaa with xr := r1ababbabbaababaaa.xl.mid r1ababbabbaababaaa.xr}
noncomputable def r1ababbabbaababaaaaa : Panel := {r1ababbabbaababaaaa with yr := r1ababbabbaababaaaa.yl.mid r1ababbabbaababaaaa.yr}
noncomputable def r1ababbabbaababaaaaaa : Panel := {r1ababbabbaababaaaaa with xr := r1ababbabbaababaaaaa.xl.mid r1ababbabbaababaaaaa.xr}
noncomputable def hg1ababbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaaaaa : SqPack.T5.Geo22.S2c93c0dc18b6fb3a.fees.valid (7/65536) (15/131072) r1ababbabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c93c0dc18b6fb3a.valid
theorem cents1ababbabbaababaaaaaa : SqPack.T5.Geo22.S2c93c0dc18b6fb3a.fees.pass 25 5 (select hg1ababbabbaababaaaaaa hw) (select vg1ababbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbaababaaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaaaaa hg1ababbabbaababaaaaaa vg1ababbabbaababaaaaaa cents1ababbabbaababaaaaaa
noncomputable def r1ababbabbaababaaaaab : Panel := {r1ababbabbaababaaaaa with xl := r1ababbabbaababaaaaa.xl.mid r1ababbabbaababaaaaa.xr}
noncomputable def hg1ababbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaaaab : SqPack.T5.Geo22.S3ea41588d5330815.fees.valid (7/65536) (15/131072) r1ababbabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ea41588d5330815.valid
theorem cents1ababbabbaababaaaaab : SqPack.T5.Geo22.S3ea41588d5330815.fees.pass 25 5 (select hg1ababbabbaababaaaaab hw) (select vg1ababbabbaababaaaaab vw) = true := by decide +kernel
theorem g1ababbabbaababaaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaaaab hg1ababbabbaababaaaaab vg1ababbabbaababaaaaab cents1ababbabbaababaaaaab
theorem g1ababbabbaababaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaaa := cutX (region := r1ababbabbaababaaaaa) g1ababbabbaababaaaaaa g1ababbabbaababaaaaab
noncomputable def r1ababbabbaababaaaab : Panel := {r1ababbabbaababaaaa with yl := r1ababbabbaababaaaa.yl.mid r1ababbabbaababaaaa.yr}
noncomputable def r1ababbabbaababaaaaba : Panel := {r1ababbabbaababaaaab with xr := r1ababbabbaababaaaab.xl.mid r1ababbabbaababaaaab.xr}
noncomputable def hg1ababbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaaaba : SqPack.T5.Geo22.Sc93f52ef88aa4fb1.fees.valid (7/65536) (15/131072) r1ababbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93f52ef88aa4fb1.valid
theorem cents1ababbabbaababaaaaba : SqPack.T5.Geo22.Sc93f52ef88aa4fb1.fees.pass 25 5 (select hg1ababbabbaababaaaaba hw) (select vg1ababbabbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbabbaababaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaaaba hg1ababbabbaababaaaaba vg1ababbabbaababaaaaba cents1ababbabbaababaaaaba
noncomputable def r1ababbabbaababaaaabb : Panel := {r1ababbabbaababaaaab with xl := r1ababbabbaababaaaab.xl.mid r1ababbabbaababaaaab.xr}
noncomputable def hg1ababbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaaabb : SqPack.T5.Geo22.See02c1522e921932.fees.valid (7/65536) (15/131072) r1ababbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See02c1522e921932.valid
theorem cents1ababbabbaababaaaabb : SqPack.T5.Geo22.See02c1522e921932.fees.pass 25 5 (select hg1ababbabbaababaaaabb hw) (select vg1ababbabbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbabbaababaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaaabb hg1ababbabbaababaaaabb vg1ababbabbaababaaaabb cents1ababbabbaababaaaabb
theorem g1ababbabbaababaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaab := cutX (region := r1ababbabbaababaaaab) g1ababbabbaababaaaaba g1ababbabbaababaaaabb
theorem g1ababbabbaababaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaaa := cutY (region := r1ababbabbaababaaaa) g1ababbabbaababaaaaa g1ababbabbaababaaaab
noncomputable def r1ababbabbaababaaab : Panel := {r1ababbabbaababaaa with xl := r1ababbabbaababaaa.xl.mid r1ababbabbaababaaa.xr}
noncomputable def hg1ababbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaab : SqPack.T5.Geo22.S977e73f27cf03afc.fees.valid (7/65536) (15/131072) r1ababbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977e73f27cf03afc.valid
theorem cents1ababbabbaababaaab : SqPack.T5.Geo22.S977e73f27cf03afc.fees.pass 25 5 (select hg1ababbabbaababaaab hw) (select vg1ababbabbaababaaab vw) = true := by decide +kernel
theorem g1ababbabbaababaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaab hg1ababbabbaababaaab vg1ababbabbaababaaab cents1ababbabbaababaaab
theorem g1ababbabbaababaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaa := cutX (region := r1ababbabbaababaaa) g1ababbabbaababaaaa g1ababbabbaababaaab
noncomputable def r1ababbabbaababaab : Panel := {r1ababbabbaababaa with yl := r1ababbabbaababaa.yl.mid r1ababbabbaababaa.yr}
noncomputable def r1ababbabbaababaaba : Panel := {r1ababbabbaababaab with xr := r1ababbabbaababaab.xl.mid r1ababbabbaababaab.xr}
noncomputable def r1ababbabbaababaabaa : Panel := {r1ababbabbaababaaba with yr := r1ababbabbaababaaba.yl.mid r1ababbabbaababaaba.yr}
noncomputable def r1ababbabbaababaabaaa : Panel := {r1ababbabbaababaabaa with xr := r1ababbabbaababaabaa.xl.mid r1ababbabbaababaabaa.xr}
noncomputable def hg1ababbabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaabaaa : SqPack.T5.Geo22.S0fab6c2e0190e62a.fees.valid (7/65536) (15/131072) r1ababbabbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fab6c2e0190e62a.valid
theorem cents1ababbabbaababaabaaa : SqPack.T5.Geo22.S0fab6c2e0190e62a.fees.pass 25 5 (select hg1ababbabbaababaabaaa hw) (select vg1ababbabbaababaabaaa vw) = true := by decide +kernel
theorem g1ababbabbaababaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaabaaa hg1ababbabbaababaabaaa vg1ababbabbaababaabaaa cents1ababbabbaababaabaaa
noncomputable def r1ababbabbaababaabaab : Panel := {r1ababbabbaababaabaa with xl := r1ababbabbaababaabaa.xl.mid r1ababbabbaababaabaa.xr}
noncomputable def hg1ababbabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaabaab : SqPack.T5.Geo22.S3c3d9edea49adea1.fees.valid (7/65536) (15/131072) r1ababbabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3d9edea49adea1.valid
theorem cents1ababbabbaababaabaab : SqPack.T5.Geo22.S3c3d9edea49adea1.fees.pass 25 5 (select hg1ababbabbaababaabaab hw) (select vg1ababbabbaababaabaab vw) = true := by decide +kernel
theorem g1ababbabbaababaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaabaab hg1ababbabbaababaabaab vg1ababbabbaababaabaab cents1ababbabbaababaabaab
theorem g1ababbabbaababaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaabaa := cutX (region := r1ababbabbaababaabaa) g1ababbabbaababaabaaa g1ababbabbaababaabaab
noncomputable def r1ababbabbaababaabab : Panel := {r1ababbabbaababaaba with yl := r1ababbabbaababaaba.yl.mid r1ababbabbaababaaba.yr}
noncomputable def hg1ababbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaabab : SqPack.T5.Geo22.Scb3b9428f4df5fe8.fees.valid (7/65536) (15/131072) r1ababbabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3b9428f4df5fe8.valid
theorem cents1ababbabbaababaabab : SqPack.T5.Geo22.Scb3b9428f4df5fe8.fees.pass 25 5 (select hg1ababbabbaababaabab hw) (select vg1ababbabbaababaabab vw) = true := by decide +kernel
theorem g1ababbabbaababaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaabab hg1ababbabbaababaabab vg1ababbabbaababaabab cents1ababbabbaababaabab
theorem g1ababbabbaababaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaaba := cutY (region := r1ababbabbaababaaba) g1ababbabbaababaabaa g1ababbabbaababaabab
noncomputable def r1ababbabbaababaabb : Panel := {r1ababbabbaababaab with xl := r1ababbabbaababaab.xl.mid r1ababbabbaababaab.xr}
noncomputable def hg1ababbabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaabb : SqPack.T5.Geo22.S78ee1e1eb263c66e.fees.valid (7/65536) (15/131072) r1ababbabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ee1e1eb263c66e.valid
theorem cents1ababbabbaababaabb : SqPack.T5.Geo22.S78ee1e1eb263c66e.fees.pass 25 5 (select hg1ababbabbaababaabb hw) (select vg1ababbabbaababaabb vw) = true := by decide +kernel
theorem g1ababbabbaababaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaabb hg1ababbabbaababaabb vg1ababbabbaababaabb cents1ababbabbaababaabb
theorem g1ababbabbaababaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaab := cutX (region := r1ababbabbaababaab) g1ababbabbaababaaba g1ababbabbaababaabb
theorem g1ababbabbaababaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababaa := cutY (region := r1ababbabbaababaa) g1ababbabbaababaaa g1ababbabbaababaab
noncomputable def r1ababbabbaababab : Panel := {r1ababbabbaababa with xl := r1ababbabbaababa.xl.mid r1ababbabbaababa.xr}
noncomputable def hg1ababbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababab : SqPack.T5.Geo22.Se81142662f551cfd.fees.valid (7/65536) (15/131072) r1ababbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81142662f551cfd.valid
theorem cents1ababbabbaababab : SqPack.T5.Geo22.Se81142662f551cfd.fees.pass 25 5 (select hg1ababbabbaababab hw) (select vg1ababbabbaababab vw) = true := by decide +kernel
theorem g1ababbabbaababab : At table 25 5 (7/65536) (15/131072) r1ababbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababab hg1ababbabbaababab vg1ababbabbaababab cents1ababbabbaababab
theorem g1ababbabbaababa : At table 25 5 (7/65536) (15/131072) r1ababbabbaababa := cutX (region := r1ababbabbaababa) g1ababbabbaababaa g1ababbabbaababab
noncomputable def r1ababbabbaababb : Panel := {r1ababbabbaabab with yl := r1ababbabbaabab.yl.mid r1ababbabbaabab.yr}
noncomputable def hg1ababbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababb : SqPack.T5.Geo22.S7288fa17b6619af8.fees.valid (7/65536) (15/131072) r1ababbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7288fa17b6619af8.valid
theorem cents1ababbabbaababb : SqPack.T5.Geo22.S7288fa17b6619af8.fees.pass 25 5 (select hg1ababbabbaababb hw) (select vg1ababbabbaababb vw) = true := by decide +kernel
theorem g1ababbabbaababb : At table 25 5 (7/65536) (15/131072) r1ababbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababb hg1ababbabbaababb vg1ababbabbaababb cents1ababbabbaababb
theorem g1ababbabbaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabab := cutY (region := r1ababbabbaabab) g1ababbabbaababa g1ababbabbaababb
theorem g1ababbabbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaaba := cutX (region := r1ababbabbaaba) g1ababbabbaabaa g1ababbabbaabab
noncomputable def r1ababbabbaabb : Panel := {r1ababbabbaab with yl := r1ababbabbaab.yl.mid r1ababbabbaab.yr}
noncomputable def r1ababbabbaabba : Panel := {r1ababbabbaabb with xr := r1ababbabbaabb.xl.mid r1ababbabbaabb.xr}
noncomputable def r1ababbabbaabbaa : Panel := {r1ababbabbaabba with yr := r1ababbabbaabba.yl.mid r1ababbabbaabba.yr}
noncomputable def r1ababbabbaabbaaa : Panel := {r1ababbabbaabbaa with xr := r1ababbabbaabbaa.xl.mid r1ababbabbaabbaa.xr}
noncomputable def hg1ababbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbaaa : SqPack.T5.Geo22.S965c0d00ae74ae5a.fees.valid (7/65536) (15/131072) r1ababbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S965c0d00ae74ae5a.valid
theorem cents1ababbabbaabbaaa : SqPack.T5.Geo22.S965c0d00ae74ae5a.fees.pass 25 5 (select hg1ababbabbaabbaaa hw) (select vg1ababbabbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbaabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbaaa hg1ababbabbaabbaaa vg1ababbabbaabbaaa cents1ababbabbaabbaaa
noncomputable def r1ababbabbaabbaab : Panel := {r1ababbabbaabbaa with xl := r1ababbabbaabbaa.xl.mid r1ababbabbaabbaa.xr}
noncomputable def r1ababbabbaabbaaba : Panel := {r1ababbabbaabbaab with yr := r1ababbabbaabbaab.yl.mid r1ababbabbaabbaab.yr}
noncomputable def r1ababbabbaabbaabaa : Panel := {r1ababbabbaabbaaba with xr := r1ababbabbaabbaaba.xl.mid r1ababbabbaabbaaba.xr}
noncomputable def hg1ababbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbaabaa : SqPack.T5.Geo22.S6f538f686831ab7e.fees.valid (7/65536) (15/131072) r1ababbabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f538f686831ab7e.valid
theorem cents1ababbabbaabbaabaa : SqPack.T5.Geo22.S6f538f686831ab7e.fees.pass 25 5 (select hg1ababbabbaabbaabaa hw) (select vg1ababbabbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabbaabbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbaabaa hg1ababbabbaabbaabaa vg1ababbabbaabbaabaa cents1ababbabbaabbaabaa
noncomputable def r1ababbabbaabbaabab : Panel := {r1ababbabbaabbaaba with xl := r1ababbabbaabbaaba.xl.mid r1ababbabbaabbaaba.xr}
noncomputable def hg1ababbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbaabab : SqPack.T5.Geo22.S7b8fd583f59459e2.fees.valid (7/65536) (15/131072) r1ababbabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8fd583f59459e2.valid
theorem cents1ababbabbaabbaabab : SqPack.T5.Geo22.S7b8fd583f59459e2.fees.pass 25 5 (select hg1ababbabbaabbaabab hw) (select vg1ababbabbaabbaabab vw) = true := by decide +kernel
theorem g1ababbabbaabbaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbaabab hg1ababbabbaabbaabab vg1ababbabbaabbaabab cents1ababbabbaabbaabab
theorem g1ababbabbaabbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaaba := cutX (region := r1ababbabbaabbaaba) g1ababbabbaabbaabaa g1ababbabbaabbaabab
noncomputable def r1ababbabbaabbaabb : Panel := {r1ababbabbaabbaab with yl := r1ababbabbaabbaab.yl.mid r1ababbabbaabbaab.yr}
noncomputable def r1ababbabbaabbaabba : Panel := {r1ababbabbaabbaabb with xr := r1ababbabbaabbaabb.xl.mid r1ababbabbaabbaabb.xr}
noncomputable def r1ababbabbaabbaabbaa : Panel := {r1ababbabbaabbaabba with yr := r1ababbabbaabbaabba.yl.mid r1ababbabbaabbaabba.yr}
noncomputable def hg1ababbabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbaabbaa : SqPack.T5.Geo22.Sd4aebf15c342623f.fees.valid (7/65536) (15/131072) r1ababbabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4aebf15c342623f.valid
theorem cents1ababbabbaabbaabbaa : SqPack.T5.Geo22.Sd4aebf15c342623f.fees.pass 25 5 (select hg1ababbabbaabbaabbaa hw) (select vg1ababbabbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbaabbaa hg1ababbabbaabbaabbaa vg1ababbabbaabbaabbaa cents1ababbabbaabbaabbaa
noncomputable def r1ababbabbaabbaabbab : Panel := {r1ababbabbaabbaabba with yl := r1ababbabbaabbaabba.yl.mid r1ababbabbaabbaabba.yr}
noncomputable def r1ababbabbaabbaabbaba : Panel := {r1ababbabbaabbaabbab with xr := r1ababbabbaabbaabbab.xl.mid r1ababbabbaabbaabbab.xr}
noncomputable def hg1ababbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbaabbaba : SqPack.T5.Geo22.S07a2971edb50dc55.fees.valid (7/65536) (15/131072) r1ababbabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a2971edb50dc55.valid
theorem cents1ababbabbaabbaabbaba : SqPack.T5.Geo22.S07a2971edb50dc55.fees.pass 25 5 (select hg1ababbabbaabbaabbaba hw) (select vg1ababbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbaabbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbaabbaba hg1ababbabbaabbaabbaba vg1ababbabbaabbaabbaba cents1ababbabbaabbaabbaba
noncomputable def r1ababbabbaabbaabbabb : Panel := {r1ababbabbaabbaabbab with xl := r1ababbabbaabbaabbab.xl.mid r1ababbabbaabbaabbab.xr}
noncomputable def hg1ababbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbaabbabb : SqPack.T5.Geo22.Sf374f763f1c0d981.fees.valid (7/65536) (15/131072) r1ababbabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf374f763f1c0d981.valid
theorem cents1ababbabbaabbaabbabb : SqPack.T5.Geo22.Sf374f763f1c0d981.fees.pass 25 5 (select hg1ababbabbaabbaabbabb hw) (select vg1ababbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbaabbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbaabbabb hg1ababbabbaabbaabbabb vg1ababbabbaabbaabbabb cents1ababbabbaabbaabbabb
theorem g1ababbabbaabbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaabbab := cutX (region := r1ababbabbaabbaabbab) g1ababbabbaabbaabbaba g1ababbabbaabbaabbabb
theorem g1ababbabbaabbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaabba := cutY (region := r1ababbabbaabbaabba) g1ababbabbaabbaabbaa g1ababbabbaabbaabbab
noncomputable def r1ababbabbaabbaabbb : Panel := {r1ababbabbaabbaabb with xl := r1ababbabbaabbaabb.xl.mid r1ababbabbaabbaabb.xr}
noncomputable def hg1ababbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbaabbb : SqPack.T5.Geo22.S16cb235e68928628.fees.valid (7/65536) (15/131072) r1ababbabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16cb235e68928628.valid
theorem cents1ababbabbaabbaabbb : SqPack.T5.Geo22.S16cb235e68928628.fees.pass 25 5 (select hg1ababbabbaabbaabbb hw) (select vg1ababbabbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbabbaabbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbaabbb hg1ababbabbaabbaabbb vg1ababbabbaabbaabbb cents1ababbabbaabbaabbb
theorem g1ababbabbaabbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaabb := cutX (region := r1ababbabbaabbaabb) g1ababbabbaabbaabba g1ababbabbaabbaabbb
theorem g1ababbabbaabbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaab := cutY (region := r1ababbabbaabbaab) g1ababbabbaabbaaba g1ababbabbaabbaabb
theorem g1ababbabbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaa := cutX (region := r1ababbabbaabbaa) g1ababbabbaabbaaa g1ababbabbaabbaab
noncomputable def r1ababbabbaabbab : Panel := {r1ababbabbaabba with yl := r1ababbabbaabba.yl.mid r1ababbabbaabba.yr}
noncomputable def r1ababbabbaabbaba : Panel := {r1ababbabbaabbab with xr := r1ababbabbaabbab.xl.mid r1ababbabbaabbab.xr}
noncomputable def hg1ababbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbaba : SqPack.T5.Geo22.S7822179dd0eb85a1.fees.valid (7/65536) (15/131072) r1ababbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7822179dd0eb85a1.valid
theorem cents1ababbabbaabbaba : SqPack.T5.Geo22.S7822179dd0eb85a1.fees.pass 25 5 (select hg1ababbabbaabbaba hw) (select vg1ababbabbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbaba hg1ababbabbaabbaba vg1ababbabbaabbaba cents1ababbabbaabbaba
noncomputable def r1ababbabbaabbabb : Panel := {r1ababbabbaabbab with xl := r1ababbabbaabbab.xl.mid r1ababbabbaabbab.xr}
noncomputable def hg1ababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabb : SqPack.T5.Geo22.Sb45dac871bd19f29.fees.valid (7/65536) (15/131072) r1ababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45dac871bd19f29.valid
theorem cents1ababbabbaabbabb : SqPack.T5.Geo22.Sb45dac871bd19f29.fees.pass 25 5 (select hg1ababbabbaabbabb hw) (select vg1ababbabbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabb hg1ababbabbaabbabb vg1ababbabbaabbabb cents1ababbabbaabbabb
theorem g1ababbabbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbab := cutX (region := r1ababbabbaabbab) g1ababbabbaabbaba g1ababbabbaabbabb
theorem g1ababbabbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbaabba := cutY (region := r1ababbabbaabba) g1ababbabbaabbaa g1ababbabbaabbab
noncomputable def r1ababbabbaabbb : Panel := {r1ababbabbaabb with xl := r1ababbabbaabb.xl.mid r1ababbabbaabb.xr}
noncomputable def hg1ababbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbb : SqPack.T5.Geo22.Se0916604865172f3.fees.valid (7/65536) (15/131072) r1ababbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0916604865172f3.valid
theorem cents1ababbabbaabbb : SqPack.T5.Geo22.Se0916604865172f3.fees.pass 25 5 (select hg1ababbabbaabbb hw) (select vg1ababbabbaabbb vw) = true := by decide +kernel
theorem g1ababbabbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbb hg1ababbabbaabbb vg1ababbabbaabbb cents1ababbabbaabbb
theorem g1ababbabbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbaabb := cutX (region := r1ababbabbaabb) g1ababbabbaabba g1ababbabbaabbb
theorem g1ababbabbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbaab := cutY (region := r1ababbabbaab) g1ababbabbaaba g1ababbabbaabb
theorem g1ababbabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbaa := cutX (region := r1ababbabbaa) g1ababbabbaaa g1ababbabbaab
noncomputable def r1ababbabbab : Panel := {r1ababbabba with yl := r1ababbabba.yl.mid r1ababbabba.yr}
noncomputable def r1ababbabbaba : Panel := {r1ababbabbab with xr := r1ababbabbab.xl.mid r1ababbabbab.xr}
noncomputable def r1ababbabbabaa : Panel := {r1ababbabbaba with yr := r1ababbabbaba.yl.mid r1ababbabbaba.yr}
noncomputable def hg1ababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaa : SqPack.T5.Geo22.S61708c5b94daac00.fees.valid (7/65536) (15/131072) r1ababbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61708c5b94daac00.valid
theorem cents1ababbabbabaa : SqPack.T5.Geo22.S61708c5b94daac00.fees.pass 25 5 (select hg1ababbabbabaa hw) (select vg1ababbabbabaa vw) = true := by decide +kernel
theorem g1ababbabbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaa hg1ababbabbabaa vg1ababbabbabaa cents1ababbabbabaa
noncomputable def r1ababbabbabab : Panel := {r1ababbabbaba with yl := r1ababbabbaba.yl.mid r1ababbabbaba.yr}
noncomputable def r1ababbabbababa : Panel := {r1ababbabbabab with xr := r1ababbabbabab.xl.mid r1ababbabbabab.xr}
noncomputable def hg1ababbabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababa : SqPack.T5.Geo22.S78cb6d31051acba2.fees.valid (7/65536) (15/131072) r1ababbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78cb6d31051acba2.valid
theorem cents1ababbabbababa : SqPack.T5.Geo22.S78cb6d31051acba2.fees.pass 25 5 (select hg1ababbabbababa hw) (select vg1ababbabbababa vw) = true := by decide +kernel
theorem g1ababbabbababa : At table 25 5 (7/65536) (15/131072) r1ababbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababa hg1ababbabbababa vg1ababbabbababa cents1ababbabbababa
noncomputable def r1ababbabbababb : Panel := {r1ababbabbabab with xl := r1ababbabbabab.xl.mid r1ababbabbabab.xr}
noncomputable def r1ababbabbababba : Panel := {r1ababbabbababb with yr := r1ababbabbababb.yl.mid r1ababbabbababb.yr}
noncomputable def r1ababbabbababbaa : Panel := {r1ababbabbababba with xr := r1ababbabbababba.xl.mid r1ababbabbababba.xr}
noncomputable def hg1ababbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbaa : SqPack.T5.Geo22.S47e39defbdc62148.fees.valid (7/65536) (15/131072) r1ababbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e39defbdc62148.valid
theorem cents1ababbabbababbaa : SqPack.T5.Geo22.S47e39defbdc62148.fees.pass 25 5 (select hg1ababbabbababbaa hw) (select vg1ababbabbababbaa vw) = true := by decide +kernel
theorem g1ababbabbababbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbaa hg1ababbabbababbaa vg1ababbabbababbaa cents1ababbabbababbaa
noncomputable def r1ababbabbababbab : Panel := {r1ababbabbababba with xl := r1ababbabbababba.xl.mid r1ababbabbababba.xr}
noncomputable def r1ababbabbababbaba : Panel := {r1ababbabbababbab with yr := r1ababbabbababbab.yl.mid r1ababbabbababbab.yr}
noncomputable def hg1ababbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbaba : SqPack.T5.Geo22.Sc80d28937f4bb3ad.fees.valid (7/65536) (15/131072) r1ababbabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80d28937f4bb3ad.valid
theorem cents1ababbabbababbaba : SqPack.T5.Geo22.Sc80d28937f4bb3ad.fees.pass 25 5 (select hg1ababbabbababbaba hw) (select vg1ababbabbababbaba vw) = true := by decide +kernel
theorem g1ababbabbababbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbaba hg1ababbabbababbaba vg1ababbabbababbaba cents1ababbabbababbaba
noncomputable def r1ababbabbababbabb : Panel := {r1ababbabbababbab with yl := r1ababbabbababbab.yl.mid r1ababbabbababbab.yr}
noncomputable def r1ababbabbababbabba : Panel := {r1ababbabbababbabb with xr := r1ababbabbababbabb.xl.mid r1ababbabbababbabb.xr}
noncomputable def hg1ababbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbabba : SqPack.T5.Geo22.S62c9d7613d857790.fees.valid (7/65536) (15/131072) r1ababbabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c9d7613d857790.valid
theorem cents1ababbabbababbabba : SqPack.T5.Geo22.S62c9d7613d857790.fees.pass 25 5 (select hg1ababbabbababbabba hw) (select vg1ababbabbababbabba vw) = true := by decide +kernel
theorem g1ababbabbababbabba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbabba hg1ababbabbababbabba vg1ababbabbababbabba cents1ababbabbababbabba
noncomputable def r1ababbabbababbabbb : Panel := {r1ababbabbababbabb with xl := r1ababbabbababbabb.xl.mid r1ababbabbababbabb.xr}
noncomputable def r1ababbabbababbabbba : Panel := {r1ababbabbababbabbb with yr := r1ababbabbababbabbb.yl.mid r1ababbabbababbabbb.yr}
noncomputable def r1ababbabbababbabbbaa : Panel := {r1ababbabbababbabbba with xr := r1ababbabbababbabbba.xl.mid r1ababbabbababbabbba.xr}
noncomputable def hg1ababbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbabbbaa : SqPack.T5.Geo22.S87279ad820b3d2fd.fees.valid (7/65536) (15/131072) r1ababbabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87279ad820b3d2fd.valid
theorem cents1ababbabbababbabbbaa : SqPack.T5.Geo22.S87279ad820b3d2fd.fees.pass 25 5 (select hg1ababbabbababbabbbaa hw) (select vg1ababbabbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbababbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbabbbaa hg1ababbabbababbabbbaa vg1ababbabbababbabbbaa cents1ababbabbababbabbbaa
noncomputable def r1ababbabbababbabbbab : Panel := {r1ababbabbababbabbba with xl := r1ababbabbababbabbba.xl.mid r1ababbabbababbabbba.xr}
noncomputable def hg1ababbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbabbbab : SqPack.T5.Geo22.S2b765c1e1a8fc2c5.fees.valid (7/65536) (15/131072) r1ababbabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b765c1e1a8fc2c5.valid
theorem cents1ababbabbababbabbbab : SqPack.T5.Geo22.S2b765c1e1a8fc2c5.fees.pass 25 5 (select hg1ababbabbababbabbbab hw) (select vg1ababbabbababbabbbab vw) = true := by decide +kernel
theorem g1ababbabbababbabbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbabbbab hg1ababbabbababbabbbab vg1ababbabbababbabbbab cents1ababbabbababbabbbab
theorem g1ababbabbababbabbba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbabbba := cutX (region := r1ababbabbababbabbba) g1ababbabbababbabbbaa g1ababbabbababbabbbab
noncomputable def r1ababbabbababbabbbb : Panel := {r1ababbabbababbabbb with yl := r1ababbabbababbabbb.yl.mid r1ababbabbababbabbb.yr}
noncomputable def hg1ababbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbabbbb : SqPack.T5.Geo22.S67f577e930602b9f.fees.valid (7/65536) (15/131072) r1ababbabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f577e930602b9f.valid
theorem cents1ababbabbababbabbbb : SqPack.T5.Geo22.S67f577e930602b9f.fees.pass 25 5 (select hg1ababbabbababbabbbb hw) (select vg1ababbabbababbabbbb vw) = true := by decide +kernel
theorem g1ababbabbababbabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbabbbb hg1ababbabbababbabbbb vg1ababbabbababbabbbb cents1ababbabbababbabbbb
theorem g1ababbabbababbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbabbb := cutY (region := r1ababbabbababbabbb) g1ababbabbababbabbba g1ababbabbababbabbbb
theorem g1ababbabbababbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbabb := cutX (region := r1ababbabbababbabb) g1ababbabbababbabba g1ababbabbababbabbb
theorem g1ababbabbababbab : At table 25 5 (7/65536) (15/131072) r1ababbabbababbab := cutY (region := r1ababbabbababbab) g1ababbabbababbaba g1ababbabbababbabb
theorem g1ababbabbababba : At table 25 5 (7/65536) (15/131072) r1ababbabbababba := cutX (region := r1ababbabbababba) g1ababbabbababbaa g1ababbabbababbab
noncomputable def r1ababbabbababbb : Panel := {r1ababbabbababb with yl := r1ababbabbababb.yl.mid r1ababbabbababb.yr}
noncomputable def r1ababbabbababbba : Panel := {r1ababbabbababbb with xr := r1ababbabbababbb.xl.mid r1ababbabbababbb.xr}
noncomputable def hg1ababbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbba : SqPack.T5.Geo22.S1e07c51d5521155c.fees.valid (7/65536) (15/131072) r1ababbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e07c51d5521155c.valid
theorem cents1ababbabbababbba : SqPack.T5.Geo22.S1e07c51d5521155c.fees.pass 25 5 (select hg1ababbabbababbba hw) (select vg1ababbabbababbba vw) = true := by decide +kernel
theorem g1ababbabbababbba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbba hg1ababbabbababbba vg1ababbabbababbba cents1ababbabbababbba
noncomputable def r1ababbabbababbbb : Panel := {r1ababbabbababbb with xl := r1ababbabbababbb.xl.mid r1ababbabbababbb.xr}
noncomputable def r1ababbabbababbbba : Panel := {r1ababbabbababbbb with yr := r1ababbabbababbbb.yl.mid r1ababbabbababbbb.yr}
noncomputable def r1ababbabbababbbbaa : Panel := {r1ababbabbababbbba with xr := r1ababbabbababbbba.xl.mid r1ababbabbababbbba.xr}
noncomputable def hg1ababbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaa : SqPack.T5.Geo22.S320ea0a8501519b0.fees.valid (7/65536) (15/131072) r1ababbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320ea0a8501519b0.valid
theorem cents1ababbabbababbbbaa : SqPack.T5.Geo22.S320ea0a8501519b0.fees.pass 25 5 (select hg1ababbabbababbbbaa hw) (select vg1ababbabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbababbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaa hg1ababbabbababbbbaa vg1ababbabbababbbbaa cents1ababbabbababbbbaa
noncomputable def r1ababbabbababbbbab : Panel := {r1ababbabbababbbba with xl := r1ababbabbababbbba.xl.mid r1ababbabbababbbba.xr}
noncomputable def hg1ababbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbab : SqPack.T5.Geo22.Sce13efebd045562f.fees.valid (7/65536) (15/131072) r1ababbabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce13efebd045562f.valid
theorem cents1ababbabbababbbbab : SqPack.T5.Geo22.Sce13efebd045562f.fees.pass 25 5 (select hg1ababbabbababbbbab hw) (select vg1ababbabbababbbbab vw) = true := by decide +kernel
theorem g1ababbabbababbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbab hg1ababbabbababbbbab vg1ababbabbababbbbab cents1ababbabbababbbbab
theorem g1ababbabbababbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbba := cutX (region := r1ababbabbababbbba) g1ababbabbababbbbaa g1ababbabbababbbbab
noncomputable def r1ababbabbababbbbb : Panel := {r1ababbabbababbbb with yl := r1ababbabbababbbb.yl.mid r1ababbabbababbbb.yr}
noncomputable def r1ababbabbababbbbba : Panel := {r1ababbabbababbbbb with xr := r1ababbabbababbbbb.xl.mid r1ababbabbababbbbb.xr}
noncomputable def r1ababbabbababbbbbaa : Panel := {r1ababbabbababbbbba with yr := r1ababbabbababbbbba.yl.mid r1ababbabbababbbbba.yr}
noncomputable def hg1ababbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbbaa : SqPack.T5.Geo22.Scc2881cb3c25901f.fees.valid (7/65536) (15/131072) r1ababbabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2881cb3c25901f.valid
theorem cents1ababbabbababbbbbaa : SqPack.T5.Geo22.Scc2881cb3c25901f.fees.pass 25 5 (select hg1ababbabbababbbbbaa hw) (select vg1ababbabbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbabbababbbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbbaa hg1ababbabbababbbbbaa vg1ababbabbababbbbbaa cents1ababbabbababbbbbaa
noncomputable def r1ababbabbababbbbbab : Panel := {r1ababbabbababbbbba with yl := r1ababbabbababbbbba.yl.mid r1ababbabbababbbbba.yr}
noncomputable def r1ababbabbababbbbbaba : Panel := {r1ababbabbababbbbbab with xr := r1ababbabbababbbbbab.xl.mid r1ababbabbababbbbbab.xr}
noncomputable def hg1ababbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbbaba : SqPack.T5.Geo22.S3f7f3ef3cfad064d.fees.valid (7/65536) (15/131072) r1ababbabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7f3ef3cfad064d.valid
theorem cents1ababbabbababbbbbaba : SqPack.T5.Geo22.S3f7f3ef3cfad064d.fees.pass 25 5 (select hg1ababbabbababbbbbaba hw) (select vg1ababbabbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbabbababbbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbbaba hg1ababbabbababbbbbaba vg1ababbabbababbbbbaba cents1ababbabbababbbbbaba
noncomputable def r1ababbabbababbbbbabb : Panel := {r1ababbabbababbbbbab with xl := r1ababbabbababbbbbab.xl.mid r1ababbabbababbbbbab.xr}
noncomputable def hg1ababbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbbabb : SqPack.T5.Geo22.S63bd8abe68311329.fees.valid (7/65536) (15/131072) r1ababbabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63bd8abe68311329.valid
theorem cents1ababbabbababbbbbabb : SqPack.T5.Geo22.S63bd8abe68311329.fees.pass 25 5 (select hg1ababbabbababbbbbabb hw) (select vg1ababbabbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbababbbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbbabb hg1ababbabbababbbbbabb vg1ababbabbababbbbbabb cents1ababbabbababbbbbabb
theorem g1ababbabbababbbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbbab := cutX (region := r1ababbabbababbbbbab) g1ababbabbababbbbbaba g1ababbabbababbbbbabb
theorem g1ababbabbababbbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbba := cutY (region := r1ababbabbababbbbba) g1ababbabbababbbbbaa g1ababbabbababbbbbab
noncomputable def r1ababbabbababbbbbb : Panel := {r1ababbabbababbbbb with xl := r1ababbabbababbbbb.xl.mid r1ababbabbababbbbb.xr}
noncomputable def hg1ababbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbbb : SqPack.T5.Geo22.Sc4cd3f5af95813b5.fees.valid (7/65536) (15/131072) r1ababbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4cd3f5af95813b5.valid
theorem cents1ababbabbababbbbbb : SqPack.T5.Geo22.Sc4cd3f5af95813b5.fees.pass 25 5 (select hg1ababbabbababbbbbb hw) (select vg1ababbabbababbbbbb vw) = true := by decide +kernel
theorem g1ababbabbababbbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbbb hg1ababbabbababbbbbb vg1ababbabbababbbbbb cents1ababbabbababbbbbb
theorem g1ababbabbababbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbbb := cutX (region := r1ababbabbababbbbb) g1ababbabbababbbbba g1ababbabbababbbbbb
theorem g1ababbabbababbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbbb := cutY (region := r1ababbabbababbbb) g1ababbabbababbbba g1ababbabbababbbbb
theorem g1ababbabbababbb : At table 25 5 (7/65536) (15/131072) r1ababbabbababbb := cutX (region := r1ababbabbababbb) g1ababbabbababbba g1ababbabbababbbb
theorem g1ababbabbababb : At table 25 5 (7/65536) (15/131072) r1ababbabbababb := cutY (region := r1ababbabbababb) g1ababbabbababba g1ababbabbababbb
theorem g1ababbabbabab : At table 25 5 (7/65536) (15/131072) r1ababbabbabab := cutX (region := r1ababbabbabab) g1ababbabbababa g1ababbabbababb
theorem g1ababbabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbaba := cutY (region := r1ababbabbaba) g1ababbabbabaa g1ababbabbabab
noncomputable def r1ababbabbabb : Panel := {r1ababbabbab with xl := r1ababbabbab.xl.mid r1ababbabbab.xr}
noncomputable def r1ababbabbabba : Panel := {r1ababbabbabb with yr := r1ababbabbabb.yl.mid r1ababbabbabb.yr}
noncomputable def r1ababbabbabbaa : Panel := {r1ababbabbabba with xr := r1ababbabbabba.xl.mid r1ababbabbabba.xr}
noncomputable def r1ababbabbabbaaa : Panel := {r1ababbabbabbaa with yr := r1ababbabbabbaa.yl.mid r1ababbabbabbaa.yr}
noncomputable def r1ababbabbabbaaaa : Panel := {r1ababbabbabbaaa with xr := r1ababbabbabbaaa.xl.mid r1ababbabbabbaaa.xr}
noncomputable def r1ababbabbabbaaaaa : Panel := {r1ababbabbabbaaaa with yr := r1ababbabbabbaaaa.yl.mid r1ababbabbabbaaaa.yr}
noncomputable def r1ababbabbabbaaaaaa : Panel := {r1ababbabbabbaaaaa with xr := r1ababbabbabbaaaaa.xl.mid r1ababbabbabbaaaaa.xr}
noncomputable def hg1ababbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaaaaa : SqPack.T5.Geo22.Se5cd8fc13c2b980c.fees.valid (7/65536) (15/131072) r1ababbabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5cd8fc13c2b980c.valid
theorem cents1ababbabbabbaaaaaa : SqPack.T5.Geo22.Se5cd8fc13c2b980c.fees.pass 25 5 (select hg1ababbabbabbaaaaaa hw) (select vg1ababbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabbaaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaaaaa hg1ababbabbabbaaaaaa vg1ababbabbabbaaaaaa cents1ababbabbabbaaaaaa
noncomputable def r1ababbabbabbaaaaab : Panel := {r1ababbabbabbaaaaa with xl := r1ababbabbabbaaaaa.xl.mid r1ababbabbabbaaaaa.xr}
noncomputable def r1ababbabbabbaaaaaba : Panel := {r1ababbabbabbaaaaab with yr := r1ababbabbabbaaaaab.yl.mid r1ababbabbabbaaaaab.yr}
noncomputable def r1ababbabbabbaaaaabaa : Panel := {r1ababbabbabbaaaaaba with xr := r1ababbabbabbaaaaaba.xl.mid r1ababbabbabbaaaaaba.xr}
noncomputable def hg1ababbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaaaabaa : SqPack.T5.Geo22.S9d5300841de1be22.fees.valid (7/65536) (15/131072) r1ababbabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5300841de1be22.valid
theorem cents1ababbabbabbaaaaabaa : SqPack.T5.Geo22.S9d5300841de1be22.fees.pass 25 5 (select hg1ababbabbabbaaaaabaa hw) (select vg1ababbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabbaaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaaaabaa hg1ababbabbabbaaaaabaa vg1ababbabbabbaaaaabaa cents1ababbabbabbaaaaabaa
noncomputable def r1ababbabbabbaaaaabab : Panel := {r1ababbabbabbaaaaaba with xl := r1ababbabbabbaaaaaba.xl.mid r1ababbabbabbaaaaaba.xr}
noncomputable def hg1ababbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaaaabab : SqPack.T5.Geo22.Sd7e0fea623584009.fees.valid (7/65536) (15/131072) r1ababbabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e0fea623584009.valid
theorem cents1ababbabbabbaaaaabab : SqPack.T5.Geo22.Sd7e0fea623584009.fees.pass 25 5 (select hg1ababbabbabbaaaaabab hw) (select vg1ababbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbabbaaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaaaabab hg1ababbabbabbaaaaabab vg1ababbabbabbaaaaabab cents1ababbabbabbaaaaabab
theorem g1ababbabbabbaaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaaaba := cutX (region := r1ababbabbabbaaaaaba) g1ababbabbabbaaaaabaa g1ababbabbabbaaaaabab
noncomputable def r1ababbabbabbaaaaabb : Panel := {r1ababbabbabbaaaaab with yl := r1ababbabbabbaaaaab.yl.mid r1ababbabbabbaaaaab.yr}
noncomputable def hg1ababbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaaaabb : SqPack.T5.Geo22.S50c7674a698745a2.fees.valid (7/65536) (15/131072) r1ababbabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c7674a698745a2.valid
theorem cents1ababbabbabbaaaaabb : SqPack.T5.Geo22.S50c7674a698745a2.fees.pass 25 5 (select hg1ababbabbabbaaaaabb hw) (select vg1ababbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbaaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaaaabb hg1ababbabbabbaaaaabb vg1ababbabbabbaaaaabb cents1ababbabbabbaaaaabb
theorem g1ababbabbabbaaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaaab := cutY (region := r1ababbabbabbaaaaab) g1ababbabbabbaaaaaba g1ababbabbabbaaaaabb
theorem g1ababbabbabbaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaaa := cutX (region := r1ababbabbabbaaaaa) g1ababbabbabbaaaaaa g1ababbabbabbaaaaab
noncomputable def r1ababbabbabbaaaab : Panel := {r1ababbabbabbaaaa with yl := r1ababbabbabbaaaa.yl.mid r1ababbabbabbaaaa.yr}
noncomputable def r1ababbabbabbaaaaba : Panel := {r1ababbabbabbaaaab with xr := r1ababbabbabbaaaab.xl.mid r1ababbabbabbaaaab.xr}
noncomputable def hg1ababbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaaaba : SqPack.T5.Geo22.S949f0d45507f7c98.fees.valid (7/65536) (15/131072) r1ababbabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949f0d45507f7c98.valid
theorem cents1ababbabbabbaaaaba : SqPack.T5.Geo22.S949f0d45507f7c98.fees.pass 25 5 (select hg1ababbabbabbaaaaba hw) (select vg1ababbabbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabbabbaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaaaba hg1ababbabbabbaaaaba vg1ababbabbabbaaaaba cents1ababbabbabbaaaaba
noncomputable def r1ababbabbabbaaaabb : Panel := {r1ababbabbabbaaaab with xl := r1ababbabbabbaaaab.xl.mid r1ababbabbabbaaaab.xr}
noncomputable def hg1ababbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaaabb : SqPack.T5.Geo22.S05960a040eeb4a97.fees.valid (7/65536) (15/131072) r1ababbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05960a040eeb4a97.valid
theorem cents1ababbabbabbaaaabb : SqPack.T5.Geo22.S05960a040eeb4a97.fees.pass 25 5 (select hg1ababbabbabbaaaabb hw) (select vg1ababbabbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaaabb hg1ababbabbabbaaaabb vg1ababbabbabbaaaabb cents1ababbabbabbaaaabb
theorem g1ababbabbabbaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaab := cutX (region := r1ababbabbabbaaaab) g1ababbabbabbaaaaba g1ababbabbabbaaaabb
theorem g1ababbabbabbaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaaa := cutY (region := r1ababbabbabbaaaa) g1ababbabbabbaaaaa g1ababbabbabbaaaab
noncomputable def r1ababbabbabbaaab : Panel := {r1ababbabbabbaaa with xl := r1ababbabbabbaaa.xl.mid r1ababbabbabbaaa.xr}
noncomputable def hg1ababbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaaab : SqPack.T5.Geo22.Sbd41acd4be32a8e7.fees.valid (7/65536) (15/131072) r1ababbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd41acd4be32a8e7.valid
theorem cents1ababbabbabbaaab : SqPack.T5.Geo22.Sbd41acd4be32a8e7.fees.pass 25 5 (select hg1ababbabbabbaaab hw) (select vg1ababbabbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbabbaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaaab hg1ababbabbabbaaab vg1ababbabbabbaaab cents1ababbabbabbaaab
theorem g1ababbabbabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaa := cutX (region := r1ababbabbabbaaa) g1ababbabbabbaaaa g1ababbabbabbaaab
noncomputable def r1ababbabbabbaab : Panel := {r1ababbabbabbaa with yl := r1ababbabbabbaa.yl.mid r1ababbabbabbaa.yr}
noncomputable def r1ababbabbabbaaba : Panel := {r1ababbabbabbaab with xr := r1ababbabbabbaab.xl.mid r1ababbabbabbaab.xr}
noncomputable def r1ababbabbabbaabaa : Panel := {r1ababbabbabbaaba with yr := r1ababbabbabbaaba.yl.mid r1ababbabbabbaaba.yr}
noncomputable def r1ababbabbabbaabaaa : Panel := {r1ababbabbabbaabaa with xr := r1ababbabbabbaabaa.xl.mid r1ababbabbabbaabaa.xr}
noncomputable def r1ababbabbabbaabaaaa : Panel := {r1ababbabbabbaabaaa with yr := r1ababbabbabbaabaaa.yl.mid r1ababbabbabbaabaaa.yr}
noncomputable def hg1ababbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaabaaaa : SqPack.T5.Geo22.S32e943a0961e9996.fees.valid (7/65536) (15/131072) r1ababbabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e943a0961e9996.valid
theorem cents1ababbabbabbaabaaaa : SqPack.T5.Geo22.S32e943a0961e9996.fees.pass 25 5 (select hg1ababbabbabbaabaaaa hw) (select vg1ababbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbabbaabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaabaaaa hg1ababbabbabbaabaaaa vg1ababbabbabbaabaaaa cents1ababbabbabbaabaaaa
noncomputable def r1ababbabbabbaabaaab : Panel := {r1ababbabbabbaabaaa with yl := r1ababbabbabbaabaaa.yl.mid r1ababbabbabbaabaaa.yr}
noncomputable def r1ababbabbabbaabaaaba : Panel := {r1ababbabbabbaabaaab with xr := r1ababbabbabbaabaaab.xl.mid r1ababbabbabbaabaaab.xr}
noncomputable def hg1ababbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaabaaaba : SqPack.T5.Geo22.Sd457df0a2b76be0b.fees.valid (7/65536) (15/131072) r1ababbabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd457df0a2b76be0b.valid
theorem cents1ababbabbabbaabaaaba : SqPack.T5.Geo22.Sd457df0a2b76be0b.fees.pass 25 5 (select hg1ababbabbabbaabaaaba hw) (select vg1ababbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbabbaabaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaabaaaba hg1ababbabbabbaabaaaba vg1ababbabbabbaabaaaba cents1ababbabbabbaabaaaba
noncomputable def r1ababbabbabbaabaaabb : Panel := {r1ababbabbabbaabaaab with xl := r1ababbabbabbaabaaab.xl.mid r1ababbabbabbaabaaab.xr}
noncomputable def hg1ababbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaabaaabb : SqPack.T5.Geo22.S2b7179770d9bc2ca.fees.valid (7/65536) (15/131072) r1ababbabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7179770d9bc2ca.valid
theorem cents1ababbabbabbaabaaabb : SqPack.T5.Geo22.S2b7179770d9bc2ca.fees.pass 25 5 (select hg1ababbabbabbaabaaabb hw) (select vg1ababbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbabbaabaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaabaaabb hg1ababbabbabbaabaaabb vg1ababbabbabbaabaaabb cents1ababbabbabbaabaaabb
theorem g1ababbabbabbaabaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaabaaab := cutX (region := r1ababbabbabbaabaaab) g1ababbabbabbaabaaaba g1ababbabbabbaabaaabb
theorem g1ababbabbabbaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaabaaa := cutY (region := r1ababbabbabbaabaaa) g1ababbabbabbaabaaaa g1ababbabbabbaabaaab
noncomputable def r1ababbabbabbaabaab : Panel := {r1ababbabbabbaabaa with xl := r1ababbabbabbaabaa.xl.mid r1ababbabbabbaabaa.xr}
noncomputable def hg1ababbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaabaab : SqPack.T5.Geo22.S87605138acbc6f7b.fees.valid (7/65536) (15/131072) r1ababbabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87605138acbc6f7b.valid
theorem cents1ababbabbabbaabaab : SqPack.T5.Geo22.S87605138acbc6f7b.fees.pass 25 5 (select hg1ababbabbabbaabaab hw) (select vg1ababbabbabbaabaab vw) = true := by decide +kernel
theorem g1ababbabbabbaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaabaab hg1ababbabbabbaabaab vg1ababbabbabbaabaab cents1ababbabbabbaabaab
theorem g1ababbabbabbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaabaa := cutX (region := r1ababbabbabbaabaa) g1ababbabbabbaabaaa g1ababbabbabbaabaab
noncomputable def r1ababbabbabbaabab : Panel := {r1ababbabbabbaaba with yl := r1ababbabbabbaaba.yl.mid r1ababbabbabbaaba.yr}
noncomputable def hg1ababbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaabab : SqPack.T5.Geo22.S4c3b00fa967dd714.fees.valid (7/65536) (15/131072) r1ababbabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3b00fa967dd714.valid
theorem cents1ababbabbabbaabab : SqPack.T5.Geo22.S4c3b00fa967dd714.fees.pass 25 5 (select hg1ababbabbabbaabab hw) (select vg1ababbabbabbaabab vw) = true := by decide +kernel
theorem g1ababbabbabbaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaabab hg1ababbabbabbaabab vg1ababbabbabbaabab cents1ababbabbabbaabab
theorem g1ababbabbabbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaaba := cutY (region := r1ababbabbabbaaba) g1ababbabbabbaabaa g1ababbabbabbaabab
noncomputable def r1ababbabbabbaabb : Panel := {r1ababbabbabbaab with xl := r1ababbabbabbaab.xl.mid r1ababbabbabbaab.xr}
noncomputable def hg1ababbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbaabb : SqPack.T5.Geo22.S21e095550f9d9f9c.fees.valid (7/65536) (15/131072) r1ababbabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e095550f9d9f9c.valid
theorem cents1ababbabbabbaabb : SqPack.T5.Geo22.S21e095550f9d9f9c.fees.pass 25 5 (select hg1ababbabbabbaabb hw) (select vg1ababbabbabbaabb vw) = true := by decide +kernel
theorem g1ababbabbabbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbaabb hg1ababbabbabbaabb vg1ababbabbabbaabb cents1ababbabbabbaabb
theorem g1ababbabbabbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaab := cutX (region := r1ababbabbabbaab) g1ababbabbabbaaba g1ababbabbabbaabb
theorem g1ababbabbabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbabbaa := cutY (region := r1ababbabbabbaa) g1ababbabbabbaaa g1ababbabbabbaab
noncomputable def r1ababbabbabbab : Panel := {r1ababbabbabba with xl := r1ababbabbabba.xl.mid r1ababbabbabba.xr}
noncomputable def hg1ababbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbab : SqPack.T5.Geo22.S050f89ccc4ef915a.fees.valid (7/65536) (15/131072) r1ababbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050f89ccc4ef915a.valid
theorem cents1ababbabbabbab : SqPack.T5.Geo22.S050f89ccc4ef915a.fees.pass 25 5 (select hg1ababbabbabbab hw) (select vg1ababbabbabbab vw) = true := by decide +kernel
theorem g1ababbabbabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbab hg1ababbabbabbab vg1ababbabbabbab cents1ababbabbabbab
theorem g1ababbabbabba : At table 25 5 (7/65536) (15/131072) r1ababbabbabba := cutX (region := r1ababbabbabba) g1ababbabbabbaa g1ababbabbabbab
noncomputable def r1ababbabbabbb : Panel := {r1ababbabbabb with yl := r1ababbabbabb.yl.mid r1ababbabbabb.yr}
noncomputable def hg1ababbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabbb : SqPack.T5.Geo22.S482fe529dafdeafa.fees.valid (7/65536) (15/131072) r1ababbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482fe529dafdeafa.valid
theorem cents1ababbabbabbb : SqPack.T5.Geo22.S482fe529dafdeafa.fees.pass 25 5 (select hg1ababbabbabbb hw) (select vg1ababbabbabbb vw) = true := by decide +kernel
theorem g1ababbabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabbb hg1ababbabbabbb vg1ababbabbabbb cents1ababbabbabbb
theorem g1ababbabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbabb := cutY (region := r1ababbabbabb) g1ababbabbabba g1ababbabbabbb
theorem g1ababbabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbab := cutX (region := r1ababbabbab) g1ababbabbaba g1ababbabbabb
theorem g1ababbabba : At table 25 5 (7/65536) (15/131072) r1ababbabba := cutY (region := r1ababbabba) g1ababbabbaa g1ababbabbab
#print axioms g1ababbabba
end SqPack.T5.Cell22.Cut25N5B0
