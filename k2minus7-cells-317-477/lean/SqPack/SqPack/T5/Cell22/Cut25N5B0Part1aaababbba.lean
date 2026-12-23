import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04529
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
noncomputable def r1aaababbba : Panel := {r1aaababbb with xr := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with yr := r1aaababbba.yl.mid r1aaababbba.yr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with xr := r1aaababbbaa.xl.mid r1aaababbbaa.xr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Geo22.Sb81c4d858bd637b4.fees.valid (5/262144) (3/131072) r1aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb81c4d858bd637b4.valid
theorem cents1aaababbbaaa : SqPack.T5.Geo22.Sb81c4d858bd637b4.fees.pass 25 5 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with xl := r1aaababbbaa.xl.mid r1aaababbbaa.xr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with yr := r1aaababbbaab.yl.mid r1aaababbbaab.yr}
noncomputable def r1aaababbbaabaa : Panel := {r1aaababbbaaba with xr := r1aaababbbaaba.xl.mid r1aaababbbaaba.xr}
noncomputable def r1aaababbbaabaaa : Panel := {r1aaababbbaabaa with yr := r1aaababbbaabaa.yl.mid r1aaababbbaabaa.yr}
noncomputable def hg1aaababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaa : SqPack.T5.Geo22.S05ecb0ef8dde4ed0.fees.valid (5/262144) (3/131072) r1aaababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ecb0ef8dde4ed0.valid
theorem cents1aaababbbaabaaa : SqPack.T5.Geo22.S05ecb0ef8dde4ed0.fees.pass 25 5 (select hg1aaababbbaabaaa hw) (select vg1aaababbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaa hg1aaababbbaabaaa vg1aaababbbaabaaa cents1aaababbbaabaaa
noncomputable def r1aaababbbaabaab : Panel := {r1aaababbbaabaa with yl := r1aaababbbaabaa.yl.mid r1aaababbbaabaa.yr}
noncomputable def r1aaababbbaabaaba : Panel := {r1aaababbbaabaab with xr := r1aaababbbaabaab.xl.mid r1aaababbbaabaab.xr}
noncomputable def hg1aaababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaba : SqPack.T5.Geo22.Sba2232beb4dd8f13.fees.valid (5/262144) (3/131072) r1aaababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2232beb4dd8f13.valid
theorem cents1aaababbbaabaaba : SqPack.T5.Geo22.Sba2232beb4dd8f13.fees.pass 25 5 (select hg1aaababbbaabaaba hw) (select vg1aaababbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbaabaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaba hg1aaababbbaabaaba vg1aaababbbaabaaba cents1aaababbbaabaaba
noncomputable def r1aaababbbaabaabb : Panel := {r1aaababbbaabaab with xl := r1aaababbbaabaab.xl.mid r1aaababbbaabaab.xr}
noncomputable def r1aaababbbaabaabba : Panel := {r1aaababbbaabaabb with yr := r1aaababbbaabaabb.yl.mid r1aaababbbaabaabb.yr}
noncomputable def r1aaababbbaabaabbaa : Panel := {r1aaababbbaabaabba with xr := r1aaababbbaabaabba.xl.mid r1aaababbbaabaabba.xr}
noncomputable def hg1aaababbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabbaa : SqPack.T5.Geo22.Sfbbaefcee2dcffc1.fees.valid (5/262144) (3/131072) r1aaababbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbaefcee2dcffc1.valid
theorem cents1aaababbbaabaabbaa : SqPack.T5.Geo22.Sfbbaefcee2dcffc1.fees.pass 25 5 (select hg1aaababbbaabaabbaa hw) (select vg1aaababbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaababbbaabaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabbaa hg1aaababbbaabaabbaa vg1aaababbbaabaabbaa cents1aaababbbaabaabbaa
noncomputable def r1aaababbbaabaabbab : Panel := {r1aaababbbaabaabba with xl := r1aaababbbaabaabba.xl.mid r1aaababbbaabaabba.xr}
noncomputable def r1aaababbbaabaabbaba : Panel := {r1aaababbbaabaabbab with yr := r1aaababbbaabaabbab.yl.mid r1aaababbbaabaabbab.yr}
noncomputable def hg1aaababbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabbaba : SqPack.T5.Geo22.S6ed475069869a039.fees.valid (5/262144) (3/131072) r1aaababbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed475069869a039.valid
theorem cents1aaababbbaabaabbaba : SqPack.T5.Geo22.S6ed475069869a039.fees.pass 25 5 (select hg1aaababbbaabaabbaba hw) (select vg1aaababbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaababbbaabaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabbaba hg1aaababbbaabaabbaba vg1aaababbbaabaabbaba cents1aaababbbaabaabbaba
noncomputable def r1aaababbbaabaabbabb : Panel := {r1aaababbbaabaabbab with yl := r1aaababbbaabaabbab.yl.mid r1aaababbbaabaabbab.yr}
noncomputable def r1aaababbbaabaabbabba : Panel := {r1aaababbbaabaabbabb with xr := r1aaababbbaabaabbabb.xl.mid r1aaababbbaabaabbabb.xr}
noncomputable def hg1aaababbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabbabba : SqPack.T5.Geo22.Sb010f287c33a332a.fees.valid (5/262144) (3/131072) r1aaababbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb010f287c33a332a.valid
theorem cents1aaababbbaabaabbabba : SqPack.T5.Geo22.Sb010f287c33a332a.fees.pass 25 5 (select hg1aaababbbaabaabbabba hw) (select vg1aaababbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaababbbaabaabbabba : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabbabba hg1aaababbbaabaabbabba vg1aaababbbaabaabbabba cents1aaababbbaabaabbabba
noncomputable def r1aaababbbaabaabbabbb : Panel := {r1aaababbbaabaabbabb with xl := r1aaababbbaabaabbabb.xl.mid r1aaababbbaabaabbabb.xr}
noncomputable def hg1aaababbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabbabbb : SqPack.T5.Geo22.S2095f44ea81e02aa.fees.valid (5/262144) (3/131072) r1aaababbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2095f44ea81e02aa.valid
theorem cents1aaababbbaabaabbabbb : SqPack.T5.Geo22.S2095f44ea81e02aa.fees.pass 25 5 (select hg1aaababbbaabaabbabbb hw) (select vg1aaababbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbaabaabbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabbabbb hg1aaababbbaabaabbabbb vg1aaababbbaabaabbabbb cents1aaababbbaabaabbabbb
theorem g1aaababbbaabaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbabb := cutX (region := r1aaababbbaabaabbabb) g1aaababbbaabaabbabba g1aaababbbaabaabbabbb
theorem g1aaababbbaabaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbab := cutY (region := r1aaababbbaabaabbab) g1aaababbbaabaabbaba g1aaababbbaabaabbabb
theorem g1aaababbbaabaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabba := cutX (region := r1aaababbbaabaabba) g1aaababbbaabaabbaa g1aaababbbaabaabbab
noncomputable def r1aaababbbaabaabbb : Panel := {r1aaababbbaabaabb with yl := r1aaababbbaabaabb.yl.mid r1aaababbbaabaabb.yr}
noncomputable def r1aaababbbaabaabbba : Panel := {r1aaababbbaabaabbb with xr := r1aaababbbaabaabbb.xl.mid r1aaababbbaabaabbb.xr}
noncomputable def hg1aaababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabbba : SqPack.T5.Geo22.Sb4394bdcd506f2f1.fees.valid (5/262144) (3/131072) r1aaababbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4394bdcd506f2f1.valid
theorem cents1aaababbbaabaabbba : SqPack.T5.Geo22.Sb4394bdcd506f2f1.fees.pass 25 5 (select hg1aaababbbaabaabbba hw) (select vg1aaababbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabbba hg1aaababbbaabaabbba vg1aaababbbaabaabbba cents1aaababbbaabaabbba
noncomputable def r1aaababbbaabaabbbb : Panel := {r1aaababbbaabaabbb with xl := r1aaababbbaabaabbb.xl.mid r1aaababbbaabaabbb.xr}
noncomputable def r1aaababbbaabaabbbba : Panel := {r1aaababbbaabaabbbb with yr := r1aaababbbaabaabbbb.yl.mid r1aaababbbaabaabbbb.yr}
noncomputable def r1aaababbbaabaabbbbaa : Panel := {r1aaababbbaabaabbbba with xr := r1aaababbbaabaabbbba.xl.mid r1aaababbbaabaabbbba.xr}
noncomputable def hg1aaababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabbbbaa : SqPack.T5.Geo22.Sd29f81a48085c0a3.fees.valid (5/262144) (3/131072) r1aaababbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29f81a48085c0a3.valid
theorem cents1aaababbbaabaabbbbaa : SqPack.T5.Geo22.Sd29f81a48085c0a3.fees.pass 25 5 (select hg1aaababbbaabaabbbbaa hw) (select vg1aaababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabaabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabbbbaa hg1aaababbbaabaabbbbaa vg1aaababbbaabaabbbbaa cents1aaababbbaabaabbbbaa
noncomputable def r1aaababbbaabaabbbbab : Panel := {r1aaababbbaabaabbbba with xl := r1aaababbbaabaabbbba.xl.mid r1aaababbbaabaabbbba.xr}
noncomputable def hg1aaababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabbbbab : SqPack.T5.Geo22.S5f74663db4506961.fees.valid (5/262144) (3/131072) r1aaababbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f74663db4506961.valid
theorem cents1aaababbbaabaabbbbab : SqPack.T5.Geo22.S5f74663db4506961.fees.pass 25 5 (select hg1aaababbbaabaabbbbab hw) (select vg1aaababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbaabaabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabbbbab hg1aaababbbaabaabbbbab vg1aaababbbaabaabbbbab cents1aaababbbaabaabbbbab
theorem g1aaababbbaabaabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbbba := cutX (region := r1aaababbbaabaabbbba) g1aaababbbaabaabbbbaa g1aaababbbaabaabbbbab
noncomputable def r1aaababbbaabaabbbbb : Panel := {r1aaababbbaabaabbbb with yl := r1aaababbbaabaabbbb.yl.mid r1aaababbbaabaabbbb.yr}
noncomputable def hg1aaababbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabbbbb : SqPack.T5.Geo22.S27e71b052cb87cb8.fees.valid (5/262144) (3/131072) r1aaababbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e71b052cb87cb8.valid
theorem cents1aaababbbaabaabbbbb : SqPack.T5.Geo22.S27e71b052cb87cb8.fees.pass 25 5 (select hg1aaababbbaabaabbbbb hw) (select vg1aaababbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabaabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabbbbb hg1aaababbbaabaabbbbb vg1aaababbbaabaabbbbb cents1aaababbbaabaabbbbb
theorem g1aaababbbaabaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbbb := cutY (region := r1aaababbbaabaabbbb) g1aaababbbaabaabbbba g1aaababbbaabaabbbbb
theorem g1aaababbbaabaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabbb := cutX (region := r1aaababbbaabaabbb) g1aaababbbaabaabbba g1aaababbbaabaabbbb
theorem g1aaababbbaabaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaabb := cutY (region := r1aaababbbaabaabb) g1aaababbbaabaabba g1aaababbbaabaabbb
theorem g1aaababbbaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaab := cutX (region := r1aaababbbaabaab) g1aaababbbaabaaba g1aaababbbaabaabb
theorem g1aaababbbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaabaa := cutY (region := r1aaababbbaabaa) g1aaababbbaabaaa g1aaababbbaabaab
noncomputable def r1aaababbbaabab : Panel := {r1aaababbbaaba with xl := r1aaababbbaaba.xl.mid r1aaababbbaaba.xr}
noncomputable def r1aaababbbaababa : Panel := {r1aaababbbaabab with yr := r1aaababbbaabab.yl.mid r1aaababbbaabab.yr}
noncomputable def r1aaababbbaababaa : Panel := {r1aaababbbaababa with xr := r1aaababbbaababa.xl.mid r1aaababbbaababa.xr}
noncomputable def r1aaababbbaababaaa : Panel := {r1aaababbbaababaa with yr := r1aaababbbaababaa.yl.mid r1aaababbbaababaa.yr}
noncomputable def r1aaababbbaababaaaa : Panel := {r1aaababbbaababaaa with xr := r1aaababbbaababaaa.xl.mid r1aaababbbaababaaa.xr}
noncomputable def r1aaababbbaababaaaaa : Panel := {r1aaababbbaababaaaa with yr := r1aaababbbaababaaaa.yl.mid r1aaababbbaababaaaa.yr}
noncomputable def r1aaababbbaababaaaaaa : Panel := {r1aaababbbaababaaaaa with xr := r1aaababbbaababaaaaa.xl.mid r1aaababbbaababaaaaa.xr}
noncomputable def hg1aaababbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaaaaa : SqPack.T5.Geo22.S8e0c1deb9e098a46.fees.valid (5/262144) (3/131072) r1aaababbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0c1deb9e098a46.valid
theorem cents1aaababbbaababaaaaaa : SqPack.T5.Geo22.S8e0c1deb9e098a46.fees.pass 25 5 (select hg1aaababbbaababaaaaaa hw) (select vg1aaababbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaababaaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaaaaa hg1aaababbbaababaaaaaa vg1aaababbbaababaaaaaa cents1aaababbbaababaaaaaa
noncomputable def r1aaababbbaababaaaaab : Panel := {r1aaababbbaababaaaaa with xl := r1aaababbbaababaaaaa.xl.mid r1aaababbbaababaaaaa.xr}
noncomputable def hg1aaababbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaaaab : SqPack.T5.Geo22.S7fdb53a51c4f0b66.fees.valid (5/262144) (3/131072) r1aaababbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdb53a51c4f0b66.valid
theorem cents1aaababbbaababaaaaab : SqPack.T5.Geo22.S7fdb53a51c4f0b66.fees.pass 25 5 (select hg1aaababbbaababaaaaab hw) (select vg1aaababbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaababbbaababaaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaaaab hg1aaababbbaababaaaaab vg1aaababbbaababaaaaab cents1aaababbbaababaaaaab
theorem g1aaababbbaababaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaaaaa := cutX (region := r1aaababbbaababaaaaa) g1aaababbbaababaaaaaa g1aaababbbaababaaaaab
noncomputable def r1aaababbbaababaaaab : Panel := {r1aaababbbaababaaaa with yl := r1aaababbbaababaaaa.yl.mid r1aaababbbaababaaaa.yr}
noncomputable def r1aaababbbaababaaaaba : Panel := {r1aaababbbaababaaaab with xr := r1aaababbbaababaaaab.xl.mid r1aaababbbaababaaaab.xr}
noncomputable def hg1aaababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaaaba : SqPack.T5.Geo22.Sd4e68a77cbd3e54e.fees.valid (5/262144) (3/131072) r1aaababbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e68a77cbd3e54e.valid
theorem cents1aaababbbaababaaaaba : SqPack.T5.Geo22.Sd4e68a77cbd3e54e.fees.pass 25 5 (select hg1aaababbbaababaaaaba hw) (select vg1aaababbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbaababaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaaaba hg1aaababbbaababaaaaba vg1aaababbbaababaaaaba cents1aaababbbaababaaaaba
noncomputable def r1aaababbbaababaaaabb : Panel := {r1aaababbbaababaaaab with xl := r1aaababbbaababaaaab.xl.mid r1aaababbbaababaaaab.xr}
noncomputable def hg1aaababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaaabb : SqPack.T5.Geo22.S60956962e31ef2e8.fees.valid (5/262144) (3/131072) r1aaababbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60956962e31ef2e8.valid
theorem cents1aaababbbaababaaaabb : SqPack.T5.Geo22.S60956962e31ef2e8.fees.pass 25 5 (select hg1aaababbbaababaaaabb hw) (select vg1aaababbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbaababaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaaabb hg1aaababbbaababaaaabb vg1aaababbbaababaaaabb cents1aaababbbaababaaaabb
theorem g1aaababbbaababaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaaaab := cutX (region := r1aaababbbaababaaaab) g1aaababbbaababaaaaba g1aaababbbaababaaaabb
theorem g1aaababbbaababaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaaaa := cutY (region := r1aaababbbaababaaaa) g1aaababbbaababaaaaa g1aaababbbaababaaaab
noncomputable def r1aaababbbaababaaab : Panel := {r1aaababbbaababaaa with xl := r1aaababbbaababaaa.xl.mid r1aaababbbaababaaa.xr}
noncomputable def hg1aaababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaaab : SqPack.T5.Geo22.Sc5e19afe452d5454.fees.valid (5/262144) (3/131072) r1aaababbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e19afe452d5454.valid
theorem cents1aaababbbaababaaab : SqPack.T5.Geo22.Sc5e19afe452d5454.fees.pass 25 5 (select hg1aaababbbaababaaab hw) (select vg1aaababbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbaababaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaaab hg1aaababbbaababaaab vg1aaababbbaababaaab cents1aaababbbaababaaab
theorem g1aaababbbaababaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaaa := cutX (region := r1aaababbbaababaaa) g1aaababbbaababaaaa g1aaababbbaababaaab
noncomputable def r1aaababbbaababaab : Panel := {r1aaababbbaababaa with yl := r1aaababbbaababaa.yl.mid r1aaababbbaababaa.yr}
noncomputable def r1aaababbbaababaaba : Panel := {r1aaababbbaababaab with xr := r1aaababbbaababaab.xl.mid r1aaababbbaababaab.xr}
noncomputable def r1aaababbbaababaabaa : Panel := {r1aaababbbaababaaba with yr := r1aaababbbaababaaba.yl.mid r1aaababbbaababaaba.yr}
noncomputable def r1aaababbbaababaabaaa : Panel := {r1aaababbbaababaabaa with xr := r1aaababbbaababaabaa.xl.mid r1aaababbbaababaabaa.xr}
noncomputable def hg1aaababbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaabaaa : SqPack.T5.Geo22.Secb0e2d7bb7745d7.fees.valid (5/262144) (3/131072) r1aaababbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb0e2d7bb7745d7.valid
theorem cents1aaababbbaababaabaaa : SqPack.T5.Geo22.Secb0e2d7bb7745d7.fees.pass 25 5 (select hg1aaababbbaababaabaaa hw) (select vg1aaababbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaababbbaababaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaabaaa hg1aaababbbaababaabaaa vg1aaababbbaababaabaaa cents1aaababbbaababaabaaa
noncomputable def r1aaababbbaababaabaab : Panel := {r1aaababbbaababaabaa with xl := r1aaababbbaababaabaa.xl.mid r1aaababbbaababaabaa.xr}
noncomputable def hg1aaababbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaabaab : SqPack.T5.Geo22.S30e897a13d8a6ed9.fees.valid (5/262144) (3/131072) r1aaababbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e897a13d8a6ed9.valid
theorem cents1aaababbbaababaabaab : SqPack.T5.Geo22.S30e897a13d8a6ed9.fees.pass 25 5 (select hg1aaababbbaababaabaab hw) (select vg1aaababbbaababaabaab vw) = true := by decide +kernel
theorem g1aaababbbaababaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaabaab hg1aaababbbaababaabaab vg1aaababbbaababaabaab cents1aaababbbaababaabaab
theorem g1aaababbbaababaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaabaa := cutX (region := r1aaababbbaababaabaa) g1aaababbbaababaabaaa g1aaababbbaababaabaab
noncomputable def r1aaababbbaababaabab : Panel := {r1aaababbbaababaaba with yl := r1aaababbbaababaaba.yl.mid r1aaababbbaababaaba.yr}
noncomputable def hg1aaababbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaabab : SqPack.T5.Geo22.S4d8784ce2e883174.fees.valid (5/262144) (3/131072) r1aaababbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8784ce2e883174.valid
theorem cents1aaababbbaababaabab : SqPack.T5.Geo22.S4d8784ce2e883174.fees.pass 25 5 (select hg1aaababbbaababaabab hw) (select vg1aaababbbaababaabab vw) = true := by decide +kernel
theorem g1aaababbbaababaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaabab hg1aaababbbaababaabab vg1aaababbbaababaabab cents1aaababbbaababaabab
theorem g1aaababbbaababaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaaba := cutY (region := r1aaababbbaababaaba) g1aaababbbaababaabaa g1aaababbbaababaabab
noncomputable def r1aaababbbaababaabb : Panel := {r1aaababbbaababaab with xl := r1aaababbbaababaab.xl.mid r1aaababbbaababaab.xr}
noncomputable def hg1aaababbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababaabb : SqPack.T5.Geo22.S10a2353bb51f545e.fees.valid (5/262144) (3/131072) r1aaababbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a2353bb51f545e.valid
theorem cents1aaababbbaababaabb : SqPack.T5.Geo22.S10a2353bb51f545e.fees.pass 25 5 (select hg1aaababbbaababaabb hw) (select vg1aaababbbaababaabb vw) = true := by decide +kernel
theorem g1aaababbbaababaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababaabb hg1aaababbbaababaabb vg1aaababbbaababaabb cents1aaababbbaababaabb
theorem g1aaababbbaababaab : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaab := cutX (region := r1aaababbbaababaab) g1aaababbbaababaaba g1aaababbbaababaabb
theorem g1aaababbbaababaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaababaa := cutY (region := r1aaababbbaababaa) g1aaababbbaababaaa g1aaababbbaababaab
noncomputable def r1aaababbbaababab : Panel := {r1aaababbbaababa with xl := r1aaababbbaababa.xl.mid r1aaababbbaababa.xr}
noncomputable def hg1aaababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababab : SqPack.T5.Geo22.Sadda310be8271cea.fees.valid (5/262144) (3/131072) r1aaababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadda310be8271cea.valid
theorem cents1aaababbbaababab : SqPack.T5.Geo22.Sadda310be8271cea.fees.pass 25 5 (select hg1aaababbbaababab hw) (select vg1aaababbbaababab vw) = true := by decide +kernel
theorem g1aaababbbaababab : At table 25 5 (5/262144) (3/131072) r1aaababbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababab hg1aaababbbaababab vg1aaababbbaababab cents1aaababbbaababab
theorem g1aaababbbaababa : At table 25 5 (5/262144) (3/131072) r1aaababbbaababa := cutX (region := r1aaababbbaababa) g1aaababbbaababaa g1aaababbbaababab
noncomputable def r1aaababbbaababb : Panel := {r1aaababbbaabab with yl := r1aaababbbaabab.yl.mid r1aaababbbaabab.yr}
noncomputable def hg1aaababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaababb : SqPack.T5.Geo22.S1b185bbc26ba1f33.fees.valid (5/262144) (3/131072) r1aaababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b185bbc26ba1f33.valid
theorem cents1aaababbbaababb : SqPack.T5.Geo22.S1b185bbc26ba1f33.fees.pass 25 5 (select hg1aaababbbaababb hw) (select vg1aaababbbaababb vw) = true := by decide +kernel
theorem g1aaababbbaababb : At table 25 5 (5/262144) (3/131072) r1aaababbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaababb hg1aaababbbaababb vg1aaababbbaababb cents1aaababbbaababb
theorem g1aaababbbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbaabab := cutY (region := r1aaababbbaabab) g1aaababbbaababa g1aaababbbaababb
theorem g1aaababbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbaaba := cutX (region := r1aaababbbaaba) g1aaababbbaabaa g1aaababbbaabab
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with yl := r1aaababbbaab.yl.mid r1aaababbbaab.yr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with xr := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def r1aaababbbaabbaa : Panel := {r1aaababbbaabba with yr := r1aaababbbaabba.yl.mid r1aaababbbaabba.yr}
noncomputable def r1aaababbbaabbaaa : Panel := {r1aaababbbaabbaa with xr := r1aaababbbaabbaa.xl.mid r1aaababbbaabbaa.xr}
noncomputable def hg1aaababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaaa : SqPack.T5.Geo22.Sd2a6665f6c6064e1.fees.valid (5/262144) (3/131072) r1aaababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a6665f6c6064e1.valid
theorem cents1aaababbbaabbaaa : SqPack.T5.Geo22.Sd2a6665f6c6064e1.fees.pass 25 5 (select hg1aaababbbaabbaaa hw) (select vg1aaababbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbaabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaaa hg1aaababbbaabbaaa vg1aaababbbaabbaaa cents1aaababbbaabbaaa
noncomputable def r1aaababbbaabbaab : Panel := {r1aaababbbaabbaa with xl := r1aaababbbaabbaa.xl.mid r1aaababbbaabbaa.xr}
noncomputable def r1aaababbbaabbaaba : Panel := {r1aaababbbaabbaab with yr := r1aaababbbaabbaab.yl.mid r1aaababbbaabbaab.yr}
noncomputable def r1aaababbbaabbaabaa : Panel := {r1aaababbbaabbaaba with xr := r1aaababbbaabbaaba.xl.mid r1aaababbbaabbaaba.xr}
noncomputable def hg1aaababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaabaa : SqPack.T5.Geo22.S06cc04b911b2bf9b.fees.valid (5/262144) (3/131072) r1aaababbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06cc04b911b2bf9b.valid
theorem cents1aaababbbaabbaabaa : SqPack.T5.Geo22.S06cc04b911b2bf9b.fees.pass 25 5 (select hg1aaababbbaabbaabaa hw) (select vg1aaababbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbaabbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaabaa hg1aaababbbaabbaabaa vg1aaababbbaabbaabaa cents1aaababbbaabbaabaa
noncomputable def r1aaababbbaabbaabab : Panel := {r1aaababbbaabbaaba with xl := r1aaababbbaabbaaba.xl.mid r1aaababbbaabbaaba.xr}
noncomputable def hg1aaababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaabab : SqPack.T5.Geo22.S0c1ee5cec2c5eda7.fees.valid (5/262144) (3/131072) r1aaababbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1ee5cec2c5eda7.valid
theorem cents1aaababbbaabbaabab : SqPack.T5.Geo22.S0c1ee5cec2c5eda7.fees.pass 25 5 (select hg1aaababbbaabbaabab hw) (select vg1aaababbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbaabbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaabab hg1aaababbbaabbaabab vg1aaababbbaabbaabab cents1aaababbbaabbaabab
theorem g1aaababbbaabbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaaba := cutX (region := r1aaababbbaabbaaba) g1aaababbbaabbaabaa g1aaababbbaabbaabab
noncomputable def r1aaababbbaabbaabb : Panel := {r1aaababbbaabbaab with yl := r1aaababbbaabbaab.yl.mid r1aaababbbaabbaab.yr}
noncomputable def r1aaababbbaabbaabba : Panel := {r1aaababbbaabbaabb with xr := r1aaababbbaabbaabb.xl.mid r1aaababbbaabbaabb.xr}
noncomputable def r1aaababbbaabbaabbaa : Panel := {r1aaababbbaabbaabba with yr := r1aaababbbaabbaabba.yl.mid r1aaababbbaabbaabba.yr}
noncomputable def r1aaababbbaabbaabbaaa : Panel := {r1aaababbbaabbaabbaa with xr := r1aaababbbaabbaabbaa.xl.mid r1aaababbbaabbaabbaa.xr}
noncomputable def hg1aaababbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaabbaaa : SqPack.T5.Geo22.S58be33144602cdc1.fees.valid (5/262144) (3/131072) r1aaababbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58be33144602cdc1.valid
theorem cents1aaababbbaabbaabbaaa : SqPack.T5.Geo22.S58be33144602cdc1.fees.pass 25 5 (select hg1aaababbbaabbaabbaaa hw) (select vg1aaababbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbaabbaabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaabbaaa hg1aaababbbaabbaabbaaa vg1aaababbbaabbaabbaaa cents1aaababbbaabbaabbaaa
noncomputable def r1aaababbbaabbaabbaab : Panel := {r1aaababbbaabbaabbaa with xl := r1aaababbbaabbaabbaa.xl.mid r1aaababbbaabbaabbaa.xr}
noncomputable def hg1aaababbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaabbaab : SqPack.T5.Geo22.S7ac8dcaa4244bcba.fees.valid (5/262144) (3/131072) r1aaababbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac8dcaa4244bcba.valid
theorem cents1aaababbbaabbaabbaab : SqPack.T5.Geo22.S7ac8dcaa4244bcba.fees.pass 25 5 (select hg1aaababbbaabbaabbaab hw) (select vg1aaababbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaababbbaabbaabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaabbaab hg1aaababbbaabbaabbaab vg1aaababbbaabbaabbaab cents1aaababbbaabbaabbaab
theorem g1aaababbbaabbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaabbaa := cutX (region := r1aaababbbaabbaabbaa) g1aaababbbaabbaabbaaa g1aaababbbaabbaabbaab
noncomputable def r1aaababbbaabbaabbab : Panel := {r1aaababbbaabbaabba with yl := r1aaababbbaabbaabba.yl.mid r1aaababbbaabbaabba.yr}
noncomputable def r1aaababbbaabbaabbaba : Panel := {r1aaababbbaabbaabbab with xr := r1aaababbbaabbaabbab.xl.mid r1aaababbbaabbaabbab.xr}
noncomputable def hg1aaababbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaabbaba : SqPack.T5.Geo22.Sfd2cb117eed04fd7.fees.valid (5/262144) (3/131072) r1aaababbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd2cb117eed04fd7.valid
theorem cents1aaababbbaabbaabbaba : SqPack.T5.Geo22.Sfd2cb117eed04fd7.fees.pass 25 5 (select hg1aaababbbaabbaabbaba hw) (select vg1aaababbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaabbaba hg1aaababbbaabbaabbaba vg1aaababbbaabbaabbaba cents1aaababbbaabbaabbaba
noncomputable def r1aaababbbaabbaabbabb : Panel := {r1aaababbbaabbaabbab with xl := r1aaababbbaabbaabbab.xl.mid r1aaababbbaabbaabbab.xr}
noncomputable def hg1aaababbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaabbabb : SqPack.T5.Geo22.Sae7071ed9697023d.fees.valid (5/262144) (3/131072) r1aaababbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7071ed9697023d.valid
theorem cents1aaababbbaabbaabbabb : SqPack.T5.Geo22.Sae7071ed9697023d.fees.pass 25 5 (select hg1aaababbbaabbaabbabb hw) (select vg1aaababbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaabbabb hg1aaababbbaabbaabbabb vg1aaababbbaabbaabbabb cents1aaababbbaabbaabbabb
theorem g1aaababbbaabbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaabbab := cutX (region := r1aaababbbaabbaabbab) g1aaababbbaabbaabbaba g1aaababbbaabbaabbabb
theorem g1aaababbbaabbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaabba := cutY (region := r1aaababbbaabbaabba) g1aaababbbaabbaabbaa g1aaababbbaabbaabbab
noncomputable def r1aaababbbaabbaabbb : Panel := {r1aaababbbaabbaabb with xl := r1aaababbbaabbaabb.xl.mid r1aaababbbaabbaabb.xr}
noncomputable def hg1aaababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaabbb : SqPack.T5.Geo22.S6dc3968feca2ae21.fees.valid (5/262144) (3/131072) r1aaababbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc3968feca2ae21.valid
theorem cents1aaababbbaabbaabbb : SqPack.T5.Geo22.S6dc3968feca2ae21.fees.pass 25 5 (select hg1aaababbbaabbaabbb hw) (select vg1aaababbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaabbb hg1aaababbbaabbaabbb vg1aaababbbaabbaabbb cents1aaababbbaabbaabbb
theorem g1aaababbbaabbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaabb := cutX (region := r1aaababbbaabbaabb) g1aaababbbaabbaabba g1aaababbbaabbaabbb
theorem g1aaababbbaabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaab := cutY (region := r1aaababbbaabbaab) g1aaababbbaabbaaba g1aaababbbaabbaabb
theorem g1aaababbbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaa := cutX (region := r1aaababbbaabbaa) g1aaababbbaabbaaa g1aaababbbaabbaab
noncomputable def r1aaababbbaabbab : Panel := {r1aaababbbaabba with yl := r1aaababbbaabba.yl.mid r1aaababbbaabba.yr}
noncomputable def r1aaababbbaabbaba : Panel := {r1aaababbbaabbab with xr := r1aaababbbaabbab.xl.mid r1aaababbbaabbab.xr}
noncomputable def hg1aaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaba : SqPack.T5.Geo22.S4e4abd351c71b571.fees.valid (5/262144) (3/131072) r1aaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4abd351c71b571.valid
theorem cents1aaababbbaabbaba : SqPack.T5.Geo22.S4e4abd351c71b571.fees.pass 25 5 (select hg1aaababbbaabbaba hw) (select vg1aaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaba hg1aaababbbaabbaba vg1aaababbbaabbaba cents1aaababbbaabbaba
noncomputable def r1aaababbbaabbabb : Panel := {r1aaababbbaabbab with xl := r1aaababbbaabbab.xl.mid r1aaababbbaabbab.xr}
noncomputable def hg1aaababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabb : SqPack.T5.Geo22.S9c48f26b0716a2e3.fees.valid (5/262144) (3/131072) r1aaababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c48f26b0716a2e3.valid
theorem cents1aaababbbaabbabb : SqPack.T5.Geo22.S9c48f26b0716a2e3.fees.pass 25 5 (select hg1aaababbbaabbabb hw) (select vg1aaababbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabb hg1aaababbbaabbabb vg1aaababbbaabbabb cents1aaababbbaabbabb
theorem g1aaababbbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbab := cutX (region := r1aaababbbaabbab) g1aaababbbaabbaba g1aaababbbaabbabb
theorem g1aaababbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbaabba := cutY (region := r1aaababbbaabba) g1aaababbbaabbaa g1aaababbbaabbab
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with xl := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def hg1aaababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbb : SqPack.T5.Geo22.S16e8b5153012d5db.fees.valid (5/262144) (3/131072) r1aaababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e8b5153012d5db.valid
theorem cents1aaababbbaabbb : SqPack.T5.Geo22.S16e8b5153012d5db.fees.pass 25 5 (select hg1aaababbbaabbb hw) (select vg1aaababbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbb hg1aaababbbaabbb vg1aaababbbaabbb cents1aaababbbaabbb
theorem g1aaababbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbaabb := cutX (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbaab := cutY (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbaa := cutX (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with yl := r1aaababbba.yl.mid r1aaababbba.yr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with xr := r1aaababbbab.xl.mid r1aaababbbab.xr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with yr := r1aaababbbaba.yl.mid r1aaababbbaba.yr}
noncomputable def hg1aaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaa : SqPack.T5.Geo22.Sd738684802b323f6.fees.valid (5/262144) (3/131072) r1aaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd738684802b323f6.valid
theorem cents1aaababbbabaa : SqPack.T5.Geo22.Sd738684802b323f6.fees.pass 25 5 (select hg1aaababbbabaa hw) (select vg1aaababbbabaa vw) = true := by decide +kernel
theorem g1aaababbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaa hg1aaababbbabaa vg1aaababbbabaa cents1aaababbbabaa
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with yl := r1aaababbbaba.yl.mid r1aaababbbaba.yr}
noncomputable def r1aaababbbababa : Panel := {r1aaababbbabab with xr := r1aaababbbabab.xl.mid r1aaababbbabab.xr}
noncomputable def hg1aaababbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababa : SqPack.T5.Geo22.S648ade08d41b4a4e.fees.valid (5/262144) (3/131072) r1aaababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648ade08d41b4a4e.valid
theorem cents1aaababbbababa : SqPack.T5.Geo22.S648ade08d41b4a4e.fees.pass 25 5 (select hg1aaababbbababa hw) (select vg1aaababbbababa vw) = true := by decide +kernel
theorem g1aaababbbababa : At table 25 5 (5/262144) (3/131072) r1aaababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababa hg1aaababbbababa vg1aaababbbababa cents1aaababbbababa
noncomputable def r1aaababbbababb : Panel := {r1aaababbbabab with xl := r1aaababbbabab.xl.mid r1aaababbbabab.xr}
noncomputable def r1aaababbbababba : Panel := {r1aaababbbababb with yr := r1aaababbbababb.yl.mid r1aaababbbababb.yr}
noncomputable def r1aaababbbababbaa : Panel := {r1aaababbbababba with xr := r1aaababbbababba.xl.mid r1aaababbbababba.xr}
noncomputable def hg1aaababbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbaa : SqPack.T5.Geo22.Saea0b5efc30c50d5.fees.valid (5/262144) (3/131072) r1aaababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea0b5efc30c50d5.valid
theorem cents1aaababbbababbaa : SqPack.T5.Geo22.Saea0b5efc30c50d5.fees.pass 25 5 (select hg1aaababbbababbaa hw) (select vg1aaababbbababbaa vw) = true := by decide +kernel
theorem g1aaababbbababbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbaa hg1aaababbbababbaa vg1aaababbbababbaa cents1aaababbbababbaa
noncomputable def r1aaababbbababbab : Panel := {r1aaababbbababba with xl := r1aaababbbababba.xl.mid r1aaababbbababba.xr}
noncomputable def r1aaababbbababbaba : Panel := {r1aaababbbababbab with yr := r1aaababbbababbab.yl.mid r1aaababbbababbab.yr}
noncomputable def hg1aaababbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbaba : SqPack.T5.Geo22.S2b4aeb5d81c80ea4.fees.valid (5/262144) (3/131072) r1aaababbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4aeb5d81c80ea4.valid
theorem cents1aaababbbababbaba : SqPack.T5.Geo22.S2b4aeb5d81c80ea4.fees.pass 25 5 (select hg1aaababbbababbaba hw) (select vg1aaababbbababbaba vw) = true := by decide +kernel
theorem g1aaababbbababbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbaba hg1aaababbbababbaba vg1aaababbbababbaba cents1aaababbbababbaba
noncomputable def r1aaababbbababbabb : Panel := {r1aaababbbababbab with yl := r1aaababbbababbab.yl.mid r1aaababbbababbab.yr}
noncomputable def r1aaababbbababbabba : Panel := {r1aaababbbababbabb with xr := r1aaababbbababbabb.xl.mid r1aaababbbababbabb.xr}
noncomputable def hg1aaababbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbabba : SqPack.T5.Geo22.Sba11b104162ed834.fees.valid (5/262144) (3/131072) r1aaababbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba11b104162ed834.valid
theorem cents1aaababbbababbabba : SqPack.T5.Geo22.Sba11b104162ed834.fees.pass 25 5 (select hg1aaababbbababbabba hw) (select vg1aaababbbababbabba vw) = true := by decide +kernel
theorem g1aaababbbababbabba : At table 25 5 (5/262144) (3/131072) r1aaababbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbabba hg1aaababbbababbabba vg1aaababbbababbabba cents1aaababbbababbabba
noncomputable def r1aaababbbababbabbb : Panel := {r1aaababbbababbabb with xl := r1aaababbbababbabb.xl.mid r1aaababbbababbabb.xr}
noncomputable def r1aaababbbababbabbba : Panel := {r1aaababbbababbabbb with yr := r1aaababbbababbabbb.yl.mid r1aaababbbababbabbb.yr}
noncomputable def r1aaababbbababbabbbaa : Panel := {r1aaababbbababbabbba with xr := r1aaababbbababbabbba.xl.mid r1aaababbbababbabbba.xr}
noncomputable def hg1aaababbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbabbbaa : SqPack.T5.Geo22.Sc8f5db199b5151fe.fees.valid (5/262144) (3/131072) r1aaababbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f5db199b5151fe.valid
theorem cents1aaababbbababbabbbaa : SqPack.T5.Geo22.Sc8f5db199b5151fe.fees.pass 25 5 (select hg1aaababbbababbabbbaa hw) (select vg1aaababbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbabbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbabbbaa hg1aaababbbababbabbbaa vg1aaababbbababbabbbaa cents1aaababbbababbabbbaa
noncomputable def r1aaababbbababbabbbab : Panel := {r1aaababbbababbabbba with xl := r1aaababbbababbabbba.xl.mid r1aaababbbababbabbba.xr}
noncomputable def hg1aaababbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbabbbab : SqPack.T5.Geo22.S4167a98004f6f0c3.fees.valid (5/262144) (3/131072) r1aaababbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4167a98004f6f0c3.valid
theorem cents1aaababbbababbabbbab : SqPack.T5.Geo22.S4167a98004f6f0c3.fees.pass 25 5 (select hg1aaababbbababbabbbab hw) (select vg1aaababbbababbabbbab vw) = true := by decide +kernel
theorem g1aaababbbababbabbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbabbbab hg1aaababbbababbabbbab vg1aaababbbababbabbbab cents1aaababbbababbabbbab
theorem g1aaababbbababbabbba : At table 25 5 (5/262144) (3/131072) r1aaababbbababbabbba := cutX (region := r1aaababbbababbabbba) g1aaababbbababbabbbaa g1aaababbbababbabbbab
noncomputable def r1aaababbbababbabbbb : Panel := {r1aaababbbababbabbb with yl := r1aaababbbababbabbb.yl.mid r1aaababbbababbabbb.yr}
noncomputable def hg1aaababbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbabbbb : SqPack.T5.Geo22.S61af40f6d7a74dbe.fees.valid (5/262144) (3/131072) r1aaababbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61af40f6d7a74dbe.valid
theorem cents1aaababbbababbabbbb : SqPack.T5.Geo22.S61af40f6d7a74dbe.fees.pass 25 5 (select hg1aaababbbababbabbbb hw) (select vg1aaababbbababbabbbb vw) = true := by decide +kernel
theorem g1aaababbbababbabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbabbbb hg1aaababbbababbabbbb vg1aaababbbababbabbbb cents1aaababbbababbabbbb
theorem g1aaababbbababbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbababbabbb := cutY (region := r1aaababbbababbabbb) g1aaababbbababbabbba g1aaababbbababbabbbb
theorem g1aaababbbababbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbababbabb := cutX (region := r1aaababbbababbabb) g1aaababbbababbabba g1aaababbbababbabbb
theorem g1aaababbbababbab : At table 25 5 (5/262144) (3/131072) r1aaababbbababbab := cutY (region := r1aaababbbababbab) g1aaababbbababbaba g1aaababbbababbabb
theorem g1aaababbbababba : At table 25 5 (5/262144) (3/131072) r1aaababbbababba := cutX (region := r1aaababbbababba) g1aaababbbababbaa g1aaababbbababbab
noncomputable def r1aaababbbababbb : Panel := {r1aaababbbababb with yl := r1aaababbbababb.yl.mid r1aaababbbababb.yr}
noncomputable def r1aaababbbababbba : Panel := {r1aaababbbababbb with xr := r1aaababbbababbb.xl.mid r1aaababbbababbb.xr}
noncomputable def hg1aaababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbba : SqPack.T5.Geo22.Sc3972464a5564c48.fees.valid (5/262144) (3/131072) r1aaababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3972464a5564c48.valid
theorem cents1aaababbbababbba : SqPack.T5.Geo22.Sc3972464a5564c48.fees.pass 25 5 (select hg1aaababbbababbba hw) (select vg1aaababbbababbba vw) = true := by decide +kernel
theorem g1aaababbbababbba : At table 25 5 (5/262144) (3/131072) r1aaababbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbba hg1aaababbbababbba vg1aaababbbababbba cents1aaababbbababbba
noncomputable def r1aaababbbababbbb : Panel := {r1aaababbbababbb with xl := r1aaababbbababbb.xl.mid r1aaababbbababbb.xr}
noncomputable def r1aaababbbababbbba : Panel := {r1aaababbbababbbb with yr := r1aaababbbababbbb.yl.mid r1aaababbbababbbb.yr}
noncomputable def r1aaababbbababbbbaa : Panel := {r1aaababbbababbbba with xr := r1aaababbbababbbba.xl.mid r1aaababbbababbbba.xr}
noncomputable def hg1aaababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaa : SqPack.T5.Geo22.S1195bf62f679b5c6.fees.valid (5/262144) (3/131072) r1aaababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1195bf62f679b5c6.valid
theorem cents1aaababbbababbbbaa : SqPack.T5.Geo22.S1195bf62f679b5c6.fees.pass 25 5 (select hg1aaababbbababbbbaa hw) (select vg1aaababbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaa hg1aaababbbababbbbaa vg1aaababbbababbbbaa cents1aaababbbababbbbaa
noncomputable def r1aaababbbababbbbab : Panel := {r1aaababbbababbbba with xl := r1aaababbbababbbba.xl.mid r1aaababbbababbbba.xr}
noncomputable def hg1aaababbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbab : SqPack.T5.Geo22.Sd23c2b270380d73d.fees.valid (5/262144) (3/131072) r1aaababbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23c2b270380d73d.valid
theorem cents1aaababbbababbbbab : SqPack.T5.Geo22.Sd23c2b270380d73d.fees.pass 25 5 (select hg1aaababbbababbbbab hw) (select vg1aaababbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbbababbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbab hg1aaababbbababbbbab vg1aaababbbababbbbab cents1aaababbbababbbbab
theorem g1aaababbbababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbbababbbba := cutX (region := r1aaababbbababbbba) g1aaababbbababbbbaa g1aaababbbababbbbab
noncomputable def r1aaababbbababbbbb : Panel := {r1aaababbbababbbb with yl := r1aaababbbababbbb.yl.mid r1aaababbbababbbb.yr}
noncomputable def r1aaababbbababbbbba : Panel := {r1aaababbbababbbbb with xr := r1aaababbbababbbbb.xl.mid r1aaababbbababbbbb.xr}
noncomputable def r1aaababbbababbbbbaa : Panel := {r1aaababbbababbbbba with yr := r1aaababbbababbbbba.yl.mid r1aaababbbababbbbba.yr}
noncomputable def hg1aaababbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbbaa : SqPack.T5.Geo22.Sb871dff2b677f8b4.fees.valid (5/262144) (3/131072) r1aaababbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb871dff2b677f8b4.valid
theorem cents1aaababbbababbbbbaa : SqPack.T5.Geo22.Sb871dff2b677f8b4.fees.pass 25 5 (select hg1aaababbbababbbbbaa hw) (select vg1aaababbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbbaa hg1aaababbbababbbbbaa vg1aaababbbababbbbbaa cents1aaababbbababbbbbaa
noncomputable def r1aaababbbababbbbbab : Panel := {r1aaababbbababbbbba with yl := r1aaababbbababbbbba.yl.mid r1aaababbbababbbbba.yr}
noncomputable def r1aaababbbababbbbbaba : Panel := {r1aaababbbababbbbbab with xr := r1aaababbbababbbbbab.xl.mid r1aaababbbababbbbbab.xr}
noncomputable def hg1aaababbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbbaba : SqPack.T5.Geo22.S38b36b2902cda1b4.fees.valid (5/262144) (3/131072) r1aaababbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b36b2902cda1b4.valid
theorem cents1aaababbbababbbbbaba : SqPack.T5.Geo22.S38b36b2902cda1b4.fees.pass 25 5 (select hg1aaababbbababbbbbaba hw) (select vg1aaababbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbababbbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbbaba hg1aaababbbababbbbbaba vg1aaababbbababbbbbaba cents1aaababbbababbbbbaba
noncomputable def r1aaababbbababbbbbabb : Panel := {r1aaababbbababbbbbab with xl := r1aaababbbababbbbbab.xl.mid r1aaababbbababbbbbab.xr}
noncomputable def hg1aaababbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbbabb : SqPack.T5.Geo22.S7a9a37d11d43b2b9.fees.valid (5/262144) (3/131072) r1aaababbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9a37d11d43b2b9.valid
theorem cents1aaababbbababbbbbabb : SqPack.T5.Geo22.S7a9a37d11d43b2b9.fees.pass 25 5 (select hg1aaababbbababbbbbabb hw) (select vg1aaababbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbababbbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbbabb hg1aaababbbababbbbbabb vg1aaababbbababbbbbabb cents1aaababbbababbbbbabb
theorem g1aaababbbababbbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbababbbbbab := cutX (region := r1aaababbbababbbbbab) g1aaababbbababbbbbaba g1aaababbbababbbbbabb
theorem g1aaababbbababbbbba : At table 25 5 (5/262144) (3/131072) r1aaababbbababbbbba := cutY (region := r1aaababbbababbbbba) g1aaababbbababbbbbaa g1aaababbbababbbbbab
noncomputable def r1aaababbbababbbbbb : Panel := {r1aaababbbababbbbb with xl := r1aaababbbababbbbb.xl.mid r1aaababbbababbbbb.xr}
noncomputable def hg1aaababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbbb : SqPack.T5.Geo22.Scc9d4d1bc456bdc7.fees.valid (5/262144) (3/131072) r1aaababbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc9d4d1bc456bdc7.valid
theorem cents1aaababbbababbbbbb : SqPack.T5.Geo22.Scc9d4d1bc456bdc7.fees.pass 25 5 (select hg1aaababbbababbbbbb hw) (select vg1aaababbbababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbbb hg1aaababbbababbbbbb vg1aaababbbababbbbbb cents1aaababbbababbbbbb
theorem g1aaababbbababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbababbbbb := cutX (region := r1aaababbbababbbbb) g1aaababbbababbbbba g1aaababbbababbbbbb
theorem g1aaababbbababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbababbbb := cutY (region := r1aaababbbababbbb) g1aaababbbababbbba g1aaababbbababbbbb
theorem g1aaababbbababbb : At table 25 5 (5/262144) (3/131072) r1aaababbbababbb := cutX (region := r1aaababbbababbb) g1aaababbbababbba g1aaababbbababbbb
theorem g1aaababbbababb : At table 25 5 (5/262144) (3/131072) r1aaababbbababb := cutY (region := r1aaababbbababb) g1aaababbbababba g1aaababbbababbb
theorem g1aaababbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbbabab := cutX (region := r1aaababbbabab) g1aaababbbababa g1aaababbbababb
theorem g1aaababbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbaba := cutY (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with xl := r1aaababbbab.xl.mid r1aaababbbab.xr}
noncomputable def r1aaababbbabba : Panel := {r1aaababbbabb with yr := r1aaababbbabb.yl.mid r1aaababbbabb.yr}
noncomputable def r1aaababbbabbaa : Panel := {r1aaababbbabba with xr := r1aaababbbabba.xl.mid r1aaababbbabba.xr}
noncomputable def r1aaababbbabbaaa : Panel := {r1aaababbbabbaa with yr := r1aaababbbabbaa.yl.mid r1aaababbbabbaa.yr}
noncomputable def r1aaababbbabbaaaa : Panel := {r1aaababbbabbaaa with xr := r1aaababbbabbaaa.xl.mid r1aaababbbabbaaa.xr}
noncomputable def r1aaababbbabbaaaaa : Panel := {r1aaababbbabbaaaa with yr := r1aaababbbabbaaaa.yl.mid r1aaababbbabbaaaa.yr}
noncomputable def r1aaababbbabbaaaaaa : Panel := {r1aaababbbabbaaaaa with xr := r1aaababbbabbaaaaa.xl.mid r1aaababbbabbaaaaa.xr}
noncomputable def hg1aaababbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaaaaaa : SqPack.T5.Geo22.S0c9af56850b06346.fees.valid (5/262144) (3/131072) r1aaababbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c9af56850b06346.valid
theorem cents1aaababbbabbaaaaaa : SqPack.T5.Geo22.S0c9af56850b06346.fees.pass 25 5 (select hg1aaababbbabbaaaaaa hw) (select vg1aaababbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbaaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaaaaaa hg1aaababbbabbaaaaaa vg1aaababbbabbaaaaaa cents1aaababbbabbaaaaaa
noncomputable def r1aaababbbabbaaaaab : Panel := {r1aaababbbabbaaaaa with xl := r1aaababbbabbaaaaa.xl.mid r1aaababbbabbaaaaa.xr}
noncomputable def r1aaababbbabbaaaaaba : Panel := {r1aaababbbabbaaaaab with yr := r1aaababbbabbaaaaab.yl.mid r1aaababbbabbaaaaab.yr}
noncomputable def r1aaababbbabbaaaaabaa : Panel := {r1aaababbbabbaaaaaba with xr := r1aaababbbabbaaaaaba.xl.mid r1aaababbbabbaaaaaba.xr}
noncomputable def hg1aaababbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaaaaabaa : SqPack.T5.Geo22.S863b98597de9969f.fees.valid (5/262144) (3/131072) r1aaababbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863b98597de9969f.valid
theorem cents1aaababbbabbaaaaabaa : SqPack.T5.Geo22.S863b98597de9969f.fees.pass 25 5 (select hg1aaababbbabbaaaaabaa hw) (select vg1aaababbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbaaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaaaaabaa hg1aaababbbabbaaaaabaa vg1aaababbbabbaaaaabaa cents1aaababbbabbaaaaabaa
noncomputable def r1aaababbbabbaaaaabab : Panel := {r1aaababbbabbaaaaaba with xl := r1aaababbbabbaaaaaba.xl.mid r1aaababbbabbaaaaaba.xr}
noncomputable def hg1aaababbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaaaaabab : SqPack.T5.Geo22.S07afd92639ca8680.fees.valid (5/262144) (3/131072) r1aaababbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07afd92639ca8680.valid
theorem cents1aaababbbabbaaaaabab : SqPack.T5.Geo22.S07afd92639ca8680.fees.pass 25 5 (select hg1aaababbbabbaaaaabab hw) (select vg1aaababbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabbaaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaaaaabab hg1aaababbbabbaaaaabab vg1aaababbbabbaaaaabab cents1aaababbbabbaaaaabab
theorem g1aaababbbabbaaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaaaaba := cutX (region := r1aaababbbabbaaaaaba) g1aaababbbabbaaaaabaa g1aaababbbabbaaaaabab
noncomputable def r1aaababbbabbaaaaabb : Panel := {r1aaababbbabbaaaaab with yl := r1aaababbbabbaaaaab.yl.mid r1aaababbbabbaaaaab.yr}
noncomputable def hg1aaababbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaaaaabb : SqPack.T5.Geo22.Sdb8c358fe81cc4fd.fees.valid (5/262144) (3/131072) r1aaababbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8c358fe81cc4fd.valid
theorem cents1aaababbbabbaaaaabb : SqPack.T5.Geo22.Sdb8c358fe81cc4fd.fees.pass 25 5 (select hg1aaababbbabbaaaaabb hw) (select vg1aaababbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbaaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaaaaabb hg1aaababbbabbaaaaabb vg1aaababbbabbaaaaabb cents1aaababbbabbaaaaabb
theorem g1aaababbbabbaaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaaaab := cutY (region := r1aaababbbabbaaaaab) g1aaababbbabbaaaaaba g1aaababbbabbaaaaabb
theorem g1aaababbbabbaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaaaa := cutX (region := r1aaababbbabbaaaaa) g1aaababbbabbaaaaaa g1aaababbbabbaaaaab
noncomputable def r1aaababbbabbaaaab : Panel := {r1aaababbbabbaaaa with yl := r1aaababbbabbaaaa.yl.mid r1aaababbbabbaaaa.yr}
noncomputable def r1aaababbbabbaaaaba : Panel := {r1aaababbbabbaaaab with xr := r1aaababbbabbaaaab.xl.mid r1aaababbbabbaaaab.xr}
noncomputable def hg1aaababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaaaaba : SqPack.T5.Geo22.Sa3e8fe9474e18fbf.fees.valid (5/262144) (3/131072) r1aaababbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e8fe9474e18fbf.valid
theorem cents1aaababbbabbaaaaba : SqPack.T5.Geo22.Sa3e8fe9474e18fbf.fees.pass 25 5 (select hg1aaababbbabbaaaaba hw) (select vg1aaababbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaaaaba hg1aaababbbabbaaaaba vg1aaababbbabbaaaaba cents1aaababbbabbaaaaba
noncomputable def r1aaababbbabbaaaabb : Panel := {r1aaababbbabbaaaab with xl := r1aaababbbabbaaaab.xl.mid r1aaababbbabbaaaab.xr}
noncomputable def hg1aaababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaaaabb : SqPack.T5.Geo22.Sdc5dd6f2ccc2b1e2.fees.valid (5/262144) (3/131072) r1aaababbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc5dd6f2ccc2b1e2.valid
theorem cents1aaababbbabbaaaabb : SqPack.T5.Geo22.Sdc5dd6f2ccc2b1e2.fees.pass 25 5 (select hg1aaababbbabbaaaabb hw) (select vg1aaababbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaaaabb hg1aaababbbabbaaaabb vg1aaababbbabbaaaabb cents1aaababbbabbaaaabb
theorem g1aaababbbabbaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaaab := cutX (region := r1aaababbbabbaaaab) g1aaababbbabbaaaaba g1aaababbbabbaaaabb
theorem g1aaababbbabbaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaaa := cutY (region := r1aaababbbabbaaaa) g1aaababbbabbaaaaa g1aaababbbabbaaaab
noncomputable def r1aaababbbabbaaab : Panel := {r1aaababbbabbaaa with xl := r1aaababbbabbaaa.xl.mid r1aaababbbabbaaa.xr}
noncomputable def hg1aaababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaaab : SqPack.T5.Geo22.S1706e5fd269ba7f7.fees.valid (5/262144) (3/131072) r1aaababbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1706e5fd269ba7f7.valid
theorem cents1aaababbbabbaaab : SqPack.T5.Geo22.S1706e5fd269ba7f7.fees.pass 25 5 (select hg1aaababbbabbaaab hw) (select vg1aaababbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabbaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaaab hg1aaababbbabbaaab vg1aaababbbabbaaab cents1aaababbbabbaaab
theorem g1aaababbbabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaa := cutX (region := r1aaababbbabbaaa) g1aaababbbabbaaaa g1aaababbbabbaaab
noncomputable def r1aaababbbabbaab : Panel := {r1aaababbbabbaa with yl := r1aaababbbabbaa.yl.mid r1aaababbbabbaa.yr}
noncomputable def r1aaababbbabbaaba : Panel := {r1aaababbbabbaab with xr := r1aaababbbabbaab.xl.mid r1aaababbbabbaab.xr}
noncomputable def r1aaababbbabbaabaa : Panel := {r1aaababbbabbaaba with yr := r1aaababbbabbaaba.yl.mid r1aaababbbabbaaba.yr}
noncomputable def r1aaababbbabbaabaaa : Panel := {r1aaababbbabbaabaa with xr := r1aaababbbabbaabaa.xl.mid r1aaababbbabbaabaa.xr}
noncomputable def r1aaababbbabbaabaaaa : Panel := {r1aaababbbabbaabaaa with yr := r1aaababbbabbaabaaa.yl.mid r1aaababbbabbaabaaa.yr}
noncomputable def hg1aaababbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaabaaaa : SqPack.T5.Geo22.S8b73ae6fdea89e0d.fees.valid (5/262144) (3/131072) r1aaababbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b73ae6fdea89e0d.valid
theorem cents1aaababbbabbaabaaaa : SqPack.T5.Geo22.S8b73ae6fdea89e0d.fees.pass 25 5 (select hg1aaababbbabbaabaaaa hw) (select vg1aaababbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbaabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaabaaaa hg1aaababbbabbaabaaaa vg1aaababbbabbaabaaaa cents1aaababbbabbaabaaaa
noncomputable def r1aaababbbabbaabaaab : Panel := {r1aaababbbabbaabaaa with yl := r1aaababbbabbaabaaa.yl.mid r1aaababbbabbaabaaa.yr}
noncomputable def r1aaababbbabbaabaaaba : Panel := {r1aaababbbabbaabaaab with xr := r1aaababbbabbaabaaab.xl.mid r1aaababbbabbaabaaab.xr}
noncomputable def hg1aaababbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaabaaaba : SqPack.T5.Geo22.S69d06b1bc7bc3d6b.fees.valid (5/262144) (3/131072) r1aaababbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d06b1bc7bc3d6b.valid
theorem cents1aaababbbabbaabaaaba : SqPack.T5.Geo22.S69d06b1bc7bc3d6b.fees.pass 25 5 (select hg1aaababbbabbaabaaaba hw) (select vg1aaababbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbaabaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaabaaaba hg1aaababbbabbaabaaaba vg1aaababbbabbaabaaaba cents1aaababbbabbaabaaaba
noncomputable def r1aaababbbabbaabaaabb : Panel := {r1aaababbbabbaabaaab with xl := r1aaababbbabbaabaaab.xl.mid r1aaababbbabbaabaaab.xr}
noncomputable def hg1aaababbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaabaaabb : SqPack.T5.Geo22.S3f8b8e30271e6d78.fees.valid (5/262144) (3/131072) r1aaababbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8b8e30271e6d78.valid
theorem cents1aaababbbabbaabaaabb : SqPack.T5.Geo22.S3f8b8e30271e6d78.fees.pass 25 5 (select hg1aaababbbabbaabaaabb hw) (select vg1aaababbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbaabaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaabaaabb hg1aaababbbabbaabaaabb vg1aaababbbabbaabaaabb cents1aaababbbabbaabaaabb
theorem g1aaababbbabbaabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaabaaab := cutX (region := r1aaababbbabbaabaaab) g1aaababbbabbaabaaaba g1aaababbbabbaabaaabb
theorem g1aaababbbabbaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaabaaa := cutY (region := r1aaababbbabbaabaaa) g1aaababbbabbaabaaaa g1aaababbbabbaabaaab
noncomputable def r1aaababbbabbaabaab : Panel := {r1aaababbbabbaabaa with xl := r1aaababbbabbaabaa.xl.mid r1aaababbbabbaabaa.xr}
noncomputable def hg1aaababbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaabaab : SqPack.T5.Geo22.Sc99a345cf9068191.fees.valid (5/262144) (3/131072) r1aaababbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99a345cf9068191.valid
theorem cents1aaababbbabbaabaab : SqPack.T5.Geo22.Sc99a345cf9068191.fees.pass 25 5 (select hg1aaababbbabbaabaab hw) (select vg1aaababbbabbaabaab vw) = true := by decide +kernel
theorem g1aaababbbabbaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaabaab hg1aaababbbabbaabaab vg1aaababbbabbaabaab cents1aaababbbabbaabaab
theorem g1aaababbbabbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaabaa := cutX (region := r1aaababbbabbaabaa) g1aaababbbabbaabaaa g1aaababbbabbaabaab
noncomputable def r1aaababbbabbaabab : Panel := {r1aaababbbabbaaba with yl := r1aaababbbabbaaba.yl.mid r1aaababbbabbaaba.yr}
noncomputable def hg1aaababbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaabab : SqPack.T5.Geo22.S757b6aa91c973403.fees.valid (5/262144) (3/131072) r1aaababbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757b6aa91c973403.valid
theorem cents1aaababbbabbaabab : SqPack.T5.Geo22.S757b6aa91c973403.fees.pass 25 5 (select hg1aaababbbabbaabab hw) (select vg1aaababbbabbaabab vw) = true := by decide +kernel
theorem g1aaababbbabbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaabab hg1aaababbbabbaabab vg1aaababbbabbaabab cents1aaababbbabbaabab
theorem g1aaababbbabbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaaba := cutY (region := r1aaababbbabbaaba) g1aaababbbabbaabaa g1aaababbbabbaabab
noncomputable def r1aaababbbabbaabb : Panel := {r1aaababbbabbaab with xl := r1aaababbbabbaab.xl.mid r1aaababbbabbaab.xr}
noncomputable def hg1aaababbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbaabb : SqPack.T5.Geo22.S9bf34469b57340e6.fees.valid (5/262144) (3/131072) r1aaababbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf34469b57340e6.valid
theorem cents1aaababbbabbaabb : SqPack.T5.Geo22.S9bf34469b57340e6.fees.pass 25 5 (select hg1aaababbbabbaabb hw) (select vg1aaababbbabbaabb vw) = true := by decide +kernel
theorem g1aaababbbabbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbaabb hg1aaababbbabbaabb vg1aaababbbabbaabb cents1aaababbbabbaabb
theorem g1aaababbbabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaab := cutX (region := r1aaababbbabbaab) g1aaababbbabbaaba g1aaababbbabbaabb
theorem g1aaababbbabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbabbaa := cutY (region := r1aaababbbabbaa) g1aaababbbabbaaa g1aaababbbabbaab
noncomputable def r1aaababbbabbab : Panel := {r1aaababbbabba with xl := r1aaababbbabba.xl.mid r1aaababbbabba.xr}
noncomputable def hg1aaababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbab : SqPack.T5.Geo22.Sadbb3b96518833ad.fees.valid (5/262144) (3/131072) r1aaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbb3b96518833ad.valid
theorem cents1aaababbbabbab : SqPack.T5.Geo22.Sadbb3b96518833ad.fees.pass 25 5 (select hg1aaababbbabbab hw) (select vg1aaababbbabbab vw) = true := by decide +kernel
theorem g1aaababbbabbab : At table 25 5 (5/262144) (3/131072) r1aaababbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbab hg1aaababbbabbab vg1aaababbbabbab cents1aaababbbabbab
theorem g1aaababbbabba : At table 25 5 (5/262144) (3/131072) r1aaababbbabba := cutX (region := r1aaababbbabba) g1aaababbbabbaa g1aaababbbabbab
noncomputable def r1aaababbbabbb : Panel := {r1aaababbbabb with yl := r1aaababbbabb.yl.mid r1aaababbbabb.yr}
noncomputable def hg1aaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbb : SqPack.T5.Geo22.S8721bbfb243363a4.fees.valid (5/262144) (3/131072) r1aaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8721bbfb243363a4.valid
theorem cents1aaababbbabbb : SqPack.T5.Geo22.S8721bbfb243363a4.fees.pass 25 5 (select hg1aaababbbabbb hw) (select vg1aaababbbabbb vw) = true := by decide +kernel
theorem g1aaababbbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbb hg1aaababbbabbb vg1aaababbbabbb cents1aaababbbabbb
theorem g1aaababbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbabb := cutY (region := r1aaababbbabb) g1aaababbbabba g1aaababbbabbb
theorem g1aaababbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbab := cutX (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 25 5 (5/262144) (3/131072) r1aaababbba := cutY (region := r1aaababbba) g1aaababbbaa g1aaababbbab
#print axioms g1aaababbba
end SqPack.T5.Cell22.Cut25N5B0
