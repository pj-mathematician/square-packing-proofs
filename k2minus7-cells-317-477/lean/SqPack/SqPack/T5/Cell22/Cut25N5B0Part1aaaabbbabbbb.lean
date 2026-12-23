import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04512
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabbbabbbb : Panel := {r1aaaabbbabbb with yl := r1aaaabbbabbb.yl.mid r1aaaabbbabbb.yr}
noncomputable def r1aaaabbbabbbba : Panel := {r1aaaabbbabbbb with xr := r1aaaabbbabbbb.xl.mid r1aaaabbbabbbb.xr}
noncomputable def r1aaaabbbabbbbaa : Panel := {r1aaaabbbabbbba with yr := r1aaaabbbabbbba.yl.mid r1aaaabbbabbbba.yr}
noncomputable def r1aaaabbbabbbbaaa : Panel := {r1aaaabbbabbbbaa with xr := r1aaaabbbabbbbaa.xl.mid r1aaaabbbabbbbaa.xr}
noncomputable def hg1aaaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaaa : SqPack.T5.Geo22.S129a55d2bd3fa28a.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129a55d2bd3fa28a.valid
theorem cents1aaaabbbabbbbaaa : SqPack.T5.Geo22.S129a55d2bd3fa28a.fees.pass 25 5 (select hg1aaaabbbabbbbaaa hw) (select vg1aaaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaaa hg1aaaabbbabbbbaaa vg1aaaabbbabbbbaaa cents1aaaabbbabbbbaaa
noncomputable def r1aaaabbbabbbbaab : Panel := {r1aaaabbbabbbbaa with xl := r1aaaabbbabbbbaa.xl.mid r1aaaabbbabbbbaa.xr}
noncomputable def r1aaaabbbabbbbaaba : Panel := {r1aaaabbbabbbbaab with yr := r1aaaabbbabbbbaab.yl.mid r1aaaabbbabbbbaab.yr}
noncomputable def r1aaaabbbabbbbaabaa : Panel := {r1aaaabbbabbbbaaba with xr := r1aaaabbbabbbbaaba.xl.mid r1aaaabbbabbbbaaba.xr}
noncomputable def r1aaaabbbabbbbaabaaa : Panel := {r1aaaabbbabbbbaabaa with yr := r1aaaabbbabbbbaabaa.yl.mid r1aaaabbbabbbbaabaa.yr}
noncomputable def hg1aaaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaaa : SqPack.T5.Geo22.S2aa0cf6ecd5fb94e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa0cf6ecd5fb94e.valid
theorem cents1aaaabbbabbbbaabaaa : SqPack.T5.Geo22.S2aa0cf6ecd5fb94e.fees.pass 25 5 (select hg1aaaabbbabbbbaabaaa hw) (select vg1aaaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaaa hg1aaaabbbabbbbaabaaa vg1aaaabbbabbbbaabaaa cents1aaaabbbabbbbaabaaa
noncomputable def r1aaaabbbabbbbaabaab : Panel := {r1aaaabbbabbbbaabaa with yl := r1aaaabbbabbbbaabaa.yl.mid r1aaaabbbabbbbaabaa.yr}
noncomputable def r1aaaabbbabbbbaabaaba : Panel := {r1aaaabbbabbbbaabaab with xr := r1aaaabbbabbbbaabaab.xl.mid r1aaaabbbabbbbaabaab.xr}
noncomputable def hg1aaaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaaba : SqPack.T5.Geo22.S876bcb69767c95b2.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876bcb69767c95b2.valid
theorem cents1aaaabbbabbbbaabaaba : SqPack.T5.Geo22.S876bcb69767c95b2.fees.pass 25 5 (select hg1aaaabbbabbbbaabaaba hw) (select vg1aaaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaaba hg1aaaabbbabbbbaabaaba vg1aaaabbbabbbbaabaaba cents1aaaabbbabbbbaabaaba
noncomputable def r1aaaabbbabbbbaabaabb : Panel := {r1aaaabbbabbbbaabaab with xl := r1aaaabbbabbbbaabaab.xl.mid r1aaaabbbabbbbaabaab.xr}
noncomputable def r1aaaabbbabbbbaabaabba : Panel := {r1aaaabbbabbbbaabaabb with yr := r1aaaabbbabbbbaabaabb.yl.mid r1aaaabbbabbbbaabaabb.yr}
noncomputable def hg1aaaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaabba : SqPack.T5.Geo22.S4309c11408759b8f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4309c11408759b8f.valid
theorem cents1aaaabbbabbbbaabaabba : SqPack.T5.Geo22.S4309c11408759b8f.fees.pass 25 5 (select hg1aaaabbbabbbbaabaabba hw) (select vg1aaaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaabba hg1aaaabbbabbbbaabaabba vg1aaaabbbabbbbaabaabba cents1aaaabbbabbbbaabaabba
noncomputable def r1aaaabbbabbbbaabaabbb : Panel := {r1aaaabbbabbbbaabaabb with yl := r1aaaabbbabbbbaabaabb.yl.mid r1aaaabbbabbbbaabaabb.yr}
noncomputable def r1aaaabbbabbbbaabaabbba : Panel := {r1aaaabbbabbbbaabaabbb with xr := r1aaaabbbabbbbaabaabbb.xl.mid r1aaaabbbabbbbaabaabbb.xr}
noncomputable def hg1aaaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaabbba : SqPack.T5.Geo22.S29a9a88f0ec23c0a.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a9a88f0ec23c0a.valid
theorem cents1aaaabbbabbbbaabaabbba : SqPack.T5.Geo22.S29a9a88f0ec23c0a.fees.pass 25 5 (select hg1aaaabbbabbbbaabaabbba hw) (select vg1aaaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaabbba hg1aaaabbbabbbbaabaabbba vg1aaaabbbabbbbaabaabbba cents1aaaabbbabbbbaabaabbba
noncomputable def r1aaaabbbabbbbaabaabbbb : Panel := {r1aaaabbbabbbbaabaabbb with xl := r1aaaabbbabbbbaabaabbb.xl.mid r1aaaabbbabbbbaabaabbb.xr}
noncomputable def r1aaaabbbabbbbaabaabbbba : Panel := {r1aaaabbbabbbbaabaabbbb with yr := r1aaaabbbabbbbaabaabbbb.yl.mid r1aaaabbbabbbbaabaabbbb.yr}
noncomputable def r1aaaabbbabbbbaabaabbbbaa : Panel := {r1aaaabbbabbbbaabaabbbba with xr := r1aaaabbbabbbbaabaabbbba.xl.mid r1aaaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaabbbbaa : SqPack.T5.Geo22.Saba8643a0db1db5b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba8643a0db1db5b.valid
theorem cents1aaaabbbabbbbaabaabbbbaa : SqPack.T5.Geo22.Saba8643a0db1db5b.fees.pass 25 5 (select hg1aaaabbbabbbbaabaabbbbaa hw) (select vg1aaaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaabbbbaa hg1aaaabbbabbbbaabaabbbbaa vg1aaaabbbabbbbaabaabbbbaa cents1aaaabbbabbbbaabaabbbbaa
noncomputable def r1aaaabbbabbbbaabaabbbbab : Panel := {r1aaaabbbabbbbaabaabbbba with xl := r1aaaabbbabbbbaabaabbbba.xl.mid r1aaaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaabbbbab : SqPack.T5.Geo22.S58c1925abbfbdaee.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58c1925abbfbdaee.valid
theorem cents1aaaabbbabbbbaabaabbbbab : SqPack.T5.Geo22.S58c1925abbfbdaee.fees.pass 25 5 (select hg1aaaabbbabbbbaabaabbbbab hw) (select vg1aaaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaabbbbab hg1aaaabbbabbbbaabaabbbbab vg1aaaabbbabbbbaabaabbbbab cents1aaaabbbabbbbaabaabbbbab
theorem g1aaaabbbabbbbaabaabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbba := cutX (region := r1aaaabbbabbbbaabaabbbba) g1aaaabbbabbbbaabaabbbbaa g1aaaabbbabbbbaabaabbbbab
noncomputable def r1aaaabbbabbbbaabaabbbbb : Panel := {r1aaaabbbabbbbaabaabbbb with yl := r1aaaabbbabbbbaabaabbbb.yl.mid r1aaaabbbabbbbaabaabbbb.yr}
noncomputable def hg1aaaabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaabbbbb : SqPack.T5.Geo22.S0e109707d1499ac0.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e109707d1499ac0.valid
theorem cents1aaaabbbabbbbaabaabbbbb : SqPack.T5.Geo22.S0e109707d1499ac0.fees.pass 25 5 (select hg1aaaabbbabbbbaabaabbbbb hw) (select vg1aaaabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaabbbbb hg1aaaabbbabbbbaabaabbbbb vg1aaaabbbabbbbaabaabbbbb cents1aaaabbbabbbbaabaabbbbb
theorem g1aaaabbbabbbbaabaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbbb := cutY (region := r1aaaabbbabbbbaabaabbbb) g1aaaabbbabbbbaabaabbbba g1aaaabbbabbbbaabaabbbbb
theorem g1aaaabbbabbbbaabaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabbb := cutX (region := r1aaaabbbabbbbaabaabbb) g1aaaabbbabbbbaabaabbba g1aaaabbbabbbbaabaabbbb
theorem g1aaaabbbabbbbaabaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaabb := cutY (region := r1aaaabbbabbbbaabaabb) g1aaaabbbabbbbaabaabba g1aaaabbbabbbbaabaabbb
theorem g1aaaabbbabbbbaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaab := cutX (region := r1aaaabbbabbbbaabaab) g1aaaabbbabbbbaabaaba g1aaaabbbabbbbaabaabb
theorem g1aaaabbbabbbbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaa := cutY (region := r1aaaabbbabbbbaabaa) g1aaaabbbabbbbaabaaa g1aaaabbbabbbbaabaab
noncomputable def r1aaaabbbabbbbaabab : Panel := {r1aaaabbbabbbbaaba with xl := r1aaaabbbabbbbaaba.xl.mid r1aaaabbbabbbbaaba.xr}
noncomputable def r1aaaabbbabbbbaababa : Panel := {r1aaaabbbabbbbaabab with yr := r1aaaabbbabbbbaabab.yl.mid r1aaaabbbabbbbaabab.yr}
noncomputable def r1aaaabbbabbbbaababaa : Panel := {r1aaaabbbabbbbaababa with xr := r1aaaabbbabbbbaababa.xl.mid r1aaaabbbabbbbaababa.xr}
noncomputable def r1aaaabbbabbbbaababaaa : Panel := {r1aaaabbbabbbbaababaa with yr := r1aaaabbbabbbbaababaa.yl.mid r1aaaabbbabbbbaababaa.yr}
noncomputable def r1aaaabbbabbbbaababaaaa : Panel := {r1aaaabbbabbbbaababaaa with xr := r1aaaabbbabbbbaababaaa.xl.mid r1aaaabbbabbbbaababaaa.xr}
noncomputable def r1aaaabbbabbbbaababaaaaa : Panel := {r1aaaabbbabbbbaababaaaa with yr := r1aaaabbbabbbbaababaaaa.yl.mid r1aaaabbbabbbbaababaaaa.yr}
noncomputable def hg1aaaabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababaaaaa : SqPack.T5.Geo22.S3f0d8c03dcd7c7ac.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f0d8c03dcd7c7ac.valid
theorem cents1aaaabbbabbbbaababaaaaa : SqPack.T5.Geo22.S3f0d8c03dcd7c7ac.fees.pass 25 5 (select hg1aaaabbbabbbbaababaaaaa hw) (select vg1aaaabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababaaaaa hg1aaaabbbabbbbaababaaaaa vg1aaaabbbabbbbaababaaaaa cents1aaaabbbabbbbaababaaaaa
noncomputable def r1aaaabbbabbbbaababaaaab : Panel := {r1aaaabbbabbbbaababaaaa with yl := r1aaaabbbabbbbaababaaaa.yl.mid r1aaaabbbabbbbaababaaaa.yr}
noncomputable def r1aaaabbbabbbbaababaaaaba : Panel := {r1aaaabbbabbbbaababaaaab with xr := r1aaaabbbabbbbaababaaaab.xl.mid r1aaaabbbabbbbaababaaaab.xr}
noncomputable def hg1aaaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababaaaaba : SqPack.T5.Geo22.S73caa9bfda25043b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73caa9bfda25043b.valid
theorem cents1aaaabbbabbbbaababaaaaba : SqPack.T5.Geo22.S73caa9bfda25043b.fees.pass 25 5 (select hg1aaaabbbabbbbaababaaaaba hw) (select vg1aaaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababaaaaba hg1aaaabbbabbbbaababaaaaba vg1aaaabbbabbbbaababaaaaba cents1aaaabbbabbbbaababaaaaba
noncomputable def r1aaaabbbabbbbaababaaaabb : Panel := {r1aaaabbbabbbbaababaaaab with xl := r1aaaabbbabbbbaababaaaab.xl.mid r1aaaabbbabbbbaababaaaab.xr}
noncomputable def hg1aaaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababaaaabb : SqPack.T5.Geo22.Seafd0852d2998b06.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seafd0852d2998b06.valid
theorem cents1aaaabbbabbbbaababaaaabb : SqPack.T5.Geo22.Seafd0852d2998b06.fees.pass 25 5 (select hg1aaaabbbabbbbaababaaaabb hw) (select vg1aaaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababaaaabb hg1aaaabbbabbbbaababaaaabb vg1aaaabbbabbbbaababaaaabb cents1aaaabbbabbbbaababaaaabb
theorem g1aaaabbbabbbbaababaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaaab := cutX (region := r1aaaabbbabbbbaababaaaab) g1aaaabbbabbbbaababaaaaba g1aaaabbbabbbbaababaaaabb
theorem g1aaaabbbabbbbaababaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaaa := cutY (region := r1aaaabbbabbbbaababaaaa) g1aaaabbbabbbbaababaaaaa g1aaaabbbabbbbaababaaaab
noncomputable def r1aaaabbbabbbbaababaaab : Panel := {r1aaaabbbabbbbaababaaa with xl := r1aaaabbbabbbbaababaaa.xl.mid r1aaaabbbabbbbaababaaa.xr}
noncomputable def hg1aaaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababaaab : SqPack.T5.Geo22.Sc4c3311530afca9f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c3311530afca9f.valid
theorem cents1aaaabbbabbbbaababaaab : SqPack.T5.Geo22.Sc4c3311530afca9f.fees.pass 25 5 (select hg1aaaabbbabbbbaababaaab hw) (select vg1aaaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababaaab hg1aaaabbbabbbbaababaaab vg1aaaabbbabbbbaababaaab cents1aaaabbbabbbbaababaaab
theorem g1aaaabbbabbbbaababaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaaa := cutX (region := r1aaaabbbabbbbaababaaa) g1aaaabbbabbbbaababaaaa g1aaaabbbabbbbaababaaab
noncomputable def r1aaaabbbabbbbaababaab : Panel := {r1aaaabbbabbbbaababaa with yl := r1aaaabbbabbbbaababaa.yl.mid r1aaaabbbabbbbaababaa.yr}
noncomputable def hg1aaaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababaab : SqPack.T5.Geo22.Sac0969ca8b03b918.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0969ca8b03b918.valid
theorem cents1aaaabbbabbbbaababaab : SqPack.T5.Geo22.Sac0969ca8b03b918.fees.pass 25 5 (select hg1aaaabbbabbbbaababaab hw) (select vg1aaaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababaab hg1aaaabbbabbbbaababaab vg1aaaabbbabbbbaababaab cents1aaaabbbabbbbaababaab
theorem g1aaaabbbabbbbaababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababaa := cutY (region := r1aaaabbbabbbbaababaa) g1aaaabbbabbbbaababaaa g1aaaabbbabbbbaababaab
noncomputable def r1aaaabbbabbbbaababab : Panel := {r1aaaabbbabbbbaababa with xl := r1aaaabbbabbbbaababa.xl.mid r1aaaabbbabbbbaababa.xr}
noncomputable def hg1aaaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababab : SqPack.T5.Geo22.Sf4acef6477c051ee.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4acef6477c051ee.valid
theorem cents1aaaabbbabbbbaababab : SqPack.T5.Geo22.Sf4acef6477c051ee.fees.pass 25 5 (select hg1aaaabbbabbbbaababab hw) (select vg1aaaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababab hg1aaaabbbabbbbaababab vg1aaaabbbabbbbaababab cents1aaaabbbabbbbaababab
theorem g1aaaabbbabbbbaababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababa := cutX (region := r1aaaabbbabbbbaababa) g1aaaabbbabbbbaababaa g1aaaabbbabbbbaababab
noncomputable def r1aaaabbbabbbbaababb : Panel := {r1aaaabbbabbbbaabab with yl := r1aaaabbbabbbbaabab.yl.mid r1aaaabbbabbbbaabab.yr}
noncomputable def hg1aaaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababb : SqPack.T5.Geo22.S4ce4ed61e4677d47.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce4ed61e4677d47.valid
theorem cents1aaaabbbabbbbaababb : SqPack.T5.Geo22.S4ce4ed61e4677d47.fees.pass 25 5 (select hg1aaaabbbabbbbaababb hw) (select vg1aaaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababb hg1aaaabbbabbbbaababb vg1aaaabbbabbbbaababb cents1aaaabbbabbbbaababb
theorem g1aaaabbbabbbbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabab := cutY (region := r1aaaabbbabbbbaabab) g1aaaabbbabbbbaababa g1aaaabbbabbbbaababb
theorem g1aaaabbbabbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaaba := cutX (region := r1aaaabbbabbbbaaba) g1aaaabbbabbbbaabaa g1aaaabbbabbbbaabab
noncomputable def r1aaaabbbabbbbaabb : Panel := {r1aaaabbbabbbbaab with yl := r1aaaabbbabbbbaab.yl.mid r1aaaabbbabbbbaab.yr}
noncomputable def r1aaaabbbabbbbaabba : Panel := {r1aaaabbbabbbbaabb with xr := r1aaaabbbabbbbaabb.xl.mid r1aaaabbbabbbbaabb.xr}
noncomputable def r1aaaabbbabbbbaabbaa : Panel := {r1aaaabbbabbbbaabba with yr := r1aaaabbbabbbbaabba.yl.mid r1aaaabbbabbbbaabba.yr}
noncomputable def r1aaaabbbabbbbaabbaaa : Panel := {r1aaaabbbabbbbaabbaa with xr := r1aaaabbbabbbbaabbaa.xl.mid r1aaaabbbabbbbaabbaa.xr}
noncomputable def hg1aaaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaaa : SqPack.T5.Geo22.S49f161bfb7b7a9a0.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f161bfb7b7a9a0.valid
theorem cents1aaaabbbabbbbaabbaaa : SqPack.T5.Geo22.S49f161bfb7b7a9a0.fees.pass 25 5 (select hg1aaaabbbabbbbaabbaaa hw) (select vg1aaaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaaa hg1aaaabbbabbbbaabbaaa vg1aaaabbbabbbbaabbaaa cents1aaaabbbabbbbaabbaaa
noncomputable def r1aaaabbbabbbbaabbaab : Panel := {r1aaaabbbabbbbaabbaa with xl := r1aaaabbbabbbbaabbaa.xl.mid r1aaaabbbabbbbaabbaa.xr}
noncomputable def r1aaaabbbabbbbaabbaaba : Panel := {r1aaaabbbabbbbaabbaab with yr := r1aaaabbbabbbbaabbaab.yl.mid r1aaaabbbabbbbaabbaab.yr}
noncomputable def r1aaaabbbabbbbaabbaabaa : Panel := {r1aaaabbbabbbbaabbaaba with xr := r1aaaabbbabbbbaabbaaba.xl.mid r1aaaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaabaa : SqPack.T5.Geo22.S4c3e9a671ac6d961.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3e9a671ac6d961.valid
theorem cents1aaaabbbabbbbaabbaabaa : SqPack.T5.Geo22.S4c3e9a671ac6d961.fees.pass 25 5 (select hg1aaaabbbabbbbaabbaabaa hw) (select vg1aaaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaabaa hg1aaaabbbabbbbaabbaabaa vg1aaaabbbabbbbaabbaabaa cents1aaaabbbabbbbaabbaabaa
noncomputable def r1aaaabbbabbbbaabbaabab : Panel := {r1aaaabbbabbbbaabbaaba with xl := r1aaaabbbabbbbaabbaaba.xl.mid r1aaaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaabab : SqPack.T5.Geo22.S80e6d9b6d7375bcb.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e6d9b6d7375bcb.valid
theorem cents1aaaabbbabbbbaabbaabab : SqPack.T5.Geo22.S80e6d9b6d7375bcb.fees.pass 25 5 (select hg1aaaabbbabbbbaabbaabab hw) (select vg1aaaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaabab hg1aaaabbbabbbbaabbaabab vg1aaaabbbabbbbaabbaabab cents1aaaabbbabbbbaabbaabab
theorem g1aaaabbbabbbbaabbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaaba := cutX (region := r1aaaabbbabbbbaabbaaba) g1aaaabbbabbbbaabbaabaa g1aaaabbbabbbbaabbaabab
noncomputable def r1aaaabbbabbbbaabbaabb : Panel := {r1aaaabbbabbbbaabbaab with yl := r1aaaabbbabbbbaabbaab.yl.mid r1aaaabbbabbbbaabbaab.yr}
noncomputable def r1aaaabbbabbbbaabbaabba : Panel := {r1aaaabbbabbbbaabbaabb with xr := r1aaaabbbabbbbaabbaabb.xl.mid r1aaaabbbabbbbaabbaabb.xr}
noncomputable def r1aaaabbbabbbbaabbaabbaa : Panel := {r1aaaabbbabbbbaabbaabba with yr := r1aaaabbbabbbbaabbaabba.yl.mid r1aaaabbbabbbbaabbaabba.yr}
noncomputable def hg1aaaabbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaabbaa : SqPack.T5.Geo22.S0c73000b00907372.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c73000b00907372.valid
theorem cents1aaaabbbabbbbaabbaabbaa : SqPack.T5.Geo22.S0c73000b00907372.fees.pass 25 5 (select hg1aaaabbbabbbbaabbaabbaa hw) (select vg1aaaabbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaabbaa hg1aaaabbbabbbbaabbaabbaa vg1aaaabbbabbbbaabbaabbaa cents1aaaabbbabbbbaabbaabbaa
noncomputable def r1aaaabbbabbbbaabbaabbab : Panel := {r1aaaabbbabbbbaabbaabba with yl := r1aaaabbbabbbbaabbaabba.yl.mid r1aaaabbbabbbbaabbaabba.yr}
noncomputable def r1aaaabbbabbbbaabbaabbaba : Panel := {r1aaaabbbabbbbaabbaabbab with xr := r1aaaabbbabbbbaabbaabbab.xl.mid r1aaaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaabbaba : SqPack.T5.Geo22.S2f551dcec8cd8bfd.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f551dcec8cd8bfd.valid
theorem cents1aaaabbbabbbbaabbaabbaba : SqPack.T5.Geo22.S2f551dcec8cd8bfd.fees.pass 25 5 (select hg1aaaabbbabbbbaabbaabbaba hw) (select vg1aaaabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaabbaba hg1aaaabbbabbbbaabbaabbaba vg1aaaabbbabbbbaabbaabbaba cents1aaaabbbabbbbaabbaabbaba
noncomputable def r1aaaabbbabbbbaabbaabbabb : Panel := {r1aaaabbbabbbbaabbaabbab with xl := r1aaaabbbabbbbaabbaabbab.xl.mid r1aaaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaabbabb : SqPack.T5.Geo22.S2cd5a4599353e9e2.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd5a4599353e9e2.valid
theorem cents1aaaabbbabbbbaabbaabbabb : SqPack.T5.Geo22.S2cd5a4599353e9e2.fees.pass 25 5 (select hg1aaaabbbabbbbaabbaabbabb hw) (select vg1aaaabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaabbabb hg1aaaabbbabbbbaabbaabbabb vg1aaaabbbabbbbaabbaabbabb cents1aaaabbbabbbbaabbaabbabb
theorem g1aaaabbbabbbbaabbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabbab := cutX (region := r1aaaabbbabbbbaabbaabbab) g1aaaabbbabbbbaabbaabbaba g1aaaabbbabbbbaabbaabbabb
theorem g1aaaabbbabbbbaabbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabba := cutY (region := r1aaaabbbabbbbaabbaabba) g1aaaabbbabbbbaabbaabbaa g1aaaabbbabbbbaabbaabbab
noncomputable def r1aaaabbbabbbbaabbaabbb : Panel := {r1aaaabbbabbbbaabbaabb with xl := r1aaaabbbabbbbaabbaabb.xl.mid r1aaaabbbabbbbaabbaabb.xr}
noncomputable def hg1aaaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaabbb : SqPack.T5.Geo22.S1fc8105f9ad4910c.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc8105f9ad4910c.valid
theorem cents1aaaabbbabbbbaabbaabbb : SqPack.T5.Geo22.S1fc8105f9ad4910c.fees.pass 25 5 (select hg1aaaabbbabbbbaabbaabbb hw) (select vg1aaaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaabbb hg1aaaabbbabbbbaabbaabbb vg1aaaabbbabbbbaabbaabbb cents1aaaabbbabbbbaabbaabbb
theorem g1aaaabbbabbbbaabbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaabb := cutX (region := r1aaaabbbabbbbaabbaabb) g1aaaabbbabbbbaabbaabba g1aaaabbbabbbbaabbaabbb
theorem g1aaaabbbabbbbaabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaab := cutY (region := r1aaaabbbabbbbaabbaab) g1aaaabbbabbbbaabbaaba g1aaaabbbabbbbaabbaabb
theorem g1aaaabbbabbbbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaa := cutX (region := r1aaaabbbabbbbaabbaa) g1aaaabbbabbbbaabbaaa g1aaaabbbabbbbaabbaab
noncomputable def r1aaaabbbabbbbaabbab : Panel := {r1aaaabbbabbbbaabba with yl := r1aaaabbbabbbbaabba.yl.mid r1aaaabbbabbbbaabba.yr}
noncomputable def r1aaaabbbabbbbaabbaba : Panel := {r1aaaabbbabbbbaabbab with xr := r1aaaabbbabbbbaabbab.xl.mid r1aaaabbbabbbbaabbab.xr}
noncomputable def hg1aaaabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbaba : SqPack.T5.Geo22.Sb76d4e7492f1e8dd.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb76d4e7492f1e8dd.valid
theorem cents1aaaabbbabbbbaabbaba : SqPack.T5.Geo22.Sb76d4e7492f1e8dd.fees.pass 25 5 (select hg1aaaabbbabbbbaabbaba hw) (select vg1aaaabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbaba hg1aaaabbbabbbbaabbaba vg1aaaabbbabbbbaabbaba cents1aaaabbbabbbbaabbaba
noncomputable def r1aaaabbbabbbbaabbabb : Panel := {r1aaaabbbabbbbaabbab with xl := r1aaaabbbabbbbaabbab.xl.mid r1aaaabbbabbbbaabbab.xr}
noncomputable def hg1aaaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbabb : SqPack.T5.Geo22.S1e90f27e020d5032.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e90f27e020d5032.valid
theorem cents1aaaabbbabbbbaabbabb : SqPack.T5.Geo22.S1e90f27e020d5032.fees.pass 25 5 (select hg1aaaabbbabbbbaabbabb hw) (select vg1aaaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbabb hg1aaaabbbabbbbaabbabb vg1aaaabbbabbbbaabbabb cents1aaaabbbabbbbaabbabb
theorem g1aaaabbbabbbbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbab := cutX (region := r1aaaabbbabbbbaabbab) g1aaaabbbabbbbaabbaba g1aaaabbbabbbbaabbabb
theorem g1aaaabbbabbbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabba := cutY (region := r1aaaabbbabbbbaabba) g1aaaabbbabbbbaabbaa g1aaaabbbabbbbaabbab
noncomputable def r1aaaabbbabbbbaabbb : Panel := {r1aaaabbbabbbbaabb with xl := r1aaaabbbabbbbaabb.xl.mid r1aaaabbbabbbbaabb.xr}
noncomputable def hg1aaaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabbb : SqPack.T5.Geo22.S1c58406e1e864cc5.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c58406e1e864cc5.valid
theorem cents1aaaabbbabbbbaabbb : SqPack.T5.Geo22.S1c58406e1e864cc5.fees.pass 25 5 (select hg1aaaabbbabbbbaabbb hw) (select vg1aaaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabbb hg1aaaabbbabbbbaabbb vg1aaaabbbabbbbaabbb cents1aaaabbbabbbbaabbb
theorem g1aaaabbbabbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaabb := cutX (region := r1aaaabbbabbbbaabb) g1aaaabbbabbbbaabba g1aaaabbbabbbbaabbb
theorem g1aaaabbbabbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaab := cutY (region := r1aaaabbbabbbbaab) g1aaaabbbabbbbaaba g1aaaabbbabbbbaabb
theorem g1aaaabbbabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaa := cutX (region := r1aaaabbbabbbbaa) g1aaaabbbabbbbaaa g1aaaabbbabbbbaab
noncomputable def r1aaaabbbabbbbab : Panel := {r1aaaabbbabbbba with yl := r1aaaabbbabbbba.yl.mid r1aaaabbbabbbba.yr}
noncomputable def r1aaaabbbabbbbaba : Panel := {r1aaaabbbabbbbab with xr := r1aaaabbbabbbbab.xl.mid r1aaaabbbabbbbab.xr}
noncomputable def r1aaaabbbabbbbabaa : Panel := {r1aaaabbbabbbbaba with yr := r1aaaabbbabbbbaba.yl.mid r1aaaabbbabbbbaba.yr}
noncomputable def hg1aaaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabaa : SqPack.T5.Geo22.S585edd7724e7f588.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585edd7724e7f588.valid
theorem cents1aaaabbbabbbbabaa : SqPack.T5.Geo22.S585edd7724e7f588.fees.pass 25 5 (select hg1aaaabbbabbbbabaa hw) (select vg1aaaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabaa hg1aaaabbbabbbbabaa vg1aaaabbbabbbbabaa cents1aaaabbbabbbbabaa
noncomputable def r1aaaabbbabbbbabab : Panel := {r1aaaabbbabbbbaba with yl := r1aaaabbbabbbbaba.yl.mid r1aaaabbbabbbbaba.yr}
noncomputable def r1aaaabbbabbbbababa : Panel := {r1aaaabbbabbbbabab with xr := r1aaaabbbabbbbabab.xl.mid r1aaaabbbabbbbabab.xr}
noncomputable def hg1aaaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababa : SqPack.T5.Geo22.S0e025ae5301e1a8e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e025ae5301e1a8e.valid
theorem cents1aaaabbbabbbbababa : SqPack.T5.Geo22.S0e025ae5301e1a8e.fees.pass 25 5 (select hg1aaaabbbabbbbababa hw) (select vg1aaaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababa hg1aaaabbbabbbbababa vg1aaaabbbabbbbababa cents1aaaabbbabbbbababa
noncomputable def r1aaaabbbabbbbababb : Panel := {r1aaaabbbabbbbabab with xl := r1aaaabbbabbbbabab.xl.mid r1aaaabbbabbbbabab.xr}
noncomputable def r1aaaabbbabbbbababba : Panel := {r1aaaabbbabbbbababb with yr := r1aaaabbbabbbbababb.yl.mid r1aaaabbbabbbbababb.yr}
noncomputable def r1aaaabbbabbbbababbaa : Panel := {r1aaaabbbabbbbababba with xr := r1aaaabbbabbbbababba.xl.mid r1aaaabbbabbbbababba.xr}
noncomputable def hg1aaaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbaa : SqPack.T5.Geo22.S361732dbc77d7975.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361732dbc77d7975.valid
theorem cents1aaaabbbabbbbababbaa : SqPack.T5.Geo22.S361732dbc77d7975.fees.pass 25 5 (select hg1aaaabbbabbbbababbaa hw) (select vg1aaaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbaa hg1aaaabbbabbbbababbaa vg1aaaabbbabbbbababbaa cents1aaaabbbabbbbababbaa
noncomputable def r1aaaabbbabbbbababbab : Panel := {r1aaaabbbabbbbababba with xl := r1aaaabbbabbbbababba.xl.mid r1aaaabbbabbbbababba.xr}
noncomputable def r1aaaabbbabbbbababbaba : Panel := {r1aaaabbbabbbbababbab with yr := r1aaaabbbabbbbababbab.yl.mid r1aaaabbbabbbbababbab.yr}
noncomputable def hg1aaaabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbaba : SqPack.T5.Geo22.S6233ccd2dfc33ccf.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6233ccd2dfc33ccf.valid
theorem cents1aaaabbbabbbbababbaba : SqPack.T5.Geo22.S6233ccd2dfc33ccf.fees.pass 25 5 (select hg1aaaabbbabbbbababbaba hw) (select vg1aaaabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbaba hg1aaaabbbabbbbababbaba vg1aaaabbbabbbbababbaba cents1aaaabbbabbbbababbaba
noncomputable def r1aaaabbbabbbbababbabb : Panel := {r1aaaabbbabbbbababbab with yl := r1aaaabbbabbbbababbab.yl.mid r1aaaabbbabbbbababbab.yr}
noncomputable def r1aaaabbbabbbbababbabba : Panel := {r1aaaabbbabbbbababbabb with xr := r1aaaabbbabbbbababbabb.xl.mid r1aaaabbbabbbbababbabb.xr}
noncomputable def hg1aaaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbabba : SqPack.T5.Geo22.S4b23b2ff54d83149.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b23b2ff54d83149.valid
theorem cents1aaaabbbabbbbababbabba : SqPack.T5.Geo22.S4b23b2ff54d83149.fees.pass 25 5 (select hg1aaaabbbabbbbababbabba hw) (select vg1aaaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbabba hg1aaaabbbabbbbababbabba vg1aaaabbbabbbbababbabba cents1aaaabbbabbbbababbabba
noncomputable def r1aaaabbbabbbbababbabbb : Panel := {r1aaaabbbabbbbababbabb with xl := r1aaaabbbabbbbababbabb.xl.mid r1aaaabbbabbbbababbabb.xr}
noncomputable def hg1aaaabbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbabbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbabbb : SqPack.T5.Geo22.Sd21c5df4b329a116.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21c5df4b329a116.valid
theorem cents1aaaabbbabbbbababbabbb : SqPack.T5.Geo22.Sd21c5df4b329a116.fees.pass 25 5 (select hg1aaaabbbabbbbababbabbb hw) (select vg1aaaabbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbabbb hg1aaaabbbabbbbababbabbb vg1aaaabbbabbbbababbabbb cents1aaaabbbabbbbababbabbb
theorem g1aaaabbbabbbbababbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbabb := cutX (region := r1aaaabbbabbbbababbabb) g1aaaabbbabbbbababbabba g1aaaabbbabbbbababbabbb
theorem g1aaaabbbabbbbababbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbab := cutY (region := r1aaaabbbabbbbababbab) g1aaaabbbabbbbababbaba g1aaaabbbabbbbababbabb
theorem g1aaaabbbabbbbababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababba := cutX (region := r1aaaabbbabbbbababba) g1aaaabbbabbbbababbaa g1aaaabbbabbbbababbab
noncomputable def r1aaaabbbabbbbababbb : Panel := {r1aaaabbbabbbbababb with yl := r1aaaabbbabbbbababb.yl.mid r1aaaabbbabbbbababb.yr}
noncomputable def r1aaaabbbabbbbababbba : Panel := {r1aaaabbbabbbbababbb with xr := r1aaaabbbabbbbababbb.xl.mid r1aaaabbbabbbbababbb.xr}
noncomputable def hg1aaaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbba : SqPack.T5.Geo22.S2d146485a8fe30b1.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d146485a8fe30b1.valid
theorem cents1aaaabbbabbbbababbba : SqPack.T5.Geo22.S2d146485a8fe30b1.fees.pass 25 5 (select hg1aaaabbbabbbbababbba hw) (select vg1aaaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbba hg1aaaabbbabbbbababbba vg1aaaabbbabbbbababbba cents1aaaabbbabbbbababbba
noncomputable def r1aaaabbbabbbbababbbb : Panel := {r1aaaabbbabbbbababbb with xl := r1aaaabbbabbbbababbb.xl.mid r1aaaabbbabbbbababbb.xr}
noncomputable def r1aaaabbbabbbbababbbba : Panel := {r1aaaabbbabbbbababbbb with yr := r1aaaabbbabbbbababbbb.yl.mid r1aaaabbbabbbbababbbb.yr}
noncomputable def r1aaaabbbabbbbababbbbaa : Panel := {r1aaaabbbabbbbababbbba with xr := r1aaaabbbabbbbababbbba.xl.mid r1aaaabbbabbbbababbbba.xr}
noncomputable def hg1aaaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbbaa : SqPack.T5.Geo22.S92e7895b62a6948f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e7895b62a6948f.valid
theorem cents1aaaabbbabbbbababbbbaa : SqPack.T5.Geo22.S92e7895b62a6948f.fees.pass 25 5 (select hg1aaaabbbabbbbababbbbaa hw) (select vg1aaaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbbaa hg1aaaabbbabbbbababbbbaa vg1aaaabbbabbbbababbbbaa cents1aaaabbbabbbbababbbbaa
noncomputable def r1aaaabbbabbbbababbbbab : Panel := {r1aaaabbbabbbbababbbba with xl := r1aaaabbbabbbbababbbba.xl.mid r1aaaabbbabbbbababbbba.xr}
noncomputable def hg1aaaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbbab : SqPack.T5.Geo22.S924f335a441a7d14.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S924f335a441a7d14.valid
theorem cents1aaaabbbabbbbababbbbab : SqPack.T5.Geo22.S924f335a441a7d14.fees.pass 25 5 (select hg1aaaabbbabbbbababbbbab hw) (select vg1aaaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbbab hg1aaaabbbabbbbababbbbab vg1aaaabbbabbbbababbbbab cents1aaaabbbabbbbababbbbab
theorem g1aaaabbbabbbbababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbba := cutX (region := r1aaaabbbabbbbababbbba) g1aaaabbbabbbbababbbbaa g1aaaabbbabbbbababbbbab
noncomputable def r1aaaabbbabbbbababbbbb : Panel := {r1aaaabbbabbbbababbbb with yl := r1aaaabbbabbbbababbbb.yl.mid r1aaaabbbabbbbababbbb.yr}
noncomputable def r1aaaabbbabbbbababbbbba : Panel := {r1aaaabbbabbbbababbbbb with xr := r1aaaabbbabbbbababbbbb.xl.mid r1aaaabbbabbbbababbbbb.xr}
noncomputable def hg1aaaabbbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbbba : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbbba : SqPack.T5.Geo22.S080633e271505164.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S080633e271505164.valid
theorem cents1aaaabbbabbbbababbbbba : SqPack.T5.Geo22.S080633e271505164.fees.pass 25 5 (select hg1aaaabbbabbbbababbbbba hw) (select vg1aaaabbbabbbbababbbbba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbbba hg1aaaabbbabbbbababbbbba vg1aaaabbbabbbbababbbbba cents1aaaabbbabbbbababbbbba
noncomputable def r1aaaabbbabbbbababbbbbb : Panel := {r1aaaabbbabbbbababbbbb with xl := r1aaaabbbabbbbababbbbb.xl.mid r1aaaabbbabbbbababbbbb.xr}
noncomputable def hg1aaaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbbbb : SqPack.T5.Geo22.Sac049b42ce32246d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac049b42ce32246d.valid
theorem cents1aaaabbbabbbbababbbbbb : SqPack.T5.Geo22.Sac049b42ce32246d.fees.pass 25 5 (select hg1aaaabbbabbbbababbbbbb hw) (select vg1aaaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbbbb hg1aaaabbbabbbbababbbbbb vg1aaaabbbabbbbababbbbbb cents1aaaabbbabbbbababbbbbb
theorem g1aaaabbbabbbbababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbbb := cutX (region := r1aaaabbbabbbbababbbbb) g1aaaabbbabbbbababbbbba g1aaaabbbabbbbababbbbbb
theorem g1aaaabbbabbbbababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbb := cutY (region := r1aaaabbbabbbbababbbb) g1aaaabbbabbbbababbbba g1aaaabbbabbbbababbbbb
theorem g1aaaabbbabbbbababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababbb := cutX (region := r1aaaabbbabbbbababbb) g1aaaabbbabbbbababbba g1aaaabbbabbbbababbbb
theorem g1aaaabbbabbbbababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbababb := cutY (region := r1aaaabbbabbbbababb) g1aaaabbbabbbbababba g1aaaabbbabbbbababbb
theorem g1aaaabbbabbbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabab := cutX (region := r1aaaabbbabbbbabab) g1aaaabbbabbbbababa g1aaaabbbabbbbababb
theorem g1aaaabbbabbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbaba := cutY (region := r1aaaabbbabbbbaba) g1aaaabbbabbbbabaa g1aaaabbbabbbbabab
noncomputable def r1aaaabbbabbbbabb : Panel := {r1aaaabbbabbbbab with xl := r1aaaabbbabbbbab.xl.mid r1aaaabbbabbbbab.xr}
noncomputable def r1aaaabbbabbbbabba : Panel := {r1aaaabbbabbbbabb with yr := r1aaaabbbabbbbabb.yl.mid r1aaaabbbabbbbabb.yr}
noncomputable def r1aaaabbbabbbbabbaa : Panel := {r1aaaabbbabbbbabba with xr := r1aaaabbbabbbbabba.xl.mid r1aaaabbbabbbbabba.xr}
noncomputable def r1aaaabbbabbbbabbaaa : Panel := {r1aaaabbbabbbbabbaa with yr := r1aaaabbbabbbbabbaa.yl.mid r1aaaabbbabbbbabbaa.yr}
noncomputable def r1aaaabbbabbbbabbaaaa : Panel := {r1aaaabbbabbbbabbaaa with xr := r1aaaabbbabbbbabbaaa.xl.mid r1aaaabbbabbbbabbaaa.xr}
noncomputable def r1aaaabbbabbbbabbaaaaa : Panel := {r1aaaabbbabbbbabbaaaa with yr := r1aaaabbbabbbbabbaaaa.yl.mid r1aaaabbbabbbbabbaaaa.yr}
noncomputable def r1aaaabbbabbbbabbaaaaaa : Panel := {r1aaaabbbabbbbabbaaaaa with xr := r1aaaabbbabbbbabbaaaaa.xl.mid r1aaaabbbabbbbabbaaaaa.xr}
noncomputable def hg1aaaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S9e7ccb9f2ae7e866.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7ccb9f2ae7e866.valid
theorem cents1aaaabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S9e7ccb9f2ae7e866.fees.pass 25 5 (select hg1aaaabbbabbbbabbaaaaaa hw) (select vg1aaaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaaaaa hg1aaaabbbabbbbabbaaaaaa vg1aaaabbbabbbbabbaaaaaa cents1aaaabbbabbbbabbaaaaaa
noncomputable def r1aaaabbbabbbbabbaaaaab : Panel := {r1aaaabbbabbbbabbaaaaa with xl := r1aaaabbbabbbbabbaaaaa.xl.mid r1aaaabbbabbbbabbaaaaa.xr}
noncomputable def r1aaaabbbabbbbabbaaaaaba : Panel := {r1aaaabbbabbbbabbaaaaab with yr := r1aaaabbbabbbbabbaaaaab.yl.mid r1aaaabbbabbbbabbaaaaab.yr}
noncomputable def r1aaaabbbabbbbabbaaaaabaa : Panel := {r1aaaabbbabbbbabbaaaaaba with xr := r1aaaabbbabbbbabbaaaaaba.xl.mid r1aaaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S161cea0a652af356.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161cea0a652af356.valid
theorem cents1aaaabbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S161cea0a652af356.fees.pass 25 5 (select hg1aaaabbbabbbbabbaaaaabaa hw) (select vg1aaaabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaaaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaaaabaa hg1aaaabbbabbbbabbaaaaabaa vg1aaaabbbabbbbabbaaaaabaa cents1aaaabbbabbbbabbaaaaabaa
noncomputable def r1aaaabbbabbbbabbaaaaabab : Panel := {r1aaaabbbabbbbabbaaaaaba with xl := r1aaaabbbabbbbabbaaaaaba.xl.mid r1aaaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaaaabab : SqPack.T5.Geo22.S9464c5cbff55177b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9464c5cbff55177b.valid
theorem cents1aaaabbbabbbbabbaaaaabab : SqPack.T5.Geo22.S9464c5cbff55177b.fees.pass 25 5 (select hg1aaaabbbabbbbabbaaaaabab hw) (select vg1aaaabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaaaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaaaabab hg1aaaabbbabbbbabbaaaaabab vg1aaaabbbabbbbabbaaaaabab cents1aaaabbbabbbbabbaaaaabab
theorem g1aaaabbbabbbbabbaaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaaba := cutX (region := r1aaaabbbabbbbabbaaaaaba) g1aaaabbbabbbbabbaaaaabaa g1aaaabbbabbbbabbaaaaabab
noncomputable def r1aaaabbbabbbbabbaaaaabb : Panel := {r1aaaabbbabbbbabbaaaaab with yl := r1aaaabbbabbbbabbaaaaab.yl.mid r1aaaabbbabbbbabbaaaaab.yr}
noncomputable def hg1aaaabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaaaabb : SqPack.T5.Geo22.Scb7d1cf0de8b4594.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7d1cf0de8b4594.valid
theorem cents1aaaabbbabbbbabbaaaaabb : SqPack.T5.Geo22.Scb7d1cf0de8b4594.fees.pass 25 5 (select hg1aaaabbbabbbbabbaaaaabb hw) (select vg1aaaabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaaaabb hg1aaaabbbabbbbabbaaaaabb vg1aaaabbbabbbbabbaaaaabb cents1aaaabbbabbbbabbaaaaabb
theorem g1aaaabbbabbbbabbaaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaab := cutY (region := r1aaaabbbabbbbabbaaaaab) g1aaaabbbabbbbabbaaaaaba g1aaaabbbabbbbabbaaaaabb
theorem g1aaaabbbabbbbabbaaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaa := cutX (region := r1aaaabbbabbbbabbaaaaa) g1aaaabbbabbbbabbaaaaaa g1aaaabbbabbbbabbaaaaab
noncomputable def r1aaaabbbabbbbabbaaaab : Panel := {r1aaaabbbabbbbabbaaaa with yl := r1aaaabbbabbbbabbaaaa.yl.mid r1aaaabbbabbbbabbaaaa.yr}
noncomputable def r1aaaabbbabbbbabbaaaaba : Panel := {r1aaaabbbabbbbabbaaaab with xr := r1aaaabbbabbbbabbaaaab.xl.mid r1aaaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaaaba : SqPack.T5.Geo22.S7e1845c10b3e11fb.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1845c10b3e11fb.valid
theorem cents1aaaabbbabbbbabbaaaaba : SqPack.T5.Geo22.S7e1845c10b3e11fb.fees.pass 25 5 (select hg1aaaabbbabbbbabbaaaaba hw) (select vg1aaaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaaaba hg1aaaabbbabbbbabbaaaaba vg1aaaabbbabbbbabbaaaaba cents1aaaabbbabbbbabbaaaaba
noncomputable def r1aaaabbbabbbbabbaaaabb : Panel := {r1aaaabbbabbbbabbaaaab with xl := r1aaaabbbabbbbabbaaaab.xl.mid r1aaaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaaabb : SqPack.T5.Geo22.Sa40f7cd02a50cd5d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40f7cd02a50cd5d.valid
theorem cents1aaaabbbabbbbabbaaaabb : SqPack.T5.Geo22.Sa40f7cd02a50cd5d.fees.pass 25 5 (select hg1aaaabbbabbbbabbaaaabb hw) (select vg1aaaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaaabb hg1aaaabbbabbbbabbaaaabb vg1aaaabbbabbbbabbaaaabb cents1aaaabbbabbbbabbaaaabb
theorem g1aaaabbbabbbbabbaaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaab := cutX (region := r1aaaabbbabbbbabbaaaab) g1aaaabbbabbbbabbaaaaba g1aaaabbbabbbbabbaaaabb
theorem g1aaaabbbabbbbabbaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaa := cutY (region := r1aaaabbbabbbbabbaaaa) g1aaaabbbabbbbabbaaaaa g1aaaabbbabbbbabbaaaab
noncomputable def r1aaaabbbabbbbabbaaab : Panel := {r1aaaabbbabbbbabbaaa with xl := r1aaaabbbabbbbabbaaa.xl.mid r1aaaabbbabbbbabbaaa.xr}
noncomputable def hg1aaaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaab : SqPack.T5.Geo22.S8b4b96854faf5efc.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4b96854faf5efc.valid
theorem cents1aaaabbbabbbbabbaaab : SqPack.T5.Geo22.S8b4b96854faf5efc.fees.pass 25 5 (select hg1aaaabbbabbbbabbaaab hw) (select vg1aaaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaab hg1aaaabbbabbbbabbaaab vg1aaaabbbabbbbabbaaab cents1aaaabbbabbbbabbaaab
theorem g1aaaabbbabbbbabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaa := cutX (region := r1aaaabbbabbbbabbaaa) g1aaaabbbabbbbabbaaaa g1aaaabbbabbbbabbaaab
noncomputable def r1aaaabbbabbbbabbaab : Panel := {r1aaaabbbabbbbabbaa with yl := r1aaaabbbabbbbabbaa.yl.mid r1aaaabbbabbbbabbaa.yr}
noncomputable def r1aaaabbbabbbbabbaaba : Panel := {r1aaaabbbabbbbabbaab with xr := r1aaaabbbabbbbabbaab.xl.mid r1aaaabbbabbbbabbaab.xr}
noncomputable def r1aaaabbbabbbbabbaabaa : Panel := {r1aaaabbbabbbbabbaaba with yr := r1aaaabbbabbbbabbaaba.yl.mid r1aaaabbbabbbbabbaaba.yr}
noncomputable def r1aaaabbbabbbbabbaabaaa : Panel := {r1aaaabbbabbbbabbaabaa with xr := r1aaaabbbabbbbabbaabaa.xl.mid r1aaaabbbabbbbabbaabaa.xr}
noncomputable def hg1aaaabbbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaabaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaabaaa : SqPack.T5.Geo22.S1d9a1bac9a7e7115.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9a1bac9a7e7115.valid
theorem cents1aaaabbbabbbbabbaabaaa : SqPack.T5.Geo22.S1d9a1bac9a7e7115.fees.pass 25 5 (select hg1aaaabbbabbbbabbaabaaa hw) (select vg1aaaabbbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaabaaa hg1aaaabbbabbbbabbaabaaa vg1aaaabbbabbbbabbaabaaa cents1aaaabbbabbbbabbaabaaa
noncomputable def r1aaaabbbabbbbabbaabaab : Panel := {r1aaaabbbabbbbabbaabaa with xl := r1aaaabbbabbbbabbaabaa.xl.mid r1aaaabbbabbbbabbaabaa.xr}
noncomputable def hg1aaaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaabaab : SqPack.T5.Geo22.Sa1064557a630e5e1.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1064557a630e5e1.valid
theorem cents1aaaabbbabbbbabbaabaab : SqPack.T5.Geo22.Sa1064557a630e5e1.fees.pass 25 5 (select hg1aaaabbbabbbbabbaabaab hw) (select vg1aaaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaabaab hg1aaaabbbabbbbabbaabaab vg1aaaabbbabbbbabbaabaab cents1aaaabbbabbbbabbaabaab
theorem g1aaaabbbabbbbabbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaabaa := cutX (region := r1aaaabbbabbbbabbaabaa) g1aaaabbbabbbbabbaabaaa g1aaaabbbabbbbabbaabaab
noncomputable def r1aaaabbbabbbbabbaabab : Panel := {r1aaaabbbabbbbabbaaba with yl := r1aaaabbbabbbbabbaaba.yl.mid r1aaaabbbabbbbabbaaba.yr}
noncomputable def hg1aaaabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaabab : SqPack.T5.Geo22.S1135bfb2b448200f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1135bfb2b448200f.valid
theorem cents1aaaabbbabbbbabbaabab : SqPack.T5.Geo22.S1135bfb2b448200f.fees.pass 25 5 (select hg1aaaabbbabbbbabbaabab hw) (select vg1aaaabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaabab hg1aaaabbbabbbbabbaabab vg1aaaabbbabbbbabbaabab cents1aaaabbbabbbbabbaabab
theorem g1aaaabbbabbbbabbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaba := cutY (region := r1aaaabbbabbbbabbaaba) g1aaaabbbabbbbabbaabaa g1aaaabbbabbbbabbaabab
noncomputable def r1aaaabbbabbbbabbaabb : Panel := {r1aaaabbbabbbbabbaab with xl := r1aaaabbbabbbbabbaab.xl.mid r1aaaabbbabbbbabbaab.xr}
noncomputable def hg1aaaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaabb : SqPack.T5.Geo22.Sc74017454f239480.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74017454f239480.valid
theorem cents1aaaabbbabbbbabbaabb : SqPack.T5.Geo22.Sc74017454f239480.fees.pass 25 5 (select hg1aaaabbbabbbbabbaabb hw) (select vg1aaaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaabb hg1aaaabbbabbbbabbaabb vg1aaaabbbabbbbabbaabb cents1aaaabbbabbbbabbaabb
theorem g1aaaabbbabbbbabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaab := cutX (region := r1aaaabbbabbbbabbaab) g1aaaabbbabbbbabbaaba g1aaaabbbabbbbabbaabb
theorem g1aaaabbbabbbbabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaa := cutY (region := r1aaaabbbabbbbabbaa) g1aaaabbbabbbbabbaaa g1aaaabbbabbbbabbaab
noncomputable def r1aaaabbbabbbbabbab : Panel := {r1aaaabbbabbbbabba with xl := r1aaaabbbabbbbabba.xl.mid r1aaaabbbabbbbabba.xr}
noncomputable def hg1aaaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbab : SqPack.T5.Geo22.Sef34990fc8a32505.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef34990fc8a32505.valid
theorem cents1aaaabbbabbbbabbab : SqPack.T5.Geo22.Sef34990fc8a32505.fees.pass 25 5 (select hg1aaaabbbabbbbabbab hw) (select vg1aaaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbab hg1aaaabbbabbbbabbab vg1aaaabbbabbbbabbab cents1aaaabbbabbbbabbab
theorem g1aaaabbbabbbbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabba := cutX (region := r1aaaabbbabbbbabba) g1aaaabbbabbbbabbaa g1aaaabbbabbbbabbab
noncomputable def r1aaaabbbabbbbabbb : Panel := {r1aaaabbbabbbbabb with yl := r1aaaabbbabbbbabb.yl.mid r1aaaabbbabbbbabb.yr}
noncomputable def hg1aaaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbb : SqPack.T5.Geo22.S4fe4284b125c498e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe4284b125c498e.valid
theorem cents1aaaabbbabbbbabbb : SqPack.T5.Geo22.S4fe4284b125c498e.fees.pass 25 5 (select hg1aaaabbbabbbbabbb hw) (select vg1aaaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbb hg1aaaabbbabbbbabbb vg1aaaabbbabbbbabbb cents1aaaabbbabbbbabbb
theorem g1aaaabbbabbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbabb := cutY (region := r1aaaabbbabbbbabb) g1aaaabbbabbbbabba g1aaaabbbabbbbabbb
theorem g1aaaabbbabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbab := cutX (region := r1aaaabbbabbbbab) g1aaaabbbabbbbaba g1aaaabbbabbbbabb
theorem g1aaaabbbabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbba := cutY (region := r1aaaabbbabbbba) g1aaaabbbabbbbaa g1aaaabbbabbbbab
noncomputable def r1aaaabbbabbbbb : Panel := {r1aaaabbbabbbb with xl := r1aaaabbbabbbb.xl.mid r1aaaabbbabbbb.xr}
noncomputable def hg1aaaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbb : SqPack.T5.Geo22.S6c23c5faca4c7886.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c23c5faca4c7886.valid
theorem cents1aaaabbbabbbbb : SqPack.T5.Geo22.S6c23c5faca4c7886.fees.pass 25 5 (select hg1aaaabbbabbbbb hw) (select vg1aaaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbb hg1aaaabbbabbbbb vg1aaaabbbabbbbb cents1aaaabbbabbbbb
theorem g1aaaabbbabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabbbb := cutX (region := r1aaaabbbabbbb) g1aaaabbbabbbba g1aaaabbbabbbbb
#print axioms g1aaaabbbabbbb
end SqPack.T5.Cell22.Cut25N5B0
