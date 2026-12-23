import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00171
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P07022
import SqPack.T5.Geo22.P07050
import SqPack.T5.Geo22.P07066
import SqPack.T5.Geo22.P07270
import SqPack.T5.Geo22.P07281
import SqPack.T5.Geo22.P07282
import SqPack.T5.Geo22.P07296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N86B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N86B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[11,3,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.S435a496463dee054.fees.valid (1/128) (5/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435a496463dee054.valid
theorem cents0aaaa : SqPack.T5.Geo22.S435a496463dee054.fees.pass 25 86 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 25 86 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabaa : List (List ℕ) := [[11,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo22.See24d2224a6f2add.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See24d2224a6f2add.valid
theorem cents0aaabaa : SqPack.T5.Geo22.See24d2224a6f2add.fees.pass 25 86 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 25 86 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabab : List (List ℕ) := [[10,1],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Geo22.S474fccd721e3eaa7.fees.valid (1/128) (5/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S474fccd721e3eaa7.valid
theorem cents0aaabab : SqPack.T5.Geo22.S474fccd721e3eaa7.fees.pass 25 86 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 25 86 (1/128) (5/512) r0aaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 25 86 (1/128) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Geo22.S960eb17cd9cc0d1c.fees.valid (1/128) (5/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960eb17cd9cc0d1c.valid
theorem cents0aaabb : SqPack.T5.Geo22.S960eb17cd9cc0d1c.fees.pass 25 86 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 25 86 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 25 86 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 25 86 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 25 86 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[10],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S8f0455cb98aa388c.fees.valid (5/512) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0455cb98aa388c.valid
theorem cents0aaba : SqPack.T5.Geo22.S8f0455cb98aa388c.fees.pass 25 86 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 25 86 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[10,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo22.S526e6203b4a35cdc.fees.valid (5/512) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526e6203b4a35cdc.valid
theorem cents0aabbaa : SqPack.T5.Geo22.S526e6203b4a35cdc.fees.pass 25 86 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 25 86 (5/512) (7/512) r0aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[10,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Geo22.S8378afe405522aad.fees.valid (5/512) (7/512) r0aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8378afe405522aad.valid
theorem cents0aabbaba : SqPack.T5.Geo22.S8378afe405522aad.fees.pass 25 86 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 25 86 (5/512) (7/512) r0aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbabb : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0aabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabb : SqPack.T5.Geo22.S61561725a6c5cbd6.fees.valid (5/512) (7/512) r0aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61561725a6c5cbd6.valid
theorem cents0aabbabb : SqPack.T5.Geo22.S61561725a6c5cbd6.fees.pass 25 86 (select hg0aabbabb hw) (select vg0aabbabb vw) = true := by decide +kernel
theorem g0aabbabb : At table 25 86 (5/512) (7/512) r0aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabb hg0aabbabb vg0aabbabb cents0aabbabb
theorem g0aabbab : At table 25 86 (5/512) (7/512) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 25 86 (5/512) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.S764f6980ef0bb22c.fees.valid (5/512) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S764f6980ef0bb22c.valid
theorem cents0aabbb : SqPack.T5.Geo22.S764f6980ef0bb22c.fees.pass 25 86 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 25 86 (5/512) (7/512) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 25 86 (5/512) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 25 86 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 22 25 86 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 22 25 86 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Geo22.S9a05b1a1958068b2.fees.pass 25 86 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 25 86 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababaa : List (List ℕ) := [[10,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Geo22.S7fb499bcd20b6747.fees.valid (7/512) (1/64) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb499bcd20b6747.valid
theorem cents0ababaa : SqPack.T5.Geo22.S7fb499bcd20b6747.fees.pass 25 86 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 25 86 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababab : List (List ℕ) := [[10,1],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[6,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Geo22.Seb60dcd24d9d0c9b.fees.valid (7/512) (1/64) r0ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb60dcd24d9d0c9b.valid
theorem cents0ababab : SqPack.T5.Geo22.Seb60dcd24d9d0c9b.fees.pass 25 86 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 25 86 (7/512) (1/64) r0ababab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 25 86 (7/512) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[6,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S2e04d8082cda893b.fees.valid (7/512) (1/64) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e04d8082cda893b.valid
theorem cents0ababb : SqPack.T5.Geo22.S2e04d8082cda893b.fees.pass 25 86 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 25 86 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 25 86 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 25 86 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 25 86 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[10],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,2],[6,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S549914e3791be82e.fees.valid (1/64) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549914e3791be82e.valid
theorem cents0abba : SqPack.T5.Geo22.S549914e3791be82e.fees.pass 25 86 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 25 86 (1/64) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[11,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo22.S2c3991a751b7423a.fees.valid (1/64) (5/256) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3991a751b7423a.valid
theorem cents0abbbaaa : SqPack.T5.Geo22.S2c3991a751b7423a.fees.pass 25 86 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 25 86 (1/64) (5/256) r0abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaab : List (List ℕ) := [[10,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Geo22.Sac282478c124e50b.fees.valid (1/64) (5/256) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac282478c124e50b.valid
theorem cents0abbbaab : SqPack.T5.Geo22.Sac282478c124e50b.fees.pass 25 86 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 25 86 (1/64) (5/256) r0abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 25 86 (1/64) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[12],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Geo22.S88a09e55ace766e4.fees.valid (1/64) (5/256) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a09e55ace766e4.valid
theorem cents0abbbaba : SqPack.T5.Geo22.S88a09e55ace766e4.fees.pass 25 86 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 25 86 (1/64) (5/256) r0abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def hg0abbbabba : List (List ℕ) := [[11,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0abbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabba : SqPack.T5.Geo22.Sfeb07f04480524dc.fees.valid (1/64) (5/256) r0abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb07f04480524dc.valid
theorem cents0abbbabba : SqPack.T5.Geo22.Sfeb07f04480524dc.fees.pass 25 86 (select hg0abbbabba hw) (select vg0abbbabba vw) = true := by decide +kernel
theorem g0abbbabba : At table 25 86 (1/64) (5/256) r0abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabba hg0abbbabba vg0abbbabba cents0abbbabba
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def hg0abbbabbb : List (List ℕ) := [[10],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[]]
noncomputable def vg0abbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,1,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[6,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbb : SqPack.T5.Geo22.Sb5992d97c1995945.fees.valid (1/64) (5/256) r0abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5992d97c1995945.valid
theorem cents0abbbabbb : SqPack.T5.Geo22.Sb5992d97c1995945.fees.pass 25 86 (select hg0abbbabbb hw) (select vg0abbbabbb vw) = true := by decide +kernel
theorem g0abbbabbb : At table 25 86 (1/64) (5/256) r0abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbb hg0abbbabbb vg0abbbabbb cents0abbbabbb
theorem g0abbbabb : At table 25 86 (1/64) (5/256) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 25 86 (1/64) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 25 86 (1/64) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo22.Sab096a994270fcbd.fees.valid (1/64) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab096a994270fcbd.valid
theorem cents0abbbba : SqPack.T5.Geo22.Sab096a994270fcbd.fees.pass 25 86 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 25 86 (1/64) (5/256) r0abbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,1,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[6,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Geo22.Sc286172ad9df9678.fees.valid (1/64) (5/256) r0abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc286172ad9df9678.valid
theorem cents0abbbbb : SqPack.T5.Geo22.Sc286172ad9df9678.fees.pass 25 86 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 25 86 (1/64) (5/256) r0abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 25 86 (1/64) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 25 86 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 25 86 (1/64) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 25 86 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 22 25 86 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 25 86 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[10],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b325311991c9282.valid
theorem cents0baaa : SqPack.T5.Geo22.S5b325311991c9282.fees.pass 25 86 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 25 86 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabaa : List (List ℕ) := [[10,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[4,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo22.S34eeafb645bea589.fees.valid (5/256) (11/512) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34eeafb645bea589.valid
theorem cents0baabaa : SqPack.T5.Geo22.S34eeafb645bea589.fees.pass 25 86 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 25 86 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababa : List (List ℕ) := [[12],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Geo22.S471db2e6f27efce4.fees.valid (5/256) (11/512) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471db2e6f27efce4.valid
theorem cents0baababa : SqPack.T5.Geo22.S471db2e6f27efce4.fees.pass 25 86 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 25 86 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababb : List (List ℕ) := [[12],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Geo22.S70647409a450b434.fees.valid (5/256) (11/512) r0baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70647409a450b434.valid
theorem cents0baababb : SqPack.T5.Geo22.S70647409a450b434.fees.pass 25 86 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 25 86 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 25 86 (5/256) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 25 86 (5/256) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Geo22.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c9af5fc470ed86.valid
theorem cents0baabb : SqPack.T5.Geo22.S01c9af5fc470ed86.fees.pass 25 86 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 25 86 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 25 86 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 25 86 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 25 86 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[10],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Geo22.Saa8b5999efc8ad04.fees.valid (11/512) (3/128) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8b5999efc8ad04.valid
theorem cents0babaa : SqPack.T5.Geo22.Saa8b5999efc8ad04.fees.pass 25 86 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 25 86 (11/512) (3/128) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0bababaaa : Panel := {r0bababaa with yr := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaaa : List (List ℕ) := [[11,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaa : SqPack.T5.Geo22.S8e8017d3fe0fa5e1.fees.valid (11/512) (3/128) r0bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e8017d3fe0fa5e1.valid
theorem cents0bababaaa : SqPack.T5.Geo22.S8e8017d3fe0fa5e1.fees.pass 25 86 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 25 86 (11/512) (3/128) r0bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with yl := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaab : List (List ℕ) := [[12],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0bababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,2],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaab : SqPack.T5.Geo22.S1483fa8fa16f92ba.fees.valid (11/512) (3/128) r0bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1483fa8fa16f92ba.valid
theorem cents0bababaab : SqPack.T5.Geo22.S1483fa8fa16f92ba.fees.pass 25 86 (select hg0bababaab hw) (select vg0bababaab vw) = true := by decide +kernel
theorem g0bababaab : At table 25 86 (11/512) (3/128) r0bababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bababaab hg0bababaab vg0bababaab cents0bababaab
theorem g0bababaa : At table 25 86 (11/512) (3/128) r0bababaa := cutY (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[11,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Geo22.S720068c5fa24bd4e.fees.valid (11/512) (3/128) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720068c5fa24bd4e.valid
theorem cents0babababa : SqPack.T5.Geo22.S720068c5fa24bd4e.fees.pass 25 86 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 25 86 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[12],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Geo22.Sf0d69a7119f7f981.fees.valid (11/512) (3/128) r0babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d69a7119f7f981.valid
theorem cents0babababb : SqPack.T5.Geo22.Sf0d69a7119f7f981.fees.pass 25 86 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 25 86 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 25 86 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 25 86 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababb : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Geo22.S9e1fde775693af36.fees.valid (11/512) (3/128) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1fde775693af36.valid
theorem cents0bababb : SqPack.T5.Geo22.S9e1fde775693af36.fees.pass 25 86 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 25 86 (11/512) (3/128) r0bababb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 25 86 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 25 86 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 22 25 86 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[10],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.S811a70fd15f57103.fees.valid (3/128) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811a70fd15f57103.valid
theorem cents0babba : SqPack.T5.Geo22.S811a70fd15f57103.fees.pass 25 86 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 25 86 (3/128) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with yr := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[11,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Geo22.Sfa1cd39e27e12634.fees.valid (3/128) (13/512) r0babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1cd39e27e12634.valid
theorem cents0babbbaaa : SqPack.T5.Geo22.Sfa1cd39e27e12634.fees.pass 25 86 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 25 86 (3/128) (13/512) r0babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with yl := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaab : List (List ℕ) := [[12],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,2],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaab : SqPack.T5.Geo22.Sb6f86305cc693992.fees.valid (3/128) (13/512) r0babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f86305cc693992.valid
theorem cents0babbbaab : SqPack.T5.Geo22.Sb6f86305cc693992.fees.pass 25 86 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 25 86 (3/128) (13/512) r0babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 25 86 (3/128) (13/512) r0babbbaa := cutY (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbaba : List (List ℕ) := [[11,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo22.S374c4777b9005388.fees.valid (3/128) (13/512) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374c4777b9005388.valid
theorem cents0babbbaba : SqPack.T5.Geo22.S374c4777b9005388.fees.pass 25 86 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 25 86 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[12],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo22.S12406042e38d0177.fees.valid (3/128) (13/512) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12406042e38d0177.valid
theorem cents0babbbabb : SqPack.T5.Geo22.S12406042e38d0177.fees.pass 25 86 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 25 86 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 25 86 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 25 86 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo22.S91c341ca8c57e65e.fees.valid (3/128) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c341ca8c57e65e.valid
theorem cents0babbbba : SqPack.T5.Geo22.S91c341ca8c57e65e.fees.pass 25 86 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 25 86 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbbb : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Geo22.Se28c94317fa923bc.fees.valid (3/128) (13/512) r0babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28c94317fa923bc.valid
theorem cents0babbbbb : SqPack.T5.Geo22.Se28c94317fa923bc.fees.pass 25 86 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 25 86 (3/128) (13/512) r0babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 25 86 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 25 86 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 25 86 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 22 25 86 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 22 25 86 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 25 86 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[10],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,0,2],[6,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sbe64219409777ed0.fees.pass 25 86 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 86 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[11,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo22.S25e149adfaa3d93d.fees.valid (13/512) (7/256) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e149adfaa3d93d.valid
theorem cents0bbabaaa : SqPack.T5.Geo22.S25e149adfaa3d93d.fees.pass 25 86 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 25 86 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[12],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,2],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Geo22.S4a3739abe4040e7f.fees.valid (13/512) (7/256) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3739abe4040e7f.valid
theorem cents0bbabaab : SqPack.T5.Geo22.S4a3739abe4040e7f.fees.pass 25 86 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 25 86 (13/512) (7/256) r0bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 25 86 (13/512) (7/256) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[11,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo22.Sa60841c1481fdcfc.fees.valid (13/512) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60841c1481fdcfc.valid
theorem cents0bbababa : SqPack.T5.Geo22.Sa60841c1481fdcfc.fees.pass 25 86 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 25 86 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababb : List (List ℕ) := [[12],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Geo22.S802b5c2be0e14e4c.fees.valid (13/512) (7/256) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802b5c2be0e14e4c.valid
theorem cents0bbababb : SqPack.T5.Geo22.S802b5c2be0e14e4c.fees.pass 25 86 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 25 86 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 25 86 (13/512) (7/256) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 25 86 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,2],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.pass 25 86 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 25 86 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Geo22.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Geo22.Se6919ec0fbbfcf40.fees.pass 25 86 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 25 86 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 25 86 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 86 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 86 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 25 86 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[11,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Sebf407bca15a0ecb.fees.valid (7/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf407bca15a0ecb.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Sebf407bca15a0ecb.fees.pass 25 86 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 25 86 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sa4e55e5a5ff536d7.fees.valid (7/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e55e5a5ff536d7.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sa4e55e5a5ff536d7.fees.pass 25 86 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 25 86 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 25 86 (7/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[11,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,2],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo22.S6f38cb9ae769b7b0.fees.valid (7/256) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f38cb9ae769b7b0.valid
theorem cents0bbbbaaa : SqPack.T5.Geo22.S6f38cb9ae769b7b0.fees.pass 25 86 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 25 86 (7/256) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaab : List (List ℕ) := [[10,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
noncomputable def vg0bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaab : SqPack.T5.Geo22.S11537a579d299b37.fees.valid (7/256) (1/32) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11537a579d299b37.valid
theorem cents0bbbbaab : SqPack.T5.Geo22.S11537a579d299b37.fees.pass 25 86 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
theorem g0bbbbaab : At table 25 86 (7/256) (1/32) r0bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
theorem g0bbbbaa : At table 25 86 (7/256) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[12],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo22.See5e5d0525bed4ac.fees.valid (7/256) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5e5d0525bed4ac.valid
theorem cents0bbbbaba : SqPack.T5.Geo22.See5e5d0525bed4ac.fees.pass 25 86 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 25 86 (7/256) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[10,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,1,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[6,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Geo22.S1a639a6569d61519.fees.valid (7/256) (1/32) r0bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a639a6569d61519.valid
theorem cents0bbbbabb : SqPack.T5.Geo22.S1a639a6569d61519.fees.pass 25 86 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 25 86 (7/256) (1/32) r0bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 25 86 (7/256) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 25 86 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S5ab8c3a6bbec6c42.fees.valid (7/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab8c3a6bbec6c42.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S5ab8c3a6bbec6c42.fees.pass 25 86 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 25 86 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.S3d55f4b1c88d2712.fees.valid (7/256) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d55f4b1c88d2712.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.S3d55f4b1c88d2712.fees.pass 25 86 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 25 86 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[6,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.Sf679480f5ef93272.fees.valid (7/256) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf679480f5ef93272.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.Sf679480f5ef93272.fees.pass 25 86 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 25 86 (7/256) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Geo22.S4cabe1b837ac4d54.fees.valid (7/256) (1/32) r0bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cabe1b837ac4d54.valid
theorem cents0bbbbbbbb : SqPack.T5.Geo22.S4cabe1b837ac4d54.fees.pass 25 86 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 25 86 (7/256) (1/32) r0bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 86 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 25 86 (7/256) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 25 86 (7/256) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 25 86 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 86 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 25 86 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 25 86 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 25 86 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 25 86 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 25 86 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut25N86B1
