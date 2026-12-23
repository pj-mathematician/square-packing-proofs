import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P06832
import SqPack.T5.Geo22.P06842
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07284
import SqPack.T5.Geo22.P07343
import SqPack.T5.Geo22.P07679
import SqPack.T5.Geo22.P08046
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut81N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut81N25B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2],[8,5,0],[8,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[3,7,0,0,1,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.S435a496463dee054.fees.valid (1/128) (5/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435a496463dee054.valid
theorem cents0aaaa : SqPack.T5.Geo22.S435a496463dee054.fees.pass 81 25 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 81 25 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0],[8,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[11,0,0,1,2,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.Sa4915c310ce6f7dc.fees.valid (1/128) (5/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4915c310ce6f7dc.valid
theorem cents0aaab : SqPack.T5.Geo22.Sa4915c310ce6f7dc.fees.pass 81 25 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 81 25 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 81 25 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 81 25 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,3,1,0],[8,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[12,0,1,2],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.Se85a62601d65f62a.fees.valid (5/512) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85a62601d65f62a.valid
theorem cents0aaba : SqPack.T5.Geo22.Se85a62601d65f62a.fees.pass 81 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 81 25 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[14],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,1,0],[6,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[11,0,0,1,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo22.S1f13151f8edb15ab.fees.valid (5/512) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f13151f8edb15ab.valid
theorem cents0aabba : SqPack.T5.Geo22.S1f13151f8edb15ab.fees.pass 81 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 81 25 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[4,3,3,1,0],[8,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[11,0,0,1,2,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.S764f6980ef0bb22c.fees.valid (5/512) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S764f6980ef0bb22c.valid
theorem cents0aabbb : SqPack.T5.Geo22.S764f6980ef0bb22c.fees.pass 81 25 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 81 25 (5/512) (7/512) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 81 25 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 81 25 (5/512) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 22 81 25 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 22 81 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[3,7,0,0,1,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Geo22.S9a05b1a1958068b2.fees.pass 81 25 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 81 25 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8,0,6,0,0],[4,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,1,0],[6,0,0,1,0,0,0],[5,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,1,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[11,0,0,1,2,0],[5,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo22.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049d8c2992f815f8.valid
theorem cents0ababa : SqPack.T5.Geo22.S049d8c2992f815f8.fees.pass 81 25 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 81 25 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,5,0],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[11,0,0,1,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S2e04d8082cda893b.fees.valid (7/512) (1/64) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e04d8082cda893b.valid
theorem cents0ababb : SqPack.T5.Geo22.S2e04d8082cda893b.fees.pass 81 25 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 81 25 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 81 25 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 81 25 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 81 25 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8,0,6,0,0],[4,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,1,0],[6,0,0,1,0,0,0],[5,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,1,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[11,0,0,1,0,1,0],[5,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo22.S75bc2a5f664e6422.fees.valid (1/64) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bc2a5f664e6422.valid
theorem cents0abbaa : SqPack.T5.Geo22.S75bc2a5f664e6422.fees.pass 81 25 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 81 25 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,5],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,1,0],[6,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[11,0,0,1,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.S3a5e1a07d8a25f56.fees.valid (1/64) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5e1a07d8a25f56.valid
theorem cents0abbab : SqPack.T5.Geo22.S3a5e1a07d8a25f56.fees.pass 81 25 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 81 25 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 81 25 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8,0,6,0,0],[4,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,1,0],[6,0,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,1,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[11,0,0,1,2,0],[5,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Geo22.Sebf24e285a1816c1.fees.valid (1/64) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf24e285a1816c1.valid
theorem cents0abbba : SqPack.T5.Geo22.Sebf24e285a1816c1.fees.pass 81 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 81 25 (1/64) (5/256) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,5],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,2,0,0,0,0,1,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[11,0,0,1,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo22.Sab096a994270fcbd.fees.valid (1/64) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab096a994270fcbd.valid
theorem cents0abbbba : SqPack.T5.Geo22.Sab096a994270fcbd.fees.pass 81 25 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 81 25 (1/64) (5/256) r0abbbba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,5],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[12,0,1,2,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Geo22.Sc286172ad9df9678.fees.valid (1/64) (5/256) r0abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc286172ad9df9678.valid
theorem cents0abbbbb : SqPack.T5.Geo22.Sc286172ad9df9678.fees.pass 81 25 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 81 25 (1/64) (5/256) r0abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 81 25 (1/64) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 81 25 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 81 25 (1/64) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 81 25 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 22 81 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 81 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5,0],[8,0,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[12,0,1,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sf205ad51f412fc19.fees.valid (5/256) (11/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf205ad51f412fc19.valid
theorem cents0baaa : SqPack.T5.Geo22.Sf205ad51f412fc19.fees.pass 81 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 81 25 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,2,1,0,2],[8,5,0],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[3,7,0,0,1,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo22.S57a481c375053735.fees.valid (5/256) (11/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a481c375053735.valid
theorem cents0baaba : SqPack.T5.Geo22.S57a481c375053735.fees.pass 81 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 81 25 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5,0],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[11,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Geo22.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c9af5fc470ed86.valid
theorem cents0baabb : SqPack.T5.Geo22.S01c9af5fc470ed86.fees.pass 81 25 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 81 25 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 81 25 (5/256) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 81 25 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 81 25 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8,0,6,0,0],[4,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,1,0],[6,0,0,1,0,0,0],[5,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,1,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[11,0,0,1,2,0],[5,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1,0,0],[7,2,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Geo22.S4d2db64d6bd2decb.fees.valid (11/512) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2db64d6bd2decb.valid
theorem cents0babaa : SqPack.T5.Geo22.S4d2db64d6bd2decb.fees.pass 81 25 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 81 25 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,1,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[11,0,0,1,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Geo22.S7de63d7e2e4bec8f.fees.valid (11/512) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de63d7e2e4bec8f.valid
theorem cents0babab : SqPack.T5.Geo22.S7de63d7e2e4bec8f.fees.pass 81 25 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 81 25 (11/512) (13/512) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 81 25 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8,0,6,0,0],[4,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0,1,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[11,0,0,1,2,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.Sf0d97287256cf2d5.fees.valid (11/512) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d97287256cf2d5.valid
theorem cents0babba : SqPack.T5.Geo22.Sf0d97287256cf2d5.fees.pass 81 25 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 81 25 (11/512) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[11,0,0,1,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Geo22.Se525d65e94f192aa.fees.valid (11/512) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se525d65e94f192aa.valid
theorem cents0babbba : SqPack.T5.Geo22.Se525d65e94f192aa.fees.pass 81 25 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 81 25 (11/512) (13/512) r0babbba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,5,0],[8,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[12,0,1,2,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Geo22.S1a714717a6d14685.fees.valid (11/512) (13/512) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a714717a6d14685.valid
theorem cents0babbbb : SqPack.T5.Geo22.S1a714717a6d14685.fees.pass 81 25 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 81 25 (11/512) (13/512) r0babbbb := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 81 25 (11/512) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 81 25 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 81 25 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 22 81 25 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 22 81 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,1,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,3,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,1,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[11,0,0,1,0,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Geo22.S8c3ccced41b461c0.fees.pass 81 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 81 25 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[12,0,1,2,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f310a1a0c116447.valid
theorem cents0bbab : SqPack.T5.Geo22.S9f310a1a0c116447.fees.pass 81 25 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 81 25 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 81 25 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5,0],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[3,7,0,0,1,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f59fd28dcc1300.valid
theorem cents0bbba : SqPack.T5.Geo22.S08f59fd28dcc1300.fees.pass 81 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 81 25 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,5,0],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[11,0,0,1,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Sa14ad97ba2d5399d.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14ad97ba2d5399d.valid
theorem cents0bbbba : SqPack.T5.Geo22.Sa14ad97ba2d5399d.fees.pass 81 25 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 81 25 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0,1,0],[8,3,1,0],[8,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[3,7,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.Sc8c1d35427d16f91.fees.valid (13/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c1d35427d16f91.valid
theorem cents0bbbbba : SqPack.T5.Geo22.Sc8c1d35427d16f91.fees.pass 81 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 81 25 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0,1,0],[8,5],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,3,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[11,0,0,1,2,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.Sb1ba3111ff0f9ccd.fees.valid (13/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ba3111ff0f9ccd.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.Sb1ba3111ff0f9ccd.fees.pass 81 25 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 81 25 (13/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0,1],[8,5],[8,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[11,0,0,1,2,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.Sad7943e300d5fd6b.fees.valid (13/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7943e300d5fd6b.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.Sad7943e300d5fd6b.fees.pass 81 25 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 81 25 (13/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0],[8,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[13],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo22.Sb8b4b18ca4fb0e96.fees.valid (13/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b4b18ca4fb0e96.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo22.Sb8b4b18ca4fb0e96.fees.pass 81 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 81 25 (13/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0],[8,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbb : List (List ℕ) := [[],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbb : SqPack.T5.Geo22.S38e709a2d3cedc71.fees.valid (13/512) (1/32) r0bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e709a2d3cedc71.valid
theorem cents0bbbbbbbbb : SqPack.T5.Geo22.S38e709a2d3cedc71.fees.pass 81 25 (select hg0bbbbbbbbb hw) (select vg0bbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbb : At table 81 25 (13/512) (1/32) r0bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 81 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbb hg0bbbbbbbbb vg0bbbbbbbbb cents0bbbbbbbbb
theorem g0bbbbbbbb : At table 81 25 (13/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 81 25 (13/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 81 25 (13/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 81 25 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 81 25 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 81 25 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 81 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 81 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 81 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 81 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut81N25B1
