import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06825
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06903
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06930
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07091
import SqPack.T5.Geo22.P07183
import SqPack.T5.Geo22.P07203
import SqPack.T5.Geo22.P07693
import SqPack.T5.Geo22.P08022
import SqPack.T5.Geo22.P08159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N24B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,7,0,0,0,0,1,0],[6,0,3,0,1,0],[4,1,0,0,3,1,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,1],[]]
theorem geom0aaa : SqPack.T5.Geo22.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Geo22.S7e6efc731036f1f8.fees.pass 85 24 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 85 24 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[1,8,1,1],[6,0,3,0,1,0],[4,1,0,0,1,1,1,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.fees.pass 85 24 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 85 24 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 85 24 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 85 24 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,7,0,0,0,0,1,0],[6,0,3,0,1,0],[4,1,0,0,1,1,1,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,1],[]]
theorem geom0aba : SqPack.T5.Geo22.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Geo22.S65ef8c60fd169073.fees.pass 85 24 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 85 24 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[10,1,1],[6,0,3,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6403811d2bdb66.valid
theorem cents0abb : SqPack.T5.Geo22.S5f6403811d2bdb66.fees.pass 85 24 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 85 24 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 85 24 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 85 24 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 85 24 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,7,0,0,0,0,1,0],[6,0,3,0,1,0],[4,1,0,0,1,1,1,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,1],[]]
theorem geom0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.pass 85 24 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 85 24 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[10,1,1],[5,0,0,2,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Geo22.Sd545b8351080d920.fees.pass 85 24 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 85 24 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 85 24 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 85 24 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0],[3,1,0,2,0,2,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,1,0,0,1,1,1,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Geo22.Sf4c46649163de2de.fees.pass 85 24 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 85 24 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[4,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,2,0,2,1,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,7,0,0,1],[6,0,3,0,1,0],[4,1,0,0,3,1,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9656a5ecea26ca59.valid
theorem cents0bbba : SqPack.T5.Geo22.S9656a5ecea26ca59.fees.pass 85 24 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 85 24 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,2,0,2,1,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[1,8,0,0],[6,0,3,0,1,0],[4,1,0,0,3,1,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a2b58f68bafc06.valid
theorem cents0bbbb : SqPack.T5.Geo22.Sf7a2b58f68bafc06.fees.pass 85 24 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 85 24 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 85 24 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 85 24 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 85 24 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 85 24 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 85 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with yr := r1aaa.yl.mid r1aaa.yr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,3],[5,0,0,1,0,2,1,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,7,0,0,1,1,0,0],[6,0,3,0,1,0,1],[4,1,0,0,3,1,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo22.Sb57546ffa7564a83.fees.valid (1/128) (7/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57546ffa7564a83.valid
theorem cents1aaaa : SqPack.T5.Geo22.Sb57546ffa7564a83.fees.pass 85 24 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 85 24 (1/128) (7/512) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with yl := r1aaa.yl.mid r1aaa.yr}
noncomputable def hg1aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[3,0,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Geo22.S905231f1b8189d81.fees.valid (1/128) (7/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905231f1b8189d81.valid
theorem cents1aaab : SqPack.T5.Geo22.S905231f1b8189d81.fees.pass 85 24 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 85 24 (1/128) (7/512) r1aaab := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 85 24 (1/128) (7/512) r1aaa := cutY (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,1,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[0,0,0,7,0,0],[0,3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Geo22.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Geo22.Scc720c9e5b972398.fees.pass 85 24 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 85 24 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 85 24 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 22 85 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,3],[5,0,0,1,0,2,1,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,7,0,0,1,1,0,0],[6,0,3,0,1,0,1],[4,1,0,0,3,1,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,1,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo22.S07e5d6ad458855ab.fees.valid (7/512) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e5d6ad458855ab.valid
theorem cents1abaa : SqPack.T5.Geo22.S07e5d6ad458855ab.fees.pass 85 24 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 85 24 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0],[3,0,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Geo22.S31714bf9ffb8076b.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31714bf9ffb8076b.valid
theorem cents1abab : SqPack.T5.Geo22.S31714bf9ffb8076b.fees.pass 85 24 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 85 24 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 85 24 (7/512) (5/256) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Geo22.S6e391ea4645c7954.fees.pass 85 24 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 85 24 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 85 24 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 85 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 85 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,7,0,0,0,0,1,0],[6,0,3,0,1,0,1],[4,1,0,0,1,1,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb2d888ac96c83b.valid
theorem cents1baa : SqPack.T5.Geo22.Sadb2d888ac96c83b.fees.pass 85 24 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 85 24 (5/256) (1/32) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,7,0,0,0,0,1,0,0],[6,0,3,0,1,0,1],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,3,0,1,0,0,0],[1,0,2,0,0,2,0,0,1,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.pass 85 24 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 85 24 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 85 24 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,7,0,0,1,3],[5,0,0,3,0,1,0,0,0],[3,0,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.pass 85 24 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 85 24 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[1,8,0,0],[6,0,3,0,1,0,1],[4,1,0,0,1,1,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,3,0,1,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.pass 85 24 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 85 24 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 85 24 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 85 24 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 85 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 85 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,0,1,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cdab0c4a7f6b0c.valid
theorem cents2aaa : SqPack.T5.Geo22.S95cdab0c4a7f6b0c.fees.pass 85 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 85 24 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[1,0,7,0,0,1,1,0,0],[7,3,0,1,0,1],[4,2,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,7,0,0,1,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.S27a953156a8518fd.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a953156a8518fd.valid
theorem cents2aaba : SqPack.T5.Geo22.S27a953156a8518fd.fees.pass 85 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 85 24 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[1,0,7,0,0,0,0,3],[6,0,3,0,1,0,0,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.S393134b11b6689d3.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393134b11b6689d3.valid
theorem cents2aabba : SqPack.T5.Geo22.S393134b11b6689d3.fees.pass 85 24 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 85 24 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[1,0,7,0,0,1,3],[7,3,0,1,0,1],[4,3,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,7,0,0,1,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S6b9b30d19a63c785.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9b30d19a63c785.valid
theorem cents2aabbb : SqPack.T5.Geo22.S6b9b30d19a63c785.fees.pass 85 24 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 85 24 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 85 24 (1/128) (5/256) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 85 24 (1/128) (5/256) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 85 24 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,2]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,7,0,0,5],[6,0,2,0,0,1,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbe1f08e67065fa.valid
theorem cents2aba : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.pass 85 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 85 24 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,7,0,0,5],[6,0,3,0,1,0,0,0],[3,0,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.pass 85 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 85 24 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 85 24 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 85 24 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 85 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993cbc7c44d74399.valid
theorem cents2baaaa : SqPack.T5.Geo22.S993cbc7c44d74399.fees.pass 85 24 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 85 24 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[1,0,7,0,0,0,0,1,0,0],[6,0,3,0,1,0,1],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,7,0,0,1,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b167215564cfb8.valid
theorem cents2baaab : SqPack.T5.Geo22.Sd3b167215564cfb8.fees.pass 85 24 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 85 24 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 85 24 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2]]
noncomputable def vg2baab : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,7,0,0,1,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb743fc0df721972.valid
theorem cents2baab : SqPack.T5.Geo22.Scb743fc0df721972.fees.pass 85 24 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 85 24 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 85 24 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,0,4]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,7,0,0,5],[6,0,3,0,1,0,1],[4,1,0,0,1,1,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eb5854af3f84f86.valid
theorem cents2baba : SqPack.T5.Geo22.S7eb5854af3f84f86.fees.pass 85 24 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 85 24 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[1,0,7,0,0,5],[7,3,0,1,0,1],[4,2,0,1,1,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c504e161a32bec7.valid
theorem cents2babb : SqPack.T5.Geo22.S8c504e161a32bec7.fees.pass 85 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 85 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 85 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 85 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 85 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,7,0,0,1,1,0,0],[6,0,3,0,1,0,1],[4,1,0,0,3,1,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,1,0,0],[5,1,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,7,0,0,1,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7bc9e013bddc68.valid
theorem cents2bbaa : SqPack.T5.Geo22.S7b7bc9e013bddc68.fees.pass 85 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 85 24 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,7,0,0,0,0,1,0,0],[6,0,2,0,0,1,0,0,0],[3,0,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S511d8fee03f473a7.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511d8fee03f473a7.valid
theorem cents2bbab : SqPack.T5.Geo22.S511d8fee03f473a7.fees.pass 85 24 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 85 24 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 85 24 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,0,1],[5,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[0,0,0,7,0,0,5],[5,0,0,2,0,0,1,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,7,0,0,1,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35991667183e051.valid
theorem cents2bbb : SqPack.T5.Geo22.Sb35991667183e051.fees.pass 85 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 85 24 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 85 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 85 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 85 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 85 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,3,0,1,0],[4,1,0,0,3,1,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 85 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 85 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 85 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,2,0,0,1,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,3,0,1,0],[4,1,0,0,1,1,1,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 85 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 85 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 85 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 85 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,2,0],[5,0,0,1,0,2,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,3,0,1,0,1],[4,1,0,0,5,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,2,0],[8,0,1,0,0,0,0,0,0,0],[5,1,3,0,1,0,0,0],[1,0,2,0,0,2,0,0,1,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 85 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 85 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 85 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,2,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,2,0],[5,0,0,1,0,2,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,3,0,1,0,1],[4,1,0,0,3,1,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,0,1,0,1,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,2,0],[6,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 85 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 85 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 85 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 85 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[7,3,0,1,0,0,0],[4,2,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 85 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 85 24 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 85 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,3,0,1,0,1],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 85 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 85 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 85 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 85 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[12,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,2,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[11,0,1,0],[4,1,0,0,1,1,2,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 85 24 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 85 24 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 85 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[],[12,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,2,0,2,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,0,1,0],[4,1,0,0,3,1,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 85 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 85 24 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 85 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 85 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[],[12,0,1,0],[4,0,0,0,2,0,0,1,4,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,2,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[11,0,1,0,1],[4,1,0,0,3,1,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 85 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 85 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 85 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1],[],[12,0,1,0],[4,0,0,0,2,0,0,1,4,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,2,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,1,0,1],[4,1,0,0,3,1,1,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,1,3,0,1,0,0,0],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 85 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 85 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 85 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 85 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[12,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[14,0,0,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 85 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 85 24 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 85 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[12,0,1,0],[4,0,0,0,2,0,0,1,4,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[12,1,0,1],[4,1,0,0,1,1,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,7,0,0,1,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.pass 85 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 85 24 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 85 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[12,0,0,0,0],[4,0,0,0,2,0,0,1,4,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[12,1,0,1],[4,1,0,0,1,1,1,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,7,0,0,1,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.pass 85 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 85 24 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 85 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 22 85 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 85 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 85 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut85N24B1
