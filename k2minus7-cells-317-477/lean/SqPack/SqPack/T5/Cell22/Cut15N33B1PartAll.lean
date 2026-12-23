import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06889
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N33B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N33B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[4,0,0,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 15 33 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 15 33 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 15 33 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[2,0,0,0,5,0,1,0,0,0,0,0],[2,2,0],[5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 15 33 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 15 33 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 15 33 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 15 33 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[3,0,0,5,0,1,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 15 33 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 33 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 15 33 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,8,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[3,0,0,5,0,1,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,0,5],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 15 33 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 33 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 15 33 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 15 33 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[3,0,0,5,0,1,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,0,3,1],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.pass 15 33 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 33 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 15 33 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[4,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,5,0,1,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.pass 15 33 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 15 33 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 15 33 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 15 33 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 15 33 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,8],[6,3,3,0,0],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Geo22.Seee51422f3c92abe.fees.pass 15 33 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 33 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,6,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[3,1,5,0,1,1],[2,2,0],[5,5],[4,4,0],[6],[5,4,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbe1f08e67065fa.valid
theorem cents2aab : SqPack.T5.Geo22.S5cbe1f08e67065fa.fees.pass 15 33 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 33 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 33 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[9,1],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[13,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,0,5,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f945a12161a459e.valid
theorem cents2aba : SqPack.T5.Geo22.S3f945a12161a459e.fees.pass 15 33 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 33 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[9,1],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,1,5,0,1,1],[2],[5,5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Geo22.S8d0d50b3fe0e0542.fees.pass 15 33 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 33 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 33 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 15 33 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 15 33 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5,5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Geo22.S1e9c453f80bcd7e1.fees.pass 15 33 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 33 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[9,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[3,1,5,0,1,1],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ebb357087acd79.valid
theorem cents2bab : SqPack.T5.Geo22.S24ebb357087acd79.fees.pass 15 33 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 33 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 33 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[9,1],[1,0,7,0,0,0,0,0,0,1,0],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[4,8,1,0],[5,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[2,0,0,0,5,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Geo22.Sb6b91342cff3181e.fees.pass 15 33 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 15 33 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[9,1],[1,0,7,0,0,0,0,0,0,1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[3,1,5,0,1,1],[2,2,0],[5,5],[4,4,0],[6],[5,0,3,8],[6,3,3,0,0],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Geo22.Sa5a2f1682a2a34be.fees.pass 15 33 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 15 33 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 15 33 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 33 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 15 33 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 15 33 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 15 33 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 33 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 15 33 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 15 33 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 33 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 15 33 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2],[5],[4,4,0],[6],[5,4,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 15 33 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 33 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[9,1],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[12,1,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2],[5],[4,4,0],[6],[5,4,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 15 33 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 33 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 33 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 15 33 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[5],[4,4,0],[6],[5,0,3],[6,3,3,1],[11,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 15 33 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 33 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 15 33 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 15 33 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 33 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 15 33 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[9,1,0,1],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[5,0],[5,5],[4,4,0],[6],[5,4,1,6],[6,3,3,0,0],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 15 33 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 15 33 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 15 33 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[9,0,0,0,1],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,1,0,0,0,0,0,0],[3,8,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[5,0],[5,5],[4,4,0],[6],[5,0,3,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 15 33 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 33 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 15 33 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 15 33 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 15 33 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut15N33B1
