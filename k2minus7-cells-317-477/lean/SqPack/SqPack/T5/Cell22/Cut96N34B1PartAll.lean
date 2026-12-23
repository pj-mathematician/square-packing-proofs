import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P07079
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07130
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07267
import SqPack.T5.Geo22.P07512
import SqPack.T5.Geo22.P07573
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut96N34B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut96N34B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,1,2,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[16],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,2,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,2,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 96 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 96 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 96 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[15,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,6],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 96 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 96 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 96 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 96 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[16,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 96 34 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 96 34 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 96 34 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[16,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 96 34 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 96 34 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 96 34 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 96 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[15,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.pass 96 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 96 34 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 96 34 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[15,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,6,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.pass 96 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 96 34 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 96 34 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 96 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 96 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaa : List (List ℕ) := [[16,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Sc360a35dbd9cee5c.fees.valid (1/128) (5/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc360a35dbd9cee5c.valid
theorem cents2aaa : SqPack.T5.Geo22.Sc360a35dbd9cee5c.fees.pass 96 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 96 34 (1/128) (5/512) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
theorem f2aaa : Paid table 22 96 34 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaba : List (List ℕ) := [[16,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.S407946e2ff93c6ea.fees.valid (5/512) (3/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407946e2ff93c6ea.valid
theorem cents2aaba : SqPack.T5.Geo22.S407946e2ff93c6ea.fees.pass 96 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 96 34 (5/512) (3/256) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
theorem f2aaba : Paid table 22 96 34 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabb : List (List ℕ) := [[16,1],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2aabb : SqPack.T5.Geo22.Se0889c6ef9f14cea.fees.valid (3/256) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0889c6ef9f14cea.valid
theorem cents2aabb : SqPack.T5.Geo22.Se0889c6ef9f14cea.fees.pass 96 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 96 34 (3/256) (7/512) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem f2aabb : Paid table 22 96 34 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 22 96 34 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 22 96 34 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aba : List (List ℕ) := [[15,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S66f4aafe5ae57c0e.fees.valid (7/512) (1/64) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f4aafe5ae57c0e.valid
theorem cents2aba : SqPack.T5.Geo22.S66f4aafe5ae57c0e.fees.pass 96 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 96 34 (7/512) (1/64) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
theorem f2aba : Paid table 22 96 34 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abba : List (List ℕ) := [[15,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.Sb7cf2644a5482411.fees.valid (1/64) (9/512) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7cf2644a5482411.valid
theorem cents2abba : SqPack.T5.Geo22.Sb7cf2644a5482411.fees.pass 96 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 96 34 (1/64) (9/512) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
theorem f2abba : Paid table 22 96 34 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbb : List (List ℕ) := [[15,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.S31e0bea05efbc835.fees.valid (9/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e0bea05efbc835.valid
theorem cents2abbb : SqPack.T5.Geo22.S31e0bea05efbc835.fees.pass 96 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 96 34 (9/512) (5/256) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem f2abbb : Paid table 22 96 34 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 22 96 34 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 22 96 34 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 96 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2baa : List (List ℕ) := [[15,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S0ebb8f94db521432.fees.valid (5/256) (11/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebb8f94db521432.valid
theorem cents2baa : SqPack.T5.Geo22.S0ebb8f94db521432.fees.pass 96 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 96 34 (5/256) (11/512) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
theorem f2baa : Paid table 22 96 34 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[15,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec88ec014165c447.valid
theorem cents2baba : SqPack.T5.Geo22.Sec88ec014165c447.fees.pass 96 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 96 34 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[16,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3837aa76533f79e5.valid
theorem cents2babb : SqPack.T5.Geo22.S3837aa76533f79e5.fees.pass 96 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 96 34 (11/512) (13/512) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 96 34 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 96 34 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 96 34 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[15,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Geo22.S743706ac2f0ff798.fees.pass 96 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 96 34 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbab : List (List ℕ) := [[16],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.Sfe9b8617998aa208.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9b8617998aa208.valid
theorem cents2bbab : SqPack.T5.Geo22.Sfe9b8617998aa208.fees.pass 96 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 96 34 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 96 34 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 96 34 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[15,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.Sc0d3b91168b62918.fees.valid (7/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d3b91168b62918.valid
theorem cents2bbba : SqPack.T5.Geo22.Sc0d3b91168b62918.fees.pass 96 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 96 34 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[15,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Sbd543649fc70890e.fees.valid (7/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd543649fc70890e.valid
theorem cents2bbbb : SqPack.T5.Geo22.Sbd543649fc70890e.fees.pass 96 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 96 34 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 96 34 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 96 34 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 96 34 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 96 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 96 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[9],[10,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,1,2,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,2,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,1,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 96 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 96 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 96 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[9],[10,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,1,2,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,2,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,1,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 96 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 96 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 96 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 96 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle 0 0
noncomputable def hg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,4],[9],[10,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,2,0,0],[5,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[11,4,1,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[]]
theorem geom4aa : SqPack.T5.Geo22.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Geo22.S3457b3a21f934b36.fees.pass 96 34 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 96 34 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 22 96 34 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle 0 0
noncomputable def hg4ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,4],[9],[10,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,1,0,1,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,2,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,4,1,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[]]
theorem geom4ab : SqPack.T5.Geo22.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Geo22.S80bec00f8d86f681.fees.pass 96 34 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 96 34 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 22 96 34 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 22 96 34 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 96 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 96 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 96 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 96 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0,2,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,2,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Geo22.S221fa8e40be81901.fees.pass 96 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 96 34 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 22 96 34 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Geo22.Scd057e97e79f8cef.fees.pass 96 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 96 34 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 22 96 34 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 22 96 34 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,2,0,0],[5,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97cab457d473f294.valid
theorem cents5aba : SqPack.T5.Geo22.S97cab457d473f294.fees.pass 96 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 96 34 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
theorem f5aba : Paid table 22 96 34 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f002c94314ac26.valid
theorem cents5abb : SqPack.T5.Geo22.Se6f002c94314ac26.fees.pass 96 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 96 34 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem f5abb : Paid table 22 96 34 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 22 96 34 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 96 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,1,0,0],[2,1,0,0,0,0,0,0,2,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,2,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523dbad8ee38f9d0.valid
theorem cents5baa : SqPack.T5.Geo22.S523dbad8ee38f9d0.fees.pass 96 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 96 34 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
theorem f5baa : Paid table 22 96 34 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d0acdecca74248.valid
theorem cents5bab : SqPack.T5.Geo22.Sf2d0acdecca74248.fees.pass 96 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 96 34 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem f5bab : Paid table 22 96 34 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 22 96 34 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[9,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,2,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,4,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6a8f61631411ce.valid
theorem cents5bba : SqPack.T5.Geo22.S4c6a8f61631411ce.fees.pass 96 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 96 34 (13/512) (7/256) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 22 96 34 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65061e2da523daf4.valid
theorem cents5bbb : SqPack.T5.Geo22.S65061e2da523daf4.fees.pass 96 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 96 34 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem f5bbb : Paid table 22 96 34 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 22 96 34 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 96 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 96 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 96 34 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 96 34 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 96 34 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0],[6,0,0]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 96 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 96 34 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 96 34 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 96 34 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[9],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,1,0,1],[1,1,0,1,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0],[]]
theorem geom7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.pass 96 34 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 96 34 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 22 96 34 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[7,1,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,2,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[8,1,0,1,2,1,0,1],[1,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0],[]]
theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 96 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 96 34 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 22 96 34 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 96 34 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,2,1,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0],[]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 96 34 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 96 34 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 96 34 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[9,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,2,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,1,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0],[6,1]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 96 34 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 96 34 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 96 34 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 96 34 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 96 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,10]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Geo22.Sb0a68284d9fdb5cd.fees.pass 96 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 96 34 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 22 96 34 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8]]
theorem geom8aab : SqPack.T5.Geo22.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da0c1cfe83d144b.valid
theorem cents8aab : SqPack.T5.Geo22.S2da0c1cfe83d144b.fees.pass 96 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 96 34 (5/512) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem f8aab : Paid table 22 96 34 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 22 96 34 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,12]]
noncomputable def vg8aba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8]]
theorem geom8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.pass 96 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 96 34 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,7]]
noncomputable def vg8abb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[8]]
theorem geom8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.pass 96 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 96 34 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 96 34 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 96 34 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 96 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,11]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8]]
theorem geom8baa : SqPack.T5.Geo22.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Geo22.S5f086ba2113b9be9.fees.pass 96 34 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 96 34 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,7]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1]]
theorem geom8bab : SqPack.T5.Geo22.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Geo22.S6b67de7eeaddff74.fees.pass 96 34 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 96 34 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 96 34 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 96 34 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,11]]
noncomputable def vg8bba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1]]
theorem geom8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Geo22.Sfdede7a844dd0e5f.fees.pass 96 34 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 96 34 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1]]
theorem geom8bbb : SqPack.T5.Geo22.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Geo22.S3a4f663e616cafb0.fees.pass 96 34 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 96 34 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 96 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 96 34 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 96 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 96 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 96 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut96N34B1
