import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00306
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut58N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut58N85B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[4,0,0,0,0,0,3,1,0,3],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Geo22.S7e6efc731036f1f8.fees.pass 58 85 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 58 85 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[4,0,0,0,0,0,3,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd1abf4b4d9d161.valid
theorem cents0aaba : SqPack.T5.Geo22.Sdcd1abf4b4d9d161.fees.pass 58 85 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 58 85 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[1,1,0,0,1,0,1,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[4,0,0,0,0,0,3,1],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Geo22.S88f1437d7d66f7dd.fees.pass 58 85 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 58 85 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 58 85 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 58 85 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 58 85 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[4,0,0,0,0,0,3,1,0,3],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Geo22.S65ef8c60fd169073.fees.pass 58 85 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 58 85 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[4,2,7,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo22.S29b3e22a8e6addcc.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b3e22a8e6addcc.valid
theorem cents0abbaa : SqPack.T5.Geo22.S29b3e22a8e6addcc.fees.pass 58 85 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 58 85 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[4,2,7,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.S4759fc852846fada.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4759fc852846fada.valid
theorem cents0abbab : SqPack.T5.Geo22.S4759fc852846fada.fees.pass 58 85 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 58 85 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 58 85 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[1,1,0,0,1,0,1,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[4,0,0,0,0,0,3,1],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182d53a5d8c44191.valid
theorem cents0abbb : SqPack.T5.Geo22.S182d53a5d8c44191.fees.pass 58 85 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 58 85 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 58 85 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 58 85 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 58 85 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 58 85 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[4,0,0,0,0,0,3,1,0,3],[7,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,5,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.pass 58 85 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 58 85 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[4,2,7,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Geo22.S6d5d14885ffe55a9.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5d14885ffe55a9.valid
theorem cents0babaa : SqPack.T5.Geo22.S6d5d14885ffe55a9.fees.pass 58 85 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 58 85 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[4,2,7,0],[7,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Geo22.S25b738d0ba17de91.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b738d0ba17de91.valid
theorem cents0babab : SqPack.T5.Geo22.S25b738d0ba17de91.fees.pass 58 85 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 58 85 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 58 85 (5/256) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[1,1,0,0,1,0,1,0],[3,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[4,0,0,0,0,0,3,1],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ece2adc6aea287.valid
theorem cents0babb : SqPack.T5.Geo22.Sa9ece2adc6aea287.fees.pass 58 85 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 58 85 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 58 85 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 58 85 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 58 85 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[4,0,0,0,0,0,3,1,0,3],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Geo22.Sf4c46649163de2de.fees.pass 58 85 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 58 85 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,3,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[4,0,0,0,1,3,1],[7,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S763db558df961eeb.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763db558df961eeb.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S763db558df961eeb.fees.pass 58 85 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 58 85 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[4,10,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sf9b2f9171a0863db.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b2f9171a0863db.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sf9b2f9171a0863db.fees.pass 58 85 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 58 85 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 58 85 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[4,10,0],[7,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Sa14ad97ba2d5399d.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14ad97ba2d5399d.valid
theorem cents0bbbba : SqPack.T5.Geo22.Sa14ad97ba2d5399d.fees.pass 58 85 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 58 85 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[4,0,1,1,5],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.Sc73f6cd6b00256c3.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc73f6cd6b00256c3.valid
theorem cents0bbbbb : SqPack.T5.Geo22.Sc73f6cd6b00256c3.fees.pass 58 85 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 58 85 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 58 85 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 58 85 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 58 85 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 58 85 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 58 85 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 58 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[4,2,7,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 58 85 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 58 85 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 58 85 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[4,2,7,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,5,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 58 85 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 58 85 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 58 85 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 58 85 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[4,2,7,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,5,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.pass 58 85 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 58 85 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 58 85 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[4,2,7,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.pass 58 85 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 58 85 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 58 85 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 58 85 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 58 85 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,1,3,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 58 85 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 58 85 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 58 85 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[6,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2b : List (List ℕ) := [[4,0,0,0,1,3,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 58 85 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 58 85 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 58 85 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 58 85 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,2,3,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Geo22.S1bc278d403bcdfbb.fees.valid (1/128) (7/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bc278d403bcdfbb.valid
theorem cents3aaaa : SqPack.T5.Geo22.S1bc278d403bcdfbb.fees.pass 58 85 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 58 85 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Geo22.Sd04f5c07afd037f8.fees.valid (1/128) (7/512) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04f5c07afd037f8.valid
theorem cents3aaab : SqPack.T5.Geo22.Sd04f5c07afd037f8.fees.pass 58 85 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 58 85 (1/128) (7/512) r3aaab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 58 85 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.pass 58 85 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 58 85 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 58 85 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 22 58 85 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,2,3,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.Sd79e55ba7d018059.fees.valid (7/512) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79e55ba7d018059.valid
theorem cents3abaa : SqPack.T5.Geo22.Sd79e55ba7d018059.fees.pass 58 85 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 58 85 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Geo22.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00fdd3abf652c74.valid
theorem cents3abab : SqPack.T5.Geo22.Sb00fdd3abf652c74.fees.pass 58 85 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 58 85 (7/512) (5/256) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 58 85 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Geo22.Sfb46368d66e3f600.fees.pass 58 85 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 58 85 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 58 85 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 22 58 85 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 58 85 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo22.Sd0e213798ee1eebe.fees.valid (5/256) (13/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e213798ee1eebe.valid
theorem cents3baaa : SqPack.T5.Geo22.Sd0e213798ee1eebe.fees.pass 58 85 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 58 85 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.Sdd477507c04d873d.fees.valid (5/256) (13/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd477507c04d873d.valid
theorem cents3baab : SqPack.T5.Geo22.Sdd477507c04d873d.fees.pass 58 85 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 58 85 (5/256) (13/512) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 58 85 (5/256) (13/512) r3baa := cutX (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 58 85 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 58 85 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 58 85 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 58 85 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,3,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19638f69d7bf94b0.valid
theorem cents3bbaa : SqPack.T5.Geo22.S19638f69d7bf94b0.fees.pass 58 85 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 58 85 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.pass 58 85 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 58 85 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 58 85 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[1,1,0,0,1,0,1,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.pass 58 85 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 58 85 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 58 85 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 58 85 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 58 85 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 58 85 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 58 85 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 58 85 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 58 85 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,1,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,5,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 58 85 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 58 85 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 58 85 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 58 85 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[12,0,2,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 58 85 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 58 85 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 58 85 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,2,5,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[12,0,2,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 58 85 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 58 85 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 58 85 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 58 85 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.pass 58 85 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 58 85 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[1,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,5,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom6aab : SqPack.T5.Geo22.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab0a90c91da7942.valid
theorem cents6aab : SqPack.T5.Geo22.S2ab0a90c91da7942.fees.pass 58 85 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 58 85 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 58 85 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 58 85 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Geo22.S763184228eba4901.fees.pass 58 85 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 58 85 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom6abb : SqPack.T5.Geo22.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed19be78bde4ce5.valid
theorem cents6abb : SqPack.T5.Geo22.S4ed19be78bde4ce5.fees.pass 58 85 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 58 85 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 58 85 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 58 85 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 58 85 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom6baaa : SqPack.T5.Geo22.S94a8bed8adc49634.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a8bed8adc49634.valid
theorem cents6baaa : SqPack.T5.Geo22.S94a8bed8adc49634.fees.pass 58 85 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 58 85 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[9,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0]]
theorem geom6baab : SqPack.T5.Geo22.S4ad0bc7a6fd8205a.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad0bc7a6fd8205a.valid
theorem cents6baab : SqPack.T5.Geo22.S4ad0bc7a6fd8205a.fees.pass 58 85 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 58 85 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 58 85 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bae488951c0f72.valid
theorem cents6bab : SqPack.T5.Geo22.S76bae488951c0f72.fees.pass 58 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 58 85 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 58 85 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 58 85 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom6bbaa : SqPack.T5.Geo22.Sd77e1131898973c6.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77e1131898973c6.valid
theorem cents6bbaa : SqPack.T5.Geo22.Sd77e1131898973c6.fees.pass 58 85 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 58 85 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S3bd0190798267bc9.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd0190798267bc9.valid
theorem cents6bbab : SqPack.T5.Geo22.S3bd0190798267bc9.fees.pass 58 85 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 58 85 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 58 85 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[1,1,0,0,1,0,1,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S1735f3f34175b530.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1735f3f34175b530.valid
theorem cents6bbb : SqPack.T5.Geo22.S1735f3f34175b530.fees.pass 58 85 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 58 85 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 58 85 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 58 85 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 58 85 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 58 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 58 85 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 58 85 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 58 85 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,5,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 58 85 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 58 85 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 58 85 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 58 85 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[12,0,2,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 58 85 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 58 85 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 58 85 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,5,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[12,0,2,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[8,0,0,0]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 58 85 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 58 85 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 58 85 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 58 85 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 58 85 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut58N85B1
