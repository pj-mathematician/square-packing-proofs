import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04523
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
noncomputable def r1aaaaabbabaa : Panel := {r1aaaaabbaba with xr := r1aaaaabbaba.xl.mid r1aaaaabbaba.xr}
noncomputable def r1aaaaabbabaaa : Panel := {r1aaaaabbabaa with yr := r1aaaaabbabaa.yl.mid r1aaaaabbabaa.yr}
noncomputable def r1aaaaabbabaaaa : Panel := {r1aaaaabbabaaa with xr := r1aaaaabbabaaa.xl.mid r1aaaaabbabaaa.xr}
noncomputable def r1aaaaabbabaaaaa : Panel := {r1aaaaabbabaaaa with yr := r1aaaaabbabaaaa.yl.mid r1aaaaabbabaaaa.yr}
noncomputable def r1aaaaabbabaaaaaa : Panel := {r1aaaaabbabaaaaa with xr := r1aaaaabbabaaaaa.xl.mid r1aaaaabbabaaaaa.xr}
noncomputable def hg1aaaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaaa : SqPack.T5.Geo22.S8a5c2c4ad4f1b17c.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a5c2c4ad4f1b17c.valid
theorem cents1aaaaabbabaaaaaa : SqPack.T5.Geo22.S8a5c2c4ad4f1b17c.fees.pass 25 5 (select hg1aaaaabbabaaaaaa hw) (select vg1aaaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaaa hg1aaaaabbabaaaaaa vg1aaaaabbabaaaaaa cents1aaaaabbabaaaaaa
noncomputable def r1aaaaabbabaaaaab : Panel := {r1aaaaabbabaaaaa with xl := r1aaaaabbabaaaaa.xl.mid r1aaaaabbabaaaaa.xr}
noncomputable def r1aaaaabbabaaaaaba : Panel := {r1aaaaabbabaaaaab with yr := r1aaaaabbabaaaaab.yl.mid r1aaaaabbabaaaaab.yr}
noncomputable def r1aaaaabbabaaaaabaa : Panel := {r1aaaaabbabaaaaaba with xr := r1aaaaabbabaaaaaba.xl.mid r1aaaaabbabaaaaaba.xr}
noncomputable def r1aaaaabbabaaaaabaaa : Panel := {r1aaaaabbabaaaaabaa with yr := r1aaaaabbabaaaaabaa.yl.mid r1aaaaabbabaaaaabaa.yr}
noncomputable def hg1aaaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabaaa : SqPack.T5.Geo22.Sd4692e4ad0a633c8.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4692e4ad0a633c8.valid
theorem cents1aaaaabbabaaaaabaaa : SqPack.T5.Geo22.Sd4692e4ad0a633c8.fees.pass 25 5 (select hg1aaaaabbabaaaaabaaa hw) (select vg1aaaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabaaa hg1aaaaabbabaaaaabaaa vg1aaaaabbabaaaaabaaa cents1aaaaabbabaaaaabaaa
noncomputable def r1aaaaabbabaaaaabaab : Panel := {r1aaaaabbabaaaaabaa with yl := r1aaaaabbabaaaaabaa.yl.mid r1aaaaabbabaaaaabaa.yr}
noncomputable def r1aaaaabbabaaaaabaaba : Panel := {r1aaaaabbabaaaaabaab with xr := r1aaaaabbabaaaaabaab.xl.mid r1aaaaabbabaaaaabaab.xr}
noncomputable def hg1aaaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabaaba : SqPack.T5.Geo22.S6eeafa35b8080c4f.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eeafa35b8080c4f.valid
theorem cents1aaaaabbabaaaaabaaba : SqPack.T5.Geo22.S6eeafa35b8080c4f.fees.pass 25 5 (select hg1aaaaabbabaaaaabaaba hw) (select vg1aaaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabaaba hg1aaaaabbabaaaaabaaba vg1aaaaabbabaaaaabaaba cents1aaaaabbabaaaaabaaba
noncomputable def r1aaaaabbabaaaaabaabb : Panel := {r1aaaaabbabaaaaabaab with xl := r1aaaaabbabaaaaabaab.xl.mid r1aaaaabbabaaaaabaab.xr}
noncomputable def r1aaaaabbabaaaaabaabba : Panel := {r1aaaaabbabaaaaabaabb with yr := r1aaaaabbabaaaaabaabb.yl.mid r1aaaaabbabaaaaabaabb.yr}
noncomputable def hg1aaaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabaabba : SqPack.T5.Geo22.Sa3825c4f3da1da3d.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3825c4f3da1da3d.valid
theorem cents1aaaaabbabaaaaabaabba : SqPack.T5.Geo22.Sa3825c4f3da1da3d.fees.pass 25 5 (select hg1aaaaabbabaaaaabaabba hw) (select vg1aaaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabaabba hg1aaaaabbabaaaaabaabba vg1aaaaabbabaaaaabaabba cents1aaaaabbabaaaaabaabba
noncomputable def r1aaaaabbabaaaaabaabbb : Panel := {r1aaaaabbabaaaaabaabb with yl := r1aaaaabbabaaaaabaabb.yl.mid r1aaaaabbabaaaaabaabb.yr}
noncomputable def r1aaaaabbabaaaaabaabbba : Panel := {r1aaaaabbabaaaaabaabbb with xr := r1aaaaabbabaaaaabaabbb.xl.mid r1aaaaabbabaaaaabaabbb.xr}
noncomputable def hg1aaaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabaabbba : SqPack.T5.Geo22.Se4196a6d3988b61a.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4196a6d3988b61a.valid
theorem cents1aaaaabbabaaaaabaabbba : SqPack.T5.Geo22.Se4196a6d3988b61a.fees.pass 25 5 (select hg1aaaaabbabaaaaabaabbba hw) (select vg1aaaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabaabbba hg1aaaaabbabaaaaabaabbba vg1aaaaabbabaaaaabaabbba cents1aaaaabbabaaaaabaabbba
noncomputable def r1aaaaabbabaaaaabaabbbb : Panel := {r1aaaaabbabaaaaabaabbb with xl := r1aaaaabbabaaaaabaabbb.xl.mid r1aaaaabbabaaaaabaabbb.xr}
noncomputable def hg1aaaaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabaabbbb : SqPack.T5.Geo22.S60453bded79bfabd.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60453bded79bfabd.valid
theorem cents1aaaaabbabaaaaabaabbbb : SqPack.T5.Geo22.S60453bded79bfabd.fees.pass 25 5 (select hg1aaaaabbabaaaaabaabbbb hw) (select vg1aaaaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabaabbbb hg1aaaaabbabaaaaabaabbbb vg1aaaaabbabaaaaabaabbbb cents1aaaaabbabaaaaabaabbbb
theorem g1aaaaabbabaaaaabaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabaabbb := cutX (region := r1aaaaabbabaaaaabaabbb) g1aaaaabbabaaaaabaabbba g1aaaaabbabaaaaabaabbbb
theorem g1aaaaabbabaaaaabaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabaabb := cutY (region := r1aaaaabbabaaaaabaabb) g1aaaaabbabaaaaabaabba g1aaaaabbabaaaaabaabbb
theorem g1aaaaabbabaaaaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabaab := cutX (region := r1aaaaabbabaaaaabaab) g1aaaaabbabaaaaabaaba g1aaaaabbabaaaaabaabb
theorem g1aaaaabbabaaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabaa := cutY (region := r1aaaaabbabaaaaabaa) g1aaaaabbabaaaaabaaa g1aaaaabbabaaaaabaab
noncomputable def r1aaaaabbabaaaaabab : Panel := {r1aaaaabbabaaaaaba with xl := r1aaaaabbabaaaaaba.xl.mid r1aaaaabbabaaaaaba.xr}
noncomputable def r1aaaaabbabaaaaababa : Panel := {r1aaaaabbabaaaaabab with yr := r1aaaaabbabaaaaabab.yl.mid r1aaaaabbabaaaaabab.yr}
noncomputable def r1aaaaabbabaaaaababaa : Panel := {r1aaaaabbabaaaaababa with xr := r1aaaaabbabaaaaababa.xl.mid r1aaaaabbabaaaaababa.xr}
noncomputable def r1aaaaabbabaaaaababaaa : Panel := {r1aaaaabbabaaaaababaa with yr := r1aaaaabbabaaaaababaa.yl.mid r1aaaaabbabaaaaababaa.yr}
noncomputable def r1aaaaabbabaaaaababaaaa : Panel := {r1aaaaabbabaaaaababaaa with xr := r1aaaaabbabaaaaababaaa.xl.mid r1aaaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaababaaaa : SqPack.T5.Geo22.Sad7fd6f5b4b761c6.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7fd6f5b4b761c6.valid
theorem cents1aaaaabbabaaaaababaaaa : SqPack.T5.Geo22.Sad7fd6f5b4b761c6.fees.pass 25 5 (select hg1aaaaabbabaaaaababaaaa hw) (select vg1aaaaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaababaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaababaaaa hg1aaaaabbabaaaaababaaaa vg1aaaaabbabaaaaababaaaa cents1aaaaabbabaaaaababaaaa
noncomputable def r1aaaaabbabaaaaababaaab : Panel := {r1aaaaabbabaaaaababaaa with xl := r1aaaaabbabaaaaababaaa.xl.mid r1aaaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaababaaab : SqPack.T5.Geo22.Sd71ae913b86f7a15.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71ae913b86f7a15.valid
theorem cents1aaaaabbabaaaaababaaab : SqPack.T5.Geo22.Sd71ae913b86f7a15.fees.pass 25 5 (select hg1aaaaabbabaaaaababaaab hw) (select vg1aaaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaababaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaababaaab hg1aaaaabbabaaaaababaaab vg1aaaaabbabaaaaababaaab cents1aaaaabbabaaaaababaaab
theorem g1aaaaabbabaaaaababaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaababaaa := cutX (region := r1aaaaabbabaaaaababaaa) g1aaaaabbabaaaaababaaaa g1aaaaabbabaaaaababaaab
noncomputable def r1aaaaabbabaaaaababaab : Panel := {r1aaaaabbabaaaaababaa with yl := r1aaaaabbabaaaaababaa.yl.mid r1aaaaabbabaaaaababaa.yr}
noncomputable def hg1aaaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaababaab : SqPack.T5.Geo22.S28c0819fa25dad96.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c0819fa25dad96.valid
theorem cents1aaaaabbabaaaaababaab : SqPack.T5.Geo22.S28c0819fa25dad96.fees.pass 25 5 (select hg1aaaaabbabaaaaababaab hw) (select vg1aaaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaababaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaababaab hg1aaaaabbabaaaaababaab vg1aaaaabbabaaaaababaab cents1aaaaabbabaaaaababaab
theorem g1aaaaabbabaaaaababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaababaa := cutY (region := r1aaaaabbabaaaaababaa) g1aaaaabbabaaaaababaaa g1aaaaabbabaaaaababaab
noncomputable def r1aaaaabbabaaaaababab : Panel := {r1aaaaabbabaaaaababa with xl := r1aaaaabbabaaaaababa.xl.mid r1aaaaabbabaaaaababa.xr}
noncomputable def hg1aaaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaababab : SqPack.T5.Geo22.S425bcdbc7514584b.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S425bcdbc7514584b.valid
theorem cents1aaaaabbabaaaaababab : SqPack.T5.Geo22.S425bcdbc7514584b.fees.pass 25 5 (select hg1aaaaabbabaaaaababab hw) (select vg1aaaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaababab hg1aaaaabbabaaaaababab vg1aaaaabbabaaaaababab cents1aaaaabbabaaaaababab
theorem g1aaaaabbabaaaaababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaababa := cutX (region := r1aaaaabbabaaaaababa) g1aaaaabbabaaaaababaa g1aaaaabbabaaaaababab
noncomputable def r1aaaaabbabaaaaababb : Panel := {r1aaaaabbabaaaaabab with yl := r1aaaaabbabaaaaabab.yl.mid r1aaaaabbabaaaaabab.yr}
noncomputable def hg1aaaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaababb : SqPack.T5.Geo22.S9ea2d735c981390f.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea2d735c981390f.valid
theorem cents1aaaaabbabaaaaababb : SqPack.T5.Geo22.S9ea2d735c981390f.fees.pass 25 5 (select hg1aaaaabbabaaaaababb hw) (select vg1aaaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaababb hg1aaaaabbabaaaaababb vg1aaaaabbabaaaaababb cents1aaaaabbabaaaaababb
theorem g1aaaaabbabaaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabab := cutY (region := r1aaaaabbabaaaaabab) g1aaaaabbabaaaaababa g1aaaaabbabaaaaababb
theorem g1aaaaabbabaaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaaba := cutX (region := r1aaaaabbabaaaaaba) g1aaaaabbabaaaaabaa g1aaaaabbabaaaaabab
noncomputable def r1aaaaabbabaaaaabb : Panel := {r1aaaaabbabaaaaab with yl := r1aaaaabbabaaaaab.yl.mid r1aaaaabbabaaaaab.yr}
noncomputable def r1aaaaabbabaaaaabba : Panel := {r1aaaaabbabaaaaabb with xr := r1aaaaabbabaaaaabb.xl.mid r1aaaaabbabaaaaabb.xr}
noncomputable def r1aaaaabbabaaaaabbaa : Panel := {r1aaaaabbabaaaaabba with yr := r1aaaaabbabaaaaabba.yl.mid r1aaaaabbabaaaaabba.yr}
noncomputable def r1aaaaabbabaaaaabbaaa : Panel := {r1aaaaabbabaaaaabbaa with xr := r1aaaaabbabaaaaabbaa.xl.mid r1aaaaabbabaaaaabbaa.xr}
noncomputable def hg1aaaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabbaaa : SqPack.T5.Geo22.Sd1f089fe3de65206.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1f089fe3de65206.valid
theorem cents1aaaaabbabaaaaabbaaa : SqPack.T5.Geo22.Sd1f089fe3de65206.fees.pass 25 5 (select hg1aaaaabbabaaaaabbaaa hw) (select vg1aaaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabbaaa hg1aaaaabbabaaaaabbaaa vg1aaaaabbabaaaaabbaaa cents1aaaaabbabaaaaabbaaa
noncomputable def r1aaaaabbabaaaaabbaab : Panel := {r1aaaaabbabaaaaabbaa with xl := r1aaaaabbabaaaaabbaa.xl.mid r1aaaaabbabaaaaabbaa.xr}
noncomputable def r1aaaaabbabaaaaabbaaba : Panel := {r1aaaaabbabaaaaabbaab with yr := r1aaaaabbabaaaaabbaab.yl.mid r1aaaaabbabaaaaabbaab.yr}
noncomputable def r1aaaaabbabaaaaabbaabaa : Panel := {r1aaaaabbabaaaaabbaaba with xr := r1aaaaabbabaaaaabbaaba.xl.mid r1aaaaabbabaaaaabbaaba.xr}
noncomputable def hg1aaaaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabbaabaa : SqPack.T5.Geo22.S1be42278b9c15a7e.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be42278b9c15a7e.valid
theorem cents1aaaaabbabaaaaabbaabaa : SqPack.T5.Geo22.S1be42278b9c15a7e.fees.pass 25 5 (select hg1aaaaabbabaaaaabbaabaa hw) (select vg1aaaaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabbaabaa hg1aaaaabbabaaaaabbaabaa vg1aaaaabbabaaaaabbaabaa cents1aaaaabbabaaaaabbaabaa
noncomputable def r1aaaaabbabaaaaabbaabab : Panel := {r1aaaaabbabaaaaabbaaba with xl := r1aaaaabbabaaaaabbaaba.xl.mid r1aaaaabbabaaaaabbaaba.xr}
noncomputable def hg1aaaaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabbaabab : SqPack.T5.Geo22.S311641f423b417cc.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311641f423b417cc.valid
theorem cents1aaaaabbabaaaaabbaabab : SqPack.T5.Geo22.S311641f423b417cc.fees.pass 25 5 (select hg1aaaaabbabaaaaabbaabab hw) (select vg1aaaaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabbaabab hg1aaaaabbabaaaaabbaabab vg1aaaaabbabaaaaabbaabab cents1aaaaabbabaaaaabbaabab
theorem g1aaaaabbabaaaaabbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbaaba := cutX (region := r1aaaaabbabaaaaabbaaba) g1aaaaabbabaaaaabbaabaa g1aaaaabbabaaaaabbaabab
noncomputable def r1aaaaabbabaaaaabbaabb : Panel := {r1aaaaabbabaaaaabbaab with yl := r1aaaaabbabaaaaabbaab.yl.mid r1aaaaabbabaaaaabbaab.yr}
noncomputable def r1aaaaabbabaaaaabbaabba : Panel := {r1aaaaabbabaaaaabbaabb with xr := r1aaaaabbabaaaaabbaabb.xl.mid r1aaaaabbabaaaaabbaabb.xr}
noncomputable def hg1aaaaabbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabbaabba : SqPack.T5.Geo22.S0ec1e0913d850fe7.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec1e0913d850fe7.valid
theorem cents1aaaaabbabaaaaabbaabba : SqPack.T5.Geo22.S0ec1e0913d850fe7.fees.pass 25 5 (select hg1aaaaabbabaaaaabbaabba hw) (select vg1aaaaabbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabbaabba hg1aaaaabbabaaaaabbaabba vg1aaaaabbabaaaaabbaabba cents1aaaaabbabaaaaabbaabba
noncomputable def r1aaaaabbabaaaaabbaabbb : Panel := {r1aaaaabbabaaaaabbaabb with xl := r1aaaaabbabaaaaabbaabb.xl.mid r1aaaaabbabaaaaabbaabb.xr}
noncomputable def hg1aaaaabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabbaabbb : SqPack.T5.Geo22.S36b6b0fbbda3bb8c.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b6b0fbbda3bb8c.valid
theorem cents1aaaaabbabaaaaabbaabbb : SqPack.T5.Geo22.S36b6b0fbbda3bb8c.fees.pass 25 5 (select hg1aaaaabbabaaaaabbaabbb hw) (select vg1aaaaabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabbaabbb hg1aaaaabbabaaaaabbaabbb vg1aaaaabbabaaaaabbaabbb cents1aaaaabbabaaaaabbaabbb
theorem g1aaaaabbabaaaaabbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbaabb := cutX (region := r1aaaaabbabaaaaabbaabb) g1aaaaabbabaaaaabbaabba g1aaaaabbabaaaaabbaabbb
theorem g1aaaaabbabaaaaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbaab := cutY (region := r1aaaaabbabaaaaabbaab) g1aaaaabbabaaaaabbaaba g1aaaaabbabaaaaabbaabb
theorem g1aaaaabbabaaaaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbaa := cutX (region := r1aaaaabbabaaaaabbaa) g1aaaaabbabaaaaabbaaa g1aaaaabbabaaaaabbaab
noncomputable def r1aaaaabbabaaaaabbab : Panel := {r1aaaaabbabaaaaabba with yl := r1aaaaabbabaaaaabba.yl.mid r1aaaaabbabaaaaabba.yr}
noncomputable def r1aaaaabbabaaaaabbaba : Panel := {r1aaaaabbabaaaaabbab with xr := r1aaaaabbabaaaaabbab.xl.mid r1aaaaabbabaaaaabbab.xr}
noncomputable def hg1aaaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabbaba : SqPack.T5.Geo22.Sd782155d788eacc2.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd782155d788eacc2.valid
theorem cents1aaaaabbabaaaaabbaba : SqPack.T5.Geo22.Sd782155d788eacc2.fees.pass 25 5 (select hg1aaaaabbabaaaaabbaba hw) (select vg1aaaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabbaba hg1aaaaabbabaaaaabbaba vg1aaaaabbabaaaaabbaba cents1aaaaabbabaaaaabbaba
noncomputable def r1aaaaabbabaaaaabbabb : Panel := {r1aaaaabbabaaaaabbab with xl := r1aaaaabbabaaaaabbab.xl.mid r1aaaaabbabaaaaabbab.xr}
noncomputable def hg1aaaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabbabb : SqPack.T5.Geo22.S43ce6a25f436f2c3.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ce6a25f436f2c3.valid
theorem cents1aaaaabbabaaaaabbabb : SqPack.T5.Geo22.S43ce6a25f436f2c3.fees.pass 25 5 (select hg1aaaaabbabaaaaabbabb hw) (select vg1aaaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabbabb hg1aaaaabbabaaaaabbabb vg1aaaaabbabaaaaabbabb cents1aaaaabbabaaaaabbabb
theorem g1aaaaabbabaaaaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbab := cutX (region := r1aaaaabbabaaaaabbab) g1aaaaabbabaaaaabbaba g1aaaaabbabaaaaabbabb
theorem g1aaaaabbabaaaaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabba := cutY (region := r1aaaaabbabaaaaabba) g1aaaaabbabaaaaabbaa g1aaaaabbabaaaaabbab
noncomputable def r1aaaaabbabaaaaabbb : Panel := {r1aaaaabbabaaaaabb with xl := r1aaaaabbabaaaaabb.xl.mid r1aaaaabbabaaaaabb.xr}
noncomputable def hg1aaaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaaabbb : SqPack.T5.Geo22.S35832e79f66c761d.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35832e79f66c761d.valid
theorem cents1aaaaabbabaaaaabbb : SqPack.T5.Geo22.S35832e79f66c761d.fees.pass 25 5 (select hg1aaaaabbabaaaaabbb hw) (select vg1aaaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbabaaaaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaaabbb hg1aaaaabbabaaaaabbb vg1aaaaabbabaaaaabbb cents1aaaaabbabaaaaabbb
theorem g1aaaaabbabaaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaabb := cutX (region := r1aaaaabbabaaaaabb) g1aaaaabbabaaaaabba g1aaaaabbabaaaaabbb
theorem g1aaaaabbabaaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaab := cutY (region := r1aaaaabbabaaaaab) g1aaaaabbabaaaaaba g1aaaaabbabaaaaabb
theorem g1aaaaabbabaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaa := cutX (region := r1aaaaabbabaaaaa) g1aaaaabbabaaaaaa g1aaaaabbabaaaaab
noncomputable def r1aaaaabbabaaaab : Panel := {r1aaaaabbabaaaa with yl := r1aaaaabbabaaaa.yl.mid r1aaaaabbabaaaa.yr}
noncomputable def r1aaaaabbabaaaaba : Panel := {r1aaaaabbabaaaab with xr := r1aaaaabbabaaaab.xl.mid r1aaaaabbabaaaab.xr}
noncomputable def r1aaaaabbabaaaabaa : Panel := {r1aaaaabbabaaaaba with yr := r1aaaaabbabaaaaba.yl.mid r1aaaaabbabaaaaba.yr}
noncomputable def hg1aaaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaabaa : SqPack.T5.Geo22.S55373af23295f406.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55373af23295f406.valid
theorem cents1aaaaabbabaaaabaa : SqPack.T5.Geo22.S55373af23295f406.fees.pass 25 5 (select hg1aaaaabbabaaaabaa hw) (select vg1aaaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaabaa hg1aaaaabbabaaaabaa vg1aaaaabbabaaaabaa cents1aaaaabbabaaaabaa
noncomputable def r1aaaaabbabaaaabab : Panel := {r1aaaaabbabaaaaba with yl := r1aaaaabbabaaaaba.yl.mid r1aaaaabbabaaaaba.yr}
noncomputable def r1aaaaabbabaaaababa : Panel := {r1aaaaabbabaaaabab with xr := r1aaaaabbabaaaabab.xl.mid r1aaaaabbabaaaabab.xr}
noncomputable def hg1aaaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaababa : SqPack.T5.Geo22.S6dfccb05d1b1de0c.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfccb05d1b1de0c.valid
theorem cents1aaaaabbabaaaababa : SqPack.T5.Geo22.S6dfccb05d1b1de0c.fees.pass 25 5 (select hg1aaaaabbabaaaababa hw) (select vg1aaaaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbabaaaababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaababa hg1aaaaabbabaaaababa vg1aaaaabbabaaaababa cents1aaaaabbabaaaababa
noncomputable def r1aaaaabbabaaaababb : Panel := {r1aaaaabbabaaaabab with xl := r1aaaaabbabaaaabab.xl.mid r1aaaaabbabaaaabab.xr}
noncomputable def r1aaaaabbabaaaababba : Panel := {r1aaaaabbabaaaababb with yr := r1aaaaabbabaaaababb.yl.mid r1aaaaabbabaaaababb.yr}
noncomputable def r1aaaaabbabaaaababbaa : Panel := {r1aaaaabbabaaaababba with xr := r1aaaaabbabaaaababba.xl.mid r1aaaaabbabaaaababba.xr}
noncomputable def hg1aaaaabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaababbaa : SqPack.T5.Geo22.S9c397be9b1931042.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c397be9b1931042.valid
theorem cents1aaaaabbabaaaababbaa : SqPack.T5.Geo22.S9c397be9b1931042.fees.pass 25 5 (select hg1aaaaabbabaaaababbaa hw) (select vg1aaaaabbabaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaaababbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaababbaa hg1aaaaabbabaaaababbaa vg1aaaaabbabaaaababbaa cents1aaaaabbabaaaababbaa
noncomputable def r1aaaaabbabaaaababbab : Panel := {r1aaaaabbabaaaababba with xl := r1aaaaabbabaaaababba.xl.mid r1aaaaabbabaaaababba.xr}
noncomputable def r1aaaaabbabaaaababbaba : Panel := {r1aaaaabbabaaaababbab with yr := r1aaaaabbabaaaababbab.yl.mid r1aaaaabbabaaaababbab.yr}
noncomputable def hg1aaaaabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaababbaba : SqPack.T5.Geo22.Sc60f574f6f48606c.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60f574f6f48606c.valid
theorem cents1aaaaabbabaaaababbaba : SqPack.T5.Geo22.Sc60f574f6f48606c.fees.pass 25 5 (select hg1aaaaabbabaaaababbaba hw) (select vg1aaaaabbabaaaababbaba vw) = true := by decide +kernel
theorem g1aaaaabbabaaaababbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaababbaba hg1aaaaabbabaaaababbaba vg1aaaaabbabaaaababbaba cents1aaaaabbabaaaababbaba
noncomputable def r1aaaaabbabaaaababbabb : Panel := {r1aaaaabbabaaaababbab with yl := r1aaaaabbabaaaababbab.yl.mid r1aaaaabbabaaaababbab.yr}
noncomputable def r1aaaaabbabaaaababbabba : Panel := {r1aaaaabbabaaaababbabb with xr := r1aaaaabbabaaaababbabb.xl.mid r1aaaaabbabaaaababbabb.xr}
noncomputable def hg1aaaaabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaababbabba : SqPack.T5.Geo22.S7d9ed64c6a86ab6b.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9ed64c6a86ab6b.valid
theorem cents1aaaaabbabaaaababbabba : SqPack.T5.Geo22.S7d9ed64c6a86ab6b.fees.pass 25 5 (select hg1aaaaabbabaaaababbabba hw) (select vg1aaaaabbabaaaababbabba vw) = true := by decide +kernel
theorem g1aaaaabbabaaaababbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaababbabba hg1aaaaabbabaaaababbabba vg1aaaaabbabaaaababbabba cents1aaaaabbabaaaababbabba
noncomputable def r1aaaaabbabaaaababbabbb : Panel := {r1aaaaabbabaaaababbabb with xl := r1aaaaabbabaaaababbabb.xl.mid r1aaaaabbabaaaababbabb.xr}
noncomputable def hg1aaaaabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaababbabbb : SqPack.T5.Geo22.S96aefcc23bc72679.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96aefcc23bc72679.valid
theorem cents1aaaaabbabaaaababbabbb : SqPack.T5.Geo22.S96aefcc23bc72679.fees.pass 25 5 (select hg1aaaaabbabaaaababbabbb hw) (select vg1aaaaabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabaaaababbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaababbabbb hg1aaaaabbabaaaababbabbb vg1aaaaabbabaaaababbabbb cents1aaaaabbabaaaababbabbb
theorem g1aaaaabbabaaaababbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbabb := cutX (region := r1aaaaabbabaaaababbabb) g1aaaaabbabaaaababbabba g1aaaaabbabaaaababbabbb
theorem g1aaaaabbabaaaababbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbab := cutY (region := r1aaaaabbabaaaababbab) g1aaaaabbabaaaababbaba g1aaaaabbabaaaababbabb
theorem g1aaaaabbabaaaababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababba := cutX (region := r1aaaaabbabaaaababba) g1aaaaabbabaaaababbaa g1aaaaabbabaaaababbab
noncomputable def r1aaaaabbabaaaababbb : Panel := {r1aaaaabbabaaaababb with yl := r1aaaaabbabaaaababb.yl.mid r1aaaaabbabaaaababb.yr}
noncomputable def r1aaaaabbabaaaababbba : Panel := {r1aaaaabbabaaaababbb with xr := r1aaaaabbabaaaababbb.xl.mid r1aaaaabbabaaaababbb.xr}
noncomputable def hg1aaaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaababbba : SqPack.T5.Geo22.S903ee8aba6392a69.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903ee8aba6392a69.valid
theorem cents1aaaaabbabaaaababbba : SqPack.T5.Geo22.S903ee8aba6392a69.fees.pass 25 5 (select hg1aaaaabbabaaaababbba hw) (select vg1aaaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbabaaaababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaababbba hg1aaaaabbabaaaababbba vg1aaaaabbabaaaababbba cents1aaaaabbabaaaababbba
noncomputable def r1aaaaabbabaaaababbbb : Panel := {r1aaaaabbabaaaababbb with xl := r1aaaaabbabaaaababbb.xl.mid r1aaaaabbabaaaababbb.xr}
noncomputable def r1aaaaabbabaaaababbbba : Panel := {r1aaaaabbabaaaababbbb with yr := r1aaaaabbabaaaababbbb.yl.mid r1aaaaabbabaaaababbbb.yr}
noncomputable def r1aaaaabbabaaaababbbbaa : Panel := {r1aaaaabbabaaaababbbba with xr := r1aaaaabbabaaaababbbba.xl.mid r1aaaaabbabaaaababbbba.xr}
noncomputable def hg1aaaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaababbbbaa : SqPack.T5.Geo22.S8b7ed160d1c68797.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7ed160d1c68797.valid
theorem cents1aaaaabbabaaaababbbbaa : SqPack.T5.Geo22.S8b7ed160d1c68797.fees.pass 25 5 (select hg1aaaaabbabaaaababbbbaa hw) (select vg1aaaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaaababbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaababbbbaa hg1aaaaabbabaaaababbbbaa vg1aaaaabbabaaaababbbbaa cents1aaaaabbabaaaababbbbaa
noncomputable def r1aaaaabbabaaaababbbbab : Panel := {r1aaaaabbabaaaababbbba with xl := r1aaaaabbabaaaababbbba.xl.mid r1aaaaabbabaaaababbbba.xr}
noncomputable def hg1aaaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaababbbbab : SqPack.T5.Geo22.Sf851a40743d983d1.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf851a40743d983d1.valid
theorem cents1aaaaabbabaaaababbbbab : SqPack.T5.Geo22.Sf851a40743d983d1.fees.pass 25 5 (select hg1aaaaabbabaaaababbbbab hw) (select vg1aaaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbabaaaababbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaababbbbab hg1aaaaabbabaaaababbbbab vg1aaaaabbabaaaababbbbab cents1aaaaabbabaaaababbbbab
theorem g1aaaaabbabaaaababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbbba := cutX (region := r1aaaaabbabaaaababbbba) g1aaaaabbabaaaababbbbaa g1aaaaabbabaaaababbbbab
noncomputable def r1aaaaabbabaaaababbbbb : Panel := {r1aaaaabbabaaaababbbb with yl := r1aaaaabbabaaaababbbb.yl.mid r1aaaaabbabaaaababbbb.yr}
noncomputable def hg1aaaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaababbbbb : SqPack.T5.Geo22.S37d8643068c23c65.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d8643068c23c65.valid
theorem cents1aaaaabbabaaaababbbbb : SqPack.T5.Geo22.S37d8643068c23c65.fees.pass 25 5 (select hg1aaaaabbabaaaababbbbb hw) (select vg1aaaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabaaaababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaababbbbb hg1aaaaabbabaaaababbbbb vg1aaaaabbabaaaababbbbb cents1aaaaabbabaaaababbbbb
theorem g1aaaaabbabaaaababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbbb := cutY (region := r1aaaaabbabaaaababbbb) g1aaaaabbabaaaababbbba g1aaaaabbabaaaababbbbb
theorem g1aaaaabbabaaaababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababbb := cutX (region := r1aaaaabbabaaaababbb) g1aaaaabbabaaaababbba g1aaaaabbabaaaababbbb
theorem g1aaaaabbabaaaababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaababb := cutY (region := r1aaaaabbabaaaababb) g1aaaaabbabaaaababba g1aaaaabbabaaaababbb
theorem g1aaaaabbabaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabab := cutX (region := r1aaaaabbabaaaabab) g1aaaaabbabaaaababa g1aaaaabbabaaaababb
theorem g1aaaaabbabaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaaba := cutY (region := r1aaaaabbabaaaaba) g1aaaaabbabaaaabaa g1aaaaabbabaaaabab
noncomputable def r1aaaaabbabaaaabb : Panel := {r1aaaaabbabaaaab with xl := r1aaaaabbabaaaab.xl.mid r1aaaaabbabaaaab.xr}
noncomputable def r1aaaaabbabaaaabba : Panel := {r1aaaaabbabaaaabb with yr := r1aaaaabbabaaaabb.yl.mid r1aaaaabbabaaaabb.yr}
noncomputable def r1aaaaabbabaaaabbaa : Panel := {r1aaaaabbabaaaabba with xr := r1aaaaabbabaaaabba.xl.mid r1aaaaabbabaaaabba.xr}
noncomputable def r1aaaaabbabaaaabbaaa : Panel := {r1aaaaabbabaaaabbaa with yr := r1aaaaabbabaaaabbaa.yl.mid r1aaaaabbabaaaabbaa.yr}
noncomputable def r1aaaaabbabaaaabbaaaa : Panel := {r1aaaaabbabaaaabbaaa with xr := r1aaaaabbabaaaabbaaa.xl.mid r1aaaaabbabaaaabbaaa.xr}
noncomputable def r1aaaaabbabaaaabbaaaaa : Panel := {r1aaaaabbabaaaabbaaaa with yr := r1aaaaabbabaaaabbaaaa.yl.mid r1aaaaabbabaaaabbaaaa.yr}
noncomputable def r1aaaaabbabaaaabbaaaaaa : Panel := {r1aaaaabbabaaaabbaaaaa with xr := r1aaaaabbabaaaabbaaaaa.xl.mid r1aaaaabbabaaaabbaaaaa.xr}
noncomputable def hg1aaaaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaabbaaaaaa : SqPack.T5.Geo22.Sde47d2baccfb883c.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde47d2baccfb883c.valid
theorem cents1aaaaabbabaaaabbaaaaaa : SqPack.T5.Geo22.Sde47d2baccfb883c.fees.pass 25 5 (select hg1aaaaabbabaaaabbaaaaaa hw) (select vg1aaaaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaaabbaaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaabbaaaaaa hg1aaaaabbabaaaabbaaaaaa vg1aaaaabbabaaaabbaaaaaa cents1aaaaabbabaaaabbaaaaaa
noncomputable def r1aaaaabbabaaaabbaaaaab : Panel := {r1aaaaabbabaaaabbaaaaa with xl := r1aaaaabbabaaaabbaaaaa.xl.mid r1aaaaabbabaaaabbaaaaa.xr}
noncomputable def hg1aaaaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaabbaaaaab : SqPack.T5.Geo22.S5076c28ac5ac18cc.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5076c28ac5ac18cc.valid
theorem cents1aaaaabbabaaaabbaaaaab : SqPack.T5.Geo22.S5076c28ac5ac18cc.fees.pass 25 5 (select hg1aaaaabbabaaaabbaaaaab hw) (select vg1aaaaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaaabbabaaaabbaaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaabbaaaaab hg1aaaaabbabaaaabbaaaaab vg1aaaaabbabaaaabbaaaaab cents1aaaaabbabaaaabbaaaaab
theorem g1aaaaabbabaaaabbaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbaaaaa := cutX (region := r1aaaaabbabaaaabbaaaaa) g1aaaaabbabaaaabbaaaaaa g1aaaaabbabaaaabbaaaaab
noncomputable def r1aaaaabbabaaaabbaaaab : Panel := {r1aaaaabbabaaaabbaaaa with yl := r1aaaaabbabaaaabbaaaa.yl.mid r1aaaaabbabaaaabbaaaa.yr}
noncomputable def r1aaaaabbabaaaabbaaaaba : Panel := {r1aaaaabbabaaaabbaaaab with xr := r1aaaaabbabaaaabbaaaab.xl.mid r1aaaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaabbaaaaba : SqPack.T5.Geo22.Sfa3dabde2b1cae96.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa3dabde2b1cae96.valid
theorem cents1aaaaabbabaaaabbaaaaba : SqPack.T5.Geo22.Sfa3dabde2b1cae96.fees.pass 25 5 (select hg1aaaaabbabaaaabbaaaaba hw) (select vg1aaaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabaaaabbaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaabbaaaaba hg1aaaaabbabaaaabbaaaaba vg1aaaaabbabaaaabbaaaaba cents1aaaaabbabaaaabbaaaaba
noncomputable def r1aaaaabbabaaaabbaaaabb : Panel := {r1aaaaabbabaaaabbaaaab with xl := r1aaaaabbabaaaabbaaaab.xl.mid r1aaaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaabbaaaabb : SqPack.T5.Geo22.S78fd376cbb14659a.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78fd376cbb14659a.valid
theorem cents1aaaaabbabaaaabbaaaabb : SqPack.T5.Geo22.S78fd376cbb14659a.fees.pass 25 5 (select hg1aaaaabbabaaaabbaaaabb hw) (select vg1aaaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaaaabbaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaabbaaaabb hg1aaaaabbabaaaabbaaaabb vg1aaaaabbabaaaabbaaaabb cents1aaaaabbabaaaabbaaaabb
theorem g1aaaaabbabaaaabbaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbaaaab := cutX (region := r1aaaaabbabaaaabbaaaab) g1aaaaabbabaaaabbaaaaba g1aaaaabbabaaaabbaaaabb
theorem g1aaaaabbabaaaabbaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbaaaa := cutY (region := r1aaaaabbabaaaabbaaaa) g1aaaaabbabaaaabbaaaaa g1aaaaabbabaaaabbaaaab
noncomputable def r1aaaaabbabaaaabbaaab : Panel := {r1aaaaabbabaaaabbaaa with xl := r1aaaaabbabaaaabbaaa.xl.mid r1aaaaabbabaaaabbaaa.xr}
noncomputable def hg1aaaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaabbaaab : SqPack.T5.Geo22.S1e72e718c3661cee.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e72e718c3661cee.valid
theorem cents1aaaaabbabaaaabbaaab : SqPack.T5.Geo22.S1e72e718c3661cee.fees.pass 25 5 (select hg1aaaaabbabaaaabbaaab hw) (select vg1aaaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbabaaaabbaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaabbaaab hg1aaaaabbabaaaabbaaab vg1aaaaabbabaaaabbaaab cents1aaaaabbabaaaabbaaab
theorem g1aaaaabbabaaaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbaaa := cutX (region := r1aaaaabbabaaaabbaaa) g1aaaaabbabaaaabbaaaa g1aaaaabbabaaaabbaaab
noncomputable def r1aaaaabbabaaaabbaab : Panel := {r1aaaaabbabaaaabbaa with yl := r1aaaaabbabaaaabbaa.yl.mid r1aaaaabbabaaaabbaa.yr}
noncomputable def hg1aaaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaabbaab : SqPack.T5.Geo22.S3787d0fba92a1069.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3787d0fba92a1069.valid
theorem cents1aaaaabbabaaaabbaab : SqPack.T5.Geo22.S3787d0fba92a1069.fees.pass 25 5 (select hg1aaaaabbabaaaabbaab hw) (select vg1aaaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbabaaaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaabbaab hg1aaaaabbabaaaabbaab vg1aaaaabbabaaaabbaab cents1aaaaabbabaaaabbaab
theorem g1aaaaabbabaaaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbaa := cutY (region := r1aaaaabbabaaaabbaa) g1aaaaabbabaaaabbaaa g1aaaaabbabaaaabbaab
noncomputable def r1aaaaabbabaaaabbab : Panel := {r1aaaaabbabaaaabba with xl := r1aaaaabbabaaaabba.xl.mid r1aaaaabbabaaaabba.xr}
noncomputable def hg1aaaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaabbab : SqPack.T5.Geo22.S360a1ce5397c5660.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360a1ce5397c5660.valid
theorem cents1aaaaabbabaaaabbab : SqPack.T5.Geo22.S360a1ce5397c5660.fees.pass 25 5 (select hg1aaaaabbabaaaabbab hw) (select vg1aaaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbabaaaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaabbab hg1aaaaabbabaaaabbab vg1aaaaabbabaaaabbab cents1aaaaabbabaaaabbab
theorem g1aaaaabbabaaaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabba := cutX (region := r1aaaaabbabaaaabba) g1aaaaabbabaaaabbaa g1aaaaabbabaaaabbab
noncomputable def r1aaaaabbabaaaabbb : Panel := {r1aaaaabbabaaaabb with yl := r1aaaaabbabaaaabb.yl.mid r1aaaaabbabaaaabb.yr}
noncomputable def hg1aaaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaaabbb : SqPack.T5.Geo22.S306a57775312c1e4.fees.valid (1/262144) (1/131072) r1aaaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306a57775312c1e4.valid
theorem cents1aaaaabbabaaaabbb : SqPack.T5.Geo22.S306a57775312c1e4.fees.pass 25 5 (select hg1aaaaabbabaaaabbb hw) (select vg1aaaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbabaaaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaaabbb hg1aaaaabbabaaaabbb vg1aaaaabbabaaaabbb cents1aaaaabbabaaaabbb
theorem g1aaaaabbabaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaabb := cutY (region := r1aaaaabbabaaaabb) g1aaaaabbabaaaabba g1aaaaabbabaaaabbb
theorem g1aaaaabbabaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaab := cutX (region := r1aaaaabbabaaaab) g1aaaaabbabaaaaba g1aaaaabbabaaaabb
theorem g1aaaaabbabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaaa := cutY (region := r1aaaaabbabaaaa) g1aaaaabbabaaaaa g1aaaaabbabaaaab
noncomputable def r1aaaaabbabaaab : Panel := {r1aaaaabbabaaa with xl := r1aaaaabbabaaa.xl.mid r1aaaaabbabaaa.xr}
noncomputable def hg1aaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaab : SqPack.T5.Geo22.S85c6e39c882cb0b1.fees.valid (1/262144) (1/131072) r1aaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85c6e39c882cb0b1.valid
theorem cents1aaaaabbabaaab : SqPack.T5.Geo22.S85c6e39c882cb0b1.fees.pass 25 5 (select hg1aaaaabbabaaab hw) (select vg1aaaaabbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaab hg1aaaaabbabaaab vg1aaaaabbabaaab cents1aaaaabbabaaab
theorem g1aaaaabbabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaa := cutX (region := r1aaaaabbabaaa) g1aaaaabbabaaaa g1aaaaabbabaaab
noncomputable def r1aaaaabbabaab : Panel := {r1aaaaabbabaa with yl := r1aaaaabbabaa.yl.mid r1aaaaabbabaa.yr}
noncomputable def r1aaaaabbabaaba : Panel := {r1aaaaabbabaab with xr := r1aaaaabbabaab.xl.mid r1aaaaabbabaab.xr}
noncomputable def r1aaaaabbabaabaa : Panel := {r1aaaaabbabaaba with yr := r1aaaaabbabaaba.yl.mid r1aaaaabbabaaba.yr}
noncomputable def r1aaaaabbabaabaaa : Panel := {r1aaaaabbabaabaa with xr := r1aaaaabbabaabaa.xl.mid r1aaaaabbabaabaa.xr}
noncomputable def r1aaaaabbabaabaaaa : Panel := {r1aaaaabbabaabaaa with yr := r1aaaaabbabaabaaa.yl.mid r1aaaaabbabaabaaa.yr}
noncomputable def r1aaaaabbabaabaaaaa : Panel := {r1aaaaabbabaabaaaa with xr := r1aaaaabbabaabaaaa.xl.mid r1aaaaabbabaabaaaa.xr}
noncomputable def hg1aaaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaaaa : SqPack.T5.Geo22.S5ad1741761a43f61.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad1741761a43f61.valid
theorem cents1aaaaabbabaabaaaaa : SqPack.T5.Geo22.S5ad1741761a43f61.fees.pass 25 5 (select hg1aaaaabbabaabaaaaa hw) (select vg1aaaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaaaa hg1aaaaabbabaabaaaaa vg1aaaaabbabaabaaaaa cents1aaaaabbabaabaaaaa
noncomputable def r1aaaaabbabaabaaaab : Panel := {r1aaaaabbabaabaaaa with xl := r1aaaaabbabaabaaaa.xl.mid r1aaaaabbabaabaaaa.xr}
noncomputable def r1aaaaabbabaabaaaaba : Panel := {r1aaaaabbabaabaaaab with yr := r1aaaaabbabaabaaaab.yl.mid r1aaaaabbabaabaaaab.yr}
noncomputable def r1aaaaabbabaabaaaabaa : Panel := {r1aaaaabbabaabaaaaba with xr := r1aaaaabbabaabaaaaba.xl.mid r1aaaaabbabaabaaaaba.xr}
noncomputable def hg1aaaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaaabaa : SqPack.T5.Geo22.S3d6ae243f7284e1d.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6ae243f7284e1d.valid
theorem cents1aaaaabbabaabaaaabaa : SqPack.T5.Geo22.S3d6ae243f7284e1d.fees.pass 25 5 (select hg1aaaaabbabaabaaaabaa hw) (select vg1aaaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaaabaa hg1aaaaabbabaabaaaabaa vg1aaaaabbabaabaaaabaa cents1aaaaabbabaabaaaabaa
noncomputable def r1aaaaabbabaabaaaabab : Panel := {r1aaaaabbabaabaaaaba with xl := r1aaaaabbabaabaaaaba.xl.mid r1aaaaabbabaabaaaaba.xr}
noncomputable def hg1aaaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaaabab : SqPack.T5.Geo22.S3a00ca5f15a68555.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a00ca5f15a68555.valid
theorem cents1aaaaabbabaabaaaabab : SqPack.T5.Geo22.S3a00ca5f15a68555.fees.pass 25 5 (select hg1aaaaabbabaabaaaabab hw) (select vg1aaaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaaabab hg1aaaaabbabaabaaaabab vg1aaaaabbabaabaaaabab cents1aaaaabbabaabaaaabab
theorem g1aaaaabbabaabaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaaba := cutX (region := r1aaaaabbabaabaaaaba) g1aaaaabbabaabaaaabaa g1aaaaabbabaabaaaabab
noncomputable def r1aaaaabbabaabaaaabb : Panel := {r1aaaaabbabaabaaaab with yl := r1aaaaabbabaabaaaab.yl.mid r1aaaaabbabaabaaaab.yr}
noncomputable def r1aaaaabbabaabaaaabba : Panel := {r1aaaaabbabaabaaaabb with xr := r1aaaaabbabaabaaaabb.xl.mid r1aaaaabbabaabaaaabb.xr}
noncomputable def r1aaaaabbabaabaaaabbaa : Panel := {r1aaaaabbabaabaaaabba with yr := r1aaaaabbabaabaaaabba.yl.mid r1aaaaabbabaabaaaabba.yr}
noncomputable def hg1aaaaabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaaabbaa : SqPack.T5.Geo22.S40f72b5bba9ce85f.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40f72b5bba9ce85f.valid
theorem cents1aaaaabbabaabaaaabbaa : SqPack.T5.Geo22.S40f72b5bba9ce85f.fees.pass 25 5 (select hg1aaaaabbabaabaaaabbaa hw) (select vg1aaaaabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaaabbaa hg1aaaaabbabaabaaaabbaa vg1aaaaabbabaabaaaabbaa cents1aaaaabbabaabaaaabbaa
noncomputable def r1aaaaabbabaabaaaabbab : Panel := {r1aaaaabbabaabaaaabba with yl := r1aaaaabbabaabaaaabba.yl.mid r1aaaaabbabaabaaaabba.yr}
noncomputable def r1aaaaabbabaabaaaabbaba : Panel := {r1aaaaabbabaabaaaabbab with xr := r1aaaaabbabaabaaaabbab.xl.mid r1aaaaabbabaabaaaabbab.xr}
noncomputable def hg1aaaaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaaabbaba : SqPack.T5.Geo22.S9ec33ce89c8f5726.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec33ce89c8f5726.valid
theorem cents1aaaaabbabaabaaaabbaba : SqPack.T5.Geo22.S9ec33ce89c8f5726.fees.pass 25 5 (select hg1aaaaabbabaabaaaabbaba hw) (select vg1aaaaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaaabbaba hg1aaaaabbabaabaaaabbaba vg1aaaaabbabaabaaaabbaba cents1aaaaabbabaabaaaabbaba
noncomputable def r1aaaaabbabaabaaaabbabb : Panel := {r1aaaaabbabaabaaaabbab with xl := r1aaaaabbabaabaaaabbab.xl.mid r1aaaaabbabaabaaaabbab.xr}
noncomputable def hg1aaaaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaaabbabb : SqPack.T5.Geo22.Sf0a4ae956bdc28b5.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a4ae956bdc28b5.valid
theorem cents1aaaaabbabaabaaaabbabb : SqPack.T5.Geo22.Sf0a4ae956bdc28b5.fees.pass 25 5 (select hg1aaaaabbabaabaaaabbabb hw) (select vg1aaaaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaaabbabb hg1aaaaabbabaabaaaabbabb vg1aaaaabbabaabaaaabbabb cents1aaaaabbabaabaaaabbabb
theorem g1aaaaabbabaabaaaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaabbab := cutX (region := r1aaaaabbabaabaaaabbab) g1aaaaabbabaabaaaabbaba g1aaaaabbabaabaaaabbabb
theorem g1aaaaabbabaabaaaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaabba := cutY (region := r1aaaaabbabaabaaaabba) g1aaaaabbabaabaaaabbaa g1aaaaabbabaabaaaabbab
noncomputable def r1aaaaabbabaabaaaabbb : Panel := {r1aaaaabbabaabaaaabb with xl := r1aaaaabbabaabaaaabb.xl.mid r1aaaaabbabaabaaaabb.xr}
noncomputable def hg1aaaaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaaabbb : SqPack.T5.Geo22.Sa1a15f0750594dee.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a15f0750594dee.valid
theorem cents1aaaaabbabaabaaaabbb : SqPack.T5.Geo22.Sa1a15f0750594dee.fees.pass 25 5 (select hg1aaaaabbabaabaaaabbb hw) (select vg1aaaaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaaabbb hg1aaaaabbabaabaaaabbb vg1aaaaabbabaabaaaabbb cents1aaaaabbabaabaaaabbb
theorem g1aaaaabbabaabaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaabb := cutX (region := r1aaaaabbabaabaaaabb) g1aaaaabbabaabaaaabba g1aaaaabbabaabaaaabbb
theorem g1aaaaabbabaabaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaab := cutY (region := r1aaaaabbabaabaaaab) g1aaaaabbabaabaaaaba g1aaaaabbabaabaaaabb
theorem g1aaaaabbabaabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaa := cutX (region := r1aaaaabbabaabaaaa) g1aaaaabbabaabaaaaa g1aaaaabbabaabaaaab
noncomputable def r1aaaaabbabaabaaab : Panel := {r1aaaaabbabaabaaa with yl := r1aaaaabbabaabaaa.yl.mid r1aaaaabbabaabaaa.yr}
noncomputable def r1aaaaabbabaabaaaba : Panel := {r1aaaaabbabaabaaab with xr := r1aaaaabbabaabaaab.xl.mid r1aaaaabbabaabaaab.xr}
noncomputable def hg1aaaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaaba : SqPack.T5.Geo22.Sa09680b0f2f4f370.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09680b0f2f4f370.valid
theorem cents1aaaaabbabaabaaaba : SqPack.T5.Geo22.Sa09680b0f2f4f370.fees.pass 25 5 (select hg1aaaaabbabaabaaaba hw) (select vg1aaaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaaba hg1aaaaabbabaabaaaba vg1aaaaabbabaabaaaba cents1aaaaabbabaabaaaba
noncomputable def r1aaaaabbabaabaaabb : Panel := {r1aaaaabbabaabaaab with xl := r1aaaaabbabaabaaab.xl.mid r1aaaaabbabaabaaab.xr}
noncomputable def hg1aaaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaaabb : SqPack.T5.Geo22.S31ec3159d13bd31d.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ec3159d13bd31d.valid
theorem cents1aaaaabbabaabaaabb : SqPack.T5.Geo22.S31ec3159d13bd31d.fees.pass 25 5 (select hg1aaaaabbabaabaaabb hw) (select vg1aaaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaabaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaaabb hg1aaaaabbabaabaaabb vg1aaaaabbabaabaaabb cents1aaaaabbabaabaaabb
theorem g1aaaaabbabaabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaab := cutX (region := r1aaaaabbabaabaaab) g1aaaaabbabaabaaaba g1aaaaabbabaabaaabb
theorem g1aaaaabbabaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaaa := cutY (region := r1aaaaabbabaabaaa) g1aaaaabbabaabaaaa g1aaaaabbabaabaaab
noncomputable def r1aaaaabbabaabaab : Panel := {r1aaaaabbabaabaa with xl := r1aaaaabbabaabaa.xl.mid r1aaaaabbabaabaa.xr}
noncomputable def hg1aaaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabaab : SqPack.T5.Geo22.S88de9ebd2748e411.fees.valid (1/262144) (1/131072) r1aaaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88de9ebd2748e411.valid
theorem cents1aaaaabbabaabaab : SqPack.T5.Geo22.S88de9ebd2748e411.fees.pass 25 5 (select hg1aaaaabbabaabaab hw) (select vg1aaaaabbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbabaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabaab hg1aaaaabbabaabaab vg1aaaaabbabaabaab cents1aaaaabbabaabaab
theorem g1aaaaabbabaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabaa := cutX (region := r1aaaaabbabaabaa) g1aaaaabbabaabaaa g1aaaaabbabaabaab
noncomputable def r1aaaaabbabaabab : Panel := {r1aaaaabbabaaba with yl := r1aaaaabbabaaba.yl.mid r1aaaaabbabaaba.yr}
noncomputable def r1aaaaabbabaababa : Panel := {r1aaaaabbabaabab with xr := r1aaaaabbabaabab.xl.mid r1aaaaabbabaabab.xr}
noncomputable def r1aaaaabbabaababaa : Panel := {r1aaaaabbabaababa with yr := r1aaaaabbabaababa.yl.mid r1aaaaabbabaababa.yr}
noncomputable def r1aaaaabbabaababaaa : Panel := {r1aaaaabbabaababaa with xr := r1aaaaabbabaababaa.xl.mid r1aaaaabbabaababaa.xr}
noncomputable def r1aaaaabbabaababaaaa : Panel := {r1aaaaabbabaababaaa with yr := r1aaaaabbabaababaaa.yl.mid r1aaaaabbabaababaaa.yr}
noncomputable def r1aaaaabbabaababaaaaa : Panel := {r1aaaaabbabaababaaaa with xr := r1aaaaabbabaababaaaa.xl.mid r1aaaaabbabaababaaaa.xr}
noncomputable def hg1aaaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaaaaa : SqPack.T5.Geo22.Sb45205e5e7db53c0.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45205e5e7db53c0.valid
theorem cents1aaaaabbabaababaaaaa : SqPack.T5.Geo22.Sb45205e5e7db53c0.fees.pass 25 5 (select hg1aaaaabbabaababaaaaa hw) (select vg1aaaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaababaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaaaaa hg1aaaaabbabaababaaaaa vg1aaaaabbabaababaaaaa cents1aaaaabbabaababaaaaa
noncomputable def r1aaaaabbabaababaaaab : Panel := {r1aaaaabbabaababaaaa with xl := r1aaaaabbabaababaaaa.xl.mid r1aaaaabbabaababaaaa.xr}
noncomputable def r1aaaaabbabaababaaaaba : Panel := {r1aaaaabbabaababaaaab with yr := r1aaaaabbabaababaaaab.yl.mid r1aaaaabbabaababaaaab.yr}
noncomputable def r1aaaaabbabaababaaaabaa : Panel := {r1aaaaabbabaababaaaaba with xr := r1aaaaabbabaababaaaaba.xl.mid r1aaaaabbabaababaaaaba.xr}
noncomputable def hg1aaaaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaaaabaa : SqPack.T5.Geo22.Sf1a2cfe9044a5668.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a2cfe9044a5668.valid
theorem cents1aaaaabbabaababaaaabaa : SqPack.T5.Geo22.Sf1a2cfe9044a5668.fees.pass 25 5 (select hg1aaaaabbabaababaaaabaa hw) (select vg1aaaaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabaababaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaaaabaa hg1aaaaabbabaababaaaabaa vg1aaaaabbabaababaaaabaa cents1aaaaabbabaababaaaabaa
noncomputable def r1aaaaabbabaababaaaabab : Panel := {r1aaaaabbabaababaaaaba with xl := r1aaaaabbabaababaaaaba.xl.mid r1aaaaabbabaababaaaaba.xr}
noncomputable def hg1aaaaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaaaabab : SqPack.T5.Geo22.S5b6c51032b432d42.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6c51032b432d42.valid
theorem cents1aaaaabbabaababaaaabab : SqPack.T5.Geo22.S5b6c51032b432d42.fees.pass 25 5 (select hg1aaaaabbabaababaaaabab hw) (select vg1aaaaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbabaababaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaaaabab hg1aaaaabbabaababaaaabab vg1aaaaabbabaababaaaabab cents1aaaaabbabaababaaaabab
theorem g1aaaaabbabaababaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaaaaba := cutX (region := r1aaaaabbabaababaaaaba) g1aaaaabbabaababaaaabaa g1aaaaabbabaababaaaabab
noncomputable def r1aaaaabbabaababaaaabb : Panel := {r1aaaaabbabaababaaaab with yl := r1aaaaabbabaababaaaab.yl.mid r1aaaaabbabaababaaaab.yr}
noncomputable def hg1aaaaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaaaabb : SqPack.T5.Geo22.S598425422649845c.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598425422649845c.valid
theorem cents1aaaaabbabaababaaaabb : SqPack.T5.Geo22.S598425422649845c.fees.pass 25 5 (select hg1aaaaabbabaababaaaabb hw) (select vg1aaaaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaababaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaaaabb hg1aaaaabbabaababaaaabb vg1aaaaabbabaababaaaabb cents1aaaaabbabaababaaaabb
theorem g1aaaaabbabaababaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaaaab := cutY (region := r1aaaaabbabaababaaaab) g1aaaaabbabaababaaaaba g1aaaaabbabaababaaaabb
theorem g1aaaaabbabaababaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaaaa := cutX (region := r1aaaaabbabaababaaaa) g1aaaaabbabaababaaaaa g1aaaaabbabaababaaaab
noncomputable def r1aaaaabbabaababaaab : Panel := {r1aaaaabbabaababaaa with yl := r1aaaaabbabaababaaa.yl.mid r1aaaaabbabaababaaa.yr}
noncomputable def r1aaaaabbabaababaaaba : Panel := {r1aaaaabbabaababaaab with xr := r1aaaaabbabaababaaab.xl.mid r1aaaaabbabaababaaab.xr}
noncomputable def hg1aaaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaaaba : SqPack.T5.Geo22.Sdf2fb3cfdcbea46c.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2fb3cfdcbea46c.valid
theorem cents1aaaaabbabaababaaaba : SqPack.T5.Geo22.Sdf2fb3cfdcbea46c.fees.pass 25 5 (select hg1aaaaabbabaababaaaba hw) (select vg1aaaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabaababaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaaaba hg1aaaaabbabaababaaaba vg1aaaaabbabaababaaaba cents1aaaaabbabaababaaaba
noncomputable def r1aaaaabbabaababaaabb : Panel := {r1aaaaabbabaababaaab with xl := r1aaaaabbabaababaaab.xl.mid r1aaaaabbabaababaaab.xr}
noncomputable def hg1aaaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaaabb : SqPack.T5.Geo22.S22e0612a6885468a.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e0612a6885468a.valid
theorem cents1aaaaabbabaababaaabb : SqPack.T5.Geo22.S22e0612a6885468a.fees.pass 25 5 (select hg1aaaaabbabaababaaabb hw) (select vg1aaaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaababaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaaabb hg1aaaaabbabaababaaabb vg1aaaaabbabaababaaabb cents1aaaaabbabaababaaabb
theorem g1aaaaabbabaababaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaaab := cutX (region := r1aaaaabbabaababaaab) g1aaaaabbabaababaaaba g1aaaaabbabaababaaabb
theorem g1aaaaabbabaababaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaaa := cutY (region := r1aaaaabbabaababaaa) g1aaaaabbabaababaaaa g1aaaaabbabaababaaab
noncomputable def r1aaaaabbabaababaab : Panel := {r1aaaaabbabaababaa with xl := r1aaaaabbabaababaa.xl.mid r1aaaaabbabaababaa.xr}
noncomputable def hg1aaaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababaab : SqPack.T5.Geo22.S2c108e5cdba6b3f4.fees.valid (1/262144) (1/131072) r1aaaaabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c108e5cdba6b3f4.valid
theorem cents1aaaaabbabaababaab : SqPack.T5.Geo22.S2c108e5cdba6b3f4.fees.pass 25 5 (select hg1aaaaabbabaababaab hw) (select vg1aaaaabbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabbabaababaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababaab hg1aaaaabbabaababaab vg1aaaaabbabaababaab cents1aaaaabbabaababaab
theorem g1aaaaabbabaababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababaa := cutX (region := r1aaaaabbabaababaa) g1aaaaabbabaababaaa g1aaaaabbabaababaab
noncomputable def r1aaaaabbabaababab : Panel := {r1aaaaabbabaababa with yl := r1aaaaabbabaababa.yl.mid r1aaaaabbabaababa.yr}
noncomputable def r1aaaaabbabaabababa : Panel := {r1aaaaabbabaababab with xr := r1aaaaabbabaababab.xl.mid r1aaaaabbabaababab.xr}
noncomputable def r1aaaaabbabaabababaa : Panel := {r1aaaaabbabaabababa with yr := r1aaaaabbabaabababa.yl.mid r1aaaaabbabaabababa.yr}
noncomputable def r1aaaaabbabaabababaaa : Panel := {r1aaaaabbabaabababaa with xr := r1aaaaabbabaabababaa.xl.mid r1aaaaabbabaabababaa.xr}
noncomputable def r1aaaaabbabaabababaaaa : Panel := {r1aaaaabbabaabababaaa with yr := r1aaaaabbabaabababaaa.yl.mid r1aaaaabbabaabababaaa.yr}
noncomputable def hg1aaaaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabababaaaa : SqPack.T5.Geo22.S9de5c5ef419d2255.fees.valid (1/262144) (1/131072) r1aaaaabbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de5c5ef419d2255.valid
theorem cents1aaaaabbabaabababaaaa : SqPack.T5.Geo22.S9de5c5ef419d2255.fees.pass 25 5 (select hg1aaaaabbabaabababaaaa hw) (select vg1aaaaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaabababaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabababaaaa hg1aaaaabbabaabababaaaa vg1aaaaabbabaabababaaaa cents1aaaaabbabaabababaaaa
noncomputable def r1aaaaabbabaabababaaab : Panel := {r1aaaaabbabaabababaaa with yl := r1aaaaabbabaabababaaa.yl.mid r1aaaaabbabaabababaaa.yr}
noncomputable def r1aaaaabbabaabababaaaba : Panel := {r1aaaaabbabaabababaaab with xr := r1aaaaabbabaabababaaab.xl.mid r1aaaaabbabaabababaaab.xr}
noncomputable def hg1aaaaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabababaaaba : SqPack.T5.Geo22.Sdc12028f50365dce.fees.valid (1/262144) (1/131072) r1aaaaabbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc12028f50365dce.valid
theorem cents1aaaaabbabaabababaaaba : SqPack.T5.Geo22.Sdc12028f50365dce.fees.pass 25 5 (select hg1aaaaabbabaabababaaaba hw) (select vg1aaaaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabaabababaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabababaaaba hg1aaaaabbabaabababaaaba vg1aaaaabbabaabababaaaba cents1aaaaabbabaabababaaaba
noncomputable def r1aaaaabbabaabababaaabb : Panel := {r1aaaaabbabaabababaaab with xl := r1aaaaabbabaabababaaab.xl.mid r1aaaaabbabaabababaaab.xr}
noncomputable def hg1aaaaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabababaaabb : SqPack.T5.Geo22.S5caef17fc3eef955.fees.valid (1/262144) (1/131072) r1aaaaabbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5caef17fc3eef955.valid
theorem cents1aaaaabbabaabababaaabb : SqPack.T5.Geo22.S5caef17fc3eef955.fees.pass 25 5 (select hg1aaaaabbabaabababaaabb hw) (select vg1aaaaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaabababaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabababaaabb hg1aaaaabbabaabababaaabb vg1aaaaabbabaabababaaabb cents1aaaaabbabaabababaaabb
theorem g1aaaaabbabaabababaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabababaaab := cutX (region := r1aaaaabbabaabababaaab) g1aaaaabbabaabababaaaba g1aaaaabbabaabababaaabb
theorem g1aaaaabbabaabababaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabababaaa := cutY (region := r1aaaaabbabaabababaaa) g1aaaaabbabaabababaaaa g1aaaaabbabaabababaaab
noncomputable def r1aaaaabbabaabababaab : Panel := {r1aaaaabbabaabababaa with xl := r1aaaaabbabaabababaa.xl.mid r1aaaaabbabaabababaa.xr}
noncomputable def hg1aaaaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabababaab : SqPack.T5.Geo22.S17f4135666885006.fees.valid (1/262144) (1/131072) r1aaaaabbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f4135666885006.valid
theorem cents1aaaaabbabaabababaab : SqPack.T5.Geo22.S17f4135666885006.fees.pass 25 5 (select hg1aaaaabbabaabababaab hw) (select vg1aaaaabbabaabababaab vw) = true := by decide +kernel
theorem g1aaaaabbabaabababaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabababaab hg1aaaaabbabaabababaab vg1aaaaabbabaabababaab cents1aaaaabbabaabababaab
theorem g1aaaaabbabaabababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabababaa := cutX (region := r1aaaaabbabaabababaa) g1aaaaabbabaabababaaa g1aaaaabbabaabababaab
noncomputable def r1aaaaabbabaabababab : Panel := {r1aaaaabbabaabababa with yl := r1aaaaabbabaabababa.yl.mid r1aaaaabbabaabababa.yr}
noncomputable def hg1aaaaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabababab : SqPack.T5.Geo22.S5776f29ce47cd0ea.fees.valid (1/262144) (1/131072) r1aaaaabbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5776f29ce47cd0ea.valid
theorem cents1aaaaabbabaabababab : SqPack.T5.Geo22.S5776f29ce47cd0ea.fees.pass 25 5 (select hg1aaaaabbabaabababab hw) (select vg1aaaaabbabaabababab vw) = true := by decide +kernel
theorem g1aaaaabbabaabababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabababab hg1aaaaabbabaabababab vg1aaaaabbabaabababab cents1aaaaabbabaabababab
theorem g1aaaaabbabaabababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabababa := cutY (region := r1aaaaabbabaabababa) g1aaaaabbabaabababaa g1aaaaabbabaabababab
noncomputable def r1aaaaabbabaabababb : Panel := {r1aaaaabbabaababab with xl := r1aaaaabbabaababab.xl.mid r1aaaaabbabaababab.xr}
noncomputable def hg1aaaaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabababb : SqPack.T5.Geo22.S615f0977dcb42669.fees.valid (1/262144) (1/131072) r1aaaaabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615f0977dcb42669.valid
theorem cents1aaaaabbabaabababb : SqPack.T5.Geo22.S615f0977dcb42669.fees.pass 25 5 (select hg1aaaaabbabaabababb hw) (select vg1aaaaabbabaabababb vw) = true := by decide +kernel
theorem g1aaaaabbabaabababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabababb hg1aaaaabbabaabababb vg1aaaaabbabaabababb cents1aaaaabbabaabababb
theorem g1aaaaabbabaababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababab := cutX (region := r1aaaaabbabaababab) g1aaaaabbabaabababa g1aaaaabbabaabababb
theorem g1aaaaabbabaababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababa := cutY (region := r1aaaaabbabaababa) g1aaaaabbabaababaa g1aaaaabbabaababab
noncomputable def r1aaaaabbabaababb : Panel := {r1aaaaabbabaabab with xl := r1aaaaabbabaabab.xl.mid r1aaaaabbabaabab.xr}
noncomputable def hg1aaaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaababb : SqPack.T5.Geo22.S3684f257f9cabbb5.fees.valid (1/262144) (1/131072) r1aaaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3684f257f9cabbb5.valid
theorem cents1aaaaabbabaababb : SqPack.T5.Geo22.S3684f257f9cabbb5.fees.pass 25 5 (select hg1aaaaabbabaababb hw) (select vg1aaaaabbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbabaababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaababb hg1aaaaabbabaababb vg1aaaaabbabaababb cents1aaaaabbabaababb
theorem g1aaaaabbabaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabab := cutX (region := r1aaaaabbabaabab) g1aaaaabbabaababa g1aaaaabbabaababb
theorem g1aaaaabbabaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaaba := cutY (region := r1aaaaabbabaaba) g1aaaaabbabaabaa g1aaaaabbabaabab
noncomputable def r1aaaaabbabaabb : Panel := {r1aaaaabbabaab with xl := r1aaaaabbabaab.xl.mid r1aaaaabbabaab.xr}
noncomputable def hg1aaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabb : SqPack.T5.Geo22.S4015a32ba45f375e.fees.valid (1/262144) (1/131072) r1aaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4015a32ba45f375e.valid
theorem cents1aaaaabbabaabb : SqPack.T5.Geo22.S4015a32ba45f375e.fees.pass 25 5 (select hg1aaaaabbabaabb hw) (select vg1aaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbabaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabb hg1aaaaabbabaabb vg1aaaaabbabaabb cents1aaaaabbabaabb
theorem g1aaaaabbabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaab := cutX (region := r1aaaaabbabaab) g1aaaaabbabaaba g1aaaaabbabaabb
theorem g1aaaaabbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabaa := cutY (region := r1aaaaabbabaa) g1aaaaabbabaaa g1aaaaabbabaab
#print axioms g1aaaaabbabaa
end SqPack.T5.Cell22.Cut25N5B0
