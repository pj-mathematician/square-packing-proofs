import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04464
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04528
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
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with yl := r1aaabaabbb.yl.mid r1aaabaabbb.yr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with xr := r1aaabaabbbb.xl.mid r1aaabaabbbb.xr}
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with yr := r1aaabaabbbba.yl.mid r1aaabaabbbba.yr}
noncomputable def r1aaabaabbbbaaa : Panel := {r1aaabaabbbbaa with xr := r1aaabaabbbbaa.xl.mid r1aaabaabbbbaa.xr}
noncomputable def hg1aaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaaa : SqPack.T5.Geo22.Sf9e936302ca33cd7.fees.valid (1/65536) (5/262144) r1aaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e936302ca33cd7.valid
theorem cents1aaabaabbbbaaa : SqPack.T5.Geo22.Sf9e936302ca33cd7.fees.pass 25 5 (select hg1aaabaabbbbaaa hw) (select vg1aaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaaa hg1aaabaabbbbaaa vg1aaabaabbbbaaa cents1aaabaabbbbaaa
noncomputable def r1aaabaabbbbaab : Panel := {r1aaabaabbbbaa with xl := r1aaabaabbbbaa.xl.mid r1aaabaabbbbaa.xr}
noncomputable def r1aaabaabbbbaaba : Panel := {r1aaabaabbbbaab with yr := r1aaabaabbbbaab.yl.mid r1aaabaabbbbaab.yr}
noncomputable def r1aaabaabbbbaabaa : Panel := {r1aaabaabbbbaaba with xr := r1aaabaabbbbaaba.xl.mid r1aaabaabbbbaaba.xr}
noncomputable def r1aaabaabbbbaabaaa : Panel := {r1aaabaabbbbaabaa with yr := r1aaabaabbbbaabaa.yl.mid r1aaabaabbbbaabaa.yr}
noncomputable def hg1aaabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaaa : SqPack.T5.Geo22.Sc5c64e7b92709f3c.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c64e7b92709f3c.valid
theorem cents1aaabaabbbbaabaaa : SqPack.T5.Geo22.Sc5c64e7b92709f3c.fees.pass 25 5 (select hg1aaabaabbbbaabaaa hw) (select vg1aaabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaaa hg1aaabaabbbbaabaaa vg1aaabaabbbbaabaaa cents1aaabaabbbbaabaaa
noncomputable def r1aaabaabbbbaabaab : Panel := {r1aaabaabbbbaabaa with yl := r1aaabaabbbbaabaa.yl.mid r1aaabaabbbbaabaa.yr}
noncomputable def r1aaabaabbbbaabaaba : Panel := {r1aaabaabbbbaabaab with xr := r1aaabaabbbbaabaab.xl.mid r1aaabaabbbbaabaab.xr}
noncomputable def hg1aaabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaaba : SqPack.T5.Geo22.Sb880e988160a92be.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb880e988160a92be.valid
theorem cents1aaabaabbbbaabaaba : SqPack.T5.Geo22.Sb880e988160a92be.fees.pass 25 5 (select hg1aaabaabbbbaabaaba hw) (select vg1aaabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaaba hg1aaabaabbbbaabaaba vg1aaabaabbbbaabaaba cents1aaabaabbbbaabaaba
noncomputable def r1aaabaabbbbaabaabb : Panel := {r1aaabaabbbbaabaab with xl := r1aaabaabbbbaabaab.xl.mid r1aaabaabbbbaabaab.xr}
noncomputable def r1aaabaabbbbaabaabba : Panel := {r1aaabaabbbbaabaabb with yr := r1aaabaabbbbaabaabb.yl.mid r1aaabaabbbbaabaabb.yr}
noncomputable def hg1aaabaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabba : SqPack.T5.Geo22.Sb39d10433192e97f.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39d10433192e97f.valid
theorem cents1aaabaabbbbaabaabba : SqPack.T5.Geo22.Sb39d10433192e97f.fees.pass 25 5 (select hg1aaabaabbbbaabaabba hw) (select vg1aaabaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabba hg1aaabaabbbbaabaabba vg1aaabaabbbbaabaabba cents1aaabaabbbbaabaabba
noncomputable def r1aaabaabbbbaabaabbb : Panel := {r1aaabaabbbbaabaabb with yl := r1aaabaabbbbaabaabb.yl.mid r1aaabaabbbbaabaabb.yr}
noncomputable def r1aaabaabbbbaabaabbba : Panel := {r1aaabaabbbbaabaabbb with xr := r1aaabaabbbbaabaabbb.xl.mid r1aaabaabbbbaabaabbb.xr}
noncomputable def hg1aaabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabbba : SqPack.T5.Geo22.S33d4690c94520c2f.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d4690c94520c2f.valid
theorem cents1aaabaabbbbaabaabbba : SqPack.T5.Geo22.S33d4690c94520c2f.fees.pass 25 5 (select hg1aaabaabbbbaabaabbba hw) (select vg1aaabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabbba hg1aaabaabbbbaabaabbba vg1aaabaabbbbaabaabbba cents1aaabaabbbbaabaabbba
noncomputable def r1aaabaabbbbaabaabbbb : Panel := {r1aaabaabbbbaabaabbb with xl := r1aaabaabbbbaabaabbb.xl.mid r1aaabaabbbbaabaabbb.xr}
noncomputable def r1aaabaabbbbaabaabbbba : Panel := {r1aaabaabbbbaabaabbbb with yr := r1aaabaabbbbaabaabbbb.yl.mid r1aaabaabbbbaabaabbbb.yr}
noncomputable def r1aaabaabbbbaabaabbbbaa : Panel := {r1aaabaabbbbaabaabbbba with xr := r1aaabaabbbbaabaabbbba.xl.mid r1aaabaabbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabbbbaa : SqPack.T5.Geo22.S526f2ecb48b95fe9.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526f2ecb48b95fe9.valid
theorem cents1aaabaabbbbaabaabbbbaa : SqPack.T5.Geo22.S526f2ecb48b95fe9.fees.pass 25 5 (select hg1aaabaabbbbaabaabbbbaa hw) (select vg1aaabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabbbbaa hg1aaabaabbbbaabaabbbbaa vg1aaabaabbbbaabaabbbbaa cents1aaabaabbbbaabaabbbbaa
noncomputable def r1aaabaabbbbaabaabbbbab : Panel := {r1aaabaabbbbaabaabbbba with xl := r1aaabaabbbbaabaabbbba.xl.mid r1aaabaabbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabbbbab : SqPack.T5.Geo22.S274a6892c6634f1f.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274a6892c6634f1f.valid
theorem cents1aaabaabbbbaabaabbbbab : SqPack.T5.Geo22.S274a6892c6634f1f.fees.pass 25 5 (select hg1aaabaabbbbaabaabbbbab hw) (select vg1aaabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabbbbab hg1aaabaabbbbaabaabbbbab vg1aaabaabbbbaabaabbbbab cents1aaabaabbbbaabaabbbbab
theorem g1aaabaabbbbaabaabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbba := cutX (region := r1aaabaabbbbaabaabbbba) g1aaabaabbbbaabaabbbbaa g1aaabaabbbbaabaabbbbab
noncomputable def r1aaabaabbbbaabaabbbbb : Panel := {r1aaabaabbbbaabaabbbb with yl := r1aaabaabbbbaabaabbbb.yl.mid r1aaabaabbbbaabaabbbb.yr}
noncomputable def hg1aaabaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaabbbbb : SqPack.T5.Geo22.S5ee405caa9745aab.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee405caa9745aab.valid
theorem cents1aaabaabbbbaabaabbbbb : SqPack.T5.Geo22.S5ee405caa9745aab.fees.pass 25 5 (select hg1aaabaabbbbaabaabbbbb hw) (select vg1aaabaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaabbbbb hg1aaabaabbbbaabaabbbbb vg1aaabaabbbbaabaabbbbb cents1aaabaabbbbaabaabbbbb
theorem g1aaabaabbbbaabaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbbb := cutY (region := r1aaabaabbbbaabaabbbb) g1aaabaabbbbaabaabbbba g1aaabaabbbbaabaabbbbb
theorem g1aaabaabbbbaabaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaabbb := cutX (region := r1aaabaabbbbaabaabbb) g1aaabaabbbbaabaabbba g1aaabaabbbbaabaabbbb
theorem g1aaabaabbbbaabaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaabb := cutY (region := r1aaabaabbbbaabaabb) g1aaabaabbbbaabaabba g1aaabaabbbbaabaabbb
theorem g1aaabaabbbbaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaab := cutX (region := r1aaabaabbbbaabaab) g1aaabaabbbbaabaaba g1aaabaabbbbaabaabb
theorem g1aaabaabbbbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabaa := cutY (region := r1aaabaabbbbaabaa) g1aaabaabbbbaabaaa g1aaabaabbbbaabaab
noncomputable def r1aaabaabbbbaabab : Panel := {r1aaabaabbbbaaba with xl := r1aaabaabbbbaaba.xl.mid r1aaabaabbbbaaba.xr}
noncomputable def r1aaabaabbbbaababa : Panel := {r1aaabaabbbbaabab with yr := r1aaabaabbbbaabab.yl.mid r1aaabaabbbbaabab.yr}
noncomputable def r1aaabaabbbbaababaa : Panel := {r1aaabaabbbbaababa with xr := r1aaabaabbbbaababa.xl.mid r1aaabaabbbbaababa.xr}
noncomputable def r1aaabaabbbbaababaaa : Panel := {r1aaabaabbbbaababaa with yr := r1aaabaabbbbaababaa.yl.mid r1aaabaabbbbaababaa.yr}
noncomputable def r1aaabaabbbbaababaaaa : Panel := {r1aaabaabbbbaababaaa with xr := r1aaabaabbbbaababaaa.xl.mid r1aaabaabbbbaababaaa.xr}
noncomputable def r1aaabaabbbbaababaaaaa : Panel := {r1aaabaabbbbaababaaaa with yr := r1aaabaabbbbaababaaaa.yl.mid r1aaabaabbbbaababaaaa.yr}
noncomputable def hg1aaabaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaaaaa : List (List ℕ) := [[0,0,0,5,0],[2,0],[3],[4,0],[3,1],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaaaaa : SqPack.T5.Geo22.S857c10a32b3b59ad.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857c10a32b3b59ad.valid
theorem cents1aaabaabbbbaababaaaaa : SqPack.T5.Geo22.S857c10a32b3b59ad.fees.pass 25 5 (select hg1aaabaabbbbaababaaaaa hw) (select vg1aaabaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaaaaa hg1aaabaabbbbaababaaaaa vg1aaabaabbbbaababaaaaa cents1aaabaabbbbaababaaaaa
noncomputable def r1aaabaabbbbaababaaaab : Panel := {r1aaabaabbbbaababaaaa with yl := r1aaabaabbbbaababaaaa.yl.mid r1aaabaabbbbaababaaaa.yr}
noncomputable def r1aaabaabbbbaababaaaaba : Panel := {r1aaabaabbbbaababaaaab with xr := r1aaabaabbbbaababaaaab.xl.mid r1aaabaabbbbaababaaaab.xr}
noncomputable def hg1aaabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaaaaba : SqPack.T5.Geo22.Sd31b3306161298bb.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31b3306161298bb.valid
theorem cents1aaabaabbbbaababaaaaba : SqPack.T5.Geo22.Sd31b3306161298bb.fees.pass 25 5 (select hg1aaabaabbbbaababaaaaba hw) (select vg1aaabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaaaaba hg1aaabaabbbbaababaaaaba vg1aaabaabbbbaababaaaaba cents1aaabaabbbbaababaaaaba
noncomputable def r1aaabaabbbbaababaaaabb : Panel := {r1aaabaabbbbaababaaaab with xl := r1aaabaabbbbaababaaaab.xl.mid r1aaabaabbbbaababaaaab.xr}
noncomputable def hg1aaabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaaaabb : SqPack.T5.Geo22.S7e73bde88c6d90c0.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e73bde88c6d90c0.valid
theorem cents1aaabaabbbbaababaaaabb : SqPack.T5.Geo22.S7e73bde88c6d90c0.fees.pass 25 5 (select hg1aaabaabbbbaababaaaabb hw) (select vg1aaabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaaaabb hg1aaabaabbbbaababaaaabb vg1aaabaabbbbaababaaaabb cents1aaabaabbbbaababaaaabb
theorem g1aaabaabbbbaababaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababaaaab := cutX (region := r1aaabaabbbbaababaaaab) g1aaabaabbbbaababaaaaba g1aaabaabbbbaababaaaabb
theorem g1aaabaabbbbaababaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababaaaa := cutY (region := r1aaabaabbbbaababaaaa) g1aaabaabbbbaababaaaaa g1aaabaabbbbaababaaaab
noncomputable def r1aaabaabbbbaababaaab : Panel := {r1aaabaabbbbaababaaa with xl := r1aaabaabbbbaababaaa.xl.mid r1aaabaabbbbaababaaa.xr}
noncomputable def hg1aaabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaaab : SqPack.T5.Geo22.S0c08b0fe86022a56.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c08b0fe86022a56.valid
theorem cents1aaabaabbbbaababaaab : SqPack.T5.Geo22.S0c08b0fe86022a56.fees.pass 25 5 (select hg1aaabaabbbbaababaaab hw) (select vg1aaabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaaab hg1aaabaabbbbaababaaab vg1aaabaabbbbaababaaab cents1aaabaabbbbaababaaab
theorem g1aaabaabbbbaababaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababaaa := cutX (region := r1aaabaabbbbaababaaa) g1aaabaabbbbaababaaaa g1aaabaabbbbaababaaab
noncomputable def r1aaabaabbbbaababaab : Panel := {r1aaabaabbbbaababaa with yl := r1aaabaabbbbaababaa.yl.mid r1aaabaabbbbaababaa.yr}
noncomputable def hg1aaabaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaab : SqPack.T5.Geo22.S3e3c926a9ee28a2d.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3c926a9ee28a2d.valid
theorem cents1aaabaabbbbaababaab : SqPack.T5.Geo22.S3e3c926a9ee28a2d.fees.pass 25 5 (select hg1aaabaabbbbaababaab hw) (select vg1aaabaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaab hg1aaabaabbbbaababaab vg1aaabaabbbbaababaab cents1aaabaabbbbaababaab
theorem g1aaabaabbbbaababaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababaa := cutY (region := r1aaabaabbbbaababaa) g1aaabaabbbbaababaaa g1aaabaabbbbaababaab
noncomputable def r1aaabaabbbbaababab : Panel := {r1aaabaabbbbaababa with xl := r1aaabaabbbbaababa.xl.mid r1aaabaabbbbaababa.xr}
noncomputable def hg1aaabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababab : SqPack.T5.Geo22.S09042636005e666f.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09042636005e666f.valid
theorem cents1aaabaabbbbaababab : SqPack.T5.Geo22.S09042636005e666f.fees.pass 25 5 (select hg1aaabaabbbbaababab hw) (select vg1aaabaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbbbaababab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababab hg1aaabaabbbbaababab vg1aaabaabbbbaababab cents1aaabaabbbbaababab
theorem g1aaabaabbbbaababa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababa := cutX (region := r1aaabaabbbbaababa) g1aaabaabbbbaababaa g1aaabaabbbbaababab
noncomputable def r1aaabaabbbbaababb : Panel := {r1aaabaabbbbaabab with yl := r1aaabaabbbbaabab.yl.mid r1aaabaabbbbaabab.yr}
noncomputable def hg1aaabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababb : SqPack.T5.Geo22.S4ef981e7b776402b.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ef981e7b776402b.valid
theorem cents1aaabaabbbbaababb : SqPack.T5.Geo22.S4ef981e7b776402b.fees.pass 25 5 (select hg1aaabaabbbbaababb hw) (select vg1aaabaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbaababb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababb hg1aaabaabbbbaababb vg1aaabaabbbbaababb cents1aaabaabbbbaababb
theorem g1aaabaabbbbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabab := cutY (region := r1aaabaabbbbaabab) g1aaabaabbbbaababa g1aaabaabbbbaababb
theorem g1aaabaabbbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaaba := cutX (region := r1aaabaabbbbaaba) g1aaabaabbbbaabaa g1aaabaabbbbaabab
noncomputable def r1aaabaabbbbaabb : Panel := {r1aaabaabbbbaab with yl := r1aaabaabbbbaab.yl.mid r1aaabaabbbbaab.yr}
noncomputable def r1aaabaabbbbaabba : Panel := {r1aaabaabbbbaabb with xr := r1aaabaabbbbaabb.xl.mid r1aaabaabbbbaabb.xr}
noncomputable def r1aaabaabbbbaabbaa : Panel := {r1aaabaabbbbaabba with yr := r1aaabaabbbbaabba.yl.mid r1aaabaabbbbaabba.yr}
noncomputable def r1aaabaabbbbaabbaaa : Panel := {r1aaabaabbbbaabbaa with xr := r1aaabaabbbbaabbaa.xl.mid r1aaabaabbbbaabbaa.xr}
noncomputable def hg1aaabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaaa : SqPack.T5.Geo22.S060eaacd515afb40.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S060eaacd515afb40.valid
theorem cents1aaabaabbbbaabbaaa : SqPack.T5.Geo22.S060eaacd515afb40.fees.pass 25 5 (select hg1aaabaabbbbaabbaaa hw) (select vg1aaabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaaa hg1aaabaabbbbaabbaaa vg1aaabaabbbbaabbaaa cents1aaabaabbbbaabbaaa
noncomputable def r1aaabaabbbbaabbaab : Panel := {r1aaabaabbbbaabbaa with xl := r1aaabaabbbbaabbaa.xl.mid r1aaabaabbbbaabbaa.xr}
noncomputable def r1aaabaabbbbaabbaaba : Panel := {r1aaabaabbbbaabbaab with yr := r1aaabaabbbbaabbaab.yl.mid r1aaabaabbbbaabbaab.yr}
noncomputable def r1aaabaabbbbaabbaabaa : Panel := {r1aaabaabbbbaabbaaba with xr := r1aaabaabbbbaabbaaba.xl.mid r1aaabaabbbbaabbaaba.xr}
noncomputable def hg1aaabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaabaa : SqPack.T5.Geo22.Sa296c45c0e5f2590.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa296c45c0e5f2590.valid
theorem cents1aaabaabbbbaabbaabaa : SqPack.T5.Geo22.Sa296c45c0e5f2590.fees.pass 25 5 (select hg1aaabaabbbbaabbaabaa hw) (select vg1aaabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaabaa hg1aaabaabbbbaabbaabaa vg1aaabaabbbbaabbaabaa cents1aaabaabbbbaabbaabaa
noncomputable def r1aaabaabbbbaabbaabab : Panel := {r1aaabaabbbbaabbaaba with xl := r1aaabaabbbbaabbaaba.xl.mid r1aaabaabbbbaabbaaba.xr}
noncomputable def hg1aaabaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaabab : SqPack.T5.Geo22.S140e024e06934a87.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140e024e06934a87.valid
theorem cents1aaabaabbbbaabbaabab : SqPack.T5.Geo22.S140e024e06934a87.fees.pass 25 5 (select hg1aaabaabbbbaabbaabab hw) (select vg1aaabaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaabab hg1aaabaabbbbaabbaabab vg1aaabaabbbbaabbaabab cents1aaabaabbbbaabbaabab
theorem g1aaabaabbbbaabbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaaba := cutX (region := r1aaabaabbbbaabbaaba) g1aaabaabbbbaabbaabaa g1aaabaabbbbaabbaabab
noncomputable def r1aaabaabbbbaabbaabb : Panel := {r1aaabaabbbbaabbaab with yl := r1aaabaabbbbaabbaab.yl.mid r1aaabaabbbbaabbaab.yr}
noncomputable def r1aaabaabbbbaabbaabba : Panel := {r1aaabaabbbbaabbaabb with xr := r1aaabaabbbbaabbaabb.xl.mid r1aaabaabbbbaabbaabb.xr}
noncomputable def r1aaabaabbbbaabbaabbaa : Panel := {r1aaabaabbbbaabbaabba with yr := r1aaabaabbbbaabbaabba.yl.mid r1aaabaabbbbaabbaabba.yr}
noncomputable def hg1aaabaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaabbaa : SqPack.T5.Geo22.Se8dfe2851d149381.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8dfe2851d149381.valid
theorem cents1aaabaabbbbaabbaabbaa : SqPack.T5.Geo22.Se8dfe2851d149381.fees.pass 25 5 (select hg1aaabaabbbbaabbaabbaa hw) (select vg1aaabaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaabbaa hg1aaabaabbbbaabbaabbaa vg1aaabaabbbbaabbaabbaa cents1aaabaabbbbaabbaabbaa
noncomputable def r1aaabaabbbbaabbaabbab : Panel := {r1aaabaabbbbaabbaabba with yl := r1aaabaabbbbaabbaabba.yl.mid r1aaabaabbbbaabbaabba.yr}
noncomputable def r1aaabaabbbbaabbaabbaba : Panel := {r1aaabaabbbbaabbaabbab with xr := r1aaabaabbbbaabbaabbab.xl.mid r1aaabaabbbbaabbaabbab.xr}
noncomputable def hg1aaabaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaabbaba : SqPack.T5.Geo22.Sc7094c91ac66ebd0.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7094c91ac66ebd0.valid
theorem cents1aaabaabbbbaabbaabbaba : SqPack.T5.Geo22.Sc7094c91ac66ebd0.fees.pass 25 5 (select hg1aaabaabbbbaabbaabbaba hw) (select vg1aaabaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaabbaba hg1aaabaabbbbaabbaabbaba vg1aaabaabbbbaabbaabbaba cents1aaabaabbbbaabbaabbaba
noncomputable def r1aaabaabbbbaabbaabbabb : Panel := {r1aaabaabbbbaabbaabbab with xl := r1aaabaabbbbaabbaabbab.xl.mid r1aaabaabbbbaabbaabbab.xr}
noncomputable def hg1aaabaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaabbabb : SqPack.T5.Geo22.S12c5c33fde138b2a.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c5c33fde138b2a.valid
theorem cents1aaabaabbbbaabbaabbabb : SqPack.T5.Geo22.S12c5c33fde138b2a.fees.pass 25 5 (select hg1aaabaabbbbaabbaabbabb hw) (select vg1aaabaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaabbabb hg1aaabaabbbbaabbaabbabb vg1aaabaabbbbaabbaabbabb cents1aaabaabbbbaabbaabbabb
theorem g1aaabaabbbbaabbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabbab := cutX (region := r1aaabaabbbbaabbaabbab) g1aaabaabbbbaabbaabbaba g1aaabaabbbbaabbaabbabb
theorem g1aaabaabbbbaabbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabba := cutY (region := r1aaabaabbbbaabbaabba) g1aaabaabbbbaabbaabbaa g1aaabaabbbbaabbaabbab
noncomputable def r1aaabaabbbbaabbaabbb : Panel := {r1aaabaabbbbaabbaabb with xl := r1aaabaabbbbaabbaabb.xl.mid r1aaabaabbbbaabbaabb.xr}
noncomputable def hg1aaabaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaabbb : SqPack.T5.Geo22.Seb4b5f95250b406d.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4b5f95250b406d.valid
theorem cents1aaabaabbbbaabbaabbb : SqPack.T5.Geo22.Seb4b5f95250b406d.fees.pass 25 5 (select hg1aaabaabbbbaabbaabbb hw) (select vg1aaabaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaabbb hg1aaabaabbbbaabbaabbb vg1aaabaabbbbaabbaabbb cents1aaabaabbbbaabbaabbb
theorem g1aaabaabbbbaabbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaabb := cutX (region := r1aaabaabbbbaabbaabb) g1aaabaabbbbaabbaabba g1aaabaabbbbaabbaabbb
theorem g1aaabaabbbbaabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaab := cutY (region := r1aaabaabbbbaabbaab) g1aaabaabbbbaabbaaba g1aaabaabbbbaabbaabb
theorem g1aaabaabbbbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaa := cutX (region := r1aaabaabbbbaabbaa) g1aaabaabbbbaabbaaa g1aaabaabbbbaabbaab
noncomputable def r1aaabaabbbbaabbab : Panel := {r1aaabaabbbbaabba with yl := r1aaabaabbbbaabba.yl.mid r1aaabaabbbbaabba.yr}
noncomputable def r1aaabaabbbbaabbaba : Panel := {r1aaabaabbbbaabbab with xr := r1aaabaabbbbaabbab.xl.mid r1aaabaabbbbaabbab.xr}
noncomputable def hg1aaabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaba : SqPack.T5.Geo22.S2e9fd625f603d3ee.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9fd625f603d3ee.valid
theorem cents1aaabaabbbbaabbaba : SqPack.T5.Geo22.S2e9fd625f603d3ee.fees.pass 25 5 (select hg1aaabaabbbbaabbaba hw) (select vg1aaabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaba hg1aaabaabbbbaabbaba vg1aaabaabbbbaabbaba cents1aaabaabbbbaabbaba
noncomputable def r1aaabaabbbbaabbabb : Panel := {r1aaabaabbbbaabbab with xl := r1aaabaabbbbaabbab.xl.mid r1aaabaabbbbaabbab.xr}
noncomputable def hg1aaabaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabb : SqPack.T5.Geo22.Se01a1b2af365c2eb.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01a1b2af365c2eb.valid
theorem cents1aaabaabbbbaabbabb : SqPack.T5.Geo22.Se01a1b2af365c2eb.fees.pass 25 5 (select hg1aaabaabbbbaabbabb hw) (select vg1aaabaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabb hg1aaabaabbbbaabbabb vg1aaabaabbbbaabbabb cents1aaabaabbbbaabbabb
theorem g1aaabaabbbbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbab := cutX (region := r1aaabaabbbbaabbab) g1aaabaabbbbaabbaba g1aaabaabbbbaabbabb
theorem g1aaabaabbbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabba := cutY (region := r1aaabaabbbbaabba) g1aaabaabbbbaabbaa g1aaabaabbbbaabbab
noncomputable def r1aaabaabbbbaabbb : Panel := {r1aaabaabbbbaabb with xl := r1aaabaabbbbaabb.xl.mid r1aaabaabbbbaabb.xr}
noncomputable def hg1aaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbb : SqPack.T5.Geo22.S2d3fc909c9b26c6d.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d3fc909c9b26c6d.valid
theorem cents1aaabaabbbbaabbb : SqPack.T5.Geo22.S2d3fc909c9b26c6d.fees.pass 25 5 (select hg1aaabaabbbbaabbb hw) (select vg1aaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbb hg1aaabaabbbbaabbb vg1aaabaabbbbaabbb cents1aaabaabbbbaabbb
theorem g1aaabaabbbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaabb := cutX (region := r1aaabaabbbbaabb) g1aaabaabbbbaabba g1aaabaabbbbaabbb
theorem g1aaabaabbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaab := cutY (region := r1aaabaabbbbaab) g1aaabaabbbbaaba g1aaabaabbbbaabb
theorem g1aaabaabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaa := cutX (region := r1aaabaabbbbaa) g1aaabaabbbbaaa g1aaabaabbbbaab
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with yl := r1aaabaabbbba.yl.mid r1aaabaabbbba.yr}
noncomputable def r1aaabaabbbbaba : Panel := {r1aaabaabbbbab with xr := r1aaabaabbbbab.xl.mid r1aaabaabbbbab.xr}
noncomputable def r1aaabaabbbbabaa : Panel := {r1aaabaabbbbaba with yr := r1aaabaabbbbaba.yl.mid r1aaabaabbbbaba.yr}
noncomputable def hg1aaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaa : SqPack.T5.Geo22.S0980449578f099e9.fees.valid (1/65536) (5/262144) r1aaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0980449578f099e9.valid
theorem cents1aaabaabbbbabaa : SqPack.T5.Geo22.S0980449578f099e9.fees.pass 25 5 (select hg1aaabaabbbbabaa hw) (select vg1aaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaa hg1aaabaabbbbabaa vg1aaabaabbbbabaa cents1aaabaabbbbabaa
noncomputable def r1aaabaabbbbabab : Panel := {r1aaabaabbbbaba with yl := r1aaabaabbbbaba.yl.mid r1aaabaabbbbaba.yr}
noncomputable def r1aaabaabbbbababa : Panel := {r1aaabaabbbbabab with xr := r1aaabaabbbbabab.xl.mid r1aaabaabbbbabab.xr}
noncomputable def hg1aaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababa : SqPack.T5.Geo22.Sfcfcdce09ea15e1d.fees.valid (1/65536) (5/262144) r1aaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfcdce09ea15e1d.valid
theorem cents1aaabaabbbbababa : SqPack.T5.Geo22.Sfcfcdce09ea15e1d.fees.pass 25 5 (select hg1aaabaabbbbababa hw) (select vg1aaabaabbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbbbababa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababa hg1aaabaabbbbababa vg1aaabaabbbbababa cents1aaabaabbbbababa
noncomputable def r1aaabaabbbbababb : Panel := {r1aaabaabbbbabab with xl := r1aaabaabbbbabab.xl.mid r1aaabaabbbbabab.xr}
noncomputable def r1aaabaabbbbababba : Panel := {r1aaabaabbbbababb with yr := r1aaabaabbbbababb.yl.mid r1aaabaabbbbababb.yr}
noncomputable def r1aaabaabbbbababbaa : Panel := {r1aaabaabbbbababba with xr := r1aaabaabbbbababba.xl.mid r1aaabaabbbbababba.xr}
noncomputable def hg1aaabaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbaa : SqPack.T5.Geo22.Sbdfb3bf98b9a6dfe.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdfb3bf98b9a6dfe.valid
theorem cents1aaabaabbbbababbaa : SqPack.T5.Geo22.Sbdfb3bf98b9a6dfe.fees.pass 25 5 (select hg1aaabaabbbbababbaa hw) (select vg1aaabaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbababbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbaa hg1aaabaabbbbababbaa vg1aaabaabbbbababbaa cents1aaabaabbbbababbaa
noncomputable def r1aaabaabbbbababbab : Panel := {r1aaabaabbbbababba with xl := r1aaabaabbbbababba.xl.mid r1aaabaabbbbababba.xr}
noncomputable def r1aaabaabbbbababbaba : Panel := {r1aaabaabbbbababbab with yr := r1aaabaabbbbababbab.yl.mid r1aaabaabbbbababbab.yr}
noncomputable def hg1aaabaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbaba : SqPack.T5.Geo22.Sb9a87dff9714f1b2.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a87dff9714f1b2.valid
theorem cents1aaabaabbbbababbaba : SqPack.T5.Geo22.Sb9a87dff9714f1b2.fees.pass 25 5 (select hg1aaabaabbbbababbaba hw) (select vg1aaabaabbbbababbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbababbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbaba hg1aaabaabbbbababbaba vg1aaabaabbbbababbaba cents1aaabaabbbbababbaba
noncomputable def r1aaabaabbbbababbabb : Panel := {r1aaabaabbbbababbab with yl := r1aaabaabbbbababbab.yl.mid r1aaabaabbbbababbab.yr}
noncomputable def r1aaabaabbbbababbabba : Panel := {r1aaabaabbbbababbabb with xr := r1aaabaabbbbababbabb.xl.mid r1aaabaabbbbababbabb.xr}
noncomputable def hg1aaabaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbabba : SqPack.T5.Geo22.S7f7934a44638e5d9.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7934a44638e5d9.valid
theorem cents1aaabaabbbbababbabba : SqPack.T5.Geo22.S7f7934a44638e5d9.fees.pass 25 5 (select hg1aaabaabbbbababbabba hw) (select vg1aaabaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaabbbbababbabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbabba hg1aaabaabbbbababbabba vg1aaabaabbbbababbabba cents1aaabaabbbbababbabba
noncomputable def r1aaabaabbbbababbabbb : Panel := {r1aaabaabbbbababbabb with xl := r1aaabaabbbbababbabb.xl.mid r1aaabaabbbbababbabb.xr}
noncomputable def r1aaabaabbbbababbabbba : Panel := {r1aaabaabbbbababbabbb with yr := r1aaabaabbbbababbabbb.yl.mid r1aaabaabbbbababbabbb.yr}
noncomputable def r1aaabaabbbbababbabbbaa : Panel := {r1aaabaabbbbababbabbba with xr := r1aaabaabbbbababbabbba.xl.mid r1aaabaabbbbababbabbba.xr}
noncomputable def hg1aaabaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbabbbaa : SqPack.T5.Geo22.S02f28420bafd4b3a.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f28420bafd4b3a.valid
theorem cents1aaabaabbbbababbabbbaa : SqPack.T5.Geo22.S02f28420bafd4b3a.fees.pass 25 5 (select hg1aaabaabbbbababbabbbaa hw) (select vg1aaabaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbababbabbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbabbbaa hg1aaabaabbbbababbabbbaa vg1aaabaabbbbababbabbbaa cents1aaabaabbbbababbabbbaa
noncomputable def r1aaabaabbbbababbabbbab : Panel := {r1aaabaabbbbababbabbba with xl := r1aaabaabbbbababbabbba.xl.mid r1aaabaabbbbababbabbba.xr}
noncomputable def hg1aaabaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbabbbab : SqPack.T5.Geo22.S9d594f5a7971bd7d.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d594f5a7971bd7d.valid
theorem cents1aaabaabbbbababbabbbab : SqPack.T5.Geo22.S9d594f5a7971bd7d.fees.pass 25 5 (select hg1aaabaabbbbababbabbbab hw) (select vg1aaabaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbababbabbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbabbbab hg1aaabaabbbbababbabbbab vg1aaabaabbbbababbabbbab cents1aaabaabbbbababbabbbab
theorem g1aaabaabbbbababbabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbabbba := cutX (region := r1aaabaabbbbababbabbba) g1aaabaabbbbababbabbbaa g1aaabaabbbbababbabbbab
noncomputable def r1aaabaabbbbababbabbbb : Panel := {r1aaabaabbbbababbabbb with yl := r1aaabaabbbbababbabbb.yl.mid r1aaabaabbbbababbabbb.yr}
noncomputable def hg1aaabaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbabbbb : SqPack.T5.Geo22.S14c97fcd1bae3a6f.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c97fcd1bae3a6f.valid
theorem cents1aaabaabbbbababbabbbb : SqPack.T5.Geo22.S14c97fcd1bae3a6f.fees.pass 25 5 (select hg1aaabaabbbbababbabbbb hw) (select vg1aaabaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbababbabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbabbbb hg1aaabaabbbbababbabbbb vg1aaabaabbbbababbabbbb cents1aaabaabbbbababbabbbb
theorem g1aaabaabbbbababbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbabbb := cutY (region := r1aaabaabbbbababbabbb) g1aaabaabbbbababbabbba g1aaabaabbbbababbabbbb
theorem g1aaabaabbbbababbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbabb := cutX (region := r1aaabaabbbbababbabb) g1aaabaabbbbababbabba g1aaabaabbbbababbabbb
theorem g1aaabaabbbbababbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbab := cutY (region := r1aaabaabbbbababbab) g1aaabaabbbbababbaba g1aaabaabbbbababbabb
theorem g1aaabaabbbbababba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababba := cutX (region := r1aaabaabbbbababba) g1aaabaabbbbababbaa g1aaabaabbbbababbab
noncomputable def r1aaabaabbbbababbb : Panel := {r1aaabaabbbbababb with yl := r1aaabaabbbbababb.yl.mid r1aaabaabbbbababb.yr}
noncomputable def r1aaabaabbbbababbba : Panel := {r1aaabaabbbbababbb with xr := r1aaabaabbbbababbb.xl.mid r1aaabaabbbbababbb.xr}
noncomputable def hg1aaabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbba : SqPack.T5.Geo22.S037fe2e9e637e1fe.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037fe2e9e637e1fe.valid
theorem cents1aaabaabbbbababbba : SqPack.T5.Geo22.S037fe2e9e637e1fe.fees.pass 25 5 (select hg1aaabaabbbbababbba hw) (select vg1aaabaabbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbbbababbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbba hg1aaabaabbbbababbba vg1aaabaabbbbababbba cents1aaabaabbbbababbba
noncomputable def r1aaabaabbbbababbbb : Panel := {r1aaabaabbbbababbb with xl := r1aaabaabbbbababbb.xl.mid r1aaabaabbbbababbb.xr}
noncomputable def r1aaabaabbbbababbbba : Panel := {r1aaabaabbbbababbbb with yr := r1aaabaabbbbababbbb.yl.mid r1aaabaabbbbababbbb.yr}
noncomputable def r1aaabaabbbbababbbbaa : Panel := {r1aaabaabbbbababbbba with xr := r1aaabaabbbbababbbba.xl.mid r1aaabaabbbbababbbba.xr}
noncomputable def hg1aaabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbaa : SqPack.T5.Geo22.Sea5d3bec94e27973.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5d3bec94e27973.valid
theorem cents1aaabaabbbbababbbbaa : SqPack.T5.Geo22.Sea5d3bec94e27973.fees.pass 25 5 (select hg1aaabaabbbbababbbbaa hw) (select vg1aaabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbaa hg1aaabaabbbbababbbbaa vg1aaabaabbbbababbbbaa cents1aaabaabbbbababbbbaa
noncomputable def r1aaabaabbbbababbbbab : Panel := {r1aaabaabbbbababbbba with xl := r1aaabaabbbbababbbba.xl.mid r1aaabaabbbbababbbba.xr}
noncomputable def hg1aaabaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbab : SqPack.T5.Geo22.Se9207e9c2834b04e.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9207e9c2834b04e.valid
theorem cents1aaabaabbbbababbbbab : SqPack.T5.Geo22.Se9207e9c2834b04e.fees.pass 25 5 (select hg1aaabaabbbbababbbbab hw) (select vg1aaabaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbab hg1aaabaabbbbababbbbab vg1aaabaabbbbababbbbab cents1aaabaabbbbababbbbab
theorem g1aaabaabbbbababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbbba := cutX (region := r1aaabaabbbbababbbba) g1aaabaabbbbababbbbaa g1aaabaabbbbababbbbab
noncomputable def r1aaabaabbbbababbbbb : Panel := {r1aaabaabbbbababbbb with yl := r1aaabaabbbbababbbb.yl.mid r1aaabaabbbbababbbb.yr}
noncomputable def r1aaabaabbbbababbbbba : Panel := {r1aaabaabbbbababbbbb with xr := r1aaabaabbbbababbbbb.xl.mid r1aaabaabbbbababbbbb.xr}
noncomputable def r1aaabaabbbbababbbbbaa : Panel := {r1aaabaabbbbababbbbba with yr := r1aaabaabbbbababbbbba.yl.mid r1aaabaabbbbababbbbba.yr}
noncomputable def hg1aaabaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbbaa : SqPack.T5.Geo22.S601449598eda5f7d.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601449598eda5f7d.valid
theorem cents1aaabaabbbbababbbbbaa : SqPack.T5.Geo22.S601449598eda5f7d.fees.pass 25 5 (select hg1aaabaabbbbababbbbbaa hw) (select vg1aaabaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbbaa hg1aaabaabbbbababbbbbaa vg1aaabaabbbbababbbbbaa cents1aaabaabbbbababbbbbaa
noncomputable def r1aaabaabbbbababbbbbab : Panel := {r1aaabaabbbbababbbbba with yl := r1aaabaabbbbababbbbba.yl.mid r1aaabaabbbbababbbbba.yr}
noncomputable def r1aaabaabbbbababbbbbaba : Panel := {r1aaabaabbbbababbbbbab with xr := r1aaabaabbbbababbbbbab.xl.mid r1aaabaabbbbababbbbbab.xr}
noncomputable def hg1aaabaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbbaba : SqPack.T5.Geo22.S48ee2c2a987c9c2c.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ee2c2a987c9c2c.valid
theorem cents1aaabaabbbbababbbbbaba : SqPack.T5.Geo22.S48ee2c2a987c9c2c.fees.pass 25 5 (select hg1aaabaabbbbababbbbbaba hw) (select vg1aaabaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbbaba hg1aaabaabbbbababbbbbaba vg1aaabaabbbbababbbbbaba cents1aaabaabbbbababbbbbaba
noncomputable def r1aaabaabbbbababbbbbabb : Panel := {r1aaabaabbbbababbbbbab with xl := r1aaabaabbbbababbbbbab.xl.mid r1aaabaabbbbababbbbbab.xr}
noncomputable def hg1aaabaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbbabb : SqPack.T5.Geo22.S1a0cfe6e0ad44a54.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0cfe6e0ad44a54.valid
theorem cents1aaabaabbbbababbbbbabb : SqPack.T5.Geo22.S1a0cfe6e0ad44a54.fees.pass 25 5 (select hg1aaabaabbbbababbbbbabb hw) (select vg1aaabaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbbabb hg1aaabaabbbbababbbbbabb vg1aaabaabbbbababbbbbabb cents1aaabaabbbbababbbbbabb
theorem g1aaabaabbbbababbbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbbbbab := cutX (region := r1aaabaabbbbababbbbbab) g1aaabaabbbbababbbbbaba g1aaabaabbbbababbbbbabb
theorem g1aaabaabbbbababbbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbbbba := cutY (region := r1aaabaabbbbababbbbba) g1aaabaabbbbababbbbbaa g1aaabaabbbbababbbbbab
noncomputable def r1aaabaabbbbababbbbbb : Panel := {r1aaabaabbbbababbbbb with xl := r1aaabaabbbbababbbbb.xl.mid r1aaabaabbbbababbbbb.xr}
noncomputable def hg1aaabaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbbb : SqPack.T5.Geo22.Sc575497a37372a8d.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc575497a37372a8d.valid
theorem cents1aaabaabbbbababbbbbb : SqPack.T5.Geo22.Sc575497a37372a8d.fees.pass 25 5 (select hg1aaabaabbbbababbbbbb hw) (select vg1aaabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbbb hg1aaabaabbbbababbbbbb vg1aaabaabbbbababbbbbb cents1aaabaabbbbababbbbbb
theorem g1aaabaabbbbababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbbbb := cutX (region := r1aaabaabbbbababbbbb) g1aaabaabbbbababbbbba g1aaabaabbbbababbbbbb
theorem g1aaabaabbbbababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbbb := cutY (region := r1aaabaabbbbababbbb) g1aaabaabbbbababbbba g1aaabaabbbbababbbbb
theorem g1aaabaabbbbababbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababbb := cutX (region := r1aaabaabbbbababbb) g1aaabaabbbbababbba g1aaabaabbbbababbbb
theorem g1aaabaabbbbababb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbababb := cutY (region := r1aaabaabbbbababb) g1aaabaabbbbababba g1aaabaabbbbababbb
theorem g1aaabaabbbbabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabab := cutX (region := r1aaabaabbbbabab) g1aaabaabbbbababa g1aaabaabbbbababb
theorem g1aaabaabbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbaba := cutY (region := r1aaabaabbbbaba) g1aaabaabbbbabaa g1aaabaabbbbabab
noncomputable def r1aaabaabbbbabb : Panel := {r1aaabaabbbbab with xl := r1aaabaabbbbab.xl.mid r1aaabaabbbbab.xr}
noncomputable def r1aaabaabbbbabba : Panel := {r1aaabaabbbbabb with yr := r1aaabaabbbbabb.yl.mid r1aaabaabbbbabb.yr}
noncomputable def r1aaabaabbbbabbaa : Panel := {r1aaabaabbbbabba with xr := r1aaabaabbbbabba.xl.mid r1aaabaabbbbabba.xr}
noncomputable def r1aaabaabbbbabbaaa : Panel := {r1aaabaabbbbabbaa with yr := r1aaabaabbbbabbaa.yl.mid r1aaabaabbbbabbaa.yr}
noncomputable def r1aaabaabbbbabbaaaa : Panel := {r1aaabaabbbbabbaaa with xr := r1aaabaabbbbabbaaa.xl.mid r1aaabaabbbbabbaaa.xr}
noncomputable def r1aaabaabbbbabbaaaaa : Panel := {r1aaabaabbbbabbaaaa with yr := r1aaabaabbbbabbaaaa.yl.mid r1aaabaabbbbabbaaaa.yr}
noncomputable def r1aaabaabbbbabbaaaaaa : Panel := {r1aaabaabbbbabbaaaaa with xr := r1aaabaabbbbabbaaaaa.xl.mid r1aaabaabbbbabbaaaaa.xr}
noncomputable def hg1aaabaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaaaa : SqPack.T5.Geo22.Sa346695b81d198ab.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa346695b81d198ab.valid
theorem cents1aaabaabbbbabbaaaaaa : SqPack.T5.Geo22.Sa346695b81d198ab.fees.pass 25 5 (select hg1aaabaabbbbabbaaaaaa hw) (select vg1aaabaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaaaa hg1aaabaabbbbabbaaaaaa vg1aaabaabbbbabbaaaaaa cents1aaabaabbbbabbaaaaaa
noncomputable def r1aaabaabbbbabbaaaaab : Panel := {r1aaabaabbbbabbaaaaa with xl := r1aaabaabbbbabbaaaaa.xl.mid r1aaabaabbbbabbaaaaa.xr}
noncomputable def r1aaabaabbbbabbaaaaaba : Panel := {r1aaabaabbbbabbaaaaab with yr := r1aaabaabbbbabbaaaaab.yl.mid r1aaabaabbbbabbaaaaab.yr}
noncomputable def r1aaabaabbbbabbaaaaabaa : Panel := {r1aaabaabbbbabbaaaaaba with xr := r1aaabaabbbbabbaaaaaba.xl.mid r1aaabaabbbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaaabaa : SqPack.T5.Geo22.S37511b40b32aec85.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37511b40b32aec85.valid
theorem cents1aaabaabbbbabbaaaaabaa : SqPack.T5.Geo22.S37511b40b32aec85.fees.pass 25 5 (select hg1aaabaabbbbabbaaaaabaa hw) (select vg1aaabaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaaabaa hg1aaabaabbbbabbaaaaabaa vg1aaabaabbbbabbaaaaabaa cents1aaabaabbbbabbaaaaabaa
noncomputable def r1aaabaabbbbabbaaaaabab : Panel := {r1aaabaabbbbabbaaaaaba with xl := r1aaabaabbbbabbaaaaaba.xl.mid r1aaabaabbbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaaabab : SqPack.T5.Geo22.S68abc1fead2aaeb9.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68abc1fead2aaeb9.valid
theorem cents1aaabaabbbbabbaaaaabab : SqPack.T5.Geo22.S68abc1fead2aaeb9.fees.pass 25 5 (select hg1aaabaabbbbabbaaaaabab hw) (select vg1aaabaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaaabab hg1aaabaabbbbabbaaaaabab vg1aaabaabbbbabbaaaaabab cents1aaabaabbbbabbaaaaabab
theorem g1aaabaabbbbabbaaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaaaba := cutX (region := r1aaabaabbbbabbaaaaaba) g1aaabaabbbbabbaaaaabaa g1aaabaabbbbabbaaaaabab
noncomputable def r1aaabaabbbbabbaaaaabb : Panel := {r1aaabaabbbbabbaaaaab with yl := r1aaabaabbbbabbaaaaab.yl.mid r1aaabaabbbbabbaaaaab.yr}
noncomputable def hg1aaabaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaaabb : SqPack.T5.Geo22.S4e5671de71d3ab6a.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e5671de71d3ab6a.valid
theorem cents1aaabaabbbbabbaaaaabb : SqPack.T5.Geo22.S4e5671de71d3ab6a.fees.pass 25 5 (select hg1aaabaabbbbabbaaaaabb hw) (select vg1aaabaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaaabb hg1aaabaabbbbabbaaaaabb vg1aaabaabbbbabbaaaaabb cents1aaabaabbbbabbaaaaabb
theorem g1aaabaabbbbabbaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaaab := cutY (region := r1aaabaabbbbabbaaaaab) g1aaabaabbbbabbaaaaaba g1aaabaabbbbabbaaaaabb
theorem g1aaabaabbbbabbaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaaa := cutX (region := r1aaabaabbbbabbaaaaa) g1aaabaabbbbabbaaaaaa g1aaabaabbbbabbaaaaab
noncomputable def r1aaabaabbbbabbaaaab : Panel := {r1aaabaabbbbabbaaaa with yl := r1aaabaabbbbabbaaaa.yl.mid r1aaabaabbbbabbaaaa.yr}
noncomputable def r1aaabaabbbbabbaaaaba : Panel := {r1aaabaabbbbabbaaaab with xr := r1aaabaabbbbabbaaaab.xl.mid r1aaabaabbbbabbaaaab.xr}
noncomputable def hg1aaabaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaaba : SqPack.T5.Geo22.Sdb05183bea6064de.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb05183bea6064de.valid
theorem cents1aaabaabbbbabbaaaaba : SqPack.T5.Geo22.Sdb05183bea6064de.fees.pass 25 5 (select hg1aaabaabbbbabbaaaaba hw) (select vg1aaabaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaaba hg1aaabaabbbbabbaaaaba vg1aaabaabbbbabbaaaaba cents1aaabaabbbbabbaaaaba
noncomputable def r1aaabaabbbbabbaaaabb : Panel := {r1aaabaabbbbabbaaaab with xl := r1aaabaabbbbabbaaaab.xl.mid r1aaabaabbbbabbaaaab.xr}
noncomputable def hg1aaabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaabb : SqPack.T5.Geo22.S6cef0b232fe463cb.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cef0b232fe463cb.valid
theorem cents1aaabaabbbbabbaaaabb : SqPack.T5.Geo22.S6cef0b232fe463cb.fees.pass 25 5 (select hg1aaabaabbbbabbaaaabb hw) (select vg1aaabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaabb hg1aaabaabbbbabbaaaabb vg1aaabaabbbbabbaaaabb cents1aaabaabbbbabbaaaabb
theorem g1aaabaabbbbabbaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaab := cutX (region := r1aaabaabbbbabbaaaab) g1aaabaabbbbabbaaaaba g1aaabaabbbbabbaaaabb
theorem g1aaabaabbbbabbaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaa := cutY (region := r1aaabaabbbbabbaaaa) g1aaabaabbbbabbaaaaa g1aaabaabbbbabbaaaab
noncomputable def r1aaabaabbbbabbaaab : Panel := {r1aaabaabbbbabbaaa with xl := r1aaabaabbbbabbaaa.xl.mid r1aaabaabbbbabbaaa.xr}
noncomputable def hg1aaabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaab : SqPack.T5.Geo22.Sf3f37f9cb6f42f3f.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f37f9cb6f42f3f.valid
theorem cents1aaabaabbbbabbaaab : SqPack.T5.Geo22.Sf3f37f9cb6f42f3f.fees.pass 25 5 (select hg1aaabaabbbbabbaaab hw) (select vg1aaabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaab hg1aaabaabbbbabbaaab vg1aaabaabbbbabbaaab cents1aaabaabbbbabbaaab
theorem g1aaabaabbbbabbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaa := cutX (region := r1aaabaabbbbabbaaa) g1aaabaabbbbabbaaaa g1aaabaabbbbabbaaab
noncomputable def r1aaabaabbbbabbaab : Panel := {r1aaabaabbbbabbaa with yl := r1aaabaabbbbabbaa.yl.mid r1aaabaabbbbabbaa.yr}
noncomputable def r1aaabaabbbbabbaaba : Panel := {r1aaabaabbbbabbaab with xr := r1aaabaabbbbabbaab.xl.mid r1aaabaabbbbabbaab.xr}
noncomputable def r1aaabaabbbbabbaabaa : Panel := {r1aaabaabbbbabbaaba with yr := r1aaabaabbbbabbaaba.yl.mid r1aaabaabbbbabbaaba.yr}
noncomputable def r1aaabaabbbbabbaabaaa : Panel := {r1aaabaabbbbabbaabaa with xr := r1aaabaabbbbabbaabaa.xl.mid r1aaabaabbbbabbaabaa.xr}
noncomputable def r1aaabaabbbbabbaabaaaa : Panel := {r1aaabaabbbbabbaabaaa with yr := r1aaabaabbbbabbaabaaa.yl.mid r1aaabaabbbbabbaabaaa.yr}
noncomputable def hg1aaabaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaabaaaa : SqPack.T5.Geo22.S03359df11e221fd8.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03359df11e221fd8.valid
theorem cents1aaabaabbbbabbaabaaaa : SqPack.T5.Geo22.S03359df11e221fd8.fees.pass 25 5 (select hg1aaabaabbbbabbaabaaaa hw) (select vg1aaabaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaabaaaa hg1aaabaabbbbabbaabaaaa vg1aaabaabbbbabbaabaaaa cents1aaabaabbbbabbaabaaaa
noncomputable def r1aaabaabbbbabbaabaaab : Panel := {r1aaabaabbbbabbaabaaa with yl := r1aaabaabbbbabbaabaaa.yl.mid r1aaabaabbbbabbaabaaa.yr}
noncomputable def r1aaabaabbbbabbaabaaaba : Panel := {r1aaabaabbbbabbaabaaab with xr := r1aaabaabbbbabbaabaaab.xl.mid r1aaabaabbbbabbaabaaab.xr}
noncomputable def hg1aaabaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaabaaaba : SqPack.T5.Geo22.S50b73c9ada9f7fb3.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b73c9ada9f7fb3.valid
theorem cents1aaabaabbbbabbaabaaaba : SqPack.T5.Geo22.S50b73c9ada9f7fb3.fees.pass 25 5 (select hg1aaabaabbbbabbaabaaaba hw) (select vg1aaabaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaabaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaabaaaba hg1aaabaabbbbabbaabaaaba vg1aaabaabbbbabbaabaaaba cents1aaabaabbbbabbaabaaaba
noncomputable def r1aaabaabbbbabbaabaaabb : Panel := {r1aaabaabbbbabbaabaaab with xl := r1aaabaabbbbabbaabaaab.xl.mid r1aaabaabbbbabbaabaaab.xr}
noncomputable def hg1aaabaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaabaaabb : SqPack.T5.Geo22.Sd53093b7ba44aedf.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53093b7ba44aedf.valid
theorem cents1aaabaabbbbabbaabaaabb : SqPack.T5.Geo22.Sd53093b7ba44aedf.fees.pass 25 5 (select hg1aaabaabbbbabbaabaaabb hw) (select vg1aaabaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaabaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaabaaabb hg1aaabaabbbbabbaabaaabb vg1aaabaabbbbabbaabaaabb cents1aaabaabbbbabbaabaaabb
theorem g1aaabaabbbbabbaabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaabaaab := cutX (region := r1aaabaabbbbabbaabaaab) g1aaabaabbbbabbaabaaaba g1aaabaabbbbabbaabaaabb
theorem g1aaabaabbbbabbaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaabaaa := cutY (region := r1aaabaabbbbabbaabaaa) g1aaabaabbbbabbaabaaaa g1aaabaabbbbabbaabaaab
noncomputable def r1aaabaabbbbabbaabaab : Panel := {r1aaabaabbbbabbaabaa with xl := r1aaabaabbbbabbaabaa.xl.mid r1aaabaabbbbabbaabaa.xr}
noncomputable def hg1aaabaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaabaab : SqPack.T5.Geo22.S77501fa1fc468937.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77501fa1fc468937.valid
theorem cents1aaabaabbbbabbaabaab : SqPack.T5.Geo22.S77501fa1fc468937.fees.pass 25 5 (select hg1aaabaabbbbabbaabaab hw) (select vg1aaabaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaabaab hg1aaabaabbbbabbaabaab vg1aaabaabbbbabbaabaab cents1aaabaabbbbabbaabaab
theorem g1aaabaabbbbabbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaabaa := cutX (region := r1aaabaabbbbabbaabaa) g1aaabaabbbbabbaabaaa g1aaabaabbbbabbaabaab
noncomputable def r1aaabaabbbbabbaabab : Panel := {r1aaabaabbbbabbaaba with yl := r1aaabaabbbbabbaaba.yl.mid r1aaabaabbbbabbaaba.yr}
noncomputable def hg1aaabaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaabab : SqPack.T5.Geo22.S0672ed509809d24f.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0672ed509809d24f.valid
theorem cents1aaabaabbbbabbaabab : SqPack.T5.Geo22.S0672ed509809d24f.fees.pass 25 5 (select hg1aaabaabbbbabbaabab hw) (select vg1aaabaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaabab hg1aaabaabbbbabbaabab vg1aaabaabbbbabbaabab cents1aaabaabbbbabbaabab
theorem g1aaabaabbbbabbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaaba := cutY (region := r1aaabaabbbbabbaaba) g1aaabaabbbbabbaabaa g1aaabaabbbbabbaabab
noncomputable def r1aaabaabbbbabbaabb : Panel := {r1aaabaabbbbabbaab with xl := r1aaabaabbbbabbaab.xl.mid r1aaabaabbbbabbaab.xr}
noncomputable def hg1aaabaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaabb : SqPack.T5.Geo22.Sc7ed9411174172a0.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ed9411174172a0.valid
theorem cents1aaabaabbbbabbaabb : SqPack.T5.Geo22.Sc7ed9411174172a0.fees.pass 25 5 (select hg1aaabaabbbbabbaabb hw) (select vg1aaabaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaabb hg1aaabaabbbbabbaabb vg1aaabaabbbbabbaabb cents1aaabaabbbbabbaabb
theorem g1aaabaabbbbabbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaab := cutX (region := r1aaabaabbbbabbaab) g1aaabaabbbbabbaaba g1aaabaabbbbabbaabb
theorem g1aaabaabbbbabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbaa := cutY (region := r1aaabaabbbbabbaa) g1aaabaabbbbabbaaa g1aaabaabbbbabbaab
noncomputable def r1aaabaabbbbabbab : Panel := {r1aaabaabbbbabba with xl := r1aaabaabbbbabba.xl.mid r1aaabaabbbbabba.xr}
noncomputable def hg1aaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbab : SqPack.T5.Geo22.S3050732a90002ff0.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3050732a90002ff0.valid
theorem cents1aaabaabbbbabbab : SqPack.T5.Geo22.S3050732a90002ff0.fees.pass 25 5 (select hg1aaabaabbbbabbab hw) (select vg1aaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbab hg1aaabaabbbbabbab vg1aaabaabbbbabbab cents1aaabaabbbbabbab
theorem g1aaabaabbbbabba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabba := cutX (region := r1aaabaabbbbabba) g1aaabaabbbbabbaa g1aaabaabbbbabbab
noncomputable def r1aaabaabbbbabbb : Panel := {r1aaabaabbbbabb with yl := r1aaabaabbbbabb.yl.mid r1aaabaabbbbabb.yr}
noncomputable def hg1aaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbb : SqPack.T5.Geo22.Sbde981c9b39976f8.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde981c9b39976f8.valid
theorem cents1aaabaabbbbabbb : SqPack.T5.Geo22.Sbde981c9b39976f8.fees.pass 25 5 (select hg1aaabaabbbbabbb hw) (select vg1aaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbb hg1aaabaabbbbabbb vg1aaabaabbbbabbb cents1aaabaabbbbabbb
theorem g1aaabaabbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbabb := cutY (region := r1aaabaabbbbabb) g1aaabaabbbbabba g1aaabaabbbbabbb
theorem g1aaabaabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbab := cutX (region := r1aaabaabbbbab) g1aaabaabbbbaba g1aaabaabbbbabb
theorem g1aaabaabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabbbba := cutY (region := r1aaabaabbbba) g1aaabaabbbbaa g1aaabaabbbbab
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with xl := r1aaabaabbbb.xl.mid r1aaabaabbbb.xr}
noncomputable def hg1aaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbb : SqPack.T5.Geo22.S3d1b65b42139a9bc.fees.valid (1/65536) (5/262144) r1aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d1b65b42139a9bc.valid
theorem cents1aaabaabbbbb : SqPack.T5.Geo22.S3d1b65b42139a9bc.fees.pass 25 5 (select hg1aaabaabbbbb hw) (select vg1aaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbb hg1aaabaabbbbb vg1aaabaabbbbb cents1aaabaabbbbb
theorem g1aaabaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabbbb := cutX (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
#print axioms g1aaabaabbbb
end SqPack.T5.Cell22.Cut25N5B0
