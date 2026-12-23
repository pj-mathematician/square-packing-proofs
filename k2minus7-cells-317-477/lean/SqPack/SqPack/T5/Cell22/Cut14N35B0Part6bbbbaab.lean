import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P03410
import SqPack.T5.Geo22.P03415
import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03431
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03433
import SqPack.T5.Geo22.P03435
import SqPack.T5.Geo22.P03436
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03442
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03446
import SqPack.T5.Geo22.P03448
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03451
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03458
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P03461
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P03463
import SqPack.T5.Geo22.P03464
import SqPack.T5.Geo22.P03465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N35B0Frame0
import SqPack.T5.Cell22.Cut14N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N35B0
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabaaa : SqPack.T5.Geo22.S1e79daf56b790d1d.fees.valid (1/256) (5/1024) r6bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e79daf56b790d1d.valid
theorem cents6bbbbaabaaa : SqPack.T5.Geo22.S1e79daf56b790d1d.fees.pass 14 35 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with xr := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabaa : Panel := {r6bbbbaabaaba with yr := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def hg6bbbbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbbbaabaabaa : SqPack.T5.Geo22.Sc8a7563d46cd45bb.fees.valid (1/256) (5/1024) r6bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a7563d46cd45bb.valid
theorem cents6bbbbaabaabaa : SqPack.T5.Geo22.Sc8a7563d46cd45bb.fees.pass 14 35 (select hg6bbbbaabaabaa hw) (select vg6bbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaa hg6bbbbaabaabaa vg6bbbbaabaabaa cents6bbbbaabaabaa
noncomputable def r6bbbbaabaabab : Panel := {r6bbbbaabaaba with yl := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def hg6bbbbaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbbbaabaabab : SqPack.T5.Geo22.Sadae9869c87f5a64.fees.valid (1/256) (5/1024) r6bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadae9869c87f5a64.valid
theorem cents6bbbbaabaabab : SqPack.T5.Geo22.Sadae9869c87f5a64.fees.pass 14 35 (select hg6bbbbaabaabab hw) (select vg6bbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbaabaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabab hg6bbbbaabaabab vg6bbbbaabaabab cents6bbbbaabaabab
theorem g6bbbbaabaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabaaba := cutY (region := r6bbbbaabaaba) g6bbbbaabaabaa g6bbbbaabaabab
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with xl := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabba : Panel := {r6bbbbaabaabb with yr := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbaabaabba : SqPack.T5.Geo22.S6a7367ec0353aa0b.fees.valid (1/256) (5/1024) r6bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7367ec0353aa0b.valid
theorem cents6bbbbaabaabba : SqPack.T5.Geo22.S6a7367ec0353aa0b.fees.pass 14 35 (select hg6bbbbaabaabba hw) (select vg6bbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbaabaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabba hg6bbbbaabaabba vg6bbbbaabaabba cents6bbbbaabaabba
noncomputable def r6bbbbaabaabbb : Panel := {r6bbbbaabaabb with yl := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,1,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabaabbb : SqPack.T5.Geo22.S6e4607fb9e2d1f57.fees.valid (1/256) (5/1024) r6bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4607fb9e2d1f57.valid
theorem cents6bbbbaabaabbb : SqPack.T5.Geo22.S6e4607fb9e2d1f57.fees.pass 14 35 (select hg6bbbbaabaabbb hw) (select vg6bbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbb hg6bbbbaabaabbb vg6bbbbaabaabbb cents6bbbbaabaabbb
theorem g6bbbbaabaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabaabb := cutY (region := r6bbbbaabaabb) g6bbbbaabaabba g6bbbbaabaabbb
theorem g6bbbbaabaab : At table 14 35 (1/256) (5/1024) r6bbbbaabaab := cutX (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababa : SqPack.T5.Geo22.S6ab21a0e7053908b.fees.valid (1/256) (5/1024) r6bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab21a0e7053908b.valid
theorem cents6bbbbaababa : SqPack.T5.Geo22.S6ab21a0e7053908b.fees.pass 14 35 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 14 35 (1/256) (5/1024) r6bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def hg6bbbbaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaababbaa : SqPack.T5.Geo22.S239bfb960c84cfb9.fees.valid (1/256) (5/1024) r6bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239bfb960c84cfb9.valid
theorem cents6bbbbaababbaa : SqPack.T5.Geo22.S239bfb960c84cfb9.fees.pass 14 35 (select hg6bbbbaababbaa hw) (select vg6bbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbaababbaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaa hg6bbbbaababbaa vg6bbbbaababbaa cents6bbbbaababbaa
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaba : Panel := {r6bbbbaababbab with xr := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def r6bbbbaababbabaa : Panel := {r6bbbbaababbaba with yr := r6bbbbaababbaba.yl.mid r6bbbbaababbaba.yr}
noncomputable def r6bbbbaababbabaaa : Panel := {r6bbbbaababbabaa with xr := r6bbbbaababbabaa.xl.mid r6bbbbaababbabaa.xr}
noncomputable def r6bbbbaababbabaaaa : Panel := {r6bbbbaababbabaaa with yr := r6bbbbaababbabaaa.yl.mid r6bbbbaababbabaaa.yr}
noncomputable def hg6bbbbaababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbabaaaa : SqPack.T5.Geo22.Sb3ea405d5e93f03a.fees.valid (1/256) (5/1024) r6bbbbaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ea405d5e93f03a.valid
theorem cents6bbbbaababbabaaaa : SqPack.T5.Geo22.Sb3ea405d5e93f03a.fees.pass 14 35 (select hg6bbbbaababbabaaaa hw) (select vg6bbbbaababbabaaaa vw) = true := by decide +kernel
theorem g6bbbbaababbabaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaaaa hg6bbbbaababbabaaaa vg6bbbbaababbabaaaa cents6bbbbaababbabaaaa
noncomputable def r6bbbbaababbabaaab : Panel := {r6bbbbaababbabaaa with yl := r6bbbbaababbabaaa.yl.mid r6bbbbaababbabaaa.yr}
noncomputable def hg6bbbbaababbabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbabaaab : SqPack.T5.Geo22.Sfeb396c1e2bca307.fees.valid (1/256) (5/1024) r6bbbbaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb396c1e2bca307.valid
theorem cents6bbbbaababbabaaab : SqPack.T5.Geo22.Sfeb396c1e2bca307.fees.pass 14 35 (select hg6bbbbaababbabaaab hw) (select vg6bbbbaababbabaaab vw) = true := by decide +kernel
theorem g6bbbbaababbabaaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaaab hg6bbbbaababbabaaab vg6bbbbaababbabaaab cents6bbbbaababbabaaab
theorem g6bbbbaababbabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaaa := cutY (region := r6bbbbaababbabaaa) g6bbbbaababbabaaaa g6bbbbaababbabaaab
noncomputable def r6bbbbaababbabaab : Panel := {r6bbbbaababbabaa with xl := r6bbbbaababbabaa.xl.mid r6bbbbaababbabaa.xr}
noncomputable def r6bbbbaababbabaaba : Panel := {r6bbbbaababbabaab with yr := r6bbbbaababbabaab.yl.mid r6bbbbaababbabaab.yr}
noncomputable def hg6bbbbaababbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaababbabaaba : SqPack.T5.Geo22.Sc1ba5e19c08b8374.fees.valid (1/256) (5/1024) r6bbbbaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ba5e19c08b8374.valid
theorem cents6bbbbaababbabaaba : SqPack.T5.Geo22.Sc1ba5e19c08b8374.fees.pass 14 35 (select hg6bbbbaababbabaaba hw) (select vg6bbbbaababbabaaba vw) = true := by decide +kernel
theorem g6bbbbaababbabaaba : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaaba hg6bbbbaababbabaaba vg6bbbbaababbabaaba cents6bbbbaababbabaaba
noncomputable def r6bbbbaababbabaabb : Panel := {r6bbbbaababbabaab with yl := r6bbbbaababbabaab.yl.mid r6bbbbaababbabaab.yr}
noncomputable def hg6bbbbaababbabaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaababbabaabb : SqPack.T5.Geo22.S41ac1c63bf010fd4.fees.valid (1/256) (5/1024) r6bbbbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ac1c63bf010fd4.valid
theorem cents6bbbbaababbabaabb : SqPack.T5.Geo22.S41ac1c63bf010fd4.fees.pass 14 35 (select hg6bbbbaababbabaabb hw) (select vg6bbbbaababbabaabb vw) = true := by decide +kernel
theorem g6bbbbaababbabaabb : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabaabb hg6bbbbaababbabaabb vg6bbbbaababbabaabb cents6bbbbaababbabaabb
theorem g6bbbbaababbabaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaab := cutY (region := r6bbbbaababbabaab) g6bbbbaababbabaaba g6bbbbaababbabaabb
theorem g6bbbbaababbabaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabaa := cutX (region := r6bbbbaababbabaa) g6bbbbaababbabaaa g6bbbbaababbabaab
noncomputable def r6bbbbaababbabab : Panel := {r6bbbbaababbaba with yl := r6bbbbaababbaba.yl.mid r6bbbbaababbaba.yr}
noncomputable def hg6bbbbaababbabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbabab : SqPack.T5.Geo22.S456594d4cd84e65f.fees.valid (1/256) (5/1024) r6bbbbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456594d4cd84e65f.valid
theorem cents6bbbbaababbabab : SqPack.T5.Geo22.S456594d4cd84e65f.fees.pass 14 35 (select hg6bbbbaababbabab hw) (select vg6bbbbaababbabab vw) = true := by decide +kernel
theorem g6bbbbaababbabab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabab hg6bbbbaababbabab vg6bbbbaababbabab cents6bbbbaababbabab
theorem g6bbbbaababbaba : At table 14 35 (1/256) (5/1024) r6bbbbaababbaba := cutY (region := r6bbbbaababbaba) g6bbbbaababbabaa g6bbbbaababbabab
noncomputable def r6bbbbaababbabb : Panel := {r6bbbbaababbab with xl := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def r6bbbbaababbabba : Panel := {r6bbbbaababbabb with yr := r6bbbbaababbabb.yl.mid r6bbbbaababbabb.yr}
noncomputable def r6bbbbaababbabbaa : Panel := {r6bbbbaababbabba with xr := r6bbbbaababbabba.xl.mid r6bbbbaababbabba.xr}
noncomputable def r6bbbbaababbabbaaa : Panel := {r6bbbbaababbabbaa with yr := r6bbbbaababbabbaa.yl.mid r6bbbbaababbabbaa.yr}
noncomputable def hg6bbbbaababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabbaaa : SqPack.T5.Geo22.S31beb567f6ce8509.fees.valid (1/256) (5/1024) r6bbbbaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31beb567f6ce8509.valid
theorem cents6bbbbaababbabbaaa : SqPack.T5.Geo22.S31beb567f6ce8509.fees.pass 14 35 (select hg6bbbbaababbabbaaa hw) (select vg6bbbbaababbabbaaa vw) = true := by decide +kernel
theorem g6bbbbaababbabbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabbaaa hg6bbbbaababbabbaaa vg6bbbbaababbabbaaa cents6bbbbaababbabbaaa
noncomputable def r6bbbbaababbabbaab : Panel := {r6bbbbaababbabbaa with yl := r6bbbbaababbabbaa.yl.mid r6bbbbaababbabbaa.yr}
noncomputable def hg6bbbbaababbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabbaab : SqPack.T5.Geo22.S7505a15afe98ac84.fees.valid (1/256) (5/1024) r6bbbbaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7505a15afe98ac84.valid
theorem cents6bbbbaababbabbaab : SqPack.T5.Geo22.S7505a15afe98ac84.fees.pass 14 35 (select hg6bbbbaababbabbaab hw) (select vg6bbbbaababbabbaab vw) = true := by decide +kernel
theorem g6bbbbaababbabbaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabbaab hg6bbbbaababbabbaab vg6bbbbaababbabbaab cents6bbbbaababbabbaab
theorem g6bbbbaababbabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbaa := cutY (region := r6bbbbaababbabbaa) g6bbbbaababbabbaaa g6bbbbaababbabbaab
noncomputable def r6bbbbaababbabbab : Panel := {r6bbbbaababbabba with xl := r6bbbbaababbabba.xl.mid r6bbbbaababbabba.xr}
noncomputable def r6bbbbaababbabbaba : Panel := {r6bbbbaababbabbab with yr := r6bbbbaababbabbab.yl.mid r6bbbbaababbabbab.yr}
noncomputable def hg6bbbbaababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabbaba : SqPack.T5.Geo22.Se1c62284c9e8689e.fees.valid (1/256) (5/1024) r6bbbbaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c62284c9e8689e.valid
theorem cents6bbbbaababbabbaba : SqPack.T5.Geo22.Se1c62284c9e8689e.fees.pass 14 35 (select hg6bbbbaababbabbaba hw) (select vg6bbbbaababbabbaba vw) = true := by decide +kernel
theorem g6bbbbaababbabbaba : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabbaba hg6bbbbaababbabbaba vg6bbbbaababbabbaba cents6bbbbaababbabbaba
noncomputable def r6bbbbaababbabbabb : Panel := {r6bbbbaababbabbab with yl := r6bbbbaababbabbab.yl.mid r6bbbbaababbabbab.yr}
noncomputable def hg6bbbbaababbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabbabb : SqPack.T5.Geo22.S68c1ab08fdb93b93.fees.valid (1/256) (5/1024) r6bbbbaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c1ab08fdb93b93.valid
theorem cents6bbbbaababbabbabb : SqPack.T5.Geo22.S68c1ab08fdb93b93.fees.pass 14 35 (select hg6bbbbaababbabbabb hw) (select vg6bbbbaababbabbabb vw) = true := by decide +kernel
theorem g6bbbbaababbabbabb : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabbabb hg6bbbbaababbabbabb vg6bbbbaababbabbabb cents6bbbbaababbabbabb
theorem g6bbbbaababbabbab : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbab := cutY (region := r6bbbbaababbabbab) g6bbbbaababbabbaba g6bbbbaababbabbabb
theorem g6bbbbaababbabba : At table 14 35 (1/256) (5/1024) r6bbbbaababbabba := cutX (region := r6bbbbaababbabba) g6bbbbaababbabbaa g6bbbbaababbabbab
noncomputable def r6bbbbaababbabbb : Panel := {r6bbbbaababbabb with yl := r6bbbbaababbabb.yl.mid r6bbbbaababbabb.yr}
noncomputable def hg6bbbbaababbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabbb : SqPack.T5.Geo22.S9654a032bf20717f.fees.valid (1/256) (5/1024) r6bbbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9654a032bf20717f.valid
theorem cents6bbbbaababbabbb : SqPack.T5.Geo22.S9654a032bf20717f.fees.pass 14 35 (select hg6bbbbaababbabbb hw) (select vg6bbbbaababbabbb vw) = true := by decide +kernel
theorem g6bbbbaababbabbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabbb hg6bbbbaababbabbb vg6bbbbaababbabbb cents6bbbbaababbabbb
theorem g6bbbbaababbabb : At table 14 35 (1/256) (5/1024) r6bbbbaababbabb := cutY (region := r6bbbbaababbabb) g6bbbbaababbabba g6bbbbaababbabbb
theorem g6bbbbaababbab : At table 14 35 (1/256) (5/1024) r6bbbbaababbab := cutX (region := r6bbbbaababbab) g6bbbbaababbaba g6bbbbaababbabb
theorem g6bbbbaababba : At table 14 35 (1/256) (5/1024) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with yr := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbba : SqPack.T5.Geo22.Sf0e2246ad4338081.fees.valid (1/256) (5/1024) r6bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e2246ad4338081.valid
theorem cents6bbbbaababbba : SqPack.T5.Geo22.Sf0e2246ad4338081.fees.pass 14 35 (select hg6bbbbaababbba hw) (select vg6bbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbaababbba : At table 14 35 (1/256) (5/1024) r6bbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbba hg6bbbbaababbba vg6bbbbaababbba cents6bbbbaababbba
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with yl := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def r6bbbbaababbbba : Panel := {r6bbbbaababbbb with xr := r6bbbbaababbbb.xl.mid r6bbbbaababbbb.xr}
noncomputable def r6bbbbaababbbbaa : Panel := {r6bbbbaababbbba with yr := r6bbbbaababbbba.yl.mid r6bbbbaababbbba.yr}
noncomputable def r6bbbbaababbbbaaa : Panel := {r6bbbbaababbbbaa with xr := r6bbbbaababbbbaa.xl.mid r6bbbbaababbbbaa.xr}
noncomputable def r6bbbbaababbbbaaaa : Panel := {r6bbbbaababbbbaaa with yr := r6bbbbaababbbbaaa.yl.mid r6bbbbaababbbbaaa.yr}
noncomputable def hg6bbbbaababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbaaaa : SqPack.T5.Geo22.S8da44f7a1661b3a2.fees.valid (1/256) (5/1024) r6bbbbaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da44f7a1661b3a2.valid
theorem cents6bbbbaababbbbaaaa : SqPack.T5.Geo22.S8da44f7a1661b3a2.fees.pass 14 35 (select hg6bbbbaababbbbaaaa hw) (select vg6bbbbaababbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaababbbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbaaaa hg6bbbbaababbbbaaaa vg6bbbbaababbbbaaaa cents6bbbbaababbbbaaaa
noncomputable def r6bbbbaababbbbaaab : Panel := {r6bbbbaababbbbaaa with yl := r6bbbbaababbbbaaa.yl.mid r6bbbbaababbbbaaa.yr}
noncomputable def hg6bbbbaababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbaaab : SqPack.T5.Geo22.Seb77c3199f005b18.fees.valid (1/256) (5/1024) r6bbbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb77c3199f005b18.valid
theorem cents6bbbbaababbbbaaab : SqPack.T5.Geo22.Seb77c3199f005b18.fees.pass 14 35 (select hg6bbbbaababbbbaaab hw) (select vg6bbbbaababbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaababbbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbaaab hg6bbbbaababbbbaaab vg6bbbbaababbbbaaab cents6bbbbaababbbbaaab
theorem g6bbbbaababbbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaaa := cutY (region := r6bbbbaababbbbaaa) g6bbbbaababbbbaaaa g6bbbbaababbbbaaab
noncomputable def r6bbbbaababbbbaab : Panel := {r6bbbbaababbbbaa with xl := r6bbbbaababbbbaa.xl.mid r6bbbbaababbbbaa.xr}
noncomputable def hg6bbbbaababbbbaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbaab : SqPack.T5.Geo22.Sc78b6432e9de4504.fees.valid (1/256) (5/1024) r6bbbbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78b6432e9de4504.valid
theorem cents6bbbbaababbbbaab : SqPack.T5.Geo22.Sc78b6432e9de4504.fees.pass 14 35 (select hg6bbbbaababbbbaab hw) (select vg6bbbbaababbbbaab vw) = true := by decide +kernel
theorem g6bbbbaababbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbaab hg6bbbbaababbbbaab vg6bbbbaababbbbaab cents6bbbbaababbbbaab
theorem g6bbbbaababbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaa := cutX (region := r6bbbbaababbbbaa) g6bbbbaababbbbaaa g6bbbbaababbbbaab
noncomputable def r6bbbbaababbbbab : Panel := {r6bbbbaababbbba with yl := r6bbbbaababbbba.yl.mid r6bbbbaababbbba.yr}
noncomputable def hg6bbbbaababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbab : SqPack.T5.Geo22.S003470b5ae8020ee.fees.valid (1/256) (5/1024) r6bbbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003470b5ae8020ee.valid
theorem cents6bbbbaababbbbab : SqPack.T5.Geo22.S003470b5ae8020ee.fees.pass 14 35 (select hg6bbbbaababbbbab hw) (select vg6bbbbaababbbbab vw) = true := by decide +kernel
theorem g6bbbbaababbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbab hg6bbbbaababbbbab vg6bbbbaababbbbab cents6bbbbaababbbbab
theorem g6bbbbaababbbba : At table 14 35 (1/256) (5/1024) r6bbbbaababbbba := cutY (region := r6bbbbaababbbba) g6bbbbaababbbbaa g6bbbbaababbbbab
noncomputable def r6bbbbaababbbbb : Panel := {r6bbbbaababbbb with xl := r6bbbbaababbbb.xl.mid r6bbbbaababbbb.xr}
noncomputable def hg6bbbbaababbbbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbb : SqPack.T5.Geo22.S8b1604f134d540e4.fees.valid (1/256) (5/1024) r6bbbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b1604f134d540e4.valid
theorem cents6bbbbaababbbbb : SqPack.T5.Geo22.S8b1604f134d540e4.fees.pass 14 35 (select hg6bbbbaababbbbb hw) (select vg6bbbbaababbbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbb hg6bbbbaababbbbb vg6bbbbaababbbbb cents6bbbbaababbbbb
theorem g6bbbbaababbbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbbb := cutX (region := r6bbbbaababbbb) g6bbbbaababbbba g6bbbbaababbbbb
theorem g6bbbbaababbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbb := cutY (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 14 35 (1/256) (5/1024) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with xr := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def hg6bbbbaabbaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbbbaabbaaa : SqPack.T5.Geo22.S1518d1632d19d809.fees.valid (1/256) (5/1024) r6bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1518d1632d19d809.valid
theorem cents6bbbbaabbaaa : SqPack.T5.Geo22.S1518d1632d19d809.fees.pass 14 35 (select hg6bbbbaabbaaa hw) (select vg6bbbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaa hg6bbbbaabbaaa vg6bbbbaabbaaa cents6bbbbaabbaaa
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with xl := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def r6bbbbaabbaaba : Panel := {r6bbbbaabbaab with yr := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbaaba : SqPack.T5.Geo22.Sebf765217df75cf8.fees.valid (1/256) (5/1024) r6bbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf765217df75cf8.valid
theorem cents6bbbbaabbaaba : SqPack.T5.Geo22.Sebf765217df75cf8.fees.pass 14 35 (select hg6bbbbaabbaaba hw) (select vg6bbbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaba hg6bbbbaabbaaba vg6bbbbaabbaaba cents6bbbbaabbaaba
noncomputable def r6bbbbaabbaabb : Panel := {r6bbbbaabbaab with yl := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbaabb : SqPack.T5.Geo22.Scfca63723f8fa823.fees.valid (1/256) (5/1024) r6bbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfca63723f8fa823.valid
theorem cents6bbbbaabbaabb : SqPack.T5.Geo22.Scfca63723f8fa823.fees.pass 14 35 (select hg6bbbbaabbaabb hw) (select vg6bbbbaabbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaabb hg6bbbbaabbaabb vg6bbbbaabbaabb cents6bbbbaabbaabb
theorem g6bbbbaabbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbaab := cutY (region := r6bbbbaabbaab) g6bbbbaabbaaba g6bbbbaabbaabb
theorem g6bbbbaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbaa := cutX (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaba : Panel := {r6bbbbaabbab with xr := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def hg6bbbbaabbaba : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbbbaabbaba : SqPack.T5.Geo22.S62b277a2df49cc14.fees.valid (1/256) (5/1024) r6bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b277a2df49cc14.valid
theorem cents6bbbbaabbaba : SqPack.T5.Geo22.S62b277a2df49cc14.fees.pass 14 35 (select hg6bbbbaabbaba hw) (select vg6bbbbaabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaba hg6bbbbaabbaba vg6bbbbaabbaba cents6bbbbaabbaba
noncomputable def r6bbbbaabbabb : Panel := {r6bbbbaabbab with xl := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def r6bbbbaabbabba : Panel := {r6bbbbaabbabb with yr := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def r6bbbbaabbabbaa : Panel := {r6bbbbaabbabba with xr := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def hg6bbbbaabbabbaa : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbabbaa : SqPack.T5.Geo22.Sf0075dd9bd36ca9f.fees.valid (1/256) (5/1024) r6bbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0075dd9bd36ca9f.valid
theorem cents6bbbbaabbabbaa : SqPack.T5.Geo22.Sf0075dd9bd36ca9f.fees.pass 14 35 (select hg6bbbbaabbabbaa hw) (select vg6bbbbaabbabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaa hg6bbbbaabbabbaa vg6bbbbaabbabbaa cents6bbbbaabbabbaa
noncomputable def r6bbbbaabbabbab : Panel := {r6bbbbaabbabba with xl := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def r6bbbbaabbabbaba : Panel := {r6bbbbaabbabbab with yr := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def hg6bbbbaabbabbaba : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbabbaba : SqPack.T5.Geo22.S095a0a44c65067dc.fees.valid (1/256) (5/1024) r6bbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095a0a44c65067dc.valid
theorem cents6bbbbaabbabbaba : SqPack.T5.Geo22.S095a0a44c65067dc.fees.pass 14 35 (select hg6bbbbaabbabbaba hw) (select vg6bbbbaabbabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbabbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaba hg6bbbbaabbabbaba vg6bbbbaabbabbaba cents6bbbbaabbabbaba
noncomputable def r6bbbbaabbabbabb : Panel := {r6bbbbaabbabbab with yl := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def hg6bbbbaabbabbabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbabbabb : SqPack.T5.Geo22.Seeb21103e7bb15d2.fees.valid (1/256) (5/1024) r6bbbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb21103e7bb15d2.valid
theorem cents6bbbbaabbabbabb : SqPack.T5.Geo22.Seeb21103e7bb15d2.fees.pass 14 35 (select hg6bbbbaabbabbabb hw) (select vg6bbbbaabbabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbabbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbabb hg6bbbbaabbabbabb vg6bbbbaabbabbabb cents6bbbbaabbabbabb
theorem g6bbbbaabbabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbabbab := cutY (region := r6bbbbaabbabbab) g6bbbbaabbabbaba g6bbbbaabbabbabb
theorem g6bbbbaabbabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbabba := cutX (region := r6bbbbaabbabba) g6bbbbaabbabbaa g6bbbbaabbabbab
noncomputable def r6bbbbaabbabbb : Panel := {r6bbbbaabbabb with yl := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def hg6bbbbaabbabbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbabbb : SqPack.T5.Geo22.Sd65f3bfb61aaa734.fees.valid (1/256) (5/1024) r6bbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65f3bfb61aaa734.valid
theorem cents6bbbbaabbabbb : SqPack.T5.Geo22.Sd65f3bfb61aaa734.fees.pass 14 35 (select hg6bbbbaabbabbb hw) (select vg6bbbbaabbabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbb hg6bbbbaabbabbb vg6bbbbaabbabbb cents6bbbbaabbabbb
theorem g6bbbbaabbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbabb := cutY (region := r6bbbbaabbabb) g6bbbbaabbabba g6bbbbaabbabbb
theorem g6bbbbaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbab := cutX (region := r6bbbbaabbab) g6bbbbaabbaba g6bbbbaabbabb
theorem g6bbbbaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaaa : Panel := {r6bbbbaabbbaaa with xr := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def r6bbbbaabbbaaaaa : Panel := {r6bbbbaabbbaaaa with yr := r6bbbbaabbbaaaa.yl.mid r6bbbbaabbbaaaa.yr}
noncomputable def hg6bbbbaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaaa : SqPack.T5.Geo22.Sf707f1b66dccd18d.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf707f1b66dccd18d.valid
theorem cents6bbbbaabbbaaaaa : SqPack.T5.Geo22.Sf707f1b66dccd18d.fees.pass 14 35 (select hg6bbbbaabbbaaaaa hw) (select vg6bbbbaabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaaa hg6bbbbaabbbaaaaa vg6bbbbaabbbaaaaa cents6bbbbaabbbaaaaa
noncomputable def r6bbbbaabbbaaaab : Panel := {r6bbbbaabbbaaaa with yl := r6bbbbaabbbaaaa.yl.mid r6bbbbaabbbaaaa.yr}
noncomputable def r6bbbbaabbbaaaaba : Panel := {r6bbbbaabbbaaaab with xr := r6bbbbaabbbaaaab.xl.mid r6bbbbaabbbaaaab.xr}
noncomputable def hg6bbbbaabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaaba : SqPack.T5.Geo22.Sbd6ae730bc58550f.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6ae730bc58550f.valid
theorem cents6bbbbaabbbaaaaba : SqPack.T5.Geo22.Sbd6ae730bc58550f.fees.pass 14 35 (select hg6bbbbaabbbaaaaba hw) (select vg6bbbbaabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaaba hg6bbbbaabbbaaaaba vg6bbbbaabbbaaaaba cents6bbbbaabbbaaaaba
noncomputable def r6bbbbaabbbaaaabb : Panel := {r6bbbbaabbbaaaab with xl := r6bbbbaabbbaaaab.xl.mid r6bbbbaabbbaaaab.xr}
noncomputable def r6bbbbaabbbaaaabba : Panel := {r6bbbbaabbbaaaabb with yr := r6bbbbaabbbaaaabb.yl.mid r6bbbbaabbbaaaabb.yr}
noncomputable def hg6bbbbaabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaaabba : SqPack.T5.Geo22.S0e78474b40de2d51.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e78474b40de2d51.valid
theorem cents6bbbbaabbbaaaabba : SqPack.T5.Geo22.S0e78474b40de2d51.fees.pass 14 35 (select hg6bbbbaabbbaaaabba hw) (select vg6bbbbaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabba hg6bbbbaabbbaaaabba vg6bbbbaabbbaaaabba cents6bbbbaabbbaaaabba
noncomputable def r6bbbbaabbbaaaabbb : Panel := {r6bbbbaabbbaaaabb with yl := r6bbbbaabbbaaaabb.yl.mid r6bbbbaabbbaaaabb.yr}
noncomputable def hg6bbbbaabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaaabbb : SqPack.T5.Geo22.Sc8690652e1049c0a.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8690652e1049c0a.valid
theorem cents6bbbbaabbbaaaabbb : SqPack.T5.Geo22.Sc8690652e1049c0a.fees.pass 14 35 (select hg6bbbbaabbbaaaabbb hw) (select vg6bbbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabbb hg6bbbbaabbbaaaabbb vg6bbbbaabbbaaaabbb cents6bbbbaabbbaaaabbb
theorem g6bbbbaabbbaaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabb := cutY (region := r6bbbbaabbbaaaabb) g6bbbbaabbbaaaabba g6bbbbaabbbaaaabbb
theorem g6bbbbaabbbaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaab := cutX (region := r6bbbbaabbbaaaab) g6bbbbaabbbaaaaba g6bbbbaabbbaaaabb
theorem g6bbbbaabbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaa := cutY (region := r6bbbbaabbbaaaa) g6bbbbaabbbaaaaa g6bbbbaabbbaaaab
noncomputable def r6bbbbaabbbaaab : Panel := {r6bbbbaabbbaaa with xl := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaab : SqPack.T5.Geo22.S3d8944ddfa0053a8.fees.valid (1/256) (5/1024) r6bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8944ddfa0053a8.valid
theorem cents6bbbbaabbbaaab : SqPack.T5.Geo22.S3d8944ddfa0053a8.fees.pass 14 35 (select hg6bbbbaabbbaaab hw) (select vg6bbbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaab hg6bbbbaabbbaaab vg6bbbbaabbbaaab cents6bbbbaabbbaaab
theorem g6bbbbaabbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaa := cutX (region := r6bbbbaabbbaaa) g6bbbbaabbbaaaa g6bbbbaabbbaaab
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaba : Panel := {r6bbbbaabbbaab with xr := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def r6bbbbaabbbaabaa : Panel := {r6bbbbaabbbaaba with yr := r6bbbbaabbbaaba.yl.mid r6bbbbaabbbaaba.yr}
noncomputable def r6bbbbaabbbaabaaa : Panel := {r6bbbbaabbbaabaa with xr := r6bbbbaabbbaabaa.xl.mid r6bbbbaabbbaabaa.xr}
noncomputable def hg6bbbbaabbbaabaaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaabaaa : SqPack.T5.Geo22.S196d27ae2e31f07a.fees.valid (1/256) (5/1024) r6bbbbaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196d27ae2e31f07a.valid
theorem cents6bbbbaabbbaabaaa : SqPack.T5.Geo22.S196d27ae2e31f07a.fees.pass 14 35 (select hg6bbbbaabbbaabaaa hw) (select vg6bbbbaabbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabaaa hg6bbbbaabbbaabaaa vg6bbbbaabbbaabaaa cents6bbbbaabbbaabaaa
noncomputable def r6bbbbaabbbaabaab : Panel := {r6bbbbaabbbaabaa with xl := r6bbbbaabbbaabaa.xl.mid r6bbbbaabbbaabaa.xr}
noncomputable def hg6bbbbaabbbaabaab : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,1,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaabaab : SqPack.T5.Geo22.S984330efcfccb55f.fees.valid (1/256) (5/1024) r6bbbbaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984330efcfccb55f.valid
theorem cents6bbbbaabbbaabaab : SqPack.T5.Geo22.S984330efcfccb55f.fees.pass 14 35 (select hg6bbbbaabbbaabaab hw) (select vg6bbbbaabbbaabaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaabaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabaab hg6bbbbaabbbaabaab vg6bbbbaabbbaabaab cents6bbbbaabbbaabaab
theorem g6bbbbaabbbaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabaa := cutX (region := r6bbbbaabbbaabaa) g6bbbbaabbbaabaaa g6bbbbaabbbaabaab
noncomputable def r6bbbbaabbbaabab : Panel := {r6bbbbaabbbaaba with yl := r6bbbbaabbbaaba.yl.mid r6bbbbaabbbaaba.yr}
noncomputable def r6bbbbaabbbaababa : Panel := {r6bbbbaabbbaabab with xr := r6bbbbaabbbaabab.xl.mid r6bbbbaabbbaabab.xr}
noncomputable def hg6bbbbaabbbaababa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaababa : SqPack.T5.Geo22.Sc6524a678b1c49a7.fees.valid (1/256) (5/1024) r6bbbbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6524a678b1c49a7.valid
theorem cents6bbbbaabbbaababa : SqPack.T5.Geo22.Sc6524a678b1c49a7.fees.pass 14 35 (select hg6bbbbaabbbaababa hw) (select vg6bbbbaabbbaababa vw) = true := by decide +kernel
theorem g6bbbbaabbbaababa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaababa hg6bbbbaabbbaababa vg6bbbbaabbbaababa cents6bbbbaabbbaababa
noncomputable def r6bbbbaabbbaababb : Panel := {r6bbbbaabbbaabab with xl := r6bbbbaabbbaabab.xl.mid r6bbbbaabbbaabab.xr}
noncomputable def hg6bbbbaabbbaababb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaababb : SqPack.T5.Geo22.S2d78a789784843b4.fees.valid (1/256) (5/1024) r6bbbbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d78a789784843b4.valid
theorem cents6bbbbaabbbaababb : SqPack.T5.Geo22.S2d78a789784843b4.fees.pass 14 35 (select hg6bbbbaabbbaababb hw) (select vg6bbbbaabbbaababb vw) = true := by decide +kernel
theorem g6bbbbaabbbaababb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaababb hg6bbbbaabbbaababb vg6bbbbaabbbaababb cents6bbbbaabbbaababb
theorem g6bbbbaabbbaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabab := cutX (region := r6bbbbaabbbaabab) g6bbbbaabbbaababa g6bbbbaabbbaababb
theorem g6bbbbaabbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaba := cutY (region := r6bbbbaabbbaaba) g6bbbbaabbbaabaa g6bbbbaabbbaabab
noncomputable def r6bbbbaabbbaabb : Panel := {r6bbbbaabbbaab with xl := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaabb : SqPack.T5.Geo22.S0ea3a83fb9edcd37.fees.valid (1/256) (5/1024) r6bbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea3a83fb9edcd37.valid
theorem cents6bbbbaabbbaabb : SqPack.T5.Geo22.S0ea3a83fb9edcd37.fees.pass 14 35 (select hg6bbbbaabbbaabb hw) (select vg6bbbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabb hg6bbbbaabbbaabb vg6bbbbaabbbaabb cents6bbbbaabbbaabb
theorem g6bbbbaabbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaab := cutX (region := r6bbbbaabbbaab) g6bbbbaabbbaaba g6bbbbaabbbaabb
theorem g6bbbbaabbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with yr := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaba : SqPack.T5.Geo22.S816b2459c5ee70c9.fees.valid (1/256) (5/1024) r6bbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816b2459c5ee70c9.valid
theorem cents6bbbbaabbbaba : SqPack.T5.Geo22.S816b2459c5ee70c9.fees.pass 14 35 (select hg6bbbbaabbbaba hw) (select vg6bbbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaba hg6bbbbaabbbaba vg6bbbbaabbbaba cents6bbbbaabbbaba
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with yl := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabb : SqPack.T5.Geo22.S47140bd43fda1700.fees.valid (1/256) (5/1024) r6bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47140bd43fda1700.valid
theorem cents6bbbbaabbbabb : SqPack.T5.Geo22.S47140bd43fda1700.fees.pass 14 35 (select hg6bbbbaabbbabb hw) (select vg6bbbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabb hg6bbbbaabbbabb vg6bbbbaabbbabb cents6bbbbaabbbabb
theorem g6bbbbaabbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbab := cutY (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with yr := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with xr := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaaa : Panel := {r6bbbbaabbbbaaa with yr := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaaa : Panel := {r6bbbbaabbbbaaaa with xr := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def hg6bbbbaabbbbaaaaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaaa : SqPack.T5.Geo22.S1e9a661a04ce52d9.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9a661a04ce52d9.valid
theorem cents6bbbbaabbbbaaaaa : SqPack.T5.Geo22.S1e9a661a04ce52d9.fees.pass 14 35 (select hg6bbbbaabbbbaaaaa hw) (select vg6bbbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaa hg6bbbbaabbbbaaaaa vg6bbbbaabbbbaaaaa cents6bbbbaabbbbaaaaa
noncomputable def r6bbbbaabbbbaaaab : Panel := {r6bbbbaabbbbaaaa with xl := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def r6bbbbaabbbbaaaaba : Panel := {r6bbbbaabbbbaaaab with yr := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def hg6bbbbaabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaaaba : SqPack.T5.Geo22.S53498bba2cac4502.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53498bba2cac4502.valid
theorem cents6bbbbaabbbbaaaaba : SqPack.T5.Geo22.S53498bba2cac4502.fees.pass 14 35 (select hg6bbbbaabbbbaaaaba hw) (select vg6bbbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaba hg6bbbbaabbbbaaaaba vg6bbbbaabbbbaaaaba cents6bbbbaabbbbaaaaba
noncomputable def r6bbbbaabbbbaaaabb : Panel := {r6bbbbaabbbbaaaab with yl := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def r6bbbbaabbbbaaaabba : Panel := {r6bbbbaabbbbaaaabb with xr := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def r6bbbbaabbbbaaaabbaa : Panel := {r6bbbbaabbbbaaaabba with yr := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def hg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbaa : SqPack.T5.Geo22.S54d1995282773198.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d1995282773198.valid
theorem cents6bbbbaabbbbaaaabbaa : SqPack.T5.Geo22.S54d1995282773198.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbaa hw) (select vg6bbbbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbaa hg6bbbbaabbbbaaaabbaa vg6bbbbaabbbbaaaabbaa cents6bbbbaabbbbaaaabbaa
noncomputable def r6bbbbaabbbbaaaabbab : Panel := {r6bbbbaabbbbaaaabba with yl := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def hg6bbbbaabbbbaaaabbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbab : SqPack.T5.Geo22.Sd9601b86776e4947.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9601b86776e4947.valid
theorem cents6bbbbaabbbbaaaabbab : SqPack.T5.Geo22.Sd9601b86776e4947.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbab hw) (select vg6bbbbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbab hg6bbbbaabbbbaaaabbab vg6bbbbaabbbbaaaabbab cents6bbbbaabbbbaaaabbab
theorem g6bbbbaabbbbaaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabba := cutY (region := r6bbbbaabbbbaaaabba) g6bbbbaabbbbaaaabbaa g6bbbbaabbbbaaaabbab
noncomputable def r6bbbbaabbbbaaaabbb : Panel := {r6bbbbaabbbbaaaabb with xl := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def hg6bbbbaabbbbaaaabbb : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbb : SqPack.T5.Geo22.S42f7bcf0dd0d591c.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f7bcf0dd0d591c.valid
theorem cents6bbbbaabbbbaaaabbb : SqPack.T5.Geo22.S42f7bcf0dd0d591c.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbb hw) (select vg6bbbbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbb hg6bbbbaabbbbaaaabbb vg6bbbbaabbbbaaaabbb cents6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabb := cutX (region := r6bbbbaabbbbaaaabb) g6bbbbaabbbbaaaabba g6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaab := cutY (region := r6bbbbaabbbbaaaab) g6bbbbaabbbbaaaaba g6bbbbaabbbbaaaabb
theorem g6bbbbaabbbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaa := cutX (region := r6bbbbaabbbbaaaa) g6bbbbaabbbbaaaaa g6bbbbaabbbbaaaab
noncomputable def r6bbbbaabbbbaaab : Panel := {r6bbbbaabbbbaaa with yl := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaba : Panel := {r6bbbbaabbbbaaab with xr := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def hg6bbbbaabbbbaaaba : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaba : SqPack.T5.Geo22.S3e3332f59f9492ed.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3332f59f9492ed.valid
theorem cents6bbbbaabbbbaaaba : SqPack.T5.Geo22.S3e3332f59f9492ed.fees.pass 14 35 (select hg6bbbbaabbbbaaaba hw) (select vg6bbbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaba hg6bbbbaabbbbaaaba vg6bbbbaabbbbaaaba cents6bbbbaabbbbaaaba
noncomputable def r6bbbbaabbbbaaabb : Panel := {r6bbbbaabbbbaaab with xl := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def hg6bbbbaabbbbaaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaabb : SqPack.T5.Geo22.Sfb6875a83a1714aa.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb6875a83a1714aa.valid
theorem cents6bbbbaabbbbaaabb : SqPack.T5.Geo22.Sfb6875a83a1714aa.fees.pass 14 35 (select hg6bbbbaabbbbaaabb hw) (select vg6bbbbaabbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabb hg6bbbbaabbbbaaabb vg6bbbbaabbbbaaabb cents6bbbbaabbbbaaabb
theorem g6bbbbaabbbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaab := cutX (region := r6bbbbaabbbbaaab) g6bbbbaabbbbaaaba g6bbbbaabbbbaaabb
theorem g6bbbbaabbbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaa := cutY (region := r6bbbbaabbbbaaa) g6bbbbaabbbbaaaa g6bbbbaabbbbaaab
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with xl := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaba : Panel := {r6bbbbaabbbbaab with yr := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def hg6bbbbaabbbbaaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaba : SqPack.T5.Geo22.S5b05c8fb4be4c2e3.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b05c8fb4be4c2e3.valid
theorem cents6bbbbaabbbbaaba : SqPack.T5.Geo22.S5b05c8fb4be4c2e3.fees.pass 14 35 (select hg6bbbbaabbbbaaba hw) (select vg6bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaba hg6bbbbaabbbbaaba vg6bbbbaabbbbaaba cents6bbbbaabbbbaaba
noncomputable def r6bbbbaabbbbaabb : Panel := {r6bbbbaabbbbaab with yl := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def hg6bbbbaabbbbaabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaabb : SqPack.T5.Geo22.S86918a931ccfdc07.fees.valid (1/256) (5/1024) r6bbbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86918a931ccfdc07.valid
theorem cents6bbbbaabbbbaabb : SqPack.T5.Geo22.S86918a931ccfdc07.fees.pass 14 35 (select hg6bbbbaabbbbaabb hw) (select vg6bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaabb hg6bbbbaabbbbaabb vg6bbbbaabbbbaabb cents6bbbbaabbbbaabb
theorem g6bbbbaabbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaab := cutY (region := r6bbbbaabbbbaab) g6bbbbaabbbbaaba g6bbbbaabbbbaabb
theorem g6bbbbaabbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaa := cutX (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with yl := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with xr := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with yr := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbabaaa : Panel := {r6bbbbaabbbbabaa with xr := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def hg6bbbbaabbbbabaaa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaaa : SqPack.T5.Geo22.Sdbf9cbde0047b770.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf9cbde0047b770.valid
theorem cents6bbbbaabbbbabaaa : SqPack.T5.Geo22.Sdbf9cbde0047b770.fees.pass 14 35 (select hg6bbbbaabbbbabaaa hw) (select vg6bbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaaa hg6bbbbaabbbbabaaa vg6bbbbaabbbbabaaa cents6bbbbaabbbbabaaa
noncomputable def r6bbbbaabbbbabaab : Panel := {r6bbbbaabbbbabaa with xl := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def hg6bbbbaabbbbabaab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbabaab : SqPack.T5.Geo22.S94605f6256f6d965.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94605f6256f6d965.valid
theorem cents6bbbbaabbbbabaab : SqPack.T5.Geo22.S94605f6256f6d965.fees.pass 14 35 (select hg6bbbbaabbbbabaab hw) (select vg6bbbbaabbbbabaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaab hg6bbbbaabbbbabaab vg6bbbbaabbbbabaab cents6bbbbaabbbbabaab
theorem g6bbbbaabbbbabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaa := cutX (region := r6bbbbaabbbbabaa) g6bbbbaabbbbabaaa g6bbbbaabbbbabaab
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with yl := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbababa : Panel := {r6bbbbaabbbbabab with xr := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababa : List (List ℕ) := [[2],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbababa : SqPack.T5.Geo22.S3a79056019d357ba.fees.valid (1/256) (5/1024) r6bbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a79056019d357ba.valid
theorem cents6bbbbaabbbbababa : SqPack.T5.Geo22.S3a79056019d357ba.fees.pass 14 35 (select hg6bbbbaabbbbababa hw) (select vg6bbbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababa hg6bbbbaabbbbababa vg6bbbbaabbbbababa cents6bbbbaabbbbababa
noncomputable def r6bbbbaabbbbababb : Panel := {r6bbbbaabbbbabab with xl := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbababb : SqPack.T5.Geo22.S64efdb6896e9fb1d.fees.valid (1/256) (5/1024) r6bbbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64efdb6896e9fb1d.valid
theorem cents6bbbbaabbbbababb : SqPack.T5.Geo22.S64efdb6896e9fb1d.fees.pass 14 35 (select hg6bbbbaabbbbababb hw) (select vg6bbbbaabbbbababb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababb hg6bbbbaabbbbababb vg6bbbbaabbbbababb cents6bbbbaabbbbababb
theorem g6bbbbaabbbbabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabab := cutX (region := r6bbbbaabbbbabab) g6bbbbaabbbbababa g6bbbbaabbbbababb
theorem g6bbbbaabbbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaba := cutY (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with xl := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Geo22.S3251c14811ca5648.fees.valid (1/256) (5/1024) r6bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3251c14811ca5648.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Geo22.S3251c14811ca5648.fees.pass 14 35 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbab := cutX (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbba := cutY (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with yr := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with xr := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaaa : Panel := {r6bbbbaabbbbbaa with yr := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaaa : SqPack.T5.Geo22.S7f9bf5da0902768a.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9bf5da0902768a.valid
theorem cents6bbbbaabbbbbaaa : SqPack.T5.Geo22.S7f9bf5da0902768a.fees.pass 14 35 (select hg6bbbbaabbbbbaaa hw) (select vg6bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaa hg6bbbbaabbbbbaaa vg6bbbbaabbbbbaaa cents6bbbbaabbbbbaaa
noncomputable def r6bbbbaabbbbbaab : Panel := {r6bbbbaabbbbbaa with yl := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaab : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaab : SqPack.T5.Geo22.S90c0d78461cea9b4.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c0d78461cea9b4.valid
theorem cents6bbbbaabbbbbaab : SqPack.T5.Geo22.S90c0d78461cea9b4.fees.pass 14 35 (select hg6bbbbaabbbbbaab hw) (select vg6bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaab hg6bbbbaabbbbbaab vg6bbbbaabbbbbaab cents6bbbbaabbbbbaab
theorem g6bbbbaabbbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbaa := cutY (region := r6bbbbaabbbbbaa) g6bbbbaabbbbbaaa g6bbbbaabbbbbaab
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with xl := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def hg6bbbbaabbbbbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbab : SqPack.T5.Geo22.S92a8a047e32e1350.fees.valid (1/256) (5/1024) r6bbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a8a047e32e1350.valid
theorem cents6bbbbaabbbbbab : SqPack.T5.Geo22.S92a8a047e32e1350.fees.pass 14 35 (select hg6bbbbaabbbbbab hw) (select vg6bbbbaabbbbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbab hg6bbbbaabbbbbab vg6bbbbaabbbbbab cents6bbbbaabbbbbab
theorem g6bbbbaabbbbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbba := cutX (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with yl := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def hg6bbbbaabbbbbb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbb : SqPack.T5.Geo22.Sfd8f72e9cb2ceb7f.fees.valid (1/256) (5/1024) r6bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8f72e9cb2ceb7f.valid
theorem cents6bbbbaabbbbbb : SqPack.T5.Geo22.Sfd8f72e9cb2ceb7f.fees.pass 14 35 (select hg6bbbbaabbbbbb hw) (select vg6bbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbb hg6bbbbaabbbbbb vg6bbbbaabbbbbb cents6bbbbaabbbbbb
theorem g6bbbbaabbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbb := cutY (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
#print axioms g6bbbbaab
end SqPack.T5.Cell22.Cut14N35B0
