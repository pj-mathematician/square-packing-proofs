import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P06834
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P07013
import SqPack.T5.Geo22.P07014
import SqPack.T5.Geo22.P07049
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07284
import SqPack.T5.Geo22.P07299
import SqPack.T5.Geo22.P07301
import SqPack.T5.Geo22.P07302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N92B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N92B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[4,0,0,0,6,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2],[7,5],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
theorem geom0aaaaa : SqPack.T5.Geo22.Sd74d16cf69a4fc1a.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74d16cf69a4fc1a.valid
theorem cents0aaaaa : SqPack.T5.Geo22.Sd74d16cf69a4fc1a.fees.pass 25 92 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 25 92 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaab : List (List ℕ) := [[4,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2],[7,5],[6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1],[]]
theorem geom0aaaab : SqPack.T5.Geo22.S72992ca8e9387d9b.fees.valid (1/128) (5/512) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72992ca8e9387d9b.valid
theorem cents0aaaab : SqPack.T5.Geo22.S72992ca8e9387d9b.fees.pass 25 92 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 25 92 (1/128) (5/512) r0aaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 25 92 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[4,1,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0aaab : SqPack.T5.Geo22.Se63fecb0812b0540.fees.valid (1/128) (5/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63fecb0812b0540.valid
theorem cents0aaab : SqPack.T5.Geo22.Se63fecb0812b0540.fees.pass 25 92 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 25 92 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 25 92 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 25 92 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[4,0,0,0,6,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0aabaa : SqPack.T5.Geo22.Sfc3c76cf089bb498.fees.valid (5/512) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3c76cf089bb498.valid
theorem cents0aabaa : SqPack.T5.Geo22.Sfc3c76cf089bb498.fees.pass 25 92 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 25 92 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[4,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0aabab : SqPack.T5.Geo22.S119232cdc8fdec9f.fees.valid (5/512) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119232cdc8fdec9f.valid
theorem cents0aabab : SqPack.T5.Geo22.S119232cdc8fdec9f.fees.pass 25 92 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 25 92 (5/512) (7/512) r0aabab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 25 92 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[4,0,1],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.Sce9688076dd5f043.fees.valid (5/512) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9688076dd5f043.valid
theorem cents0aabb : SqPack.T5.Geo22.Sce9688076dd5f043.fees.pass 25 92 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 25 92 (5/512) (7/512) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 25 92 (5/512) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 22 25 92 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 22 25 92 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[4,0,0,0,6,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2,0],[7,5],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S3cbfba779b977cd5.fees.valid (7/512) (1/64) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbfba779b977cd5.valid
theorem cents0abaaa : SqPack.T5.Geo22.S3cbfba779b977cd5.fees.pass 25 92 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 25 92 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[4,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2],[7,5],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0abaab : SqPack.T5.Geo22.S1fd7a1466c46081c.fees.valid (7/512) (1/64) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd7a1466c46081c.valid
theorem cents0abaab : SqPack.T5.Geo22.S1fd7a1466c46081c.fees.pass 25 92 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 25 92 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 25 92 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[4,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2,0],[7,5],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0abab : SqPack.T5.Geo22.S6ac0bf6e4d70ef6b.fees.valid (7/512) (1/64) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac0bf6e4d70ef6b.valid
theorem cents0abab : SqPack.T5.Geo22.S6ac0bf6e4d70ef6b.fees.pass 25 92 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 25 92 (7/512) (1/64) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 25 92 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 25 92 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[4,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[6,0,3,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S549914e3791be82e.fees.valid (1/64) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549914e3791be82e.valid
theorem cents0abba : SqPack.T5.Geo22.S549914e3791be82e.fees.pass 25 92 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 25 92 (1/64) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[4,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[7,5],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom0abbba : SqPack.T5.Geo22.S21998a8a35165a95.fees.valid (1/64) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21998a8a35165a95.valid
theorem cents0abbba : SqPack.T5.Geo22.S21998a8a35165a95.fees.pass 25 92 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 25 92 (1/64) (5/256) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[4,0,0,0,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo22.Sac282478c124e50b.fees.valid (1/64) (5/256) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac282478c124e50b.valid
theorem cents0abbbbaa : SqPack.T5.Geo22.Sac282478c124e50b.fees.pass 25 92 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 25 92 (1/64) (5/256) r0abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbab : List (List ℕ) := [[4,0,0,0,5],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo22.S72d2ba9343decf7e.fees.valid (1/64) (5/256) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d2ba9343decf7e.valid
theorem cents0abbbbab : SqPack.T5.Geo22.S72d2ba9343decf7e.fees.pass 25 92 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 25 92 (1/64) (5/256) r0abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 25 92 (1/64) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbba : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo22.S8ff066050753cb6f.fees.valid (1/64) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff066050753cb6f.valid
theorem cents0abbbbba : SqPack.T5.Geo22.S8ff066050753cb6f.fees.pass 25 92 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 25 92 (1/64) (5/256) r0abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbb : SqPack.T5.Geo22.Seb35583e8813de89.fees.valid (1/64) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb35583e8813de89.valid
theorem cents0abbbbbb : SqPack.T5.Geo22.Seb35583e8813de89.fees.pass 25 92 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 25 92 (1/64) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 25 92 (1/64) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 25 92 (1/64) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 25 92 (1/64) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 25 92 (1/64) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 25 92 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 22 25 92 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 25 92 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[4,0,0,0,5,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,2,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0baaaa : SqPack.T5.Geo22.S633c60dd9b361747.fees.valid (5/256) (11/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633c60dd9b361747.valid
theorem cents0baaaa : SqPack.T5.Geo22.S633c60dd9b361747.fees.pass 25 92 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 25 92 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[4,0,0,0,5],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0baaab : SqPack.T5.Geo22.S4980790ed7d17549.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4980790ed7d17549.valid
theorem cents0baaab : SqPack.T5.Geo22.S4980790ed7d17549.fees.pass 25 92 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 25 92 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 25 92 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,2,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S6e8220a97464ebb8.fees.valid (5/256) (11/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8220a97464ebb8.valid
theorem cents0baab : SqPack.T5.Geo22.S6e8220a97464ebb8.fees.pass 25 92 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 25 92 (5/256) (11/512) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 25 92 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 25 92 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaaa : List (List ℕ) := [[4,0,0,0,5,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,2,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0babaaa : SqPack.T5.Geo22.S95188ea694ef4289.fees.valid (11/512) (3/128) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95188ea694ef4289.valid
theorem cents0babaaa : SqPack.T5.Geo22.S95188ea694ef4289.fees.pass 25 92 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 25 92 (11/512) (3/128) r0babaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaab : List (List ℕ) := [[4,0,0,0,5],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,0,2,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0babaab : SqPack.T5.Geo22.S5685d8b0bc5d508a.fees.valid (11/512) (3/128) r0babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5685d8b0bc5d508a.valid
theorem cents0babaab : SqPack.T5.Geo22.S5685d8b0bc5d508a.fees.pass 25 92 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 25 92 (11/512) (3/128) r0babaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 25 92 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,2,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0babab : SqPack.T5.Geo22.S7fa4544a47e3c743.fees.valid (11/512) (3/128) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fa4544a47e3c743.valid
theorem cents0babab : SqPack.T5.Geo22.S7fa4544a47e3c743.fees.pass 25 92 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 25 92 (11/512) (3/128) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 25 92 (11/512) (3/128) r0baba := cutY (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 22 25 92 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[4,0,0,0,5,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,2,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0babbaa : SqPack.T5.Geo22.S3e2aa06fca832378.fees.valid (3/128) (13/512) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2aa06fca832378.valid
theorem cents0babbaa : SqPack.T5.Geo22.S3e2aa06fca832378.fees.pass 25 92 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 25 92 (3/128) (13/512) r0babbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbab : List (List ℕ) := [[4,0,0,0,5],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,2,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0babbab : SqPack.T5.Geo22.S607dfe3f6487c989.fees.valid (3/128) (13/512) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607dfe3f6487c989.valid
theorem cents0babbab : SqPack.T5.Geo22.S607dfe3f6487c989.fees.pass 25 92 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 25 92 (3/128) (13/512) r0babbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 25 92 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,2,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0babbb : SqPack.T5.Geo22.Sc47363fb1d375e39.fees.valid (3/128) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47363fb1d375e39.valid
theorem cents0babbb : SqPack.T5.Geo22.Sc47363fb1d375e39.fees.pass 25 92 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 25 92 (3/128) (13/512) r0babbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 25 92 (3/128) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 22 25 92 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 22 25 92 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 25 92 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[4,0,0,0,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,2,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.Sffaa8b92869e0f2e.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffaa8b92869e0f2e.valid
theorem cents0bbaaa : SqPack.T5.Geo22.Sffaa8b92869e0f2e.fees.pass 25 92 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 25 92 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[4,0,0,0,5],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,2,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.Sad7604a286611d9e.fees.valid (13/512) (7/256) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7604a286611d9e.valid
theorem cents0bbaab : SqPack.T5.Geo22.Sad7604a286611d9e.fees.pass 25 92 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 25 92 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 25 92 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,2,0],[7,3,0,0,0],[5,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S3ad3e287012dd6c9.fees.valid (13/512) (7/256) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad3e287012dd6c9.valid
theorem cents0bbab : SqPack.T5.Geo22.S3ad3e287012dd6c9.fees.pass 25 92 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 25 92 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 25 92 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 25 92 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[4,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[6,0,2,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Sef3d5cf17b7e004c.fees.valid (7/256) (15/512) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3d5cf17b7e004c.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Sef3d5cf17b7e004c.fees.pass 25 92 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 25 92 (7/256) (15/512) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[4,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.S0690786bd862051f.fees.valid (7/256) (15/512) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0690786bd862051f.valid
theorem cents0bbbaba : SqPack.T5.Geo22.S0690786bd862051f.fees.pass 25 92 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 25 92 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[4,0,0,0,5,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo22.S01558c64a9db96fd.fees.valid (7/256) (15/512) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01558c64a9db96fd.valid
theorem cents0bbbabbaa : SqPack.T5.Geo22.S01558c64a9db96fd.fees.pass 25 92 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 25 92 (7/256) (15/512) r0bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[4,0,0,0,5],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbabbab : SqPack.T5.Geo22.S4430aaca6f6fd938.fees.valid (7/256) (15/512) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4430aaca6f6fd938.valid
theorem cents0bbbabbab : SqPack.T5.Geo22.S4430aaca6f6fd938.fees.pass 25 92 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 25 92 (7/256) (15/512) r0bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 25 92 (7/256) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Geo22.S503a685c88b8e326.fees.valid (7/256) (15/512) r0bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503a685c88b8e326.valid
theorem cents0bbbabbbaa : SqPack.T5.Geo22.S503a685c88b8e326.fees.pass 25 92 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 25 92 (7/256) (15/512) r0bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def hg0bbbabbbab : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbab : List (List ℕ) := [[2,1,0,0,12,3],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbabbbab : SqPack.T5.Geo22.S266b820ef35e42fa.fees.valid (7/256) (15/512) r0bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266b820ef35e42fa.valid
theorem cents0bbbabbbab : SqPack.T5.Geo22.S266b820ef35e42fa.fees.pass 25 92 (select hg0bbbabbbab hw) (select vg0bbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbab : At table 25 92 (7/256) (15/512) r0bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbab hg0bbbabbbab vg0bbbabbbab cents0bbbabbbab
theorem g0bbbabbba : At table 25 92 (7/256) (15/512) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbbb : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbb : List (List ℕ) := [[2,1,0,0,12,3],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbabbbb : SqPack.T5.Geo22.Sd063592f02601d2a.fees.valid (7/256) (15/512) r0bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd063592f02601d2a.valid
theorem cents0bbbabbbb : SqPack.T5.Geo22.Sd063592f02601d2a.fees.pass 25 92 (select hg0bbbabbbb hw) (select vg0bbbabbbb vw) = true := by decide +kernel
theorem g0bbbabbbb : At table 25 92 (7/256) (15/512) r0bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbb hg0bbbabbbb vg0bbbabbbb cents0bbbabbbb
theorem g0bbbabbb : At table 25 92 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 25 92 (7/256) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 25 92 (7/256) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 25 92 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 25 92 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[4,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[],[6,0,2,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Se77eb9c0804a8023.fees.valid (15/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se77eb9c0804a8023.valid
theorem cents0bbbba : SqPack.T5.Geo22.Se77eb9c0804a8023.fees.pass 25 92 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 25 92 (15/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.Sa1843c5e8b28dedf.fees.valid (15/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1843c5e8b28dedf.valid
theorem cents0bbbbba : SqPack.T5.Geo22.Sa1843c5e8b28dedf.fees.pass 25 92 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 25 92 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[4,0,0,0,5,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo22.Sc825d6acfdf8b215.fees.valid (15/512) (1/32) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc825d6acfdf8b215.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo22.Sc825d6acfdf8b215.fees.pass 25 92 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 25 92 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[4,0,0,0,5],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Geo22.S23961b38d976105b.fees.valid (15/512) (1/32) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23961b38d976105b.valid
theorem cents0bbbbbbab : SqPack.T5.Geo22.S23961b38d976105b.fees.pass 25 92 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 25 92 (15/512) (1/32) r0bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 25 92 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Geo22.S8d4f0029e1b3396a.fees.valid (15/512) (1/32) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4f0029e1b3396a.valid
theorem cents0bbbbbbbaa : SqPack.T5.Geo22.S8d4f0029e1b3396a.fees.pass 25 92 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 25 92 (15/512) (1/32) r0bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5,0],[6,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbab : SqPack.T5.Geo22.Sb80e3c853e0d4335.fees.valid (15/512) (1/32) r0bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb80e3c853e0d4335.valid
theorem cents0bbbbbbbab : SqPack.T5.Geo22.Sb80e3c853e0d4335.fees.pass 25 92 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 25 92 (15/512) (1/32) r0bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 25 92 (15/512) (1/32) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[4,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[2,1,0,0,12,3,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Geo22.S3f50614aa5caeb1f.fees.valid (15/512) (1/32) r0bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f50614aa5caeb1f.valid
theorem cents0bbbbbbbb : SqPack.T5.Geo22.S3f50614aa5caeb1f.fees.pass 25 92 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 25 92 (15/512) (1/32) r0bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 25 92 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 25 92 (15/512) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 25 92 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 92 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 25 92 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 25 92 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 25 92 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 25 92 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 25 92 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut25N92B1
