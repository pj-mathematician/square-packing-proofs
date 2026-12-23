import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P07066
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07091
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07115
import SqPack.T5.Geo22.P07117
import SqPack.T5.Geo22.P07283
import SqPack.T5.Geo22.P07284
import SqPack.T5.Geo22.P07342
import SqPack.T5.Geo22.P07344
import SqPack.T5.Geo22.P07570
import SqPack.T5.Geo22.P07689
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut80N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut80N65B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[3,0,0,0,0,0,6,2,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo22.S10be582f5ce17ff1.fees.valid (1/128) (7/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10be582f5ce17ff1.valid
theorem cents0aaaaa : SqPack.T5.Geo22.S10be582f5ce17ff1.fees.pass 80 65 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 80 65 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[3,0,3,6,2,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aaaab : SqPack.T5.Geo22.Sd72c7c62c8388ec7.fees.valid (1/128) (7/512) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72c7c62c8388ec7.valid
theorem cents0aaaab : SqPack.T5.Geo22.Sd72c7c62c8388ec7.fees.pass 80 65 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 80 65 (1/128) (7/512) r0aaaab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 80 65 (1/128) (7/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[3,0,0,1,0,6,2,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63144b6cbe3cba4.valid
theorem cents0aaab : SqPack.T5.Geo22.Sa63144b6cbe3cba4.fees.pass 80 65 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 80 65 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 80 65 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[3,0,0,0,0,0,6,2,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S47dfe6a94bca361e.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47dfe6a94bca361e.valid
theorem cents0aaba : SqPack.T5.Geo22.S47dfe6a94bca361e.fees.pass 80 65 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 80 65 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[3,0,0,0,0,0,6,2,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.Sc3e48f489fe8fd3e.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e48f489fe8fd3e.valid
theorem cents0aabb : SqPack.T5.Geo22.Sc3e48f489fe8fd3e.fees.pass 80 65 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 80 65 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 80 65 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 80 65 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 80 65 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[3,0,0,0,0,0,6,2,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S3cbfba779b977cd5.fees.valid (7/512) (1/64) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbfba779b977cd5.valid
theorem cents0abaaa : SqPack.T5.Geo22.S3cbfba779b977cd5.fees.pass 80 65 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 80 65 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[3,0,0,0,0,0,6,2,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Geo22.S1fd7a1466c46081c.fees.valid (7/512) (1/64) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd7a1466c46081c.valid
theorem cents0abaab : SqPack.T5.Geo22.S1fd7a1466c46081c.fees.pass 80 65 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 80 65 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 80 65 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[3,0,0,0,0,0,6,2,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.S6ac0bf6e4d70ef6b.fees.valid (7/512) (1/64) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac0bf6e4d70ef6b.valid
theorem cents0abab : SqPack.T5.Geo22.S6ac0bf6e4d70ef6b.fees.pass 80 65 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 80 65 (7/512) (1/64) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 80 65 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 80 65 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[3,0,0,0,1,6,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo22.S4a7faa2939b57da8.fees.valid (1/64) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7faa2939b57da8.valid
theorem cents0abbaa : SqPack.T5.Geo22.S4a7faa2939b57da8.fees.pass 80 65 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 80 65 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[3,0,0,2,6,2,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.S4fbf30136893118c.fees.valid (1/64) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbf30136893118c.valid
theorem cents0abbab : SqPack.T5.Geo22.S4fbf30136893118c.fees.pass 80 65 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 80 65 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 80 65 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[3,0,0,0,1,6,2,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S1773641261d0c734.fees.valid (1/64) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1773641261d0c734.valid
theorem cents0abbb : SqPack.T5.Geo22.S1773641261d0c734.fees.pass 80 65 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 80 65 (1/64) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 80 65 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 80 65 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 22 80 65 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 80 65 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[3,0,0,0,1,6,2,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Geo22.S633c60dd9b361747.fees.valid (5/256) (11/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633c60dd9b361747.valid
theorem cents0baaaa : SqPack.T5.Geo22.S633c60dd9b361747.fees.pass 80 65 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 80 65 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[3,0,0,0,1,6,2,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Geo22.S4980790ed7d17549.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4980790ed7d17549.valid
theorem cents0baaab : SqPack.T5.Geo22.S4980790ed7d17549.fees.pass 80 65 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 80 65 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 80 65 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[3,0,0,0,0,0,6,2,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S6e8220a97464ebb8.fees.valid (5/256) (11/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8220a97464ebb8.valid
theorem cents0baab : SqPack.T5.Geo22.S6e8220a97464ebb8.fees.pass 80 65 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 80 65 (5/256) (11/512) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 80 65 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 80 65 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[3,0,0,0,0,0,6,2,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0],[]]
theorem geom0babaaa : SqPack.T5.Geo22.Se491956c8b317cda.fees.valid (11/512) (13/512) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se491956c8b317cda.valid
theorem cents0babaaa : SqPack.T5.Geo22.Se491956c8b317cda.fees.pass 80 65 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 80 65 (11/512) (13/512) r0babaaa := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[3,0,3,6,2,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom0babaab : SqPack.T5.Geo22.Sef2822306a234c0b.fees.valid (11/512) (13/512) r0babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2822306a234c0b.valid
theorem cents0babaab : SqPack.T5.Geo22.Sef2822306a234c0b.fees.pass 80 65 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 80 65 (11/512) (13/512) r0babaab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 80 65 (11/512) (13/512) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[3,0,0,0,0,0,6,2,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0babab : SqPack.T5.Geo22.S1a66be6fb5cdc309.fees.valid (11/512) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a66be6fb5cdc309.valid
theorem cents0babab : SqPack.T5.Geo22.S1a66be6fb5cdc309.fees.pass 80 65 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 80 65 (11/512) (13/512) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 80 65 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[3,0,0,0,1,6,2,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.Saa82a16d49b18f2f.fees.valid (11/512) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa82a16d49b18f2f.valid
theorem cents0babba : SqPack.T5.Geo22.Saa82a16d49b18f2f.fees.pass 80 65 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 80 65 (11/512) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[3,0,0,0,1,6,2,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo22.S336577671ce06362.fees.valid (11/512) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336577671ce06362.valid
theorem cents0babbb : SqPack.T5.Geo22.S336577671ce06362.fees.pass 80 65 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 80 65 (11/512) (13/512) r0babbb := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 80 65 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 80 65 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 22 80 65 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 22 80 65 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[3,0,0,0,1,6,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.Sffaa8b92869e0f2e.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffaa8b92869e0f2e.valid
theorem cents0bbaaa : SqPack.T5.Geo22.Sffaa8b92869e0f2e.fees.pass 80 65 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 80 65 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[3,0,0,2,6,2,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.Sad7604a286611d9e.fees.valid (13/512) (7/256) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7604a286611d9e.valid
theorem cents0bbaab : SqPack.T5.Geo22.Sad7604a286611d9e.fees.pass 80 65 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 80 65 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 80 65 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[3,0,0,0,1,6,2,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S3ad3e287012dd6c9.fees.valid (13/512) (7/256) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad3e287012dd6c9.valid
theorem cents0bbab : SqPack.T5.Geo22.S3ad3e287012dd6c9.fees.pass 80 65 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 80 65 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 80 65 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 80 65 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[3,0,0,0,0,0,6,2,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.Sd0f0e0252a6ab25b.fees.valid (7/256) (1/32) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f0e0252a6ab25b.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.Sd0f0e0252a6ab25b.fees.pass 80 65 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 80 65 (7/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[3,0,0,0,0,0,6,2],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,1],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.S39057c65b28eb1be.fees.valid (7/256) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39057c65b28eb1be.valid
theorem cents0bbbaab : SqPack.T5.Geo22.S39057c65b28eb1be.fees.pass 80 65 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 80 65 (7/256) (1/32) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 80 65 (7/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[3,0,0,0,0,0,6,2,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S3afc552782212009.fees.valid (7/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afc552782212009.valid
theorem cents0bbbab : SqPack.T5.Geo22.S3afc552782212009.fees.pass 80 65 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 80 65 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 80 65 (7/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[3,0,0,0,0,0,6,2,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,2],[2,0,1,0,0,0,0,0,4,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Sa4e55e5a5ff536d7.fees.valid (7/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e55e5a5ff536d7.valid
theorem cents0bbbba : SqPack.T5.Geo22.Sa4e55e5a5ff536d7.fees.pass 80 65 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 80 65 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[3,0,3,6,2,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.S7f7ef04a0ac4bb64.fees.valid (7/256) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7ef04a0ac4bb64.valid
theorem cents0bbbbb : SqPack.T5.Geo22.S7f7ef04a0ac4bb64.fees.pass 80 65 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 80 65 (7/256) (1/32) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 80 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 80 65 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 80 65 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 80 65 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 80 65 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 80 65 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 80 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut80N65B1
