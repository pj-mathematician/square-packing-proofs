import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03427
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03465
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03502
import SqPack.T5.Geo22.P05085
import SqPack.T5.Geo22.P05105
import SqPack.T5.Geo22.P05161
import SqPack.T5.Geo22.P05162
import SqPack.T5.Geo22.P05163
import SqPack.T5.Geo22.P05164
import SqPack.T5.Geo22.P05171
import SqPack.T5.Geo22.P05172
import SqPack.T5.Geo22.P05201
import SqPack.T5.Geo22.P05966
import SqPack.T5.Geo22.P05973
import SqPack.T5.Geo22.P06227
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N46B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N46B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,1,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[8,1,2],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 64 46 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 64 46 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 64 46 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8,1,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,0,1,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 64 46 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 64 46 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 64 46 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,3],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[6,5,2]]
noncomputable def vg2a : List (List ℕ) := [[8,1,2,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 64 46 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 64 46 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0],[6,5,2]]
noncomputable def vg2b : List (List ℕ) := [[8,8,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 64 46 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 64 46 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 64 46 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 64 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 64 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 64 46 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 64 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 64 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 64 46 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 64 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[6,5,0,0]]
noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 64 46 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 64 46 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 64 46 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S71a8269af0c4fec5.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a8269af0c4fec5.valid
theorem cents6aaa : SqPack.T5.Geo22.S71a8269af0c4fec5.fees.pass 64 46 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 64 46 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.Se5aa2a9f41ad2982.fees.valid 0 (1/4096) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5aa2a9f41ad2982.valid
theorem cents6aab : SqPack.T5.Geo22.Se5aa2a9f41ad2982.fees.pass 64 46 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 64 46 0 (1/4096) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 64 46 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.pass 64 46 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 64 46 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 64 46 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 64 46 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S303ea4084f712024.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303ea4084f712024.valid
theorem cents6baaa : SqPack.T5.Geo22.S303ea4084f712024.fees.pass 64 46 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 64 46 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Geo22.S5f44607c825539e7.fees.valid (1/4096) (1/1024) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f44607c825539e7.valid
theorem cents6baab : SqPack.T5.Geo22.S5f44607c825539e7.fees.pass 64 46 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 64 46 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 64 46 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.pass 64 46 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 64 46 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 64 46 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 64 46 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Geo22.Sada08273972271cb.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada08273972271cb.valid
theorem cents6bbaaa : SqPack.T5.Geo22.Sada08273972271cb.fees.pass 64 46 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 64 46 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Geo22.S81be72d3bfa6ed74.fees.valid (1/1024) (1/512) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81be72d3bfa6ed74.valid
theorem cents6bbaab : SqPack.T5.Geo22.S81be72d3bfa6ed74.fees.pass 64 46 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 64 46 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 64 46 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11bf1d7e8946ded1.valid
theorem cents6bbab : SqPack.T5.Geo22.S11bf1d7e8946ded1.fees.pass 64 46 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 64 46 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 64 46 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 64 46 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaaa : SqPack.T5.Geo22.S73ebefa171012f90.fees.valid (1/512) (1/256) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ebefa171012f90.valid
theorem cents6bbbaaa : SqPack.T5.Geo22.S73ebefa171012f90.fees.pass 64 46 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 64 46 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6bbbaab : SqPack.T5.Geo22.S048ac58cabf1c8e8.fees.valid (1/512) (1/256) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S048ac58cabf1c8e8.valid
theorem cents6bbbaab : SqPack.T5.Geo22.S048ac58cabf1c8e8.fees.pass 64 46 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 64 46 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 64 46 (1/512) (1/256) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[6],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbab : SqPack.T5.Geo22.Se1f7af4b9ef96d1f.fees.valid (1/512) (1/256) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f7af4b9ef96d1f.valid
theorem cents6bbbab : SqPack.T5.Geo22.Se1f7af4b9ef96d1f.fees.pass 64 46 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 64 46 (1/512) (1/256) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 64 46 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 64 46 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Geo22.Sdb8c39d4d2d0b281.fees.valid (1/256) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8c39d4d2d0b281.valid
theorem cents6bbbbaa : SqPack.T5.Geo22.Sdb8c39d4d2d0b281.fees.pass 64 46 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 64 46 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6bbbbab : SqPack.T5.Geo22.S23642fa5fdfbd982.fees.valid (1/256) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23642fa5fdfbd982.valid
theorem cents6bbbbab : SqPack.T5.Geo22.S23642fa5fdfbd982.fees.pass 64 46 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 64 46 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 64 46 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo22.Sa5dbdb3a343e1bd0.fees.valid (1/256) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5dbdb3a343e1bd0.valid
theorem cents6bbbbb : SqPack.T5.Geo22.Sa5dbdb3a343e1bd0.fees.pass 64 46 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 64 46 (1/256) (1/128) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 64 46 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 64 46 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 64 46 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 64 46 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 64 46 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 64 46 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.pass 64 46 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 64 46 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Geo22.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04dde2b8bf1a033.valid
theorem cents7aab : SqPack.T5.Geo22.Sb04dde2b8bf1a033.fees.pass 64 46 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 64 46 0 (1/4096) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 64 46 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.pass 64 46 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 64 46 0 (1/4096) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 64 46 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 64 46 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7baaaa : SqPack.T5.Geo22.S7fc1b67a68069bd9.fees.valid (1/4096) (1/1024) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc1b67a68069bd9.valid
theorem cents7baaaa : SqPack.T5.Geo22.S7fc1b67a68069bd9.fees.pass 64 46 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 64 46 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def hg7baaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,0,1,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom7baaab : SqPack.T5.Geo22.S5c67d5eef69b23ef.fees.valid (1/4096) (1/1024) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c67d5eef69b23ef.valid
theorem cents7baaab : SqPack.T5.Geo22.S5c67d5eef69b23ef.fees.pass 64 46 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 64 46 (1/4096) (1/1024) r7baaab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 64 46 (1/4096) (1/1024) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7baab : SqPack.T5.Geo22.S475d158ec82404a9.fees.valid (1/4096) (1/1024) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475d158ec82404a9.valid
theorem cents7baab : SqPack.T5.Geo22.S475d158ec82404a9.fees.pass 64 46 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 64 46 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 64 46 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Geo22.S87351cd9ebc636ff.fees.pass 64 46 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 64 46 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 64 46 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 64 46 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbaaaa : SqPack.T5.Geo22.S943b1de7b1931399.fees.valid (1/1024) (1/512) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943b1de7b1931399.valid
theorem cents7bbaaaa : SqPack.T5.Geo22.S943b1de7b1931399.fees.pass 64 46 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 64 46 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,3,1,1,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bbaaab : SqPack.T5.Geo22.S8b561c01fc6857e1.fees.valid (1/1024) (1/512) r7bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b561c01fc6857e1.valid
theorem cents7bbaaab : SqPack.T5.Geo22.S8b561c01fc6857e1.fees.pass 64 46 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 64 46 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 64 46 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbaab : SqPack.T5.Geo22.Sf462e61be423d786.fees.valid (1/1024) (1/512) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf462e61be423d786.valid
theorem cents7bbaab : SqPack.T5.Geo22.Sf462e61be423d786.fees.pass 64 46 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 64 46 (1/1024) (1/512) r7bbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 64 46 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Geo22.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d99882a7094dde.valid
theorem cents7bbab : SqPack.T5.Geo22.Sf2d99882a7094dde.fees.pass 64 46 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 64 46 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 64 46 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 64 46 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbaaaa : SqPack.T5.Geo22.S7d6e9d1d8147932b.fees.valid (1/512) (1/256) r7bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6e9d1d8147932b.valid
theorem cents7bbbaaaa : SqPack.T5.Geo22.S7d6e9d1d8147932b.fees.pass 64 46 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 64 46 (1/512) (1/256) r7bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def hg7bbbaaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[]]
noncomputable def vg7bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,0,1,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom7bbbaaab : SqPack.T5.Geo22.S501f1aa28ded62e2.fees.valid (1/512) (1/256) r7bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501f1aa28ded62e2.valid
theorem cents7bbbaaab : SqPack.T5.Geo22.S501f1aa28ded62e2.fees.pass 64 46 (select hg7bbbaaab hw) (select vg7bbbaaab vw) = true := by decide +kernel
theorem g7bbbaaab : At table 64 46 (1/512) (1/256) r7bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaab hg7bbbaaab vg7bbbaaab cents7bbbaaab
theorem g7bbbaaa : At table 64 46 (1/512) (1/256) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbaab : SqPack.T5.Geo22.S3fa5fe9bb925ff1e.fees.valid (1/512) (1/256) r7bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa5fe9bb925ff1e.valid
theorem cents7bbbaab : SqPack.T5.Geo22.S3fa5fe9bb925ff1e.fees.pass 64 46 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 64 46 (1/512) (1/256) r7bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 64 46 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Geo22.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971ce376c6c57096.valid
theorem cents7bbbab : SqPack.T5.Geo22.S971ce376c6c57096.fees.pass 64 46 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 64 46 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 64 46 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 64 46 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom7bbbbaaa : SqPack.T5.Geo22.S9985d2fef157fdd2.fees.valid (1/256) (1/128) r7bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9985d2fef157fdd2.valid
theorem cents7bbbbaaa : SqPack.T5.Geo22.S9985d2fef157fdd2.fees.pass 64 46 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 64 46 (1/256) (1/128) r7bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def hg7bbbbaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[]]
noncomputable def vg7bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom7bbbbaab : SqPack.T5.Geo22.S1eb085a9c9854e88.fees.valid (1/256) (1/128) r7bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb085a9c9854e88.valid
theorem cents7bbbbaab : SqPack.T5.Geo22.S1eb085a9c9854e88.fees.pass 64 46 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
theorem g7bbbbaab : At table 64 46 (1/256) (1/128) r7bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
theorem g7bbbbaa : At table 64 46 (1/256) (1/128) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[]]
noncomputable def vg7bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbab : SqPack.T5.Geo22.S6c2582b72daf4af1.fees.valid (1/256) (1/128) r7bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c2582b72daf4af1.valid
theorem cents7bbbbab : SqPack.T5.Geo22.S6c2582b72daf4af1.fees.pass 64 46 (select hg7bbbbab hw) (select vg7bbbbab vw) = true := by decide +kernel
theorem g7bbbbab : At table 64 46 (1/256) (1/128) r7bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbab hg7bbbbab vg7bbbbab cents7bbbbab
theorem g7bbbba : At table 64 46 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,1,1,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Geo22.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79ff4726c5514e8.valid
theorem cents7bbbbb : SqPack.T5.Geo22.Sb79ff4726c5514e8.fees.pass 64 46 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 64 46 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 64 46 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 22 64 46 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 22 64 46 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 64 46 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 64 46 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 64 46 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[6,5]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.pass 64 46 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 64 46 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Geo22.Se4636a0a48ecdfbe.fees.valid 0 (1/128) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4636a0a48ecdfbe.valid
theorem cents8aaba : SqPack.T5.Geo22.Se4636a0a48ecdfbe.fees.pass 64 46 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 64 46 0 (1/128) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[12]]
noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.S2b6dc1811a5af436.fees.valid 0 (1/128) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6dc1811a5af436.valid
theorem cents8aabb : SqPack.T5.Geo22.S2b6dc1811a5af436.fees.pass 64 46 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 64 46 0 (1/128) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 64 46 0 (1/128) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 64 46 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,1,1,0,0],[6,5,0,0,0,1,2]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[1,1,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Geo22.S2cf4dd391840143d.fees.pass 64 46 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 64 46 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 64 46 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[12]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.S4e04b420676144ef.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e04b420676144ef.valid
theorem cents8baa : SqPack.T5.Geo22.S4e04b420676144ef.fees.pass 64 46 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 64 46 0 (1/128) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[12]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3ad002afe9318b.valid
theorem cents8bab : SqPack.T5.Geo22.Sbd3ad002afe9318b.fees.pass 64 46 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 64 46 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 64 46 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[6,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,5,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[14,1,1,0],[6,5,0,0,0,1,2]]
noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,0,0,2],[5,2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 64 46 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 64 46 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 64 46 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 64 46 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 64 46 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 64 46 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut64N46B0
