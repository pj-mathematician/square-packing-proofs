import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04502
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
noncomputable def r1aabbabbabaa : Panel := {r1aabbabbaba with xr := r1aabbabbaba.xl.mid r1aabbabbaba.xr}
noncomputable def r1aabbabbabaaa : Panel := {r1aabbabbabaa with yr := r1aabbabbabaa.yl.mid r1aabbabbabaa.yr}
noncomputable def r1aabbabbabaaaa : Panel := {r1aabbabbabaaa with xr := r1aabbabbabaaa.xl.mid r1aabbabbabaaa.xr}
noncomputable def r1aabbabbabaaaaa : Panel := {r1aabbabbabaaaa with yr := r1aabbabbabaaaa.yl.mid r1aabbabbabaaaa.yr}
noncomputable def r1aabbabbabaaaaaa : Panel := {r1aabbabbabaaaaa with xr := r1aabbabbabaaaaa.xl.mid r1aabbabbabaaaaa.xr}
noncomputable def hg1aabbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaaa : SqPack.T5.Geo22.S2b4800d93c02ecda.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4800d93c02ecda.valid
theorem cents1aabbabbabaaaaaa : SqPack.T5.Geo22.S2b4800d93c02ecda.fees.pass 25 5 (select hg1aabbabbabaaaaaa hw) (select vg1aabbabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaaa hg1aabbabbabaaaaaa vg1aabbabbabaaaaaa cents1aabbabbabaaaaaa
noncomputable def r1aabbabbabaaaaab : Panel := {r1aabbabbabaaaaa with xl := r1aabbabbabaaaaa.xl.mid r1aabbabbabaaaaa.xr}
noncomputable def r1aabbabbabaaaaaba : Panel := {r1aabbabbabaaaaab with yr := r1aabbabbabaaaaab.yl.mid r1aabbabbabaaaaab.yr}
noncomputable def r1aabbabbabaaaaabaa : Panel := {r1aabbabbabaaaaaba with xr := r1aabbabbabaaaaaba.xl.mid r1aabbabbabaaaaaba.xr}
noncomputable def r1aabbabbabaaaaabaaa : Panel := {r1aabbabbabaaaaabaa with yr := r1aabbabbabaaaaabaa.yl.mid r1aabbabbabaaaaabaa.yr}
noncomputable def hg1aabbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaaa : SqPack.T5.Geo22.Sbbf60b2ff4169691.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf60b2ff4169691.valid
theorem cents1aabbabbabaaaaabaaa : SqPack.T5.Geo22.Sbbf60b2ff4169691.fees.pass 25 5 (select hg1aabbabbabaaaaabaaa hw) (select vg1aabbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaaa hg1aabbabbabaaaaabaaa vg1aabbabbabaaaaabaaa cents1aabbabbabaaaaabaaa
noncomputable def r1aabbabbabaaaaabaab : Panel := {r1aabbabbabaaaaabaa with yl := r1aabbabbabaaaaabaa.yl.mid r1aabbabbabaaaaabaa.yr}
noncomputable def r1aabbabbabaaaaabaaba : Panel := {r1aabbabbabaaaaabaab with xr := r1aabbabbabaaaaabaab.xl.mid r1aabbabbabaaaaabaab.xr}
noncomputable def hg1aabbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaaba : SqPack.T5.Geo22.S5ffb59a1c0fd8d15.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffb59a1c0fd8d15.valid
theorem cents1aabbabbabaaaaabaaba : SqPack.T5.Geo22.S5ffb59a1c0fd8d15.fees.pass 25 5 (select hg1aabbabbabaaaaabaaba hw) (select vg1aabbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaaba hg1aabbabbabaaaaabaaba vg1aabbabbabaaaaabaaba cents1aabbabbabaaaaabaaba
noncomputable def r1aabbabbabaaaaabaabb : Panel := {r1aabbabbabaaaaabaab with xl := r1aabbabbabaaaaabaab.xl.mid r1aabbabbabaaaaabaab.xr}
noncomputable def r1aabbabbabaaaaabaabba : Panel := {r1aabbabbabaaaaabaabb with yr := r1aabbabbabaaaaabaabb.yl.mid r1aabbabbabaaaaabaabb.yr}
noncomputable def hg1aabbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaabba : SqPack.T5.Geo22.S80adb5e9d71b603b.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80adb5e9d71b603b.valid
theorem cents1aabbabbabaaaaabaabba : SqPack.T5.Geo22.S80adb5e9d71b603b.fees.pass 25 5 (select hg1aabbabbabaaaaabaabba hw) (select vg1aabbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaabba hg1aabbabbabaaaaabaabba vg1aabbabbabaaaaabaabba cents1aabbabbabaaaaabaabba
noncomputable def r1aabbabbabaaaaabaabbb : Panel := {r1aabbabbabaaaaabaabb with yl := r1aabbabbabaaaaabaabb.yl.mid r1aabbabbabaaaaabaabb.yr}
noncomputable def r1aabbabbabaaaaabaabbba : Panel := {r1aabbabbabaaaaabaabbb with xr := r1aabbabbabaaaaabaabbb.xl.mid r1aabbabbabaaaaabaabbb.xr}
noncomputable def hg1aabbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaabbba : SqPack.T5.Geo22.Sb09b4d055e104683.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09b4d055e104683.valid
theorem cents1aabbabbabaaaaabaabbba : SqPack.T5.Geo22.Sb09b4d055e104683.fees.pass 25 5 (select hg1aabbabbabaaaaabaabbba hw) (select vg1aabbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaabbba hg1aabbabbabaaaaabaabbba vg1aabbabbabaaaaabaabbba cents1aabbabbabaaaaabaabbba
noncomputable def r1aabbabbabaaaaabaabbbb : Panel := {r1aabbabbabaaaaabaabbb with xl := r1aabbabbabaaaaabaabbb.xl.mid r1aabbabbabaaaaabaabbb.xr}
noncomputable def hg1aabbabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabaabbbb : SqPack.T5.Geo22.S447b5925bd89ca68.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447b5925bd89ca68.valid
theorem cents1aabbabbabaaaaabaabbbb : SqPack.T5.Geo22.S447b5925bd89ca68.fees.pass 25 5 (select hg1aabbabbabaaaaabaabbbb hw) (select vg1aabbabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabaabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabaabbbb hg1aabbabbabaaaaabaabbbb vg1aabbabbabaaaaabaabbbb cents1aabbabbabaaaaabaabbbb
theorem g1aabbabbabaaaaabaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabbb := cutX (region := r1aabbabbabaaaaabaabbb) g1aabbabbabaaaaabaabbba g1aabbabbabaaaaabaabbbb
theorem g1aabbabbabaaaaabaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabaabb := cutY (region := r1aabbabbabaaaaabaabb) g1aabbabbabaaaaabaabba g1aabbabbabaaaaabaabbb
theorem g1aabbabbabaaaaabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabaab := cutX (region := r1aabbabbabaaaaabaab) g1aabbabbabaaaaabaaba g1aabbabbabaaaaabaabb
theorem g1aabbabbabaaaaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabaa := cutY (region := r1aabbabbabaaaaabaa) g1aabbabbabaaaaabaaa g1aabbabbabaaaaabaab
noncomputable def r1aabbabbabaaaaabab : Panel := {r1aabbabbabaaaaaba with xl := r1aabbabbabaaaaaba.xl.mid r1aabbabbabaaaaaba.xr}
noncomputable def r1aabbabbabaaaaababa : Panel := {r1aabbabbabaaaaabab with yr := r1aabbabbabaaaaabab.yl.mid r1aabbabbabaaaaabab.yr}
noncomputable def r1aabbabbabaaaaababaa : Panel := {r1aabbabbabaaaaababa with xr := r1aabbabbabaaaaababa.xl.mid r1aabbabbabaaaaababa.xr}
noncomputable def r1aabbabbabaaaaababaaa : Panel := {r1aabbabbabaaaaababaa with yr := r1aabbabbabaaaaababaa.yl.mid r1aabbabbabaaaaababaa.yr}
noncomputable def r1aabbabbabaaaaababaaaa : Panel := {r1aabbabbabaaaaababaaa with xr := r1aabbabbabaaaaababaaa.xl.mid r1aabbabbabaaaaababaaa.xr}
noncomputable def hg1aabbabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababaaaa : SqPack.T5.Geo22.Sceb850becdfc15f0.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb850becdfc15f0.valid
theorem cents1aabbabbabaaaaababaaaa : SqPack.T5.Geo22.Sceb850becdfc15f0.fees.pass 25 5 (select hg1aabbabbabaaaaababaaaa hw) (select vg1aabbabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababaaaa hg1aabbabbabaaaaababaaaa vg1aabbabbabaaaaababaaaa cents1aabbabbabaaaaababaaaa
noncomputable def r1aabbabbabaaaaababaaab : Panel := {r1aabbabbabaaaaababaaa with xl := r1aabbabbabaaaaababaaa.xl.mid r1aabbabbabaaaaababaaa.xr}
noncomputable def hg1aabbabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababaaab : SqPack.T5.Geo22.S674ce5616b82bdad.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674ce5616b82bdad.valid
theorem cents1aabbabbabaaaaababaaab : SqPack.T5.Geo22.S674ce5616b82bdad.fees.pass 25 5 (select hg1aabbabbabaaaaababaaab hw) (select vg1aabbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababaaab hg1aabbabbabaaaaababaaab vg1aabbabbabaaaaababaaab cents1aabbabbabaaaaababaaab
theorem g1aabbabbabaaaaababaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaababaaa := cutX (region := r1aabbabbabaaaaababaaa) g1aabbabbabaaaaababaaaa g1aabbabbabaaaaababaaab
noncomputable def r1aabbabbabaaaaababaab : Panel := {r1aabbabbabaaaaababaa with yl := r1aabbabbabaaaaababaa.yl.mid r1aabbabbabaaaaababaa.yr}
noncomputable def hg1aabbabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababaab : SqPack.T5.Geo22.Saee1781cbc1a9ea9.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee1781cbc1a9ea9.valid
theorem cents1aabbabbabaaaaababaab : SqPack.T5.Geo22.Saee1781cbc1a9ea9.fees.pass 25 5 (select hg1aabbabbabaaaaababaab hw) (select vg1aabbabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababaab hg1aabbabbabaaaaababaab vg1aabbabbabaaaaababaab cents1aabbabbabaaaaababaab
theorem g1aabbabbabaaaaababaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaababaa := cutY (region := r1aabbabbabaaaaababaa) g1aabbabbabaaaaababaaa g1aabbabbabaaaaababaab
noncomputable def r1aabbabbabaaaaababab : Panel := {r1aabbabbabaaaaababa with xl := r1aabbabbabaaaaababa.xl.mid r1aabbabbabaaaaababa.xr}
noncomputable def hg1aabbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababab : SqPack.T5.Geo22.S1630d3862eb23cf0.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1630d3862eb23cf0.valid
theorem cents1aabbabbabaaaaababab : SqPack.T5.Geo22.S1630d3862eb23cf0.fees.pass 25 5 (select hg1aabbabbabaaaaababab hw) (select vg1aabbabbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababab hg1aabbabbabaaaaababab vg1aabbabbabaaaaababab cents1aabbabbabaaaaababab
theorem g1aabbabbabaaaaababa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaababa := cutX (region := r1aabbabbabaaaaababa) g1aabbabbabaaaaababaa g1aabbabbabaaaaababab
noncomputable def r1aabbabbabaaaaababb : Panel := {r1aabbabbabaaaaabab with yl := r1aabbabbabaaaaabab.yl.mid r1aabbabbabaaaaabab.yr}
noncomputable def hg1aabbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaababb : SqPack.T5.Geo22.Se43a2e8ebcfe5e04.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43a2e8ebcfe5e04.valid
theorem cents1aabbabbabaaaaababb : SqPack.T5.Geo22.Se43a2e8ebcfe5e04.fees.pass 25 5 (select hg1aabbabbabaaaaababb hw) (select vg1aabbabbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaababb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaababb hg1aabbabbabaaaaababb vg1aabbabbabaaaaababb cents1aabbabbabaaaaababb
theorem g1aabbabbabaaaaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabab := cutY (region := r1aabbabbabaaaaabab) g1aabbabbabaaaaababa g1aabbabbabaaaaababb
theorem g1aabbabbabaaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaaba := cutX (region := r1aabbabbabaaaaaba) g1aabbabbabaaaaabaa g1aabbabbabaaaaabab
noncomputable def r1aabbabbabaaaaabb : Panel := {r1aabbabbabaaaaab with yl := r1aabbabbabaaaaab.yl.mid r1aabbabbabaaaaab.yr}
noncomputable def r1aabbabbabaaaaabba : Panel := {r1aabbabbabaaaaabb with xr := r1aabbabbabaaaaabb.xl.mid r1aabbabbabaaaaabb.xr}
noncomputable def r1aabbabbabaaaaabbaa : Panel := {r1aabbabbabaaaaabba with yr := r1aabbabbabaaaaabba.yl.mid r1aabbabbabaaaaabba.yr}
noncomputable def r1aabbabbabaaaaabbaaa : Panel := {r1aabbabbabaaaaabbaa with xr := r1aabbabbabaaaaabbaa.xl.mid r1aabbabbabaaaaabbaa.xr}
noncomputable def hg1aabbabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbaaa : SqPack.T5.Geo22.S5bf2d161f1e60865.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf2d161f1e60865.valid
theorem cents1aabbabbabaaaaabbaaa : SqPack.T5.Geo22.S5bf2d161f1e60865.fees.pass 25 5 (select hg1aabbabbabaaaaabbaaa hw) (select vg1aabbabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbaaa hg1aabbabbabaaaaabbaaa vg1aabbabbabaaaaabbaaa cents1aabbabbabaaaaabbaaa
noncomputable def r1aabbabbabaaaaabbaab : Panel := {r1aabbabbabaaaaabbaa with xl := r1aabbabbabaaaaabbaa.xl.mid r1aabbabbabaaaaabbaa.xr}
noncomputable def r1aabbabbabaaaaabbaaba : Panel := {r1aabbabbabaaaaabbaab with yr := r1aabbabbabaaaaabbaab.yl.mid r1aabbabbabaaaaabbaab.yr}
noncomputable def r1aabbabbabaaaaabbaabaa : Panel := {r1aabbabbabaaaaabbaaba with xr := r1aabbabbabaaaaabbaaba.xl.mid r1aabbabbabaaaaabbaaba.xr}
noncomputable def hg1aabbabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbaabaa : SqPack.T5.Geo22.S91188e0312bb3b4a.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91188e0312bb3b4a.valid
theorem cents1aabbabbabaaaaabbaabaa : SqPack.T5.Geo22.S91188e0312bb3b4a.fees.pass 25 5 (select hg1aabbabbabaaaaabbaabaa hw) (select vg1aabbabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbaabaa hg1aabbabbabaaaaabbaabaa vg1aabbabbabaaaaabbaabaa cents1aabbabbabaaaaabbaabaa
noncomputable def r1aabbabbabaaaaabbaabab : Panel := {r1aabbabbabaaaaabbaaba with xl := r1aabbabbabaaaaabbaaba.xl.mid r1aabbabbabaaaaabbaaba.xr}
noncomputable def hg1aabbabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbaabab : SqPack.T5.Geo22.Sb319e2f438769922.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb319e2f438769922.valid
theorem cents1aabbabbabaaaaabbaabab : SqPack.T5.Geo22.Sb319e2f438769922.fees.pass 25 5 (select hg1aabbabbabaaaaabbaabab hw) (select vg1aabbabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbaabab hg1aabbabbabaaaaabbaabab vg1aabbabbabaaaaabbaabab cents1aabbabbabaaaaabbaabab
theorem g1aabbabbabaaaaabbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabbaaba := cutX (region := r1aabbabbabaaaaabbaaba) g1aabbabbabaaaaabbaabaa g1aabbabbabaaaaabbaabab
noncomputable def r1aabbabbabaaaaabbaabb : Panel := {r1aabbabbabaaaaabbaab with yl := r1aabbabbabaaaaabbaab.yl.mid r1aabbabbabaaaaabbaab.yr}
noncomputable def hg1aabbabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbaabb : SqPack.T5.Geo22.S1859a2e3f73d997e.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1859a2e3f73d997e.valid
theorem cents1aabbabbabaaaaabbaabb : SqPack.T5.Geo22.S1859a2e3f73d997e.fees.pass 25 5 (select hg1aabbabbabaaaaabbaabb hw) (select vg1aabbabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbaabb hg1aabbabbabaaaaabbaabb vg1aabbabbabaaaaabbaabb cents1aabbabbabaaaaabbaabb
theorem g1aabbabbabaaaaabbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabbaab := cutY (region := r1aabbabbabaaaaabbaab) g1aabbabbabaaaaabbaaba g1aabbabbabaaaaabbaabb
theorem g1aabbabbabaaaaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabbaa := cutX (region := r1aabbabbabaaaaabbaa) g1aabbabbabaaaaabbaaa g1aabbabbabaaaaabbaab
noncomputable def r1aabbabbabaaaaabbab : Panel := {r1aabbabbabaaaaabba with yl := r1aabbabbabaaaaabba.yl.mid r1aabbabbabaaaaabba.yr}
noncomputable def r1aabbabbabaaaaabbaba : Panel := {r1aabbabbabaaaaabbab with xr := r1aabbabbabaaaaabbab.xl.mid r1aabbabbabaaaaabbab.xr}
noncomputable def hg1aabbabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbaba : SqPack.T5.Geo22.S83c539e7cdce40cd.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c539e7cdce40cd.valid
theorem cents1aabbabbabaaaaabbaba : SqPack.T5.Geo22.S83c539e7cdce40cd.fees.pass 25 5 (select hg1aabbabbabaaaaabbaba hw) (select vg1aabbabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbaba hg1aabbabbabaaaaabbaba vg1aabbabbabaaaaabbaba cents1aabbabbabaaaaabbaba
noncomputable def r1aabbabbabaaaaabbabb : Panel := {r1aabbabbabaaaaabbab with xl := r1aabbabbabaaaaabbab.xl.mid r1aabbabbabaaaaabbab.xr}
noncomputable def hg1aabbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbabb : SqPack.T5.Geo22.S96df9fcd86d4dbd7.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96df9fcd86d4dbd7.valid
theorem cents1aabbabbabaaaaabbabb : SqPack.T5.Geo22.S96df9fcd86d4dbd7.fees.pass 25 5 (select hg1aabbabbabaaaaabbabb hw) (select vg1aabbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbabb hg1aabbabbabaaaaabbabb vg1aabbabbabaaaaabbabb cents1aabbabbabaaaaabbabb
theorem g1aabbabbabaaaaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabbab := cutX (region := r1aabbabbabaaaaabbab) g1aabbabbabaaaaabbaba g1aabbabbabaaaaabbabb
theorem g1aabbabbabaaaaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabba := cutY (region := r1aabbabbabaaaaabba) g1aabbabbabaaaaabbaa g1aabbabbabaaaaabbab
noncomputable def r1aabbabbabaaaaabbb : Panel := {r1aabbabbabaaaaabb with xl := r1aabbabbabaaaaabb.xl.mid r1aabbabbabaaaaabb.xr}
noncomputable def hg1aabbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaaabbb : SqPack.T5.Geo22.Sc768f441fc21ec6e.fees.valid (13/262144) (7/131072) r1aabbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc768f441fc21ec6e.valid
theorem cents1aabbabbabaaaaabbb : SqPack.T5.Geo22.Sc768f441fc21ec6e.fees.pass 25 5 (select hg1aabbabbabaaaaabbb hw) (select vg1aabbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbabaaaaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaaabbb hg1aabbabbabaaaaabbb vg1aabbabbabaaaaabbb cents1aabbabbabaaaaabbb
theorem g1aabbabbabaaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaabb := cutX (region := r1aabbabbabaaaaabb) g1aabbabbabaaaaabba g1aabbabbabaaaaabbb
theorem g1aabbabbabaaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaab := cutY (region := r1aabbabbabaaaaab) g1aabbabbabaaaaaba g1aabbabbabaaaaabb
theorem g1aabbabbabaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaa := cutX (region := r1aabbabbabaaaaa) g1aabbabbabaaaaaa g1aabbabbabaaaaab
noncomputable def r1aabbabbabaaaab : Panel := {r1aabbabbabaaaa with yl := r1aabbabbabaaaa.yl.mid r1aabbabbabaaaa.yr}
noncomputable def r1aabbabbabaaaaba : Panel := {r1aabbabbabaaaab with xr := r1aabbabbabaaaab.xl.mid r1aabbabbabaaaab.xr}
noncomputable def r1aabbabbabaaaabaa : Panel := {r1aabbabbabaaaaba with yr := r1aabbabbabaaaaba.yl.mid r1aabbabbabaaaaba.yr}
noncomputable def hg1aabbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabaa : SqPack.T5.Geo22.S876a08999830fe93.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876a08999830fe93.valid
theorem cents1aabbabbabaaaabaa : SqPack.T5.Geo22.S876a08999830fe93.fees.pass 25 5 (select hg1aabbabbabaaaabaa hw) (select vg1aabbabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabaa hg1aabbabbabaaaabaa vg1aabbabbabaaaabaa cents1aabbabbabaaaabaa
noncomputable def r1aabbabbabaaaabab : Panel := {r1aabbabbabaaaaba with yl := r1aabbabbabaaaaba.yl.mid r1aabbabbabaaaaba.yr}
noncomputable def r1aabbabbabaaaababa : Panel := {r1aabbabbabaaaabab with xr := r1aabbabbabaaaabab.xl.mid r1aabbabbabaaaabab.xr}
noncomputable def hg1aabbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababa : SqPack.T5.Geo22.S698a638fa9d7cb85.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698a638fa9d7cb85.valid
theorem cents1aabbabbabaaaababa : SqPack.T5.Geo22.S698a638fa9d7cb85.fees.pass 25 5 (select hg1aabbabbabaaaababa hw) (select vg1aabbabbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbabaaaababa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababa hg1aabbabbabaaaababa vg1aabbabbabaaaababa cents1aabbabbabaaaababa
noncomputable def r1aabbabbabaaaababb : Panel := {r1aabbabbabaaaabab with xl := r1aabbabbabaaaabab.xl.mid r1aabbabbabaaaabab.xr}
noncomputable def r1aabbabbabaaaababba : Panel := {r1aabbabbabaaaababb with yr := r1aabbabbabaaaababb.yl.mid r1aabbabbabaaaababb.yr}
noncomputable def hg1aabbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababba : SqPack.T5.Geo22.S4344035bbaec0567.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4344035bbaec0567.valid
theorem cents1aabbabbabaaaababba : SqPack.T5.Geo22.S4344035bbaec0567.fees.pass 25 5 (select hg1aabbabbabaaaababba hw) (select vg1aabbabbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabbabaaaababba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababba hg1aabbabbabaaaababba vg1aabbabbabaaaababba cents1aabbabbabaaaababba
noncomputable def r1aabbabbabaaaababbb : Panel := {r1aabbabbabaaaababb with yl := r1aabbabbabaaaababb.yl.mid r1aabbabbabaaaababb.yr}
noncomputable def r1aabbabbabaaaababbba : Panel := {r1aabbabbabaaaababbb with xr := r1aabbabbabaaaababbb.xl.mid r1aabbabbabaaaababbb.xr}
noncomputable def hg1aabbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababbba : SqPack.T5.Geo22.S305d8ba807eccf40.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305d8ba807eccf40.valid
theorem cents1aabbabbabaaaababbba : SqPack.T5.Geo22.S305d8ba807eccf40.fees.pass 25 5 (select hg1aabbabbabaaaababbba hw) (select vg1aabbabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbabaaaababbba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababbba hg1aabbabbabaaaababbba vg1aabbabbabaaaababbba cents1aabbabbabaaaababbba
noncomputable def r1aabbabbabaaaababbbb : Panel := {r1aabbabbabaaaababbb with xl := r1aabbabbabaaaababbb.xl.mid r1aabbabbabaaaababbb.xr}
noncomputable def r1aabbabbabaaaababbbba : Panel := {r1aabbabbabaaaababbbb with yr := r1aabbabbabaaaababbbb.yl.mid r1aabbabbabaaaababbbb.yr}
noncomputable def r1aabbabbabaaaababbbbaa : Panel := {r1aabbabbabaaaababbbba with xr := r1aabbabbabaaaababbbba.xl.mid r1aabbabbabaaaababbbba.xr}
noncomputable def hg1aabbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababbbbaa : SqPack.T5.Geo22.S8276df9ea615c2f4.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8276df9ea615c2f4.valid
theorem cents1aabbabbabaaaababbbbaa : SqPack.T5.Geo22.S8276df9ea615c2f4.fees.pass 25 5 (select hg1aabbabbabaaaababbbbaa hw) (select vg1aabbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaababbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababbbbaa hg1aabbabbabaaaababbbbaa vg1aabbabbabaaaababbbbaa cents1aabbabbabaaaababbbbaa
noncomputable def r1aabbabbabaaaababbbbab : Panel := {r1aabbabbabaaaababbbba with xl := r1aabbabbabaaaababbbba.xl.mid r1aabbabbabaaaababbbba.xr}
noncomputable def hg1aabbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababbbbab : SqPack.T5.Geo22.S8eda6ae17a28d037.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eda6ae17a28d037.valid
theorem cents1aabbabbabaaaababbbbab : SqPack.T5.Geo22.S8eda6ae17a28d037.fees.pass 25 5 (select hg1aabbabbabaaaababbbbab hw) (select vg1aabbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbabbabaaaababbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababbbbab hg1aabbabbabaaaababbbbab vg1aabbabbabaaaababbbbab cents1aabbabbabaaaababbbbab
theorem g1aabbabbabaaaababbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaababbbba := cutX (region := r1aabbabbabaaaababbbba) g1aabbabbabaaaababbbbaa g1aabbabbabaaaababbbbab
noncomputable def r1aabbabbabaaaababbbbb : Panel := {r1aabbabbabaaaababbbb with yl := r1aabbabbabaaaababbbb.yl.mid r1aabbabbabaaaababbbb.yr}
noncomputable def hg1aabbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaababbbbb : SqPack.T5.Geo22.S8c0df189a10625d6.fees.valid (13/262144) (7/131072) r1aabbabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0df189a10625d6.valid
theorem cents1aabbabbabaaaababbbbb : SqPack.T5.Geo22.S8c0df189a10625d6.fees.pass 25 5 (select hg1aabbabbabaaaababbbbb hw) (select vg1aabbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbabbabaaaababbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaababbbbb hg1aabbabbabaaaababbbbb vg1aabbabbabaaaababbbbb cents1aabbabbabaaaababbbbb
theorem g1aabbabbabaaaababbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaababbbb := cutY (region := r1aabbabbabaaaababbbb) g1aabbabbabaaaababbbba g1aabbabbabaaaababbbbb
theorem g1aabbabbabaaaababbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaababbb := cutX (region := r1aabbabbabaaaababbb) g1aabbabbabaaaababbba g1aabbabbabaaaababbbb
theorem g1aabbabbabaaaababb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaababb := cutY (region := r1aabbabbabaaaababb) g1aabbabbabaaaababba g1aabbabbabaaaababbb
theorem g1aabbabbabaaaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabab := cutX (region := r1aabbabbabaaaabab) g1aabbabbabaaaababa g1aabbabbabaaaababb
theorem g1aabbabbabaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaaba := cutY (region := r1aabbabbabaaaaba) g1aabbabbabaaaabaa g1aabbabbabaaaabab
noncomputable def r1aabbabbabaaaabb : Panel := {r1aabbabbabaaaab with xl := r1aabbabbabaaaab.xl.mid r1aabbabbabaaaab.xr}
noncomputable def r1aabbabbabaaaabba : Panel := {r1aabbabbabaaaabb with yr := r1aabbabbabaaaabb.yl.mid r1aabbabbabaaaabb.yr}
noncomputable def r1aabbabbabaaaabbaa : Panel := {r1aabbabbabaaaabba with xr := r1aabbabbabaaaabba.xl.mid r1aabbabbabaaaabba.xr}
noncomputable def r1aabbabbabaaaabbaaa : Panel := {r1aabbabbabaaaabbaa with yr := r1aabbabbabaaaabbaa.yl.mid r1aabbabbabaaaabbaa.yr}
noncomputable def r1aabbabbabaaaabbaaaa : Panel := {r1aabbabbabaaaabbaaa with xr := r1aabbabbabaaaabbaaa.xl.mid r1aabbabbabaaaabbaaa.xr}
noncomputable def r1aabbabbabaaaabbaaaaa : Panel := {r1aabbabbabaaaabbaaaa with yr := r1aabbabbabaaaabbaaaa.yl.mid r1aabbabbabaaaabbaaaa.yr}
noncomputable def r1aabbabbabaaaabbaaaaaa : Panel := {r1aabbabbabaaaabbaaaaa with xr := r1aabbabbabaaaabbaaaaa.xl.mid r1aabbabbabaaaabbaaaaa.xr}
noncomputable def hg1aabbabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaaaaa : SqPack.T5.Geo22.S08edc18fe91a542c.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08edc18fe91a542c.valid
theorem cents1aabbabbabaaaabbaaaaaa : SqPack.T5.Geo22.S08edc18fe91a542c.fees.pass 25 5 (select hg1aabbabbabaaaabbaaaaaa hw) (select vg1aabbabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaaaaa hg1aabbabbabaaaabbaaaaaa vg1aabbabbabaaaabbaaaaaa cents1aabbabbabaaaabbaaaaaa
noncomputable def r1aabbabbabaaaabbaaaaab : Panel := {r1aabbabbabaaaabbaaaaa with xl := r1aabbabbabaaaabbaaaaa.xl.mid r1aabbabbabaaaabbaaaaa.xr}
noncomputable def hg1aabbabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaaaab : SqPack.T5.Geo22.Sbe778d32f7996be4.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe778d32f7996be4.valid
theorem cents1aabbabbabaaaabbaaaaab : SqPack.T5.Geo22.Sbe778d32f7996be4.fees.pass 25 5 (select hg1aabbabbabaaaabbaaaaab hw) (select vg1aabbabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaaaab hg1aabbabbabaaaabbaaaaab vg1aabbabbabaaaabbaaaaab cents1aabbabbabaaaabbaaaaab
theorem g1aabbabbabaaaabbaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaaa := cutX (region := r1aabbabbabaaaabbaaaaa) g1aabbabbabaaaabbaaaaaa g1aabbabbabaaaabbaaaaab
noncomputable def r1aabbabbabaaaabbaaaab : Panel := {r1aabbabbabaaaabbaaaa with yl := r1aabbabbabaaaabbaaaa.yl.mid r1aabbabbabaaaabbaaaa.yr}
noncomputable def r1aabbabbabaaaabbaaaaba : Panel := {r1aabbabbabaaaabbaaaab with xr := r1aabbabbabaaaabbaaaab.xl.mid r1aabbabbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaaaba : SqPack.T5.Geo22.S45736d0d3be93c68.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45736d0d3be93c68.valid
theorem cents1aabbabbabaaaabbaaaaba : SqPack.T5.Geo22.S45736d0d3be93c68.fees.pass 25 5 (select hg1aabbabbabaaaabbaaaaba hw) (select vg1aabbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaaaba hg1aabbabbabaaaabbaaaaba vg1aabbabbabaaaabbaaaaba cents1aabbabbabaaaabbaaaaba
noncomputable def r1aabbabbabaaaabbaaaabb : Panel := {r1aabbabbabaaaabbaaaab with xl := r1aabbabbabaaaabbaaaab.xl.mid r1aabbabbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaaabb : SqPack.T5.Geo22.S6724d0a326f4ae2f.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6724d0a326f4ae2f.valid
theorem cents1aabbabbabaaaabbaaaabb : SqPack.T5.Geo22.S6724d0a326f4ae2f.fees.pass 25 5 (select hg1aabbabbabaaaabbaaaabb hw) (select vg1aabbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaaabb hg1aabbabbabaaaabbaaaabb vg1aabbabbabaaaabbaaaabb cents1aabbabbabaaaabbaaaabb
theorem g1aabbabbabaaaabbaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaab := cutX (region := r1aabbabbabaaaabbaaaab) g1aabbabbabaaaabbaaaaba g1aabbabbabaaaabbaaaabb
theorem g1aabbabbabaaaabbaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaaa := cutY (region := r1aabbabbabaaaabbaaaa) g1aabbabbabaaaabbaaaaa g1aabbabbabaaaabbaaaab
noncomputable def r1aabbabbabaaaabbaaab : Panel := {r1aabbabbabaaaabbaaa with xl := r1aabbabbabaaaabbaaa.xl.mid r1aabbabbabaaaabbaaa.xr}
noncomputable def hg1aabbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaaab : SqPack.T5.Geo22.Sa7a9b8d1e055764b.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a9b8d1e055764b.valid
theorem cents1aabbabbabaaaabbaaab : SqPack.T5.Geo22.Sa7a9b8d1e055764b.fees.pass 25 5 (select hg1aabbabbabaaaabbaaab hw) (select vg1aabbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaaab hg1aabbabbabaaaabbaaab vg1aabbabbabaaaabbaaab cents1aabbabbabaaaabbaaab
theorem g1aabbabbabaaaabbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbaaa := cutX (region := r1aabbabbabaaaabbaaa) g1aabbabbabaaaabbaaaa g1aabbabbabaaaabbaaab
noncomputable def r1aabbabbabaaaabbaab : Panel := {r1aabbabbabaaaabbaa with yl := r1aabbabbabaaaabbaa.yl.mid r1aabbabbabaaaabbaa.yr}
noncomputable def hg1aabbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbaab : SqPack.T5.Geo22.S070b3d1732e4f039.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070b3d1732e4f039.valid
theorem cents1aabbabbabaaaabbaab : SqPack.T5.Geo22.S070b3d1732e4f039.fees.pass 25 5 (select hg1aabbabbabaaaabbaab hw) (select vg1aabbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbaab hg1aabbabbabaaaabbaab vg1aabbabbabaaaabbaab cents1aabbabbabaaaabbaab
theorem g1aabbabbabaaaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbaa := cutY (region := r1aabbabbabaaaabbaa) g1aabbabbabaaaabbaaa g1aabbabbabaaaabbaab
noncomputable def r1aabbabbabaaaabbab : Panel := {r1aabbabbabaaaabba with xl := r1aabbabbabaaaabba.xl.mid r1aabbabbabaaaabba.xr}
noncomputable def hg1aabbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbab : SqPack.T5.Geo22.S3e59625f91011d66.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e59625f91011d66.valid
theorem cents1aabbabbabaaaabbab : SqPack.T5.Geo22.S3e59625f91011d66.fees.pass 25 5 (select hg1aabbabbabaaaabbab hw) (select vg1aabbabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbab hg1aabbabbabaaaabbab vg1aabbabbabaaaabbab cents1aabbabbabaaaabbab
theorem g1aabbabbabaaaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabba := cutX (region := r1aabbabbabaaaabba) g1aabbabbabaaaabbaa g1aabbabbabaaaabbab
noncomputable def r1aabbabbabaaaabbb : Panel := {r1aabbabbabaaaabb with yl := r1aabbabbabaaaabb.yl.mid r1aabbabbabaaaabb.yr}
noncomputable def hg1aabbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaaabbb : SqPack.T5.Geo22.S1535424333748785.fees.valid (13/262144) (7/131072) r1aabbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1535424333748785.valid
theorem cents1aabbabbabaaaabbb : SqPack.T5.Geo22.S1535424333748785.fees.pass 25 5 (select hg1aabbabbabaaaabbb hw) (select vg1aabbabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbabaaaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaaabbb hg1aabbabbabaaaabbb vg1aabbabbabaaaabbb cents1aabbabbabaaaabbb
theorem g1aabbabbabaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaabb := cutY (region := r1aabbabbabaaaabb) g1aabbabbabaaaabba g1aabbabbabaaaabbb
theorem g1aabbabbabaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaab := cutX (region := r1aabbabbabaaaab) g1aabbabbabaaaaba g1aabbabbabaaaabb
theorem g1aabbabbabaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaaa := cutY (region := r1aabbabbabaaaa) g1aabbabbabaaaaa g1aabbabbabaaaab
noncomputable def r1aabbabbabaaab : Panel := {r1aabbabbabaaa with xl := r1aabbabbabaaa.xl.mid r1aabbabbabaaa.xr}
noncomputable def hg1aabbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaab : SqPack.T5.Geo22.S045176a6d716990e.fees.valid (13/262144) (7/131072) r1aabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045176a6d716990e.valid
theorem cents1aabbabbabaaab : SqPack.T5.Geo22.S045176a6d716990e.fees.pass 25 5 (select hg1aabbabbabaaab hw) (select vg1aabbabbabaaab vw) = true := by decide +kernel
theorem g1aabbabbabaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaab hg1aabbabbabaaab vg1aabbabbabaaab cents1aabbabbabaaab
theorem g1aabbabbabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaa := cutX (region := r1aabbabbabaaa) g1aabbabbabaaaa g1aabbabbabaaab
noncomputable def r1aabbabbabaab : Panel := {r1aabbabbabaa with yl := r1aabbabbabaa.yl.mid r1aabbabbabaa.yr}
noncomputable def r1aabbabbabaaba : Panel := {r1aabbabbabaab with xr := r1aabbabbabaab.xl.mid r1aabbabbabaab.xr}
noncomputable def r1aabbabbabaabaa : Panel := {r1aabbabbabaaba with yr := r1aabbabbabaaba.yl.mid r1aabbabbabaaba.yr}
noncomputable def r1aabbabbabaabaaa : Panel := {r1aabbabbabaabaa with xr := r1aabbabbabaabaa.xl.mid r1aabbabbabaabaa.xr}
noncomputable def r1aabbabbabaabaaaa : Panel := {r1aabbabbabaabaaa with yr := r1aabbabbabaabaaa.yl.mid r1aabbabbabaabaaa.yr}
noncomputable def r1aabbabbabaabaaaaa : Panel := {r1aabbabbabaabaaaa with xr := r1aabbabbabaabaaaa.xl.mid r1aabbabbabaabaaaa.xr}
noncomputable def hg1aabbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaaaa : SqPack.T5.Geo22.S72439ad81c6e6247.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72439ad81c6e6247.valid
theorem cents1aabbabbabaabaaaaa : SqPack.T5.Geo22.S72439ad81c6e6247.fees.pass 25 5 (select hg1aabbabbabaabaaaaa hw) (select vg1aabbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabaabaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaaaa hg1aabbabbabaabaaaaa vg1aabbabbabaabaaaaa cents1aabbabbabaabaaaaa
noncomputable def r1aabbabbabaabaaaab : Panel := {r1aabbabbabaabaaaa with xl := r1aabbabbabaabaaaa.xl.mid r1aabbabbabaabaaaa.xr}
noncomputable def r1aabbabbabaabaaaaba : Panel := {r1aabbabbabaabaaaab with yr := r1aabbabbabaabaaaab.yl.mid r1aabbabbabaabaaaab.yr}
noncomputable def r1aabbabbabaabaaaabaa : Panel := {r1aabbabbabaabaaaaba with xr := r1aabbabbabaabaaaaba.xl.mid r1aabbabbabaabaaaaba.xr}
noncomputable def hg1aabbabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaaabaa : SqPack.T5.Geo22.Sbb08fac888c4b290.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb08fac888c4b290.valid
theorem cents1aabbabbabaabaaaabaa : SqPack.T5.Geo22.Sbb08fac888c4b290.fees.pass 25 5 (select hg1aabbabbabaabaaaabaa hw) (select vg1aabbabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabaabaaaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaaabaa hg1aabbabbabaabaaaabaa vg1aabbabbabaabaaaabaa cents1aabbabbabaabaaaabaa
noncomputable def r1aabbabbabaabaaaabab : Panel := {r1aabbabbabaabaaaaba with xl := r1aabbabbabaabaaaaba.xl.mid r1aabbabbabaabaaaaba.xr}
noncomputable def hg1aabbabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaaabab : SqPack.T5.Geo22.S3a8de636475024cc.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8de636475024cc.valid
theorem cents1aabbabbabaabaaaabab : SqPack.T5.Geo22.S3a8de636475024cc.fees.pass 25 5 (select hg1aabbabbabaabaaaabab hw) (select vg1aabbabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbabaabaaaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaaabab hg1aabbabbabaabaaaabab vg1aabbabbabaabaaaabab cents1aabbabbabaabaaaabab
theorem g1aabbabbabaabaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaaba := cutX (region := r1aabbabbabaabaaaaba) g1aabbabbabaabaaaabaa g1aabbabbabaabaaaabab
noncomputable def r1aabbabbabaabaaaabb : Panel := {r1aabbabbabaabaaaab with yl := r1aabbabbabaabaaaab.yl.mid r1aabbabbabaabaaaab.yr}
noncomputable def r1aabbabbabaabaaaabba : Panel := {r1aabbabbabaabaaaabb with xr := r1aabbabbabaabaaaabb.xl.mid r1aabbabbabaabaaaabb.xr}
noncomputable def r1aabbabbabaabaaaabbaa : Panel := {r1aabbabbabaabaaaabba with yr := r1aabbabbabaabaaaabba.yl.mid r1aabbabbabaabaaaabba.yr}
noncomputable def hg1aabbabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaaabbaa : SqPack.T5.Geo22.See8243f8d2769064.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See8243f8d2769064.valid
theorem cents1aabbabbabaabaaaabbaa : SqPack.T5.Geo22.See8243f8d2769064.fees.pass 25 5 (select hg1aabbabbabaabaaaabbaa hw) (select vg1aabbabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabbabaabaaaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaaabbaa hg1aabbabbabaabaaaabbaa vg1aabbabbabaabaaaabbaa cents1aabbabbabaabaaaabbaa
noncomputable def r1aabbabbabaabaaaabbab : Panel := {r1aabbabbabaabaaaabba with yl := r1aabbabbabaabaaaabba.yl.mid r1aabbabbabaabaaaabba.yr}
noncomputable def r1aabbabbabaabaaaabbaba : Panel := {r1aabbabbabaabaaaabbab with xr := r1aabbabbabaabaaaabbab.xl.mid r1aabbabbabaabaaaabbab.xr}
noncomputable def hg1aabbabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaaabbaba : SqPack.T5.Geo22.S11f624d736c24daf.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f624d736c24daf.valid
theorem cents1aabbabbabaabaaaabbaba : SqPack.T5.Geo22.S11f624d736c24daf.fees.pass 25 5 (select hg1aabbabbabaabaaaabbaba hw) (select vg1aabbabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbabaabaaaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaaabbaba hg1aabbabbabaabaaaabbaba vg1aabbabbabaabaaaabbaba cents1aabbabbabaabaaaabbaba
noncomputable def r1aabbabbabaabaaaabbabb : Panel := {r1aabbabbabaabaaaabbab with xl := r1aabbabbabaabaaaabbab.xl.mid r1aabbabbabaabaaaabbab.xr}
noncomputable def hg1aabbabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaaabbabb : SqPack.T5.Geo22.S15be93819a78fc70.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15be93819a78fc70.valid
theorem cents1aabbabbabaabaaaabbabb : SqPack.T5.Geo22.S15be93819a78fc70.fees.pass 25 5 (select hg1aabbabbabaabaaaabbabb hw) (select vg1aabbabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbabaabaaaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaaabbabb hg1aabbabbabaabaaaabbabb vg1aabbabbabaabaaaabbabb cents1aabbabbabaabaaaabbabb
theorem g1aabbabbabaabaaaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaabbab := cutX (region := r1aabbabbabaabaaaabbab) g1aabbabbabaabaaaabbaba g1aabbabbabaabaaaabbabb
theorem g1aabbabbabaabaaaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaabba := cutY (region := r1aabbabbabaabaaaabba) g1aabbabbabaabaaaabbaa g1aabbabbabaabaaaabbab
noncomputable def r1aabbabbabaabaaaabbb : Panel := {r1aabbabbabaabaaaabb with xl := r1aabbabbabaabaaaabb.xl.mid r1aabbabbabaabaaaabb.xr}
noncomputable def hg1aabbabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaaabbb : SqPack.T5.Geo22.S98ba6325d92a980d.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ba6325d92a980d.valid
theorem cents1aabbabbabaabaaaabbb : SqPack.T5.Geo22.S98ba6325d92a980d.fees.pass 25 5 (select hg1aabbabbabaabaaaabbb hw) (select vg1aabbabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbabaabaaaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaaabbb hg1aabbabbabaabaaaabbb vg1aabbabbabaabaaaabbb cents1aabbabbabaabaaaabbb
theorem g1aabbabbabaabaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaabb := cutX (region := r1aabbabbabaabaaaabb) g1aabbabbabaabaaaabba g1aabbabbabaabaaaabbb
theorem g1aabbabbabaabaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaab := cutY (region := r1aabbabbabaabaaaab) g1aabbabbabaabaaaaba g1aabbabbabaabaaaabb
theorem g1aabbabbabaabaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaa := cutX (region := r1aabbabbabaabaaaa) g1aabbabbabaabaaaaa g1aabbabbabaabaaaab
noncomputable def r1aabbabbabaabaaab : Panel := {r1aabbabbabaabaaa with yl := r1aabbabbabaabaaa.yl.mid r1aabbabbabaabaaa.yr}
noncomputable def r1aabbabbabaabaaaba : Panel := {r1aabbabbabaabaaab with xr := r1aabbabbabaabaaab.xl.mid r1aabbabbabaabaaab.xr}
noncomputable def hg1aabbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaaba : SqPack.T5.Geo22.S5dc90b6a65687b2c.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc90b6a65687b2c.valid
theorem cents1aabbabbabaabaaaba : SqPack.T5.Geo22.S5dc90b6a65687b2c.fees.pass 25 5 (select hg1aabbabbabaabaaaba hw) (select vg1aabbabbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbabaabaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaaba hg1aabbabbabaabaaaba vg1aabbabbabaabaaaba cents1aabbabbabaabaaaba
noncomputable def r1aabbabbabaabaaabb : Panel := {r1aabbabbabaabaaab with xl := r1aabbabbabaabaaab.xl.mid r1aabbabbabaabaaab.xr}
noncomputable def hg1aabbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaaabb : SqPack.T5.Geo22.Sc292011fa374bc2e.fees.valid (13/262144) (7/131072) r1aabbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc292011fa374bc2e.valid
theorem cents1aabbabbabaabaaabb : SqPack.T5.Geo22.Sc292011fa374bc2e.fees.pass 25 5 (select hg1aabbabbabaabaaabb hw) (select vg1aabbabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbabaabaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaaabb hg1aabbabbabaabaaabb vg1aabbabbabaabaaabb cents1aabbabbabaabaaabb
theorem g1aabbabbabaabaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaab := cutX (region := r1aabbabbabaabaaab) g1aabbabbabaabaaaba g1aabbabbabaabaaabb
theorem g1aabbabbabaabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaaa := cutY (region := r1aabbabbabaabaaa) g1aabbabbabaabaaaa g1aabbabbabaabaaab
noncomputable def r1aabbabbabaabaab : Panel := {r1aabbabbabaabaa with xl := r1aabbabbabaabaa.xl.mid r1aabbabbabaabaa.xr}
noncomputable def hg1aabbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabaab : SqPack.T5.Geo22.S3ca96eeb4a19f15e.fees.valid (13/262144) (7/131072) r1aabbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca96eeb4a19f15e.valid
theorem cents1aabbabbabaabaab : SqPack.T5.Geo22.S3ca96eeb4a19f15e.fees.pass 25 5 (select hg1aabbabbabaabaab hw) (select vg1aabbabbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbabaabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabaab hg1aabbabbabaabaab vg1aabbabbabaabaab cents1aabbabbabaabaab
theorem g1aabbabbabaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabaa := cutX (region := r1aabbabbabaabaa) g1aabbabbabaabaaa g1aabbabbabaabaab
noncomputable def r1aabbabbabaabab : Panel := {r1aabbabbabaaba with yl := r1aabbabbabaaba.yl.mid r1aabbabbabaaba.yr}
noncomputable def r1aabbabbabaababa : Panel := {r1aabbabbabaabab with xr := r1aabbabbabaabab.xl.mid r1aabbabbabaabab.xr}
noncomputable def r1aabbabbabaababaa : Panel := {r1aabbabbabaababa with yr := r1aabbabbabaababa.yl.mid r1aabbabbabaababa.yr}
noncomputable def r1aabbabbabaababaaa : Panel := {r1aabbabbabaababaa with xr := r1aabbabbabaababaa.xl.mid r1aabbabbabaababaa.xr}
noncomputable def r1aabbabbabaababaaaa : Panel := {r1aabbabbabaababaaa with yr := r1aabbabbabaababaaa.yl.mid r1aabbabbabaababaaa.yr}
noncomputable def r1aabbabbabaababaaaaa : Panel := {r1aabbabbabaababaaaa with xr := r1aabbabbabaababaaaa.xl.mid r1aabbabbabaababaaaa.xr}
noncomputable def hg1aabbabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaababaaaaa : SqPack.T5.Geo22.S91c0dc3e24bfa3c4.fees.valid (13/262144) (7/131072) r1aabbabbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c0dc3e24bfa3c4.valid
theorem cents1aabbabbabaababaaaaa : SqPack.T5.Geo22.S91c0dc3e24bfa3c4.fees.pass 25 5 (select hg1aabbabbabaababaaaaa hw) (select vg1aabbabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabaababaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaababaaaaa hg1aabbabbabaababaaaaa vg1aabbabbabaababaaaaa cents1aabbabbabaababaaaaa
noncomputable def r1aabbabbabaababaaaab : Panel := {r1aabbabbabaababaaaa with xl := r1aabbabbabaababaaaa.xl.mid r1aabbabbabaababaaaa.xr}
noncomputable def r1aabbabbabaababaaaaba : Panel := {r1aabbabbabaababaaaab with yr := r1aabbabbabaababaaaab.yl.mid r1aabbabbabaababaaaab.yr}
noncomputable def r1aabbabbabaababaaaabaa : Panel := {r1aabbabbabaababaaaaba with xr := r1aabbabbabaababaaaaba.xl.mid r1aabbabbabaababaaaaba.xr}
noncomputable def hg1aabbabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaababaaaabaa : SqPack.T5.Geo22.S70411180b36ce587.fees.valid (13/262144) (7/131072) r1aabbabbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70411180b36ce587.valid
theorem cents1aabbabbabaababaaaabaa : SqPack.T5.Geo22.S70411180b36ce587.fees.pass 25 5 (select hg1aabbabbabaababaaaabaa hw) (select vg1aabbabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabaababaaaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaababaaaabaa hg1aabbabbabaababaaaabaa vg1aabbabbabaababaaaabaa cents1aabbabbabaababaaaabaa
noncomputable def r1aabbabbabaababaaaabab : Panel := {r1aabbabbabaababaaaaba with xl := r1aabbabbabaababaaaaba.xl.mid r1aabbabbabaababaaaaba.xr}
noncomputable def hg1aabbabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaababaaaabab : SqPack.T5.Geo22.Sef645a9706d444f9.fees.valid (13/262144) (7/131072) r1aabbabbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef645a9706d444f9.valid
theorem cents1aabbabbabaababaaaabab : SqPack.T5.Geo22.Sef645a9706d444f9.fees.pass 25 5 (select hg1aabbabbabaababaaaabab hw) (select vg1aabbabbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabbabbabaababaaaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaababaaaabab hg1aabbabbabaababaaaabab vg1aabbabbabaababaaaabab cents1aabbabbabaababaaaabab
theorem g1aabbabbabaababaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaaaaba := cutX (region := r1aabbabbabaababaaaaba) g1aabbabbabaababaaaabaa g1aabbabbabaababaaaabab
noncomputable def r1aabbabbabaababaaaabb : Panel := {r1aabbabbabaababaaaab with yl := r1aabbabbabaababaaaab.yl.mid r1aabbabbabaababaaaab.yr}
noncomputable def hg1aabbabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaababaaaabb : SqPack.T5.Geo22.S67606758569871fc.fees.valid (13/262144) (7/131072) r1aabbabbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67606758569871fc.valid
theorem cents1aabbabbabaababaaaabb : SqPack.T5.Geo22.S67606758569871fc.fees.pass 25 5 (select hg1aabbabbabaababaaaabb hw) (select vg1aabbabbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabaababaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaababaaaabb hg1aabbabbabaababaaaabb vg1aabbabbabaababaaaabb cents1aabbabbabaababaaaabb
theorem g1aabbabbabaababaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaaaab := cutY (region := r1aabbabbabaababaaaab) g1aabbabbabaababaaaaba g1aabbabbabaababaaaabb
theorem g1aabbabbabaababaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaaaa := cutX (region := r1aabbabbabaababaaaa) g1aabbabbabaababaaaaa g1aabbabbabaababaaaab
noncomputable def r1aabbabbabaababaaab : Panel := {r1aabbabbabaababaaa with yl := r1aabbabbabaababaaa.yl.mid r1aabbabbabaababaaa.yr}
noncomputable def r1aabbabbabaababaaaba : Panel := {r1aabbabbabaababaaab with xr := r1aabbabbabaababaaab.xl.mid r1aabbabbabaababaaab.xr}
noncomputable def hg1aabbabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaababaaaba : SqPack.T5.Geo22.Se49f0fb2b29c5db6.fees.valid (13/262144) (7/131072) r1aabbabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49f0fb2b29c5db6.valid
theorem cents1aabbabbabaababaaaba : SqPack.T5.Geo22.Se49f0fb2b29c5db6.fees.pass 25 5 (select hg1aabbabbabaababaaaba hw) (select vg1aabbabbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabbabaababaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaababaaaba hg1aabbabbabaababaaaba vg1aabbabbabaababaaaba cents1aabbabbabaababaaaba
noncomputable def r1aabbabbabaababaaabb : Panel := {r1aabbabbabaababaaab with xl := r1aabbabbabaababaaab.xl.mid r1aabbabbabaababaaab.xr}
noncomputable def hg1aabbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaababaaabb : SqPack.T5.Geo22.S6ca8516eb167660e.fees.valid (13/262144) (7/131072) r1aabbabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca8516eb167660e.valid
theorem cents1aabbabbabaababaaabb : SqPack.T5.Geo22.S6ca8516eb167660e.fees.pass 25 5 (select hg1aabbabbabaababaaabb hw) (select vg1aabbabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbabaababaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaababaaabb hg1aabbabbabaababaaabb vg1aabbabbabaababaaabb cents1aabbabbabaababaaabb
theorem g1aabbabbabaababaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaaab := cutX (region := r1aabbabbabaababaaab) g1aabbabbabaababaaaba g1aabbabbabaababaaabb
theorem g1aabbabbabaababaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaaa := cutY (region := r1aabbabbabaababaaa) g1aabbabbabaababaaaa g1aabbabbabaababaaab
noncomputable def r1aabbabbabaababaab : Panel := {r1aabbabbabaababaa with xl := r1aabbabbabaababaa.xl.mid r1aabbabbabaababaa.xr}
noncomputable def hg1aabbabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaababaab : SqPack.T5.Geo22.S613791cff345c39d.fees.valid (13/262144) (7/131072) r1aabbabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613791cff345c39d.valid
theorem cents1aabbabbabaababaab : SqPack.T5.Geo22.S613791cff345c39d.fees.pass 25 5 (select hg1aabbabbabaababaab hw) (select vg1aabbabbabaababaab vw) = true := by decide +kernel
theorem g1aabbabbabaababaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaababaab hg1aabbabbabaababaab vg1aabbabbabaababaab cents1aabbabbabaababaab
theorem g1aabbabbabaababaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababaa := cutX (region := r1aabbabbabaababaa) g1aabbabbabaababaaa g1aabbabbabaababaab
noncomputable def r1aabbabbabaababab : Panel := {r1aabbabbabaababa with yl := r1aabbabbabaababa.yl.mid r1aabbabbabaababa.yr}
noncomputable def r1aabbabbabaabababa : Panel := {r1aabbabbabaababab with xr := r1aabbabbabaababab.xl.mid r1aabbabbabaababab.xr}
noncomputable def r1aabbabbabaabababaa : Panel := {r1aabbabbabaabababa with yr := r1aabbabbabaabababa.yl.mid r1aabbabbabaabababa.yr}
noncomputable def r1aabbabbabaabababaaa : Panel := {r1aabbabbabaabababaa with xr := r1aabbabbabaabababaa.xl.mid r1aabbabbabaabababaa.xr}
noncomputable def r1aabbabbabaabababaaaa : Panel := {r1aabbabbabaabababaaa with yr := r1aabbabbabaabababaaa.yl.mid r1aabbabbabaabababaaa.yr}
noncomputable def hg1aabbabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabababaaaa : SqPack.T5.Geo22.S801b618cfa32098c.fees.valid (13/262144) (7/131072) r1aabbabbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801b618cfa32098c.valid
theorem cents1aabbabbabaabababaaaa : SqPack.T5.Geo22.S801b618cfa32098c.fees.pass 25 5 (select hg1aabbabbabaabababaaaa hw) (select vg1aabbabbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbabbabaabababaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabababaaaa hg1aabbabbabaabababaaaa vg1aabbabbabaabababaaaa cents1aabbabbabaabababaaaa
noncomputable def r1aabbabbabaabababaaab : Panel := {r1aabbabbabaabababaaa with yl := r1aabbabbabaabababaaa.yl.mid r1aabbabbabaabababaaa.yr}
noncomputable def r1aabbabbabaabababaaaba : Panel := {r1aabbabbabaabababaaab with xr := r1aabbabbabaabababaaab.xl.mid r1aabbabbabaabababaaab.xr}
noncomputable def hg1aabbabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabababaaaba : SqPack.T5.Geo22.Sa1f2ae601b746351.fees.valid (13/262144) (7/131072) r1aabbabbabaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f2ae601b746351.valid
theorem cents1aabbabbabaabababaaaba : SqPack.T5.Geo22.Sa1f2ae601b746351.fees.pass 25 5 (select hg1aabbabbabaabababaaaba hw) (select vg1aabbabbabaabababaaaba vw) = true := by decide +kernel
theorem g1aabbabbabaabababaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabababaaaba hg1aabbabbabaabababaaaba vg1aabbabbabaabababaaaba cents1aabbabbabaabababaaaba
noncomputable def r1aabbabbabaabababaaabb : Panel := {r1aabbabbabaabababaaab with xl := r1aabbabbabaabababaaab.xl.mid r1aabbabbabaabababaaab.xr}
noncomputable def hg1aabbabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabababaaabb : SqPack.T5.Geo22.S07e4e2f93ce12028.fees.valid (13/262144) (7/131072) r1aabbabbabaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e4e2f93ce12028.valid
theorem cents1aabbabbabaabababaaabb : SqPack.T5.Geo22.S07e4e2f93ce12028.fees.pass 25 5 (select hg1aabbabbabaabababaaabb hw) (select vg1aabbabbabaabababaaabb vw) = true := by decide +kernel
theorem g1aabbabbabaabababaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabababaaabb hg1aabbabbabaabababaaabb vg1aabbabbabaabababaaabb cents1aabbabbabaabababaaabb
theorem g1aabbabbabaabababaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabababaaab := cutX (region := r1aabbabbabaabababaaab) g1aabbabbabaabababaaaba g1aabbabbabaabababaaabb
theorem g1aabbabbabaabababaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabababaaa := cutY (region := r1aabbabbabaabababaaa) g1aabbabbabaabababaaaa g1aabbabbabaabababaaab
noncomputable def r1aabbabbabaabababaab : Panel := {r1aabbabbabaabababaa with xl := r1aabbabbabaabababaa.xl.mid r1aabbabbabaabababaa.xr}
noncomputable def hg1aabbabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabababaab : SqPack.T5.Geo22.Sb12a375fdee8f17a.fees.valid (13/262144) (7/131072) r1aabbabbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12a375fdee8f17a.valid
theorem cents1aabbabbabaabababaab : SqPack.T5.Geo22.Sb12a375fdee8f17a.fees.pass 25 5 (select hg1aabbabbabaabababaab hw) (select vg1aabbabbabaabababaab vw) = true := by decide +kernel
theorem g1aabbabbabaabababaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabababaab hg1aabbabbabaabababaab vg1aabbabbabaabababaab cents1aabbabbabaabababaab
theorem g1aabbabbabaabababaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabababaa := cutX (region := r1aabbabbabaabababaa) g1aabbabbabaabababaaa g1aabbabbabaabababaab
noncomputable def r1aabbabbabaabababab : Panel := {r1aabbabbabaabababa with yl := r1aabbabbabaabababa.yl.mid r1aabbabbabaabababa.yr}
noncomputable def hg1aabbabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabababab : SqPack.T5.Geo22.S6d4cf627a71970de.fees.valid (13/262144) (7/131072) r1aabbabbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4cf627a71970de.valid
theorem cents1aabbabbabaabababab : SqPack.T5.Geo22.S6d4cf627a71970de.fees.pass 25 5 (select hg1aabbabbabaabababab hw) (select vg1aabbabbabaabababab vw) = true := by decide +kernel
theorem g1aabbabbabaabababab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabababab hg1aabbabbabaabababab vg1aabbabbabaabababab cents1aabbabbabaabababab
theorem g1aabbabbabaabababa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabababa := cutY (region := r1aabbabbabaabababa) g1aabbabbabaabababaa g1aabbabbabaabababab
noncomputable def r1aabbabbabaabababb : Panel := {r1aabbabbabaababab with xl := r1aabbabbabaababab.xl.mid r1aabbabbabaababab.xr}
noncomputable def hg1aabbabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabababb : SqPack.T5.Geo22.S08b63a4d8f1d5adc.fees.valid (13/262144) (7/131072) r1aabbabbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b63a4d8f1d5adc.valid
theorem cents1aabbabbabaabababb : SqPack.T5.Geo22.S08b63a4d8f1d5adc.fees.pass 25 5 (select hg1aabbabbabaabababb hw) (select vg1aabbabbabaabababb vw) = true := by decide +kernel
theorem g1aabbabbabaabababb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabababb hg1aabbabbabaabababb vg1aabbabbabaabababb cents1aabbabbabaabababb
theorem g1aabbabbabaababab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababab := cutX (region := r1aabbabbabaababab) g1aabbabbabaabababa g1aabbabbabaabababb
theorem g1aabbabbabaababa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababa := cutY (region := r1aabbabbabaababa) g1aabbabbabaababaa g1aabbabbabaababab
noncomputable def r1aabbabbabaababb : Panel := {r1aabbabbabaabab with xl := r1aabbabbabaabab.xl.mid r1aabbabbabaabab.xr}
noncomputable def hg1aabbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaababb : SqPack.T5.Geo22.Sbb5cb144a227a25d.fees.valid (13/262144) (7/131072) r1aabbabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5cb144a227a25d.valid
theorem cents1aabbabbabaababb : SqPack.T5.Geo22.Sbb5cb144a227a25d.fees.pass 25 5 (select hg1aabbabbabaababb hw) (select vg1aabbabbabaababb vw) = true := by decide +kernel
theorem g1aabbabbabaababb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaababb hg1aabbabbabaababb vg1aabbabbabaababb cents1aabbabbabaababb
theorem g1aabbabbabaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabab := cutX (region := r1aabbabbabaabab) g1aabbabbabaababa g1aabbabbabaababb
theorem g1aabbabbabaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabaaba := cutY (region := r1aabbabbabaaba) g1aabbabbabaabaa g1aabbabbabaabab
noncomputable def r1aabbabbabaabb : Panel := {r1aabbabbabaab with xl := r1aabbabbabaab.xl.mid r1aabbabbabaab.xr}
noncomputable def hg1aabbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabb : SqPack.T5.Geo22.S07f01db5dd6bbdda.fees.valid (13/262144) (7/131072) r1aabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f01db5dd6bbdda.valid
theorem cents1aabbabbabaabb : SqPack.T5.Geo22.S07f01db5dd6bbdda.fees.pass 25 5 (select hg1aabbabbabaabb hw) (select vg1aabbabbabaabb vw) = true := by decide +kernel
theorem g1aabbabbabaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabb hg1aabbabbabaabb vg1aabbabbabaabb cents1aabbabbabaabb
theorem g1aabbabbabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabaab := cutX (region := r1aabbabbabaab) g1aabbabbabaaba g1aabbabbabaabb
theorem g1aabbabbabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabaa := cutY (region := r1aabbabbabaa) g1aabbabbabaaa g1aabbabbabaab
#print axioms g1aabbabbabaa
end SqPack.T5.Cell22.Cut25N5B0
