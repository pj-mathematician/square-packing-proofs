import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P07013
import SqPack.T5.Geo22.P07055
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07066
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07194
import SqPack.T5.Geo22.P07204
import SqPack.T5.Geo22.P07206
import SqPack.T5.Geo22.P07273
import SqPack.T5.Geo22.P07283
import SqPack.T5.Geo22.P07698
import SqPack.T5.Geo22.P07699
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut92N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut92N25B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[6,0,3,0],[4,0,0,0,2,0,0,4,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[14,0,0,2,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo22.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Geo22.S1aee6c309b69500b.fees.pass 92 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 92 25 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[7,5],[6,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[13,0,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[]]
theorem geom0aaaab : SqPack.T5.Geo22.Sd2c237cb7aaadff5.fees.valid (1/128) (5/512) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c237cb7aaadff5.valid
theorem cents0aaaab : SqPack.T5.Geo22.Sd2c237cb7aaadff5.fees.pass 92 25 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 92 25 (1/128) (5/512) r0aaaab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 92 25 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[6,0,2,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[14,0,0,2,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Geo22.S82212fba4b871ec1.fees.valid (1/128) (5/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82212fba4b871ec1.valid
theorem cents0aaaba : SqPack.T5.Geo22.S82212fba4b871ec1.fees.pass 92 25 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 92 25 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[13,0,0,0,2,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Geo22.S960eb17cd9cc0d1c.fees.valid (1/128) (5/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960eb17cd9cc0d1c.valid
theorem cents0aaabb : SqPack.T5.Geo22.S960eb17cd9cc0d1c.fees.pass 92 25 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 92 25 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 92 25 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 92 25 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 92 25 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[6,0,2,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[13,0,0,0,2,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Geo22.S4afa81d2e234c1ba.fees.valid (5/512) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afa81d2e234c1ba.valid
theorem cents0aabaa : SqPack.T5.Geo22.S4afa81d2e234c1ba.fees.pass 92 25 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 92 25 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[7,5,0],[6,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[13,0,0,0,2,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Geo22.S1f13151f8edb15ab.fees.valid (5/512) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f13151f8edb15ab.valid
theorem cents0aabab : SqPack.T5.Geo22.S1f13151f8edb15ab.fees.pass 92 25 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 92 25 (5/512) (7/512) r0aabab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 92 25 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[13,0,0,0,2,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo22.S18a659a2cb8ee66b.fees.valid (5/512) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a659a2cb8ee66b.valid
theorem cents0aabba : SqPack.T5.Geo22.S18a659a2cb8ee66b.fees.pass 92 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 92 25 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[13,0,0,0,2,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Geo22.Sd4a687e1f39de75e.fees.valid (5/512) (7/512) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a687e1f39de75e.valid
theorem cents0aabbbaa : SqPack.T5.Geo22.Sd4a687e1f39de75e.fees.pass 92 25 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 92 25 (5/512) (7/512) r0aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[13,0,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Geo22.S47ca6fafccfa9456.fees.valid (5/512) (7/512) r0aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ca6fafccfa9456.valid
theorem cents0aabbbab : SqPack.T5.Geo22.S47ca6fafccfa9456.fees.pass 92 25 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 92 25 (5/512) (7/512) r0aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 92 25 (5/512) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[14,1,2,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Geo22.S27f3bf02e7bfb6eb.fees.valid (5/512) (7/512) r0aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f3bf02e7bfb6eb.valid
theorem cents0aabbbb : SqPack.T5.Geo22.S27f3bf02e7bfb6eb.fees.pass 92 25 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 92 25 (5/512) (7/512) r0aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 92 25 (5/512) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 92 25 (5/512) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 92 25 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 22 92 25 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 22 92 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[6,0,2,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[13,0,0,0,2,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S6d8a599b64d39f71.fees.valid (7/512) (1/64) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d8a599b64d39f71.valid
theorem cents0abaaa : SqPack.T5.Geo22.S6d8a599b64d39f71.fees.pass 92 25 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 92 25 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[14,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Geo22.S57ce663393bed956.fees.valid (7/512) (1/64) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ce663393bed956.valid
theorem cents0abaab : SqPack.T5.Geo22.S57ce663393bed956.fees.pass 92 25 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 92 25 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 92 25 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[14,0,0,2,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo22.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049d8c2992f815f8.valid
theorem cents0ababa : SqPack.T5.Geo22.S049d8c2992f815f8.fees.pass 92 25 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 92 25 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[7,3,1,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[14,0,0,2,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S2e04d8082cda893b.fees.valid (7/512) (1/64) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e04d8082cda893b.valid
theorem cents0ababb : SqPack.T5.Geo22.S2e04d8082cda893b.fees.pass 92 25 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 92 25 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 92 25 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 92 25 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 92 25 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[6,0,2,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[13,0,0,0,2,0],[5,0,2,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.S8bf72bfc9eda564a.fees.valid (1/64) (9/512) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf72bfc9eda564a.valid
theorem cents0abbaaa : SqPack.T5.Geo22.S8bf72bfc9eda564a.fees.pass 92 25 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 92 25 (1/64) (9/512) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[13,0,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[]]
theorem geom0abbaab : SqPack.T5.Geo22.S0f64c88cf06e8239.fees.valid (1/64) (9/512) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f64c88cf06e8239.valid
theorem cents0abbaab : SqPack.T5.Geo22.S0f64c88cf06e8239.fees.pass 92 25 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 92 25 (1/64) (9/512) r0abbaab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 92 25 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[13],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[14,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Geo22.Saf4f8bfbac1c5825.fees.valid (1/64) (9/512) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4f8bfbac1c5825.valid
theorem cents0abbaba : SqPack.T5.Geo22.Saf4f8bfbac1c5825.fees.pass 92 25 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 92 25 (1/64) (9/512) r0abbaba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,3,1,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[14,0,0,2,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Geo22.Sb0da52b9b01c4ae2.fees.valid (1/64) (9/512) r0abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0da52b9b01c4ae2.valid
theorem cents0abbabb : SqPack.T5.Geo22.Sb0da52b9b01c4ae2.fees.pass 92 25 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 92 25 (1/64) (9/512) r0abbabb := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 92 25 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 92 25 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 22 92 25 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[6,0,2,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[13,0,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo22.S0b544e82692916f0.fees.valid (9/512) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b544e82692916f0.valid
theorem cents0abbbaa : SqPack.T5.Geo22.S0b544e82692916f0.fees.pass 92 25 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 92 25 (9/512) (5/256) r0abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[13,0,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo22.S2e3e0a296e338dfa.fees.valid (9/512) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3e0a296e338dfa.valid
theorem cents0abbbab : SqPack.T5.Geo22.S2e3e0a296e338dfa.fees.pass 92 25 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 92 25 (9/512) (5/256) r0abbbab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 92 25 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[14,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo22.S77dfc984dde7e72c.fees.valid (9/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dfc984dde7e72c.valid
theorem cents0abbbba : SqPack.T5.Geo22.S77dfc984dde7e72c.fees.pass 92 25 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 92 25 (9/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[13,0,0,0,2,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo22.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se837c24d5dccc372.valid
theorem cents0abbbbba : SqPack.T5.Geo22.Se837c24d5dccc372.fees.pass 92 25 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 92 25 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[14,1,2,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Geo22.S11feed8bbd193aaf.fees.valid (9/512) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11feed8bbd193aaf.valid
theorem cents0abbbbbb : SqPack.T5.Geo22.S11feed8bbd193aaf.fees.pass 92 25 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 92 25 (9/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 92 25 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 92 25 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 92 25 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 22 92 25 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 22 92 25 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 92 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 92 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[6,0,2,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[13,0,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.fees.valid (5/256) (11/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.valid
theorem cents0baaaa : SqPack.T5.Geo22.Sc3c6cbc9dd13f4e3.fees.pass 92 25 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 92 25 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[13,0,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Geo22.S57a481c375053735.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a481c375053735.valid
theorem cents0baaab : SqPack.T5.Geo22.S57a481c375053735.fees.pass 92 25 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 92 25 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 92 25 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[13,0,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo22.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0384f2566eb8bd7c.valid
theorem cents0baaba : SqPack.T5.Geo22.S0384f2566eb8bd7c.fees.pass 92 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 92 25 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[13,0,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo22.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Geo22.S1145de7ad21ec538.fees.pass 92 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 92 25 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[14,1,2,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Geo22.S2fae7a7bda678600.fees.valid (5/256) (11/512) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fae7a7bda678600.valid
theorem cents0baabbb : SqPack.T5.Geo22.S2fae7a7bda678600.fees.pass 92 25 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 92 25 (5/256) (11/512) r0baabbb := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 92 25 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 92 25 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 92 25 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 92 25 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[6,0,2,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[14,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Geo22.S9f34474c26eec5b6.fees.valid (11/512) (3/128) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f34474c26eec5b6.valid
theorem cents0babaaa : SqPack.T5.Geo22.S9f34474c26eec5b6.fees.pass 92 25 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 92 25 (11/512) (3/128) r0babaaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[14,0,0,2,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
theorem geom0babaab : SqPack.T5.Geo22.S0f7b016cd6a7fe48.fees.valid (11/512) (3/128) r0babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7b016cd6a7fe48.valid
theorem cents0babaab : SqPack.T5.Geo22.S0f7b016cd6a7fe48.fees.pass 92 25 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 92 25 (11/512) (3/128) r0babaab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 92 25 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[13,0,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Geo22.S46e65edfa967c9ce.fees.valid (11/512) (3/128) r0bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e65edfa967c9ce.valid
theorem cents0bababa : SqPack.T5.Geo22.S46e65edfa967c9ce.fees.pass 92 25 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 92 25 (11/512) (3/128) r0bababa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,1,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[12,0,0,0,0,2,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Geo22.S9e1fde775693af36.fees.valid (11/512) (3/128) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1fde775693af36.valid
theorem cents0bababb : SqPack.T5.Geo22.S9e1fde775693af36.fees.pass 92 25 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 92 25 (11/512) (3/128) r0bababb := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 92 25 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 92 25 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 22 92 25 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[14,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Geo22.Seb3536f6cff77b9b.fees.valid (3/128) (13/512) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3536f6cff77b9b.valid
theorem cents0babbaa : SqPack.T5.Geo22.Seb3536f6cff77b9b.fees.pass 92 25 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 92 25 (3/128) (13/512) r0babbaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[13,0,0,0,2,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Geo22.S2a1d31459c2c4a01.fees.valid (3/128) (13/512) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1d31459c2c4a01.valid
theorem cents0babbab : SqPack.T5.Geo22.S2a1d31459c2c4a01.fees.pass 92 25 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 92 25 (3/128) (13/512) r0babbab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 92 25 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[13,0,0,0,2,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo22.S2fcb71526e339293.fees.valid (3/128) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fcb71526e339293.valid
theorem cents0babbba : SqPack.T5.Geo22.S2fcb71526e339293.fees.pass 92 25 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 92 25 (3/128) (13/512) r0babbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[13,0,0,0,2,0],[5,0,2,1,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo22.S91c341ca8c57e65e.fees.valid (3/128) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c341ca8c57e65e.valid
theorem cents0babbbba : SqPack.T5.Geo22.S91c341ca8c57e65e.fees.pass 92 25 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 92 25 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[7,3,1,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[16,2,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Geo22.Se28c94317fa923bc.fees.valid (3/128) (13/512) r0babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28c94317fa923bc.valid
theorem cents0babbbbb : SqPack.T5.Geo22.Se28c94317fa923bc.fees.pass 92 25 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 92 25 (3/128) (13/512) r0babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 92 25 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 92 25 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 92 25 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 22 92 25 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 22 92 25 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 92 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[13,0,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S9127416832b7ead1.fees.pass 92 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 92 25 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[14,0,0,2,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df898a609a8798c.valid
theorem cents0bbaab : SqPack.T5.Geo22.S7df898a609a8798c.fees.pass 92 25 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 92 25 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 92 25 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[13,0,0,0,2,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Geo22.S3c2efbba87bf8a9b.fees.pass 92 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 92 25 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[14,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.S53060b74d6fcfdfa.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53060b74d6fcfdfa.valid
theorem cents0bbabba : SqPack.T5.Geo22.S53060b74d6fcfdfa.fees.pass 92 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 92 25 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,0,0,0,0,2,0,1,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[13,0,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo22.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405834efc13a2e57.valid
theorem cents0bbabbba : SqPack.T5.Geo22.S405834efc13a2e57.fees.pass 92 25 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 92 25 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[2,0,0,0,0,2,0,1,0],[13],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,1,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[14,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo22.Sa2ff6b80072d8ea7.fees.valid (13/512) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2ff6b80072d8ea7.valid
theorem cents0bbabbbba : SqPack.T5.Geo22.Sa2ff6b80072d8ea7.fees.pass 92 25 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 92 25 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[2,0,0,0,0,2,2,0],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[14,1,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Geo22.S39f102e906bdec38.fees.valid (13/512) (7/256) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f102e906bdec38.valid
theorem cents0bbabbbbba : SqPack.T5.Geo22.S39f102e906bdec38.fees.pass 92 25 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 92 25 (13/512) (7/256) r0bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[2,0,0,0,0,5,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Geo22.S21bb382b287cb7a7.fees.valid (13/512) (7/256) r0bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21bb382b287cb7a7.valid
theorem cents0bbabbbbbb : SqPack.T5.Geo22.S21bb382b287cb7a7.fees.pass 92 25 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 92 25 (13/512) (7/256) r0bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 92 25 (13/512) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 92 25 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 92 25 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 92 25 (13/512) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 92 25 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 92 25 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 92 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[13],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[14,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S981591e5d35e124f.fees.pass 92 25 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 92 25 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[12,1,0,0,2,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.S932eff819d32d1aa.fees.valid (7/256) (15/512) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932eff819d32d1aa.valid
theorem cents0bbbaab : SqPack.T5.Geo22.S932eff819d32d1aa.fees.pass 92 25 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 92 25 (7/256) (15/512) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 92 25 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[13,0,0,0,2,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.Sdae346557b31a80e.fees.valid (7/256) (15/512) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae346557b31a80e.valid
theorem cents0bbbaba : SqPack.T5.Geo22.Sdae346557b31a80e.fees.pass 92 25 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 92 25 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def hg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[14,0,0,2,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo22.S8833ffabc53dd139.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8833ffabc53dd139.valid
theorem cents0bbbabba : SqPack.T5.Geo22.S8833ffabc53dd139.fees.pass 92 25 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 92 25 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[2,0,0,0,0,2,0,1,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[13,0,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo22.Sf50e7bb3d364afe8.fees.valid (7/256) (15/512) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50e7bb3d364afe8.valid
theorem cents0bbbabbba : SqPack.T5.Geo22.Sf50e7bb3d364afe8.fees.pass 92 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 92 25 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[2,0,0,0,0,2,2,0],[],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[14,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo22.S341a40f6412af77a.fees.valid (7/256) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341a40f6412af77a.valid
theorem cents0bbbabbbba : SqPack.T5.Geo22.S341a40f6412af77a.fees.pass 92 25 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 92 25 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,2,2,0],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[14,1,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo22.S788179a1b9aeeb4d.fees.valid (7/256) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788179a1b9aeeb4d.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo22.S788179a1b9aeeb4d.fees.pass 92 25 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 92 25 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,2,2,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo22.Se0c9bd395419932f.fees.valid (7/256) (15/512) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c9bd395419932f.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo22.Se0c9bd395419932f.fees.pass 92 25 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 92 25 (7/256) (15/512) r0bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 92 25 (7/256) (15/512) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 92 25 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 92 25 (7/256) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 92 25 (7/256) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 92 25 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 92 25 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 92 25 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[13],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[13,0,0,0,2,0],[5,0,1,0,1,0,0,0,0,0,0,0],[5,1,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.S1013f0e111ef28e9.fees.pass 92 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 92 25 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,1],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[13,0,0,0,2,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.S5aa589abd7433d5b.fees.valid (15/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa589abd7433d5b.valid
theorem cents0bbbbab : SqPack.T5.Geo22.S5aa589abd7433d5b.fees.pass 92 25 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 92 25 (15/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 92 25 (15/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[12,0,0,0,0,2,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.Sc831637e196cac81.fees.valid (15/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc831637e196cac81.valid
theorem cents0bbbbba : SqPack.T5.Geo22.Sc831637e196cac81.fees.pass 92 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 92 25 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[14,0,0,2,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.S6b54abce3df2ddb5.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b54abce3df2ddb5.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.S6b54abce3df2ddb5.fees.pass 92 25 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 92 25 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[7,5],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[13,0,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.Sa3ac521cd5d83941.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ac521cd5d83941.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.Sa3ac521cd5d83941.fees.pass 92 25 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 92 25 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,2,0,1,0],[13],[6,0,0,1,0,0,2],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[14,0,0,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo22.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo22.S7db23d6c1b129c6e.fees.pass 92 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 92 25 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,2,2,0],[7,5],[6,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[14,1,2,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo22.S3589b500726aa6c5.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3589b500726aa6c5.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo22.S3589b500726aa6c5.fees.pass 92 25 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 92 25 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,2,2,0],[7,5,0],[6,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbbbb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbb : SqPack.T5.Geo22.S1fff216a6f692ca3.fees.valid (15/512) (1/32) r0bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fff216a6f692ca3.valid
theorem cents0bbbbbbbbbb : SqPack.T5.Geo22.S1fff216a6f692ca3.fees.pass 92 25 (select hg0bbbbbbbbbb hw) (select vg0bbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbb : At table 92 25 (15/512) (1/32) r0bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 92 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbb hg0bbbbbbbbbb vg0bbbbbbbbbb cents0bbbbbbbbbb
theorem g0bbbbbbbbb : At table 92 25 (15/512) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 92 25 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 92 25 (15/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 92 25 (15/512) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 92 25 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 92 25 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 92 25 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 92 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 92 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 92 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 92 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut92N25B1
