import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01503
import SqPack.T5.Geo22.P06833
import SqPack.T5.Geo22.P06834
import SqPack.T5.Geo22.P06846
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07194
import SqPack.T5.Geo22.P07200
import SqPack.T5.Geo22.P07201
import SqPack.T5.Geo22.P07202
import SqPack.T5.Geo22.P07206
import SqPack.T5.Geo22.P07207
import SqPack.T5.Geo22.P07474
import SqPack.T5.Geo22.P07475
import SqPack.T5.Geo22.P07485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N15B1
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with yr := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def hg0aabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,1,0,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbaaaa : SqPack.T5.Geo22.S966f4d4bfe663476.fees.valid (3/256) (7/512) r0aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S966f4d4bfe663476.valid
theorem cents0aabbaaaa : SqPack.T5.Geo22.S966f4d4bfe663476.fees.pass 95 15 (select hg0aabbaaaa hw) (select vg0aabbaaaa vw) = true := by decide +kernel
theorem g0aabbaaaa : At table 95 15 (3/256) (7/512) r0aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaa hg0aabbaaaa vg0aabbaaaa cents0aabbaaaa
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with yl := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def hg0aabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaab : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbaaab : SqPack.T5.Geo22.S166c5cb8cfc43ca8.fees.valid (3/256) (7/512) r0aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166c5cb8cfc43ca8.valid
theorem cents0aabbaaab : SqPack.T5.Geo22.S166c5cb8cfc43ca8.fees.pass 95 15 (select hg0aabbaaab hw) (select vg0aabbaaab vw) = true := by decide +kernel
theorem g0aabbaaab : At table 95 15 (3/256) (7/512) r0aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaab hg0aabbaaab vg0aabbaaab cents0aabbaaab
theorem g0aabbaaa : At table 95 15 (3/256) (7/512) r0aabbaaa := cutY (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with xr := r0aabbaaba.xl.mid r0aabbaaba.xr}
noncomputable def hg0aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbaabaa : SqPack.T5.Geo22.Sed560d85e6279096.fees.valid (3/256) (7/512) r0aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed560d85e6279096.valid
theorem cents0aabbaabaa : SqPack.T5.Geo22.Sed560d85e6279096.fees.pass 95 15 (select hg0aabbaabaa hw) (select vg0aabbaabaa vw) = true := by decide +kernel
theorem g0aabbaabaa : At table 95 15 (3/256) (7/512) r0aabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaa hg0aabbaabaa vg0aabbaabaa cents0aabbaabaa
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with xl := r0aabbaaba.xl.mid r0aabbaaba.xr}
noncomputable def hg0aabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,0,2,2,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0aabbaabab : SqPack.T5.Geo22.S11f55ab0cb621ab7.fees.valid (3/256) (7/512) r0aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f55ab0cb621ab7.valid
theorem cents0aabbaabab : SqPack.T5.Geo22.S11f55ab0cb621ab7.fees.pass 95 15 (select hg0aabbaabab hw) (select vg0aabbaabab vw) = true := by decide +kernel
theorem g0aabbaabab : At table 95 15 (3/256) (7/512) r0aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabab hg0aabbaabab vg0aabbaabab cents0aabbaabab
theorem g0aabbaaba : At table 95 15 (3/256) (7/512) r0aabbaaba := cutX (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbaabba : SqPack.T5.Geo22.Se69d616b1f38e90f.fees.valid (3/256) (7/512) r0aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69d616b1f38e90f.valid
theorem cents0aabbaabba : SqPack.T5.Geo22.Se69d616b1f38e90f.fees.pass 95 15 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 95 15 (3/256) (7/512) r0aabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabbb : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbb : SqPack.T5.Geo22.S4d9dbbab9b51338e.fees.valid (3/256) (7/512) r0aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9dbbab9b51338e.valid
theorem cents0aabbaabbb : SqPack.T5.Geo22.S4d9dbbab9b51338e.fees.pass 95 15 (select hg0aabbaabbb hw) (select vg0aabbaabbb vw) = true := by decide +kernel
theorem g0aabbaabbb : At table 95 15 (3/256) (7/512) r0aabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbb hg0aabbaabbb vg0aabbaabbb cents0aabbaabbb
theorem g0aabbaabb : At table 95 15 (3/256) (7/512) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 95 15 (3/256) (7/512) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 95 15 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with xr := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[11,0],[17],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Geo22.S0f86dca467510f40.fees.valid (3/256) (7/512) r0aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f86dca467510f40.valid
theorem cents0aabbabaaa : SqPack.T5.Geo22.S0f86dca467510f40.fees.pass 95 15 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 95 15 (3/256) (7/512) r0aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with xl := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def r0aabbabaaba : Panel := {r0aabbabaab with yr := r0aabbabaab.yl.mid r0aabbabaab.yr}
noncomputable def r0aabbabaabaa : Panel := {r0aabbabaaba with xr := r0aabbabaaba.xl.mid r0aabbabaaba.xr}
noncomputable def hg0aabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[11,0],[16,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbabaabaa : SqPack.T5.Geo22.Sb65478e2858c3d9c.fees.valid (3/256) (7/512) r0aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65478e2858c3d9c.valid
theorem cents0aabbabaabaa : SqPack.T5.Geo22.Sb65478e2858c3d9c.fees.pass 95 15 (select hg0aabbabaabaa hw) (select vg0aabbabaabaa vw) = true := by decide +kernel
theorem g0aabbabaabaa : At table 95 15 (3/256) (7/512) r0aabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabaa hg0aabbabaabaa vg0aabbabaabaa cents0aabbabaabaa
noncomputable def r0aabbabaabab : Panel := {r0aabbabaaba with xl := r0aabbabaaba.xl.mid r0aabbabaaba.xr}
noncomputable def hg0aabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,1],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbabaabab : SqPack.T5.Geo22.S3c7e34e6cfc5b7da.fees.valid (3/256) (7/512) r0aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c7e34e6cfc5b7da.valid
theorem cents0aabbabaabab : SqPack.T5.Geo22.S3c7e34e6cfc5b7da.fees.pass 95 15 (select hg0aabbabaabab hw) (select vg0aabbabaabab vw) = true := by decide +kernel
theorem g0aabbabaabab : At table 95 15 (3/256) (7/512) r0aabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabab hg0aabbabaabab vg0aabbabaabab cents0aabbabaabab
theorem g0aabbabaaba : At table 95 15 (3/256) (7/512) r0aabbabaaba := cutX (region := r0aabbabaaba) g0aabbabaabaa g0aabbabaabab
noncomputable def r0aabbabaabb : Panel := {r0aabbabaab with yl := r0aabbabaab.yl.mid r0aabbabaab.yr}
noncomputable def hg0aabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabb : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbabaabb : SqPack.T5.Geo22.S94d108d109e6cabc.fees.valid (3/256) (7/512) r0aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d108d109e6cabc.valid
theorem cents0aabbabaabb : SqPack.T5.Geo22.S94d108d109e6cabc.fees.pass 95 15 (select hg0aabbabaabb hw) (select vg0aabbabaabb vw) = true := by decide +kernel
theorem g0aabbabaabb : At table 95 15 (3/256) (7/512) r0aabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabb hg0aabbabaabb vg0aabbabaabb cents0aabbabaabb
theorem g0aabbabaab : At table 95 15 (3/256) (7/512) r0aabbabaab := cutY (region := r0aabbabaab) g0aabbabaaba g0aabbabaabb
theorem g0aabbabaa : At table 95 15 (3/256) (7/512) r0aabbabaa := cutX (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with xr := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def hg0aabbababa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[11,0],[16,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Geo22.S1e78eba3eb2963f2.fees.valid (3/256) (7/512) r0aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e78eba3eb2963f2.valid
theorem cents0aabbababa : SqPack.T5.Geo22.S1e78eba3eb2963f2.fees.pass 95 15 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 95 15 (3/256) (7/512) r0aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with xl := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with yr := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with xr := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def hg0aabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbababbaa : SqPack.T5.Geo22.Sb7c6d8e5585d402f.fees.valid (3/256) (7/512) r0aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c6d8e5585d402f.valid
theorem cents0aabbababbaa : SqPack.T5.Geo22.Sb7c6d8e5585d402f.fees.pass 95 15 (select hg0aabbababbaa hw) (select vg0aabbababbaa vw) = true := by decide +kernel
theorem g0aabbababbaa : At table 95 15 (3/256) (7/512) r0aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaa hg0aabbababbaa vg0aabbababbaa cents0aabbababbaa
noncomputable def r0aabbababbab : Panel := {r0aabbababba with xl := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def hg0aabbababbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[11,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbababbab : SqPack.T5.Geo22.S465a1468b1dce5b0.fees.valid (3/256) (7/512) r0aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465a1468b1dce5b0.valid
theorem cents0aabbababbab : SqPack.T5.Geo22.S465a1468b1dce5b0.fees.pass 95 15 (select hg0aabbababbab hw) (select vg0aabbababbab vw) = true := by decide +kernel
theorem g0aabbababbab : At table 95 15 (3/256) (7/512) r0aabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbab hg0aabbababbab vg0aabbababbab cents0aabbababbab
theorem g0aabbababba : At table 95 15 (3/256) (7/512) r0aabbababba := cutX (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with yl := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbba : Panel := {r0aabbababbb with xr := r0aabbababbb.xl.mid r0aabbababbb.xr}
noncomputable def hg0aabbababbba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbababbba : SqPack.T5.Geo22.S34bd532ea0fc97ca.fees.valid (3/256) (7/512) r0aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34bd532ea0fc97ca.valid
theorem cents0aabbababbba : SqPack.T5.Geo22.S34bd532ea0fc97ca.fees.pass 95 15 (select hg0aabbababbba hw) (select vg0aabbababbba vw) = true := by decide +kernel
theorem g0aabbababbba : At table 95 15 (3/256) (7/512) r0aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbba hg0aabbababbba vg0aabbababbba cents0aabbababbba
noncomputable def r0aabbababbbb : Panel := {r0aabbababbb with xl := r0aabbababbb.xl.mid r0aabbababbb.xr}
noncomputable def hg0aabbababbbb : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbababbbb : SqPack.T5.Geo22.Sa8b03b7196f6a958.fees.valid (3/256) (7/512) r0aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b03b7196f6a958.valid
theorem cents0aabbababbbb : SqPack.T5.Geo22.Sa8b03b7196f6a958.fees.pass 95 15 (select hg0aabbababbbb hw) (select vg0aabbababbbb vw) = true := by decide +kernel
theorem g0aabbababbbb : At table 95 15 (3/256) (7/512) r0aabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbb hg0aabbababbbb vg0aabbababbbb cents0aabbababbbb
theorem g0aabbababbb : At table 95 15 (3/256) (7/512) r0aabbababbb := cutX (region := r0aabbababbb) g0aabbababbba g0aabbababbbb
theorem g0aabbababb : At table 95 15 (3/256) (7/512) r0aabbababb := cutY (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 95 15 (3/256) (7/512) r0aabbabab := cutX (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 95 15 (3/256) (7/512) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with xr := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Geo22.Sc354356f2ca5c671.fees.valid (3/256) (7/512) r0aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc354356f2ca5c671.valid
theorem cents0aabbabbaa : SqPack.T5.Geo22.Sc354356f2ca5c671.fees.pass 95 15 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 95 15 (3/256) (7/512) r0aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with xl := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Geo22.Sba5bd0e26130a744.fees.valid (3/256) (7/512) r0aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5bd0e26130a744.valid
theorem cents0aabbabbab : SqPack.T5.Geo22.Sba5bd0e26130a744.fees.pass 95 15 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 95 15 (3/256) (7/512) r0aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 95 15 (3/256) (7/512) r0aabbabba := cutX (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Geo22.S82233f140a6c70df.fees.valid (3/256) (7/512) r0aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82233f140a6c70df.valid
theorem cents0aabbabbba : SqPack.T5.Geo22.S82233f140a6c70df.fees.pass 95 15 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 95 15 (3/256) (7/512) r0aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbb : SqPack.T5.Geo22.S7d6b01369f943be0.fees.valid (3/256) (7/512) r0aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6b01369f943be0.valid
theorem cents0aabbabbbb : SqPack.T5.Geo22.S7d6b01369f943be0.fees.pass 95 15 (select hg0aabbabbbb hw) (select vg0aabbabbbb vw) = true := by decide +kernel
theorem g0aabbabbbb : At table 95 15 (3/256) (7/512) r0aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbb hg0aabbabbbb vg0aabbabbbb cents0aabbabbbb
theorem g0aabbabbb : At table 95 15 (3/256) (7/512) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 95 15 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 95 15 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 95 15 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Geo22.Saba9eb3869bc2b3c.fees.valid (3/256) (7/512) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba9eb3869bc2b3c.valid
theorem cents0aabbbaa : SqPack.T5.Geo22.Saba9eb3869bc2b3c.fees.pass 95 15 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 95 15 (3/256) (7/512) r0aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[1,9,0,0,3],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Geo22.S7e436983af21de4c.fees.valid (3/256) (7/512) r0aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e436983af21de4c.valid
theorem cents0aabbbab : SqPack.T5.Geo22.S7e436983af21de4c.fees.pass 95 15 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 95 15 (3/256) (7/512) r0aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 95 15 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[3,0,0,0,0,1,1,3],[9,1,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo22.S19d533d690c3a0f7.fees.valid (3/256) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d533d690c3a0f7.valid
theorem cents0aabbbba : SqPack.T5.Geo22.S19d533d690c3a0f7.fees.pass 95 15 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 95 15 (3/256) (7/512) r0aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[11,0,0,3],[4,1,0,2,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Geo22.S5e1ff9730fefa916.fees.valid (3/256) (7/512) r0aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e1ff9730fefa916.valid
theorem cents0aabbbbba : SqPack.T5.Geo22.S5e1ff9730fefa916.fees.pass 95 15 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 95 15 (3/256) (7/512) r0aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[1,0,0,7,0,0,3],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbba : SqPack.T5.Geo22.Seaf96b9e3b571e0e.fees.valid (3/256) (7/512) r0aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf96b9e3b571e0e.valid
theorem cents0aabbbbbba : SqPack.T5.Geo22.Seaf96b9e3b571e0e.fees.pass 95 15 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 95 15 (3/256) (7/512) r0aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def hg0aabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,3],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaa : List (List ℕ) := [[1,9,0,0,3],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaa : SqPack.T5.Geo22.Sbcfd2212db404640.fees.valid (3/256) (7/512) r0aabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfd2212db404640.valid
theorem cents0aabbbbbbbaa : SqPack.T5.Geo22.Sbcfd2212db404640.fees.pass 95 15 (select hg0aabbbbbbbaa hw) (select vg0aabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaa : At table 95 15 (3/256) (7/512) r0aabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaa hg0aabbbbbbbaa vg0aabbbbbbbaa cents0aabbbbbbbaa
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabaa : Panel := {r0aabbbbbbbaba with xr := r0aabbbbbbbaba.xl.mid r0aabbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabaa : List (List ℕ) := [[11,0,0,3],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabaa : SqPack.T5.Geo22.Sbabe31ebc34886eb.fees.valid (3/256) (7/512) r0aabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbabe31ebc34886eb.valid
theorem cents0aabbbbbbbabaa : SqPack.T5.Geo22.Sbabe31ebc34886eb.fees.pass 95 15 (select hg0aabbbbbbbabaa hw) (select vg0aabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbabaa : At table 95 15 (3/256) (7/512) r0aabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabaa hg0aabbbbbbbabaa vg0aabbbbbbbabaa cents0aabbbbbbbabaa
noncomputable def r0aabbbbbbbabab : Panel := {r0aabbbbbbbaba with xl := r0aabbbbbbbaba.xl.mid r0aabbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,2,0],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabab : List (List ℕ) := [[],[4,2,2,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabab : SqPack.T5.Geo22.S21e1a9287bb8e5b5.fees.valid (3/256) (7/512) r0aabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e1a9287bb8e5b5.valid
theorem cents0aabbbbbbbabab : SqPack.T5.Geo22.S21e1a9287bb8e5b5.fees.pass 95 15 (select hg0aabbbbbbbabab hw) (select vg0aabbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbabab : At table 95 15 (3/256) (7/512) r0aabbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabab hg0aabbbbbbbabab vg0aabbbbbbbabab cents0aabbbbbbbabab
theorem g0aabbbbbbbaba : At table 95 15 (3/256) (7/512) r0aabbbbbbbaba := cutX (region := r0aabbbbbbbaba) g0aabbbbbbbabaa g0aabbbbbbbabab
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabba : Panel := {r0aabbbbbbbabb with xr := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,1,0,0],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabba : List (List ℕ) := [[1,9,0,0,3],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabba : SqPack.T5.Geo22.S90f3ac07fa4b670c.fees.valid (3/256) (7/512) r0aabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90f3ac07fa4b670c.valid
theorem cents0aabbbbbbbabba : SqPack.T5.Geo22.S90f3ac07fa4b670c.fees.pass 95 15 (select hg0aabbbbbbbabba hw) (select vg0aabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbabba : At table 95 15 (3/256) (7/512) r0aabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabba hg0aabbbbbbbabba vg0aabbbbbbbabba cents0aabbbbbbbabba
noncomputable def r0aabbbbbbbabbb : Panel := {r0aabbbbbbbabb with xl := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,8,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbb : List (List ℕ) := [[],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbb : SqPack.T5.Geo22.Sa38df8219bac61dc.fees.valid (3/256) (7/512) r0aabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38df8219bac61dc.valid
theorem cents0aabbbbbbbabbb : SqPack.T5.Geo22.Sa38df8219bac61dc.fees.pass 95 15 (select hg0aabbbbbbbabbb hw) (select vg0aabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbabbb : At table 95 15 (3/256) (7/512) r0aabbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbb hg0aabbbbbbbabbb vg0aabbbbbbbabbb cents0aabbbbbbbabbb
theorem g0aabbbbbbbabb : At table 95 15 (3/256) (7/512) r0aabbbbbbbabb := cutX (region := r0aabbbbbbbabb) g0aabbbbbbbabba g0aabbbbbbbabbb
theorem g0aabbbbbbbab : At table 95 15 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 95 15 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[1,9,0,0,3],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Geo22.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Geo22.S2aeb1a98022afc38.fees.pass 95 15 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 95 15 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[11,0,0,3],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Geo22.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Geo22.S8a259a2237e8f7f9.fees.pass 95 15 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 95 15 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbab : List (List ℕ) := [[],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbab : SqPack.T5.Geo22.Sa4e3a74d01d910b2.fees.valid (3/256) (7/512) r0aabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e3a74d01d910b2.valid
theorem cents0aabbbbbbbbbab : SqPack.T5.Geo22.Sa4e3a74d01d910b2.fees.pass 95 15 (select hg0aabbbbbbbbbab hw) (select vg0aabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbab : At table 95 15 (3/256) (7/512) r0aabbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbab hg0aabbbbbbbbbab vg0aabbbbbbbbbab cents0aabbbbbbbbbab
theorem g0aabbbbbbbbba : At table 95 15 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[3,1,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[1,9,0,0,3],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Geo22.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Geo22.S128a132b1200997f.fees.pass 95 15 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 95 15 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,7,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbb : List (List ℕ) := [[],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbb : SqPack.T5.Geo22.Sffbdbe103d32a019.fees.valid (3/256) (7/512) r0aabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffbdbe103d32a019.valid
theorem cents0aabbbbbbbbbbb : SqPack.T5.Geo22.Sffbdbe103d32a019.fees.pass 95 15 (select hg0aabbbbbbbbbbb hw) (select vg0aabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbb : At table 95 15 (3/256) (7/512) r0aabbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbb hg0aabbbbbbbbbbb vg0aabbbbbbbbbbb cents0aabbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 95 15 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 95 15 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 95 15 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 95 15 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 95 15 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 95 15 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 95 15 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 95 15 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 95 15 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 22 95 15 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
#print axioms f0aabb
end SqPack.T5.Cell22.Cut95N15B1
