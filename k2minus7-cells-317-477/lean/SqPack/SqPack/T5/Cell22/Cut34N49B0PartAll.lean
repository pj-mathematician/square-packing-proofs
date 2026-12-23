import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03495
import SqPack.T5.Geo22.P05198
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N49B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N49B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[11,7],[4,2,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0,0,1],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0],[5,0,4,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,2,0],[8,0,0,0,6,0,0,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[8,12,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[5],[7,0,1,1],[6,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0],[10,0,0,0,0,1,0,3,0,2,0],[6,0,0,0,1,1,0,1,0,1,0,0],[6,1,0,0,0,0,1,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 34 49 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 49 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 34 49 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,2,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,2,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0,0,1],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0],[5,0,4,0,0],[4,0,0,0,0,0,0,2,0,0,0,2,0],[8,1,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[8,12,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[5],[7,0,1,1,6],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,1,5,0,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,1,0,0],[6,1,0,0,1,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 34 49 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 49 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 34 49 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,1,6,0,0,0,0],[8,0,4,0,0,0,1,0,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0,0,1],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,6,0],[5,0,4,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,1],[14,2,0,2]]
noncomputable def vg2 : List (List ℕ) := [[22],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[5],[7,0,1,0,0,6],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,1,1,3,0,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,1,0,0],[6,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,1],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 34 49 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 49 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 34 49 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[10,0,0,0,0,0,0,1],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,2,0,1],[5,0,1,0,1,0,0,0,0],[4,2,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,1],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 34 49 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 49 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 34 49 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,1],[5,0,1,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0],[7,0,0,0,0,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,1,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 34 49 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 49 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 34 49 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0],[8,5,0,0,0,1,0,0],[8,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,1],[5,0,1,0,1,0,0,0,0],[4,1,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,1,0],[13,0,0,1,0,1]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,3,0,1],[7,0,1,0,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,1,3,0,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 34 49 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 34 49 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 34 49 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[20],[4,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,1,0],[8,0,0,0,6,0,1,0,1],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0],[6,0,0,0,1,1,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.pass 34 49 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 34 49 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[20],[4,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,1,0,1,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[5,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.pass 34 49 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 34 49 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 34 49 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 34 49 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[11,0,1,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[8,1,0,0,0,0,1,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S6f43384f0c3167de.fees.valid (1/4096) (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f43384f0c3167de.valid
theorem cents6ba : SqPack.T5.Geo22.S6f43384f0c3167de.fees.pass 34 49 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 34 49 (1/4096) (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[11,0,3,1],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,3],[7,0,0,0,0,0,5],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.Sb4af614dd60167d4.fees.valid (1/4096) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4af614dd60167d4.valid
theorem cents6bbaa : SqPack.T5.Geo22.Sb4af614dd60167d4.fees.pass 34 49 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 34 49 (1/4096) (1/128) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[11,0,1,1,1],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,1,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sacebb17c7d58b76f.fees.valid (1/4096) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacebb17c7d58b76f.valid
theorem cents6bbab : SqPack.T5.Geo22.Sacebb17c7d58b76f.fees.pass 34 49 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 34 49 (1/4096) (1/128) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 34 49 (1/4096) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[20],[4,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S72f29028769386d6.fees.valid (1/4096) (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f29028769386d6.valid
theorem cents6bbb : SqPack.T5.Geo22.S72f29028769386d6.fees.pass 34 49 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 34 49 (1/4096) (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 34 49 (1/4096) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 34 49 (1/4096) (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 34 49 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 34 49 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[13,0,1],[11,0,0,1],[4,4,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,5,0,0,0,0,1],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0],[5],[7,0,1,0,0,6],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,1,1,3,0,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0,0],[6,0,0,0,1,1,0,1,0,1,0,0],[6,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.pass 34 49 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 34 49 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,5,0,0,0,0,1],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,1,0,0,1],[5,0],[7,0,0,0,0,0,6],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0],[6,0,0,0,1,1,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.pass 34 49 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 34 49 0 (1/4096) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 34 49 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 34 49 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,3],[7,0,0,0,0,0,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.S3a747ca512e29a0e.fees.valid (1/4096) (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a747ca512e29a0e.valid
theorem cents7ba : SqPack.T5.Geo22.S3a747ca512e29a0e.fees.pass 34 49 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 34 49 (1/4096) (1/128) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S8f5ef1694c914725.fees.valid (1/4096) (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5ef1694c914725.valid
theorem cents7bb : SqPack.T5.Geo22.S8f5ef1694c914725.fees.pass 34 49 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 34 49 (1/4096) (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 34 49 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 34 49 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 34 49 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,1]]
noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,3,0,0,0],[7,0,1,0,0,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,1,3,0,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 34 49 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 34 49 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[13,0,0,0,0,0,1]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,3,0,1],[7,0,1,0,0,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0],[6,0,0,0,1,3,0,0,0,0],[10,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 34 49 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 34 49 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 34 49 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 34 49 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 34 49 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut34N49B0
