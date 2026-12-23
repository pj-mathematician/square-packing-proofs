import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04129
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04527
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
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with xr := r1aabaabbaba.xl.mid r1aabaabbaba.xr}
noncomputable def r1aabaabbabaaa : Panel := {r1aabaabbabaa with yr := r1aabaabbabaa.yl.mid r1aabaabbabaa.yr}
noncomputable def r1aabaabbabaaaa : Panel := {r1aabaabbabaaa with xr := r1aabaabbabaaa.xl.mid r1aabaabbabaaa.xr}
noncomputable def r1aabaabbabaaaaa : Panel := {r1aabaabbabaaaa with yr := r1aabaabbabaaaa.yl.mid r1aabaabbabaaaa.yr}
noncomputable def r1aabaabbabaaaaaa : Panel := {r1aabaabbabaaaaa with xr := r1aabaabbabaaaaa.xl.mid r1aabaabbabaaaaa.xr}
noncomputable def hg1aabaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaaa : SqPack.T5.Geo22.S52b8465f4b0c5644.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b8465f4b0c5644.valid
theorem cents1aabaabbabaaaaaa : SqPack.T5.Geo22.S52b8465f4b0c5644.fees.pass 25 5 (select hg1aabaabbabaaaaaa hw) (select vg1aabaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaaa hg1aabaabbabaaaaaa vg1aabaabbabaaaaaa cents1aabaabbabaaaaaa
noncomputable def r1aabaabbabaaaaab : Panel := {r1aabaabbabaaaaa with xl := r1aabaabbabaaaaa.xl.mid r1aabaabbabaaaaa.xr}
noncomputable def r1aabaabbabaaaaaba : Panel := {r1aabaabbabaaaaab with yr := r1aabaabbabaaaaab.yl.mid r1aabaabbabaaaaab.yr}
noncomputable def r1aabaabbabaaaaabaa : Panel := {r1aabaabbabaaaaaba with xr := r1aabaabbabaaaaaba.xl.mid r1aabaabbabaaaaaba.xr}
noncomputable def r1aabaabbabaaaaabaaa : Panel := {r1aabaabbabaaaaabaa with yr := r1aabaabbabaaaaabaa.yl.mid r1aabaabbabaaaaabaa.yr}
noncomputable def hg1aabaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaaa : SqPack.T5.Geo22.S07ff4334c46f102a.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ff4334c46f102a.valid
theorem cents1aabaabbabaaaaabaaa : SqPack.T5.Geo22.S07ff4334c46f102a.fees.pass 25 5 (select hg1aabaabbabaaaaabaaa hw) (select vg1aabaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaaa hg1aabaabbabaaaaabaaa vg1aabaabbabaaaaabaaa cents1aabaabbabaaaaabaaa
noncomputable def r1aabaabbabaaaaabaab : Panel := {r1aabaabbabaaaaabaa with yl := r1aabaabbabaaaaabaa.yl.mid r1aabaabbabaaaaabaa.yr}
noncomputable def r1aabaabbabaaaaabaaba : Panel := {r1aabaabbabaaaaabaab with xr := r1aabaabbabaaaaabaab.xl.mid r1aabaabbabaaaaabaab.xr}
noncomputable def hg1aabaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaaba : SqPack.T5.Geo22.S9695233b1226f253.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9695233b1226f253.valid
theorem cents1aabaabbabaaaaabaaba : SqPack.T5.Geo22.S9695233b1226f253.fees.pass 25 5 (select hg1aabaabbabaaaaabaaba hw) (select vg1aabaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaaba hg1aabaabbabaaaaabaaba vg1aabaabbabaaaaabaaba cents1aabaabbabaaaaabaaba
noncomputable def r1aabaabbabaaaaabaabb : Panel := {r1aabaabbabaaaaabaab with xl := r1aabaabbabaaaaabaab.xl.mid r1aabaabbabaaaaabaab.xr}
noncomputable def r1aabaabbabaaaaabaabba : Panel := {r1aabaabbabaaaaabaabb with yr := r1aabaabbabaaaaabaabb.yl.mid r1aabaabbabaaaaabaabb.yr}
noncomputable def hg1aabaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaabba : SqPack.T5.Geo22.Sb4fd1d591d1b2755.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4fd1d591d1b2755.valid
theorem cents1aabaabbabaaaaabaabba : SqPack.T5.Geo22.Sb4fd1d591d1b2755.fees.pass 25 5 (select hg1aabaabbabaaaaabaabba hw) (select vg1aabaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaabba hg1aabaabbabaaaaabaabba vg1aabaabbabaaaaabaabba cents1aabaabbabaaaaabaabba
noncomputable def r1aabaabbabaaaaabaabbb : Panel := {r1aabaabbabaaaaabaabb with yl := r1aabaabbabaaaaabaabb.yl.mid r1aabaabbabaaaaabaabb.yr}
noncomputable def r1aabaabbabaaaaabaabbba : Panel := {r1aabaabbabaaaaabaabbb with xr := r1aabaabbabaaaaabaabbb.xl.mid r1aabaabbabaaaaabaabbb.xr}
noncomputable def hg1aabaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaabbba : SqPack.T5.Geo22.S52644f6e6ce6c604.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52644f6e6ce6c604.valid
theorem cents1aabaabbabaaaaabaabbba : SqPack.T5.Geo22.S52644f6e6ce6c604.fees.pass 25 5 (select hg1aabaabbabaaaaabaabbba hw) (select vg1aabaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaabbba hg1aabaabbabaaaaabaabbba vg1aabaabbabaaaaabaabbba cents1aabaabbabaaaaabaabbba
noncomputable def r1aabaabbabaaaaabaabbbb : Panel := {r1aabaabbabaaaaabaabbb with xl := r1aabaabbabaaaaabaabbb.xl.mid r1aabaabbabaaaaabaabbb.xr}
noncomputable def hg1aabaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabaabbbb : SqPack.T5.Geo22.S883e0c83e7f9b57b.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S883e0c83e7f9b57b.valid
theorem cents1aabaabbabaaaaabaabbbb : SqPack.T5.Geo22.S883e0c83e7f9b57b.fees.pass 25 5 (select hg1aabaabbabaaaaabaabbbb hw) (select vg1aabaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabaabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabaabbbb hg1aabaabbabaaaaabaabbbb vg1aabaabbabaaaaabaabbbb cents1aabaabbabaaaaabaabbbb
theorem g1aabaabbabaaaaabaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabbb := cutX (region := r1aabaabbabaaaaabaabbb) g1aabaabbabaaaaabaabbba g1aabaabbabaaaaabaabbbb
theorem g1aabaabbabaaaaabaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabaabb := cutY (region := r1aabaabbabaaaaabaabb) g1aabaabbabaaaaabaabba g1aabaabbabaaaaabaabbb
theorem g1aabaabbabaaaaabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabaab := cutX (region := r1aabaabbabaaaaabaab) g1aabaabbabaaaaabaaba g1aabaabbabaaaaabaabb
theorem g1aabaabbabaaaaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabaa := cutY (region := r1aabaabbabaaaaabaa) g1aabaabbabaaaaabaaa g1aabaabbabaaaaabaab
noncomputable def r1aabaabbabaaaaabab : Panel := {r1aabaabbabaaaaaba with xl := r1aabaabbabaaaaaba.xl.mid r1aabaabbabaaaaaba.xr}
noncomputable def r1aabaabbabaaaaababa : Panel := {r1aabaabbabaaaaabab with yr := r1aabaabbabaaaaabab.yl.mid r1aabaabbabaaaaabab.yr}
noncomputable def r1aabaabbabaaaaababaa : Panel := {r1aabaabbabaaaaababa with xr := r1aabaabbabaaaaababa.xl.mid r1aabaabbabaaaaababa.xr}
noncomputable def r1aabaabbabaaaaababaaa : Panel := {r1aabaabbabaaaaababaa with yr := r1aabaabbabaaaaababaa.yl.mid r1aabaabbabaaaaababaa.yr}
noncomputable def r1aabaabbabaaaaababaaaa : Panel := {r1aabaabbabaaaaababaaa with xr := r1aabaabbabaaaaababaaa.xl.mid r1aabaabbabaaaaababaaa.xr}
noncomputable def hg1aabaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababaaaa : SqPack.T5.Geo22.Sfc1c3d6ba2d8be8f.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1c3d6ba2d8be8f.valid
theorem cents1aabaabbabaaaaababaaaa : SqPack.T5.Geo22.Sfc1c3d6ba2d8be8f.fees.pass 25 5 (select hg1aabaabbabaaaaababaaaa hw) (select vg1aabaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababaaaa hg1aabaabbabaaaaababaaaa vg1aabaabbabaaaaababaaaa cents1aabaabbabaaaaababaaaa
noncomputable def r1aabaabbabaaaaababaaab : Panel := {r1aabaabbabaaaaababaaa with xl := r1aabaabbabaaaaababaaa.xl.mid r1aabaabbabaaaaababaaa.xr}
noncomputable def hg1aabaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababaaab : SqPack.T5.Geo22.S836e15db74ea3a8e.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836e15db74ea3a8e.valid
theorem cents1aabaabbabaaaaababaaab : SqPack.T5.Geo22.S836e15db74ea3a8e.fees.pass 25 5 (select hg1aabaabbabaaaaababaaab hw) (select vg1aabaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababaaab hg1aabaabbabaaaaababaaab vg1aabaabbabaaaaababaaab cents1aabaabbabaaaaababaaab
theorem g1aabaabbabaaaaababaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaababaaa := cutX (region := r1aabaabbabaaaaababaaa) g1aabaabbabaaaaababaaaa g1aabaabbabaaaaababaaab
noncomputable def r1aabaabbabaaaaababaab : Panel := {r1aabaabbabaaaaababaa with yl := r1aabaabbabaaaaababaa.yl.mid r1aabaabbabaaaaababaa.yr}
noncomputable def hg1aabaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababaab : SqPack.T5.Geo22.Sf0f0059a297263d2.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f0059a297263d2.valid
theorem cents1aabaabbabaaaaababaab : SqPack.T5.Geo22.Sf0f0059a297263d2.fees.pass 25 5 (select hg1aabaabbabaaaaababaab hw) (select vg1aabaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababaab hg1aabaabbabaaaaababaab vg1aabaabbabaaaaababaab cents1aabaabbabaaaaababaab
theorem g1aabaabbabaaaaababaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaababaa := cutY (region := r1aabaabbabaaaaababaa) g1aabaabbabaaaaababaaa g1aabaabbabaaaaababaab
noncomputable def r1aabaabbabaaaaababab : Panel := {r1aabaabbabaaaaababa with xl := r1aabaabbabaaaaababa.xl.mid r1aabaabbabaaaaababa.xr}
noncomputable def hg1aabaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababab : SqPack.T5.Geo22.S1ce70eb1518b84df.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce70eb1518b84df.valid
theorem cents1aabaabbabaaaaababab : SqPack.T5.Geo22.S1ce70eb1518b84df.fees.pass 25 5 (select hg1aabaabbabaaaaababab hw) (select vg1aabaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababab hg1aabaabbabaaaaababab vg1aabaabbabaaaaababab cents1aabaabbabaaaaababab
theorem g1aabaabbabaaaaababa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaababa := cutX (region := r1aabaabbabaaaaababa) g1aabaabbabaaaaababaa g1aabaabbabaaaaababab
noncomputable def r1aabaabbabaaaaababb : Panel := {r1aabaabbabaaaaabab with yl := r1aabaabbabaaaaabab.yl.mid r1aabaabbabaaaaabab.yr}
noncomputable def hg1aabaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaababb : SqPack.T5.Geo22.Sc65d6ed7b982bb6e.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65d6ed7b982bb6e.valid
theorem cents1aabaabbabaaaaababb : SqPack.T5.Geo22.Sc65d6ed7b982bb6e.fees.pass 25 5 (select hg1aabaabbabaaaaababb hw) (select vg1aabaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaababb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaababb hg1aabaabbabaaaaababb vg1aabaabbabaaaaababb cents1aabaabbabaaaaababb
theorem g1aabaabbabaaaaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabab := cutY (region := r1aabaabbabaaaaabab) g1aabaabbabaaaaababa g1aabaabbabaaaaababb
theorem g1aabaabbabaaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaaba := cutX (region := r1aabaabbabaaaaaba) g1aabaabbabaaaaabaa g1aabaabbabaaaaabab
noncomputable def r1aabaabbabaaaaabb : Panel := {r1aabaabbabaaaaab with yl := r1aabaabbabaaaaab.yl.mid r1aabaabbabaaaaab.yr}
noncomputable def r1aabaabbabaaaaabba : Panel := {r1aabaabbabaaaaabb with xr := r1aabaabbabaaaaabb.xl.mid r1aabaabbabaaaaabb.xr}
noncomputable def r1aabaabbabaaaaabbaa : Panel := {r1aabaabbabaaaaabba with yr := r1aabaabbabaaaaabba.yl.mid r1aabaabbabaaaaabba.yr}
noncomputable def r1aabaabbabaaaaabbaaa : Panel := {r1aabaabbabaaaaabbaa with xr := r1aabaabbabaaaaabbaa.xl.mid r1aabaabbabaaaaabbaa.xr}
noncomputable def hg1aabaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbaaa : SqPack.T5.Geo22.Sc4c434afb68af927.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c434afb68af927.valid
theorem cents1aabaabbabaaaaabbaaa : SqPack.T5.Geo22.Sc4c434afb68af927.fees.pass 25 5 (select hg1aabaabbabaaaaabbaaa hw) (select vg1aabaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbaaa hg1aabaabbabaaaaabbaaa vg1aabaabbabaaaaabbaaa cents1aabaabbabaaaaabbaaa
noncomputable def r1aabaabbabaaaaabbaab : Panel := {r1aabaabbabaaaaabbaa with xl := r1aabaabbabaaaaabbaa.xl.mid r1aabaabbabaaaaabbaa.xr}
noncomputable def r1aabaabbabaaaaabbaaba : Panel := {r1aabaabbabaaaaabbaab with yr := r1aabaabbabaaaaabbaab.yl.mid r1aabaabbabaaaaabbaab.yr}
noncomputable def r1aabaabbabaaaaabbaabaa : Panel := {r1aabaabbabaaaaabbaaba with xr := r1aabaabbabaaaaabbaaba.xl.mid r1aabaabbabaaaaabbaaba.xr}
noncomputable def hg1aabaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbaabaa : SqPack.T5.Geo22.Sbb62dda3433ec463.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb62dda3433ec463.valid
theorem cents1aabaabbabaaaaabbaabaa : SqPack.T5.Geo22.Sbb62dda3433ec463.fees.pass 25 5 (select hg1aabaabbabaaaaabbaabaa hw) (select vg1aabaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbaabaa hg1aabaabbabaaaaabbaabaa vg1aabaabbabaaaaabbaabaa cents1aabaabbabaaaaabbaabaa
noncomputable def r1aabaabbabaaaaabbaabab : Panel := {r1aabaabbabaaaaabbaaba with xl := r1aabaabbabaaaaabbaaba.xl.mid r1aabaabbabaaaaabbaaba.xr}
noncomputable def hg1aabaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbaabab : SqPack.T5.Geo22.Sa82fec35caa86038.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa82fec35caa86038.valid
theorem cents1aabaabbabaaaaabbaabab : SqPack.T5.Geo22.Sa82fec35caa86038.fees.pass 25 5 (select hg1aabaabbabaaaaabbaabab hw) (select vg1aabaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbaabab hg1aabaabbabaaaaabbaabab vg1aabaabbabaaaaabbaabab cents1aabaabbabaaaaabbaabab
theorem g1aabaabbabaaaaabbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabbaaba := cutX (region := r1aabaabbabaaaaabbaaba) g1aabaabbabaaaaabbaabaa g1aabaabbabaaaaabbaabab
noncomputable def r1aabaabbabaaaaabbaabb : Panel := {r1aabaabbabaaaaabbaab with yl := r1aabaabbabaaaaabbaab.yl.mid r1aabaabbabaaaaabbaab.yr}
noncomputable def hg1aabaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbaabb : SqPack.T5.Geo22.Sf95dd6edf193de4c.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf95dd6edf193de4c.valid
theorem cents1aabaabbabaaaaabbaabb : SqPack.T5.Geo22.Sf95dd6edf193de4c.fees.pass 25 5 (select hg1aabaabbabaaaaabbaabb hw) (select vg1aabaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbaabb hg1aabaabbabaaaaabbaabb vg1aabaabbabaaaaabbaabb cents1aabaabbabaaaaabbaabb
theorem g1aabaabbabaaaaabbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabbaab := cutY (region := r1aabaabbabaaaaabbaab) g1aabaabbabaaaaabbaaba g1aabaabbabaaaaabbaabb
theorem g1aabaabbabaaaaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabbaa := cutX (region := r1aabaabbabaaaaabbaa) g1aabaabbabaaaaabbaaa g1aabaabbabaaaaabbaab
noncomputable def r1aabaabbabaaaaabbab : Panel := {r1aabaabbabaaaaabba with yl := r1aabaabbabaaaaabba.yl.mid r1aabaabbabaaaaabba.yr}
noncomputable def r1aabaabbabaaaaabbaba : Panel := {r1aabaabbabaaaaabbab with xr := r1aabaabbabaaaaabbab.xl.mid r1aabaabbabaaaaabbab.xr}
noncomputable def hg1aabaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbaba : SqPack.T5.Geo22.S1d19cebe30a17fc6.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d19cebe30a17fc6.valid
theorem cents1aabaabbabaaaaabbaba : SqPack.T5.Geo22.S1d19cebe30a17fc6.fees.pass 25 5 (select hg1aabaabbabaaaaabbaba hw) (select vg1aabaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbaba hg1aabaabbabaaaaabbaba vg1aabaabbabaaaaabbaba cents1aabaabbabaaaaabbaba
noncomputable def r1aabaabbabaaaaabbabb : Panel := {r1aabaabbabaaaaabbab with xl := r1aabaabbabaaaaabbab.xl.mid r1aabaabbabaaaaabbab.xr}
noncomputable def hg1aabaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbabb : SqPack.T5.Geo22.S383878e7cfb1d8d0.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S383878e7cfb1d8d0.valid
theorem cents1aabaabbabaaaaabbabb : SqPack.T5.Geo22.S383878e7cfb1d8d0.fees.pass 25 5 (select hg1aabaabbabaaaaabbabb hw) (select vg1aabaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbabb hg1aabaabbabaaaaabbabb vg1aabaabbabaaaaabbabb cents1aabaabbabaaaaabbabb
theorem g1aabaabbabaaaaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabbab := cutX (region := r1aabaabbabaaaaabbab) g1aabaabbabaaaaabbaba g1aabaabbabaaaaabbabb
theorem g1aabaabbabaaaaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabba := cutY (region := r1aabaabbabaaaaabba) g1aabaabbabaaaaabbaa g1aabaabbabaaaaabbab
noncomputable def r1aabaabbabaaaaabbb : Panel := {r1aabaabbabaaaaabb with xl := r1aabaabbabaaaaabb.xl.mid r1aabaabbabaaaaabb.xr}
noncomputable def hg1aabaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaaabbb : SqPack.T5.Geo22.S8d427b64ff840747.fees.valid (9/262144) (5/131072) r1aabaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d427b64ff840747.valid
theorem cents1aabaabbabaaaaabbb : SqPack.T5.Geo22.S8d427b64ff840747.fees.pass 25 5 (select hg1aabaabbabaaaaabbb hw) (select vg1aabaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbabaaaaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaaabbb hg1aabaabbabaaaaabbb vg1aabaabbabaaaaabbb cents1aabaabbabaaaaabbb
theorem g1aabaabbabaaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaabb := cutX (region := r1aabaabbabaaaaabb) g1aabaabbabaaaaabba g1aabaabbabaaaaabbb
theorem g1aabaabbabaaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaab := cutY (region := r1aabaabbabaaaaab) g1aabaabbabaaaaaba g1aabaabbabaaaaabb
theorem g1aabaabbabaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaa := cutX (region := r1aabaabbabaaaaa) g1aabaabbabaaaaaa g1aabaabbabaaaaab
noncomputable def r1aabaabbabaaaab : Panel := {r1aabaabbabaaaa with yl := r1aabaabbabaaaa.yl.mid r1aabaabbabaaaa.yr}
noncomputable def r1aabaabbabaaaaba : Panel := {r1aabaabbabaaaab with xr := r1aabaabbabaaaab.xl.mid r1aabaabbabaaaab.xr}
noncomputable def r1aabaabbabaaaabaa : Panel := {r1aabaabbabaaaaba with yr := r1aabaabbabaaaaba.yl.mid r1aabaabbabaaaaba.yr}
noncomputable def hg1aabaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabaa : SqPack.T5.Geo22.Sc10e3772dae44440.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc10e3772dae44440.valid
theorem cents1aabaabbabaaaabaa : SqPack.T5.Geo22.Sc10e3772dae44440.fees.pass 25 5 (select hg1aabaabbabaaaabaa hw) (select vg1aabaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabaa hg1aabaabbabaaaabaa vg1aabaabbabaaaabaa cents1aabaabbabaaaabaa
noncomputable def r1aabaabbabaaaabab : Panel := {r1aabaabbabaaaaba with yl := r1aabaabbabaaaaba.yl.mid r1aabaabbabaaaaba.yr}
noncomputable def r1aabaabbabaaaababa : Panel := {r1aabaabbabaaaabab with xr := r1aabaabbabaaaabab.xl.mid r1aabaabbabaaaabab.xr}
noncomputable def hg1aabaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababa : SqPack.T5.Geo22.Sd4febec85e8d02bb.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4febec85e8d02bb.valid
theorem cents1aabaabbabaaaababa : SqPack.T5.Geo22.Sd4febec85e8d02bb.fees.pass 25 5 (select hg1aabaabbabaaaababa hw) (select vg1aabaabbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbabaaaababa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababa hg1aabaabbabaaaababa vg1aabaabbabaaaababa cents1aabaabbabaaaababa
noncomputable def r1aabaabbabaaaababb : Panel := {r1aabaabbabaaaabab with xl := r1aabaabbabaaaabab.xl.mid r1aabaabbabaaaabab.xr}
noncomputable def r1aabaabbabaaaababba : Panel := {r1aabaabbabaaaababb with yr := r1aabaabbabaaaababb.yl.mid r1aabaabbabaaaababb.yr}
noncomputable def hg1aabaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababba : SqPack.T5.Geo22.S4a9675850a6e658f.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9675850a6e658f.valid
theorem cents1aabaabbabaaaababba : SqPack.T5.Geo22.S4a9675850a6e658f.fees.pass 25 5 (select hg1aabaabbabaaaababba hw) (select vg1aabaabbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabbabaaaababba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababba hg1aabaabbabaaaababba vg1aabaabbabaaaababba cents1aabaabbabaaaababba
noncomputable def r1aabaabbabaaaababbb : Panel := {r1aabaabbabaaaababb with yl := r1aabaabbabaaaababb.yl.mid r1aabaabbabaaaababb.yr}
noncomputable def r1aabaabbabaaaababbba : Panel := {r1aabaabbabaaaababbb with xr := r1aabaabbabaaaababbb.xl.mid r1aabaabbabaaaababbb.xr}
noncomputable def hg1aabaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababbba : SqPack.T5.Geo22.S28b770c7476d4816.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b770c7476d4816.valid
theorem cents1aabaabbabaaaababbba : SqPack.T5.Geo22.S28b770c7476d4816.fees.pass 25 5 (select hg1aabaabbabaaaababbba hw) (select vg1aabaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbabaaaababbba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababbba hg1aabaabbabaaaababbba vg1aabaabbabaaaababbba cents1aabaabbabaaaababbba
noncomputable def r1aabaabbabaaaababbbb : Panel := {r1aabaabbabaaaababbb with xl := r1aabaabbabaaaababbb.xl.mid r1aabaabbabaaaababbb.xr}
noncomputable def r1aabaabbabaaaababbbba : Panel := {r1aabaabbabaaaababbbb with yr := r1aabaabbabaaaababbbb.yl.mid r1aabaabbabaaaababbbb.yr}
noncomputable def r1aabaabbabaaaababbbbaa : Panel := {r1aabaabbabaaaababbbba with xr := r1aabaabbabaaaababbbba.xl.mid r1aabaabbabaaaababbbba.xr}
noncomputable def hg1aabaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababbbbaa : SqPack.T5.Geo22.Sdbc4affc9415051f.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc4affc9415051f.valid
theorem cents1aabaabbabaaaababbbbaa : SqPack.T5.Geo22.Sdbc4affc9415051f.fees.pass 25 5 (select hg1aabaabbabaaaababbbbaa hw) (select vg1aabaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaababbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababbbbaa hg1aabaabbabaaaababbbbaa vg1aabaabbabaaaababbbbaa cents1aabaabbabaaaababbbbaa
noncomputable def r1aabaabbabaaaababbbbab : Panel := {r1aabaabbabaaaababbbba with xl := r1aabaabbabaaaababbbba.xl.mid r1aabaabbabaaaababbbba.xr}
noncomputable def hg1aabaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababbbbab : SqPack.T5.Geo22.S7fe367c4e76534b6.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe367c4e76534b6.valid
theorem cents1aabaabbabaaaababbbbab : SqPack.T5.Geo22.S7fe367c4e76534b6.fees.pass 25 5 (select hg1aabaabbabaaaababbbbab hw) (select vg1aabaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaabbabaaaababbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababbbbab hg1aabaabbabaaaababbbbab vg1aabaabbabaaaababbbbab cents1aabaabbabaaaababbbbab
theorem g1aabaabbabaaaababbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaababbbba := cutX (region := r1aabaabbabaaaababbbba) g1aabaabbabaaaababbbbaa g1aabaabbabaaaababbbbab
noncomputable def r1aabaabbabaaaababbbbb : Panel := {r1aabaabbabaaaababbbb with yl := r1aabaabbabaaaababbbb.yl.mid r1aabaabbabaaaababbbb.yr}
noncomputable def hg1aabaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaababbbbb : SqPack.T5.Geo22.Sec5941b1720ef3fd.fees.valid (9/262144) (5/131072) r1aabaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec5941b1720ef3fd.valid
theorem cents1aabaabbabaaaababbbbb : SqPack.T5.Geo22.Sec5941b1720ef3fd.fees.pass 25 5 (select hg1aabaabbabaaaababbbbb hw) (select vg1aabaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaabbabaaaababbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaababbbbb hg1aabaabbabaaaababbbbb vg1aabaabbabaaaababbbbb cents1aabaabbabaaaababbbbb
theorem g1aabaabbabaaaababbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaababbbb := cutY (region := r1aabaabbabaaaababbbb) g1aabaabbabaaaababbbba g1aabaabbabaaaababbbbb
theorem g1aabaabbabaaaababbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaababbb := cutX (region := r1aabaabbabaaaababbb) g1aabaabbabaaaababbba g1aabaabbabaaaababbbb
theorem g1aabaabbabaaaababb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaababb := cutY (region := r1aabaabbabaaaababb) g1aabaabbabaaaababba g1aabaabbabaaaababbb
theorem g1aabaabbabaaaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabab := cutX (region := r1aabaabbabaaaabab) g1aabaabbabaaaababa g1aabaabbabaaaababb
theorem g1aabaabbabaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaaba := cutY (region := r1aabaabbabaaaaba) g1aabaabbabaaaabaa g1aabaabbabaaaabab
noncomputable def r1aabaabbabaaaabb : Panel := {r1aabaabbabaaaab with xl := r1aabaabbabaaaab.xl.mid r1aabaabbabaaaab.xr}
noncomputable def r1aabaabbabaaaabba : Panel := {r1aabaabbabaaaabb with yr := r1aabaabbabaaaabb.yl.mid r1aabaabbabaaaabb.yr}
noncomputable def r1aabaabbabaaaabbaa : Panel := {r1aabaabbabaaaabba with xr := r1aabaabbabaaaabba.xl.mid r1aabaabbabaaaabba.xr}
noncomputable def r1aabaabbabaaaabbaaa : Panel := {r1aabaabbabaaaabbaa with yr := r1aabaabbabaaaabbaa.yl.mid r1aabaabbabaaaabbaa.yr}
noncomputable def r1aabaabbabaaaabbaaaa : Panel := {r1aabaabbabaaaabbaaa with xr := r1aabaabbabaaaabbaaa.xl.mid r1aabaabbabaaaabbaaa.xr}
noncomputable def r1aabaabbabaaaabbaaaaa : Panel := {r1aabaabbabaaaabbaaaa with yr := r1aabaabbabaaaabbaaaa.yl.mid r1aabaabbabaaaabbaaaa.yr}
noncomputable def r1aabaabbabaaaabbaaaaaa : Panel := {r1aabaabbabaaaabbaaaaa with xr := r1aabaabbabaaaabbaaaaa.xl.mid r1aabaabbabaaaabbaaaaa.xr}
noncomputable def hg1aabaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaaaaa : SqPack.T5.Geo22.S0d06b170511971a9.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d06b170511971a9.valid
theorem cents1aabaabbabaaaabbaaaaaa : SqPack.T5.Geo22.S0d06b170511971a9.fees.pass 25 5 (select hg1aabaabbabaaaabbaaaaaa hw) (select vg1aabaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaaaaa hg1aabaabbabaaaabbaaaaaa vg1aabaabbabaaaabbaaaaaa cents1aabaabbabaaaabbaaaaaa
noncomputable def r1aabaabbabaaaabbaaaaab : Panel := {r1aabaabbabaaaabbaaaaa with xl := r1aabaabbabaaaabbaaaaa.xl.mid r1aabaabbabaaaabbaaaaa.xr}
noncomputable def hg1aabaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaaaab : SqPack.T5.Geo22.S1ac6693052b15dec.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac6693052b15dec.valid
theorem cents1aabaabbabaaaabbaaaaab : SqPack.T5.Geo22.S1ac6693052b15dec.fees.pass 25 5 (select hg1aabaabbabaaaabbaaaaab hw) (select vg1aabaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaaaab hg1aabaabbabaaaabbaaaaab vg1aabaabbabaaaabbaaaaab cents1aabaabbabaaaabbaaaaab
theorem g1aabaabbabaaaabbaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaaa := cutX (region := r1aabaabbabaaaabbaaaaa) g1aabaabbabaaaabbaaaaaa g1aabaabbabaaaabbaaaaab
noncomputable def r1aabaabbabaaaabbaaaab : Panel := {r1aabaabbabaaaabbaaaa with yl := r1aabaabbabaaaabbaaaa.yl.mid r1aabaabbabaaaabbaaaa.yr}
noncomputable def r1aabaabbabaaaabbaaaaba : Panel := {r1aabaabbabaaaabbaaaab with xr := r1aabaabbabaaaabbaaaab.xl.mid r1aabaabbabaaaabbaaaab.xr}
noncomputable def hg1aabaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaaaba : SqPack.T5.Geo22.S5fcfa5efe00f11c0.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fcfa5efe00f11c0.valid
theorem cents1aabaabbabaaaabbaaaaba : SqPack.T5.Geo22.S5fcfa5efe00f11c0.fees.pass 25 5 (select hg1aabaabbabaaaabbaaaaba hw) (select vg1aabaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaaaba hg1aabaabbabaaaabbaaaaba vg1aabaabbabaaaabbaaaaba cents1aabaabbabaaaabbaaaaba
noncomputable def r1aabaabbabaaaabbaaaabb : Panel := {r1aabaabbabaaaabbaaaab with xl := r1aabaabbabaaaabbaaaab.xl.mid r1aabaabbabaaaabbaaaab.xr}
noncomputable def hg1aabaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaaabb : SqPack.T5.Geo22.S46811c6338cd423b.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46811c6338cd423b.valid
theorem cents1aabaabbabaaaabbaaaabb : SqPack.T5.Geo22.S46811c6338cd423b.fees.pass 25 5 (select hg1aabaabbabaaaabbaaaabb hw) (select vg1aabaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaaabb hg1aabaabbabaaaabbaaaabb vg1aabaabbabaaaabbaaaabb cents1aabaabbabaaaabbaaaabb
theorem g1aabaabbabaaaabbaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaab := cutX (region := r1aabaabbabaaaabbaaaab) g1aabaabbabaaaabbaaaaba g1aabaabbabaaaabbaaaabb
theorem g1aabaabbabaaaabbaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaaa := cutY (region := r1aabaabbabaaaabbaaaa) g1aabaabbabaaaabbaaaaa g1aabaabbabaaaabbaaaab
noncomputable def r1aabaabbabaaaabbaaab : Panel := {r1aabaabbabaaaabbaaa with xl := r1aabaabbabaaaabbaaa.xl.mid r1aabaabbabaaaabbaaa.xr}
noncomputable def hg1aabaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaaab : SqPack.T5.Geo22.Sba55a3ef1642d44b.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba55a3ef1642d44b.valid
theorem cents1aabaabbabaaaabbaaab : SqPack.T5.Geo22.Sba55a3ef1642d44b.fees.pass 25 5 (select hg1aabaabbabaaaabbaaab hw) (select vg1aabaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaaab hg1aabaabbabaaaabbaaab vg1aabaabbabaaaabbaaab cents1aabaabbabaaaabbaaab
theorem g1aabaabbabaaaabbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbaaa := cutX (region := r1aabaabbabaaaabbaaa) g1aabaabbabaaaabbaaaa g1aabaabbabaaaabbaaab
noncomputable def r1aabaabbabaaaabbaab : Panel := {r1aabaabbabaaaabbaa with yl := r1aabaabbabaaaabbaa.yl.mid r1aabaabbabaaaabbaa.yr}
noncomputable def hg1aabaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbaab : SqPack.T5.Geo22.S81acaa3d03e714d6.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81acaa3d03e714d6.valid
theorem cents1aabaabbabaaaabbaab : SqPack.T5.Geo22.S81acaa3d03e714d6.fees.pass 25 5 (select hg1aabaabbabaaaabbaab hw) (select vg1aabaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbaab hg1aabaabbabaaaabbaab vg1aabaabbabaaaabbaab cents1aabaabbabaaaabbaab
theorem g1aabaabbabaaaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbaa := cutY (region := r1aabaabbabaaaabbaa) g1aabaabbabaaaabbaaa g1aabaabbabaaaabbaab
noncomputable def r1aabaabbabaaaabbab : Panel := {r1aabaabbabaaaabba with xl := r1aabaabbabaaaabba.xl.mid r1aabaabbabaaaabba.xr}
noncomputable def hg1aabaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbab : SqPack.T5.Geo22.S67c66f5c4b0f668e.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c66f5c4b0f668e.valid
theorem cents1aabaabbabaaaabbab : SqPack.T5.Geo22.S67c66f5c4b0f668e.fees.pass 25 5 (select hg1aabaabbabaaaabbab hw) (select vg1aabaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbab hg1aabaabbabaaaabbab vg1aabaabbabaaaabbab cents1aabaabbabaaaabbab
theorem g1aabaabbabaaaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabba := cutX (region := r1aabaabbabaaaabba) g1aabaabbabaaaabbaa g1aabaabbabaaaabbab
noncomputable def r1aabaabbabaaaabbb : Panel := {r1aabaabbabaaaabb with yl := r1aabaabbabaaaabb.yl.mid r1aabaabbabaaaabb.yr}
noncomputable def hg1aabaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaaabbb : SqPack.T5.Geo22.Sb6d2504a4ecdb4ce.fees.valid (9/262144) (5/131072) r1aabaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d2504a4ecdb4ce.valid
theorem cents1aabaabbabaaaabbb : SqPack.T5.Geo22.Sb6d2504a4ecdb4ce.fees.pass 25 5 (select hg1aabaabbabaaaabbb hw) (select vg1aabaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbabaaaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaaabbb hg1aabaabbabaaaabbb vg1aabaabbabaaaabbb cents1aabaabbabaaaabbb
theorem g1aabaabbabaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaabb := cutY (region := r1aabaabbabaaaabb) g1aabaabbabaaaabba g1aabaabbabaaaabbb
theorem g1aabaabbabaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaab := cutX (region := r1aabaabbabaaaab) g1aabaabbabaaaaba g1aabaabbabaaaabb
theorem g1aabaabbabaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaaa := cutY (region := r1aabaabbabaaaa) g1aabaabbabaaaaa g1aabaabbabaaaab
noncomputable def r1aabaabbabaaab : Panel := {r1aabaabbabaaa with xl := r1aabaabbabaaa.xl.mid r1aabaabbabaaa.xr}
noncomputable def hg1aabaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaaab : SqPack.T5.Geo22.Scfa00be9d9d8d053.fees.valid (9/262144) (5/131072) r1aabaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa00be9d9d8d053.valid
theorem cents1aabaabbabaaab : SqPack.T5.Geo22.Scfa00be9d9d8d053.fees.pass 25 5 (select hg1aabaabbabaaab hw) (select vg1aabaabbabaaab vw) = true := by decide +kernel
theorem g1aabaabbabaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaaab hg1aabaabbabaaab vg1aabaabbabaaab cents1aabaabbabaaab
theorem g1aabaabbabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaa := cutX (region := r1aabaabbabaaa) g1aabaabbabaaaa g1aabaabbabaaab
noncomputable def r1aabaabbabaab : Panel := {r1aabaabbabaa with yl := r1aabaabbabaa.yl.mid r1aabaabbabaa.yr}
noncomputable def r1aabaabbabaaba : Panel := {r1aabaabbabaab with xr := r1aabaabbabaab.xl.mid r1aabaabbabaab.xr}
noncomputable def r1aabaabbabaabaa : Panel := {r1aabaabbabaaba with yr := r1aabaabbabaaba.yl.mid r1aabaabbabaaba.yr}
noncomputable def r1aabaabbabaabaaa : Panel := {r1aabaabbabaabaa with xr := r1aabaabbabaabaa.xl.mid r1aabaabbabaabaa.xr}
noncomputable def r1aabaabbabaabaaaa : Panel := {r1aabaabbabaabaaa with yr := r1aabaabbabaabaaa.yl.mid r1aabaabbabaabaaa.yr}
noncomputable def r1aabaabbabaabaaaaa : Panel := {r1aabaabbabaabaaaa with xr := r1aabaabbabaabaaaa.xl.mid r1aabaabbabaabaaaa.xr}
noncomputable def hg1aabaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaaaa : SqPack.T5.Geo22.Sa26c7c5eff2dfe9a.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26c7c5eff2dfe9a.valid
theorem cents1aabaabbabaabaaaaa : SqPack.T5.Geo22.Sa26c7c5eff2dfe9a.fees.pass 25 5 (select hg1aabaabbabaabaaaaa hw) (select vg1aabaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabaabaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaaaa hg1aabaabbabaabaaaaa vg1aabaabbabaabaaaaa cents1aabaabbabaabaaaaa
noncomputable def r1aabaabbabaabaaaab : Panel := {r1aabaabbabaabaaaa with xl := r1aabaabbabaabaaaa.xl.mid r1aabaabbabaabaaaa.xr}
noncomputable def r1aabaabbabaabaaaaba : Panel := {r1aabaabbabaabaaaab with yr := r1aabaabbabaabaaaab.yl.mid r1aabaabbabaabaaaab.yr}
noncomputable def r1aabaabbabaabaaaabaa : Panel := {r1aabaabbabaabaaaaba with xr := r1aabaabbabaabaaaaba.xl.mid r1aabaabbabaabaaaaba.xr}
noncomputable def hg1aabaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaaabaa : SqPack.T5.Geo22.S831adce2457bbb4a.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831adce2457bbb4a.valid
theorem cents1aabaabbabaabaaaabaa : SqPack.T5.Geo22.S831adce2457bbb4a.fees.pass 25 5 (select hg1aabaabbabaabaaaabaa hw) (select vg1aabaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabaabaaaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaaabaa hg1aabaabbabaabaaaabaa vg1aabaabbabaabaaaabaa cents1aabaabbabaabaaaabaa
noncomputable def r1aabaabbabaabaaaabab : Panel := {r1aabaabbabaabaaaaba with xl := r1aabaabbabaabaaaaba.xl.mid r1aabaabbabaabaaaaba.xr}
noncomputable def hg1aabaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaaabab : SqPack.T5.Geo22.Sc050f979769d563d.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc050f979769d563d.valid
theorem cents1aabaabbabaabaaaabab : SqPack.T5.Geo22.Sc050f979769d563d.fees.pass 25 5 (select hg1aabaabbabaabaaaabab hw) (select vg1aabaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbabaabaaaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaaabab hg1aabaabbabaabaaaabab vg1aabaabbabaabaaaabab cents1aabaabbabaabaaaabab
theorem g1aabaabbabaabaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaaba := cutX (region := r1aabaabbabaabaaaaba) g1aabaabbabaabaaaabaa g1aabaabbabaabaaaabab
noncomputable def r1aabaabbabaabaaaabb : Panel := {r1aabaabbabaabaaaab with yl := r1aabaabbabaabaaaab.yl.mid r1aabaabbabaabaaaab.yr}
noncomputable def r1aabaabbabaabaaaabba : Panel := {r1aabaabbabaabaaaabb with xr := r1aabaabbabaabaaaabb.xl.mid r1aabaabbabaabaaaabb.xr}
noncomputable def r1aabaabbabaabaaaabbaa : Panel := {r1aabaabbabaabaaaabba with yr := r1aabaabbabaabaaaabba.yl.mid r1aabaabbabaabaaaabba.yr}
noncomputable def hg1aabaabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaaabbaa : SqPack.T5.Geo22.S9593dfb8b8f97617.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9593dfb8b8f97617.valid
theorem cents1aabaabbabaabaaaabbaa : SqPack.T5.Geo22.S9593dfb8b8f97617.fees.pass 25 5 (select hg1aabaabbabaabaaaabbaa hw) (select vg1aabaabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabbabaabaaaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaaabbaa hg1aabaabbabaabaaaabbaa vg1aabaabbabaabaaaabbaa cents1aabaabbabaabaaaabbaa
noncomputable def r1aabaabbabaabaaaabbab : Panel := {r1aabaabbabaabaaaabba with yl := r1aabaabbabaabaaaabba.yl.mid r1aabaabbabaabaaaabba.yr}
noncomputable def r1aabaabbabaabaaaabbaba : Panel := {r1aabaabbabaabaaaabbab with xr := r1aabaabbabaabaaaabbab.xl.mid r1aabaabbabaabaaaabbab.xr}
noncomputable def hg1aabaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaaabbaba : SqPack.T5.Geo22.Saa5ab054370c0168.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa5ab054370c0168.valid
theorem cents1aabaabbabaabaaaabbaba : SqPack.T5.Geo22.Saa5ab054370c0168.fees.pass 25 5 (select hg1aabaabbabaabaaaabbaba hw) (select vg1aabaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbabaabaaaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaaabbaba hg1aabaabbabaabaaaabbaba vg1aabaabbabaabaaaabbaba cents1aabaabbabaabaaaabbaba
noncomputable def r1aabaabbabaabaaaabbabb : Panel := {r1aabaabbabaabaaaabbab with xl := r1aabaabbabaabaaaabbab.xl.mid r1aabaabbabaabaaaabbab.xr}
noncomputable def hg1aabaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaaabbabb : SqPack.T5.Geo22.Sdc8fcd56ec4cb177.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8fcd56ec4cb177.valid
theorem cents1aabaabbabaabaaaabbabb : SqPack.T5.Geo22.Sdc8fcd56ec4cb177.fees.pass 25 5 (select hg1aabaabbabaabaaaabbabb hw) (select vg1aabaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabaabaaaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaaabbabb hg1aabaabbabaabaaaabbabb vg1aabaabbabaabaaaabbabb cents1aabaabbabaabaaaabbabb
theorem g1aabaabbabaabaaaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaabbab := cutX (region := r1aabaabbabaabaaaabbab) g1aabaabbabaabaaaabbaba g1aabaabbabaabaaaabbabb
theorem g1aabaabbabaabaaaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaabba := cutY (region := r1aabaabbabaabaaaabba) g1aabaabbabaabaaaabbaa g1aabaabbabaabaaaabbab
noncomputable def r1aabaabbabaabaaaabbb : Panel := {r1aabaabbabaabaaaabb with xl := r1aabaabbabaabaaaabb.xl.mid r1aabaabbabaabaaaabb.xr}
noncomputable def hg1aabaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaaabbb : SqPack.T5.Geo22.S8e7f42c5b55e4014.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7f42c5b55e4014.valid
theorem cents1aabaabbabaabaaaabbb : SqPack.T5.Geo22.S8e7f42c5b55e4014.fees.pass 25 5 (select hg1aabaabbabaabaaaabbb hw) (select vg1aabaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbabaabaaaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaaabbb hg1aabaabbabaabaaaabbb vg1aabaabbabaabaaaabbb cents1aabaabbabaabaaaabbb
theorem g1aabaabbabaabaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaabb := cutX (region := r1aabaabbabaabaaaabb) g1aabaabbabaabaaaabba g1aabaabbabaabaaaabbb
theorem g1aabaabbabaabaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaab := cutY (region := r1aabaabbabaabaaaab) g1aabaabbabaabaaaaba g1aabaabbabaabaaaabb
theorem g1aabaabbabaabaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaa := cutX (region := r1aabaabbabaabaaaa) g1aabaabbabaabaaaaa g1aabaabbabaabaaaab
noncomputable def r1aabaabbabaabaaab : Panel := {r1aabaabbabaabaaa with yl := r1aabaabbabaabaaa.yl.mid r1aabaabbabaabaaa.yr}
noncomputable def r1aabaabbabaabaaaba : Panel := {r1aabaabbabaabaaab with xr := r1aabaabbabaabaaab.xl.mid r1aabaabbabaabaaab.xr}
noncomputable def hg1aabaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaaba : SqPack.T5.Geo22.Se96349971c59e3ea.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96349971c59e3ea.valid
theorem cents1aabaabbabaabaaaba : SqPack.T5.Geo22.Se96349971c59e3ea.fees.pass 25 5 (select hg1aabaabbabaabaaaba hw) (select vg1aabaabbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbabaabaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaaba hg1aabaabbabaabaaaba vg1aabaabbabaabaaaba cents1aabaabbabaabaaaba
noncomputable def r1aabaabbabaabaaabb : Panel := {r1aabaabbabaabaaab with xl := r1aabaabbabaabaaab.xl.mid r1aabaabbabaabaaab.xr}
noncomputable def hg1aabaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaaabb : SqPack.T5.Geo22.S3a1d54640fb12a7e.fees.valid (9/262144) (5/131072) r1aabaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1d54640fb12a7e.valid
theorem cents1aabaabbabaabaaabb : SqPack.T5.Geo22.S3a1d54640fb12a7e.fees.pass 25 5 (select hg1aabaabbabaabaaabb hw) (select vg1aabaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbabaabaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaaabb hg1aabaabbabaabaaabb vg1aabaabbabaabaaabb cents1aabaabbabaabaaabb
theorem g1aabaabbabaabaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaab := cutX (region := r1aabaabbabaabaaab) g1aabaabbabaabaaaba g1aabaabbabaabaaabb
theorem g1aabaabbabaabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaaa := cutY (region := r1aabaabbabaabaaa) g1aabaabbabaabaaaa g1aabaabbabaabaaab
noncomputable def r1aabaabbabaabaab : Panel := {r1aabaabbabaabaa with xl := r1aabaabbabaabaa.xl.mid r1aabaabbabaabaa.xr}
noncomputable def hg1aabaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabaab : SqPack.T5.Geo22.S18e37fb369086151.fees.valid (9/262144) (5/131072) r1aabaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e37fb369086151.valid
theorem cents1aabaabbabaabaab : SqPack.T5.Geo22.S18e37fb369086151.fees.pass 25 5 (select hg1aabaabbabaabaab hw) (select vg1aabaabbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbabaabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabaab hg1aabaabbabaabaab vg1aabaabbabaabaab cents1aabaabbabaabaab
theorem g1aabaabbabaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabaa := cutX (region := r1aabaabbabaabaa) g1aabaabbabaabaaa g1aabaabbabaabaab
noncomputable def r1aabaabbabaabab : Panel := {r1aabaabbabaaba with yl := r1aabaabbabaaba.yl.mid r1aabaabbabaaba.yr}
noncomputable def r1aabaabbabaababa : Panel := {r1aabaabbabaabab with xr := r1aabaabbabaabab.xl.mid r1aabaabbabaabab.xr}
noncomputable def r1aabaabbabaababaa : Panel := {r1aabaabbabaababa with yr := r1aabaabbabaababa.yl.mid r1aabaabbabaababa.yr}
noncomputable def r1aabaabbabaababaaa : Panel := {r1aabaabbabaababaa with xr := r1aabaabbabaababaa.xl.mid r1aabaabbabaababaa.xr}
noncomputable def r1aabaabbabaababaaaa : Panel := {r1aabaabbabaababaaa with yr := r1aabaabbabaababaaa.yl.mid r1aabaabbabaababaaa.yr}
noncomputable def r1aabaabbabaababaaaaa : Panel := {r1aabaabbabaababaaaa with xr := r1aabaabbabaababaaaa.xl.mid r1aabaabbabaababaaaa.xr}
noncomputable def hg1aabaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaaaaa : SqPack.T5.Geo22.S09e4d36a0708cefc.fees.valid (9/262144) (5/131072) r1aabaabbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e4d36a0708cefc.valid
theorem cents1aabaabbabaababaaaaa : SqPack.T5.Geo22.S09e4d36a0708cefc.fees.pass 25 5 (select hg1aabaabbabaababaaaaa hw) (select vg1aabaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabaababaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaaaaa hg1aabaabbabaababaaaaa vg1aabaabbabaababaaaaa cents1aabaabbabaababaaaaa
noncomputable def r1aabaabbabaababaaaab : Panel := {r1aabaabbabaababaaaa with xl := r1aabaabbabaababaaaa.xl.mid r1aabaabbabaababaaaa.xr}
noncomputable def r1aabaabbabaababaaaaba : Panel := {r1aabaabbabaababaaaab with yr := r1aabaabbabaababaaaab.yl.mid r1aabaabbabaababaaaab.yr}
noncomputable def r1aabaabbabaababaaaabaa : Panel := {r1aabaabbabaababaaaaba with xr := r1aabaabbabaababaaaaba.xl.mid r1aabaabbabaababaaaaba.xr}
noncomputable def hg1aabaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaaaabaa : SqPack.T5.Geo22.S3bd42872ee2482f4.fees.valid (9/262144) (5/131072) r1aabaabbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd42872ee2482f4.valid
theorem cents1aabaabbabaababaaaabaa : SqPack.T5.Geo22.S3bd42872ee2482f4.fees.pass 25 5 (select hg1aabaabbabaababaaaabaa hw) (select vg1aabaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabaababaaaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaaaabaa hg1aabaabbabaababaaaabaa vg1aabaabbabaababaaaabaa cents1aabaabbabaababaaaabaa
noncomputable def r1aabaabbabaababaaaabab : Panel := {r1aabaabbabaababaaaaba with xl := r1aabaabbabaababaaaaba.xl.mid r1aabaabbabaababaaaaba.xr}
noncomputable def hg1aabaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaaaabab : SqPack.T5.Geo22.Sebe623106c2b6b25.fees.valid (9/262144) (5/131072) r1aabaabbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe623106c2b6b25.valid
theorem cents1aabaabbabaababaaaabab : SqPack.T5.Geo22.Sebe623106c2b6b25.fees.pass 25 5 (select hg1aabaabbabaababaaaabab hw) (select vg1aabaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabaabbabaababaaaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaaaabab hg1aabaabbabaababaaaabab vg1aabaabbabaababaaaabab cents1aabaabbabaababaaaabab
theorem g1aabaabbabaababaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaaaaba := cutX (region := r1aabaabbabaababaaaaba) g1aabaabbabaababaaaabaa g1aabaabbabaababaaaabab
noncomputable def r1aabaabbabaababaaaabb : Panel := {r1aabaabbabaababaaaab with yl := r1aabaabbabaababaaaab.yl.mid r1aabaabbabaababaaaab.yr}
noncomputable def hg1aabaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaaaabb : SqPack.T5.Geo22.S8461bdfda9823ded.fees.valid (9/262144) (5/131072) r1aabaabbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8461bdfda9823ded.valid
theorem cents1aabaabbabaababaaaabb : SqPack.T5.Geo22.S8461bdfda9823ded.fees.pass 25 5 (select hg1aabaabbabaababaaaabb hw) (select vg1aabaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabaababaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaaaabb hg1aabaabbabaababaaaabb vg1aabaabbabaababaaaabb cents1aabaabbabaababaaaabb
theorem g1aabaabbabaababaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaaaab := cutY (region := r1aabaabbabaababaaaab) g1aabaabbabaababaaaaba g1aabaabbabaababaaaabb
theorem g1aabaabbabaababaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaaaa := cutX (region := r1aabaabbabaababaaaa) g1aabaabbabaababaaaaa g1aabaabbabaababaaaab
noncomputable def r1aabaabbabaababaaab : Panel := {r1aabaabbabaababaaa with yl := r1aabaabbabaababaaa.yl.mid r1aabaabbabaababaaa.yr}
noncomputable def r1aabaabbabaababaaaba : Panel := {r1aabaabbabaababaaab with xr := r1aabaabbabaababaaab.xl.mid r1aabaabbabaababaaab.xr}
noncomputable def hg1aabaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaaaba : SqPack.T5.Geo22.S505e1f721452f0d4.fees.valid (9/262144) (5/131072) r1aabaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505e1f721452f0d4.valid
theorem cents1aabaabbabaababaaaba : SqPack.T5.Geo22.S505e1f721452f0d4.fees.pass 25 5 (select hg1aabaabbabaababaaaba hw) (select vg1aabaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbabaababaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaaaba hg1aabaabbabaababaaaba vg1aabaabbabaababaaaba cents1aabaabbabaababaaaba
noncomputable def r1aabaabbabaababaaabb : Panel := {r1aabaabbabaababaaab with xl := r1aabaabbabaababaaab.xl.mid r1aabaabbabaababaaab.xr}
noncomputable def hg1aabaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaaabb : SqPack.T5.Geo22.S617c1ace04fe600e.fees.valid (9/262144) (5/131072) r1aabaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617c1ace04fe600e.valid
theorem cents1aabaabbabaababaaabb : SqPack.T5.Geo22.S617c1ace04fe600e.fees.pass 25 5 (select hg1aabaabbabaababaaabb hw) (select vg1aabaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbabaababaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaaabb hg1aabaabbabaababaaabb vg1aabaabbabaababaaabb cents1aabaabbabaababaaabb
theorem g1aabaabbabaababaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaaab := cutX (region := r1aabaabbabaababaaab) g1aabaabbabaababaaaba g1aabaabbabaababaaabb
theorem g1aabaabbabaababaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaaa := cutY (region := r1aabaabbabaababaaa) g1aabaabbabaababaaaa g1aabaabbabaababaaab
noncomputable def r1aabaabbabaababaab : Panel := {r1aabaabbabaababaa with xl := r1aabaabbabaababaa.xl.mid r1aabaabbabaababaa.xr}
noncomputable def hg1aabaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababaab : SqPack.T5.Geo22.S74b49c350532070a.fees.valid (9/262144) (5/131072) r1aabaabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b49c350532070a.valid
theorem cents1aabaabbabaababaab : SqPack.T5.Geo22.S74b49c350532070a.fees.pass 25 5 (select hg1aabaabbabaababaab hw) (select vg1aabaabbabaababaab vw) = true := by decide +kernel
theorem g1aabaabbabaababaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababaab hg1aabaabbabaababaab vg1aabaabbabaababaab cents1aabaabbabaababaab
theorem g1aabaabbabaababaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababaa := cutX (region := r1aabaabbabaababaa) g1aabaabbabaababaaa g1aabaabbabaababaab
noncomputable def r1aabaabbabaababab : Panel := {r1aabaabbabaababa with yl := r1aabaabbabaababa.yl.mid r1aabaabbabaababa.yr}
noncomputable def r1aabaabbabaabababa : Panel := {r1aabaabbabaababab with xr := r1aabaabbabaababab.xl.mid r1aabaabbabaababab.xr}
noncomputable def r1aabaabbabaabababaa : Panel := {r1aabaabbabaabababa with yr := r1aabaabbabaabababa.yl.mid r1aabaabbabaabababa.yr}
noncomputable def r1aabaabbabaabababaaa : Panel := {r1aabaabbabaabababaa with xr := r1aabaabbabaabababaa.xl.mid r1aabaabbabaabababaa.xr}
noncomputable def r1aabaabbabaabababaaaa : Panel := {r1aabaabbabaabababaaa with yr := r1aabaabbabaabababaaa.yl.mid r1aabaabbabaabababaaa.yr}
noncomputable def hg1aabaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabababaaaa : SqPack.T5.Geo22.S38471b898cb40d75.fees.valid (9/262144) (5/131072) r1aabaabbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38471b898cb40d75.valid
theorem cents1aabaabbabaabababaaaa : SqPack.T5.Geo22.S38471b898cb40d75.fees.pass 25 5 (select hg1aabaabbabaabababaaaa hw) (select vg1aabaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabaabbabaabababaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabababaaaa hg1aabaabbabaabababaaaa vg1aabaabbabaabababaaaa cents1aabaabbabaabababaaaa
noncomputable def r1aabaabbabaabababaaab : Panel := {r1aabaabbabaabababaaa with yl := r1aabaabbabaabababaaa.yl.mid r1aabaabbabaabababaaa.yr}
noncomputable def r1aabaabbabaabababaaaba : Panel := {r1aabaabbabaabababaaab with xr := r1aabaabbabaabababaaab.xl.mid r1aabaabbabaabababaaab.xr}
noncomputable def hg1aabaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabababaaaba : SqPack.T5.Geo22.Sb1125e04a41bac77.fees.valid (9/262144) (5/131072) r1aabaabbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1125e04a41bac77.valid
theorem cents1aabaabbabaabababaaaba : SqPack.T5.Geo22.Sb1125e04a41bac77.fees.pass 25 5 (select hg1aabaabbabaabababaaaba hw) (select vg1aabaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1aabaabbabaabababaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabababaaaba hg1aabaabbabaabababaaaba vg1aabaabbabaabababaaaba cents1aabaabbabaabababaaaba
noncomputable def r1aabaabbabaabababaaabb : Panel := {r1aabaabbabaabababaaab with xl := r1aabaabbabaabababaaab.xl.mid r1aabaabbabaabababaaab.xr}
noncomputable def hg1aabaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabababaaabb : SqPack.T5.Geo22.S1d8ebe130e863959.fees.valid (9/262144) (5/131072) r1aabaabbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8ebe130e863959.valid
theorem cents1aabaabbabaabababaaabb : SqPack.T5.Geo22.S1d8ebe130e863959.fees.pass 25 5 (select hg1aabaabbabaabababaaabb hw) (select vg1aabaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1aabaabbabaabababaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabababaaabb hg1aabaabbabaabababaaabb vg1aabaabbabaabababaaabb cents1aabaabbabaabababaaabb
theorem g1aabaabbabaabababaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabababaaab := cutX (region := r1aabaabbabaabababaaab) g1aabaabbabaabababaaaba g1aabaabbabaabababaaabb
theorem g1aabaabbabaabababaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabababaaa := cutY (region := r1aabaabbabaabababaaa) g1aabaabbabaabababaaaa g1aabaabbabaabababaaab
noncomputable def r1aabaabbabaabababaab : Panel := {r1aabaabbabaabababaa with xl := r1aabaabbabaabababaa.xl.mid r1aabaabbabaabababaa.xr}
noncomputable def hg1aabaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabababaab : SqPack.T5.Geo22.Sd9d7db979b815032.fees.valid (9/262144) (5/131072) r1aabaabbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d7db979b815032.valid
theorem cents1aabaabbabaabababaab : SqPack.T5.Geo22.Sd9d7db979b815032.fees.pass 25 5 (select hg1aabaabbabaabababaab hw) (select vg1aabaabbabaabababaab vw) = true := by decide +kernel
theorem g1aabaabbabaabababaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabababaab hg1aabaabbabaabababaab vg1aabaabbabaabababaab cents1aabaabbabaabababaab
theorem g1aabaabbabaabababaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabababaa := cutX (region := r1aabaabbabaabababaa) g1aabaabbabaabababaaa g1aabaabbabaabababaab
noncomputable def r1aabaabbabaabababab : Panel := {r1aabaabbabaabababa with yl := r1aabaabbabaabababa.yl.mid r1aabaabbabaabababa.yr}
noncomputable def hg1aabaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabababab : SqPack.T5.Geo22.S713517e329f67907.fees.valid (9/262144) (5/131072) r1aabaabbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713517e329f67907.valid
theorem cents1aabaabbabaabababab : SqPack.T5.Geo22.S713517e329f67907.fees.pass 25 5 (select hg1aabaabbabaabababab hw) (select vg1aabaabbabaabababab vw) = true := by decide +kernel
theorem g1aabaabbabaabababab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabababab hg1aabaabbabaabababab vg1aabaabbabaabababab cents1aabaabbabaabababab
theorem g1aabaabbabaabababa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabababa := cutY (region := r1aabaabbabaabababa) g1aabaabbabaabababaa g1aabaabbabaabababab
noncomputable def r1aabaabbabaabababb : Panel := {r1aabaabbabaababab with xl := r1aabaabbabaababab.xl.mid r1aabaabbabaababab.xr}
noncomputable def hg1aabaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabababb : SqPack.T5.Geo22.S6485041d38595f70.fees.valid (9/262144) (5/131072) r1aabaabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6485041d38595f70.valid
theorem cents1aabaabbabaabababb : SqPack.T5.Geo22.S6485041d38595f70.fees.pass 25 5 (select hg1aabaabbabaabababb hw) (select vg1aabaabbabaabababb vw) = true := by decide +kernel
theorem g1aabaabbabaabababb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabababb hg1aabaabbabaabababb vg1aabaabbabaabababb cents1aabaabbabaabababb
theorem g1aabaabbabaababab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababab := cutX (region := r1aabaabbabaababab) g1aabaabbabaabababa g1aabaabbabaabababb
theorem g1aabaabbabaababa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababa := cutY (region := r1aabaabbabaababa) g1aabaabbabaababaa g1aabaabbabaababab
noncomputable def r1aabaabbabaababb : Panel := {r1aabaabbabaabab with xl := r1aabaabbabaabab.xl.mid r1aabaabbabaabab.xr}
noncomputable def hg1aabaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaababb : SqPack.T5.Geo22.S4dba08dae372bf29.fees.valid (9/262144) (5/131072) r1aabaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dba08dae372bf29.valid
theorem cents1aabaabbabaababb : SqPack.T5.Geo22.S4dba08dae372bf29.fees.pass 25 5 (select hg1aabaabbabaababb hw) (select vg1aabaabbabaababb vw) = true := by decide +kernel
theorem g1aabaabbabaababb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaababb hg1aabaabbabaababb vg1aabaabbabaababb cents1aabaabbabaababb
theorem g1aabaabbabaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabab := cutX (region := r1aabaabbabaabab) g1aabaabbabaababa g1aabaabbabaababb
theorem g1aabaabbabaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabaaba := cutY (region := r1aabaabbabaaba) g1aabaabbabaabaa g1aabaabbabaabab
noncomputable def r1aabaabbabaabb : Panel := {r1aabaabbabaab with xl := r1aabaabbabaab.xl.mid r1aabaabbabaab.xr}
noncomputable def hg1aabaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaabb : SqPack.T5.Geo22.S6db8d870b0cd1d9c.fees.valid (9/262144) (5/131072) r1aabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db8d870b0cd1d9c.valid
theorem cents1aabaabbabaabb : SqPack.T5.Geo22.S6db8d870b0cd1d9c.fees.pass 25 5 (select hg1aabaabbabaabb hw) (select vg1aabaabbabaabb vw) = true := by decide +kernel
theorem g1aabaabbabaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaabb hg1aabaabbabaabb vg1aabaabbabaabb cents1aabaabbabaabb
theorem g1aabaabbabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabaab := cutX (region := r1aabaabbabaab) g1aabaabbabaaba g1aabaabbabaabb
theorem g1aabaabbabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabaa := cutY (region := r1aabaabbabaa) g1aabaabbabaaa g1aabaabbabaab
#print axioms g1aabaabbabaa
end SqPack.T5.Cell22.Cut25N5B0
