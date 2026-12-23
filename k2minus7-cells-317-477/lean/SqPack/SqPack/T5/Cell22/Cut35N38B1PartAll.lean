import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P07181
import SqPack.T5.Geo22.P07359
import SqPack.T5.Geo22.P07360
import SqPack.T5.Geo22.P07494
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N38B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N38B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[6,3,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,1,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Geo22.S7e6efc731036f1f8.fees.pass 35 38 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 35 38 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[6,3,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,1,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Geo22.Sf7eeb5369cfe2d8f.fees.pass 35 38 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 35 38 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 35 38 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 35 38 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[6,3,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,2,1,0,0,0,0,0],[3,4,1,0,0,0,0,0,1],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[3,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Geo22.S65ef8c60fd169073.fees.pass 35 38 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 35 38 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[6,3,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,1],[]]
noncomputable def vg0abb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6403811d2bdb66.valid
theorem cents0abb : SqPack.T5.Geo22.S5f6403811d2bdb66.fees.pass 35 38 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 35 38 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 35 38 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 35 38 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 35 38 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[6,3,0,1,2],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,2,1,1,0,0,0],[3,4,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.fees.valid (5/256) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.valid
theorem cents0baaa : SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.fees.pass 35 38 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 35 38 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[6,3,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,2,1,1,0,0,0],[3,4,1,0,0,0,0,1],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.Seaa5688de9a3893d.fees.valid (5/256) (1/32) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa5688de9a3893d.valid
theorem cents0baab : SqPack.T5.Geo22.Seaa5688de9a3893d.fees.pass 35 38 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 35 38 (5/256) (1/32) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 35 38 (5/256) (1/32) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[6,3],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08f7ec94c3a907f.valid
theorem cents0bab : SqPack.T5.Geo22.Sb08f7ec94c3a907f.fees.pass 35 38 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 35 38 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 35 38 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[6,3,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,1,0,0,0,0,1],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S41cc33d334ad57c8.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41cc33d334ad57c8.valid
theorem cents0bbaa : SqPack.T5.Geo22.S41cc33d334ad57c8.fees.pass 35 38 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 35 38 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[6,3,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,1,0,0,0,0,1],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sae568363235ac74a.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae568363235ac74a.valid
theorem cents0bbab : SqPack.T5.Geo22.Sae568363235ac74a.fees.pass 35 38 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 35 38 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 35 38 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[6,3],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,1,0,0,2],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacca62bfa56c67e7.valid
theorem cents0bbb : SqPack.T5.Geo22.Sacca62bfa56c67e7.fees.pass 35 38 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 35 38 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 35 38 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 35 38 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 35 38 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 35 38 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
noncomputable def hg1aa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sae58251e32821045.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae58251e32821045.valid
theorem cents1aa : SqPack.T5.Geo22.Sae58251e32821045.fees.pass 35 38 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 38 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
noncomputable def hg1ab : List (List ℕ) := [[],[7,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S3068f3eaabaad9e2.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3068f3eaabaad9e2.valid
theorem cents1ab : SqPack.T5.Geo22.S3068f3eaabaad9e2.fees.pass 35 38 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 35 38 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 35 38 (1/128) (1/32) r1a := cutY (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[2,1,0,9,0,0,0,0],[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 35 38 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 35 38 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 35 38 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 35 38 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,5,0,0,0,0,2]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.pass 35 38 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 35 38 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,5,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,1,0,9,0,0,0,0,1],[4,0,0,0,0,1],[9,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.pass 35 38 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 35 38 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 35 38 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 35 38 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,4,1,0,0,0],[3,1,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,5,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.pass 35 38 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 35 38 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,5,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f8ac90708cf815.valid
theorem cents2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.pass 35 38 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 38 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 38 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,1,5,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,1],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65dac6299c0646f3.valid
theorem cents2bb : SqPack.T5.Geo22.S65dac6299c0646f3.fees.pass 35 38 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 35 38 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 35 38 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 35 38 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 35 38 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[6,3,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 35 38 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 35 38 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 35 38 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[6,3,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,1,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 35 38 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 35 38 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 35 38 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 35 38 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,2],[9,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 35 38 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 38 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 35 38 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[12,0,0,0,0,2],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,5,0,0,0,3]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 35 38 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 35 38 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 35 38 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[6,3,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,0,2],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 35 38 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 35 38 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 35 38 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[6,3,0],[12,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,1,0,0,0,0,0,1],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,0,0,0,1,2],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 35 38 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 35 38 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 35 38 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 35 38 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[12,0,0,1,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,1,2],[9,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,1,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,1,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 35 38 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 38 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 35 38 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[12,0,0,1,1,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,1,5,0,0,0]]
noncomputable def vg8 : List (List ℕ) := [[],[5,0,0,2],[9,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,1,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 35 38 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 35 38 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 35 38 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 35 38 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut35N38B1
