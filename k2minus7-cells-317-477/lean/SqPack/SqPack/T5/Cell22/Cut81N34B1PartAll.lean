import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P06796
import SqPack.T5.Geo22.P07079
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07249
import SqPack.T5.Geo22.P07258
import SqPack.T5.Geo22.P07511
import SqPack.T5.Geo22.P07512
import SqPack.T5.Geo22.P07575
import SqPack.T5.Geo22.P07688
import SqPack.T5.Geo22.P07821
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut81N34B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut81N34B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[5,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,2,1,0,2,0,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[15,1],[5,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,1,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 81 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 81 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 81 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[7,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[10,5,3],[8,1,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,2,1,0,1,0,0,1,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[15,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[6,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 81 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 81 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 81 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 81 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,5,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[15,1,3],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 81 34 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 81 34 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 81 34 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[5,4,5,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[15,1,3],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,3,3,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 81 34 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 81 34 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 81 34 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 81 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[10,5,3],[8,1,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[15,1,2,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.pass 81 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 81 34 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 81 34 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[20],[8,1,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,2,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[15,1,2,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.pass 81 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 81 34 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 81 34 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 81 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 81 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1],[5,1,1,0,5,1,1],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[3,11,0,0,2,0,0],[5,0,0,2,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c46a440e307d495.valid
theorem cents2aaaa : SqPack.T5.Geo22.S9c46a440e307d495.fees.pass 81 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 81 34 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1],[5,0,0,1,0,0,0,3,1,0,0],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg2aaab : List (List ℕ) := [[3,10,0,0,0,2,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Geo22.S0adc120b5ca30bb2.fees.valid (1/128) (5/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0adc120b5ca30bb2.valid
theorem cents2aaab : SqPack.T5.Geo22.S0adc120b5ca30bb2.fees.pass 81 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 81 34 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 81 34 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 81 34 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,1,0,5,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[3,10,0,0,0,2,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Saa8a2c271496adf2.fees.valid (5/512) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8a2c271496adf2.valid
theorem cents2aaba : SqPack.T5.Geo22.Saa8a2c271496adf2.fees.pass 81 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 81 34 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,1,0,1,3,1,0,0],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[3,10,0,0,0,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2aabb : SqPack.T5.Geo22.S7e48882ca95e337f.fees.valid (5/512) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e48882ca95e337f.valid
theorem cents2aabb : SqPack.T5.Geo22.S7e48882ca95e337f.fees.pass 81 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 81 34 (5/512) (7/512) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 81 34 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 22 81 34 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 81 34 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1],[5,1,1,0,0,0,3,1,0,0],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg2abaa : List (List ℕ) := [[14,0,0,0,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca29aa4f05012df8.valid
theorem cents2abaa : SqPack.T5.Geo22.Sca29aa4f05012df8.fees.pass 81 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 81 34 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,5,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg2abab : List (List ℕ) := [[15,0,0,2,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.Sccd8805d54d7f480.fees.valid (7/512) (1/64) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd8805d54d7f480.valid
theorem cents2abab : SqPack.T5.Geo22.Sccd8805d54d7f480.fees.pass 81 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 81 34 (7/512) (1/64) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 81 34 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 81 34 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,5,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg2abba : List (List ℕ) := [[14,0,0,0,2,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S4911fd2aff67c86b.fees.valid (1/64) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4911fd2aff67c86b.valid
theorem cents2abba : SqPack.T5.Geo22.S4911fd2aff67c86b.fees.pass 81 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 81 34 (1/64) (5/256) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,3,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[3,10,0,0,0,2,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.Sc07cfcb43e9fbe23.fees.valid (1/64) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc07cfcb43e9fbe23.valid
theorem cents2abbb : SqPack.T5.Geo22.Sc07cfcb43e9fbe23.fees.pass 81 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 81 34 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 81 34 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 81 34 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 22 81 34 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 81 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,5,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[4,1,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[14,0,0,0,2,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ffab4e2394f00db.valid
theorem cents2baaa : SqPack.T5.Geo22.S8ffab4e2394f00db.fees.pass 81 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 81 34 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,5,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg2baab : List (List ℕ) := [[15,0,0,2,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S25ef4c124c970379.fees.valid (5/256) (11/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ef4c124c970379.valid
theorem cents2baab : SqPack.T5.Geo22.S25ef4c124c970379.fees.pass 81 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 81 34 (5/256) (11/512) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 81 34 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 81 34 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,5,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg2baba : List (List ℕ) := [[14,0,0,0,2,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S09f05e1ec194f568.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f05e1ec194f568.valid
theorem cents2baba : SqPack.T5.Geo22.S09f05e1ec194f568.fees.pass 81 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 81 34 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[3,10,0,0,0,2,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.Sb94503d95b9c7ba2.fees.valid (11/512) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94503d95b9c7ba2.valid
theorem cents2babb : SqPack.T5.Geo22.Sb94503d95b9c7ba2.fees.pass 81 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 81 34 (11/512) (13/512) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 81 34 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 81 34 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 81 34 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,5,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[4,1,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[14,0,0,0,2,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Geo22.S743706ac2f0ff798.fees.pass 81 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 81 34 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,5,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg2bbab : List (List ℕ) := [[15,0,0,2,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.Sfe9b8617998aa208.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9b8617998aa208.valid
theorem cents2bbab : SqPack.T5.Geo22.Sfe9b8617998aa208.fees.pass 81 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 81 34 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 81 34 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 81 34 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,3,0,5,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg2bbba : List (List ℕ) := [[14,0,0,0,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.Sdd87fd572ec16203.fees.valid (7/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd87fd572ec16203.valid
theorem cents2bbba : SqPack.T5.Geo22.Sdd87fd572ec16203.fees.pass 81 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 81 34 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[3,10,0,0,0,2,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Sce91a08e7df4ad2c.fees.valid (7/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce91a08e7df4ad2c.valid
theorem cents2bbbb : SqPack.T5.Geo22.Sce91a08e7df4ad2c.fees.pass 81 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 81 34 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 81 34 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 81 34 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 81 34 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 81 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 81 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[20],[8,4,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,2,1,0,2,0,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,2,0,0,1,0,0,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 81 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 81 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 81 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0],[20],[8,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,2,1,0,1,0,0,1,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,0,0,0,1,0,1,0,0,0,0,0,0,1],[3,0,2,0,0,1,0,0,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 81 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 81 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 81 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 81 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,1,0,1,3,1,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 81 34 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 81 34 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 81 34 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[16,3],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,3,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 81 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 81 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 81 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 81 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,1,3,1,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,8,1,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 81 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 81 34 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 81 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,1,3,1,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,8,1,0,0,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 81 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 81 34 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 81 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 81 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,1,2,3,1,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.pass 81 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 81 34 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 81 34 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1,1,6,1,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,1,0,0,0,0,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 81 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 81 34 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 81 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 81 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 81 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[5,2,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,10,3],[8,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,1,0,1,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,0,6,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10]]
theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 81 34 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 81 34 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 81 34 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[5,2,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,2,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[3,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 81 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 81 34 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 81 34 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 81 34 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[16,3],[8,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[13,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[5,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.pass 81 34 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 81 34 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 22 81 34 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[16,3],[8,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[13,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,3,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[6,0]]
theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 81 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 81 34 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 22 81 34 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 81 34 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[16,3],[8,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[13,0,0,0,0,0,0,1,0],[3,0,2,0,0,1,0,0,0,0,1,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,1,0,0,0,0,0,0],[6,0,2]]
theorem geom7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo22.Se38f233709d7adfb.fees.pass 81 34 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 81 34 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 81 34 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[16,3],[8,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,2,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[13,0,0,0,0,0,0,1,0],[3,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[6,0]]
theorem geom7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo22.Sc6ca84fb0d049fb8.fees.pass 81 34 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 81 34 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 81 34 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 81 34 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 81 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,1],[5,10,1,0,0],[8,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[13,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Geo22.Sb0a68284d9fdb5cd.fees.pass 81 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 81 34 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 22 81 34 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,1],[5,0,0,1,2,3,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da0c1cfe83d144b.valid
theorem cents8aab : SqPack.T5.Geo22.S2da0c1cfe83d144b.fees.pass 81 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 81 34 (5/512) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem f8aab : Paid table 22 81 34 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 22 81 34 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[5,0,0,0,0,2,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Geo22.S206778496f84dfa0.fees.pass 81 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 81 34 (7/512) (1/64) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 22 81 34 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,1],[5,0,0,1,2,3,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,4]]
theorem geom8abba : SqPack.T5.Geo22.Sf75b045d20e57593.fees.valid (1/64) (9/512) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75b045d20e57593.valid
theorem cents8abba : SqPack.T5.Geo22.Sf75b045d20e57593.fees.pass 81 34 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 81 34 (1/64) (9/512) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
theorem f8abba : Paid table 22 81 34 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,1],[5,1,1,2,3,1,0,0,0],[8,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[13,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S5806136a606e908e.fees.valid (9/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5806136a606e908e.valid
theorem cents8abbb : SqPack.T5.Geo22.S5806136a606e908e.fees.pass 81 34 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 81 34 (9/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem f8abbb : Paid table 22 81 34 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 22 81 34 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 22 81 34 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 22 81 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,1],[5,0,0,1,2,3,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Geo22.Sc27bdba57538f847.fees.pass 81 34 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 81 34 (5/256) (11/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 22 81 34 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[16,3],[8,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[9,0,4,1,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg8baba : List (List ℕ) := [[],[13,0,0,0,0,0,0,1,0],[3,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6]]
theorem geom8baba : SqPack.T5.Geo22.S7b1750a2ddc03e80.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1750a2ddc03e80.valid
theorem cents8baba : SqPack.T5.Geo22.S7b1750a2ddc03e80.fees.pass 81 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 81 34 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,1,2,3,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[3,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8babb : SqPack.T5.Geo22.S1d4bf6ed6d81d41d.fees.valid (11/512) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4bf6ed6d81d41d.valid
theorem cents8babb : SqPack.T5.Geo22.S1d4bf6ed6d81d41d.fees.pass 81 34 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 81 34 (11/512) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 81 34 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 22 81 34 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 81 34 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[5,0,0,1,0,1,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[3,1,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 81 34 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 81 34 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[5,10,2,0,0],[8,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[13,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.S46722690e4a59fa2.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46722690e4a59fa2.valid
theorem cents8bbba : SqPack.T5.Geo22.S46722690e4a59fa2.fees.pass 81 34 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 81 34 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[5,10,2,0,0],[8,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,2,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,1]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419ebd8acb17c840.valid
theorem cents8bbbb : SqPack.T5.Geo22.S419ebd8acb17c840.fees.pass 81 34 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 81 34 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 81 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 81 34 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 81 34 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 81 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 81 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 81 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut81N34B1
