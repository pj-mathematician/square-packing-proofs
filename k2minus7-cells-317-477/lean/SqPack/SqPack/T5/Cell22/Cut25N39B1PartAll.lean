import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06834
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P07016
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07111
import SqPack.T5.Geo22.P07183
import SqPack.T5.Geo22.P07222
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N39B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N39B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[8,1,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.pass 25 39 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 25 39 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[8,1,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[1,0,0,0,0,10,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aaab : SqPack.T5.Geo22.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd1abf4b4d9d161.valid
theorem cents0aaab : SqPack.T5.Geo22.Sdcd1abf4b4d9d161.fees.pass 25 39 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 25 39 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 25 39 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[8,1],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1,4],[6,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44632366cfe700a2.valid
theorem cents0aaba : SqPack.T5.Geo22.S44632366cfe700a2.fees.pass 25 39 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 25 39 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Geo22.S88f1437d7d66f7dd.fees.pass 25 39 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 25 39 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 25 39 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 25 39 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 25 39 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[10,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S5ea425396f8d2dd9.fees.valid (7/512) (5/256) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea425396f8d2dd9.valid
theorem cents0abaaa : SqPack.T5.Geo22.S5ea425396f8d2dd9.fees.pass 25 39 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 25 39 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaab : List (List ℕ) := [[10,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Geo22.S87d285be0bcbdb32.fees.valid (7/512) (5/256) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d285be0bcbdb32.valid
theorem cents0abaab : SqPack.T5.Geo22.S87d285be0bcbdb32.fees.pass 25 39 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 25 39 (7/512) (5/256) r0abaab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 25 39 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[8,1,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[1,1,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abab : SqPack.T5.Geo22.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61aca8fefc4ccd8.valid
theorem cents0abab : SqPack.T5.Geo22.Sb61aca8fefc4ccd8.fees.pass 25 39 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 25 39 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 25 39 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo22.S613c6c5eb948f175.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613c6c5eb948f175.valid
theorem cents0abbaa : SqPack.T5.Geo22.S613c6c5eb948f175.fees.pass 25 39 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 25 39 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[8,1],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abbab : SqPack.T5.Geo22.S42921692a3d854ca.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42921692a3d854ca.valid
theorem cents0abbab : SqPack.T5.Geo22.S42921692a3d854ca.fees.pass 25 39 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 25 39 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 25 39 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182d53a5d8c44191.valid
theorem cents0abbb : SqPack.T5.Geo22.S182d53a5d8c44191.fees.pass 25 39 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 25 39 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 25 39 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 25 39 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 25 39 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 25 39 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[10,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Geo22.Sf1404f0ee62a8c85.fees.valid (5/256) (13/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1404f0ee62a8c85.valid
theorem cents0baaaa : SqPack.T5.Geo22.Sf1404f0ee62a8c85.fees.pass 25 39 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 25 39 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[8,1,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baaab : SqPack.T5.Geo22.Sde2c64206f88c348.fees.valid (5/256) (13/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2c64206f88c348.valid
theorem cents0baaab : SqPack.T5.Geo22.Sde2c64206f88c348.fees.pass 25 39 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 25 39 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 25 39 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[8,1,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[0,0,1,0,0,9,0,0,0,0,0,0],[4,0,0,1,4],[6,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baab : SqPack.T5.Geo22.S51a02367e469581a.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a02367e469581a.valid
theorem cents0baab : SqPack.T5.Geo22.S51a02367e469581a.fees.pass 25 39 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 25 39 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 25 39 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[4,1,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,1,4],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Geo22.S4c3c7e774d10f7e2.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3c7e774d10f7e2.valid
theorem cents0babaa : SqPack.T5.Geo22.S4c3c7e774d10f7e2.fees.pass 25 39 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 25 39 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[8,1],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1,4],[6,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0babab : SqPack.T5.Geo22.S071e3b924e759676.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S071e3b924e759676.valid
theorem cents0babab : SqPack.T5.Geo22.S071e3b924e759676.fees.pass 25 39 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 25 39 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 25 39 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1,4],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ece2adc6aea287.valid
theorem cents0babb : SqPack.T5.Geo22.Sa9ece2adc6aea287.fees.pass 25 39 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 25 39 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 25 39 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 25 39 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 25 39 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[8,1,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.Sfde0de83270136b6.fees.valid (13/512) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde0de83270136b6.valid
theorem cents0bbaaa : SqPack.T5.Geo22.Sfde0de83270136b6.fees.pass 25 39 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 25 39 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[8,2,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaab : SqPack.T5.Geo22.S092ef23e0f8ef144.fees.valid (13/512) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S092ef23e0f8ef144.valid
theorem cents0bbaab : SqPack.T5.Geo22.S092ef23e0f8ef144.fees.pass 25 39 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 25 39 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 25 39 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[10,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f310a1a0c116447.valid
theorem cents0bbab : SqPack.T5.Geo22.S9f310a1a0c116447.fees.pass 25 39 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 25 39 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 25 39 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S5f54716928d83bce.fees.valid (13/512) (1/32) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f54716928d83bce.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S5f54716928d83bce.fees.pass 25 39 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 25 39 (13/512) (1/32) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[8,1],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.Sb68da2b1a58c22b1.fees.valid (13/512) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68da2b1a58c22b1.valid
theorem cents0bbbaab : SqPack.T5.Geo22.Sb68da2b1a58c22b1.fees.pass 25 39 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 25 39 (13/512) (1/32) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 25 39 (13/512) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[10],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.Sd5b96fb13e021ad5.fees.valid (13/512) (1/32) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b96fb13e021ad5.valid
theorem cents0bbbaba : SqPack.T5.Geo22.Sd5b96fb13e021ad5.fees.pass 25 39 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 25 39 (13/512) (1/32) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[10],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Geo22.S7a45e63d9225c375.fees.valid (13/512) (1/32) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a45e63d9225c375.valid
theorem cents0bbbabb : SqPack.T5.Geo22.S7a45e63d9225c375.fees.pass 25 39 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 25 39 (13/512) (1/32) r0bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 25 39 (13/512) (1/32) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 25 39 (13/512) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[10],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.S27be5c1cf4a7e5c5.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27be5c1cf4a7e5c5.valid
theorem cents0bbbba : SqPack.T5.Geo22.S27be5c1cf4a7e5c5.fees.pass 25 39 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 25 39 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[10],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.Sab7fc30e03e6c064.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7fc30e03e6c064.valid
theorem cents0bbbbb : SqPack.T5.Geo22.Sab7fc30e03e6c064.fees.pass 25 39 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 25 39 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 25 39 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 25 39 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 25 39 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 25 39 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 25 39 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 25 39 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo22.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Geo22.Sec1a68f22cf21818.fees.pass 25 39 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 25 39 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom1aab : SqPack.T5.Geo22.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Geo22.Scc720c9e5b972398.fees.pass 25 39 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 25 39 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 25 39 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 22 25 39 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,1,6],[6,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.pass 25 39 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 25 39 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abb : SqPack.T5.Geo22.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Geo22.S6e391ea4645c7954.fees.pass 25 39 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 25 39 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 25 39 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 25 39 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 25 39 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Geo22.Sb87d0c7186b7769e.fees.pass 25 39 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 25 39 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1bab : SqPack.T5.Geo22.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Geo22.S1e0cead8ab3e67c1.fees.pass 25 39 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 25 39 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 25 39 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 25 39 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,1,0,1,4,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.S24ad706c4aff5d4c.fees.valid (13/512) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ad706c4aff5d4c.valid
theorem cents1bbaa : SqPack.T5.Geo22.S24ad706c4aff5d4c.fees.pass 25 39 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 25 39 (13/512) (1/32) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbab : SqPack.T5.Geo22.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255267422420a011.valid
theorem cents1bbab : SqPack.T5.Geo22.S255267422420a011.fees.pass 25 39 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 25 39 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 25 39 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1bbb : SqPack.T5.Geo22.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Geo22.S54bbcc78534506ba.fees.pass 25 39 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 25 39 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 25 39 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 22 25 39 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 25 39 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 25 39 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[9]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.pass 25 39 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 39 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[16]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[7,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbe1f08e67065fa.valid
theorem cents2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.pass 25 39 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 39 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 25 39 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[12,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,2,0]]
noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Geo22.S95fa550fafcf4502.fees.pass 25 39 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 25 39 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 25 39 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 25 39 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[12]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.Se713df04521a35bf.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se713df04521a35bf.valid
theorem cents2baaa : SqPack.T5.Geo22.Se713df04521a35bf.fees.pass 25 39 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 39 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[9,2]]
noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,1,4,0,0],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.Saa0ad80c9dc33c7a.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa0ad80c9dc33c7a.valid
theorem cents2baab : SqPack.T5.Geo22.Saa0ad80c9dc33c7a.fees.pass 25 39 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 25 39 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 25 39 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[12,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[9,0,0,0,3,0]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bab : SqPack.T5.Geo22.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b91342cff3181e.valid
theorem cents2bab : SqPack.T5.Geo22.Sb6b91342cff3181e.fees.pass 25 39 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 39 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 39 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2bba : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ebb357087acd79.valid
theorem cents2bba : SqPack.T5.Geo22.S24ebb357087acd79.fees.pass 25 39 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 25 39 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[13,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,2,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0,0],[5,2],[6,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,4,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,2,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Geo22.Sa5a2f1682a2a34be.fees.pass 25 39 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 25 39 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 25 39 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 25 39 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 25 39 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 25 39 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[10,0,0],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,1,0,0,0,1,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.pass 25 39 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 25 39 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.pass 25 39 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 25 39 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 25 39 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 25 39 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[10,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,2,0,0,1,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Geo22.S9e150040219ede67.fees.pass 25 39 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 25 39 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Geo22.S9da50c509bfcb1e4.fees.pass 25 39 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 25 39 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 25 39 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 25 39 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 25 39 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 25 39 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 25 39 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 25 39 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[3,0,0,2],[6,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 25 39 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 25 39 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 25 39 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 25 39 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[12,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,1]]
noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,1,5,0],[6,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 25 39 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 25 39 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 25 39 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[10,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,3,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[10,0,0,5,0,3,0,1,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[5,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,1,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Geo22.Se206e4836f28f8cc.fees.pass 25 39 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 25 39 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[10],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Geo22.S7203215abd62d8d5.fees.pass 25 39 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 25 39 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 25 39 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 25 39 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[10,0,0],[13,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,3,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[10,0,0,5,0,3,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,1,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Geo22.S8061b6f696f17c2d.fees.pass 25 39 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 25 39 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[10],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1]]
theorem geom6bb : SqPack.T5.Geo22.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Geo22.S59c4f8ed79836489.fees.pass 25 39 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 25 39 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 25 39 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 25 39 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 25 39 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,4],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 25 39 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 25 39 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 25 39 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[3,0,3],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 25 39 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 25 39 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 25 39 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 25 39 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0]]
noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,2,4,0,0],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 25 39 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 25 39 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 25 39 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut25N39B1
