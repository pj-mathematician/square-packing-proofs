import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06657
import SqPack.T5.Geo22.P06661
import SqPack.T5.Geo22.P06721
import SqPack.T5.Geo22.P06727
import SqPack.T5.Geo22.P06797
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06904
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07574
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut39N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut39N94B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1],[]]
noncomputable def vg0a : List (List ℕ) := [[11,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,4,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 39 94 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 39 94 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 39 94 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,1],[]]
noncomputable def vg0b : List (List ℕ) := [[11,0],[4,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,0,4,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 39 94 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 39 94 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 39 94 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 39 94 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,0,0,1],[]]
noncomputable def vg1aa : List (List ℕ) := [[11,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 39 94 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 39 94 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 39 94 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1],[]]
noncomputable def vg1ab : List (List ℕ) := [[11,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 39 94 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 39 94 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 39 94 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 39 94 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,0,2,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,1],[]]
noncomputable def vg1ba : List (List ℕ) := [[11,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,6,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.pass 39 94 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 39 94 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 39 94 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2],[5,0,0,0,2,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,1],[]]
noncomputable def vg1bb : List (List ℕ) := [[12],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,6,0,2],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.pass 39 94 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 39 94 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 39 94 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 39 94 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 39 94 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3],[8,1,0,1],[1,0,9,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[10,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,3],[11],[5,2,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.pass 39 94 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 39 94 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,0,0,1],[1,0,9,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbe1f08e67065fa.valid
theorem cents2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.pass 39 94 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 39 94 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 39 94 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1],[1,0,9,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[10,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f945a12161a459e.valid
theorem cents2aba : SqPack.T5.Geo22.S3f945a12161a459e.fees.pass 39 94 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 39 94 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,0,0,1],[1,0,9,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S756d8b4a660d0004.fees.valid (1/128) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756d8b4a660d0004.valid
theorem cents2abba : SqPack.T5.Geo22.S756d8b4a660d0004.fees.pass 39 94 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 39 94 (1/128) (5/256) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,0,0,1],[1,0,0,8,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.Saf30815e50e36e22.fees.valid (1/128) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf30815e50e36e22.valid
theorem cents2abbb : SqPack.T5.Geo22.Saf30815e50e36e22.fees.pass 39 94 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 39 94 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 39 94 (1/128) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 39 94 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 39 94 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 39 94 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3],[8,1,0,1,1],[1,0,9,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[10,0,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,1],[4,6,3],[4,0,2,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,1,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Geo22.S1e9c453f80bcd7e1.fees.pass 39 94 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 39 94 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,0,0,1],[1,0,9,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ebb357087acd79.valid
theorem cents2bab : SqPack.T5.Geo22.S24ebb357087acd79.fees.pass 39 94 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 39 94 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 39 94 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,0,0,1],[1,0,9,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[10,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Geo22.Sb6b91342cff3181e.fees.pass 39 94 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 39 94 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,0,0,1],[1,0,9,0,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S2c4922e1a8032b58.fees.valid (5/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c4922e1a8032b58.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S2c4922e1a8032b58.fees.pass 39 94 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 39 94 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,0,0,1],[1,0,9,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.S9e2cde569f9b9e43.fees.valid (5/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e2cde569f9b9e43.valid
theorem cents2bbbab : SqPack.T5.Geo22.S9e2cde569f9b9e43.fees.pass 39 94 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 39 94 (5/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 39 94 (5/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,0,0,1],[1,0,9,0,0,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo22.Sd882d3e0b4d48360.fees.valid (5/256) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd882d3e0b4d48360.valid
theorem cents2bbbbaa : SqPack.T5.Geo22.Sd882d3e0b4d48360.fees.pass 39 94 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 39 94 (5/256) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,0,0,1],[1,0,0,8,0,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.Sa39d6e01528aea75.fees.valid (5/256) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39d6e01528aea75.valid
theorem cents2bbbbab : SqPack.T5.Geo22.Sa39d6e01528aea75.fees.pass 39 94 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 39 94 (5/256) (1/32) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 39 94 (5/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,0,0,1],[1,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,1,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.Sc95e011174587eff.fees.valid (5/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95e011174587eff.valid
theorem cents2bbbbb : SqPack.T5.Geo22.Sc95e011174587eff.fees.pass 39 94 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 39 94 (5/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 39 94 (5/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 39 94 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 39 94 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 39 94 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 39 94 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 39 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,0,5,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 39 94 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 39 94 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 39 94 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,1],[4,6,0],[4,0,2,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 39 94 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 39 94 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 39 94 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 39 94 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,0,0,0,4],[6,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,2,0,0,1,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,1,5],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,3],[4,6],[5,2,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 39 94 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 39 94 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 39 94 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,4],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,2,0,0,1,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,3,1],[8,1,0,1,5],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,3],[4,6],[5,2,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 39 94 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 39 94 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 39 94 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 39 94 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,0,0,1,3],[1,0,9,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Geo22.Sa7636950f488efa6.fees.pass 39 94 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 39 94 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,1,1],[1,0,9,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Geo22.S1f6421ecee829bdd.fees.pass 39 94 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 39 94 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,1,1,3],[1,0,0,8,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,6,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Geo22.S5200e2b9eb077ffa.fees.pass 39 94 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 39 94 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 39 94 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 39 94 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 39 94 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,0,0,1,3],[1,0,9,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Geo22.S9006897b6ae9cc92.fees.pass 39 94 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 39 94 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,1,1,3],[1,0,9,0,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,6,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo22.S2a57b70d03b18a89.fees.valid (5/256) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a57b70d03b18a89.valid
theorem cents5bbaa : SqPack.T5.Geo22.S2a57b70d03b18a89.fees.pass 39 94 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 39 94 (5/256) (1/32) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,1,1,3],[1,0,9,0,0,0,0,1]]
noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,6,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.Sd3dc29bbadaa40f8.fees.valid (5/256) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3dc29bbadaa40f8.valid
theorem cents5bbab : SqPack.T5.Geo22.Sd3dc29bbadaa40f8.fees.pass 39 94 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 39 94 (5/256) (1/32) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 39 94 (5/256) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,0,0,1,3],[1,0,9,0,0,0,0,1,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo22.Sc818f49c620bfb82.fees.valid (5/256) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc818f49c620bfb82.valid
theorem cents5bbba : SqPack.T5.Geo22.Sc818f49c620bfb82.fees.pass 39 94 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 39 94 (5/256) (1/32) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,1,1,3],[1,0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,1],[4,6,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo22.S908b0887808a5117.fees.valid (5/256) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908b0887808a5117.valid
theorem cents5bbbb : SqPack.T5.Geo22.S908b0887808a5117.fees.pass 39 94 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 39 94 (5/256) (1/32) r5bbbb := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 39 94 (5/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 39 94 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 39 94 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 39 94 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 39 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,1,1,3],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,1],[4,6],[4,0,2,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[4,0,4]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 39 94 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 39 94 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 39 94 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,1,1,3],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,6,0,2],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[4,0,4]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 39 94 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 39 94 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 39 94 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,1,0,0,0,1,2,0],[13,0,0,0,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[10,1]]
theorem geom8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Geo22.Sd4ae6f14ace6268a.fees.pass 39 94 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 39 94 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,1,1,0,0,0,1,2,0],[1,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[10,1]]
theorem geom8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.pass 39 94 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 39 94 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 39 94 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 39 94 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,1,1,3],[12,0,0,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.pass 39 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 39 94 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,1],[8,1,0,1,5],[12,0,0,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,1],[4,6],[5,2,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[4,0,4,0,0,1,0]]
theorem geom8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.pass 39 94 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 39 94 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 39 94 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,0,0,1,2,0],[1,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[10,1]]
theorem geom8bba : SqPack.T5.Geo22.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3eab4dd2021d59.valid
theorem cents8bba : SqPack.T5.Geo22.S7a3eab4dd2021d59.fees.pass 39 94 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 39 94 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,0,0,1,2,0],[1,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[10,1]]
theorem geom8bbb : SqPack.T5.Geo22.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf866853aba09ef4.valid
theorem cents8bbb : SqPack.T5.Geo22.Scf866853aba09ef4.fees.pass 39 94 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 39 94 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 39 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 39 94 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 39 94 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 39 94 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 39 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut39N94B1
