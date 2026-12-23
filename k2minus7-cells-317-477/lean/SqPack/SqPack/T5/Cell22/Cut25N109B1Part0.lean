import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07195
import SqPack.T5.Geo22.P07196
import SqPack.T5.Geo22.P07197
import SqPack.T5.Geo22.P07283
import SqPack.T5.Geo22.P07293
import SqPack.T5.Geo22.P07300
import SqPack.T5.Geo22.P07342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N109B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N109B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10,3],[6,1],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.S1075a4f40dbcd553.fees.valid (1/128) (5/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1075a4f40dbcd553.valid
theorem cents0aaaa : SqPack.T5.Geo22.S1075a4f40dbcd553.fees.pass 25 109 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 25 109 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[2,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,3],[4,0,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.Se63fecb0812b0540.fees.valid (1/128) (5/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63fecb0812b0540.valid
theorem cents0aaab : SqPack.T5.Geo22.Se63fecb0812b0540.fees.pass 25 109 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 25 109 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 25 109 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 25 109 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[2,0,0,0,0,4,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10,3],[6,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Geo22.S4af39addf52f9589.fees.valid (5/512) (3/256) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af39addf52f9589.valid
theorem cents0aabaa : SqPack.T5.Geo22.S4af39addf52f9589.fees.pass 25 109 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 25 109 (5/512) (3/256) r0aabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[3],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,1,0,8,0,0,0,0,0],[6,1],[5,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Geo22.Sfcfd087bc5102b9f.fees.valid (5/512) (3/256) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfd087bc5102b9f.valid
theorem cents0aabab : SqPack.T5.Geo22.Sfcfd087bc5102b9f.fees.pass 25 109 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 25 109 (5/512) (3/256) r0aabab := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 25 109 (5/512) (3/256) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 22 25 109 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,4],[2,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,8,0,0,2,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[5,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo22.S6d7a077a69022c18.fees.valid (3/256) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7a077a69022c18.valid
theorem cents0aabba : SqPack.T5.Geo22.S6d7a077a69022c18.fees.pass 25 109 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 25 109 (3/256) (7/512) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,4,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3],[6,1],[5,2,0,0],[4,0,0,0,0,1,0,0,1,0,1,0],[4,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[]]
theorem geom0aabbba : SqPack.T5.Geo22.S09d241f7319ee8e7.fees.valid (3/256) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d241f7319ee8e7.valid
theorem cents0aabbba : SqPack.T5.Geo22.S09d241f7319ee8e7.fees.pass 25 109 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 25 109 (3/256) (7/512) r0aabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbbb : List (List ℕ) := [[2,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[2,0,0,0,0,2,0,11,3],[6,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Geo22.S01209217727eeebc.fees.valid (3/256) (7/512) r0aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01209217727eeebc.valid
theorem cents0aabbbb : SqPack.T5.Geo22.S01209217727eeebc.fees.pass 25 109 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 25 109 (3/256) (7/512) r0aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 25 109 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 25 109 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 22 25 109 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 22 25 109 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 25 109 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,4],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,2,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[6,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Geo22.S9a05b1a1958068b2.fees.pass 25 109 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 25 109 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[3,0,0,0,4,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3],[6,1],[5,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[]]
theorem geom0ababa : SqPack.T5.Geo22.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049d8c2992f815f8.valid
theorem cents0ababa : SqPack.T5.Geo22.S049d8c2992f815f8.fees.pass 25 109 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 25 109 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[2,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[2,0,0,0,0,2,0,11,3],[5,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S2e04d8082cda893b.fees.valid (7/512) (1/64) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e04d8082cda893b.valid
theorem cents0ababb : SqPack.T5.Geo22.S2e04d8082cda893b.fees.pass 25 109 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 25 109 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 25 109 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 25 109 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 25 109 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[3,0,0,0,4,0,0,1],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8,1,0,0],[8],[5,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0abbaa : SqPack.T5.Geo22.S75bc2a5f664e6422.fees.valid (1/64) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bc2a5f664e6422.valid
theorem cents0abbaa : SqPack.T5.Geo22.S75bc2a5f664e6422.fees.pass 25 109 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 25 109 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3],[3,0,0,0,0,0,2,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.Sebf24e285a1816c1.fees.valid (1/64) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf24e285a1816c1.valid
theorem cents0abbab : SqPack.T5.Geo22.Sebf24e285a1816c1.fees.pass 25 109 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 25 109 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 25 109 (1/64) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[3],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,3,2,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10,1,0,0],[8],[5,2,0,0],[4,0,0,0,2,0,0,1,0,1,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0abbba : SqPack.T5.Geo22.S3a5e1a07d8a25f56.fees.valid (1/64) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5e1a07d8a25f56.valid
theorem cents0abbba : SqPack.T5.Geo22.S3a5e1a07d8a25f56.fees.pass 25 109 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 25 109 (1/64) (5/256) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[2,0,0,0,0,2,0,11,3],[6,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo22.Sd4a56432222d431f.fees.valid (1/64) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a56432222d431f.valid
theorem cents0abbbba : SqPack.T5.Geo22.Sd4a56432222d431f.fees.pass 25 109 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 25 109 (1/64) (5/256) r0abbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbbb : List (List ℕ) := [[2,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[2,0,0,0,0,2,0,11,3],[3,0,0,0,0,0,1,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Geo22.Sdcfa0fb374f885fb.fees.valid (1/64) (5/256) r0abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfa0fb374f885fb.valid
theorem cents0abbbbb : SqPack.T5.Geo22.Sdcfa0fb374f885fb.fees.pass 25 109 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 25 109 (1/64) (5/256) r0abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 25 109 (1/64) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 25 109 (1/64) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 25 109 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 25 109 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 22 25 109 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 25 109 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[3,0,0,0,5,0,1],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,3,2,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8,1,0,0],[],[5,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0baaaa : SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.fees.valid (5/256) (11/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.valid
theorem cents0baaaa : SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.fees.pass 25 109 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 25 109 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[3],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10,1,0,0],[8],[5,2,0,0],[4,0,0,0,2,0,0,1,0,1,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0baaab : SqPack.T5.Geo22.S57a481c375053735.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a481c375053735.valid
theorem cents0baaab : SqPack.T5.Geo22.S57a481c375053735.fees.pass 25 109 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 25 109 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 25 109 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[3,0,0,0,4,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3],[6,1],[5,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[]]
theorem geom0baaba : SqPack.T5.Geo22.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0384f2566eb8bd7c.valid
theorem cents0baaba : SqPack.T5.Geo22.S0384f2566eb8bd7c.fees.pass 25 109 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 25 109 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[3],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[2,0,0,0,0,2,0,11,3],[5,0,0,0],[5,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Geo22.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c9af5fc470ed86.valid
theorem cents0baabb : SqPack.T5.Geo22.S01c9af5fc470ed86.fees.pass 25 109 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 25 109 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 25 109 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 25 109 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 25 109 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[3,0,0,0,4,0,0,1],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[6,0,3,2,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8,1,0,0],[8],[5,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0babaa : SqPack.T5.Geo22.S4d2db64d6bd2decb.fees.valid (11/512) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2db64d6bd2decb.valid
theorem cents0babaa : SqPack.T5.Geo22.S4d2db64d6bd2decb.fees.pass 25 109 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 25 109 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10,1],[5,0,0,0],[5,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Geo22.Sf0d97287256cf2d5.fees.valid (11/512) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d97287256cf2d5.valid
theorem cents0babab : SqPack.T5.Geo22.Sf0d97287256cf2d5.fees.pass 25 109 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 25 109 (11/512) (13/512) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 25 109 (11/512) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[3],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,3,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,10,1,0,0],[8],[5,2,0,0,1],[4,0,0,0,0,1,0,0,1,0,1,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0,0,2],[5,1,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0babba : SqPack.T5.Geo22.S7de63d7e2e4bec8f.fees.valid (11/512) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de63d7e2e4bec8f.valid
theorem cents0babba : SqPack.T5.Geo22.S7de63d7e2e4bec8f.fees.pass 25 109 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 25 109 (11/512) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10],[5,0,0,0],[5,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo22.S73c4503b7e6d9cb3.fees.valid (11/512) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c4503b7e6d9cb3.valid
theorem cents0babbba : SqPack.T5.Geo22.S73c4503b7e6d9cb3.fees.pass 25 109 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 25 109 (11/512) (13/512) r0babbba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[3,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8,1,0,0],[8],[5,2,0,0],[4,0,0,0,0,1,0,0,1,0,1,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo22.Saa24a98857138fbc.fees.valid (11/512) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa24a98857138fbc.valid
theorem cents0babbbba : SqPack.T5.Geo22.Saa24a98857138fbc.fees.pass 25 109 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 25 109 (11/512) (13/512) r0babbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,3],[4,0,0,0,0,3],[5,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Geo22.S0cdb80ae371c32ad.fees.valid (11/512) (13/512) r0babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cdb80ae371c32ad.valid
theorem cents0babbbbba : SqPack.T5.Geo22.S0cdb80ae371c32ad.fees.pass 25 109 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 25 109 (11/512) (13/512) r0babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbbb : List (List ℕ) := [[3,1,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,11,3],[6,0,0],[5,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0babbbbbb : SqPack.T5.Geo22.S7874c68a7a184498.fees.valid (11/512) (13/512) r0babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7874c68a7a184498.valid
theorem cents0babbbbbb : SqPack.T5.Geo22.S7874c68a7a184498.fees.pass 25 109 (select hg0babbbbbb hw) (select vg0babbbbbb vw) = true := by decide +kernel
theorem g0babbbbbb : At table 25 109 (11/512) (13/512) r0babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbb hg0babbbbbb vg0babbbbbb cents0babbbbbb
theorem g0babbbbb : At table 25 109 (11/512) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 25 109 (11/512) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 25 109 (11/512) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 25 109 (11/512) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 25 109 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 22 25 109 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 22 25 109 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[3,0,0,0,4,0,0,1],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[6,0,3,2,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8,1,0,0],[8],[5,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S9127416832b7ead1.fees.pass 25 109 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 25 109 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[3],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,2,3,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8,1,0,0],[8],[5,2,0,0],[4,0,0,0,2,0,0,1,0,1,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0,0,2],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0bbaab : SqPack.T5.Geo22.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df898a609a8798c.valid
theorem cents0bbaab : SqPack.T5.Geo22.S7df898a609a8798c.fees.pass 25 109 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 25 109 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 25 109 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[3,0,0,0,4,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,3],[6,1],[5,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,2],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Geo22.S3c2efbba87bf8a9b.fees.pass 25 109 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 25 109 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[3],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,8,1,0,0],[8],[5,2,0,0],[4,0,0,0,2,0,0,1,0,1,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0,0,2],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.pass 25 109 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 25 109 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[3],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,3],[6,0,0],[5,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bbabbb : SqPack.T5.Geo22.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Geo22.Se6919ec0fbbfcf40.fees.pass 25 109 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 25 109 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 25 109 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 109 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 109 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 25 109 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[3,0,0,0,4,0,0,1],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[6,0,3,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8,1,0,0],[8],[5,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S981591e5d35e124f.fees.pass 25 109 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 25 109 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[3],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,2,3,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8,1,0,0],[8],[5,2,0,0,1],[4,0,0,0,2,0,0,1,0,1,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0,0,2],[5,1,0,0,0,0,0,0,1,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.S932eff819d32d1aa.fees.valid (7/256) (15/512) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932eff819d32d1aa.valid
theorem cents0bbbaab : SqPack.T5.Geo22.S932eff819d32d1aa.fees.pass 25 109 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 25 109 (7/256) (15/512) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 25 109 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,3],[6,1],[5,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,2],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.Sdae346557b31a80e.fees.valid (7/256) (15/512) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae346557b31a80e.valid
theorem cents0bbbaba : SqPack.T5.Geo22.Sdae346557b31a80e.fees.pass 25 109 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 25 109 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[3],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10,1,0,0],[8],[5,2,0,0,1],[4,0,0,0,2,0,0,1,0,1,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0,0,2],[5,1,0,0,0,0,0,0,1,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.pass 25 109 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 25 109 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[3],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,3],[5,0,0,0],[5,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bbbabbb : SqPack.T5.Geo22.Sd75960966e859c2b.fees.valid (7/256) (15/512) r0bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75960966e859c2b.valid
theorem cents0bbbabbb : SqPack.T5.Geo22.Sd75960966e859c2b.fees.pass 25 109 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 25 109 (7/256) (15/512) r0bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 25 109 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 25 109 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 25 109 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 25 109 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[3,0,0,0,4,0,0,1],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[7,4,0,1,0,0,0],[6,0,3,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8,1,0,0],[8],[5,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.S1013f0e111ef28e9.fees.pass 25 109 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 25 109 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[3],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,2,0,2,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,8,1,0,0],[8],[5,2,0,0,1],[4,0,0,0,2,0,0,1,0,1,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0,0,2],[5,1,0,0,0,0,0,0,1,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.Sc831637e196cac81.fees.valid (15/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc831637e196cac81.valid
theorem cents0bbbbab : SqPack.T5.Geo22.Sc831637e196cac81.fees.pass 25 109 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 25 109 (15/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 25 109 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[3,0,0,0,4,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,3],[6,1],[5,2,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,2],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S5aa589abd7433d5b.fees.valid (15/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa589abd7433d5b.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S5aa589abd7433d5b.fees.pass 25 109 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 25 109 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[3],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[12,0,1,0,0,0],[6,0,6,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10,1,0,0],[8],[5,2,0,0,1],[4,0,0,0,2,0,0,1,0,1,1],[5,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1],[5,0,0,0,2,1,0,0,0,2],[5,1,0,0,0,0,0,0,1,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.S9198ca24072d2f53.fees.pass 25 109 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 25 109 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[3,1],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,3],[4,0,0,0,0],[5,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo22.S15d954eac123972e.fees.valid (15/512) (1/32) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d954eac123972e.valid
theorem cents0bbbbbbb : SqPack.T5.Geo22.S15d954eac123972e.fees.pass 25 109 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 25 109 (15/512) (1/32) r0bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 109 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 25 109 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 25 109 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 109 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 25 109 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 25 109 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 25 109 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 25 109 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 25 109 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut25N109B1
