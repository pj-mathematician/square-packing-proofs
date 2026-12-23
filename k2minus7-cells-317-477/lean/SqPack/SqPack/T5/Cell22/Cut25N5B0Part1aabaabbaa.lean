import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04530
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
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with xr := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with yr := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def r1aabaabbaaaa : Panel := {r1aabaabbaaa with xr := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def r1aabaabbaaaaa : Panel := {r1aabaabbaaaa with yr := r1aabaabbaaaa.yl.mid r1aabaabbaaaa.yr}
noncomputable def r1aabaabbaaaaaa : Panel := {r1aabaabbaaaaa with xr := r1aabaabbaaaaa.xl.mid r1aabaabbaaaaa.xr}
noncomputable def hg1aabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaaa : SqPack.T5.Geo22.S33ee470ad9038cb1.fees.valid (9/262144) (5/131072) r1aabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ee470ad9038cb1.valid
theorem cents1aabaabbaaaaaa : SqPack.T5.Geo22.S33ee470ad9038cb1.fees.pass 25 5 (select hg1aabaabbaaaaaa hw) (select vg1aabaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaaa hg1aabaabbaaaaaa vg1aabaabbaaaaaa cents1aabaabbaaaaaa
noncomputable def r1aabaabbaaaaab : Panel := {r1aabaabbaaaaa with xl := r1aabaabbaaaaa.xl.mid r1aabaabbaaaaa.xr}
noncomputable def hg1aabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaab : SqPack.T5.Geo22.S2371fbe696e21a8b.fees.valid (9/262144) (5/131072) r1aabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2371fbe696e21a8b.valid
theorem cents1aabaabbaaaaab : SqPack.T5.Geo22.S2371fbe696e21a8b.fees.pass 25 5 (select hg1aabaabbaaaaab hw) (select vg1aabaabbaaaaab vw) = true := by decide +kernel
theorem g1aabaabbaaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaab hg1aabaabbaaaaab vg1aabaabbaaaaab cents1aabaabbaaaaab
theorem g1aabaabbaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaaaaa := cutX (region := r1aabaabbaaaaa) g1aabaabbaaaaaa g1aabaabbaaaaab
noncomputable def r1aabaabbaaaab : Panel := {r1aabaabbaaaa with yl := r1aabaabbaaaa.yl.mid r1aabaabbaaaa.yr}
noncomputable def r1aabaabbaaaaba : Panel := {r1aabaabbaaaab with xr := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def hg1aabaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaba : SqPack.T5.Geo22.Sda6819e31e162925.fees.valid (9/262144) (5/131072) r1aabaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6819e31e162925.valid
theorem cents1aabaabbaaaaba : SqPack.T5.Geo22.Sda6819e31e162925.fees.pass 25 5 (select hg1aabaabbaaaaba hw) (select vg1aabaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaba hg1aabaabbaaaaba vg1aabaabbaaaaba cents1aabaabbaaaaba
noncomputable def r1aabaabbaaaabb : Panel := {r1aabaabbaaaab with xl := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def hg1aabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabb : SqPack.T5.Geo22.S1b4000f4938ab85e.fees.valid (9/262144) (5/131072) r1aabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4000f4938ab85e.valid
theorem cents1aabaabbaaaabb : SqPack.T5.Geo22.S1b4000f4938ab85e.fees.pass 25 5 (select hg1aabaabbaaaabb hw) (select vg1aabaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabb hg1aabaabbaaaabb vg1aabaabbaaaabb cents1aabaabbaaaabb
theorem g1aabaabbaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbaaaab := cutX (region := r1aabaabbaaaab) g1aabaabbaaaaba g1aabaabbaaaabb
theorem g1aabaabbaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaaaa := cutY (region := r1aabaabbaaaa) g1aabaabbaaaaa g1aabaabbaaaab
noncomputable def r1aabaabbaaab : Panel := {r1aabaabbaaa with xl := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def hg1aabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaab : SqPack.T5.Geo22.Sb90f0684ba2dfca2.fees.valid (9/262144) (5/131072) r1aabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90f0684ba2dfca2.valid
theorem cents1aabaabbaaab : SqPack.T5.Geo22.Sb90f0684ba2dfca2.fees.pass 25 5 (select hg1aabaabbaaab hw) (select vg1aabaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaab hg1aabaabbaaab vg1aabaabbaaab cents1aabaabbaaab
theorem g1aabaabbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaaa := cutX (region := r1aabaabbaaa) g1aabaabbaaaa g1aabaabbaaab
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with yl := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with xr := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def hg1aabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaba : SqPack.T5.Geo22.S3a4b635d4d25a69c.fees.valid (9/262144) (5/131072) r1aabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4b635d4d25a69c.valid
theorem cents1aabaabbaaba : SqPack.T5.Geo22.S3a4b635d4d25a69c.fees.pass 25 5 (select hg1aabaabbaaba hw) (select vg1aabaabbaaba vw) = true := by decide +kernel
theorem g1aabaabbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaba hg1aabaabbaaba vg1aabaabbaaba cents1aabaabbaaba
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with xl := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def r1aabaabbaabba : Panel := {r1aabaabbaabb with yr := r1aabaabbaabb.yl.mid r1aabaabbaabb.yr}
noncomputable def r1aabaabbaabbaa : Panel := {r1aabaabbaabba with xr := r1aabaabbaabba.xl.mid r1aabaabbaabba.xr}
noncomputable def hg1aabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaa : SqPack.T5.Geo22.S6cd38e46f7e038ac.fees.valid (9/262144) (5/131072) r1aabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd38e46f7e038ac.valid
theorem cents1aabaabbaabbaa : SqPack.T5.Geo22.S6cd38e46f7e038ac.fees.pass 25 5 (select hg1aabaabbaabbaa hw) (select vg1aabaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaa hg1aabaabbaabbaa vg1aabaabbaabbaa cents1aabaabbaabbaa
noncomputable def r1aabaabbaabbab : Panel := {r1aabaabbaabba with xl := r1aabaabbaabba.xl.mid r1aabaabbaabba.xr}
noncomputable def r1aabaabbaabbaba : Panel := {r1aabaabbaabbab with yr := r1aabaabbaabbab.yl.mid r1aabaabbaabbab.yr}
noncomputable def r1aabaabbaabbabaa : Panel := {r1aabaabbaabbaba with xr := r1aabaabbaabbaba.xl.mid r1aabaabbaabbaba.xr}
noncomputable def hg1aabaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabaa : SqPack.T5.Geo22.S130b4e929c7ccba6.fees.valid (9/262144) (5/131072) r1aabaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S130b4e929c7ccba6.valid
theorem cents1aabaabbaabbabaa : SqPack.T5.Geo22.S130b4e929c7ccba6.fees.pass 25 5 (select hg1aabaabbaabbabaa hw) (select vg1aabaabbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbaabbabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabaa hg1aabaabbaabbabaa vg1aabaabbaabbabaa cents1aabaabbaabbabaa
noncomputable def r1aabaabbaabbabab : Panel := {r1aabaabbaabbaba with xl := r1aabaabbaabbaba.xl.mid r1aabaabbaabbaba.xr}
noncomputable def r1aabaabbaabbababa : Panel := {r1aabaabbaabbabab with yr := r1aabaabbaabbabab.yl.mid r1aabaabbaabbabab.yr}
noncomputable def r1aabaabbaabbababaa : Panel := {r1aabaabbaabbababa with xr := r1aabaabbaabbababa.xl.mid r1aabaabbaabbababa.xr}
noncomputable def hg1aabaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbababaa : SqPack.T5.Geo22.S89e745491cd9a5ca.fees.valid (9/262144) (5/131072) r1aabaabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e745491cd9a5ca.valid
theorem cents1aabaabbaabbababaa : SqPack.T5.Geo22.S89e745491cd9a5ca.fees.pass 25 5 (select hg1aabaabbaabbababaa hw) (select vg1aabaabbaabbababaa vw) = true := by decide +kernel
theorem g1aabaabbaabbababaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbababaa hg1aabaabbaabbababaa vg1aabaabbaabbababaa cents1aabaabbaabbababaa
noncomputable def r1aabaabbaabbababab : Panel := {r1aabaabbaabbababa with xl := r1aabaabbaabbababa.xl.mid r1aabaabbaabbababa.xr}
noncomputable def r1aabaabbaabbabababa : Panel := {r1aabaabbaabbababab with yr := r1aabaabbaabbababab.yl.mid r1aabaabbaabbababab.yr}
noncomputable def hg1aabaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabababa : SqPack.T5.Geo22.S5746992a9add2a07.fees.valid (9/262144) (5/131072) r1aabaabbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5746992a9add2a07.valid
theorem cents1aabaabbaabbabababa : SqPack.T5.Geo22.S5746992a9add2a07.fees.pass 25 5 (select hg1aabaabbaabbabababa hw) (select vg1aabaabbaabbabababa vw) = true := by decide +kernel
theorem g1aabaabbaabbabababa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabababa hg1aabaabbaabbabababa vg1aabaabbaabbabababa cents1aabaabbaabbabababa
noncomputable def r1aabaabbaabbabababb : Panel := {r1aabaabbaabbababab with yl := r1aabaabbaabbababab.yl.mid r1aabaabbaabbababab.yr}
noncomputable def r1aabaabbaabbabababba : Panel := {r1aabaabbaabbabababb with xr := r1aabaabbaabbabababb.xl.mid r1aabaabbaabbabababb.xr}
noncomputable def hg1aabaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabababba : SqPack.T5.Geo22.S16934e938c57d8ea.fees.valid (9/262144) (5/131072) r1aabaabbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16934e938c57d8ea.valid
theorem cents1aabaabbaabbabababba : SqPack.T5.Geo22.S16934e938c57d8ea.fees.pass 25 5 (select hg1aabaabbaabbabababba hw) (select vg1aabaabbaabbabababba vw) = true := by decide +kernel
theorem g1aabaabbaabbabababba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabababba hg1aabaabbaabbabababba vg1aabaabbaabbabababba cents1aabaabbaabbabababba
noncomputable def r1aabaabbaabbabababbb : Panel := {r1aabaabbaabbabababb with xl := r1aabaabbaabbabababb.xl.mid r1aabaabbaabbabababb.xr}
noncomputable def r1aabaabbaabbabababbba : Panel := {r1aabaabbaabbabababbb with yr := r1aabaabbaabbabababbb.yl.mid r1aabaabbaabbabababbb.yr}
noncomputable def r1aabaabbaabbabababbbaa : Panel := {r1aabaabbaabbabababbba with xr := r1aabaabbaabbabababbba.xl.mid r1aabaabbaabbabababbba.xr}
noncomputable def hg1aabaabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabababbbaa : SqPack.T5.Geo22.S09783f4fce6c35ba.fees.valid (9/262144) (5/131072) r1aabaabbaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09783f4fce6c35ba.valid
theorem cents1aabaabbaabbabababbbaa : SqPack.T5.Geo22.S09783f4fce6c35ba.fees.pass 25 5 (select hg1aabaabbaabbabababbbaa hw) (select vg1aabaabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbabababbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabababbbaa hg1aabaabbaabbabababbbaa vg1aabaabbaabbabababbbaa cents1aabaabbaabbabababbbaa
noncomputable def r1aabaabbaabbabababbbab : Panel := {r1aabaabbaabbabababbba with xl := r1aabaabbaabbabababbba.xl.mid r1aabaabbaabbabababbba.xr}
noncomputable def hg1aabaabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabababbbab : SqPack.T5.Geo22.S46b31a3c8a0fcbcb.fees.valid (9/262144) (5/131072) r1aabaabbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b31a3c8a0fcbcb.valid
theorem cents1aabaabbaabbabababbbab : SqPack.T5.Geo22.S46b31a3c8a0fcbcb.fees.pass 25 5 (select hg1aabaabbaabbabababbbab hw) (select vg1aabaabbaabbabababbbab vw) = true := by decide +kernel
theorem g1aabaabbaabbabababbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabababbbab hg1aabaabbaabbabababbbab vg1aabaabbaabbabababbbab cents1aabaabbaabbabababbbab
theorem g1aabaabbaabbabababbba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabababbba := cutX (region := r1aabaabbaabbabababbba) g1aabaabbaabbabababbbaa g1aabaabbaabbabababbbab
noncomputable def r1aabaabbaabbabababbbb : Panel := {r1aabaabbaabbabababbb with yl := r1aabaabbaabbabababbb.yl.mid r1aabaabbaabbabababbb.yr}
noncomputable def hg1aabaabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabababbbb : SqPack.T5.Geo22.Sb66b9280222e8ba8.fees.valid (9/262144) (5/131072) r1aabaabbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66b9280222e8ba8.valid
theorem cents1aabaabbaabbabababbbb : SqPack.T5.Geo22.Sb66b9280222e8ba8.fees.pass 25 5 (select hg1aabaabbaabbabababbbb hw) (select vg1aabaabbaabbabababbbb vw) = true := by decide +kernel
theorem g1aabaabbaabbabababbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabababbbb hg1aabaabbaabbabababbbb vg1aabaabbaabbabababbbb cents1aabaabbaabbabababbbb
theorem g1aabaabbaabbabababbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabababbb := cutY (region := r1aabaabbaabbabababbb) g1aabaabbaabbabababbba g1aabaabbaabbabababbbb
theorem g1aabaabbaabbabababb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabababb := cutX (region := r1aabaabbaabbabababb) g1aabaabbaabbabababba g1aabaabbaabbabababbb
theorem g1aabaabbaabbababab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababab := cutY (region := r1aabaabbaabbababab) g1aabaabbaabbabababa g1aabaabbaabbabababb
theorem g1aabaabbaabbababa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababa := cutX (region := r1aabaabbaabbababa) g1aabaabbaabbababaa g1aabaabbaabbababab
noncomputable def r1aabaabbaabbababb : Panel := {r1aabaabbaabbabab with yl := r1aabaabbaabbabab.yl.mid r1aabaabbaabbabab.yr}
noncomputable def r1aabaabbaabbababba : Panel := {r1aabaabbaabbababb with xr := r1aabaabbaabbababb.xl.mid r1aabaabbaabbababb.xr}
noncomputable def hg1aabaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbababba : SqPack.T5.Geo22.S84c1a2606e243314.fees.valid (9/262144) (5/131072) r1aabaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c1a2606e243314.valid
theorem cents1aabaabbaabbababba : SqPack.T5.Geo22.S84c1a2606e243314.fees.pass 25 5 (select hg1aabaabbaabbababba hw) (select vg1aabaabbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbaabbababba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbababba hg1aabaabbaabbababba vg1aabaabbaabbababba cents1aabaabbaabbababba
noncomputable def r1aabaabbaabbababbb : Panel := {r1aabaabbaabbababb with xl := r1aabaabbaabbababb.xl.mid r1aabaabbaabbababb.xr}
noncomputable def r1aabaabbaabbababbba : Panel := {r1aabaabbaabbababbb with yr := r1aabaabbaabbababbb.yl.mid r1aabaabbaabbababbb.yr}
noncomputable def r1aabaabbaabbababbbaa : Panel := {r1aabaabbaabbababbba with xr := r1aabaabbaabbababbba.xl.mid r1aabaabbaabbababbba.xr}
noncomputable def hg1aabaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbababbbaa : SqPack.T5.Geo22.S55ca690fb9429568.fees.valid (9/262144) (5/131072) r1aabaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ca690fb9429568.valid
theorem cents1aabaabbaabbababbbaa : SqPack.T5.Geo22.S55ca690fb9429568.fees.pass 25 5 (select hg1aabaabbaabbababbbaa hw) (select vg1aabaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbababbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbababbbaa hg1aabaabbaabbababbbaa vg1aabaabbaabbababbbaa cents1aabaabbaabbababbbaa
noncomputable def r1aabaabbaabbababbbab : Panel := {r1aabaabbaabbababbba with xl := r1aabaabbaabbababbba.xl.mid r1aabaabbaabbababbba.xr}
noncomputable def hg1aabaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbababbbab : SqPack.T5.Geo22.S5b7ab350888098b3.fees.valid (9/262144) (5/131072) r1aabaabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7ab350888098b3.valid
theorem cents1aabaabbaabbababbbab : SqPack.T5.Geo22.S5b7ab350888098b3.fees.pass 25 5 (select hg1aabaabbaabbababbbab hw) (select vg1aabaabbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabbaabbababbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbababbbab hg1aabaabbaabbababbbab vg1aabaabbaabbababbbab cents1aabaabbaabbababbbab
theorem g1aabaabbaabbababbba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababbba := cutX (region := r1aabaabbaabbababbba) g1aabaabbaabbababbbaa g1aabaabbaabbababbbab
noncomputable def r1aabaabbaabbababbbb : Panel := {r1aabaabbaabbababbb with yl := r1aabaabbaabbababbb.yl.mid r1aabaabbaabbababbb.yr}
noncomputable def r1aabaabbaabbababbbba : Panel := {r1aabaabbaabbababbbb with xr := r1aabaabbaabbababbbb.xl.mid r1aabaabbaabbababbbb.xr}
noncomputable def r1aabaabbaabbababbbbaa : Panel := {r1aabaabbaabbababbbba with yr := r1aabaabbaabbababbbba.yl.mid r1aabaabbaabbababbbba.yr}
noncomputable def hg1aabaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbababbbbaa : SqPack.T5.Geo22.S7bbb99e6fe1b6cb5.fees.valid (9/262144) (5/131072) r1aabaabbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbb99e6fe1b6cb5.valid
theorem cents1aabaabbaabbababbbbaa : SqPack.T5.Geo22.S7bbb99e6fe1b6cb5.fees.pass 25 5 (select hg1aabaabbaabbababbbbaa hw) (select vg1aabaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbababbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbababbbbaa hg1aabaabbaabbababbbbaa vg1aabaabbaabbababbbbaa cents1aabaabbaabbababbbbaa
noncomputable def r1aabaabbaabbababbbbab : Panel := {r1aabaabbaabbababbbba with yl := r1aabaabbaabbababbbba.yl.mid r1aabaabbaabbababbbba.yr}
noncomputable def r1aabaabbaabbababbbbaba : Panel := {r1aabaabbaabbababbbbab with xr := r1aabaabbaabbababbbbab.xl.mid r1aabaabbaabbababbbbab.xr}
noncomputable def hg1aabaabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbababbbbaba : SqPack.T5.Geo22.S7c1558b77bf426c1.fees.valid (9/262144) (5/131072) r1aabaabbaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1558b77bf426c1.valid
theorem cents1aabaabbaabbababbbbaba : SqPack.T5.Geo22.S7c1558b77bf426c1.fees.pass 25 5 (select hg1aabaabbaabbababbbbaba hw) (select vg1aabaabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabaabbaabbababbbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbababbbbaba hg1aabaabbaabbababbbbaba vg1aabaabbaabbababbbbaba cents1aabaabbaabbababbbbaba
noncomputable def r1aabaabbaabbababbbbabb : Panel := {r1aabaabbaabbababbbbab with xl := r1aabaabbaabbababbbbab.xl.mid r1aabaabbaabbababbbbab.xr}
noncomputable def hg1aabaabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbababbbbabb : SqPack.T5.Geo22.S5d2e44a5aeeb2085.fees.valid (9/262144) (5/131072) r1aabaabbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2e44a5aeeb2085.valid
theorem cents1aabaabbaabbababbbbabb : SqPack.T5.Geo22.S5d2e44a5aeeb2085.fees.pass 25 5 (select hg1aabaabbaabbababbbbabb hw) (select vg1aabaabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbababbbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbababbbbabb hg1aabaabbaabbababbbbabb vg1aabaabbaabbababbbbabb cents1aabaabbaabbababbbbabb
theorem g1aabaabbaabbababbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababbbbab := cutX (region := r1aabaabbaabbababbbbab) g1aabaabbaabbababbbbaba g1aabaabbaabbababbbbabb
theorem g1aabaabbaabbababbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababbbba := cutY (region := r1aabaabbaabbababbbba) g1aabaabbaabbababbbbaa g1aabaabbaabbababbbbab
noncomputable def r1aabaabbaabbababbbbb : Panel := {r1aabaabbaabbababbbb with xl := r1aabaabbaabbababbbb.xl.mid r1aabaabbaabbababbbb.xr}
noncomputable def hg1aabaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbababbbbb : SqPack.T5.Geo22.S0a03f2cd58440772.fees.valid (9/262144) (5/131072) r1aabaabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a03f2cd58440772.valid
theorem cents1aabaabbaabbababbbbb : SqPack.T5.Geo22.S0a03f2cd58440772.fees.pass 25 5 (select hg1aabaabbaabbababbbbb hw) (select vg1aabaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbaabbababbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbababbbbb hg1aabaabbaabbababbbbb vg1aabaabbaabbababbbbb cents1aabaabbaabbababbbbb
theorem g1aabaabbaabbababbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababbbb := cutX (region := r1aabaabbaabbababbbb) g1aabaabbaabbababbbba g1aabaabbaabbababbbbb
theorem g1aabaabbaabbababbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababbb := cutY (region := r1aabaabbaabbababbb) g1aabaabbaabbababbba g1aabaabbaabbababbbb
theorem g1aabaabbaabbababb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbababb := cutX (region := r1aabaabbaabbababb) g1aabaabbaabbababba g1aabaabbaabbababbb
theorem g1aabaabbaabbabab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabab := cutY (region := r1aabaabbaabbabab) g1aabaabbaabbababa g1aabaabbaabbababb
theorem g1aabaabbaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbaba := cutX (region := r1aabaabbaabbaba) g1aabaabbaabbabaa g1aabaabbaabbabab
noncomputable def r1aabaabbaabbabb : Panel := {r1aabaabbaabbab with yl := r1aabaabbaabbab.yl.mid r1aabaabbaabbab.yr}
noncomputable def r1aabaabbaabbabba : Panel := {r1aabaabbaabbabb with xr := r1aabaabbaabbabb.xl.mid r1aabaabbaabbabb.xr}
noncomputable def hg1aabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabba : SqPack.T5.Geo22.Sfbf2b648c13b1b2d.fees.valid (9/262144) (5/131072) r1aabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf2b648c13b1b2d.valid
theorem cents1aabaabbaabbabba : SqPack.T5.Geo22.Sfbf2b648c13b1b2d.fees.pass 25 5 (select hg1aabaabbaabbabba hw) (select vg1aabaabbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbaabbabba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabba hg1aabaabbaabbabba vg1aabaabbaabbabba cents1aabaabbaabbabba
noncomputable def r1aabaabbaabbabbb : Panel := {r1aabaabbaabbabb with xl := r1aabaabbaabbabb.xl.mid r1aabaabbaabbabb.xr}
noncomputable def r1aabaabbaabbabbba : Panel := {r1aabaabbaabbabbb with yr := r1aabaabbaabbabbb.yl.mid r1aabaabbaabbabbb.yr}
noncomputable def r1aabaabbaabbabbbaa : Panel := {r1aabaabbaabbabbba with xr := r1aabaabbaabbabbba.xl.mid r1aabaabbaabbabbba.xr}
noncomputable def hg1aabaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbaa : SqPack.T5.Geo22.S9c054105617a555e.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c054105617a555e.valid
theorem cents1aabaabbaabbabbbaa : SqPack.T5.Geo22.S9c054105617a555e.fees.pass 25 5 (select hg1aabaabbaabbabbbaa hw) (select vg1aabaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbaa hg1aabaabbaabbabbbaa vg1aabaabbaabbabbbaa cents1aabaabbaabbabbbaa
noncomputable def r1aabaabbaabbabbbab : Panel := {r1aabaabbaabbabbba with xl := r1aabaabbaabbabbba.xl.mid r1aabaabbaabbabbba.xr}
noncomputable def hg1aabaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbab : SqPack.T5.Geo22.Sdfc5e4740a2c29ac.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc5e4740a2c29ac.valid
theorem cents1aabaabbaabbabbbab : SqPack.T5.Geo22.Sdfc5e4740a2c29ac.fees.pass 25 5 (select hg1aabaabbaabbabbbab hw) (select vg1aabaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbab hg1aabaabbaabbabbbab vg1aabaabbaabbabbbab cents1aabaabbaabbabbbab
theorem g1aabaabbaabbabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbba := cutX (region := r1aabaabbaabbabbba) g1aabaabbaabbabbbaa g1aabaabbaabbabbbab
noncomputable def r1aabaabbaabbabbbb : Panel := {r1aabaabbaabbabbb with yl := r1aabaabbaabbabbb.yl.mid r1aabaabbaabbabbb.yr}
noncomputable def r1aabaabbaabbabbbba : Panel := {r1aabaabbaabbabbbb with xr := r1aabaabbaabbabbbb.xl.mid r1aabaabbaabbabbbb.xr}
noncomputable def r1aabaabbaabbabbbbaa : Panel := {r1aabaabbaabbabbbba with yr := r1aabaabbaabbabbbba.yl.mid r1aabaabbaabbabbbba.yr}
noncomputable def r1aabaabbaabbabbbbaaa : Panel := {r1aabaabbaabbabbbbaa with xr := r1aabaabbaabbabbbbaa.xl.mid r1aabaabbaabbabbbbaa.xr}
noncomputable def hg1aabaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbbaaa : SqPack.T5.Geo22.Sdbeaa71337bc1407.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbeaa71337bc1407.valid
theorem cents1aabaabbaabbabbbbaaa : SqPack.T5.Geo22.Sdbeaa71337bc1407.fees.pass 25 5 (select hg1aabaabbaabbabbbbaaa hw) (select vg1aabaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbbaaa hg1aabaabbaabbabbbbaaa vg1aabaabbaabbabbbbaaa cents1aabaabbaabbabbbbaaa
noncomputable def r1aabaabbaabbabbbbaab : Panel := {r1aabaabbaabbabbbbaa with xl := r1aabaabbaabbabbbbaa.xl.mid r1aabaabbaabbabbbbaa.xr}
noncomputable def hg1aabaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbbaab : SqPack.T5.Geo22.S38207efb908d081d.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38207efb908d081d.valid
theorem cents1aabaabbaabbabbbbaab : SqPack.T5.Geo22.S38207efb908d081d.fees.pass 25 5 (select hg1aabaabbaabbabbbbaab hw) (select vg1aabaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbbaab hg1aabaabbaabbabbbbaab vg1aabaabbaabbabbbbaab cents1aabaabbaabbabbbbaab
theorem g1aabaabbaabbabbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbbbaa := cutX (region := r1aabaabbaabbabbbbaa) g1aabaabbaabbabbbbaaa g1aabaabbaabbabbbbaab
noncomputable def r1aabaabbaabbabbbbab : Panel := {r1aabaabbaabbabbbba with yl := r1aabaabbaabbabbbba.yl.mid r1aabaabbaabbabbbba.yr}
noncomputable def r1aabaabbaabbabbbbaba : Panel := {r1aabaabbaabbabbbbab with xr := r1aabaabbaabbabbbbab.xl.mid r1aabaabbaabbabbbbab.xr}
noncomputable def hg1aabaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbbaba : SqPack.T5.Geo22.S820db3a7bead760f.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S820db3a7bead760f.valid
theorem cents1aabaabbaabbabbbbaba : SqPack.T5.Geo22.S820db3a7bead760f.fees.pass 25 5 (select hg1aabaabbaabbabbbbaba hw) (select vg1aabaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbbaba hg1aabaabbaabbabbbbaba vg1aabaabbaabbabbbbaba cents1aabaabbaabbabbbbaba
noncomputable def r1aabaabbaabbabbbbabb : Panel := {r1aabaabbaabbabbbbab with xl := r1aabaabbaabbabbbbab.xl.mid r1aabaabbaabbabbbbab.xr}
noncomputable def hg1aabaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbbabb : SqPack.T5.Geo22.S60fc1785560ba161.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60fc1785560ba161.valid
theorem cents1aabaabbaabbabbbbabb : SqPack.T5.Geo22.S60fc1785560ba161.fees.pass 25 5 (select hg1aabaabbaabbabbbbabb hw) (select vg1aabaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbbabb hg1aabaabbaabbabbbbabb vg1aabaabbaabbabbbbabb cents1aabaabbaabbabbbbabb
theorem g1aabaabbaabbabbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbbbab := cutX (region := r1aabaabbaabbabbbbab) g1aabaabbaabbabbbbaba g1aabaabbaabbabbbbabb
theorem g1aabaabbaabbabbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbbba := cutY (region := r1aabaabbaabbabbbba) g1aabaabbaabbabbbbaa g1aabaabbaabbabbbbab
noncomputable def r1aabaabbaabbabbbbb : Panel := {r1aabaabbaabbabbbb with xl := r1aabaabbaabbabbbb.xl.mid r1aabaabbaabbabbbb.xr}
noncomputable def hg1aabaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabbbbb : SqPack.T5.Geo22.Sb78d50cd4b739ea8.fees.valid (9/262144) (5/131072) r1aabaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78d50cd4b739ea8.valid
theorem cents1aabaabbaabbabbbbb : SqPack.T5.Geo22.Sb78d50cd4b739ea8.fees.pass 25 5 (select hg1aabaabbaabbabbbbb hw) (select vg1aabaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbaabbabbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabbbbb hg1aabaabbaabbabbbbb vg1aabaabbaabbabbbbb cents1aabaabbaabbabbbbb
theorem g1aabaabbaabbabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbbb := cutX (region := r1aabaabbaabbabbbb) g1aabaabbaabbabbbba g1aabaabbaabbabbbbb
theorem g1aabaabbaabbabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabbb := cutY (region := r1aabaabbaabbabbb) g1aabaabbaabbabbba g1aabaabbaabbabbbb
theorem g1aabaabbaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbabb := cutX (region := r1aabaabbaabbabb) g1aabaabbaabbabba g1aabaabbaabbabbb
theorem g1aabaabbaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbab := cutY (region := r1aabaabbaabbab) g1aabaabbaabbaba g1aabaabbaabbabb
theorem g1aabaabbaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabba := cutX (region := r1aabaabbaabba) g1aabaabbaabbaa g1aabaabbaabbab
noncomputable def r1aabaabbaabbb : Panel := {r1aabaabbaabb with yl := r1aabaabbaabb.yl.mid r1aabaabbaabb.yr}
noncomputable def r1aabaabbaabbba : Panel := {r1aabaabbaabbb with xr := r1aabaabbaabbb.xl.mid r1aabaabbaabbb.xr}
noncomputable def hg1aabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbba : SqPack.T5.Geo22.Sb2983a37eb5c83f8.fees.valid (9/262144) (5/131072) r1aabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2983a37eb5c83f8.valid
theorem cents1aabaabbaabbba : SqPack.T5.Geo22.Sb2983a37eb5c83f8.fees.pass 25 5 (select hg1aabaabbaabbba hw) (select vg1aabaabbaabbba vw) = true := by decide +kernel
theorem g1aabaabbaabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbba hg1aabaabbaabbba vg1aabaabbaabbba cents1aabaabbaabbba
noncomputable def r1aabaabbaabbbb : Panel := {r1aabaabbaabbb with xl := r1aabaabbaabbb.xl.mid r1aabaabbaabbb.xr}
noncomputable def r1aabaabbaabbbba : Panel := {r1aabaabbaabbbb with yr := r1aabaabbaabbbb.yl.mid r1aabaabbaabbbb.yr}
noncomputable def r1aabaabbaabbbbaa : Panel := {r1aabaabbaabbbba with xr := r1aabaabbaabbbba.xl.mid r1aabaabbaabbbba.xr}
noncomputable def r1aabaabbaabbbbaaa : Panel := {r1aabaabbaabbbbaa with yr := r1aabaabbaabbbbaa.yl.mid r1aabaabbaabbbbaa.yr}
noncomputable def hg1aabaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbaaa : SqPack.T5.Geo22.S2f3e7e583931fcb7.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f3e7e583931fcb7.valid
theorem cents1aabaabbaabbbbaaa : SqPack.T5.Geo22.S2f3e7e583931fcb7.fees.pass 25 5 (select hg1aabaabbaabbbbaaa hw) (select vg1aabaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbaabbbbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbaaa hg1aabaabbaabbbbaaa vg1aabaabbaabbbbaaa cents1aabaabbaabbbbaaa
noncomputable def r1aabaabbaabbbbaab : Panel := {r1aabaabbaabbbbaa with yl := r1aabaabbaabbbbaa.yl.mid r1aabaabbaabbbbaa.yr}
noncomputable def r1aabaabbaabbbbaaba : Panel := {r1aabaabbaabbbbaab with xr := r1aabaabbaabbbbaab.xl.mid r1aabaabbaabbbbaab.xr}
noncomputable def hg1aabaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbaaba : SqPack.T5.Geo22.Sb1a481e75b80a957.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a481e75b80a957.valid
theorem cents1aabaabbaabbbbaaba : SqPack.T5.Geo22.Sb1a481e75b80a957.fees.pass 25 5 (select hg1aabaabbaabbbbaaba hw) (select vg1aabaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbaabbbbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbaaba hg1aabaabbaabbbbaaba vg1aabaabbaabbbbaaba cents1aabaabbaabbbbaaba
noncomputable def r1aabaabbaabbbbaabb : Panel := {r1aabaabbaabbbbaab with xl := r1aabaabbaabbbbaab.xl.mid r1aabaabbaabbbbaab.xr}
noncomputable def r1aabaabbaabbbbaabba : Panel := {r1aabaabbaabbbbaabb with yr := r1aabaabbaabbbbaabb.yl.mid r1aabaabbaabbbbaabb.yr}
noncomputable def hg1aabaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbaabba : SqPack.T5.Geo22.Sa5c9b399e951ba79.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c9b399e951ba79.valid
theorem cents1aabaabbaabbbbaabba : SqPack.T5.Geo22.Sa5c9b399e951ba79.fees.pass 25 5 (select hg1aabaabbaabbbbaabba hw) (select vg1aabaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbaabbbbaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbaabba hg1aabaabbaabbbbaabba vg1aabaabbaabbbbaabba cents1aabaabbaabbbbaabba
noncomputable def r1aabaabbaabbbbaabbb : Panel := {r1aabaabbaabbbbaabb with yl := r1aabaabbaabbbbaabb.yl.mid r1aabaabbaabbbbaabb.yr}
noncomputable def r1aabaabbaabbbbaabbba : Panel := {r1aabaabbaabbbbaabbb with xr := r1aabaabbaabbbbaabbb.xl.mid r1aabaabbaabbbbaabbb.xr}
noncomputable def hg1aabaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbaabbba : SqPack.T5.Geo22.S4a0d3a723ecbcc34.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0d3a723ecbcc34.valid
theorem cents1aabaabbaabbbbaabbba : SqPack.T5.Geo22.S4a0d3a723ecbcc34.fees.pass 25 5 (select hg1aabaabbaabbbbaabbba hw) (select vg1aabaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbaabbbbaabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbaabbba hg1aabaabbaabbbbaabbba vg1aabaabbaabbbbaabbba cents1aabaabbaabbbbaabbba
noncomputable def r1aabaabbaabbbbaabbbb : Panel := {r1aabaabbaabbbbaabbb with xl := r1aabaabbaabbbbaabbb.xl.mid r1aabaabbaabbbbaabbb.xr}
noncomputable def hg1aabaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbaabbbb : SqPack.T5.Geo22.Sfe0754bb87b0a772.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0754bb87b0a772.valid
theorem cents1aabaabbaabbbbaabbbb : SqPack.T5.Geo22.Sfe0754bb87b0a772.fees.pass 25 5 (select hg1aabaabbaabbbbaabbbb hw) (select vg1aabaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabbaabbbbaabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbaabbbb hg1aabaabbaabbbbaabbbb vg1aabaabbaabbbbaabbbb cents1aabaabbaabbbbaabbbb
theorem g1aabaabbaabbbbaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbaabbb := cutX (region := r1aabaabbaabbbbaabbb) g1aabaabbaabbbbaabbba g1aabaabbaabbbbaabbbb
theorem g1aabaabbaabbbbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbaabb := cutY (region := r1aabaabbaabbbbaabb) g1aabaabbaabbbbaabba g1aabaabbaabbbbaabbb
theorem g1aabaabbaabbbbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbaab := cutX (region := r1aabaabbaabbbbaab) g1aabaabbaabbbbaaba g1aabaabbaabbbbaabb
theorem g1aabaabbaabbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbaa := cutY (region := r1aabaabbaabbbbaa) g1aabaabbaabbbbaaa g1aabaabbaabbbbaab
noncomputable def r1aabaabbaabbbbab : Panel := {r1aabaabbaabbbba with xl := r1aabaabbaabbbba.xl.mid r1aabaabbaabbbba.xr}
noncomputable def r1aabaabbaabbbbaba : Panel := {r1aabaabbaabbbbab with yr := r1aabaabbaabbbbab.yl.mid r1aabaabbaabbbbab.yr}
noncomputable def r1aabaabbaabbbbabaa : Panel := {r1aabaabbaabbbbaba with xr := r1aabaabbaabbbbaba.xl.mid r1aabaabbaabbbbaba.xr}
noncomputable def r1aabaabbaabbbbabaaa : Panel := {r1aabaabbaabbbbabaa with yr := r1aabaabbaabbbbabaa.yl.mid r1aabaabbaabbbbabaa.yr}
noncomputable def r1aabaabbaabbbbabaaaa : Panel := {r1aabaabbaabbbbabaaa with xr := r1aabaabbaabbbbabaaa.xl.mid r1aabaabbaabbbbabaaa.xr}
noncomputable def r1aabaabbaabbbbabaaaaa : Panel := {r1aabaabbaabbbbabaaaa with yr := r1aabaabbaabbbbabaaaa.yl.mid r1aabaabbaabbbbabaaaa.yr}
noncomputable def hg1aabaabbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbabaaaaa : SqPack.T5.Geo22.S88d1ad5596d65025.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d1ad5596d65025.valid
theorem cents1aabaabbaabbbbabaaaaa : SqPack.T5.Geo22.S88d1ad5596d65025.fees.pass 25 5 (select hg1aabaabbaabbbbabaaaaa hw) (select vg1aabaabbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaabbbbabaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbabaaaaa hg1aabaabbaabbbbabaaaaa vg1aabaabbaabbbbabaaaaa cents1aabaabbaabbbbabaaaaa
noncomputable def r1aabaabbaabbbbabaaaab : Panel := {r1aabaabbaabbbbabaaaa with yl := r1aabaabbaabbbbabaaaa.yl.mid r1aabaabbaabbbbabaaaa.yr}
noncomputable def hg1aabaabbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbabaaaab : SqPack.T5.Geo22.Sbf31ccb10740c5bf.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf31ccb10740c5bf.valid
theorem cents1aabaabbaabbbbabaaaab : SqPack.T5.Geo22.Sbf31ccb10740c5bf.fees.pass 25 5 (select hg1aabaabbaabbbbabaaaab hw) (select vg1aabaabbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabaabbaabbbbabaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbabaaaab hg1aabaabbaabbbbabaaaab vg1aabaabbaabbbbabaaaab cents1aabaabbaabbbbabaaaab
theorem g1aabaabbaabbbbabaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbabaaaa := cutY (region := r1aabaabbaabbbbabaaaa) g1aabaabbaabbbbabaaaaa g1aabaabbaabbbbabaaaab
noncomputable def r1aabaabbaabbbbabaaab : Panel := {r1aabaabbaabbbbabaaa with xl := r1aabaabbaabbbbabaaa.xl.mid r1aabaabbaabbbbabaaa.xr}
noncomputable def hg1aabaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbabaaab : SqPack.T5.Geo22.S7725423174e4aa6c.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7725423174e4aa6c.valid
theorem cents1aabaabbaabbbbabaaab : SqPack.T5.Geo22.S7725423174e4aa6c.fees.pass 25 5 (select hg1aabaabbaabbbbabaaab hw) (select vg1aabaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbaabbbbabaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbabaaab hg1aabaabbaabbbbabaaab vg1aabaabbaabbbbabaaab cents1aabaabbaabbbbabaaab
theorem g1aabaabbaabbbbabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbabaaa := cutX (region := r1aabaabbaabbbbabaaa) g1aabaabbaabbbbabaaaa g1aabaabbaabbbbabaaab
noncomputable def r1aabaabbaabbbbabaab : Panel := {r1aabaabbaabbbbabaa with yl := r1aabaabbaabbbbabaa.yl.mid r1aabaabbaabbbbabaa.yr}
noncomputable def hg1aabaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbabaab : SqPack.T5.Geo22.S83c5c4ac6d50e357.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c5c4ac6d50e357.valid
theorem cents1aabaabbaabbbbabaab : SqPack.T5.Geo22.S83c5c4ac6d50e357.fees.pass 25 5 (select hg1aabaabbaabbbbabaab hw) (select vg1aabaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaabbaabbbbabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbabaab hg1aabaabbaabbbbabaab vg1aabaabbaabbbbabaab cents1aabaabbaabbbbabaab
theorem g1aabaabbaabbbbabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbabaa := cutY (region := r1aabaabbaabbbbabaa) g1aabaabbaabbbbabaaa g1aabaabbaabbbbabaab
noncomputable def r1aabaabbaabbbbabab : Panel := {r1aabaabbaabbbbaba with xl := r1aabaabbaabbbbaba.xl.mid r1aabaabbaabbbbaba.xr}
noncomputable def hg1aabaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbabab : SqPack.T5.Geo22.S9aff8d8438c76c6e.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aff8d8438c76c6e.valid
theorem cents1aabaabbaabbbbabab : SqPack.T5.Geo22.S9aff8d8438c76c6e.fees.pass 25 5 (select hg1aabaabbaabbbbabab hw) (select vg1aabaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbaabbbbabab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbabab hg1aabaabbaabbbbabab vg1aabaabbaabbbbabab cents1aabaabbaabbbbabab
theorem g1aabaabbaabbbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbaba := cutX (region := r1aabaabbaabbbbaba) g1aabaabbaabbbbabaa g1aabaabbaabbbbabab
noncomputable def r1aabaabbaabbbbabb : Panel := {r1aabaabbaabbbbab with yl := r1aabaabbaabbbbab.yl.mid r1aabaabbaabbbbab.yr}
noncomputable def hg1aabaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbabb : SqPack.T5.Geo22.S83d50455599d4ff7.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d50455599d4ff7.valid
theorem cents1aabaabbaabbbbabb : SqPack.T5.Geo22.S83d50455599d4ff7.fees.pass 25 5 (select hg1aabaabbaabbbbabb hw) (select vg1aabaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbabb hg1aabaabbaabbbbabb vg1aabaabbaabbbbabb cents1aabaabbaabbbbabb
theorem g1aabaabbaabbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbab := cutY (region := r1aabaabbaabbbbab) g1aabaabbaabbbbaba g1aabaabbaabbbbabb
theorem g1aabaabbaabbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbba := cutX (region := r1aabaabbaabbbba) g1aabaabbaabbbbaa g1aabaabbaabbbbab
noncomputable def r1aabaabbaabbbbb : Panel := {r1aabaabbaabbbb with yl := r1aabaabbaabbbb.yl.mid r1aabaabbaabbbb.yr}
noncomputable def r1aabaabbaabbbbba : Panel := {r1aabaabbaabbbbb with xr := r1aabaabbaabbbbb.xl.mid r1aabaabbaabbbbb.xr}
noncomputable def r1aabaabbaabbbbbaa : Panel := {r1aabaabbaabbbbba with yr := r1aabaabbaabbbbba.yl.mid r1aabaabbaabbbbba.yr}
noncomputable def r1aabaabbaabbbbbaaa : Panel := {r1aabaabbaabbbbbaa with xr := r1aabaabbaabbbbbaa.xl.mid r1aabaabbaabbbbbaa.xr}
noncomputable def hg1aabaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbaaa : SqPack.T5.Geo22.S7ef2582bbfb5b8e8.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef2582bbfb5b8e8.valid
theorem cents1aabaabbaabbbbbaaa : SqPack.T5.Geo22.S7ef2582bbfb5b8e8.fees.pass 25 5 (select hg1aabaabbaabbbbbaaa hw) (select vg1aabaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbaaa hg1aabaabbaabbbbbaaa vg1aabaabbaabbbbbaaa cents1aabaabbaabbbbbaaa
noncomputable def r1aabaabbaabbbbbaab : Panel := {r1aabaabbaabbbbbaa with xl := r1aabaabbaabbbbbaa.xl.mid r1aabaabbaabbbbbaa.xr}
noncomputable def r1aabaabbaabbbbbaaba : Panel := {r1aabaabbaabbbbbaab with yr := r1aabaabbaabbbbbaab.yl.mid r1aabaabbaabbbbbaab.yr}
noncomputable def r1aabaabbaabbbbbaabaa : Panel := {r1aabaabbaabbbbbaaba with xr := r1aabaabbaabbbbbaaba.xl.mid r1aabaabbaabbbbbaaba.xr}
noncomputable def hg1aabaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbaabaa : SqPack.T5.Geo22.Sc725108e8e8714ad.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc725108e8e8714ad.valid
theorem cents1aabaabbaabbbbbaabaa : SqPack.T5.Geo22.Sc725108e8e8714ad.fees.pass 25 5 (select hg1aabaabbaabbbbbaabaa hw) (select vg1aabaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbaabaa hg1aabaabbaabbbbbaabaa vg1aabaabbaabbbbbaabaa cents1aabaabbaabbbbbaabaa
noncomputable def r1aabaabbaabbbbbaabab : Panel := {r1aabaabbaabbbbbaaba with xl := r1aabaabbaabbbbbaaba.xl.mid r1aabaabbaabbbbbaaba.xr}
noncomputable def hg1aabaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbaabab : SqPack.T5.Geo22.Sb1cef4f469cbcf62.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1cef4f469cbcf62.valid
theorem cents1aabaabbaabbbbbaabab : SqPack.T5.Geo22.Sb1cef4f469cbcf62.fees.pass 25 5 (select hg1aabaabbaabbbbbaabab hw) (select vg1aabaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbaabab hg1aabaabbaabbbbbaabab vg1aabaabbaabbbbbaabab cents1aabaabbaabbbbbaabab
theorem g1aabaabbaabbbbbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbaaba := cutX (region := r1aabaabbaabbbbbaaba) g1aabaabbaabbbbbaabaa g1aabaabbaabbbbbaabab
noncomputable def r1aabaabbaabbbbbaabb : Panel := {r1aabaabbaabbbbbaab with yl := r1aabaabbaabbbbbaab.yl.mid r1aabaabbaabbbbbaab.yr}
noncomputable def r1aabaabbaabbbbbaabba : Panel := {r1aabaabbaabbbbbaabb with xr := r1aabaabbaabbbbbaabb.xl.mid r1aabaabbaabbbbbaabb.xr}
noncomputable def hg1aabaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbaabba : SqPack.T5.Geo22.S64006ce41dc009e1.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64006ce41dc009e1.valid
theorem cents1aabaabbaabbbbbaabba : SqPack.T5.Geo22.S64006ce41dc009e1.fees.pass 25 5 (select hg1aabaabbaabbbbbaabba hw) (select vg1aabaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbaabba hg1aabaabbaabbbbbaabba vg1aabaabbaabbbbbaabba cents1aabaabbaabbbbbaabba
noncomputable def r1aabaabbaabbbbbaabbb : Panel := {r1aabaabbaabbbbbaabb with xl := r1aabaabbaabbbbbaabb.xl.mid r1aabaabbaabbbbbaabb.xr}
noncomputable def hg1aabaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbaabbb : SqPack.T5.Geo22.S2ce7d6aab1c5b72d.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce7d6aab1c5b72d.valid
theorem cents1aabaabbaabbbbbaabbb : SqPack.T5.Geo22.S2ce7d6aab1c5b72d.fees.pass 25 5 (select hg1aabaabbaabbbbbaabbb hw) (select vg1aabaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbaabbb hg1aabaabbaabbbbbaabbb vg1aabaabbaabbbbbaabbb cents1aabaabbaabbbbbaabbb
theorem g1aabaabbaabbbbbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbaabb := cutX (region := r1aabaabbaabbbbbaabb) g1aabaabbaabbbbbaabba g1aabaabbaabbbbbaabbb
theorem g1aabaabbaabbbbbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbaab := cutY (region := r1aabaabbaabbbbbaab) g1aabaabbaabbbbbaaba g1aabaabbaabbbbbaabb
theorem g1aabaabbaabbbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbaa := cutX (region := r1aabaabbaabbbbbaa) g1aabaabbaabbbbbaaa g1aabaabbaabbbbbaab
noncomputable def r1aabaabbaabbbbbab : Panel := {r1aabaabbaabbbbba with yl := r1aabaabbaabbbbba.yl.mid r1aabaabbaabbbbba.yr}
noncomputable def r1aabaabbaabbbbbaba : Panel := {r1aabaabbaabbbbbab with xr := r1aabaabbaabbbbbab.xl.mid r1aabaabbaabbbbbab.xr}
noncomputable def hg1aabaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbaba : SqPack.T5.Geo22.S567082e23813f881.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567082e23813f881.valid
theorem cents1aabaabbaabbbbbaba : SqPack.T5.Geo22.S567082e23813f881.fees.pass 25 5 (select hg1aabaabbaabbbbbaba hw) (select vg1aabaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbaba hg1aabaabbaabbbbbaba vg1aabaabbaabbbbbaba cents1aabaabbaabbbbbaba
noncomputable def r1aabaabbaabbbbbabb : Panel := {r1aabaabbaabbbbbab with xl := r1aabaabbaabbbbbab.xl.mid r1aabaabbaabbbbbab.xr}
noncomputable def hg1aabaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbabb : SqPack.T5.Geo22.S9432c95888b07594.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9432c95888b07594.valid
theorem cents1aabaabbaabbbbbabb : SqPack.T5.Geo22.S9432c95888b07594.fees.pass 25 5 (select hg1aabaabbaabbbbbabb hw) (select vg1aabaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbabb hg1aabaabbaabbbbbabb vg1aabaabbaabbbbbabb cents1aabaabbaabbbbbabb
theorem g1aabaabbaabbbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbab := cutX (region := r1aabaabbaabbbbbab) g1aabaabbaabbbbbaba g1aabaabbaabbbbbabb
theorem g1aabaabbaabbbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbba := cutY (region := r1aabaabbaabbbbba) g1aabaabbaabbbbbaa g1aabaabbaabbbbbab
noncomputable def r1aabaabbaabbbbbb : Panel := {r1aabaabbaabbbbb with xl := r1aabaabbaabbbbb.xl.mid r1aabaabbaabbbbb.xr}
noncomputable def hg1aabaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbbbbb : SqPack.T5.Geo22.Scef4bcf13c850667.fees.valid (9/262144) (5/131072) r1aabaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef4bcf13c850667.valid
theorem cents1aabaabbaabbbbbb : SqPack.T5.Geo22.Scef4bcf13c850667.fees.pass 25 5 (select hg1aabaabbaabbbbbb hw) (select vg1aabaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbaabbbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbbbbb hg1aabaabbaabbbbbb vg1aabaabbaabbbbbb cents1aabaabbaabbbbbb
theorem g1aabaabbaabbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbbb := cutX (region := r1aabaabbaabbbbb) g1aabaabbaabbbbba g1aabaabbaabbbbbb
theorem g1aabaabbaabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbbb := cutY (region := r1aabaabbaabbbb) g1aabaabbaabbbba g1aabaabbaabbbbb
theorem g1aabaabbaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabbb := cutX (region := r1aabaabbaabbb) g1aabaabbaabbba g1aabaabbaabbbb
theorem g1aabaabbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbaabb := cutY (region := r1aabaabbaabb) g1aabaabbaabba g1aabaabbaabbb
theorem g1aabaabbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbaab := cutX (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbaa := cutY (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
#print axioms g1aabaabbaa
end SqPack.T5.Cell22.Cut25N5B0
