import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04445
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04482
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
noncomputable def r1aaababbabbbb : Panel := {r1aaababbabbb with yl := r1aaababbabbb.yl.mid r1aaababbabbb.yr}
noncomputable def r1aaababbabbbba : Panel := {r1aaababbabbbb with xr := r1aaababbabbbb.xl.mid r1aaababbabbbb.xr}
noncomputable def r1aaababbabbbbaa : Panel := {r1aaababbabbbba with yr := r1aaababbabbbba.yl.mid r1aaababbabbbba.yr}
noncomputable def r1aaababbabbbbaaa : Panel := {r1aaababbabbbbaa with xr := r1aaababbabbbbaa.xl.mid r1aaababbabbbbaa.xr}
noncomputable def hg1aaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaaa : SqPack.T5.Geo22.Sd1086252869dc97a.fees.valid (5/262144) (3/131072) r1aaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1086252869dc97a.valid
theorem cents1aaababbabbbbaaa : SqPack.T5.Geo22.Sd1086252869dc97a.fees.pass 25 5 (select hg1aaababbabbbbaaa hw) (select vg1aaababbabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaaa hg1aaababbabbbbaaa vg1aaababbabbbbaaa cents1aaababbabbbbaaa
noncomputable def r1aaababbabbbbaab : Panel := {r1aaababbabbbbaa with xl := r1aaababbabbbbaa.xl.mid r1aaababbabbbbaa.xr}
noncomputable def r1aaababbabbbbaaba : Panel := {r1aaababbabbbbaab with yr := r1aaababbabbbbaab.yl.mid r1aaababbabbbbaab.yr}
noncomputable def r1aaababbabbbbaabaa : Panel := {r1aaababbabbbbaaba with xr := r1aaababbabbbbaaba.xl.mid r1aaababbabbbbaaba.xr}
noncomputable def r1aaababbabbbbaabaaa : Panel := {r1aaababbabbbbaabaa with yr := r1aaababbabbbbaabaa.yl.mid r1aaababbabbbbaabaa.yr}
noncomputable def hg1aaababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaaa : SqPack.T5.Geo22.S70689eaee00ce9b5.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70689eaee00ce9b5.valid
theorem cents1aaababbabbbbaabaaa : SqPack.T5.Geo22.S70689eaee00ce9b5.fees.pass 25 5 (select hg1aaababbabbbbaabaaa hw) (select vg1aaababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaaa hg1aaababbabbbbaabaaa vg1aaababbabbbbaabaaa cents1aaababbabbbbaabaaa
noncomputable def r1aaababbabbbbaabaab : Panel := {r1aaababbabbbbaabaa with yl := r1aaababbabbbbaabaa.yl.mid r1aaababbabbbbaabaa.yr}
noncomputable def r1aaababbabbbbaabaaba : Panel := {r1aaababbabbbbaabaab with xr := r1aaababbabbbbaabaab.xl.mid r1aaababbabbbbaabaab.xr}
noncomputable def hg1aaababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaaba : SqPack.T5.Geo22.S0343c68ec8f23382.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0343c68ec8f23382.valid
theorem cents1aaababbabbbbaabaaba : SqPack.T5.Geo22.S0343c68ec8f23382.fees.pass 25 5 (select hg1aaababbabbbbaabaaba hw) (select vg1aaababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaaba hg1aaababbabbbbaabaaba vg1aaababbabbbbaabaaba cents1aaababbabbbbaabaaba
noncomputable def r1aaababbabbbbaabaabb : Panel := {r1aaababbabbbbaabaab with xl := r1aaababbabbbbaabaab.xl.mid r1aaababbabbbbaabaab.xr}
noncomputable def r1aaababbabbbbaabaabba : Panel := {r1aaababbabbbbaabaabb with yr := r1aaababbabbbbaabaabb.yl.mid r1aaababbabbbbaabaabb.yr}
noncomputable def hg1aaababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaabba : SqPack.T5.Geo22.S145fd8417f3326b2.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145fd8417f3326b2.valid
theorem cents1aaababbabbbbaabaabba : SqPack.T5.Geo22.S145fd8417f3326b2.fees.pass 25 5 (select hg1aaababbabbbbaabaabba hw) (select vg1aaababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaabba hg1aaababbabbbbaabaabba vg1aaababbabbbbaabaabba cents1aaababbabbbbaabaabba
noncomputable def r1aaababbabbbbaabaabbb : Panel := {r1aaababbabbbbaabaabb with yl := r1aaababbabbbbaabaabb.yl.mid r1aaababbabbbbaabaabb.yr}
noncomputable def r1aaababbabbbbaabaabbba : Panel := {r1aaababbabbbbaabaabbb with xr := r1aaababbabbbbaabaabbb.xl.mid r1aaababbabbbbaabaabbb.xr}
noncomputable def hg1aaababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaabbba : SqPack.T5.Geo22.S89674ec3bc7d6c0f.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89674ec3bc7d6c0f.valid
theorem cents1aaababbabbbbaabaabbba : SqPack.T5.Geo22.S89674ec3bc7d6c0f.fees.pass 25 5 (select hg1aaababbabbbbaabaabbba hw) (select vg1aaababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaabbba hg1aaababbabbbbaabaabbba vg1aaababbabbbbaabaabbba cents1aaababbabbbbaabaabbba
noncomputable def r1aaababbabbbbaabaabbbb : Panel := {r1aaababbabbbbaabaabbb with xl := r1aaababbabbbbaabaabbb.xl.mid r1aaababbabbbbaabaabbb.xr}
noncomputable def r1aaababbabbbbaabaabbbba : Panel := {r1aaababbabbbbaabaabbbb with yr := r1aaababbabbbbaabaabbbb.yl.mid r1aaababbabbbbaabaabbbb.yr}
noncomputable def r1aaababbabbbbaabaabbbbaa : Panel := {r1aaababbabbbbaabaabbbba with xr := r1aaababbabbbbaabaabbbba.xl.mid r1aaababbabbbbaabaabbbba.xr}
noncomputable def hg1aaababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sce505ff839a73224.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce505ff839a73224.valid
theorem cents1aaababbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sce505ff839a73224.fees.pass 25 5 (select hg1aaababbabbbbaabaabbbbaa hw) (select vg1aaababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaabbbbaa hg1aaababbabbbbaabaabbbbaa vg1aaababbabbbbaabaabbbbaa cents1aaababbabbbbaabaabbbbaa
noncomputable def r1aaababbabbbbaabaabbbbab : Panel := {r1aaababbabbbbaabaabbbba with xl := r1aaababbabbbbaabaabbbba.xl.mid r1aaababbabbbbaabaabbbba.xr}
noncomputable def hg1aaababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaabbbbab : SqPack.T5.Geo22.S82bd052cfb10d168.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bd052cfb10d168.valid
theorem cents1aaababbabbbbaabaabbbbab : SqPack.T5.Geo22.S82bd052cfb10d168.fees.pass 25 5 (select hg1aaababbabbbbaabaabbbbab hw) (select vg1aaababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaabbbbab hg1aaababbabbbbaabaabbbbab vg1aaababbabbbbaabaabbbbab cents1aaababbabbbbaabaabbbbab
theorem g1aaababbabbbbaabaabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbbba := cutX (region := r1aaababbabbbbaabaabbbba) g1aaababbabbbbaabaabbbbaa g1aaababbabbbbaabaabbbbab
noncomputable def r1aaababbabbbbaabaabbbbb : Panel := {r1aaababbabbbbaabaabbbb with yl := r1aaababbabbbbaabaabbbb.yl.mid r1aaababbabbbbaabaabbbb.yr}
noncomputable def hg1aaababbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaabbbbb : SqPack.T5.Geo22.S0b9b54acdc5f03f3.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9b54acdc5f03f3.valid
theorem cents1aaababbabbbbaabaabbbbb : SqPack.T5.Geo22.S0b9b54acdc5f03f3.fees.pass 25 5 (select hg1aaababbabbbbaabaabbbbb hw) (select vg1aaababbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaabbbbb hg1aaababbabbbbaabaabbbbb vg1aaababbabbbbaabaabbbbb cents1aaababbabbbbaabaabbbbb
theorem g1aaababbabbbbaabaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbbb := cutY (region := r1aaababbabbbbaabaabbbb) g1aaababbabbbbaabaabbbba g1aaababbabbbbaabaabbbbb
theorem g1aaababbabbbbaabaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbb := cutX (region := r1aaababbabbbbaabaabbb) g1aaababbabbbbaabaabbba g1aaababbabbbbaabaabbbb
theorem g1aaababbabbbbaabaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaabb := cutY (region := r1aaababbabbbbaabaabb) g1aaababbabbbbaabaabba g1aaababbabbbbaabaabbb
theorem g1aaababbabbbbaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaab := cutX (region := r1aaababbabbbbaabaab) g1aaababbabbbbaabaaba g1aaababbabbbbaabaabb
theorem g1aaababbabbbbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabaa := cutY (region := r1aaababbabbbbaabaa) g1aaababbabbbbaabaaa g1aaababbabbbbaabaab
noncomputable def r1aaababbabbbbaabab : Panel := {r1aaababbabbbbaaba with xl := r1aaababbabbbbaaba.xl.mid r1aaababbabbbbaaba.xr}
noncomputable def r1aaababbabbbbaababa : Panel := {r1aaababbabbbbaabab with yr := r1aaababbabbbbaabab.yl.mid r1aaababbabbbbaabab.yr}
noncomputable def r1aaababbabbbbaababaa : Panel := {r1aaababbabbbbaababa with xr := r1aaababbabbbbaababa.xl.mid r1aaababbabbbbaababa.xr}
noncomputable def r1aaababbabbbbaababaaa : Panel := {r1aaababbabbbbaababaa with yr := r1aaababbabbbbaababaa.yl.mid r1aaababbabbbbaababaa.yr}
noncomputable def r1aaababbabbbbaababaaaa : Panel := {r1aaababbabbbbaababaaa with xr := r1aaababbabbbbaababaaa.xl.mid r1aaababbabbbbaababaaa.xr}
noncomputable def r1aaababbabbbbaababaaaaa : Panel := {r1aaababbabbbbaababaaaa with yr := r1aaababbabbbbaababaaaa.yl.mid r1aaababbabbbbaababaaaa.yr}
noncomputable def hg1aaababbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababaaaaa : SqPack.T5.Geo22.S620325409625f573.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620325409625f573.valid
theorem cents1aaababbabbbbaababaaaaa : SqPack.T5.Geo22.S620325409625f573.fees.pass 25 5 (select hg1aaababbabbbbaababaaaaa hw) (select vg1aaababbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaababaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababaaaaa hg1aaababbabbbbaababaaaaa vg1aaababbabbbbaababaaaaa cents1aaababbabbbbaababaaaaa
noncomputable def r1aaababbabbbbaababaaaab : Panel := {r1aaababbabbbbaababaaaa with yl := r1aaababbabbbbaababaaaa.yl.mid r1aaababbabbbbaababaaaa.yr}
noncomputable def r1aaababbabbbbaababaaaaba : Panel := {r1aaababbabbbbaababaaaab with xr := r1aaababbabbbbaababaaaab.xl.mid r1aaababbabbbbaababaaaab.xr}
noncomputable def hg1aaababbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababaaaaba : SqPack.T5.Geo22.S1631052561cda9d8.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1631052561cda9d8.valid
theorem cents1aaababbabbbbaababaaaaba : SqPack.T5.Geo22.S1631052561cda9d8.fees.pass 25 5 (select hg1aaababbabbbbaababaaaaba hw) (select vg1aaababbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbabbbbaababaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababaaaaba hg1aaababbabbbbaababaaaaba vg1aaababbabbbbaababaaaaba cents1aaababbabbbbaababaaaaba
noncomputable def r1aaababbabbbbaababaaaabb : Panel := {r1aaababbabbbbaababaaaab with xl := r1aaababbabbbbaababaaaab.xl.mid r1aaababbabbbbaababaaaab.xr}
noncomputable def hg1aaababbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababaaaabb : SqPack.T5.Geo22.S1f4a91aeb053519b.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4a91aeb053519b.valid
theorem cents1aaababbabbbbaababaaaabb : SqPack.T5.Geo22.S1f4a91aeb053519b.fees.pass 25 5 (select hg1aaababbabbbbaababaaaabb hw) (select vg1aaababbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbbaababaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababaaaabb hg1aaababbabbbbaababaaaabb vg1aaababbabbbbaababaaaabb cents1aaababbabbbbaababaaaabb
theorem g1aaababbabbbbaababaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababaaaab := cutX (region := r1aaababbabbbbaababaaaab) g1aaababbabbbbaababaaaaba g1aaababbabbbbaababaaaabb
theorem g1aaababbabbbbaababaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababaaaa := cutY (region := r1aaababbabbbbaababaaaa) g1aaababbabbbbaababaaaaa g1aaababbabbbbaababaaaab
noncomputable def r1aaababbabbbbaababaaab : Panel := {r1aaababbabbbbaababaaa with xl := r1aaababbabbbbaababaaa.xl.mid r1aaababbabbbbaababaaa.xr}
noncomputable def hg1aaababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababaaab : SqPack.T5.Geo22.Sadfda47338b2d404.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadfda47338b2d404.valid
theorem cents1aaababbabbbbaababaaab : SqPack.T5.Geo22.Sadfda47338b2d404.fees.pass 25 5 (select hg1aaababbabbbbaababaaab hw) (select vg1aaababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbabbbbaababaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababaaab hg1aaababbabbbbaababaaab vg1aaababbabbbbaababaaab cents1aaababbabbbbaababaaab
theorem g1aaababbabbbbaababaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababaaa := cutX (region := r1aaababbabbbbaababaaa) g1aaababbabbbbaababaaaa g1aaababbabbbbaababaaab
noncomputable def r1aaababbabbbbaababaab : Panel := {r1aaababbabbbbaababaa with yl := r1aaababbabbbbaababaa.yl.mid r1aaababbabbbbaababaa.yr}
noncomputable def hg1aaababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababaab : SqPack.T5.Geo22.Sd6adcaf1b3f49029.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6adcaf1b3f49029.valid
theorem cents1aaababbabbbbaababaab : SqPack.T5.Geo22.Sd6adcaf1b3f49029.fees.pass 25 5 (select hg1aaababbabbbbaababaab hw) (select vg1aaababbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaababbabbbbaababaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababaab hg1aaababbabbbbaababaab vg1aaababbabbbbaababaab cents1aaababbabbbbaababaab
theorem g1aaababbabbbbaababaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababaa := cutY (region := r1aaababbabbbbaababaa) g1aaababbabbbbaababaaa g1aaababbabbbbaababaab
noncomputable def r1aaababbabbbbaababab : Panel := {r1aaababbabbbbaababa with xl := r1aaababbabbbbaababa.xl.mid r1aaababbabbbbaababa.xr}
noncomputable def hg1aaababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababab : SqPack.T5.Geo22.Sa843b95ec7e878d1.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa843b95ec7e878d1.valid
theorem cents1aaababbabbbbaababab : SqPack.T5.Geo22.Sa843b95ec7e878d1.fees.pass 25 5 (select hg1aaababbabbbbaababab hw) (select vg1aaababbabbbbaababab vw) = true := by decide +kernel
theorem g1aaababbabbbbaababab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababab hg1aaababbabbbbaababab vg1aaababbabbbbaababab cents1aaababbabbbbaababab
theorem g1aaababbabbbbaababa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababa := cutX (region := r1aaababbabbbbaababa) g1aaababbabbbbaababaa g1aaababbabbbbaababab
noncomputable def r1aaababbabbbbaababb : Panel := {r1aaababbabbbbaabab with yl := r1aaababbabbbbaabab.yl.mid r1aaababbabbbbaabab.yr}
noncomputable def hg1aaababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababb : SqPack.T5.Geo22.S3ade2108cdc6a8bb.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ade2108cdc6a8bb.valid
theorem cents1aaababbabbbbaababb : SqPack.T5.Geo22.S3ade2108cdc6a8bb.fees.pass 25 5 (select hg1aaababbabbbbaababb hw) (select vg1aaababbabbbbaababb vw) = true := by decide +kernel
theorem g1aaababbabbbbaababb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababb hg1aaababbabbbbaababb vg1aaababbabbbbaababb cents1aaababbabbbbaababb
theorem g1aaababbabbbbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabab := cutY (region := r1aaababbabbbbaabab) g1aaababbabbbbaababa g1aaababbabbbbaababb
theorem g1aaababbabbbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaaba := cutX (region := r1aaababbabbbbaaba) g1aaababbabbbbaabaa g1aaababbabbbbaabab
noncomputable def r1aaababbabbbbaabb : Panel := {r1aaababbabbbbaab with yl := r1aaababbabbbbaab.yl.mid r1aaababbabbbbaab.yr}
noncomputable def r1aaababbabbbbaabba : Panel := {r1aaababbabbbbaabb with xr := r1aaababbabbbbaabb.xl.mid r1aaababbabbbbaabb.xr}
noncomputable def r1aaababbabbbbaabbaa : Panel := {r1aaababbabbbbaabba with yr := r1aaababbabbbbaabba.yl.mid r1aaababbabbbbaabba.yr}
noncomputable def r1aaababbabbbbaabbaaa : Panel := {r1aaababbabbbbaabbaa with xr := r1aaababbabbbbaabbaa.xl.mid r1aaababbabbbbaabbaa.xr}
noncomputable def hg1aaababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaaa : SqPack.T5.Geo22.Sd5663cc6bbb452cc.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5663cc6bbb452cc.valid
theorem cents1aaababbabbbbaabbaaa : SqPack.T5.Geo22.Sd5663cc6bbb452cc.fees.pass 25 5 (select hg1aaababbabbbbaabbaaa hw) (select vg1aaababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaaa hg1aaababbabbbbaabbaaa vg1aaababbabbbbaabbaaa cents1aaababbabbbbaabbaaa
noncomputable def r1aaababbabbbbaabbaab : Panel := {r1aaababbabbbbaabbaa with xl := r1aaababbabbbbaabbaa.xl.mid r1aaababbabbbbaabbaa.xr}
noncomputable def r1aaababbabbbbaabbaaba : Panel := {r1aaababbabbbbaabbaab with yr := r1aaababbabbbbaabbaab.yl.mid r1aaababbabbbbaabbaab.yr}
noncomputable def r1aaababbabbbbaabbaabaa : Panel := {r1aaababbabbbbaabbaaba with xr := r1aaababbabbbbaabbaaba.xl.mid r1aaababbabbbbaabbaaba.xr}
noncomputable def hg1aaababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaabaa : SqPack.T5.Geo22.S112cb753a27e4858.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112cb753a27e4858.valid
theorem cents1aaababbabbbbaabbaabaa : SqPack.T5.Geo22.S112cb753a27e4858.fees.pass 25 5 (select hg1aaababbabbbbaabbaabaa hw) (select vg1aaababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaabaa hg1aaababbabbbbaabbaabaa vg1aaababbabbbbaabbaabaa cents1aaababbabbbbaabbaabaa
noncomputable def r1aaababbabbbbaabbaabab : Panel := {r1aaababbabbbbaabbaaba with xl := r1aaababbabbbbaabbaaba.xl.mid r1aaababbabbbbaabbaaba.xr}
noncomputable def hg1aaababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaabab : SqPack.T5.Geo22.S9a0d25eb896e9440.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0d25eb896e9440.valid
theorem cents1aaababbabbbbaabbaabab : SqPack.T5.Geo22.S9a0d25eb896e9440.fees.pass 25 5 (select hg1aaababbabbbbaabbaabab hw) (select vg1aaababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaabab hg1aaababbabbbbaabbaabab vg1aaababbabbbbaabbaabab cents1aaababbabbbbaabbaabab
theorem g1aaababbabbbbaabbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaaba := cutX (region := r1aaababbabbbbaabbaaba) g1aaababbabbbbaabbaabaa g1aaababbabbbbaabbaabab
noncomputable def r1aaababbabbbbaabbaabb : Panel := {r1aaababbabbbbaabbaab with yl := r1aaababbabbbbaabbaab.yl.mid r1aaababbabbbbaabbaab.yr}
noncomputable def r1aaababbabbbbaabbaabba : Panel := {r1aaababbabbbbaabbaabb with xr := r1aaababbabbbbaabbaabb.xl.mid r1aaababbabbbbaabbaabb.xr}
noncomputable def r1aaababbabbbbaabbaabbaa : Panel := {r1aaababbabbbbaabbaabba with yr := r1aaababbabbbbaabbaabba.yl.mid r1aaababbabbbbaabbaabba.yr}
noncomputable def hg1aaababbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaabbaa : SqPack.T5.Geo22.Se289e5284ec4a2f2.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se289e5284ec4a2f2.valid
theorem cents1aaababbabbbbaabbaabbaa : SqPack.T5.Geo22.Se289e5284ec4a2f2.fees.pass 25 5 (select hg1aaababbabbbbaabbaabbaa hw) (select vg1aaababbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaabbaa hg1aaababbabbbbaabbaabbaa vg1aaababbabbbbaabbaabbaa cents1aaababbabbbbaabbaabbaa
noncomputable def r1aaababbabbbbaabbaabbab : Panel := {r1aaababbabbbbaabbaabba with yl := r1aaababbabbbbaabbaabba.yl.mid r1aaababbabbbbaabbaabba.yr}
noncomputable def r1aaababbabbbbaabbaabbaba : Panel := {r1aaababbabbbbaabbaabbab with xr := r1aaababbabbbbaabbaabbab.xl.mid r1aaababbabbbbaabbaabbab.xr}
noncomputable def hg1aaababbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaabbaba : SqPack.T5.Geo22.S60c0624cccc47974.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c0624cccc47974.valid
theorem cents1aaababbabbbbaabbaabbaba : SqPack.T5.Geo22.S60c0624cccc47974.fees.pass 25 5 (select hg1aaababbabbbbaabbaabbaba hw) (select vg1aaababbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaabbaba hg1aaababbabbbbaabbaabbaba vg1aaababbabbbbaabbaabbaba cents1aaababbabbbbaabbaabbaba
noncomputable def r1aaababbabbbbaabbaabbabb : Panel := {r1aaababbabbbbaabbaabbab with xl := r1aaababbabbbbaabbaabbab.xl.mid r1aaababbabbbbaabbaabbab.xr}
noncomputable def hg1aaababbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaabbabb : SqPack.T5.Geo22.S50de59800461224e.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50de59800461224e.valid
theorem cents1aaababbabbbbaabbaabbabb : SqPack.T5.Geo22.S50de59800461224e.fees.pass 25 5 (select hg1aaababbabbbbaabbaabbabb hw) (select vg1aaababbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaabbabb hg1aaababbabbbbaabbaabbabb vg1aaababbabbbbaabbaabbabb cents1aaababbabbbbaabbaabbabb
theorem g1aaababbabbbbaabbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabbab := cutX (region := r1aaababbabbbbaabbaabbab) g1aaababbabbbbaabbaabbaba g1aaababbabbbbaabbaabbabb
theorem g1aaababbabbbbaabbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabba := cutY (region := r1aaababbabbbbaabbaabba) g1aaababbabbbbaabbaabbaa g1aaababbabbbbaabbaabbab
noncomputable def r1aaababbabbbbaabbaabbb : Panel := {r1aaababbabbbbaabbaabb with xl := r1aaababbabbbbaabbaabb.xl.mid r1aaababbabbbbaabbaabb.xr}
noncomputable def hg1aaababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaabbb : SqPack.T5.Geo22.S741a443aeed00a0d.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741a443aeed00a0d.valid
theorem cents1aaababbabbbbaabbaabbb : SqPack.T5.Geo22.S741a443aeed00a0d.fees.pass 25 5 (select hg1aaababbabbbbaabbaabbb hw) (select vg1aaababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaabbb hg1aaababbabbbbaabbaabbb vg1aaababbabbbbaabbaabbb cents1aaababbabbbbaabbaabbb
theorem g1aaababbabbbbaabbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabb := cutX (region := r1aaababbabbbbaabbaabb) g1aaababbabbbbaabbaabba g1aaababbabbbbaabbaabbb
theorem g1aaababbabbbbaabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaab := cutY (region := r1aaababbabbbbaabbaab) g1aaababbabbbbaabbaaba g1aaababbabbbbaabbaabb
theorem g1aaababbabbbbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaa := cutX (region := r1aaababbabbbbaabbaa) g1aaababbabbbbaabbaaa g1aaababbabbbbaabbaab
noncomputable def r1aaababbabbbbaabbab : Panel := {r1aaababbabbbbaabba with yl := r1aaababbabbbbaabba.yl.mid r1aaababbabbbbaabba.yr}
noncomputable def r1aaababbabbbbaabbaba : Panel := {r1aaababbabbbbaabbab with xr := r1aaababbabbbbaabbab.xl.mid r1aaababbabbbbaabbab.xr}
noncomputable def hg1aaababbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaba : SqPack.T5.Geo22.Se2da98eb5a31dd65.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2da98eb5a31dd65.valid
theorem cents1aaababbabbbbaabbaba : SqPack.T5.Geo22.Se2da98eb5a31dd65.fees.pass 25 5 (select hg1aaababbabbbbaabbaba hw) (select vg1aaababbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaba hg1aaababbabbbbaabbaba vg1aaababbabbbbaabbaba cents1aaababbabbbbaabbaba
noncomputable def r1aaababbabbbbaabbabb : Panel := {r1aaababbabbbbaabbab with xl := r1aaababbabbbbaabbab.xl.mid r1aaababbabbbbaabbab.xr}
noncomputable def hg1aaababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbabb : SqPack.T5.Geo22.Sd7676ffeaf69b692.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7676ffeaf69b692.valid
theorem cents1aaababbabbbbaabbabb : SqPack.T5.Geo22.Sd7676ffeaf69b692.fees.pass 25 5 (select hg1aaababbabbbbaabbabb hw) (select vg1aaababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbabb hg1aaababbabbbbaabbabb vg1aaababbabbbbaabbabb cents1aaababbabbbbaabbabb
theorem g1aaababbabbbbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbab := cutX (region := r1aaababbabbbbaabbab) g1aaababbabbbbaabbaba g1aaababbabbbbaabbabb
theorem g1aaababbabbbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabba := cutY (region := r1aaababbabbbbaabba) g1aaababbabbbbaabbaa g1aaababbabbbbaabbab
noncomputable def r1aaababbabbbbaabbb : Panel := {r1aaababbabbbbaabb with xl := r1aaababbabbbbaabb.xl.mid r1aaababbabbbbaabb.xr}
noncomputable def hg1aaababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbb : SqPack.T5.Geo22.S0a51965c9805080d.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a51965c9805080d.valid
theorem cents1aaababbabbbbaabbb : SqPack.T5.Geo22.S0a51965c9805080d.fees.pass 25 5 (select hg1aaababbabbbbaabbb hw) (select vg1aaababbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbb hg1aaababbabbbbaabbb vg1aaababbabbbbaabbb cents1aaababbabbbbaabbb
theorem g1aaababbabbbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaabb := cutX (region := r1aaababbabbbbaabb) g1aaababbabbbbaabba g1aaababbabbbbaabbb
theorem g1aaababbabbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaab := cutY (region := r1aaababbabbbbaab) g1aaababbabbbbaaba g1aaababbabbbbaabb
theorem g1aaababbabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaa := cutX (region := r1aaababbabbbbaa) g1aaababbabbbbaaa g1aaababbabbbbaab
noncomputable def r1aaababbabbbbab : Panel := {r1aaababbabbbba with yl := r1aaababbabbbba.yl.mid r1aaababbabbbba.yr}
noncomputable def r1aaababbabbbbaba : Panel := {r1aaababbabbbbab with xr := r1aaababbabbbbab.xl.mid r1aaababbabbbbab.xr}
noncomputable def r1aaababbabbbbabaa : Panel := {r1aaababbabbbbaba with yr := r1aaababbabbbbaba.yl.mid r1aaababbabbbbaba.yr}
noncomputable def hg1aaababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabaa : SqPack.T5.Geo22.S536f602d1788a208.fees.valid (5/262144) (3/131072) r1aaababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536f602d1788a208.valid
theorem cents1aaababbabbbbabaa : SqPack.T5.Geo22.S536f602d1788a208.fees.pass 25 5 (select hg1aaababbabbbbabaa hw) (select vg1aaababbabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabaa hg1aaababbabbbbabaa vg1aaababbabbbbabaa cents1aaababbabbbbabaa
noncomputable def r1aaababbabbbbabab : Panel := {r1aaababbabbbbaba with yl := r1aaababbabbbbaba.yl.mid r1aaababbabbbbaba.yr}
noncomputable def r1aaababbabbbbababa : Panel := {r1aaababbabbbbabab with xr := r1aaababbabbbbabab.xl.mid r1aaababbabbbbabab.xr}
noncomputable def hg1aaababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababa : SqPack.T5.Geo22.Sde12fa1bc2d23458.fees.valid (5/262144) (3/131072) r1aaababbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde12fa1bc2d23458.valid
theorem cents1aaababbabbbbababa : SqPack.T5.Geo22.Sde12fa1bc2d23458.fees.pass 25 5 (select hg1aaababbabbbbababa hw) (select vg1aaababbabbbbababa vw) = true := by decide +kernel
theorem g1aaababbabbbbababa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababa hg1aaababbabbbbababa vg1aaababbabbbbababa cents1aaababbabbbbababa
noncomputable def r1aaababbabbbbababb : Panel := {r1aaababbabbbbabab with xl := r1aaababbabbbbabab.xl.mid r1aaababbabbbbabab.xr}
noncomputable def r1aaababbabbbbababba : Panel := {r1aaababbabbbbababb with yr := r1aaababbabbbbababb.yl.mid r1aaababbabbbbababb.yr}
noncomputable def r1aaababbabbbbababbaa : Panel := {r1aaababbabbbbababba with xr := r1aaababbabbbbababba.xl.mid r1aaababbabbbbababba.xr}
noncomputable def hg1aaababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbaa : SqPack.T5.Geo22.S6137b5433079447a.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6137b5433079447a.valid
theorem cents1aaababbabbbbababbaa : SqPack.T5.Geo22.S6137b5433079447a.fees.pass 25 5 (select hg1aaababbabbbbababbaa hw) (select vg1aaababbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbababbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbaa hg1aaababbabbbbababbaa vg1aaababbabbbbababbaa cents1aaababbabbbbababbaa
noncomputable def r1aaababbabbbbababbab : Panel := {r1aaababbabbbbababba with xl := r1aaababbabbbbababba.xl.mid r1aaababbabbbbababba.xr}
noncomputable def r1aaababbabbbbababbaba : Panel := {r1aaababbabbbbababbab with yr := r1aaababbabbbbababbab.yl.mid r1aaababbabbbbababbab.yr}
noncomputable def hg1aaababbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbaba : SqPack.T5.Geo22.S9a34003343916d87.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a34003343916d87.valid
theorem cents1aaababbabbbbababbaba : SqPack.T5.Geo22.S9a34003343916d87.fees.pass 25 5 (select hg1aaababbabbbbababbaba hw) (select vg1aaababbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaababbabbbbababbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbaba hg1aaababbabbbbababbaba vg1aaababbabbbbababbaba cents1aaababbabbbbababbaba
noncomputable def r1aaababbabbbbababbabb : Panel := {r1aaababbabbbbababbab with yl := r1aaababbabbbbababbab.yl.mid r1aaababbabbbbababbab.yr}
noncomputable def r1aaababbabbbbababbabba : Panel := {r1aaababbabbbbababbabb with xr := r1aaababbabbbbababbabb.xl.mid r1aaababbabbbbababbabb.xr}
noncomputable def hg1aaababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbabba : SqPack.T5.Geo22.Sc9a1940aacb1011c.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9a1940aacb1011c.valid
theorem cents1aaababbabbbbababbabba : SqPack.T5.Geo22.Sc9a1940aacb1011c.fees.pass 25 5 (select hg1aaababbabbbbababbabba hw) (select vg1aaababbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaababbabbbbababbabba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbabba hg1aaababbabbbbababbabba vg1aaababbabbbbababbabba cents1aaababbabbbbababbabba
noncomputable def r1aaababbabbbbababbabbb : Panel := {r1aaababbabbbbababbabb with xl := r1aaababbabbbbababbabb.xl.mid r1aaababbabbbbababbabb.xr}
noncomputable def hg1aaababbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbabbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbabbb : SqPack.T5.Geo22.S8a840481b5baec0a.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a840481b5baec0a.valid
theorem cents1aaababbabbbbababbabbb : SqPack.T5.Geo22.S8a840481b5baec0a.fees.pass 25 5 (select hg1aaababbabbbbababbabbb hw) (select vg1aaababbabbbbababbabbb vw) = true := by decide +kernel
theorem g1aaababbabbbbababbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbabbb hg1aaababbabbbbababbabbb vg1aaababbabbbbababbabbb cents1aaababbabbbbababbabbb
theorem g1aaababbabbbbababbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbabb := cutX (region := r1aaababbabbbbababbabb) g1aaababbabbbbababbabba g1aaababbabbbbababbabbb
theorem g1aaababbabbbbababbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbab := cutY (region := r1aaababbabbbbababbab) g1aaababbabbbbababbaba g1aaababbabbbbababbabb
theorem g1aaababbabbbbababba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababba := cutX (region := r1aaababbabbbbababba) g1aaababbabbbbababbaa g1aaababbabbbbababbab
noncomputable def r1aaababbabbbbababbb : Panel := {r1aaababbabbbbababb with yl := r1aaababbabbbbababb.yl.mid r1aaababbabbbbababb.yr}
noncomputable def r1aaababbabbbbababbba : Panel := {r1aaababbabbbbababbb with xr := r1aaababbabbbbababbb.xl.mid r1aaababbabbbbababbb.xr}
noncomputable def hg1aaababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbba : SqPack.T5.Geo22.S0e84b4b226da9492.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e84b4b226da9492.valid
theorem cents1aaababbabbbbababbba : SqPack.T5.Geo22.S0e84b4b226da9492.fees.pass 25 5 (select hg1aaababbabbbbababbba hw) (select vg1aaababbabbbbababbba vw) = true := by decide +kernel
theorem g1aaababbabbbbababbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbba hg1aaababbabbbbababbba vg1aaababbabbbbababbba cents1aaababbabbbbababbba
noncomputable def r1aaababbabbbbababbbb : Panel := {r1aaababbabbbbababbb with xl := r1aaababbabbbbababbb.xl.mid r1aaababbabbbbababbb.xr}
noncomputable def r1aaababbabbbbababbbba : Panel := {r1aaababbabbbbababbbb with yr := r1aaababbabbbbababbbb.yl.mid r1aaababbabbbbababbbb.yr}
noncomputable def r1aaababbabbbbababbbbaa : Panel := {r1aaababbabbbbababbbba with xr := r1aaababbabbbbababbbba.xl.mid r1aaababbabbbbababbbba.xr}
noncomputable def hg1aaababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbbaa : SqPack.T5.Geo22.S5b60ef019b0be3c9.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b60ef019b0be3c9.valid
theorem cents1aaababbabbbbababbbbaa : SqPack.T5.Geo22.S5b60ef019b0be3c9.fees.pass 25 5 (select hg1aaababbabbbbababbbbaa hw) (select vg1aaababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbbaa hg1aaababbabbbbababbbbaa vg1aaababbabbbbababbbbaa cents1aaababbabbbbababbbbaa
noncomputable def r1aaababbabbbbababbbbab : Panel := {r1aaababbabbbbababbbba with xl := r1aaababbabbbbababbbba.xl.mid r1aaababbabbbbababbbba.xr}
noncomputable def hg1aaababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbbab : SqPack.T5.Geo22.S81efb27273a7d4f8.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81efb27273a7d4f8.valid
theorem cents1aaababbabbbbababbbbab : SqPack.T5.Geo22.S81efb27273a7d4f8.fees.pass 25 5 (select hg1aaababbabbbbababbbbab hw) (select vg1aaababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbbab hg1aaababbabbbbababbbbab vg1aaababbabbbbababbbbab cents1aaababbabbbbababbbbab
theorem g1aaababbabbbbababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbbba := cutX (region := r1aaababbabbbbababbbba) g1aaababbabbbbababbbbaa g1aaababbabbbbababbbbab
noncomputable def r1aaababbabbbbababbbbb : Panel := {r1aaababbabbbbababbbb with yl := r1aaababbabbbbababbbb.yl.mid r1aaababbabbbbababbbb.yr}
noncomputable def r1aaababbabbbbababbbbba : Panel := {r1aaababbabbbbababbbbb with xr := r1aaababbabbbbababbbbb.xl.mid r1aaababbabbbbababbbbb.xr}
noncomputable def hg1aaababbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbbba : SqPack.T5.Geo22.S63ab4a9439eaf757.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ab4a9439eaf757.valid
theorem cents1aaababbabbbbababbbbba : SqPack.T5.Geo22.S63ab4a9439eaf757.fees.pass 25 5 (select hg1aaababbabbbbababbbbba hw) (select vg1aaababbabbbbababbbbba vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbbba hg1aaababbabbbbababbbbba vg1aaababbabbbbababbbbba cents1aaababbabbbbababbbbba
noncomputable def r1aaababbabbbbababbbbbb : Panel := {r1aaababbabbbbababbbbb with xl := r1aaababbabbbbababbbbb.xl.mid r1aaababbabbbbababbbbb.xr}
noncomputable def hg1aaababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbbbb : SqPack.T5.Geo22.S6021a70209215566.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6021a70209215566.valid
theorem cents1aaababbabbbbababbbbbb : SqPack.T5.Geo22.S6021a70209215566.fees.pass 25 5 (select hg1aaababbabbbbababbbbbb hw) (select vg1aaababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbbbb hg1aaababbabbbbababbbbbb vg1aaababbabbbbababbbbbb cents1aaababbabbbbababbbbbb
theorem g1aaababbabbbbababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbbbb := cutX (region := r1aaababbabbbbababbbbb) g1aaababbabbbbababbbbba g1aaababbabbbbababbbbbb
theorem g1aaababbabbbbababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbbb := cutY (region := r1aaababbabbbbababbbb) g1aaababbabbbbababbbba g1aaababbabbbbababbbbb
theorem g1aaababbabbbbababbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababbb := cutX (region := r1aaababbabbbbababbb) g1aaababbabbbbababbba g1aaababbabbbbababbbb
theorem g1aaababbabbbbababb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbababb := cutY (region := r1aaababbabbbbababb) g1aaababbabbbbababba g1aaababbabbbbababbb
theorem g1aaababbabbbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabab := cutX (region := r1aaababbabbbbabab) g1aaababbabbbbababa g1aaababbabbbbababb
theorem g1aaababbabbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbaba := cutY (region := r1aaababbabbbbaba) g1aaababbabbbbabaa g1aaababbabbbbabab
noncomputable def r1aaababbabbbbabb : Panel := {r1aaababbabbbbab with xl := r1aaababbabbbbab.xl.mid r1aaababbabbbbab.xr}
noncomputable def r1aaababbabbbbabba : Panel := {r1aaababbabbbbabb with yr := r1aaababbabbbbabb.yl.mid r1aaababbabbbbabb.yr}
noncomputable def r1aaababbabbbbabbaa : Panel := {r1aaababbabbbbabba with xr := r1aaababbabbbbabba.xl.mid r1aaababbabbbbabba.xr}
noncomputable def r1aaababbabbbbabbaaa : Panel := {r1aaababbabbbbabbaa with yr := r1aaababbabbbbabbaa.yl.mid r1aaababbabbbbabbaa.yr}
noncomputable def r1aaababbabbbbabbaaaa : Panel := {r1aaababbabbbbabbaaa with xr := r1aaababbabbbbabbaaa.xl.mid r1aaababbabbbbabbaaa.xr}
noncomputable def r1aaababbabbbbabbaaaaa : Panel := {r1aaababbabbbbabbaaaa with yr := r1aaababbabbbbabbaaaa.yl.mid r1aaababbabbbbabbaaaa.yr}
noncomputable def r1aaababbabbbbabbaaaaaa : Panel := {r1aaababbabbbbabbaaaaa with xr := r1aaababbabbbbabbaaaaa.xl.mid r1aaababbabbbbabbaaaaa.xr}
noncomputable def hg1aaababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaaaaa : SqPack.T5.Geo22.S7f136fa223e6e9b9.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f136fa223e6e9b9.valid
theorem cents1aaababbabbbbabbaaaaaa : SqPack.T5.Geo22.S7f136fa223e6e9b9.fees.pass 25 5 (select hg1aaababbabbbbabbaaaaaa hw) (select vg1aaababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaaaaa hg1aaababbabbbbabbaaaaaa vg1aaababbabbbbabbaaaaaa cents1aaababbabbbbabbaaaaaa
noncomputable def r1aaababbabbbbabbaaaaab : Panel := {r1aaababbabbbbabbaaaaa with xl := r1aaababbabbbbabbaaaaa.xl.mid r1aaababbabbbbabbaaaaa.xr}
noncomputable def hg1aaababbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaaaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[2,0,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaaaab : SqPack.T5.Geo22.Sa31ed73b50ac2be7.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31ed73b50ac2be7.valid
theorem cents1aaababbabbbbabbaaaaab : SqPack.T5.Geo22.Sa31ed73b50ac2be7.fees.pass 25 5 (select hg1aaababbabbbbabbaaaaab hw) (select vg1aaababbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaaaab hg1aaababbabbbbabbaaaaab vg1aaababbabbbbabbaaaaab cents1aaababbabbbbabbaaaaab
theorem g1aaababbabbbbabbaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaaa := cutX (region := r1aaababbabbbbabbaaaaa) g1aaababbabbbbabbaaaaaa g1aaababbabbbbabbaaaaab
noncomputable def r1aaababbabbbbabbaaaab : Panel := {r1aaababbabbbbabbaaaa with yl := r1aaababbabbbbabbaaaa.yl.mid r1aaababbabbbbabbaaaa.yr}
noncomputable def r1aaababbabbbbabbaaaaba : Panel := {r1aaababbabbbbabbaaaab with xr := r1aaababbabbbbabbaaaab.xl.mid r1aaababbabbbbabbaaaab.xr}
noncomputable def hg1aaababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaaaba : SqPack.T5.Geo22.S9d99fa80776586c5.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d99fa80776586c5.valid
theorem cents1aaababbabbbbabbaaaaba : SqPack.T5.Geo22.S9d99fa80776586c5.fees.pass 25 5 (select hg1aaababbabbbbabbaaaaba hw) (select vg1aaababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaaaba hg1aaababbabbbbabbaaaaba vg1aaababbabbbbabbaaaaba cents1aaababbabbbbabbaaaaba
noncomputable def r1aaababbabbbbabbaaaabb : Panel := {r1aaababbabbbbabbaaaab with xl := r1aaababbabbbbabbaaaab.xl.mid r1aaababbabbbbabbaaaab.xr}
noncomputable def hg1aaababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaaabb : SqPack.T5.Geo22.Se12ae8301ad003d6.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12ae8301ad003d6.valid
theorem cents1aaababbabbbbabbaaaabb : SqPack.T5.Geo22.Se12ae8301ad003d6.fees.pass 25 5 (select hg1aaababbabbbbabbaaaabb hw) (select vg1aaababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaaabb hg1aaababbabbbbabbaaaabb vg1aaababbabbbbabbaaaabb cents1aaababbabbbbabbaaaabb
theorem g1aaababbabbbbabbaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaab := cutX (region := r1aaababbabbbbabbaaaab) g1aaababbabbbbabbaaaaba g1aaababbabbbbabbaaaabb
theorem g1aaababbabbbbabbaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaa := cutY (region := r1aaababbabbbbabbaaaa) g1aaababbabbbbabbaaaaa g1aaababbabbbbabbaaaab
noncomputable def r1aaababbabbbbabbaaab : Panel := {r1aaababbabbbbabbaaa with xl := r1aaababbabbbbabbaaa.xl.mid r1aaababbabbbbabbaaa.xr}
noncomputable def hg1aaababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaab : SqPack.T5.Geo22.Se4e6725e23b022e5.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6725e23b022e5.valid
theorem cents1aaababbabbbbabbaaab : SqPack.T5.Geo22.Se4e6725e23b022e5.fees.pass 25 5 (select hg1aaababbabbbbabbaaab hw) (select vg1aaababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaab hg1aaababbabbbbabbaaab vg1aaababbabbbbabbaaab cents1aaababbabbbbabbaaab
theorem g1aaababbabbbbabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaaa := cutX (region := r1aaababbabbbbabbaaa) g1aaababbabbbbabbaaaa g1aaababbabbbbabbaaab
noncomputable def r1aaababbabbbbabbaab : Panel := {r1aaababbabbbbabbaa with yl := r1aaababbabbbbabbaa.yl.mid r1aaababbabbbbabbaa.yr}
noncomputable def r1aaababbabbbbabbaaba : Panel := {r1aaababbabbbbabbaab with xr := r1aaababbabbbbabbaab.xl.mid r1aaababbabbbbabbaab.xr}
noncomputable def r1aaababbabbbbabbaabaa : Panel := {r1aaababbabbbbabbaaba with yr := r1aaababbabbbbabbaaba.yl.mid r1aaababbabbbbabbaaba.yr}
noncomputable def r1aaababbabbbbabbaabaaa : Panel := {r1aaababbabbbbabbaabaa with xr := r1aaababbabbbbabbaabaa.xl.mid r1aaababbabbbbabbaabaa.xr}
noncomputable def hg1aaababbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaabaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaabaaa : SqPack.T5.Geo22.Sd17b883680561158.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17b883680561158.valid
theorem cents1aaababbabbbbabbaabaaa : SqPack.T5.Geo22.Sd17b883680561158.fees.pass 25 5 (select hg1aaababbabbbbabbaabaaa hw) (select vg1aaababbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaabaaa hg1aaababbabbbbabbaabaaa vg1aaababbabbbbabbaabaaa cents1aaababbabbbbabbaabaaa
noncomputable def r1aaababbabbbbabbaabaab : Panel := {r1aaababbabbbbabbaabaa with xl := r1aaababbabbbbabbaabaa.xl.mid r1aaababbabbbbabbaabaa.xr}
noncomputable def hg1aaababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaabaab : SqPack.T5.Geo22.S4440309adc00235f.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4440309adc00235f.valid
theorem cents1aaababbabbbbabbaabaab : SqPack.T5.Geo22.S4440309adc00235f.fees.pass 25 5 (select hg1aaababbabbbbabbaabaab hw) (select vg1aaababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaabaab hg1aaababbabbbbabbaabaab vg1aaababbabbbbabbaabaab cents1aaababbabbbbabbaabaab
theorem g1aaababbabbbbabbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaabaa := cutX (region := r1aaababbabbbbabbaabaa) g1aaababbabbbbabbaabaaa g1aaababbabbbbabbaabaab
noncomputable def r1aaababbabbbbabbaabab : Panel := {r1aaababbabbbbabbaaba with yl := r1aaababbabbbbabbaaba.yl.mid r1aaababbabbbbabbaaba.yr}
noncomputable def hg1aaababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaabab : SqPack.T5.Geo22.S6707d2a409fac7de.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6707d2a409fac7de.valid
theorem cents1aaababbabbbbabbaabab : SqPack.T5.Geo22.S6707d2a409fac7de.fees.pass 25 5 (select hg1aaababbabbbbabbaabab hw) (select vg1aaababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaabab hg1aaababbabbbbabbaabab vg1aaababbabbbbabbaabab cents1aaababbabbbbabbaabab
theorem g1aaababbabbbbabbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaaba := cutY (region := r1aaababbabbbbabbaaba) g1aaababbabbbbabbaabaa g1aaababbabbbbabbaabab
noncomputable def r1aaababbabbbbabbaabb : Panel := {r1aaababbabbbbabbaab with xl := r1aaababbabbbbabbaab.xl.mid r1aaababbabbbbabbaab.xr}
noncomputable def hg1aaababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaabb : SqPack.T5.Geo22.S4cf12f924d448e02.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cf12f924d448e02.valid
theorem cents1aaababbabbbbabbaabb : SqPack.T5.Geo22.S4cf12f924d448e02.fees.pass 25 5 (select hg1aaababbabbbbabbaabb hw) (select vg1aaababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaabb hg1aaababbabbbbabbaabb vg1aaababbabbbbabbaabb cents1aaababbabbbbabbaabb
theorem g1aaababbabbbbabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaab := cutX (region := r1aaababbabbbbabbaab) g1aaababbabbbbabbaaba g1aaababbabbbbabbaabb
theorem g1aaababbabbbbabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbaa := cutY (region := r1aaababbabbbbabbaa) g1aaababbabbbbabbaaa g1aaababbabbbbabbaab
noncomputable def r1aaababbabbbbabbab : Panel := {r1aaababbabbbbabba with xl := r1aaababbabbbbabba.xl.mid r1aaababbabbbbabba.xr}
noncomputable def hg1aaababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbab : SqPack.T5.Geo22.Sc26bba903a9c9ec2.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26bba903a9c9ec2.valid
theorem cents1aaababbabbbbabbab : SqPack.T5.Geo22.Sc26bba903a9c9ec2.fees.pass 25 5 (select hg1aaababbabbbbabbab hw) (select vg1aaababbabbbbabbab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbab hg1aaababbabbbbabbab vg1aaababbabbbbabbab cents1aaababbabbbbabbab
theorem g1aaababbabbbbabba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabba := cutX (region := r1aaababbabbbbabba) g1aaababbabbbbabbaa g1aaababbabbbbabbab
noncomputable def r1aaababbabbbbabbb : Panel := {r1aaababbabbbbabb with yl := r1aaababbabbbbabb.yl.mid r1aaababbabbbbabb.yr}
noncomputable def hg1aaababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbb : SqPack.T5.Geo22.S2f4eb9b1d8407c4a.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4eb9b1d8407c4a.valid
theorem cents1aaababbabbbbabbb : SqPack.T5.Geo22.S2f4eb9b1d8407c4a.fees.pass 25 5 (select hg1aaababbabbbbabbb hw) (select vg1aaababbabbbbabbb vw) = true := by decide +kernel
theorem g1aaababbabbbbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbb hg1aaababbabbbbabbb vg1aaababbabbbbabbb cents1aaababbabbbbabbb
theorem g1aaababbabbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbabb := cutY (region := r1aaababbabbbbabb) g1aaababbabbbbabba g1aaababbabbbbabbb
theorem g1aaababbabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbab := cutX (region := r1aaababbabbbbab) g1aaababbabbbbaba g1aaababbabbbbabb
theorem g1aaababbabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbabbbba := cutY (region := r1aaababbabbbba) g1aaababbabbbbaa g1aaababbabbbbab
noncomputable def r1aaababbabbbbb : Panel := {r1aaababbabbbb with xl := r1aaababbabbbb.xl.mid r1aaababbabbbb.xr}
noncomputable def hg1aaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbb : SqPack.T5.Geo22.S6c3bfe95b562a937.fees.valid (5/262144) (3/131072) r1aaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3bfe95b562a937.valid
theorem cents1aaababbabbbbb : SqPack.T5.Geo22.S6c3bfe95b562a937.fees.pass 25 5 (select hg1aaababbabbbbb hw) (select vg1aaababbabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbb hg1aaababbabbbbb vg1aaababbabbbbb cents1aaababbabbbbb
theorem g1aaababbabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbabbbb := cutX (region := r1aaababbabbbb) g1aaababbabbbba g1aaababbabbbbb
#print axioms g1aaababbabbbb
end SqPack.T5.Cell22.Cut25N5B0
