import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N37B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N37B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,1,0],[11,0,0,1,0,0],[9,5,0,0,0],[8,1,2,0,0,1,1],[4,1,4,0,1],[6,0,0,1,0,1,1,2,0,0],[7,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,5,1,0],[13,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,2,0],[8],[7,0],[5,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,3],[8,1,0],[4,0,0,0,0,0,0,3],[6,2,0,0,0,0,0],[4,0,0,0,1,0,0],[5,1,3,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 24 37 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 37 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 37 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,0,0,1,0,0,1,0],[12,0,1,0,0],[9,5,0,0,0],[8,1,2,0,0,1,1],[4,1,4,0,1],[6,0,0,1,0,1,1,3,0],[7,0,2,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,5,1,0],[5,0,6,0],[]]
noncomputable def vg1 : List (List ℕ) := [[10],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,1],[8],[7,0],[5,2,0,0,0,0,1,0],[3,0,2,0,0,0,0,3],[8,1,0,4],[4,0,0,0,0,0,0,3],[6,2,0,0,0,0,0],[4,1,0,1,0,5],[5,1,4,0,0,0,2],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 24 37 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 37 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 37 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,0,0,0,0,1,0,0],[11,0,0,1,0,0,0],[9,5,0,0,0],[8,1,2,0,0,1,1],[4,1,4,0,1],[6,0,0,1,0,1,1,2,0,0],[7,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,5,1,0],[5,0,6,0],[12,1]]
noncomputable def vg2 : List (List ℕ) := [[10],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,1],[8],[7,0],[5,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,3],[8,1,0,4],[4,0,0,0,0,0,0,3],[6,2,0,0,0,0,0],[4,1,0,1,0,0,3,0],[5,1,4,0,0,0,2],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 24 37 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 37 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 37 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8,2,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,1,0],[4,0,0,0,0,0,0,3],[6,2,0,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,2,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 24 37 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 24 37 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 24 37 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,2,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[1,0,0,1,0,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0,4],[4,0,0,0,0,0,0,3],[6,2,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0],[5,0,0,3,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 24 37 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 37 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 24 37 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[8,2,0,1,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[6,4,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[12,1]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0,4],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0],[3,1,0,0,4,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 24 37 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 37 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 24 37 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,1,3,1,0,0,0,0],[11,0,1,2]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,3,0],[4,0,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S71b14ae51d95b3e7.fees.valid (1/4096) (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b14ae51d95b3e7.valid
theorem cents5b : SqPack.T5.Geo22.S71b14ae51d95b3e7.fees.pass 24 37 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 37 (1/4096) (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 24 37 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 24 37 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,0,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.pass 24 37 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 24 37 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2],[5,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.pass 24 37 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 24 37 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 24 37 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 24 37 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0,4],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0],[3,1,0,0,1,0,0,0,0,0,0,1,0,0,2,0],[2,1,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.pass 24 37 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 37 0 (1/128) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0,4],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0],[3,1,0,0,2,0,0,0,0,0,1,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.pass 24 37 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 37 0 (1/128) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 24 37 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0,4],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0],[3,1,0,0,3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 24 37 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 24 37 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 24 37 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 24 37 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[11,0,1,2]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0,4],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0],[3,1,0,0,4,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.pass 24 37 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 37 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[11,0,1,2]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,3],[8,0,0,0,4],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0],[3,1,0,0,4,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562e2d78dbdf1a88.valid
theorem cents8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.pass 24 37 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 24 37 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 24 37 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[11,0,1,0,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0,4],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0],[3,1,0,0,4,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 24 37 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 37 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 24 37 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[8,3,1,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[11,0,1,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0,4],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0],[3,1,0,0,4,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.S24c90a404014a431.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c90a404014a431.valid
theorem cents8baa : SqPack.T5.Geo22.S24c90a404014a431.fees.pass 24 37 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 37 0 (1/128) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[8,3,1,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[11,0,1,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,3],[8,0,0,0,4],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0],[3,1,0,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S92c630f47dae22b7.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c630f47dae22b7.valid
theorem cents8bab : SqPack.T5.Geo22.S92c630f47dae22b7.fees.pass 24 37 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 24 37 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 24 37 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[8,3,1,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[11,0,1,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0,4],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0],[3,1,0,0,4,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 24 37 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 24 37 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 24 37 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 24 37 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 24 37 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 24 37 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N37B0
