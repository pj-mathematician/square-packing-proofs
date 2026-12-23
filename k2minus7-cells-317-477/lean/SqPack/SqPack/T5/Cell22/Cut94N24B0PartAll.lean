import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03428
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04016
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N24B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,3,0,2],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,1,2,0,2,0],[]]
noncomputable def vg0 : List (List ℕ) := [[14],[1,0,1,0,0,0,2,0,0,1,0,0,0],[6,0,0,3,0,1,0,0],[4,2,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,3,0,1],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 94 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 94 24 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 94 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4,2],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2],[6,3,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,1,0,0,0,0,2,0],[]]
noncomputable def vg1 : List (List ℕ) := [[14],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,3,0,1,0,0,0],[4,3,0,5,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,2,1,0,0,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,1,0,0],[9,3,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 94 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 94 24 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 94 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[3,5],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[16,0],[1,0,7,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0],[]]
theorem geom2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.pass 94 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 94 24 0 (1/4096) r2a := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 94 24 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[3,3,1,0],[5,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[14,1,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[4,1,2,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S008c2495cc6135c8.fees.valid (1/4096) (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008c2495cc6135c8.valid
theorem cents2b : SqPack.T5.Geo22.S008c2495cc6135c8.fees.pass 94 24 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 94 24 (1/4096) (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 94 24 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 94 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4,2],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0],[6,3,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,1,2,0,2,0,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,1,0,0,0],[6,0,0,3,0,1,0],[4,2,0,0,5,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,3,0,1,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 94 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 94 24 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 94 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[],[5,4,2,0],[4,0,0,0,2,1,2,0,0,0,0,0,0,2,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,2],[7,0,0,2,0],[10,0,0,0,0,0],[7,2,1,0,0,0,0],[5,0,1,0,2,3],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,1,0,0,0,2,0,0,1,0,0,0,0],[8,3,0,1,0,0,0],[4,2,0,0,5,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,1,0,0,0],[11,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 94 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 94 24 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 94 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,4,0,0,0,0,1]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 94 24 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 94 24 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 94 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,2,0,1,0,0,0,1,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0],[4,2,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,3,0,1,0,0],[1,2,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.pass 94 24 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 94 24 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,2,0,2,0,0,1,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,2,1,2,0,0,1,0,0,0],[6,0,0,3,0,1,0,0],[4,2,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,3,0,1,0,0],[1,0,1,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sa132a0e885854a18.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa132a0e885854a18.valid
theorem cents6baa : SqPack.T5.Geo22.Sa132a0e885854a18.fees.pass 94 24 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 94 24 0 (1/128) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3],[3,1,2,0,2,0,2],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,7,0,0,1,0,0,0],[6,0,0,3,0,1,0],[4,2,0,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,2,0,0,0,1,0],[7,0,0,3,0,1,0,0],[1,0,1,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.Sdb713303bb6d0ebe.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb713303bb6d0ebe.valid
theorem cents6bab : SqPack.T5.Geo22.Sdb713303bb6d0ebe.fees.pass 94 24 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 94 24 0 (1/128) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 94 24 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0],[4,2,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,3,0,1,0,0],[1,0,1,0,0,0,2]]
theorem geom6bb : SqPack.T5.Geo22.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Geo22.Sbd40629b47213dc8.fees.pass 94 24 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 94 24 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 94 24 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 94 24 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 94 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with yr := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,2,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,2,1,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,4,0,1,0,0,0],[1,0,1,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S1df7dcaff0e59097.fees.valid 0 (1/128) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df7dcaff0e59097.valid
theorem cents7aaa : SqPack.T5.Geo22.S1df7dcaff0e59097.fees.pass 94 24 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 94 24 0 (1/128) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with yl := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,7,0,0,1,0,0,0,0],[8,3,0,1,0,0,0],[4,2,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[]]
theorem geom7aab : SqPack.T5.Geo22.Sa4c085218fea39c7.fees.valid 0 (1/128) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c085218fea39c7.valid
theorem cents7aab : SqPack.T5.Geo22.Sa4c085218fea39c7.fees.pass 94 24 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 94 24 0 (1/128) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 94 24 0 (1/128) r7aa := cutY (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[5,4,2,0],[4,0,0,0,2,1,2,0,0,1,0,0,2,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,2,0],[10,0,0,0,0,0,0],[7,4,0,0,0,0],[5,0,1,0,2,3],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,7,0,0,1,0,0,0,0],[7,0,3,0,1,0,0,0],[4,2,0,0,5,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0],[10,0,2,0,0,0,1,0,0],[7,1,3,0,1,0,0,0],[1,0,1,0,0,0,2]]
theorem geom7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.pass 94 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 94 24 0 (1/128) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 94 24 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[5,3,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[1,0,7,0,0,1,0,0,0,0],[7,0,3,0,1,0,0,0],[4,2,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,1,0,0,0,2,1]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 94 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 94 24 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 94 24 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 94 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[10]]
theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 94 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 94 24 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,7,0,0]]
theorem geom8ba : SqPack.T5.Geo22.S10a8113aba6e64ba.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a8113aba6e64ba.valid
theorem cents8ba : SqPack.T5.Geo22.S10a8113aba6e64ba.fees.pass 94 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 94 24 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,7,0,0,1]]
theorem geom8bb : SqPack.T5.Geo22.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b4b54281403813.valid
theorem cents8bb : SqPack.T5.Geo22.S26b4b54281403813.fees.pass 94 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 94 24 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 94 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 94 24 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 94 24 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 94 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut94N24B0
