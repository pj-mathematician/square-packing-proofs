import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04515
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with xr := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with yr := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with xr := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def hg1aabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaa : SqPack.T5.Geo22.S19bfe06a2774f12e.fees.valid (1/32768) (9/262144) r1aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19bfe06a2774f12e.valid
theorem cents1aabaaabbaaa : SqPack.T5.Geo22.S19bfe06a2774f12e.fees.pass 25 5 (select hg1aabaaabbaaa hw) (select vg1aabaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaa hg1aabaaabbaaa vg1aabaaabbaaa cents1aabaaabbaaa
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with xl := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def r1aabaaabbaaba : Panel := {r1aabaaabbaab with yr := r1aabaaabbaab.yl.mid r1aabaaabbaab.yr}
noncomputable def r1aabaaabbaabaa : Panel := {r1aabaaabbaaba with xr := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def r1aabaaabbaabaaa : Panel := {r1aabaaabbaabaa with yr := r1aabaaabbaabaa.yl.mid r1aabaaabbaabaa.yr}
noncomputable def hg1aabaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaa : SqPack.T5.Geo22.Sf63a83da37f06e6e.fees.valid (1/32768) (9/262144) r1aabaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63a83da37f06e6e.valid
theorem cents1aabaaabbaabaaa : SqPack.T5.Geo22.Sf63a83da37f06e6e.fees.pass 25 5 (select hg1aabaaabbaabaaa hw) (select vg1aabaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaa hg1aabaaabbaabaaa vg1aabaaabbaabaaa cents1aabaaabbaabaaa
noncomputable def r1aabaaabbaabaab : Panel := {r1aabaaabbaabaa with yl := r1aabaaabbaabaa.yl.mid r1aabaaabbaabaa.yr}
noncomputable def r1aabaaabbaabaaba : Panel := {r1aabaaabbaabaab with xr := r1aabaaabbaabaab.xl.mid r1aabaaabbaabaab.xr}
noncomputable def hg1aabaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaba : SqPack.T5.Geo22.S7fb2b4a767db52fc.fees.valid (1/32768) (9/262144) r1aabaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb2b4a767db52fc.valid
theorem cents1aabaaabbaabaaba : SqPack.T5.Geo22.S7fb2b4a767db52fc.fees.pass 25 5 (select hg1aabaaabbaabaaba hw) (select vg1aabaaabbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbaabaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaba hg1aabaaabbaabaaba vg1aabaaabbaabaaba cents1aabaaabbaabaaba
noncomputable def r1aabaaabbaabaabb : Panel := {r1aabaaabbaabaab with xl := r1aabaaabbaabaab.xl.mid r1aabaaabbaabaab.xr}
noncomputable def r1aabaaabbaabaabba : Panel := {r1aabaaabbaabaabb with yr := r1aabaaabbaabaabb.yl.mid r1aabaaabbaabaabb.yr}
noncomputable def r1aabaaabbaabaabbaa : Panel := {r1aabaaabbaabaabba with xr := r1aabaaabbaabaabba.xl.mid r1aabaaabbaabaabba.xr}
noncomputable def hg1aabaaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbaa : SqPack.T5.Geo22.Sc681d969b1627a42.fees.valid (1/32768) (9/262144) r1aabaaabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc681d969b1627a42.valid
theorem cents1aabaaabbaabaabbaa : SqPack.T5.Geo22.Sc681d969b1627a42.fees.pass 25 5 (select hg1aabaaabbaabaabbaa hw) (select vg1aabaaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbaa hg1aabaaabbaabaabbaa vg1aabaaabbaabaabbaa cents1aabaaabbaabaabbaa
noncomputable def r1aabaaabbaabaabbab : Panel := {r1aabaaabbaabaabba with xl := r1aabaaabbaabaabba.xl.mid r1aabaaabbaabaabba.xr}
noncomputable def r1aabaaabbaabaabbaba : Panel := {r1aabaaabbaabaabbab with yr := r1aabaaabbaabaabbab.yl.mid r1aabaaabbaabaabbab.yr}
noncomputable def hg1aabaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbaba : SqPack.T5.Geo22.S0c8183014296aa94.fees.valid (1/32768) (9/262144) r1aabaaabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8183014296aa94.valid
theorem cents1aabaaabbaabaabbaba : SqPack.T5.Geo22.S0c8183014296aa94.fees.pass 25 5 (select hg1aabaaabbaabaabbaba hw) (select vg1aabaaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbaba hg1aabaaabbaabaabbaba vg1aabaaabbaabaabbaba cents1aabaaabbaabaabbaba
noncomputable def r1aabaaabbaabaabbabb : Panel := {r1aabaaabbaabaabbab with yl := r1aabaaabbaabaabbab.yl.mid r1aabaaabbaabaabbab.yr}
noncomputable def r1aabaaabbaabaabbabba : Panel := {r1aabaaabbaabaabbabb with xr := r1aabaaabbaabaabbabb.xl.mid r1aabaaabbaabaabbabb.xr}
noncomputable def hg1aabaaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbabba : SqPack.T5.Geo22.Sac7a22b46dff4d09.fees.valid (1/32768) (9/262144) r1aabaaabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7a22b46dff4d09.valid
theorem cents1aabaaabbaabaabbabba : SqPack.T5.Geo22.Sac7a22b46dff4d09.fees.pass 25 5 (select hg1aabaaabbaabaabbabba hw) (select vg1aabaaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbabba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbabba hg1aabaaabbaabaabbabba vg1aabaaabbaabaabbabba cents1aabaaabbaabaabbabba
noncomputable def r1aabaaabbaabaabbabbb : Panel := {r1aabaaabbaabaabbabb with xl := r1aabaaabbaabaabbabb.xl.mid r1aabaaabbaabaabbabb.xr}
noncomputable def hg1aabaaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbabbb : SqPack.T5.Geo22.S5eea6433e7868635.fees.valid (1/32768) (9/262144) r1aabaaabbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eea6433e7868635.valid
theorem cents1aabaaabbaabaabbabbb : SqPack.T5.Geo22.S5eea6433e7868635.fees.pass 25 5 (select hg1aabaaabbaabaabbabbb hw) (select vg1aabaaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbabbb hg1aabaaabbaabaabbabbb vg1aabaaabbaabaabbabbb cents1aabaaabbaabaabbabbb
theorem g1aabaaabbaabaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbabb := cutX (region := r1aabaaabbaabaabbabb) g1aabaaabbaabaabbabba g1aabaaabbaabaabbabbb
theorem g1aabaaabbaabaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbab := cutY (region := r1aabaaabbaabaabbab) g1aabaaabbaabaabbaba g1aabaaabbaabaabbabb
theorem g1aabaaabbaabaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabba := cutX (region := r1aabaaabbaabaabba) g1aabaaabbaabaabbaa g1aabaaabbaabaabbab
noncomputable def r1aabaaabbaabaabbb : Panel := {r1aabaaabbaabaabb with yl := r1aabaaabbaabaabb.yl.mid r1aabaaabbaabaabb.yr}
noncomputable def r1aabaaabbaabaabbba : Panel := {r1aabaaabbaabaabbb with xr := r1aabaaabbaabaabbb.xl.mid r1aabaaabbaabaabbb.xr}
noncomputable def hg1aabaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbba : SqPack.T5.Geo22.S5e5e181037f71784.fees.valid (1/32768) (9/262144) r1aabaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5e181037f71784.valid
theorem cents1aabaaabbaabaabbba : SqPack.T5.Geo22.S5e5e181037f71784.fees.pass 25 5 (select hg1aabaaabbaabaabbba hw) (select vg1aabaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbba hg1aabaaabbaabaabbba vg1aabaaabbaabaabbba cents1aabaaabbaabaabbba
noncomputable def r1aabaaabbaabaabbbb : Panel := {r1aabaaabbaabaabbb with xl := r1aabaaabbaabaabbb.xl.mid r1aabaaabbaabaabbb.xr}
noncomputable def r1aabaaabbaabaabbbba : Panel := {r1aabaaabbaabaabbbb with yr := r1aabaaabbaabaabbbb.yl.mid r1aabaaabbaabaabbbb.yr}
noncomputable def r1aabaaabbaabaabbbbaa : Panel := {r1aabaaabbaabaabbbba with xr := r1aabaaabbaabaabbbba.xl.mid r1aabaaabbaabaabbbba.xr}
noncomputable def hg1aabaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbbbaa : SqPack.T5.Geo22.Sf490501eca6acabb.fees.valid (1/32768) (9/262144) r1aabaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf490501eca6acabb.valid
theorem cents1aabaaabbaabaabbbbaa : SqPack.T5.Geo22.Sf490501eca6acabb.fees.pass 25 5 (select hg1aabaaabbaabaabbbbaa hw) (select vg1aabaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbbbaa hg1aabaaabbaabaabbbbaa vg1aabaaabbaabaabbbbaa cents1aabaaabbaabaabbbbaa
noncomputable def r1aabaaabbaabaabbbbab : Panel := {r1aabaaabbaabaabbbba with xl := r1aabaaabbaabaabbbba.xl.mid r1aabaaabbaabaabbbba.xr}
noncomputable def hg1aabaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbbbab : SqPack.T5.Geo22.S95e37155c49fd362.fees.valid (1/32768) (9/262144) r1aabaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e37155c49fd362.valid
theorem cents1aabaaabbaabaabbbbab : SqPack.T5.Geo22.S95e37155c49fd362.fees.pass 25 5 (select hg1aabaaabbaabaabbbbab hw) (select vg1aabaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbbbab hg1aabaaabbaabaabbbbab vg1aabaaabbaabaabbbbab cents1aabaaabbaabaabbbbab
theorem g1aabaaabbaabaabbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbbba := cutX (region := r1aabaaabbaabaabbbba) g1aabaaabbaabaabbbbaa g1aabaaabbaabaabbbbab
noncomputable def r1aabaaabbaabaabbbbb : Panel := {r1aabaaabbaabaabbbb with yl := r1aabaaabbaabaabbbb.yl.mid r1aabaaabbaabaabbbb.yr}
noncomputable def hg1aabaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbbbb : SqPack.T5.Geo22.S7171ccd62aad8206.fees.valid (1/32768) (9/262144) r1aabaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7171ccd62aad8206.valid
theorem cents1aabaaabbaabaabbbbb : SqPack.T5.Geo22.S7171ccd62aad8206.fees.pass 25 5 (select hg1aabaaabbaabaabbbbb hw) (select vg1aabaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbbbb hg1aabaaabbaabaabbbbb vg1aabaaabbaabaabbbbb cents1aabaaabbaabaabbbbb
theorem g1aabaaabbaabaabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbbb := cutY (region := r1aabaaabbaabaabbbb) g1aabaaabbaabaabbbba g1aabaaabbaabaabbbbb
theorem g1aabaaabbaabaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabbb := cutX (region := r1aabaaabbaabaabbb) g1aabaaabbaabaabbba g1aabaaabbaabaabbbb
theorem g1aabaaabbaabaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaabb := cutY (region := r1aabaaabbaabaabb) g1aabaaabbaabaabba g1aabaaabbaabaabbb
theorem g1aabaaabbaabaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaab := cutX (region := r1aabaaabbaabaab) g1aabaaabbaabaaba g1aabaaabbaabaabb
theorem g1aabaaabbaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabaa := cutY (region := r1aabaaabbaabaa) g1aabaaabbaabaaa g1aabaaabbaabaab
noncomputable def r1aabaaabbaabab : Panel := {r1aabaaabbaaba with xl := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def r1aabaaabbaababa : Panel := {r1aabaaabbaabab with yr := r1aabaaabbaabab.yl.mid r1aabaaabbaabab.yr}
noncomputable def r1aabaaabbaababaa : Panel := {r1aabaaabbaababa with xr := r1aabaaabbaababa.xl.mid r1aabaaabbaababa.xr}
noncomputable def r1aabaaabbaababaaa : Panel := {r1aabaaabbaababaa with yr := r1aabaaabbaababaa.yl.mid r1aabaaabbaababaa.yr}
noncomputable def r1aabaaabbaababaaaa : Panel := {r1aabaaabbaababaaa with xr := r1aabaaabbaababaaa.xl.mid r1aabaaabbaababaaa.xr}
noncomputable def r1aabaaabbaababaaaaa : Panel := {r1aabaaabbaababaaaa with yr := r1aabaaabbaababaaaa.yl.mid r1aabaaabbaababaaaa.yr}
noncomputable def r1aabaaabbaababaaaaaa : Panel := {r1aabaaabbaababaaaaa with xr := r1aabaaabbaababaaaaa.xl.mid r1aabaaabbaababaaaaa.xr}
noncomputable def hg1aabaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaaaaa : SqPack.T5.Geo22.S80fbacd029487d40.fees.valid (1/32768) (9/262144) r1aabaaabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80fbacd029487d40.valid
theorem cents1aabaaabbaababaaaaaa : SqPack.T5.Geo22.S80fbacd029487d40.fees.pass 25 5 (select hg1aabaaabbaababaaaaaa hw) (select vg1aabaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaababaaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaaaaa hg1aabaaabbaababaaaaaa vg1aabaaabbaababaaaaaa cents1aabaaabbaababaaaaaa
noncomputable def r1aabaaabbaababaaaaab : Panel := {r1aabaaabbaababaaaaa with xl := r1aabaaabbaababaaaaa.xl.mid r1aabaaabbaababaaaaa.xr}
noncomputable def hg1aabaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaaaab : SqPack.T5.Geo22.S3b0739029a9a1af9.fees.valid (1/32768) (9/262144) r1aabaaabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0739029a9a1af9.valid
theorem cents1aabaaabbaababaaaaab : SqPack.T5.Geo22.S3b0739029a9a1af9.fees.pass 25 5 (select hg1aabaaabbaababaaaaab hw) (select vg1aabaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaaabbaababaaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaaaab hg1aabaaabbaababaaaaab vg1aabaaabbaababaaaaab cents1aabaaabbaababaaaaab
theorem g1aabaaabbaababaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaaaaa := cutX (region := r1aabaaabbaababaaaaa) g1aabaaabbaababaaaaaa g1aabaaabbaababaaaaab
noncomputable def r1aabaaabbaababaaaab : Panel := {r1aabaaabbaababaaaa with yl := r1aabaaabbaababaaaa.yl.mid r1aabaaabbaababaaaa.yr}
noncomputable def r1aabaaabbaababaaaaba : Panel := {r1aabaaabbaababaaaab with xr := r1aabaaabbaababaaaab.xl.mid r1aabaaabbaababaaaab.xr}
noncomputable def hg1aabaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaaaba : SqPack.T5.Geo22.Sc04a5ccf9b700171.fees.valid (1/32768) (9/262144) r1aabaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04a5ccf9b700171.valid
theorem cents1aabaaabbaababaaaaba : SqPack.T5.Geo22.Sc04a5ccf9b700171.fees.pass 25 5 (select hg1aabaaabbaababaaaaba hw) (select vg1aabaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbaababaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaaaba hg1aabaaabbaababaaaaba vg1aabaaabbaababaaaaba cents1aabaaabbaababaaaaba
noncomputable def r1aabaaabbaababaaaabb : Panel := {r1aabaaabbaababaaaab with xl := r1aabaaabbaababaaaab.xl.mid r1aabaaabbaababaaaab.xr}
noncomputable def hg1aabaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaaabb : SqPack.T5.Geo22.S1cb2419141d25968.fees.valid (1/32768) (9/262144) r1aabaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb2419141d25968.valid
theorem cents1aabaaabbaababaaaabb : SqPack.T5.Geo22.S1cb2419141d25968.fees.pass 25 5 (select hg1aabaaabbaababaaaabb hw) (select vg1aabaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbaababaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaaabb hg1aabaaabbaababaaaabb vg1aabaaabbaababaaaabb cents1aabaaabbaababaaaabb
theorem g1aabaaabbaababaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaaaab := cutX (region := r1aabaaabbaababaaaab) g1aabaaabbaababaaaaba g1aabaaabbaababaaaabb
theorem g1aabaaabbaababaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaaaa := cutY (region := r1aabaaabbaababaaaa) g1aabaaabbaababaaaaa g1aabaaabbaababaaaab
noncomputable def r1aabaaabbaababaaab : Panel := {r1aabaaabbaababaaa with xl := r1aabaaabbaababaaa.xl.mid r1aabaaabbaababaaa.xr}
noncomputable def hg1aabaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaab : SqPack.T5.Geo22.Sc610df352270e2da.fees.valid (1/32768) (9/262144) r1aabaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc610df352270e2da.valid
theorem cents1aabaaabbaababaaab : SqPack.T5.Geo22.Sc610df352270e2da.fees.pass 25 5 (select hg1aabaaabbaababaaab hw) (select vg1aabaaabbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbaababaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaab hg1aabaaabbaababaaab vg1aabaaabbaababaaab cents1aabaaabbaababaaab
theorem g1aabaaabbaababaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaaa := cutX (region := r1aabaaabbaababaaa) g1aabaaabbaababaaaa g1aabaaabbaababaaab
noncomputable def r1aabaaabbaababaab : Panel := {r1aabaaabbaababaa with yl := r1aabaaabbaababaa.yl.mid r1aabaaabbaababaa.yr}
noncomputable def r1aabaaabbaababaaba : Panel := {r1aabaaabbaababaab with xr := r1aabaaabbaababaab.xl.mid r1aabaaabbaababaab.xr}
noncomputable def r1aabaaabbaababaabaa : Panel := {r1aabaaabbaababaaba with yr := r1aabaaabbaababaaba.yl.mid r1aabaaabbaababaaba.yr}
noncomputable def r1aabaaabbaababaabaaa : Panel := {r1aabaaabbaababaabaa with xr := r1aabaaabbaababaabaa.xl.mid r1aabaaabbaababaabaa.xr}
noncomputable def hg1aabaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaabaaa : SqPack.T5.Geo22.Se8351743605387c3.fees.valid (1/32768) (9/262144) r1aabaaabbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8351743605387c3.valid
theorem cents1aabaaabbaababaabaaa : SqPack.T5.Geo22.Se8351743605387c3.fees.pass 25 5 (select hg1aabaaabbaababaabaaa hw) (select vg1aabaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbaababaabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaabaaa hg1aabaaabbaababaabaaa vg1aabaaabbaababaabaaa cents1aabaaabbaababaabaaa
noncomputable def r1aabaaabbaababaabaab : Panel := {r1aabaaabbaababaabaa with xl := r1aabaaabbaababaabaa.xl.mid r1aabaaabbaababaabaa.xr}
noncomputable def hg1aabaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaabaab : SqPack.T5.Geo22.S1c1f8c7d7463875b.fees.valid (1/32768) (9/262144) r1aabaaabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1f8c7d7463875b.valid
theorem cents1aabaaabbaababaabaab : SqPack.T5.Geo22.S1c1f8c7d7463875b.fees.pass 25 5 (select hg1aabaaabbaababaabaab hw) (select vg1aabaaabbaababaabaab vw) = true := by decide +kernel
theorem g1aabaaabbaababaabaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaabaab hg1aabaaabbaababaabaab vg1aabaaabbaababaabaab cents1aabaaabbaababaabaab
theorem g1aabaaabbaababaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaabaa := cutX (region := r1aabaaabbaababaabaa) g1aabaaabbaababaabaaa g1aabaaabbaababaabaab
noncomputable def r1aabaaabbaababaabab : Panel := {r1aabaaabbaababaaba with yl := r1aabaaabbaababaaba.yl.mid r1aabaaabbaababaaba.yr}
noncomputable def hg1aabaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaabab : SqPack.T5.Geo22.S9f093e185bc2cd6c.fees.valid (1/32768) (9/262144) r1aabaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f093e185bc2cd6c.valid
theorem cents1aabaaabbaababaabab : SqPack.T5.Geo22.S9f093e185bc2cd6c.fees.pass 25 5 (select hg1aabaaabbaababaabab hw) (select vg1aabaaabbaababaabab vw) = true := by decide +kernel
theorem g1aabaaabbaababaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaabab hg1aabaaabbaababaabab vg1aabaaabbaababaabab cents1aabaaabbaababaabab
theorem g1aabaaabbaababaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaaba := cutY (region := r1aabaaabbaababaaba) g1aabaaabbaababaabaa g1aabaaabbaababaabab
noncomputable def r1aabaaabbaababaabb : Panel := {r1aabaaabbaababaab with xl := r1aabaaabbaababaab.xl.mid r1aabaaabbaababaab.xr}
noncomputable def hg1aabaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaabb : SqPack.T5.Geo22.S716aab571992372b.fees.valid (1/32768) (9/262144) r1aabaaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716aab571992372b.valid
theorem cents1aabaaabbaababaabb : SqPack.T5.Geo22.S716aab571992372b.fees.pass 25 5 (select hg1aabaaabbaababaabb hw) (select vg1aabaaabbaababaabb vw) = true := by decide +kernel
theorem g1aabaaabbaababaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaabb hg1aabaaabbaababaabb vg1aabaaabbaababaabb cents1aabaaabbaababaabb
theorem g1aabaaabbaababaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaab := cutX (region := r1aabaaabbaababaab) g1aabaaabbaababaaba g1aabaaabbaababaabb
theorem g1aabaaabbaababaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababaa := cutY (region := r1aabaaabbaababaa) g1aabaaabbaababaaa g1aabaaabbaababaab
noncomputable def r1aabaaabbaababab : Panel := {r1aabaaabbaababa with xl := r1aabaaabbaababa.xl.mid r1aabaaabbaababa.xr}
noncomputable def hg1aabaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababab : SqPack.T5.Geo22.Safc32c5144a21ab0.fees.valid (1/32768) (9/262144) r1aabaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc32c5144a21ab0.valid
theorem cents1aabaaabbaababab : SqPack.T5.Geo22.Safc32c5144a21ab0.fees.pass 25 5 (select hg1aabaaabbaababab hw) (select vg1aabaaabbaababab vw) = true := by decide +kernel
theorem g1aabaaabbaababab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababab hg1aabaaabbaababab vg1aabaaabbaababab cents1aabaaabbaababab
theorem g1aabaaabbaababa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababa := cutX (region := r1aabaaabbaababa) g1aabaaabbaababaa g1aabaaabbaababab
noncomputable def r1aabaaabbaababb : Panel := {r1aabaaabbaabab with yl := r1aabaaabbaabab.yl.mid r1aabaaabbaabab.yr}
noncomputable def hg1aabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababb : SqPack.T5.Geo22.Sb0a3d7df3f3b944a.fees.valid (1/32768) (9/262144) r1aabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a3d7df3f3b944a.valid
theorem cents1aabaaabbaababb : SqPack.T5.Geo22.Sb0a3d7df3f3b944a.fees.pass 25 5 (select hg1aabaaabbaababb hw) (select vg1aabaaabbaababb vw) = true := by decide +kernel
theorem g1aabaaabbaababb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababb hg1aabaaabbaababb vg1aabaaabbaababb cents1aabaaabbaababb
theorem g1aabaaabbaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabab := cutY (region := r1aabaaabbaabab) g1aabaaabbaababa g1aabaaabbaababb
theorem g1aabaaabbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaaba := cutX (region := r1aabaaabbaaba) g1aabaaabbaabaa g1aabaaabbaabab
noncomputable def r1aabaaabbaabb : Panel := {r1aabaaabbaab with yl := r1aabaaabbaab.yl.mid r1aabaaabbaab.yr}
noncomputable def r1aabaaabbaabba : Panel := {r1aabaaabbaabb with xr := r1aabaaabbaabb.xl.mid r1aabaaabbaabb.xr}
noncomputable def r1aabaaabbaabbaa : Panel := {r1aabaaabbaabba with yr := r1aabaaabbaabba.yl.mid r1aabaaabbaabba.yr}
noncomputable def r1aabaaabbaabbaaa : Panel := {r1aabaaabbaabbaa with xr := r1aabaaabbaabbaa.xl.mid r1aabaaabbaabbaa.xr}
noncomputable def hg1aabaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaaa : SqPack.T5.Geo22.S9ef4c948e831484f.fees.valid (1/32768) (9/262144) r1aabaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef4c948e831484f.valid
theorem cents1aabaaabbaabbaaa : SqPack.T5.Geo22.S9ef4c948e831484f.fees.pass 25 5 (select hg1aabaaabbaabbaaa hw) (select vg1aabaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaaa hg1aabaaabbaabbaaa vg1aabaaabbaabbaaa cents1aabaaabbaabbaaa
noncomputable def r1aabaaabbaabbaab : Panel := {r1aabaaabbaabbaa with xl := r1aabaaabbaabbaa.xl.mid r1aabaaabbaabbaa.xr}
noncomputable def r1aabaaabbaabbaaba : Panel := {r1aabaaabbaabbaab with yr := r1aabaaabbaabbaab.yl.mid r1aabaaabbaabbaab.yr}
noncomputable def r1aabaaabbaabbaabaa : Panel := {r1aabaaabbaabbaaba with xr := r1aabaaabbaabbaaba.xl.mid r1aabaaabbaabbaaba.xr}
noncomputable def hg1aabaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabaa : SqPack.T5.Geo22.Sfb90478978395382.fees.valid (1/32768) (9/262144) r1aabaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb90478978395382.valid
theorem cents1aabaaabbaabbaabaa : SqPack.T5.Geo22.Sfb90478978395382.fees.pass 25 5 (select hg1aabaaabbaabbaabaa hw) (select vg1aabaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabaa hg1aabaaabbaabbaabaa vg1aabaaabbaabbaabaa cents1aabaaabbaabbaabaa
noncomputable def r1aabaaabbaabbaabab : Panel := {r1aabaaabbaabbaaba with xl := r1aabaaabbaabbaaba.xl.mid r1aabaaabbaabbaaba.xr}
noncomputable def hg1aabaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabab : SqPack.T5.Geo22.S9834e8e0d3508ffe.fees.valid (1/32768) (9/262144) r1aabaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9834e8e0d3508ffe.valid
theorem cents1aabaaabbaabbaabab : SqPack.T5.Geo22.S9834e8e0d3508ffe.fees.pass 25 5 (select hg1aabaaabbaabbaabab hw) (select vg1aabaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabab hg1aabaaabbaabbaabab vg1aabaaabbaabbaabab cents1aabaaabbaabbaabab
theorem g1aabaaabbaabbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaaba := cutX (region := r1aabaaabbaabbaaba) g1aabaaabbaabbaabaa g1aabaaabbaabbaabab
noncomputable def r1aabaaabbaabbaabb : Panel := {r1aabaaabbaabbaab with yl := r1aabaaabbaabbaab.yl.mid r1aabaaabbaabbaab.yr}
noncomputable def r1aabaaabbaabbaabba : Panel := {r1aabaaabbaabbaabb with xr := r1aabaaabbaabbaabb.xl.mid r1aabaaabbaabbaabb.xr}
noncomputable def r1aabaaabbaabbaabbaa : Panel := {r1aabaaabbaabbaabba with yr := r1aabaaabbaabbaabba.yl.mid r1aabaaabbaabbaabba.yr}
noncomputable def r1aabaaabbaabbaabbaaa : Panel := {r1aabaaabbaabbaabbaa with xr := r1aabaaabbaabbaabbaa.xl.mid r1aabaaabbaabbaabbaa.xr}
noncomputable def hg1aabaaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabbaaa : SqPack.T5.Geo22.S118f2b32953fd54e.fees.valid (1/32768) (9/262144) r1aabaaabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118f2b32953fd54e.valid
theorem cents1aabaaabbaabbaabbaaa : SqPack.T5.Geo22.S118f2b32953fd54e.fees.pass 25 5 (select hg1aabaaabbaabbaabbaaa hw) (select vg1aabaaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabbaaa hg1aabaaabbaabbaabbaaa vg1aabaaabbaabbaabbaaa cents1aabaaabbaabbaabbaaa
noncomputable def r1aabaaabbaabbaabbaab : Panel := {r1aabaaabbaabbaabbaa with xl := r1aabaaabbaabbaabbaa.xl.mid r1aabaaabbaabbaabbaa.xr}
noncomputable def hg1aabaaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabbaab : SqPack.T5.Geo22.S81a8c91a89786d43.fees.valid (1/32768) (9/262144) r1aabaaabbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81a8c91a89786d43.valid
theorem cents1aabaaabbaabbaabbaab : SqPack.T5.Geo22.S81a8c91a89786d43.fees.pass 25 5 (select hg1aabaaabbaabbaabbaab hw) (select vg1aabaaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabbaab hg1aabaaabbaabbaabbaab vg1aabaaabbaabbaabbaab cents1aabaaabbaabbaabbaab
theorem g1aabaaabbaabbaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaabbaa := cutX (region := r1aabaaabbaabbaabbaa) g1aabaaabbaabbaabbaaa g1aabaaabbaabbaabbaab
noncomputable def r1aabaaabbaabbaabbab : Panel := {r1aabaaabbaabbaabba with yl := r1aabaaabbaabbaabba.yl.mid r1aabaaabbaabbaabba.yr}
noncomputable def r1aabaaabbaabbaabbaba : Panel := {r1aabaaabbaabbaabbab with xr := r1aabaaabbaabbaabbab.xl.mid r1aabaaabbaabbaabbab.xr}
noncomputable def hg1aabaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabbaba : SqPack.T5.Geo22.S683728a873c7f663.fees.valid (1/32768) (9/262144) r1aabaaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683728a873c7f663.valid
theorem cents1aabaaabbaabbaabbaba : SqPack.T5.Geo22.S683728a873c7f663.fees.pass 25 5 (select hg1aabaaabbaabbaabbaba hw) (select vg1aabaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabbaba hg1aabaaabbaabbaabbaba vg1aabaaabbaabbaabbaba cents1aabaaabbaabbaabbaba
noncomputable def r1aabaaabbaabbaabbabb : Panel := {r1aabaaabbaabbaabbab with xl := r1aabaaabbaabbaabbab.xl.mid r1aabaaabbaabbaabbab.xr}
noncomputable def hg1aabaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabbabb : SqPack.T5.Geo22.S3a28e3d68448ea07.fees.valid (1/32768) (9/262144) r1aabaaabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a28e3d68448ea07.valid
theorem cents1aabaaabbaabbaabbabb : SqPack.T5.Geo22.S3a28e3d68448ea07.fees.pass 25 5 (select hg1aabaaabbaabbaabbabb hw) (select vg1aabaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabbabb hg1aabaaabbaabbaabbabb vg1aabaaabbaabbaabbabb cents1aabaaabbaabbaabbabb
theorem g1aabaaabbaabbaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaabbab := cutX (region := r1aabaaabbaabbaabbab) g1aabaaabbaabbaabbaba g1aabaaabbaabbaabbabb
theorem g1aabaaabbaabbaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaabba := cutY (region := r1aabaaabbaabbaabba) g1aabaaabbaabbaabbaa g1aabaaabbaabbaabbab
noncomputable def r1aabaaabbaabbaabbb : Panel := {r1aabaaabbaabbaabb with xl := r1aabaaabbaabbaabb.xl.mid r1aabaaabbaabbaabb.xr}
noncomputable def hg1aabaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaabbb : SqPack.T5.Geo22.S0941bd680f5596f4.fees.valid (1/32768) (9/262144) r1aabaaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0941bd680f5596f4.valid
theorem cents1aabaaabbaabbaabbb : SqPack.T5.Geo22.S0941bd680f5596f4.fees.pass 25 5 (select hg1aabaaabbaabbaabbb hw) (select vg1aabaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaabbb hg1aabaaabbaabbaabbb vg1aabaaabbaabbaabbb cents1aabaaabbaabbaabbb
theorem g1aabaaabbaabbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaabb := cutX (region := r1aabaaabbaabbaabb) g1aabaaabbaabbaabba g1aabaaabbaabbaabbb
theorem g1aabaaabbaabbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaab := cutY (region := r1aabaaabbaabbaab) g1aabaaabbaabbaaba g1aabaaabbaabbaabb
theorem g1aabaaabbaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaa := cutX (region := r1aabaaabbaabbaa) g1aabaaabbaabbaaa g1aabaaabbaabbaab
noncomputable def r1aabaaabbaabbab : Panel := {r1aabaaabbaabba with yl := r1aabaaabbaabba.yl.mid r1aabaaabbaabba.yr}
noncomputable def r1aabaaabbaabbaba : Panel := {r1aabaaabbaabbab with xr := r1aabaaabbaabbab.xl.mid r1aabaaabbaabbab.xr}
noncomputable def hg1aabaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaba : SqPack.T5.Geo22.Sff0e82a1a2e876fb.fees.valid (1/32768) (9/262144) r1aabaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0e82a1a2e876fb.valid
theorem cents1aabaaabbaabbaba : SqPack.T5.Geo22.Sff0e82a1a2e876fb.fees.pass 25 5 (select hg1aabaaabbaabbaba hw) (select vg1aabaaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaba hg1aabaaabbaabbaba vg1aabaaabbaabbaba cents1aabaaabbaabbaba
noncomputable def r1aabaaabbaabbabb : Panel := {r1aabaaabbaabbab with xl := r1aabaaabbaabbab.xl.mid r1aabaaabbaabbab.xr}
noncomputable def hg1aabaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabb : SqPack.T5.Geo22.Sd8e6e4575e39be39.fees.valid (1/32768) (9/262144) r1aabaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e6e4575e39be39.valid
theorem cents1aabaaabbaabbabb : SqPack.T5.Geo22.Sd8e6e4575e39be39.fees.pass 25 5 (select hg1aabaaabbaabbabb hw) (select vg1aabaaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabb hg1aabaaabbaabbabb vg1aabaaabbaabbabb cents1aabaaabbaabbabb
theorem g1aabaaabbaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbab := cutX (region := r1aabaaabbaabbab) g1aabaaabbaabbaba g1aabaaabbaabbabb
theorem g1aabaaabbaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabba := cutY (region := r1aabaaabbaabba) g1aabaaabbaabbaa g1aabaaabbaabbab
noncomputable def r1aabaaabbaabbb : Panel := {r1aabaaabbaabb with xl := r1aabaaabbaabb.xl.mid r1aabaaabbaabb.xr}
noncomputable def hg1aabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbb : SqPack.T5.Geo22.Sd33f66bbc8a8588a.fees.valid (1/32768) (9/262144) r1aabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33f66bbc8a8588a.valid
theorem cents1aabaaabbaabbb : SqPack.T5.Geo22.Sd33f66bbc8a8588a.fees.pass 25 5 (select hg1aabaaabbaabbb hw) (select vg1aabaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbb hg1aabaaabbaabbb vg1aabaaabbaabbb cents1aabaaabbaabbb
theorem g1aabaaabbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbaabb := cutX (region := r1aabaaabbaabb) g1aabaaabbaabba g1aabaaabbaabbb
theorem g1aabaaabbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbaab := cutY (region := r1aabaaabbaab) g1aabaaabbaaba g1aabaaabbaabb
theorem g1aabaaabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbaa := cutX (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with yl := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaba : Panel := {r1aabaaabbab with xr := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def r1aabaaabbabaa : Panel := {r1aabaaabbaba with yr := r1aabaaabbaba.yl.mid r1aabaaabbaba.yr}
noncomputable def hg1aabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaa : SqPack.T5.Geo22.S8b9eb5c03894253f.fees.valid (1/32768) (9/262144) r1aabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9eb5c03894253f.valid
theorem cents1aabaaabbabaa : SqPack.T5.Geo22.S8b9eb5c03894253f.fees.pass 25 5 (select hg1aabaaabbabaa hw) (select vg1aabaaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaa hg1aabaaabbabaa vg1aabaaabbabaa cents1aabaaabbabaa
noncomputable def r1aabaaabbabab : Panel := {r1aabaaabbaba with yl := r1aabaaabbaba.yl.mid r1aabaaabbaba.yr}
noncomputable def r1aabaaabbababa : Panel := {r1aabaaabbabab with xr := r1aabaaabbabab.xl.mid r1aabaaabbabab.xr}
noncomputable def hg1aabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababa : SqPack.T5.Geo22.S6a69b6e7325e84a2.fees.valid (1/32768) (9/262144) r1aabaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a69b6e7325e84a2.valid
theorem cents1aabaaabbababa : SqPack.T5.Geo22.S6a69b6e7325e84a2.fees.pass 25 5 (select hg1aabaaabbababa hw) (select vg1aabaaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbababa : At table 25 5 (1/32768) (9/262144) r1aabaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababa hg1aabaaabbababa vg1aabaaabbababa cents1aabaaabbababa
noncomputable def r1aabaaabbababb : Panel := {r1aabaaabbabab with xl := r1aabaaabbabab.xl.mid r1aabaaabbabab.xr}
noncomputable def r1aabaaabbababba : Panel := {r1aabaaabbababb with yr := r1aabaaabbababb.yl.mid r1aabaaabbababb.yr}
noncomputable def r1aabaaabbababbaa : Panel := {r1aabaaabbababba with xr := r1aabaaabbababba.xl.mid r1aabaaabbababba.xr}
noncomputable def hg1aabaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbaa : SqPack.T5.Geo22.Se2c477648d290e49.fees.valid (1/32768) (9/262144) r1aabaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c477648d290e49.valid
theorem cents1aabaaabbababbaa : SqPack.T5.Geo22.Se2c477648d290e49.fees.pass 25 5 (select hg1aabaaabbababbaa hw) (select vg1aabaaabbababbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbaa hg1aabaaabbababbaa vg1aabaaabbababbaa cents1aabaaabbababbaa
noncomputable def r1aabaaabbababbab : Panel := {r1aabaaabbababba with xl := r1aabaaabbababba.xl.mid r1aabaaabbababba.xr}
noncomputable def r1aabaaabbababbaba : Panel := {r1aabaaabbababbab with yr := r1aabaaabbababbab.yl.mid r1aabaaabbababbab.yr}
noncomputable def hg1aabaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbaba : SqPack.T5.Geo22.Se1e0123fc8ec37a9.fees.valid (1/32768) (9/262144) r1aabaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e0123fc8ec37a9.valid
theorem cents1aabaaabbababbaba : SqPack.T5.Geo22.Se1e0123fc8ec37a9.fees.pass 25 5 (select hg1aabaaabbababbaba hw) (select vg1aabaaabbababbaba vw) = true := by decide +kernel
theorem g1aabaaabbababbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbaba hg1aabaaabbababbaba vg1aabaaabbababbaba cents1aabaaabbababbaba
noncomputable def r1aabaaabbababbabb : Panel := {r1aabaaabbababbab with yl := r1aabaaabbababbab.yl.mid r1aabaaabbababbab.yr}
noncomputable def r1aabaaabbababbabba : Panel := {r1aabaaabbababbabb with xr := r1aabaaabbababbabb.xl.mid r1aabaaabbababbabb.xr}
noncomputable def hg1aabaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbabba : SqPack.T5.Geo22.S4e84cb2a5d167cff.fees.valid (1/32768) (9/262144) r1aabaaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e84cb2a5d167cff.valid
theorem cents1aabaaabbababbabba : SqPack.T5.Geo22.S4e84cb2a5d167cff.fees.pass 25 5 (select hg1aabaaabbababbabba hw) (select vg1aabaaabbababbabba vw) = true := by decide +kernel
theorem g1aabaaabbababbabba : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbabba hg1aabaaabbababbabba vg1aabaaabbababbabba cents1aabaaabbababbabba
noncomputable def r1aabaaabbababbabbb : Panel := {r1aabaaabbababbabb with xl := r1aabaaabbababbabb.xl.mid r1aabaaabbababbabb.xr}
noncomputable def r1aabaaabbababbabbba : Panel := {r1aabaaabbababbabbb with yr := r1aabaaabbababbabbb.yl.mid r1aabaaabbababbabbb.yr}
noncomputable def r1aabaaabbababbabbbaa : Panel := {r1aabaaabbababbabbba with xr := r1aabaaabbababbabbba.xl.mid r1aabaaabbababbabbba.xr}
noncomputable def hg1aabaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbabbbaa : SqPack.T5.Geo22.Sb66509f500533629.fees.valid (1/32768) (9/262144) r1aabaaabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66509f500533629.valid
theorem cents1aabaaabbababbabbbaa : SqPack.T5.Geo22.Sb66509f500533629.fees.pass 25 5 (select hg1aabaaabbababbabbbaa hw) (select vg1aabaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbabbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbabbbaa hg1aabaaabbababbabbbaa vg1aabaaabbababbabbbaa cents1aabaaabbababbabbbaa
noncomputable def r1aabaaabbababbabbbab : Panel := {r1aabaaabbababbabbba with xl := r1aabaaabbababbabbba.xl.mid r1aabaaabbababbabbba.xr}
noncomputable def hg1aabaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbabbbab : SqPack.T5.Geo22.S2aa64fa807711789.fees.valid (1/32768) (9/262144) r1aabaaabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa64fa807711789.valid
theorem cents1aabaaabbababbabbbab : SqPack.T5.Geo22.S2aa64fa807711789.fees.pass 25 5 (select hg1aabaaabbababbabbbab hw) (select vg1aabaaabbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbababbabbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbabbbab hg1aabaaabbababbabbbab vg1aabaaabbababbabbbab cents1aabaaabbababbabbbab
theorem g1aabaaabbababbabbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbabbba := cutX (region := r1aabaaabbababbabbba) g1aabaaabbababbabbbaa g1aabaaabbababbabbbab
noncomputable def r1aabaaabbababbabbbb : Panel := {r1aabaaabbababbabbb with yl := r1aabaaabbababbabbb.yl.mid r1aabaaabbababbabbb.yr}
noncomputable def hg1aabaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbabbbb : SqPack.T5.Geo22.S1c2bc0bd17f17aea.fees.valid (1/32768) (9/262144) r1aabaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c2bc0bd17f17aea.valid
theorem cents1aabaaabbababbabbbb : SqPack.T5.Geo22.S1c2bc0bd17f17aea.fees.pass 25 5 (select hg1aabaaabbababbabbbb hw) (select vg1aabaaabbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbababbabbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbabbbb hg1aabaaabbababbabbbb vg1aabaaabbababbabbbb cents1aabaaabbababbabbbb
theorem g1aabaaabbababbabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbabbb := cutY (region := r1aabaaabbababbabbb) g1aabaaabbababbabbba g1aabaaabbababbabbbb
theorem g1aabaaabbababbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbabb := cutX (region := r1aabaaabbababbabb) g1aabaaabbababbabba g1aabaaabbababbabbb
theorem g1aabaaabbababbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbab := cutY (region := r1aabaaabbababbab) g1aabaaabbababbaba g1aabaaabbababbabb
theorem g1aabaaabbababba : At table 25 5 (1/32768) (9/262144) r1aabaaabbababba := cutX (region := r1aabaaabbababba) g1aabaaabbababbaa g1aabaaabbababbab
noncomputable def r1aabaaabbababbb : Panel := {r1aabaaabbababb with yl := r1aabaaabbababb.yl.mid r1aabaaabbababb.yr}
noncomputable def r1aabaaabbababbba : Panel := {r1aabaaabbababbb with xr := r1aabaaabbababbb.xl.mid r1aabaaabbababbb.xr}
noncomputable def hg1aabaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbba : SqPack.T5.Geo22.Sd1a6eb0f07d3d1da.fees.valid (1/32768) (9/262144) r1aabaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a6eb0f07d3d1da.valid
theorem cents1aabaaabbababbba : SqPack.T5.Geo22.Sd1a6eb0f07d3d1da.fees.pass 25 5 (select hg1aabaaabbababbba hw) (select vg1aabaaabbababbba vw) = true := by decide +kernel
theorem g1aabaaabbababbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbba hg1aabaaabbababbba vg1aabaaabbababbba cents1aabaaabbababbba
noncomputable def r1aabaaabbababbbb : Panel := {r1aabaaabbababbb with xl := r1aabaaabbababbb.xl.mid r1aabaaabbababbb.xr}
noncomputable def r1aabaaabbababbbba : Panel := {r1aabaaabbababbbb with yr := r1aabaaabbababbbb.yl.mid r1aabaaabbababbbb.yr}
noncomputable def r1aabaaabbababbbbaa : Panel := {r1aabaaabbababbbba with xr := r1aabaaabbababbbba.xl.mid r1aabaaabbababbbba.xr}
noncomputable def hg1aabaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaa : SqPack.T5.Geo22.S11546cd13191dd3f.fees.valid (1/32768) (9/262144) r1aabaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11546cd13191dd3f.valid
theorem cents1aabaaabbababbbbaa : SqPack.T5.Geo22.S11546cd13191dd3f.fees.pass 25 5 (select hg1aabaaabbababbbbaa hw) (select vg1aabaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaa hg1aabaaabbababbbbaa vg1aabaaabbababbbbaa cents1aabaaabbababbbbaa
noncomputable def r1aabaaabbababbbbab : Panel := {r1aabaaabbababbbba with xl := r1aabaaabbababbbba.xl.mid r1aabaaabbababbbba.xr}
noncomputable def hg1aabaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbab : SqPack.T5.Geo22.Sdacfc8c2249dabe8.fees.valid (1/32768) (9/262144) r1aabaaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdacfc8c2249dabe8.valid
theorem cents1aabaaabbababbbbab : SqPack.T5.Geo22.Sdacfc8c2249dabe8.fees.pass 25 5 (select hg1aabaaabbababbbbab hw) (select vg1aabaaabbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbab hg1aabaaabbababbbbab vg1aabaaabbababbbbab cents1aabaaabbababbbbab
theorem g1aabaaabbababbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbbba := cutX (region := r1aabaaabbababbbba) g1aabaaabbababbbbaa g1aabaaabbababbbbab
noncomputable def r1aabaaabbababbbbb : Panel := {r1aabaaabbababbbb with yl := r1aabaaabbababbbb.yl.mid r1aabaaabbababbbb.yr}
noncomputable def r1aabaaabbababbbbba : Panel := {r1aabaaabbababbbbb with xr := r1aabaaabbababbbbb.xl.mid r1aabaaabbababbbbb.xr}
noncomputable def r1aabaaabbababbbbbaa : Panel := {r1aabaaabbababbbbba with yr := r1aabaaabbababbbbba.yl.mid r1aabaaabbababbbbba.yr}
noncomputable def hg1aabaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbbaa : SqPack.T5.Geo22.S7839cb18b5119b72.fees.valid (1/32768) (9/262144) r1aabaaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7839cb18b5119b72.valid
theorem cents1aabaaabbababbbbbaa : SqPack.T5.Geo22.S7839cb18b5119b72.fees.pass 25 5 (select hg1aabaaabbababbbbbaa hw) (select vg1aabaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbbaa hg1aabaaabbababbbbbaa vg1aabaaabbababbbbbaa cents1aabaaabbababbbbbaa
noncomputable def r1aabaaabbababbbbbab : Panel := {r1aabaaabbababbbbba with yl := r1aabaaabbababbbbba.yl.mid r1aabaaabbababbbbba.yr}
noncomputable def r1aabaaabbababbbbbaba : Panel := {r1aabaaabbababbbbbab with xr := r1aabaaabbababbbbbab.xl.mid r1aabaaabbababbbbbab.xr}
noncomputable def hg1aabaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbbaba : SqPack.T5.Geo22.S482e953b14b4eb18.fees.valid (1/32768) (9/262144) r1aabaaabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482e953b14b4eb18.valid
theorem cents1aabaaabbababbbbbaba : SqPack.T5.Geo22.S482e953b14b4eb18.fees.pass 25 5 (select hg1aabaaabbababbbbbaba hw) (select vg1aabaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbababbbbbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbbaba hg1aabaaabbababbbbbaba vg1aabaaabbababbbbbaba cents1aabaaabbababbbbbaba
noncomputable def r1aabaaabbababbbbbabb : Panel := {r1aabaaabbababbbbbab with xl := r1aabaaabbababbbbbab.xl.mid r1aabaaabbababbbbbab.xr}
noncomputable def hg1aabaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbbabb : SqPack.T5.Geo22.Sf76989dbc615a8db.fees.valid (1/32768) (9/262144) r1aabaaabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76989dbc615a8db.valid
theorem cents1aabaaabbababbbbbabb : SqPack.T5.Geo22.Sf76989dbc615a8db.fees.pass 25 5 (select hg1aabaaabbababbbbbabb hw) (select vg1aabaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbbabb hg1aabaaabbababbbbbabb vg1aabaaabbababbbbbabb cents1aabaaabbababbbbbabb
theorem g1aabaaabbababbbbbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbbbbab := cutX (region := r1aabaaabbababbbbbab) g1aabaaabbababbbbbaba g1aabaaabbababbbbbabb
theorem g1aabaaabbababbbbba : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbbbba := cutY (region := r1aabaaabbababbbbba) g1aabaaabbababbbbbaa g1aabaaabbababbbbbab
noncomputable def r1aabaaabbababbbbbb : Panel := {r1aabaaabbababbbbb with xl := r1aabaaabbababbbbb.xl.mid r1aabaaabbababbbbb.xr}
noncomputable def hg1aabaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbbb : SqPack.T5.Geo22.S6da8f56f0d3d61a5.fees.valid (1/32768) (9/262144) r1aabaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da8f56f0d3d61a5.valid
theorem cents1aabaaabbababbbbbb : SqPack.T5.Geo22.S6da8f56f0d3d61a5.fees.pass 25 5 (select hg1aabaaabbababbbbbb hw) (select vg1aabaaabbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbbb hg1aabaaabbababbbbbb vg1aabaaabbababbbbbb cents1aabaaabbababbbbbb
theorem g1aabaaabbababbbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbbbb := cutX (region := r1aabaaabbababbbbb) g1aabaaabbababbbbba g1aabaaabbababbbbbb
theorem g1aabaaabbababbbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbbb := cutY (region := r1aabaaabbababbbb) g1aabaaabbababbbba g1aabaaabbababbbbb
theorem g1aabaaabbababbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbababbb := cutX (region := r1aabaaabbababbb) g1aabaaabbababbba g1aabaaabbababbbb
theorem g1aabaaabbababb : At table 25 5 (1/32768) (9/262144) r1aabaaabbababb := cutY (region := r1aabaaabbababb) g1aabaaabbababba g1aabaaabbababbb
theorem g1aabaaabbabab : At table 25 5 (1/32768) (9/262144) r1aabaaabbabab := cutX (region := r1aabaaabbabab) g1aabaaabbababa g1aabaaabbababb
theorem g1aabaaabbaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbaba := cutY (region := r1aabaaabbaba) g1aabaaabbabaa g1aabaaabbabab
noncomputable def r1aabaaabbabb : Panel := {r1aabaaabbab with xl := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def r1aabaaabbabba : Panel := {r1aabaaabbabb with yr := r1aabaaabbabb.yl.mid r1aabaaabbabb.yr}
noncomputable def r1aabaaabbabbaa : Panel := {r1aabaaabbabba with xr := r1aabaaabbabba.xl.mid r1aabaaabbabba.xr}
noncomputable def r1aabaaabbabbaaa : Panel := {r1aabaaabbabbaa with yr := r1aabaaabbabbaa.yl.mid r1aabaaabbabbaa.yr}
noncomputable def r1aabaaabbabbaaaa : Panel := {r1aabaaabbabbaaa with xr := r1aabaaabbabbaaa.xl.mid r1aabaaabbabbaaa.xr}
noncomputable def r1aabaaabbabbaaaaa : Panel := {r1aabaaabbabbaaaa with yr := r1aabaaabbabbaaaa.yl.mid r1aabaaabbabbaaaa.yr}
noncomputable def r1aabaaabbabbaaaaaa : Panel := {r1aabaaabbabbaaaaa with xr := r1aabaaabbabbaaaaa.xl.mid r1aabaaabbabbaaaaa.xr}
noncomputable def hg1aabaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaaaa : SqPack.T5.Geo22.Sf5a8b018bbd8f4aa.fees.valid (1/32768) (9/262144) r1aabaaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a8b018bbd8f4aa.valid
theorem cents1aabaaabbabbaaaaaa : SqPack.T5.Geo22.Sf5a8b018bbd8f4aa.fees.pass 25 5 (select hg1aabaaabbabbaaaaaa hw) (select vg1aabaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaaaa hg1aabaaabbabbaaaaaa vg1aabaaabbabbaaaaaa cents1aabaaabbabbaaaaaa
noncomputable def r1aabaaabbabbaaaaab : Panel := {r1aabaaabbabbaaaaa with xl := r1aabaaabbabbaaaaa.xl.mid r1aabaaabbabbaaaaa.xr}
noncomputable def r1aabaaabbabbaaaaaba : Panel := {r1aabaaabbabbaaaaab with yr := r1aabaaabbabbaaaaab.yl.mid r1aabaaabbabbaaaaab.yr}
noncomputable def r1aabaaabbabbaaaaabaa : Panel := {r1aabaaabbabbaaaaaba with xr := r1aabaaabbabbaaaaaba.xl.mid r1aabaaabbabbaaaaaba.xr}
noncomputable def hg1aabaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaaabaa : SqPack.T5.Geo22.Sc40198e6f94e47ce.fees.valid (1/32768) (9/262144) r1aabaaabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40198e6f94e47ce.valid
theorem cents1aabaaabbabbaaaaabaa : SqPack.T5.Geo22.Sc40198e6f94e47ce.fees.pass 25 5 (select hg1aabaaabbabbaaaaabaa hw) (select vg1aabaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaaabaa hg1aabaaabbabbaaaaabaa vg1aabaaabbabbaaaaabaa cents1aabaaabbabbaaaaabaa
noncomputable def r1aabaaabbabbaaaaabab : Panel := {r1aabaaabbabbaaaaaba with xl := r1aabaaabbabbaaaaaba.xl.mid r1aabaaabbabbaaaaaba.xr}
noncomputable def hg1aabaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaaabab : SqPack.T5.Geo22.S812639051c53e892.fees.valid (1/32768) (9/262144) r1aabaaabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S812639051c53e892.valid
theorem cents1aabaaabbabbaaaaabab : SqPack.T5.Geo22.S812639051c53e892.fees.pass 25 5 (select hg1aabaaabbabbaaaaabab hw) (select vg1aabaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaaabab hg1aabaaabbabbaaaaabab vg1aabaaabbabbaaaaabab cents1aabaaabbabbaaaaabab
theorem g1aabaaabbabbaaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaaaaba := cutX (region := r1aabaaabbabbaaaaaba) g1aabaaabbabbaaaaabaa g1aabaaabbabbaaaaabab
noncomputable def r1aabaaabbabbaaaaabb : Panel := {r1aabaaabbabbaaaaab with yl := r1aabaaabbabbaaaaab.yl.mid r1aabaaabbabbaaaaab.yr}
noncomputable def hg1aabaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaaabb : SqPack.T5.Geo22.Scc5cc362b33a6455.fees.valid (1/32768) (9/262144) r1aabaaabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5cc362b33a6455.valid
theorem cents1aabaaabbabbaaaaabb : SqPack.T5.Geo22.Scc5cc362b33a6455.fees.pass 25 5 (select hg1aabaaabbabbaaaaabb hw) (select vg1aabaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaaabb hg1aabaaabbabbaaaaabb vg1aabaaabbabbaaaaabb cents1aabaaabbabbaaaaabb
theorem g1aabaaabbabbaaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaaaab := cutY (region := r1aabaaabbabbaaaaab) g1aabaaabbabbaaaaaba g1aabaaabbabbaaaaabb
theorem g1aabaaabbabbaaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaaaa := cutX (region := r1aabaaabbabbaaaaa) g1aabaaabbabbaaaaaa g1aabaaabbabbaaaaab
noncomputable def r1aabaaabbabbaaaab : Panel := {r1aabaaabbabbaaaa with yl := r1aabaaabbabbaaaa.yl.mid r1aabaaabbabbaaaa.yr}
noncomputable def r1aabaaabbabbaaaaba : Panel := {r1aabaaabbabbaaaab with xr := r1aabaaabbabbaaaab.xl.mid r1aabaaabbabbaaaab.xr}
noncomputable def hg1aabaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaaba : SqPack.T5.Geo22.S1abbbf626e9166db.fees.valid (1/32768) (9/262144) r1aabaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abbbf626e9166db.valid
theorem cents1aabaaabbabbaaaaba : SqPack.T5.Geo22.S1abbbf626e9166db.fees.pass 25 5 (select hg1aabaaabbabbaaaaba hw) (select vg1aabaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaaba hg1aabaaabbabbaaaaba vg1aabaaabbabbaaaaba cents1aabaaabbabbaaaaba
noncomputable def r1aabaaabbabbaaaabb : Panel := {r1aabaaabbabbaaaab with xl := r1aabaaabbabbaaaab.xl.mid r1aabaaabbabbaaaab.xr}
noncomputable def hg1aabaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaabb : SqPack.T5.Geo22.Saaf0d1a7c919ba69.fees.valid (1/32768) (9/262144) r1aabaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf0d1a7c919ba69.valid
theorem cents1aabaaabbabbaaaabb : SqPack.T5.Geo22.Saaf0d1a7c919ba69.fees.pass 25 5 (select hg1aabaaabbabbaaaabb hw) (select vg1aabaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaabb hg1aabaaabbabbaaaabb vg1aabaaabbabbaaaabb cents1aabaaabbabbaaaabb
theorem g1aabaaabbabbaaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaaab := cutX (region := r1aabaaabbabbaaaab) g1aabaaabbabbaaaaba g1aabaaabbabbaaaabb
theorem g1aabaaabbabbaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaaa := cutY (region := r1aabaaabbabbaaaa) g1aabaaabbabbaaaaa g1aabaaabbabbaaaab
noncomputable def r1aabaaabbabbaaab : Panel := {r1aabaaabbabbaaa with xl := r1aabaaabbabbaaa.xl.mid r1aabaaabbabbaaa.xr}
noncomputable def hg1aabaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaab : SqPack.T5.Geo22.Sc8c8d441a0fc8d36.fees.valid (1/32768) (9/262144) r1aabaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c8d441a0fc8d36.valid
theorem cents1aabaaabbabbaaab : SqPack.T5.Geo22.Sc8c8d441a0fc8d36.fees.pass 25 5 (select hg1aabaaabbabbaaab hw) (select vg1aabaaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaab hg1aabaaabbabbaaab vg1aabaaabbabbaaab cents1aabaaabbabbaaab
theorem g1aabaaabbabbaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaa := cutX (region := r1aabaaabbabbaaa) g1aabaaabbabbaaaa g1aabaaabbabbaaab
noncomputable def r1aabaaabbabbaab : Panel := {r1aabaaabbabbaa with yl := r1aabaaabbabbaa.yl.mid r1aabaaabbabbaa.yr}
noncomputable def r1aabaaabbabbaaba : Panel := {r1aabaaabbabbaab with xr := r1aabaaabbabbaab.xl.mid r1aabaaabbabbaab.xr}
noncomputable def r1aabaaabbabbaabaa : Panel := {r1aabaaabbabbaaba with yr := r1aabaaabbabbaaba.yl.mid r1aabaaabbabbaaba.yr}
noncomputable def r1aabaaabbabbaabaaa : Panel := {r1aabaaabbabbaabaa with xr := r1aabaaabbabbaabaa.xl.mid r1aabaaabbabbaabaa.xr}
noncomputable def r1aabaaabbabbaabaaaa : Panel := {r1aabaaabbabbaabaaa with yr := r1aabaaabbabbaabaaa.yl.mid r1aabaaabbabbaabaaa.yr}
noncomputable def hg1aabaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaabaaaa : SqPack.T5.Geo22.Seb541f094017b640.fees.valid (1/32768) (9/262144) r1aabaaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb541f094017b640.valid
theorem cents1aabaaabbabbaabaaaa : SqPack.T5.Geo22.Seb541f094017b640.fees.pass 25 5 (select hg1aabaaabbabbaabaaaa hw) (select vg1aabaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbaabaaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaabaaaa hg1aabaaabbabbaabaaaa vg1aabaaabbabbaabaaaa cents1aabaaabbabbaabaaaa
noncomputable def r1aabaaabbabbaabaaab : Panel := {r1aabaaabbabbaabaaa with yl := r1aabaaabbabbaabaaa.yl.mid r1aabaaabbabbaabaaa.yr}
noncomputable def r1aabaaabbabbaabaaaba : Panel := {r1aabaaabbabbaabaaab with xr := r1aabaaabbabbaabaaab.xl.mid r1aabaaabbabbaabaaab.xr}
noncomputable def hg1aabaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaabaaaba : SqPack.T5.Geo22.Sbbc07b594960b8bb.fees.valid (1/32768) (9/262144) r1aabaaabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc07b594960b8bb.valid
theorem cents1aabaaabbabbaabaaaba : SqPack.T5.Geo22.Sbbc07b594960b8bb.fees.pass 25 5 (select hg1aabaaabbabbaabaaaba hw) (select vg1aabaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbaabaaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaabaaaba hg1aabaaabbabbaabaaaba vg1aabaaabbabbaabaaaba cents1aabaaabbabbaabaaaba
noncomputable def r1aabaaabbabbaabaaabb : Panel := {r1aabaaabbabbaabaaab with xl := r1aabaaabbabbaabaaab.xl.mid r1aabaaabbabbaabaaab.xr}
noncomputable def hg1aabaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaabaaabb : SqPack.T5.Geo22.S5903922a0f325ce8.fees.valid (1/32768) (9/262144) r1aabaaabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5903922a0f325ce8.valid
theorem cents1aabaaabbabbaabaaabb : SqPack.T5.Geo22.S5903922a0f325ce8.fees.pass 25 5 (select hg1aabaaabbabbaabaaabb hw) (select vg1aabaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbaabaaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaabaaabb hg1aabaaabbabbaabaaabb vg1aabaaabbabbaabaaabb cents1aabaaabbabbaabaaabb
theorem g1aabaaabbabbaabaaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaabaaab := cutX (region := r1aabaaabbabbaabaaab) g1aabaaabbabbaabaaaba g1aabaaabbabbaabaaabb
theorem g1aabaaabbabbaabaaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaabaaa := cutY (region := r1aabaaabbabbaabaaa) g1aabaaabbabbaabaaaa g1aabaaabbabbaabaaab
noncomputable def r1aabaaabbabbaabaab : Panel := {r1aabaaabbabbaabaa with xl := r1aabaaabbabbaabaa.xl.mid r1aabaaabbabbaabaa.xr}
noncomputable def hg1aabaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaabaab : SqPack.T5.Geo22.Sbf112ae7331b9b16.fees.valid (1/32768) (9/262144) r1aabaaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf112ae7331b9b16.valid
theorem cents1aabaaabbabbaabaab : SqPack.T5.Geo22.Sbf112ae7331b9b16.fees.pass 25 5 (select hg1aabaaabbabbaabaab hw) (select vg1aabaaabbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabbaabaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaabaab hg1aabaaabbabbaabaab vg1aabaaabbabbaabaab cents1aabaaabbabbaabaab
theorem g1aabaaabbabbaabaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaabaa := cutX (region := r1aabaaabbabbaabaa) g1aabaaabbabbaabaaa g1aabaaabbabbaabaab
noncomputable def r1aabaaabbabbaabab : Panel := {r1aabaaabbabbaaba with yl := r1aabaaabbabbaaba.yl.mid r1aabaaabbabbaaba.yr}
noncomputable def hg1aabaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaabab : SqPack.T5.Geo22.S92c55cbad34db1cb.fees.valid (1/32768) (9/262144) r1aabaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c55cbad34db1cb.valid
theorem cents1aabaaabbabbaabab : SqPack.T5.Geo22.S92c55cbad34db1cb.fees.pass 25 5 (select hg1aabaaabbabbaabab hw) (select vg1aabaaabbabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbaabab : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaabab hg1aabaaabbabbaabab vg1aabaaabbabbaabab cents1aabaaabbabbaabab
theorem g1aabaaabbabbaaba : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaaba := cutY (region := r1aabaaabbabbaaba) g1aabaaabbabbaabaa g1aabaaabbabbaabab
noncomputable def r1aabaaabbabbaabb : Panel := {r1aabaaabbabbaab with xl := r1aabaaabbabbaab.xl.mid r1aabaaabbabbaab.xr}
noncomputable def hg1aabaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaabb : SqPack.T5.Geo22.Sbb729d91a664cf6e.fees.valid (1/32768) (9/262144) r1aabaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb729d91a664cf6e.valid
theorem cents1aabaaabbabbaabb : SqPack.T5.Geo22.Sbb729d91a664cf6e.fees.pass 25 5 (select hg1aabaaabbabbaabb hw) (select vg1aabaaabbabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbaabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaabb hg1aabaaabbabbaabb vg1aabaaabbabbaabb cents1aabaaabbabbaabb
theorem g1aabaaabbabbaab : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaab := cutX (region := r1aabaaabbabbaab) g1aabaaabbabbaaba g1aabaaabbabbaabb
theorem g1aabaaabbabbaa : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbaa := cutY (region := r1aabaaabbabbaa) g1aabaaabbabbaaa g1aabaaabbabbaab
noncomputable def r1aabaaabbabbab : Panel := {r1aabaaabbabba with xl := r1aabaaabbabba.xl.mid r1aabaaabbabba.xr}
noncomputable def hg1aabaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbab : SqPack.T5.Geo22.S9a0b41824f3cbd9a.fees.valid (1/32768) (9/262144) r1aabaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0b41824f3cbd9a.valid
theorem cents1aabaaabbabbab : SqPack.T5.Geo22.S9a0b41824f3cbd9a.fees.pass 25 5 (select hg1aabaaabbabbab hw) (select vg1aabaaabbabbab vw) = true := by decide +kernel
theorem g1aabaaabbabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbab hg1aabaaabbabbab vg1aabaaabbabbab cents1aabaaabbabbab
theorem g1aabaaabbabba : At table 25 5 (1/32768) (9/262144) r1aabaaabbabba := cutX (region := r1aabaaabbabba) g1aabaaabbabbaa g1aabaaabbabbab
noncomputable def r1aabaaabbabbb : Panel := {r1aabaaabbabb with yl := r1aabaaabbabb.yl.mid r1aabaaabbabb.yr}
noncomputable def hg1aabaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbb : SqPack.T5.Geo22.Sab030248edf09c42.fees.valid (1/32768) (9/262144) r1aabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab030248edf09c42.valid
theorem cents1aabaaabbabbb : SqPack.T5.Geo22.Sab030248edf09c42.fees.pass 25 5 (select hg1aabaaabbabbb hw) (select vg1aabaaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbb : At table 25 5 (1/32768) (9/262144) r1aabaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbb hg1aabaaabbabbb vg1aabaaabbabbb cents1aabaaabbabbb
theorem g1aabaaabbabb : At table 25 5 (1/32768) (9/262144) r1aabaaabbabb := cutY (region := r1aabaaabbabb) g1aabaaabbabba g1aabaaabbabbb
theorem g1aabaaabbab : At table 25 5 (1/32768) (9/262144) r1aabaaabbab := cutX (region := r1aabaaabbab) g1aabaaabbaba g1aabaaabbabb
theorem g1aabaaabba : At table 25 5 (1/32768) (9/262144) r1aabaaabba := cutY (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
#print axioms g1aabaaabba
end SqPack.T5.Cell22.Cut25N5B0
