import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06684
import SqPack.T5.Geo22.P06713
import SqPack.T5.Geo22.P06721
import SqPack.T5.Geo22.P06728
import SqPack.T5.Geo22.P06791
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06975
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06987
import SqPack.T5.Geo22.P07026
import SqPack.T5.Geo22.P07030
import SqPack.T5.Geo22.P07173
import SqPack.T5.Geo22.P07258
import SqPack.T5.Geo22.P07290
import SqPack.T5.Geo22.P07570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut59N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut59N94B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,1,1,0],[1,0,0,0,8,0,1,2,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Geo22.S29c02a06ee7d286b.fees.valid (1/128) (5/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c02a06ee7d286b.valid
theorem cents5aaaa : SqPack.T5.Geo22.S29c02a06ee7d286b.fees.pass 59 94 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 59 94 (1/128) (5/512) r5aaaa := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,1,0,0,0,3,0,0],[5,0,0,0,0,1,0,0,2,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,3,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1],[4,4,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[7,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,6,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Geo22.S0ddb5d1e0adc5dba.fees.valid (1/128) (5/512) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ddb5d1e0adc5dba.valid
theorem cents5aaaba : SqPack.T5.Geo22.S0ddb5d1e0adc5dba.fees.pass 59 94 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 59 94 (1/128) (5/512) r5aaaba := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[5,0,0,0,0,1,0,0,2,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,3,0],[1,0,0,0,8,0,0,0,0,1,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[4,4,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Geo22.S8dfe5eca073d1155.fees.valid (1/128) (5/512) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dfe5eca073d1155.valid
theorem cents5aaabb : SqPack.T5.Geo22.S8dfe5eca073d1155.fees.pass 59 94 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 59 94 (1/128) (5/512) r5aaabb := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 59 94 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 59 94 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 22 59 94 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,8,0,1,2,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Geo22.Seabe18cb5a79e2c3.fees.valid (5/512) (7/512) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabe18cb5a79e2c3.valid
theorem cents5aaba : SqPack.T5.Geo22.Seabe18cb5a79e2c3.fees.pass 59 94 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 59 94 (5/512) (7/512) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,3,0],[1,0,0,0,8,0,0,0,0,1,0,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5aabba : SqPack.T5.Geo22.Sf3dccae24d7724c7.fees.valid (5/512) (7/512) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3dccae24d7724c7.valid
theorem cents5aabba : SqPack.T5.Geo22.Sf3dccae24d7724c7.fees.pass 59 94 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 59 94 (5/512) (7/512) r5aabba := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,3,0],[1,0,0,0,8,0,0,0,0,1,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Geo22.Sdb633bc2e8a19c71.fees.valid (5/512) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb633bc2e8a19c71.valid
theorem cents5aabbb : SqPack.T5.Geo22.Sdb633bc2e8a19c71.fees.pass 59 94 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 59 94 (5/512) (7/512) r5aabbb := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 59 94 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 59 94 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 22 59 94 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 22 59 94 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,1,0],[1,0,0,0,8,0,0,0,2,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5abaaa : SqPack.T5.Geo22.Sc2ffd48a2f6fcda9.fees.valid (7/512) (5/256) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ffd48a2f6fcda9.valid
theorem cents5abaaa : SqPack.T5.Geo22.Sc2ffd48a2f6fcda9.fees.pass 59 94 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 59 94 (7/512) (5/256) r5abaaa := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,1,0],[1,0,0,0,8,0,0,0,1,0,0,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Geo22.Sabf4bb93d99cee62.fees.pass 59 94 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 59 94 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 59 94 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo22.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a7f2b6a6327a28e.valid
theorem cents5abab : SqPack.T5.Geo22.S7a7f2b6a6327a28e.fees.pass 59 94 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 59 94 (7/512) (5/256) r5abab := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 59 94 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5abba : SqPack.T5.Geo22.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4713416dd2d76fd.valid
theorem cents5abba : SqPack.T5.Geo22.Sb4713416dd2d76fd.fees.pass 59 94 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 59 94 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5abbba : SqPack.T5.Geo22.Sf06820b19448c8f7.fees.valid (7/512) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06820b19448c8f7.valid
theorem cents5abbba : SqPack.T5.Geo22.Sf06820b19448c8f7.fees.pass 59 94 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 59 94 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,1,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5abbbb : SqPack.T5.Geo22.S154c51180f8a1cdf.fees.valid (7/512) (5/256) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154c51180f8a1cdf.valid
theorem cents5abbbb : SqPack.T5.Geo22.S154c51180f8a1cdf.fees.pass 59 94 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 59 94 (7/512) (5/256) r5abbbb := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 59 94 (7/512) (5/256) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 59 94 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 59 94 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 59 94 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 59 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,1,1,0],[1,0,0,0,8,0,1,2,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Geo22.Sdc319e0b36840dbf.fees.valid (5/256) (11/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc319e0b36840dbf.valid
theorem cents5baaa : SqPack.T5.Geo22.Sdc319e0b36840dbf.fees.pass 59 94 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 59 94 (5/256) (11/512) r5baaa := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,3,0],[1,0,0,0,8,0,0,0,0,1,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,2,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Geo22.Se0b84040ecb5f8d9.fees.valid (5/256) (11/512) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b84040ecb5f8d9.valid
theorem cents5baaba : SqPack.T5.Geo22.Se0b84040ecb5f8d9.fees.pass 59 94 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 59 94 (5/256) (11/512) r5baaba := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,1,1,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5baabb : SqPack.T5.Geo22.S153091e6ea2a3c5d.fees.valid (5/256) (11/512) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S153091e6ea2a3c5d.valid
theorem cents5baabb : SqPack.T5.Geo22.S153091e6ea2a3c5d.fees.pass 59 94 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 59 94 (5/256) (11/512) r5baabb := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 59 94 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 59 94 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 22 59 94 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,8,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.Se6a8db4818455ff7.fees.valid (11/512) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a8db4818455ff7.valid
theorem cents5babaa : SqPack.T5.Geo22.Se6a8db4818455ff7.fees.pass 59 94 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 59 94 (11/512) (13/512) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,1,1,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Geo22.S18a39e08777c3259.fees.valid (11/512) (13/512) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a39e08777c3259.valid
theorem cents5babab : SqPack.T5.Geo22.S18a39e08777c3259.fees.pass 59 94 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 59 94 (11/512) (13/512) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 59 94 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,1,0],[1,0,0,0,8,0,0,0,0,1,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Geo22.S01a8c8e489ce02a5.fees.valid (11/512) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a8c8e489ce02a5.valid
theorem cents5babba : SqPack.T5.Geo22.S01a8c8e489ce02a5.fees.pass 59 94 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 59 94 (11/512) (13/512) r5babba := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,1,1,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo22.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Geo22.S8397627926a2e99e.fees.pass 59 94 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 59 94 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Geo22.S0e35054a56f8bb4f.fees.valid (11/512) (13/512) r5babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e35054a56f8bb4f.valid
theorem cents5babbbb : SqPack.T5.Geo22.S0e35054a56f8bb4f.fees.pass 59 94 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 59 94 (11/512) (13/512) r5babbbb := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 59 94 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 59 94 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 59 94 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 22 59 94 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 22 59 94 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,1,0],[1,0,0,0,8,0,0,0,2,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo22.Sce443e6274fc69f1.fees.valid (13/512) (7/256) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce443e6274fc69f1.valid
theorem cents5bbaa : SqPack.T5.Geo22.Sce443e6274fc69f1.fees.pass 59 94 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 59 94 (13/512) (7/256) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,3,0],[1,0,0,0,8,0,0,0,0,1,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo22.S8eb2a377d7d0c328.fees.valid (13/512) (7/256) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eb2a377d7d0c328.valid
theorem cents5bbaba : SqPack.T5.Geo22.S8eb2a377d7d0c328.fees.pass 59 94 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 59 94 (13/512) (7/256) r5bbaba := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,8,0,0,0,0,1,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Geo22.S366336c3d743cb4c.fees.valid (13/512) (7/256) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366336c3d743cb4c.valid
theorem cents5bbabb : SqPack.T5.Geo22.S366336c3d743cb4c.fees.pass 59 94 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 59 94 (13/512) (7/256) r5bbabb := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 59 94 (13/512) (7/256) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 59 94 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 59 94 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,8,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.Sbc679e6aba45cf2f.fees.valid (7/256) (1/32) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc679e6aba45cf2f.valid
theorem cents5bbbaa : SqPack.T5.Geo22.Sbc679e6aba45cf2f.fees.pass 59 94 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 59 94 (7/256) (1/32) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,1,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo22.Sf7a0926e9e8fdcee.fees.valid (7/256) (1/32) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a0926e9e8fdcee.valid
theorem cents5bbbab : SqPack.T5.Geo22.Sf7a0926e9e8fdcee.fees.pass 59 94 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 59 94 (7/256) (1/32) r5bbbab := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 59 94 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,8,0,0,0,0,2,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Geo22.S3ba6b40b2a8d7095.fees.valid (7/256) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba6b40b2a8d7095.valid
theorem cents5bbbba : SqPack.T5.Geo22.S3ba6b40b2a8d7095.fees.pass 59 94 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 59 94 (7/256) (1/32) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,1,1,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo22.S2f15b61370709b5f.fees.valid (7/256) (1/32) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f15b61370709b5f.valid
theorem cents5bbbbba : SqPack.T5.Geo22.S2f15b61370709b5f.fees.pass 59 94 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 59 94 (7/256) (1/32) r5bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Geo22.S62d90fffd7f6c2e3.fees.valid (7/256) (1/32) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d90fffd7f6c2e3.valid
theorem cents5bbbbbb : SqPack.T5.Geo22.S62d90fffd7f6c2e3.fees.pass 59 94 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 59 94 (7/256) (1/32) r5bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 59 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 59 94 (7/256) (1/32) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 59 94 (7/256) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 59 94 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 22 59 94 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 22 59 94 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 59 94 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 59 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut59N94B1
