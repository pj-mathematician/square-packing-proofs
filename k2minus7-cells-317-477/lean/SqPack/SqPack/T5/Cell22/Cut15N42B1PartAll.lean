import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06882
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N42B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N42B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5],[7,3,0],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 15 42 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 42 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.pass 15 42 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 42 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 15 42 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 15 42 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S2635a08c4bb2c36e.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2635a08c4bb2c36e.valid
theorem cents0baa : SqPack.T5.Geo22.S2635a08c4bb2c36e.fees.pass 15 42 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 42 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.Sc8a3e9172a5445a6.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a3e9172a5445a6.valid
theorem cents0bab : SqPack.T5.Geo22.Sc8a3e9172a5445a6.fees.pass 15 42 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 15 42 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 15 42 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[9,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,1,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5],[7,3,0],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9658925e56c849.valid
theorem cents0bb : SqPack.T5.Geo22.See9658925e56c849.fees.pass 15 42 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 42 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 42 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 15 42 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 15 42 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[6,0,3,0,1],[8,0,0,0,0,2,1],[4,0,0,2,0,0,0,1,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 15 42 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 42 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 15 42 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def hg1aba : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S713c99214c4b211b.fees.valid (7/512) (1/64) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713c99214c4b211b.valid
theorem cents1aba : SqPack.T5.Geo22.S713c99214c4b211b.fees.pass 15 42 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 15 42 (7/512) (1/64) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
theorem f1aba : Paid table 22 15 42 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def hg1abb : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.Sa8cbf2178fe3ef89.fees.valid (1/64) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8cbf2178fe3ef89.valid
theorem cents1abb : SqPack.T5.Geo22.Sa8cbf2178fe3ef89.fees.pass 15 42 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 15 42 (1/64) (5/256) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem f1abb : Paid table 22 15 42 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 22 15 42 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 22 15 42 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def hg1baa : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[3,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S527e23a889d0c472.fees.valid (5/256) (11/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527e23a889d0c472.valid
theorem cents1baa : SqPack.T5.Geo22.S527e23a889d0c472.fees.pass 15 42 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 42 (5/256) (11/512) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
theorem f1baa : Paid table 22 15 42 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def hg1bab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[5,0,0,5,0],[6,0,3,0,1],[8,0,0,0,0,2,1],[4,0,0,2,0,0,0,1,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S8dd6ae35e79d4353.fees.valid (11/512) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd6ae35e79d4353.valid
theorem cents1bab : SqPack.T5.Geo22.S8dd6ae35e79d4353.fees.pass 15 42 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 15 42 (11/512) (13/512) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem f1bab : Paid table 22 15 42 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 22 15 42 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1],[4,0],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Geo22.Seec7b54500e9d1c8.fees.pass 15 42 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 15 42 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,7,0,0,0,0,0,0],[4,2,0,0],[4,0],[5,0,0,5,0],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Geo22.S54bbcc78534506ba.fees.pass 15 42 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 15 42 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 15 42 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 22 15 42 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 15 42 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 15 42 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[15,0,0,0,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,0,2,0,0,0,1,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.pass 15 42 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 42 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[3,0,0,0,7,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbe1f08e67065fa.valid
theorem cents2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.pass 15 42 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 42 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 42 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[9,1,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[15,0,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc983c785257bf62f.valid
theorem cents2aba : SqPack.T5.Geo22.Sc983c785257bf62f.fees.pass 15 42 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 42 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[9,4],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,4,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.S311f993d7f777d1c.fees.valid (1/128) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311f993d7f777d1c.valid
theorem cents2abbaa : SqPack.T5.Geo22.S311f993d7f777d1c.fees.pass 15 42 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 42 (1/128) (5/256) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[9,3,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[14,1,0,0,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1],[5],[7,5,0],[7,4,1],[10,0,0,2,1],[4,0,4,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.S92d66b0c464cc67b.fees.valid (1/128) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d66b0c464cc67b.valid
theorem cents2abbab : SqPack.T5.Geo22.S92d66b0c464cc67b.fees.pass 15 42 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 42 (1/128) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 42 (1/128) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[9,3,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[1,0,0,0,0,0,7,0,0,0,0,0,0],[4,2,0,0,1],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,4,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.Saf30815e50e36e22.fees.valid (1/128) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf30815e50e36e22.valid
theorem cents2abbb : SqPack.T5.Geo22.Saf30815e50e36e22.fees.pass 15 42 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 42 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 42 (1/128) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 42 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 42 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 15 42 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[18,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[5,0,3,0,0,1,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Geo22.S1e9c453f80bcd7e1.fees.pass 15 42 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 42 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[9,3,0,3],[4,4,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[3,8,0,0,1],[4,11,0,0,1,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S41c6dd0f1b5068f6.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c6dd0f1b5068f6.valid
theorem cents2baba : SqPack.T5.Geo22.S41c6dd0f1b5068f6.fees.pass 15 42 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 42 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[9,4],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[14,1,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,2,0,0,1],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,4,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S87d08c5202513239.fees.valid (5/256) (1/32) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d08c5202513239.valid
theorem cents2babb : SqPack.T5.Geo22.S87d08c5202513239.fees.pass 15 42 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 15 42 (5/256) (1/32) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 15 42 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 42 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[18,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S4819afc4b702f5e1.fees.valid (5/256) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4819afc4b702f5e1.valid
theorem cents2bbaa : SqPack.T5.Geo22.S4819afc4b702f5e1.fees.pass 15 42 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 42 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[18,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[3,0,0,0,7,0,0,0,0,0,0],[4,2,0,0,1],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S811a314ef45fb5e8.fees.valid (5/256) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811a314ef45fb5e8.valid
theorem cents2bbaba : SqPack.T5.Geo22.S811a314ef45fb5e8.fees.pass 15 42 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 42 (5/256) (1/32) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[18,1,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[3,0,0,0,7,0,0,0,1],[4,2,0,0,1],[5],[5,0,0,5,0],[7,4,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.Sce7fb05562d6c406.fees.valid (5/256) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7fb05562d6c406.valid
theorem cents2bbabb : SqPack.T5.Geo22.Sce7fb05562d6c406.fees.pass 15 42 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 15 42 (5/256) (1/32) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 15 42 (5/256) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 42 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[9,3,0,3],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[3,0,0,0,7,0,0,0,1,0],[4,2,0],[5],[5,1,5,0],[7,4,1],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S3cc3de18c035f93f.fees.valid (5/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc3de18c035f93f.valid
theorem cents2bbba : SqPack.T5.Geo22.S3cc3de18c035f93f.fees.pass 15 42 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 15 42 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[9,0,3],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[3,0,0,0,7,0,0,0,1,0],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,4,0,0,0,1,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S0e85dd942a2bbbc8.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e85dd942a2bbbc8.valid
theorem cents2bbbb : SqPack.T5.Geo22.S0e85dd942a2bbbc8.fees.pass 15 42 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 15 42 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 15 42 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 42 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 42 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 15 42 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 15 42 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,3],[5],[5,0,0,5],[7,4],[10,0,0,2,1],[4,1,3,0,0,1,1],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 15 42 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 15 42 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 15 42 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,3],[5],[5,0,0,5],[7,4],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 15 42 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 15 42 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 15 42 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 15 42 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[3,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,3],[5],[5,0,0,5],[7,4],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 15 42 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 15 42 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 15 42 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[3,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,3],[5],[5,0,0,5],[7,4],[10,0,0,2,1],[4,1,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 15 42 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 15 42 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 15 42 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 15 42 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,2,0,0,0,0],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 15 42 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 42 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[9,0,3],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[15,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,2,0,0,0,0],[4,0],[5,0,0,5,0],[6,0,3,0,1],[8,0,0,0,0,2,1],[4,0,3,0,0,0,1,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 15 42 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 42 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 42 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 15 42 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[7,0,0,1],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 15 42 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 42 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 15 42 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,0,0],[4,0],[5,0,0,5],[7,4],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[14,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 15 42 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 42 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 15 42 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[9,3,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg8 : List (List ℕ) := [[],[7,0,0,1],[5],[5,0,0,5,0],[7,3,0,1],[10,0,0,2,1],[4,0,0,3,0,0,1,0,0],[13,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 15 42 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 42 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 15 42 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut15N42B1
