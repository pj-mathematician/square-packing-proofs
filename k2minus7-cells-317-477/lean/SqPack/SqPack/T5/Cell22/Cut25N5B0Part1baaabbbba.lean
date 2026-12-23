import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04531
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with xr := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with yr := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def r1baaabbbbaaa : Panel := {r1baaabbbbaa with xr := r1baaabbbbaa.xl.mid r1baaabbbbaa.xr}
noncomputable def hg1baaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaa : SqPack.T5.Geo22.S348ef747b5ebbf7c.fees.valid (11/32768) (3/8192) r1baaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348ef747b5ebbf7c.valid
theorem cents1baaabbbbaaa : SqPack.T5.Geo22.S348ef747b5ebbf7c.fees.pass 25 5 (select hg1baaabbbbaaa hw) (select vg1baaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaa hg1baaabbbbaaa vg1baaabbbbaaa cents1baaabbbbaaa
noncomputable def r1baaabbbbaab : Panel := {r1baaabbbbaa with xl := r1baaabbbbaa.xl.mid r1baaabbbbaa.xr}
noncomputable def r1baaabbbbaaba : Panel := {r1baaabbbbaab with yr := r1baaabbbbaab.yl.mid r1baaabbbbaab.yr}
noncomputable def r1baaabbbbaabaa : Panel := {r1baaabbbbaaba with xr := r1baaabbbbaaba.xl.mid r1baaabbbbaaba.xr}
noncomputable def r1baaabbbbaabaaa : Panel := {r1baaabbbbaabaa with yr := r1baaabbbbaabaa.yl.mid r1baaabbbbaabaa.yr}
noncomputable def hg1baaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaaa : SqPack.T5.Geo22.S338cea0fbfb8ec4e.fees.valid (11/32768) (3/8192) r1baaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338cea0fbfb8ec4e.valid
theorem cents1baaabbbbaabaaa : SqPack.T5.Geo22.S338cea0fbfb8ec4e.fees.pass 25 5 (select hg1baaabbbbaabaaa hw) (select vg1baaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaaa hg1baaabbbbaabaaa vg1baaabbbbaabaaa cents1baaabbbbaabaaa
noncomputable def r1baaabbbbaabaab : Panel := {r1baaabbbbaabaa with yl := r1baaabbbbaabaa.yl.mid r1baaabbbbaabaa.yr}
noncomputable def r1baaabbbbaabaaba : Panel := {r1baaabbbbaabaab with xr := r1baaabbbbaabaab.xl.mid r1baaabbbbaabaab.xr}
noncomputable def hg1baaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaaba : SqPack.T5.Geo22.Se957fca613afe8d0.fees.valid (11/32768) (3/8192) r1baaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se957fca613afe8d0.valid
theorem cents1baaabbbbaabaaba : SqPack.T5.Geo22.Se957fca613afe8d0.fees.pass 25 5 (select hg1baaabbbbaabaaba hw) (select vg1baaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbaabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaaba hg1baaabbbbaabaaba vg1baaabbbbaabaaba cents1baaabbbbaabaaba
noncomputable def r1baaabbbbaabaabb : Panel := {r1baaabbbbaabaab with xl := r1baaabbbbaabaab.xl.mid r1baaabbbbaabaab.xr}
noncomputable def r1baaabbbbaabaabba : Panel := {r1baaabbbbaabaabb with yr := r1baaabbbbaabaabb.yl.mid r1baaabbbbaabaabb.yr}
noncomputable def hg1baaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaabba : SqPack.T5.Geo22.S9162e9a9c805a588.fees.valid (11/32768) (3/8192) r1baaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9162e9a9c805a588.valid
theorem cents1baaabbbbaabaabba : SqPack.T5.Geo22.S9162e9a9c805a588.fees.pass 25 5 (select hg1baaabbbbaabaabba hw) (select vg1baaabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbbaabaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaabba hg1baaabbbbaabaabba vg1baaabbbbaabaabba cents1baaabbbbaabaabba
noncomputable def r1baaabbbbaabaabbb : Panel := {r1baaabbbbaabaabb with yl := r1baaabbbbaabaabb.yl.mid r1baaabbbbaabaabb.yr}
noncomputable def r1baaabbbbaabaabbba : Panel := {r1baaabbbbaabaabbb with xr := r1baaabbbbaabaabbb.xl.mid r1baaabbbbaabaabbb.xr}
noncomputable def hg1baaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaabbba : SqPack.T5.Geo22.S446ebcdfe6d950f1.fees.valid (11/32768) (3/8192) r1baaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446ebcdfe6d950f1.valid
theorem cents1baaabbbbaabaabbba : SqPack.T5.Geo22.S446ebcdfe6d950f1.fees.pass 25 5 (select hg1baaabbbbaabaabbba hw) (select vg1baaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbbaabaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaabbba hg1baaabbbbaabaabbba vg1baaabbbbaabaabbba cents1baaabbbbaabaabbba
noncomputable def r1baaabbbbaabaabbbb : Panel := {r1baaabbbbaabaabbb with xl := r1baaabbbbaabaabbb.xl.mid r1baaabbbbaabaabbb.xr}
noncomputable def r1baaabbbbaabaabbbba : Panel := {r1baaabbbbaabaabbbb with yr := r1baaabbbbaabaabbbb.yl.mid r1baaabbbbaabaabbbb.yr}
noncomputable def r1baaabbbbaabaabbbbaa : Panel := {r1baaabbbbaabaabbbba with xr := r1baaabbbbaabaabbbba.xl.mid r1baaabbbbaabaabbbba.xr}
noncomputable def hg1baaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaabbbbaa : SqPack.T5.Geo22.S5ec61d8c90aae3d7.fees.valid (11/32768) (3/8192) r1baaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec61d8c90aae3d7.valid
theorem cents1baaabbbbaabaabbbbaa : SqPack.T5.Geo22.S5ec61d8c90aae3d7.fees.pass 25 5 (select hg1baaabbbbaabaabbbbaa hw) (select vg1baaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabaabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaabbbbaa hg1baaabbbbaabaabbbbaa vg1baaabbbbaabaabbbbaa cents1baaabbbbaabaabbbbaa
noncomputable def r1baaabbbbaabaabbbbab : Panel := {r1baaabbbbaabaabbbba with xl := r1baaabbbbaabaabbbba.xl.mid r1baaabbbbaabaabbbba.xr}
noncomputable def hg1baaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaabbbbab : SqPack.T5.Geo22.S43f0d529d5f844d1.fees.valid (11/32768) (3/8192) r1baaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f0d529d5f844d1.valid
theorem cents1baaabbbbaabaabbbbab : SqPack.T5.Geo22.S43f0d529d5f844d1.fees.pass 25 5 (select hg1baaabbbbaabaabbbbab hw) (select vg1baaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbaabaabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaabbbbab hg1baaabbbbaabaabbbbab vg1baaabbbbaabaabbbbab cents1baaabbbbaabaabbbbab
theorem g1baaabbbbaabaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbbba := cutX (region := r1baaabbbbaabaabbbba) g1baaabbbbaabaabbbbaa g1baaabbbbaabaabbbbab
noncomputable def r1baaabbbbaabaabbbbb : Panel := {r1baaabbbbaabaabbbb with yl := r1baaabbbbaabaabbbb.yl.mid r1baaabbbbaabaabbbb.yr}
noncomputable def hg1baaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaabbbbb : SqPack.T5.Geo22.See0d52c86418b123.fees.valid (11/32768) (3/8192) r1baaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0d52c86418b123.valid
theorem cents1baaabbbbaabaabbbbb : SqPack.T5.Geo22.See0d52c86418b123.fees.pass 25 5 (select hg1baaabbbbaabaabbbbb hw) (select vg1baaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbaabaabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaabbbbb hg1baaabbbbaabaabbbbb vg1baaabbbbaabaabbbbb cents1baaabbbbaabaabbbbb
theorem g1baaabbbbaabaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbbb := cutY (region := r1baaabbbbaabaabbbb) g1baaabbbbaabaabbbba g1baaabbbbaabaabbbbb
theorem g1baaabbbbaabaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabbb := cutX (region := r1baaabbbbaabaabbb) g1baaabbbbaabaabbba g1baaabbbbaabaabbbb
theorem g1baaabbbbaabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaabb := cutY (region := r1baaabbbbaabaabb) g1baaabbbbaabaabba g1baaabbbbaabaabbb
theorem g1baaabbbbaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaab := cutX (region := r1baaabbbbaabaab) g1baaabbbbaabaaba g1baaabbbbaabaabb
theorem g1baaabbbbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabaa := cutY (region := r1baaabbbbaabaa) g1baaabbbbaabaaa g1baaabbbbaabaab
noncomputable def r1baaabbbbaabab : Panel := {r1baaabbbbaaba with xl := r1baaabbbbaaba.xl.mid r1baaabbbbaaba.xr}
noncomputable def r1baaabbbbaababa : Panel := {r1baaabbbbaabab with yr := r1baaabbbbaabab.yl.mid r1baaabbbbaabab.yr}
noncomputable def r1baaabbbbaababaa : Panel := {r1baaabbbbaababa with xr := r1baaabbbbaababa.xl.mid r1baaabbbbaababa.xr}
noncomputable def r1baaabbbbaababaaa : Panel := {r1baaabbbbaababaa with yr := r1baaabbbbaababaa.yl.mid r1baaabbbbaababaa.yr}
noncomputable def r1baaabbbbaababaaaa : Panel := {r1baaabbbbaababaaa with xr := r1baaabbbbaababaaa.xl.mid r1baaabbbbaababaaa.xr}
noncomputable def r1baaabbbbaababaaaaa : Panel := {r1baaabbbbaababaaaa with yr := r1baaabbbbaababaaaa.yl.mid r1baaabbbbaababaaaa.yr}
noncomputable def hg1baaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaaaaa : SqPack.T5.Geo22.S6579b6021375aa46.fees.valid (11/32768) (3/8192) r1baaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6579b6021375aa46.valid
theorem cents1baaabbbbaababaaaaa : SqPack.T5.Geo22.S6579b6021375aa46.fees.pass 25 5 (select hg1baaabbbbaababaaaaa hw) (select vg1baaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbaababaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaaaaa hg1baaabbbbaababaaaaa vg1baaabbbbaababaaaaa cents1baaabbbbaababaaaaa
noncomputable def r1baaabbbbaababaaaab : Panel := {r1baaabbbbaababaaaa with yl := r1baaabbbbaababaaaa.yl.mid r1baaabbbbaababaaaa.yr}
noncomputable def r1baaabbbbaababaaaaba : Panel := {r1baaabbbbaababaaaab with xr := r1baaabbbbaababaaaab.xl.mid r1baaabbbbaababaaaab.xr}
noncomputable def hg1baaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaaaaba : SqPack.T5.Geo22.S80055fcd0137e3b3.fees.valid (11/32768) (3/8192) r1baaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80055fcd0137e3b3.valid
theorem cents1baaabbbbaababaaaaba : SqPack.T5.Geo22.S80055fcd0137e3b3.fees.pass 25 5 (select hg1baaabbbbaababaaaaba hw) (select vg1baaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbaababaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaaaaba hg1baaabbbbaababaaaaba vg1baaabbbbaababaaaaba cents1baaabbbbaababaaaaba
noncomputable def r1baaabbbbaababaaaabb : Panel := {r1baaabbbbaababaaaab with xl := r1baaabbbbaababaaaab.xl.mid r1baaabbbbaababaaaab.xr}
noncomputable def hg1baaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaaaabb : SqPack.T5.Geo22.Sc4f80f5600f39a2a.fees.valid (11/32768) (3/8192) r1baaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f80f5600f39a2a.valid
theorem cents1baaabbbbaababaaaabb : SqPack.T5.Geo22.Sc4f80f5600f39a2a.fees.pass 25 5 (select hg1baaabbbbaababaaaabb hw) (select vg1baaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbaababaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaaaabb hg1baaabbbbaababaaaabb vg1baaabbbbaababaaaabb cents1baaabbbbaababaaaabb
theorem g1baaabbbbaababaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaaab := cutX (region := r1baaabbbbaababaaaab) g1baaabbbbaababaaaaba g1baaabbbbaababaaaabb
theorem g1baaabbbbaababaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaaa := cutY (region := r1baaabbbbaababaaaa) g1baaabbbbaababaaaaa g1baaabbbbaababaaaab
noncomputable def r1baaabbbbaababaaab : Panel := {r1baaabbbbaababaaa with xl := r1baaabbbbaababaaa.xl.mid r1baaabbbbaababaaa.xr}
noncomputable def hg1baaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaaab : SqPack.T5.Geo22.S9503a31419c2cbb5.fees.valid (11/32768) (3/8192) r1baaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9503a31419c2cbb5.valid
theorem cents1baaabbbbaababaaab : SqPack.T5.Geo22.S9503a31419c2cbb5.fees.pass 25 5 (select hg1baaabbbbaababaaab hw) (select vg1baaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbbaababaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaaab hg1baaabbbbaababaaab vg1baaabbbbaababaaab cents1baaabbbbaababaaab
theorem g1baaabbbbaababaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaaa := cutX (region := r1baaabbbbaababaaa) g1baaabbbbaababaaaa g1baaabbbbaababaaab
noncomputable def r1baaabbbbaababaab : Panel := {r1baaabbbbaababaa with yl := r1baaabbbbaababaa.yl.mid r1baaabbbbaababaa.yr}
noncomputable def hg1baaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababaab : SqPack.T5.Geo22.S8404018bb521fa25.fees.valid (11/32768) (3/8192) r1baaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8404018bb521fa25.valid
theorem cents1baaabbbbaababaab : SqPack.T5.Geo22.S8404018bb521fa25.fees.pass 25 5 (select hg1baaabbbbaababaab hw) (select vg1baaabbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbbaababaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababaab hg1baaabbbbaababaab vg1baaabbbbaababaab cents1baaabbbbaababaab
theorem g1baaabbbbaababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababaa := cutY (region := r1baaabbbbaababaa) g1baaabbbbaababaaa g1baaabbbbaababaab
noncomputable def r1baaabbbbaababab : Panel := {r1baaabbbbaababa with xl := r1baaabbbbaababa.xl.mid r1baaabbbbaababa.xr}
noncomputable def hg1baaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababab : SqPack.T5.Geo22.Sc6ce53640a6d9fab.fees.valid (11/32768) (3/8192) r1baaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ce53640a6d9fab.valid
theorem cents1baaabbbbaababab : SqPack.T5.Geo22.Sc6ce53640a6d9fab.fees.pass 25 5 (select hg1baaabbbbaababab hw) (select vg1baaabbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbbaababab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababab hg1baaabbbbaababab vg1baaabbbbaababab cents1baaabbbbaababab
theorem g1baaabbbbaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababa := cutX (region := r1baaabbbbaababa) g1baaabbbbaababaa g1baaabbbbaababab
noncomputable def r1baaabbbbaababb : Panel := {r1baaabbbbaabab with yl := r1baaabbbbaabab.yl.mid r1baaabbbbaabab.yr}
noncomputable def hg1baaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaababb : SqPack.T5.Geo22.Sff93e29bdfd28729.fees.valid (11/32768) (3/8192) r1baaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff93e29bdfd28729.valid
theorem cents1baaabbbbaababb : SqPack.T5.Geo22.Sff93e29bdfd28729.fees.pass 25 5 (select hg1baaabbbbaababb hw) (select vg1baaabbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbbaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaababb hg1baaabbbbaababb vg1baaabbbbaababb cents1baaabbbbaababb
theorem g1baaabbbbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabab := cutY (region := r1baaabbbbaabab) g1baaabbbbaababa g1baaabbbbaababb
theorem g1baaabbbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaaba := cutX (region := r1baaabbbbaaba) g1baaabbbbaabaa g1baaabbbbaabab
noncomputable def r1baaabbbbaabb : Panel := {r1baaabbbbaab with yl := r1baaabbbbaab.yl.mid r1baaabbbbaab.yr}
noncomputable def r1baaabbbbaabba : Panel := {r1baaabbbbaabb with xr := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def r1baaabbbbaabbaa : Panel := {r1baaabbbbaabba with yr := r1baaabbbbaabba.yl.mid r1baaabbbbaabba.yr}
noncomputable def r1baaabbbbaabbaaa : Panel := {r1baaabbbbaabbaa with xr := r1baaabbbbaabbaa.xl.mid r1baaabbbbaabbaa.xr}
noncomputable def hg1baaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaaa : SqPack.T5.Geo22.Scebab28ccfa353b7.fees.valid (11/32768) (3/8192) r1baaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scebab28ccfa353b7.valid
theorem cents1baaabbbbaabbaaa : SqPack.T5.Geo22.Scebab28ccfa353b7.fees.pass 25 5 (select hg1baaabbbbaabbaaa hw) (select vg1baaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaaa hg1baaabbbbaabbaaa vg1baaabbbbaabbaaa cents1baaabbbbaabbaaa
noncomputable def r1baaabbbbaabbaab : Panel := {r1baaabbbbaabbaa with xl := r1baaabbbbaabbaa.xl.mid r1baaabbbbaabbaa.xr}
noncomputable def r1baaabbbbaabbaaba : Panel := {r1baaabbbbaabbaab with yr := r1baaabbbbaabbaab.yl.mid r1baaabbbbaabbaab.yr}
noncomputable def r1baaabbbbaabbaabaa : Panel := {r1baaabbbbaabbaaba with xr := r1baaabbbbaabbaaba.xl.mid r1baaabbbbaabbaaba.xr}
noncomputable def hg1baaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaabaa : SqPack.T5.Geo22.Sb602f68b4a589b8b.fees.valid (11/32768) (3/8192) r1baaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb602f68b4a589b8b.valid
theorem cents1baaabbbbaabbaabaa : SqPack.T5.Geo22.Sb602f68b4a589b8b.fees.pass 25 5 (select hg1baaabbbbaabbaabaa hw) (select vg1baaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaabaa hg1baaabbbbaabbaabaa vg1baaabbbbaabbaabaa cents1baaabbbbaabbaabaa
noncomputable def r1baaabbbbaabbaabab : Panel := {r1baaabbbbaabbaaba with xl := r1baaabbbbaabbaaba.xl.mid r1baaabbbbaabbaaba.xr}
noncomputable def hg1baaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaabab : SqPack.T5.Geo22.S3eb85e53b99d1c19.fees.valid (11/32768) (3/8192) r1baaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb85e53b99d1c19.valid
theorem cents1baaabbbbaabbaabab : SqPack.T5.Geo22.S3eb85e53b99d1c19.fees.pass 25 5 (select hg1baaabbbbaabbaabab hw) (select vg1baaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbaabbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaabab hg1baaabbbbaabbaabab vg1baaabbbbaabbaabab cents1baaabbbbaabbaabab
theorem g1baaabbbbaabbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaaba := cutX (region := r1baaabbbbaabbaaba) g1baaabbbbaabbaabaa g1baaabbbbaabbaabab
noncomputable def r1baaabbbbaabbaabb : Panel := {r1baaabbbbaabbaab with yl := r1baaabbbbaabbaab.yl.mid r1baaabbbbaabbaab.yr}
noncomputable def r1baaabbbbaabbaabba : Panel := {r1baaabbbbaabbaabb with xr := r1baaabbbbaabbaabb.xl.mid r1baaabbbbaabbaabb.xr}
noncomputable def r1baaabbbbaabbaabbaa : Panel := {r1baaabbbbaabbaabba with yr := r1baaabbbbaabbaabba.yl.mid r1baaabbbbaabbaabba.yr}
noncomputable def hg1baaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaabbaa : SqPack.T5.Geo22.S37a78e953b35128a.fees.valid (11/32768) (3/8192) r1baaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a78e953b35128a.valid
theorem cents1baaabbbbaabbaabbaa : SqPack.T5.Geo22.S37a78e953b35128a.fees.pass 25 5 (select hg1baaabbbbaabbaabbaa hw) (select vg1baaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaabbaa hg1baaabbbbaabbaabbaa vg1baaabbbbaabbaabbaa cents1baaabbbbaabbaabbaa
noncomputable def r1baaabbbbaabbaabbab : Panel := {r1baaabbbbaabbaabba with yl := r1baaabbbbaabbaabba.yl.mid r1baaabbbbaabbaabba.yr}
noncomputable def r1baaabbbbaabbaabbaba : Panel := {r1baaabbbbaabbaabbab with xr := r1baaabbbbaabbaabbab.xl.mid r1baaabbbbaabbaabbab.xr}
noncomputable def hg1baaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaabbaba : SqPack.T5.Geo22.Se065692840d40cbf.fees.valid (11/32768) (3/8192) r1baaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se065692840d40cbf.valid
theorem cents1baaabbbbaabbaabbaba : SqPack.T5.Geo22.Se065692840d40cbf.fees.pass 25 5 (select hg1baaabbbbaabbaabbaba hw) (select vg1baaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaabbaba hg1baaabbbbaabbaabbaba vg1baaabbbbaabbaabbaba cents1baaabbbbaabbaabbaba
noncomputable def r1baaabbbbaabbaabbabb : Panel := {r1baaabbbbaabbaabbab with xl := r1baaabbbbaabbaabbab.xl.mid r1baaabbbbaabbaabbab.xr}
noncomputable def hg1baaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaabbabb : SqPack.T5.Geo22.S7617331654e75f59.fees.valid (11/32768) (3/8192) r1baaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7617331654e75f59.valid
theorem cents1baaabbbbaabbaabbabb : SqPack.T5.Geo22.S7617331654e75f59.fees.pass 25 5 (select hg1baaabbbbaabbaabbabb hw) (select vg1baaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaabbabb hg1baaabbbbaabbaabbabb vg1baaabbbbaabbaabbabb cents1baaabbbbaabbaabbabb
theorem g1baaabbbbaabbaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaabbab := cutX (region := r1baaabbbbaabbaabbab) g1baaabbbbaabbaabbaba g1baaabbbbaabbaabbabb
theorem g1baaabbbbaabbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaabba := cutY (region := r1baaabbbbaabbaabba) g1baaabbbbaabbaabbaa g1baaabbbbaabbaabbab
noncomputable def r1baaabbbbaabbaabbb : Panel := {r1baaabbbbaabbaabb with xl := r1baaabbbbaabbaabb.xl.mid r1baaabbbbaabbaabb.xr}
noncomputable def hg1baaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaabbb : SqPack.T5.Geo22.Se791d8d807c73955.fees.valid (11/32768) (3/8192) r1baaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se791d8d807c73955.valid
theorem cents1baaabbbbaabbaabbb : SqPack.T5.Geo22.Se791d8d807c73955.fees.pass 25 5 (select hg1baaabbbbaabbaabbb hw) (select vg1baaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaabbb hg1baaabbbbaabbaabbb vg1baaabbbbaabbaabbb cents1baaabbbbaabbaabbb
theorem g1baaabbbbaabbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaabb := cutX (region := r1baaabbbbaabbaabb) g1baaabbbbaabbaabba g1baaabbbbaabbaabbb
theorem g1baaabbbbaabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaab := cutY (region := r1baaabbbbaabbaab) g1baaabbbbaabbaaba g1baaabbbbaabbaabb
theorem g1baaabbbbaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaa := cutX (region := r1baaabbbbaabbaa) g1baaabbbbaabbaaa g1baaabbbbaabbaab
noncomputable def r1baaabbbbaabbab : Panel := {r1baaabbbbaabba with yl := r1baaabbbbaabba.yl.mid r1baaabbbbaabba.yr}
noncomputable def r1baaabbbbaabbaba : Panel := {r1baaabbbbaabbab with xr := r1baaabbbbaabbab.xl.mid r1baaabbbbaabbab.xr}
noncomputable def hg1baaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaba : SqPack.T5.Geo22.S62e3c2ac3e1fd219.fees.valid (11/32768) (3/8192) r1baaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e3c2ac3e1fd219.valid
theorem cents1baaabbbbaabbaba : SqPack.T5.Geo22.S62e3c2ac3e1fd219.fees.pass 25 5 (select hg1baaabbbbaabbaba hw) (select vg1baaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaba hg1baaabbbbaabbaba vg1baaabbbbaabbaba cents1baaabbbbaabbaba
noncomputable def r1baaabbbbaabbabb : Panel := {r1baaabbbbaabbab with xl := r1baaabbbbaabbab.xl.mid r1baaabbbbaabbab.xr}
noncomputable def hg1baaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabb : SqPack.T5.Geo22.S0fe19f2da5c486a4.fees.valid (11/32768) (3/8192) r1baaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe19f2da5c486a4.valid
theorem cents1baaabbbbaabbabb : SqPack.T5.Geo22.S0fe19f2da5c486a4.fees.pass 25 5 (select hg1baaabbbbaabbabb hw) (select vg1baaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabb hg1baaabbbbaabbabb vg1baaabbbbaabbabb cents1baaabbbbaabbabb
theorem g1baaabbbbaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbab := cutX (region := r1baaabbbbaabbab) g1baaabbbbaabbaba g1baaabbbbaabbabb
theorem g1baaabbbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabba := cutY (region := r1baaabbbbaabba) g1baaabbbbaabbaa g1baaabbbbaabbab
noncomputable def r1baaabbbbaabbb : Panel := {r1baaabbbbaabb with xl := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def hg1baaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbb : SqPack.T5.Geo22.S8ebfb35a63f71ca0.fees.valid (11/32768) (3/8192) r1baaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ebfb35a63f71ca0.valid
theorem cents1baaabbbbaabbb : SqPack.T5.Geo22.S8ebfb35a63f71ca0.fees.pass 25 5 (select hg1baaabbbbaabbb hw) (select vg1baaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbb hg1baaabbbbaabbb vg1baaabbbbaabbb cents1baaabbbbaabbb
theorem g1baaabbbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbaabb := cutX (region := r1baaabbbbaabb) g1baaabbbbaabba g1baaabbbbaabbb
theorem g1baaabbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbaab := cutY (region := r1baaabbbbaab) g1baaabbbbaaba g1baaabbbbaabb
theorem g1baaabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbaa := cutX (region := r1baaabbbbaa) g1baaabbbbaaa g1baaabbbbaab
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with yl := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def r1baaabbbbaba : Panel := {r1baaabbbbab with xr := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def r1baaabbbbabaa : Panel := {r1baaabbbbaba with yr := r1baaabbbbaba.yl.mid r1baaabbbbaba.yr}
noncomputable def hg1baaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabaa : SqPack.T5.Geo22.Sbe7ee6ec205a1281.fees.valid (11/32768) (3/8192) r1baaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7ee6ec205a1281.valid
theorem cents1baaabbbbabaa : SqPack.T5.Geo22.Sbe7ee6ec205a1281.fees.pass 25 5 (select hg1baaabbbbabaa hw) (select vg1baaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabaa hg1baaabbbbabaa vg1baaabbbbabaa cents1baaabbbbabaa
noncomputable def r1baaabbbbabab : Panel := {r1baaabbbbaba with yl := r1baaabbbbaba.yl.mid r1baaabbbbaba.yr}
noncomputable def r1baaabbbbababa : Panel := {r1baaabbbbabab with xr := r1baaabbbbabab.xl.mid r1baaabbbbabab.xr}
noncomputable def hg1baaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababa : SqPack.T5.Geo22.S1f93b3523a018675.fees.valid (11/32768) (3/8192) r1baaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f93b3523a018675.valid
theorem cents1baaabbbbababa : SqPack.T5.Geo22.S1f93b3523a018675.fees.pass 25 5 (select hg1baaabbbbababa hw) (select vg1baaabbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbababa : At table 25 5 (11/32768) (3/8192) r1baaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababa hg1baaabbbbababa vg1baaabbbbababa cents1baaabbbbababa
noncomputable def r1baaabbbbababb : Panel := {r1baaabbbbabab with xl := r1baaabbbbabab.xl.mid r1baaabbbbabab.xr}
noncomputable def r1baaabbbbababba : Panel := {r1baaabbbbababb with yr := r1baaabbbbababb.yl.mid r1baaabbbbababb.yr}
noncomputable def r1baaabbbbababbaa : Panel := {r1baaabbbbababba with xr := r1baaabbbbababba.xl.mid r1baaabbbbababba.xr}
noncomputable def hg1baaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbaa : SqPack.T5.Geo22.Sd2e6572bcd7058ee.fees.valid (11/32768) (3/8192) r1baaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e6572bcd7058ee.valid
theorem cents1baaabbbbababbaa : SqPack.T5.Geo22.Sd2e6572bcd7058ee.fees.pass 25 5 (select hg1baaabbbbababbaa hw) (select vg1baaabbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbbbababbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbaa hg1baaabbbbababbaa vg1baaabbbbababbaa cents1baaabbbbababbaa
noncomputable def r1baaabbbbababbab : Panel := {r1baaabbbbababba with xl := r1baaabbbbababba.xl.mid r1baaabbbbababba.xr}
noncomputable def r1baaabbbbababbaba : Panel := {r1baaabbbbababbab with yr := r1baaabbbbababbab.yl.mid r1baaabbbbababbab.yr}
noncomputable def hg1baaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbaba : SqPack.T5.Geo22.S3d6b6b2acda99371.fees.valid (11/32768) (3/8192) r1baaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6b6b2acda99371.valid
theorem cents1baaabbbbababbaba : SqPack.T5.Geo22.S3d6b6b2acda99371.fees.pass 25 5 (select hg1baaabbbbababbaba hw) (select vg1baaabbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbbbababbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbaba hg1baaabbbbababbaba vg1baaabbbbababbaba cents1baaabbbbababbaba
noncomputable def r1baaabbbbababbabb : Panel := {r1baaabbbbababbab with yl := r1baaabbbbababbab.yl.mid r1baaabbbbababbab.yr}
noncomputable def r1baaabbbbababbabba : Panel := {r1baaabbbbababbabb with xr := r1baaabbbbababbabb.xl.mid r1baaabbbbababbabb.xr}
noncomputable def hg1baaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbabba : SqPack.T5.Geo22.S2151b65ecc193f55.fees.valid (11/32768) (3/8192) r1baaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2151b65ecc193f55.valid
theorem cents1baaabbbbababbabba : SqPack.T5.Geo22.S2151b65ecc193f55.fees.pass 25 5 (select hg1baaabbbbababbabba hw) (select vg1baaabbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbbbababbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbabba hg1baaabbbbababbabba vg1baaabbbbababbabba cents1baaabbbbababbabba
noncomputable def r1baaabbbbababbabbb : Panel := {r1baaabbbbababbabb with xl := r1baaabbbbababbabb.xl.mid r1baaabbbbababbabb.xr}
noncomputable def r1baaabbbbababbabbba : Panel := {r1baaabbbbababbabbb with yr := r1baaabbbbababbabbb.yl.mid r1baaabbbbababbabbb.yr}
noncomputable def r1baaabbbbababbabbbaa : Panel := {r1baaabbbbababbabbba with xr := r1baaabbbbababbabbba.xl.mid r1baaabbbbababbabbba.xr}
noncomputable def hg1baaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbabbbaa : SqPack.T5.Geo22.S9aed9630c6989cfa.fees.valid (11/32768) (3/8192) r1baaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aed9630c6989cfa.valid
theorem cents1baaabbbbababbabbbaa : SqPack.T5.Geo22.S9aed9630c6989cfa.fees.pass 25 5 (select hg1baaabbbbababbabbbaa hw) (select vg1baaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbababbabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbabbbaa hg1baaabbbbababbabbbaa vg1baaabbbbababbabbbaa cents1baaabbbbababbabbbaa
noncomputable def r1baaabbbbababbabbbab : Panel := {r1baaabbbbababbabbba with xl := r1baaabbbbababbabbba.xl.mid r1baaabbbbababbabbba.xr}
noncomputable def hg1baaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbabbbab : SqPack.T5.Geo22.S53af24f8b253ad6f.fees.valid (11/32768) (3/8192) r1baaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53af24f8b253ad6f.valid
theorem cents1baaabbbbababbabbbab : SqPack.T5.Geo22.S53af24f8b253ad6f.fees.pass 25 5 (select hg1baaabbbbababbabbbab hw) (select vg1baaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaabbbbababbabbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbabbbab hg1baaabbbbababbabbbab vg1baaabbbbababbabbbab cents1baaabbbbababbabbbab
theorem g1baaabbbbababbabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbabbba := cutX (region := r1baaabbbbababbabbba) g1baaabbbbababbabbbaa g1baaabbbbababbabbbab
noncomputable def r1baaabbbbababbabbbb : Panel := {r1baaabbbbababbabbb with yl := r1baaabbbbababbabbb.yl.mid r1baaabbbbababbabbb.yr}
noncomputable def hg1baaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbabbbb : SqPack.T5.Geo22.Sbd3d2724360ac712.fees.valid (11/32768) (3/8192) r1baaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3d2724360ac712.valid
theorem cents1baaabbbbababbabbbb : SqPack.T5.Geo22.Sbd3d2724360ac712.fees.pass 25 5 (select hg1baaabbbbababbabbbb hw) (select vg1baaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaabbbbababbabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbabbbb hg1baaabbbbababbabbbb vg1baaabbbbababbabbbb cents1baaabbbbababbabbbb
theorem g1baaabbbbababbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbabbb := cutY (region := r1baaabbbbababbabbb) g1baaabbbbababbabbba g1baaabbbbababbabbbb
theorem g1baaabbbbababbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbabb := cutX (region := r1baaabbbbababbabb) g1baaabbbbababbabba g1baaabbbbababbabbb
theorem g1baaabbbbababbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbab := cutY (region := r1baaabbbbababbab) g1baaabbbbababbaba g1baaabbbbababbabb
theorem g1baaabbbbababba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababba := cutX (region := r1baaabbbbababba) g1baaabbbbababbaa g1baaabbbbababbab
noncomputable def r1baaabbbbababbb : Panel := {r1baaabbbbababb with yl := r1baaabbbbababb.yl.mid r1baaabbbbababb.yr}
noncomputable def r1baaabbbbababbba : Panel := {r1baaabbbbababbb with xr := r1baaabbbbababbb.xl.mid r1baaabbbbababbb.xr}
noncomputable def hg1baaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbba : SqPack.T5.Geo22.S88d1b669c970bc70.fees.valid (11/32768) (3/8192) r1baaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d1b669c970bc70.valid
theorem cents1baaabbbbababbba : SqPack.T5.Geo22.S88d1b669c970bc70.fees.pass 25 5 (select hg1baaabbbbababbba hw) (select vg1baaabbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbbababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbba hg1baaabbbbababbba vg1baaabbbbababbba cents1baaabbbbababbba
noncomputable def r1baaabbbbababbbb : Panel := {r1baaabbbbababbb with xl := r1baaabbbbababbb.xl.mid r1baaabbbbababbb.xr}
noncomputable def r1baaabbbbababbbba : Panel := {r1baaabbbbababbbb with yr := r1baaabbbbababbbb.yl.mid r1baaabbbbababbbb.yr}
noncomputable def r1baaabbbbababbbbaa : Panel := {r1baaabbbbababbbba with xr := r1baaabbbbababbbba.xl.mid r1baaabbbbababbbba.xr}
noncomputable def hg1baaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaa : SqPack.T5.Geo22.S83bdc983b64f9d6d.fees.valid (11/32768) (3/8192) r1baaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83bdc983b64f9d6d.valid
theorem cents1baaabbbbababbbbaa : SqPack.T5.Geo22.S83bdc983b64f9d6d.fees.pass 25 5 (select hg1baaabbbbababbbbaa hw) (select vg1baaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaa hg1baaabbbbababbbbaa vg1baaabbbbababbbbaa cents1baaabbbbababbbbaa
noncomputable def r1baaabbbbababbbbab : Panel := {r1baaabbbbababbbba with xl := r1baaabbbbababbbba.xl.mid r1baaabbbbababbbba.xr}
noncomputable def hg1baaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbab : SqPack.T5.Geo22.Sc11c1983ff243499.fees.valid (11/32768) (3/8192) r1baaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc11c1983ff243499.valid
theorem cents1baaabbbbababbbbab : SqPack.T5.Geo22.Sc11c1983ff243499.fees.pass 25 5 (select hg1baaabbbbababbbbab hw) (select vg1baaabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbbbababbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbab hg1baaabbbbababbbbab vg1baaabbbbababbbbab cents1baaabbbbababbbbab
theorem g1baaabbbbababbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbba := cutX (region := r1baaabbbbababbbba) g1baaabbbbababbbbaa g1baaabbbbababbbbab
noncomputable def r1baaabbbbababbbbb : Panel := {r1baaabbbbababbbb with yl := r1baaabbbbababbbb.yl.mid r1baaabbbbababbbb.yr}
noncomputable def r1baaabbbbababbbbba : Panel := {r1baaabbbbababbbbb with xr := r1baaabbbbababbbbb.xl.mid r1baaabbbbababbbbb.xr}
noncomputable def hg1baaabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbba : SqPack.T5.Geo22.S14ef7735139616e8.fees.valid (11/32768) (3/8192) r1baaabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ef7735139616e8.valid
theorem cents1baaabbbbababbbbba : SqPack.T5.Geo22.S14ef7735139616e8.fees.pass 25 5 (select hg1baaabbbbababbbbba hw) (select vg1baaabbbbababbbbba vw) = true := by decide +kernel
theorem g1baaabbbbababbbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbba hg1baaabbbbababbbbba vg1baaabbbbababbbbba cents1baaabbbbababbbbba
noncomputable def r1baaabbbbababbbbbb : Panel := {r1baaabbbbababbbbb with xl := r1baaabbbbababbbbb.xl.mid r1baaabbbbababbbbb.xr}
noncomputable def hg1baaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbbb : SqPack.T5.Geo22.S45cc0141dd455f61.fees.valid (11/32768) (3/8192) r1baaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45cc0141dd455f61.valid
theorem cents1baaabbbbababbbbbb : SqPack.T5.Geo22.S45cc0141dd455f61.fees.pass 25 5 (select hg1baaabbbbababbbbbb hw) (select vg1baaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbbb hg1baaabbbbababbbbbb vg1baaabbbbababbbbbb cents1baaabbbbababbbbbb
theorem g1baaabbbbababbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbbb := cutX (region := r1baaabbbbababbbbb) g1baaabbbbababbbbba g1baaabbbbababbbbbb
theorem g1baaabbbbababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbbb := cutY (region := r1baaabbbbababbbb) g1baaabbbbababbbba g1baaabbbbababbbbb
theorem g1baaabbbbababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababbb := cutX (region := r1baaabbbbababbb) g1baaabbbbababbba g1baaabbbbababbbb
theorem g1baaabbbbababb : At table 25 5 (11/32768) (3/8192) r1baaabbbbababb := cutY (region := r1baaabbbbababb) g1baaabbbbababba g1baaabbbbababbb
theorem g1baaabbbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabab := cutX (region := r1baaabbbbabab) g1baaabbbbababa g1baaabbbbababb
theorem g1baaabbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbaba := cutY (region := r1baaabbbbaba) g1baaabbbbabaa g1baaabbbbabab
noncomputable def r1baaabbbbabb : Panel := {r1baaabbbbab with xl := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def r1baaabbbbabba : Panel := {r1baaabbbbabb with yr := r1baaabbbbabb.yl.mid r1baaabbbbabb.yr}
noncomputable def r1baaabbbbabbaa : Panel := {r1baaabbbbabba with xr := r1baaabbbbabba.xl.mid r1baaabbbbabba.xr}
noncomputable def r1baaabbbbabbaaa : Panel := {r1baaabbbbabbaa with yr := r1baaabbbbabbaa.yl.mid r1baaabbbbabbaa.yr}
noncomputable def r1baaabbbbabbaaaa : Panel := {r1baaabbbbabbaaa with xr := r1baaabbbbabbaaa.xl.mid r1baaabbbbabbaaa.xr}
noncomputable def r1baaabbbbabbaaaaa : Panel := {r1baaabbbbabbaaaa with yr := r1baaabbbbabbaaaa.yl.mid r1baaabbbbabbaaaa.yr}
noncomputable def r1baaabbbbabbaaaaaa : Panel := {r1baaabbbbabbaaaaa with xr := r1baaabbbbabbaaaaa.xl.mid r1baaabbbbabbaaaaa.xr}
noncomputable def hg1baaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaaaaa : SqPack.T5.Geo22.S81af8acea34a4da6.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81af8acea34a4da6.valid
theorem cents1baaabbbbabbaaaaaa : SqPack.T5.Geo22.S81af8acea34a4da6.fees.pass 25 5 (select hg1baaabbbbabbaaaaaa hw) (select vg1baaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbaaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaaaaa hg1baaabbbbabbaaaaaa vg1baaabbbbabbaaaaaa cents1baaabbbbabbaaaaaa
noncomputable def r1baaabbbbabbaaaaab : Panel := {r1baaabbbbabbaaaaa with xl := r1baaabbbbabbaaaaa.xl.mid r1baaabbbbabbaaaaa.xr}
noncomputable def r1baaabbbbabbaaaaaba : Panel := {r1baaabbbbabbaaaaab with yr := r1baaabbbbabbaaaaab.yl.mid r1baaabbbbabbaaaaab.yr}
noncomputable def r1baaabbbbabbaaaaabaa : Panel := {r1baaabbbbabbaaaaaba with xr := r1baaabbbbabbaaaaaba.xl.mid r1baaabbbbabbaaaaaba.xr}
noncomputable def hg1baaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaaaabaa : SqPack.T5.Geo22.Sfe10a31aa6c22a2d.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe10a31aa6c22a2d.valid
theorem cents1baaabbbbabbaaaaabaa : SqPack.T5.Geo22.Sfe10a31aa6c22a2d.fees.pass 25 5 (select hg1baaabbbbabbaaaaabaa hw) (select vg1baaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbabbaaaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaaaabaa hg1baaabbbbabbaaaaabaa vg1baaabbbbabbaaaaabaa cents1baaabbbbabbaaaaabaa
noncomputable def r1baaabbbbabbaaaaabab : Panel := {r1baaabbbbabbaaaaaba with xl := r1baaabbbbabbaaaaaba.xl.mid r1baaabbbbabbaaaaaba.xr}
noncomputable def hg1baaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaaaabab : SqPack.T5.Geo22.S700616904625988a.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S700616904625988a.valid
theorem cents1baaabbbbabbaaaaabab : SqPack.T5.Geo22.S700616904625988a.fees.pass 25 5 (select hg1baaabbbbabbaaaaabab hw) (select vg1baaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbabbaaaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaaaabab hg1baaabbbbabbaaaaabab vg1baaabbbbabbaaaaabab cents1baaabbbbabbaaaaabab
theorem g1baaabbbbabbaaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaaaba := cutX (region := r1baaabbbbabbaaaaaba) g1baaabbbbabbaaaaabaa g1baaabbbbabbaaaaabab
noncomputable def r1baaabbbbabbaaaaabb : Panel := {r1baaabbbbabbaaaaab with yl := r1baaabbbbabbaaaaab.yl.mid r1baaabbbbabbaaaaab.yr}
noncomputable def hg1baaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaaaabb : SqPack.T5.Geo22.Sd34fa434c57f17bd.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34fa434c57f17bd.valid
theorem cents1baaabbbbabbaaaaabb : SqPack.T5.Geo22.Sd34fa434c57f17bd.fees.pass 25 5 (select hg1baaabbbbabbaaaaabb hw) (select vg1baaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbaaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaaaabb hg1baaabbbbabbaaaaabb vg1baaabbbbabbaaaaabb cents1baaabbbbabbaaaaabb
theorem g1baaabbbbabbaaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaaab := cutY (region := r1baaabbbbabbaaaaab) g1baaabbbbabbaaaaaba g1baaabbbbabbaaaaabb
theorem g1baaabbbbabbaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaaa := cutX (region := r1baaabbbbabbaaaaa) g1baaabbbbabbaaaaaa g1baaabbbbabbaaaaab
noncomputable def r1baaabbbbabbaaaab : Panel := {r1baaabbbbabbaaaa with yl := r1baaabbbbabbaaaa.yl.mid r1baaabbbbabbaaaa.yr}
noncomputable def r1baaabbbbabbaaaaba : Panel := {r1baaabbbbabbaaaab with xr := r1baaabbbbabbaaaab.xl.mid r1baaabbbbabbaaaab.xr}
noncomputable def hg1baaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaaaba : SqPack.T5.Geo22.Sf44e58e7d2595b59.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44e58e7d2595b59.valid
theorem cents1baaabbbbabbaaaaba : SqPack.T5.Geo22.Sf44e58e7d2595b59.fees.pass 25 5 (select hg1baaabbbbabbaaaaba hw) (select vg1baaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabbaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaaaba hg1baaabbbbabbaaaaba vg1baaabbbbabbaaaaba cents1baaabbbbabbaaaaba
noncomputable def r1baaabbbbabbaaaabb : Panel := {r1baaabbbbabbaaaab with xl := r1baaabbbbabbaaaab.xl.mid r1baaabbbbabbaaaab.xr}
noncomputable def hg1baaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaaabb : SqPack.T5.Geo22.Sdfe660d4a2cb7f1c.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe660d4a2cb7f1c.valid
theorem cents1baaabbbbabbaaaabb : SqPack.T5.Geo22.Sdfe660d4a2cb7f1c.fees.pass 25 5 (select hg1baaabbbbabbaaaabb hw) (select vg1baaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaaabb hg1baaabbbbabbaaaabb vg1baaabbbbabbaaaabb cents1baaabbbbabbaaaabb
theorem g1baaabbbbabbaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaab := cutX (region := r1baaabbbbabbaaaab) g1baaabbbbabbaaaaba g1baaabbbbabbaaaabb
theorem g1baaabbbbabbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaaa := cutY (region := r1baaabbbbabbaaaa) g1baaabbbbabbaaaaa g1baaabbbbabbaaaab
noncomputable def r1baaabbbbabbaaab : Panel := {r1baaabbbbabbaaa with xl := r1baaabbbbabbaaa.xl.mid r1baaabbbbabbaaa.xr}
noncomputable def hg1baaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaab : SqPack.T5.Geo22.S36b3930e92afe8cb.fees.valid (11/32768) (3/8192) r1baaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b3930e92afe8cb.valid
theorem cents1baaabbbbabbaaab : SqPack.T5.Geo22.S36b3930e92afe8cb.fees.pass 25 5 (select hg1baaabbbbabbaaab hw) (select vg1baaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbabbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaab hg1baaabbbbabbaaab vg1baaabbbbabbaaab cents1baaabbbbabbaaab
theorem g1baaabbbbabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaa := cutX (region := r1baaabbbbabbaaa) g1baaabbbbabbaaaa g1baaabbbbabbaaab
noncomputable def r1baaabbbbabbaab : Panel := {r1baaabbbbabbaa with yl := r1baaabbbbabbaa.yl.mid r1baaabbbbabbaa.yr}
noncomputable def r1baaabbbbabbaaba : Panel := {r1baaabbbbabbaab with xr := r1baaabbbbabbaab.xl.mid r1baaabbbbabbaab.xr}
noncomputable def r1baaabbbbabbaabaa : Panel := {r1baaabbbbabbaaba with yr := r1baaabbbbabbaaba.yl.mid r1baaabbbbabbaaba.yr}
noncomputable def r1baaabbbbabbaabaaa : Panel := {r1baaabbbbabbaabaa with xr := r1baaabbbbabbaabaa.xl.mid r1baaabbbbabbaabaa.xr}
noncomputable def r1baaabbbbabbaabaaaa : Panel := {r1baaabbbbabbaabaaa with yr := r1baaabbbbabbaabaaa.yl.mid r1baaabbbbabbaabaaa.yr}
noncomputable def hg1baaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaabaaaa : SqPack.T5.Geo22.Se04626d361ae01be.fees.valid (11/32768) (3/8192) r1baaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04626d361ae01be.valid
theorem cents1baaabbbbabbaabaaaa : SqPack.T5.Geo22.Se04626d361ae01be.fees.pass 25 5 (select hg1baaabbbbabbaabaaaa hw) (select vg1baaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbaabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaabaaaa hg1baaabbbbabbaabaaaa vg1baaabbbbabbaabaaaa cents1baaabbbbabbaabaaaa
noncomputable def r1baaabbbbabbaabaaab : Panel := {r1baaabbbbabbaabaaa with yl := r1baaabbbbabbaabaaa.yl.mid r1baaabbbbabbaabaaa.yr}
noncomputable def r1baaabbbbabbaabaaaba : Panel := {r1baaabbbbabbaabaaab with xr := r1baaabbbbabbaabaaab.xl.mid r1baaabbbbabbaabaaab.xr}
noncomputable def hg1baaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaabaaaba : SqPack.T5.Geo22.Sbb5ba7da05af3664.fees.valid (11/32768) (3/8192) r1baaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5ba7da05af3664.valid
theorem cents1baaabbbbabbaabaaaba : SqPack.T5.Geo22.Sbb5ba7da05af3664.fees.pass 25 5 (select hg1baaabbbbabbaabaaaba hw) (select vg1baaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabbaabaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaabaaaba hg1baaabbbbabbaabaaaba vg1baaabbbbabbaabaaaba cents1baaabbbbabbaabaaaba
noncomputable def r1baaabbbbabbaabaaabb : Panel := {r1baaabbbbabbaabaaab with xl := r1baaabbbbabbaabaaab.xl.mid r1baaabbbbabbaabaaab.xr}
noncomputable def hg1baaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaabaaabb : SqPack.T5.Geo22.S7006743099d9403b.fees.valid (11/32768) (3/8192) r1baaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7006743099d9403b.valid
theorem cents1baaabbbbabbaabaaabb : SqPack.T5.Geo22.S7006743099d9403b.fees.pass 25 5 (select hg1baaabbbbabbaabaaabb hw) (select vg1baaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbaabaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaabaaabb hg1baaabbbbabbaabaaabb vg1baaabbbbabbaabaaabb cents1baaabbbbabbaabaaabb
theorem g1baaabbbbabbaabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaabaaab := cutX (region := r1baaabbbbabbaabaaab) g1baaabbbbabbaabaaaba g1baaabbbbabbaabaaabb
theorem g1baaabbbbabbaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaabaaa := cutY (region := r1baaabbbbabbaabaaa) g1baaabbbbabbaabaaaa g1baaabbbbabbaabaaab
noncomputable def r1baaabbbbabbaabaab : Panel := {r1baaabbbbabbaabaa with xl := r1baaabbbbabbaabaa.xl.mid r1baaabbbbabbaabaa.xr}
noncomputable def hg1baaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaabaab : SqPack.T5.Geo22.S8f1902b2c3929d57.fees.valid (11/32768) (3/8192) r1baaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1902b2c3929d57.valid
theorem cents1baaabbbbabbaabaab : SqPack.T5.Geo22.S8f1902b2c3929d57.fees.pass 25 5 (select hg1baaabbbbabbaabaab hw) (select vg1baaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabbbbabbaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaabaab hg1baaabbbbabbaabaab vg1baaabbbbabbaabaab cents1baaabbbbabbaabaab
theorem g1baaabbbbabbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaabaa := cutX (region := r1baaabbbbabbaabaa) g1baaabbbbabbaabaaa g1baaabbbbabbaabaab
noncomputable def r1baaabbbbabbaabab : Panel := {r1baaabbbbabbaaba with yl := r1baaabbbbabbaaba.yl.mid r1baaabbbbabbaaba.yr}
noncomputable def hg1baaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaabab : SqPack.T5.Geo22.S58f30ef953ff2f73.fees.valid (11/32768) (3/8192) r1baaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f30ef953ff2f73.valid
theorem cents1baaabbbbabbaabab : SqPack.T5.Geo22.S58f30ef953ff2f73.fees.pass 25 5 (select hg1baaabbbbabbaabab hw) (select vg1baaabbbbabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbabbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaabab hg1baaabbbbabbaabab vg1baaabbbbabbaabab cents1baaabbbbabbaabab
theorem g1baaabbbbabbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaaba := cutY (region := r1baaabbbbabbaaba) g1baaabbbbabbaabaa g1baaabbbbabbaabab
noncomputable def r1baaabbbbabbaabb : Panel := {r1baaabbbbabbaab with xl := r1baaabbbbabbaab.xl.mid r1baaabbbbabbaab.xr}
noncomputable def hg1baaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaabb : SqPack.T5.Geo22.S761aab9780a7d8e7.fees.valid (11/32768) (3/8192) r1baaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761aab9780a7d8e7.valid
theorem cents1baaabbbbabbaabb : SqPack.T5.Geo22.S761aab9780a7d8e7.fees.pass 25 5 (select hg1baaabbbbabbaabb hw) (select vg1baaabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaabb hg1baaabbbbabbaabb vg1baaabbbbabbaabb cents1baaabbbbabbaabb
theorem g1baaabbbbabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaab := cutX (region := r1baaabbbbabbaab) g1baaabbbbabbaaba g1baaabbbbabbaabb
theorem g1baaabbbbabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbaa := cutY (region := r1baaabbbbabbaa) g1baaabbbbabbaaa g1baaabbbbabbaab
noncomputable def r1baaabbbbabbab : Panel := {r1baaabbbbabba with xl := r1baaabbbbabba.xl.mid r1baaabbbbabba.xr}
noncomputable def hg1baaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbab : SqPack.T5.Geo22.Sff4e811a16293bb9.fees.valid (11/32768) (3/8192) r1baaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4e811a16293bb9.valid
theorem cents1baaabbbbabbab : SqPack.T5.Geo22.Sff4e811a16293bb9.fees.pass 25 5 (select hg1baaabbbbabbab hw) (select vg1baaabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbab hg1baaabbbbabbab vg1baaabbbbabbab cents1baaabbbbabbab
theorem g1baaabbbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbbabba := cutX (region := r1baaabbbbabba) g1baaabbbbabbaa g1baaabbbbabbab
noncomputable def r1baaabbbbabbb : Panel := {r1baaabbbbabb with yl := r1baaabbbbabb.yl.mid r1baaabbbbabb.yr}
noncomputable def hg1baaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbb : SqPack.T5.Geo22.S48fc377baaf199c3.fees.valid (11/32768) (3/8192) r1baaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fc377baaf199c3.valid
theorem cents1baaabbbbabbb : SqPack.T5.Geo22.S48fc377baaf199c3.fees.pass 25 5 (select hg1baaabbbbabbb hw) (select vg1baaabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbb hg1baaabbbbabbb vg1baaabbbbabbb cents1baaabbbbabbb
theorem g1baaabbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbbabb := cutY (region := r1baaabbbbabb) g1baaabbbbabba g1baaabbbbabbb
theorem g1baaabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbbab := cutX (region := r1baaabbbbab) g1baaabbbbaba g1baaabbbbabb
theorem g1baaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbba := cutY (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
#print axioms g1baaabbbba
end SqPack.T5.Cell22.Cut25N5B0
