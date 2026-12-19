import SqPack.T5.Geo12.P06528
import SqPack.T5.Geo12.P06529
import SqPack.T5.Geo12.P07324
import SqPack.T5.Geo12.P07336
import SqPack.T5.Geo12.P07340
import SqPack.T5.Geo12.P07345
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09148
import SqPack.T5.Geo12.P09151
import SqPack.T5.Geo12.P09152
import SqPack.T5.Geo12.P09186
import SqPack.T5.Geo12.P09188
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09240
import SqPack.T5.Geo12.P09244
import SqPack.T5.Geo12.P09252
import SqPack.T5.Geo12.P09253
import SqPack.T5.Geo12.P09254
import SqPack.T5.Geo12.P09257
import SqPack.T5.Geo12.P10218
import SqPack.T5.Geo12.P10344
import SqPack.T5.Geo12.P10477
import SqPack.T5.Geo12.P10833
import SqPack.T5.Geo12.P10858
import SqPack.T5.Geo12.P11133
import SqPack.T5.Geo12.P11180
import SqPack.T5.Geo12.P11413
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N99B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N99B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[3,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo12.S10be582f5ce17ff1.fees.valid (1/128) (7/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10be582f5ce17ff1.valid
theorem cents0aaaaa : SqPack.T5.Geo12.S10be582f5ce17ff1.fees.pass 45 99 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 45 99 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaab : List (List ℕ) := [[3,0,0,4],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaab : SqPack.T5.Geo12.S9b57dbbc5a71e9fb.fees.valid (1/128) (7/512) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b57dbbc5a71e9fb.valid
theorem cents0aaaab : SqPack.T5.Geo12.S9b57dbbc5a71e9fb.fees.pass 45 99 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 45 99 (1/128) (7/512) r0aaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 45 99 (1/128) (7/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[3,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo12.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44632366cfe700a2.valid
theorem cents0aaab : SqPack.T5.Geo12.S44632366cfe700a2.fees.pass 45 99 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 45 99 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 45 99 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[3,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0aabaa : SqPack.T5.Geo12.Sd72c7c62c8388ec7.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72c7c62c8388ec7.valid
theorem cents0aabaa : SqPack.T5.Geo12.Sd72c7c62c8388ec7.fees.pass 45 99 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 45 99 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[3,0,0,4],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,2,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0aabab : SqPack.T5.Geo12.Secce3be76fe2fdab.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secce3be76fe2fdab.valid
theorem cents0aabab : SqPack.T5.Geo12.Secce3be76fe2fdab.fees.pass 45 99 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 45 99 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 45 99 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo12.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Geo12.S88f1437d7d66f7dd.fees.pass 45 99 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 45 99 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 45 99 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 45 99 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 21 45 99 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[3,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Geo12.Sefed1b1f73d1c623.fees.valid (7/512) (5/256) r0abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefed1b1f73d1c623.valid
theorem cents0abaaaa : SqPack.T5.Geo12.Sefed1b1f73d1c623.fees.pass 45 99 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 45 99 (7/512) (5/256) r0abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def hg0abaaaba : List (List ℕ) := [[3,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Geo12.S62fcb4dcb7c4cc11.fees.valid (7/512) (5/256) r0abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fcb4dcb7c4cc11.valid
theorem cents0abaaaba : SqPack.T5.Geo12.S62fcb4dcb7c4cc11.fees.pass 45 99 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 45 99 (7/512) (5/256) r0abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def hg0abaaabb : List (List ℕ) := [[3,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0abaaabb : SqPack.T5.Geo12.Sa6c5c4ace82efbff.fees.valid (7/512) (5/256) r0abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c5c4ace82efbff.valid
theorem cents0abaaabb : SqPack.T5.Geo12.Sa6c5c4ace82efbff.fees.pass 45 99 (select hg0abaaabb hw) (select vg0abaaabb vw) = true := by decide +kernel
theorem g0abaaabb : At table 45 99 (7/512) (5/256) r0abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabb hg0abaaabb vg0abaaabb cents0abaaabb
theorem g0abaaab : At table 45 99 (7/512) (5/256) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 45 99 (7/512) (5/256) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[2,0,0,0,4],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Geo12.S2e3f9324fceb8916.fees.valid (7/512) (5/256) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3f9324fceb8916.valid
theorem cents0abaab : SqPack.T5.Geo12.S2e3f9324fceb8916.fees.pass 45 99 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 45 99 (7/512) (5/256) r0abaab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 45 99 (7/512) (5/256) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo12.S613c6c5eb948f175.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613c6c5eb948f175.valid
theorem cents0ababa : SqPack.T5.Geo12.S613c6c5eb948f175.fees.pass 45 99 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 45 99 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Geo12.Saed426e143afc5f7.fees.valid (7/512) (5/256) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed426e143afc5f7.valid
theorem cents0ababba : SqPack.T5.Geo12.Saed426e143afc5f7.fees.pass 45 99 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 45 99 (7/512) (5/256) r0ababba := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[3],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0ababbb : SqPack.T5.Geo12.S09008e869b07528f.fees.valid (7/512) (5/256) r0ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09008e869b07528f.valid
theorem cents0ababbb : SqPack.T5.Geo12.S09008e869b07528f.fees.pass 45 99 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 45 99 (7/512) (5/256) r0ababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 45 99 (7/512) (5/256) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 45 99 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 45 99 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[3,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0abbaa : SqPack.T5.Geo12.S29b3e22a8e6addcc.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b3e22a8e6addcc.valid
theorem cents0abbaa : SqPack.T5.Geo12.S29b3e22a8e6addcc.fees.pass 45 99 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 45 99 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[3,0,0,4],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo12.S4759fc852846fada.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4759fc852846fada.valid
theorem cents0abbab : SqPack.T5.Geo12.S4759fc852846fada.fees.pass 45 99 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 45 99 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 45 99 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[3,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo12.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182d53a5d8c44191.valid
theorem cents0abbb : SqPack.T5.Geo12.S182d53a5d8c44191.fees.pass 45 99 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 45 99 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 45 99 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 45 99 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 21 45 99 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 21 45 99 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def hg0baaaaa : List (List ℕ) := [[3,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Geo12.Sb6d1d22c878a1036.fees.valid (5/256) (11/512) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d1d22c878a1036.valid
theorem cents0baaaaa : SqPack.T5.Geo12.Sb6d1d22c878a1036.fees.pass 45 99 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 45 99 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with yl := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def hg0baaaab : List (List ℕ) := [[3,0,0,4],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,2],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0baaaab : SqPack.T5.Geo12.S4f31289cec56aa90.fees.valid (5/256) (11/512) r0baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f31289cec56aa90.valid
theorem cents0baaaab : SqPack.T5.Geo12.S4f31289cec56aa90.fees.pass 45 99 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
theorem g0baaaab : At table 45 99 (5/256) (11/512) r0baaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
theorem g0baaaa : At table 45 99 (5/256) (11/512) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Geo12.S57a481c375053735.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a481c375053735.valid
theorem cents0baaab : SqPack.T5.Geo12.S57a481c375053735.fees.pass 45 99 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 45 99 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 45 99 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabaa : List (List ℕ) := [[3,0,0,4,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom0baabaa : SqPack.T5.Geo12.S34eeafb645bea589.fees.valid (5/256) (11/512) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34eeafb645bea589.valid
theorem cents0baabaa : SqPack.T5.Geo12.S34eeafb645bea589.fees.pass 45 99 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 45 99 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabab : List (List ℕ) := [[3,0,0,4],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,10,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom0baabab : SqPack.T5.Geo12.S1e2a07cb6201c072.fees.valid (5/256) (11/512) r0baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2a07cb6201c072.valid
theorem cents0baabab : SqPack.T5.Geo12.S1e2a07cb6201c072.fees.pass 45 99 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 45 99 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 45 99 (5/256) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[3,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,10,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom0baabb : SqPack.T5.Geo12.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c9af5fc470ed86.valid
theorem cents0baabb : SqPack.T5.Geo12.S01c9af5fc470ed86.fees.pass 45 99 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 45 99 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 45 99 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 45 99 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 21 45 99 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaaa : List (List ℕ) := [[3,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Geo12.Se491956c8b317cda.fees.valid (11/512) (13/512) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se491956c8b317cda.valid
theorem cents0babaaa : SqPack.T5.Geo12.Se491956c8b317cda.fees.pass 45 99 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 45 99 (11/512) (13/512) r0babaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaab : List (List ℕ) := [[3,0,0,4],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0babaab : SqPack.T5.Geo12.S501cf2490d0a0171.fees.valid (11/512) (13/512) r0babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501cf2490d0a0171.valid
theorem cents0babaab : SqPack.T5.Geo12.S501cf2490d0a0171.fees.pass 45 99 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 45 99 (11/512) (13/512) r0babaab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 45 99 (11/512) (13/512) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[3],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Geo12.S54a8d063ee06cdcd.fees.valid (11/512) (13/512) r0bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a8d063ee06cdcd.valid
theorem cents0bababa : SqPack.T5.Geo12.S54a8d063ee06cdcd.fees.pass 45 99 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 45 99 (11/512) (13/512) r0bababa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0bababb : SqPack.T5.Geo12.Sba64ee6a62f57500.fees.valid (11/512) (13/512) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba64ee6a62f57500.valid
theorem cents0bababb : SqPack.T5.Geo12.Sba64ee6a62f57500.fees.pass 45 99 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 45 99 (11/512) (13/512) r0bababb := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 45 99 (11/512) (13/512) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 45 99 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[3,0,0,4,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0babbaa : SqPack.T5.Geo12.Sef2822306a234c0b.fees.valid (11/512) (13/512) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2822306a234c0b.valid
theorem cents0babbaa : SqPack.T5.Geo12.Sef2822306a234c0b.fees.pass 45 99 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 45 99 (11/512) (13/512) r0babbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbab : List (List ℕ) := [[3,0,0,4],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom0babbab : SqPack.T5.Geo12.Scb14b7dc28c245bf.fees.valid (11/512) (13/512) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb14b7dc28c245bf.valid
theorem cents0babbab : SqPack.T5.Geo12.Scb14b7dc28c245bf.fees.pass 45 99 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 45 99 (11/512) (13/512) r0babbab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 45 99 (11/512) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[3],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo12.S810bffce1b5c1419.fees.valid (11/512) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810bffce1b5c1419.valid
theorem cents0babbb : SqPack.T5.Geo12.S810bffce1b5c1419.fees.pass 45 99 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 45 99 (11/512) (13/512) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 45 99 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 45 99 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 21 45 99 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 21 45 99 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[3,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo12.S2589eb024d5fc329.fees.valid (13/512) (7/256) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2589eb024d5fc329.valid
theorem cents0bbaaaa : SqPack.T5.Geo12.S2589eb024d5fc329.fees.pass 45 99 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 45 99 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def hg0bbaaab : List (List ℕ) := [[3,0,0,4],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Geo12.S825e4938b605f2e7.fees.valid (13/512) (7/256) r0bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825e4938b605f2e7.valid
theorem cents0bbaaab : SqPack.T5.Geo12.S825e4938b605f2e7.fees.pass 45 99 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 45 99 (13/512) (7/256) r0bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 45 99 (13/512) (7/256) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Geo12.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df898a609a8798c.valid
theorem cents0bbaab : SqPack.T5.Geo12.S7df898a609a8798c.fees.pass 45 99 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 45 99 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 45 99 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[3,0,0,4,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbabaa : SqPack.T5.Geo12.S25e60fcdbf79edbc.fees.valid (13/512) (7/256) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e60fcdbf79edbc.valid
theorem cents0bbabaa : SqPack.T5.Geo12.S25e60fcdbf79edbc.fees.pass 45 99 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 45 99 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[3,0,0,4,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,10,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom0bbabab : SqPack.T5.Geo12.Se63d3cd808755041.fees.valid (13/512) (7/256) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63d3cd808755041.valid
theorem cents0bbabab : SqPack.T5.Geo12.Se63d3cd808755041.fees.pass 45 99 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 45 99 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 45 99 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[3,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom0bbabb : SqPack.T5.Geo12.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc873ee9556be1838.valid
theorem cents0bbabb : SqPack.T5.Geo12.Sc873ee9556be1838.fees.pass 45 99 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 45 99 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 45 99 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 45 99 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 21 45 99 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[3,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo12.Sb01ec07de3440843.fees.valid (7/256) (15/512) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01ec07de3440843.valid
theorem cents0bbbaaaa : SqPack.T5.Geo12.Sb01ec07de3440843.fees.pass 45 99 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 45 99 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def hg0bbbaaab : List (List ℕ) := [[3,0,0,4],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaab : SqPack.T5.Geo12.S04ce5d8d12e0848a.fees.valid (7/256) (15/512) r0bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ce5d8d12e0848a.valid
theorem cents0bbbaaab : SqPack.T5.Geo12.S04ce5d8d12e0848a.fees.pass 45 99 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
theorem g0bbbaaab : At table 45 99 (7/256) (15/512) r0bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
theorem g0bbbaaa : At table 45 99 (7/256) (15/512) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo12.S932eff819d32d1aa.fees.valid (7/256) (15/512) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932eff819d32d1aa.valid
theorem cents0bbbaab : SqPack.T5.Geo12.S932eff819d32d1aa.fees.pass 45 99 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 45 99 (7/256) (15/512) r0bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 45 99 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[3,0,0,4,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom0bbbabaa : SqPack.T5.Geo12.S42b77f5d727c902e.fees.valid (7/256) (15/512) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b77f5d727c902e.valid
theorem cents0bbbabaa : SqPack.T5.Geo12.S42b77f5d727c902e.fees.pass 45 99 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 45 99 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabab : List (List ℕ) := [[3,0,0,4,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom0bbbabab : SqPack.T5.Geo12.S454daddf7efd2ed4.fees.valid (7/256) (15/512) r0bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454daddf7efd2ed4.valid
theorem cents0bbbabab : SqPack.T5.Geo12.S454daddf7efd2ed4.fees.pass 45 99 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 45 99 (7/256) (15/512) r0bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 45 99 (7/256) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbabb : List (List ℕ) := [[3,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom0bbbabb : SqPack.T5.Geo12.S2dd7af2cd1ec5467.fees.valid (7/256) (15/512) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd7af2cd1ec5467.valid
theorem cents0bbbabb : SqPack.T5.Geo12.S2dd7af2cd1ec5467.fees.pass 45 99 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 45 99 (7/256) (15/512) r0bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 45 99 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 45 99 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 21 45 99 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[3,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,1,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo12.Seaf2f1e45c47848f.fees.valid (15/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf2f1e45c47848f.valid
theorem cents0bbbbaaa : SqPack.T5.Geo12.Seaf2f1e45c47848f.fees.pass 45 99 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 45 99 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def hg0bbbbaab : List (List ℕ) := [[3,0,0,4],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbbaab : SqPack.T5.Geo12.S78227cb570ecd92b.fees.valid (15/512) (1/32) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78227cb570ecd92b.valid
theorem cents0bbbbaab : SqPack.T5.Geo12.S78227cb570ecd92b.fees.pass 45 99 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
theorem g0bbbbaab : At table 45 99 (15/512) (1/32) r0bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
theorem g0bbbbaa : At table 45 99 (15/512) (1/32) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[3],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo12.Sc831637e196cac81.fees.valid (15/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc831637e196cac81.valid
theorem cents0bbbbab : SqPack.T5.Geo12.Sc831637e196cac81.fees.pass 45 99 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 45 99 (15/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 45 99 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[3,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,10,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo12.Safc1201dcc0c1a74.fees.valid (15/512) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc1201dcc0c1a74.valid
theorem cents0bbbbbaa : SqPack.T5.Geo12.Safc1201dcc0c1a74.fees.pass 45 99 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 45 99 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[3,0,0,4,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo12.Sfa2e892953705882.fees.valid (15/512) (1/32) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2e892953705882.valid
theorem cents0bbbbbab : SqPack.T5.Geo12.Sfa2e892953705882.fees.pass 45 99 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 45 99 (15/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 45 99 (15/512) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[3,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,2,0,2],[3,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo12.S3adc4431f9c78c07.fees.valid (15/512) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3adc4431f9c78c07.valid
theorem cents0bbbbbb : SqPack.T5.Geo12.S3adc4431f9c78c07.fees.pass 45 99 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 45 99 (15/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 45 99 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 45 99 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 21 45 99 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 21 45 99 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 21 45 99 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 21 45 99 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 21 45 99 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell21.Cut45N99B1
