import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04025
import SqPack.T5.Geo22.P04026
import SqPack.T5.Geo22.P05098
import SqPack.T5.Geo22.P05164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N28B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N28B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[5,3],[3,0,0,0,0,0,1,0,0,0],[13,1,0],[5,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0],[5,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3],[6,0,9],[6,6,0,0,1,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[10,0,0,0],[7,0,0,1,1],[7,0,1,3],[10,1,0,1,0,0,0,0,2],[5,1,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 34 28 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 34 28 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 34 28 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0],[13,1,0],[5,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,0,1,0],[5,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3],[6,0,9],[6,2,2,0,0,0,1,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[14,3],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0],[6,1,0],[7,0,0,1,0,1,0],[10,0,1,0,0,1,0,0],[11,0,0,3,1],[7,0,2,1,2,0,0,0],[7,0,1,3,1],[10,1,0,1,0,0,0,0,2],[5,1,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 34 28 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 34 28 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 34 28 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,0,0,1,0],[13,1,0],[5,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,0,1,0,0],[5,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3],[6,0,8,0],[6,2,2,0,0,0,1,0,0,0],[12]]
noncomputable def vg2 : List (List ℕ) := [[14],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,3,1],[7,0,2,1,2,0,0,0],[7,0,1,3,1],[10,1,0,1,0,0,0,0,0,1],[5,1,0,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 34 28 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 34 28 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 34 28 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[9],[6,0,0,1,0,0,0,0],[13,1,0],[5,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,9],[15,0,0,0],[13,0,0,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[10,0,0,0],[7,0,0,1,1,2],[7,0,1,3],[6,1,1,1,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 34 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 28 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 34 28 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[13,1,0],[5,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,1,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,9],[16,0,0],[6,5,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[11,0,0,3,1],[7,0,0,1,1,2,0,0,0],[7,0,1,3,1],[10,1,0,1,0,0,0,0,2],[5,1,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 34 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 28 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 34 28 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,0,1,0,0],[13,1,0],[5,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,4],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,3,0]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,2,1,2,0,0,0],[7,0,1,0,2,1],[10,1,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 34 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 34 28 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 34 28 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[4,4],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[13,0,0,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.pass 34 28 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 34 28 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[4,4],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2],[15,0,0,0],[13,0,0,1,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S768eb5f90dc5948e.valid
theorem cents6ba : SqPack.T5.Geo22.S768eb5f90dc5948e.fees.pass 34 28 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 34 28 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[9],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[13,0,0,1,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,1,2],[7,0,1,0,2],[6,1,1,0,0,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46d3375c340ebb7.valid
theorem cents6bb : SqPack.T5.Geo22.Sc46d3375c340ebb7.fees.pass 34 28 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 34 28 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 34 28 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 34 28 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 34 28 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[13,1,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,1],[7,0,0,1,1,2,1],[7,0,1,3,1],[6,1,1,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[2,2,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.pass 34 28 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 34 28 0 (1/128) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,0,0,0,1,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.pass 34 28 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 34 28 0 (1/128) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 34 28 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[13,1,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,1],[7,0,0,0,0,1,2,1],[7,0,1,0,2,1],[6,1,1,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S9aacdcc31597a2b6.fees.valid 0 (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aacdcc31597a2b6.valid
theorem cents7baa : SqPack.T5.Geo22.S9aacdcc31597a2b6.fees.pass 34 28 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 34 28 0 (1/128) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
noncomputable def hg7baba : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[13,1,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[10,0,0,0,3,1],[7,0,0,1,1,2,1],[7,0,1,3,1],[6,3,1,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Geo22.S1e566be2d397f2ff.fees.valid 0 (1/128) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e566be2d397f2ff.valid
theorem cents7baba : SqPack.T5.Geo22.S1e566be2d397f2ff.fees.pass 34 28 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 34 28 0 (1/128) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
noncomputable def hg7babb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[13,1,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,1,2,0,0,0],[7,0,1,0,2,1],[10,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sfc7d5ff95007eb35.fees.valid 0 (1/128) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7d5ff95007eb35.valid
theorem cents7babb : SqPack.T5.Geo22.Sfc7d5ff95007eb35.fees.pass 34 28 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 34 28 0 (1/128) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 34 28 0 (1/128) r7bab := cutY (region := r7bab) g7baba g7babb
theorem g7ba : At table 34 28 0 (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[13,1,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,1,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[3,0,1,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,1],[7,0,0,1,1,2,1,0],[7,0,1,3,1],[6,3,1,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 34 28 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 34 28 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 34 28 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 34 28 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 34 28 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[6,0,0,1,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,3,0]]
noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[8,2,0,0,3,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 34 28 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 34 28 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[6,0,0,1,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,3,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,1,0,1,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sd259e470967573c0.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd259e470967573c0.valid
theorem cents8baa : SqPack.T5.Geo22.Sd259e470967573c0.fees.pass 34 28 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 34 28 0 (1/128) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[6,0,0,1,0,0],[13,1,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,3,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,1,0,1,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e2a5d1c35e063d.valid
theorem cents8bab : SqPack.T5.Geo22.S41e2a5d1c35e063d.fees.pass 34 28 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 28 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 28 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[6,0,0,1,0,0],[13,1,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,5,0,0,0,1,0,0,0],[12,3,1]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,1,0,1,2,0,0,0],[7,0,1,0,2,1],[10,1,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b4b54281403813.valid
theorem cents8bb : SqPack.T5.Geo22.S26b4b54281403813.fees.pass 34 28 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 34 28 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 34 28 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 34 28 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 34 28 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 34 28 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut34N28B0
