import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N39B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N39B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[12],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,1],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Geo22.S7e6efc731036f1f8.fees.pass 35 39 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 35 39 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[12],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,1,0,9,0,0,0,0,1],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,2],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.fees.pass 35 39 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 35 39 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 35 39 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 35 39 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[12],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,1,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Geo22.S65ef8c60fd169073.fees.pass 35 39 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 35 39 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[12],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,2,9,0,0,0,0,1],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,2,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,2],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6403811d2bdb66.valid
theorem cents0abb : SqPack.T5.Geo22.S5f6403811d2bdb66.fees.pass 35 39 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 35 39 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 35 39 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 35 39 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 35 39 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[12],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0],[8,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Geo22.S8c7b20552e265473.fees.pass 35 39 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 35 39 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[12],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,2,9,0,0,0,0,1],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,1,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Geo22.Sd545b8351080d920.fees.pass 35 39 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 35 39 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 35 39 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 35 39 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[12],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0],[8,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Geo22.Sf4c46649163de2de.fees.pass 35 39 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 35 39 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[12],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0],[8,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbb : SqPack.T5.Geo22.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ca33ffc5d6b707.valid
theorem cents0bbb : SqPack.T5.Geo22.Sc2ca33ffc5d6b707.fees.pass 35 39 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 35 39 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 35 39 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 35 39 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 35 39 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 35 39 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0,4],[6,0,0,1,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,2,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Geo22.S223c858e86b22d6d.fees.pass 35 39 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 39 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0,4],[6,0,0,1,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,3],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1ab : SqPack.T5.Geo22.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Geo22.S22ecc04f496d2343.fees.pass 35 39 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 35 39 (1/128) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 35 39 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 35 39 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0,4],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,1,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.pass 35 39 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 35 39 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0,0,1,3],[8,0,0,0,0,4],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,1,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom1bb : SqPack.T5.Geo22.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccac44f85e859c8.valid
theorem cents1bb : SqPack.T5.Geo22.Sfccac44f85e859c8.fees.pass 35 39 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 35 39 (5/256) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 35 39 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 35 39 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 35 39 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[8,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,3]]
noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 35 39 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 35 39 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 35 39 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[8,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,4]]
noncomputable def vg2ba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,1,3],[8,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,1,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ba : SqPack.T5.Geo22.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Geo22.S121fb77f92006b39.fees.pass 35 39 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 35 39 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[8,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,1,1,1,0,0,0,0],[11,4]]
noncomputable def vg2bb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0,0],[5,0,0,0,1,3],[9,0,0,0,4,0],[6,0,0,1,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,2,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65dac6299c0646f3.valid
theorem cents2bb : SqPack.T5.Geo22.S65dac6299c0646f3.fees.pass 35 39 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 35 39 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 35 39 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 35 39 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 35 39 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[12],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,1],[9,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,2],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 35 39 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 35 39 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 35 39 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[12],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,1],[9,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,2],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 35 39 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 35 39 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 35 39 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 35 39 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,3],[8,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 35 39 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 39 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 35 39 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8,0,0,0,0],[10,0,0,0,1,0],[10,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,1,1,1,0,0,0,0],[11,0,3]]
noncomputable def vg5 : List (List ℕ) := [[],[5,1,2],[9,0,0,0,4],[6,0,0,1,0,0,0,0,0,3,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,2,0],[9,0,0,2,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 35 39 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 35 39 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 35 39 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[12],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,2],[8,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 35 39 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 35 39 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 35 39 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,0,2],[8,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,1,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 35 39 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 39 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 35 39 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[8,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,5,0,0,0,0],[11]]
noncomputable def vg8 : List (List ℕ) := [[],[5,4],[9,0,0,0,4],[6,0,0,1,0,0,0,0,0,3,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,2,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 35 39 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 35 39 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 35 39 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 35 39 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut35N39B1
