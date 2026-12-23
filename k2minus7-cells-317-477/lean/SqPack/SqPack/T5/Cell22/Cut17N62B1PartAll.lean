import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P07120
import SqPack.T5.Geo22.P07127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut17N62B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut17N62B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[5,2,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[6,0,0,0,4,0],[6,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,1,0,4],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 17 62 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 17 62 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 17 62 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[5,2,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[6,0,0,0,4,0],[6,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,1,0,4],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 17 62 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 17 62 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 17 62 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 17 62 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[6,0,0,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,0,0,0,3,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 17 62 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 17 62 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 17 62 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[10,5]]
noncomputable def vg2a : List (List ℕ) := [[],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,2,3,0],[]]
theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 17 62 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 17 62 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[10,2,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,2,3,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 17 62 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 17 62 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 17 62 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 17 62 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,2,0],[2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,4,0],[5,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0],[4,0,0,0,2,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 17 62 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 17 62 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 17 62 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,1,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,4],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,3,0,0,1,0],[9,5,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2],[4,1,0,3,0,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 17 62 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 62 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 17 62 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[9,0,0,1,2]]
noncomputable def vg5a : List (List ℕ) := [[],[6,1,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,0,1,3,0,0,1],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 17 62 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 17 62 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 17 62 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[10,2,2]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,2,3,0,0,1],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 17 62 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 17 62 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 17 62 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 17 62 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[5,2,0,0,0,0,0],[3,1,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[9,4],[6,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,3,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2],[4,1,0,3,0,0],[4,0,0,0,1,1]]
theorem geom6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae4057ea3c443c.valid
theorem cents6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.pass 17 62 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 17 62 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[3,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[8,0,4,0],[6,0,0,5,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,3,0,0,2],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2],[4,1,0,3,0,0,1],[7]]
theorem geom6ba : SqPack.T5.Geo22.Sd0aae72183861a2e.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0aae72183861a2e.valid
theorem cents6ba : SqPack.T5.Geo22.Sd0aae72183861a2e.fees.pass 17 62 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 17 62 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[5,3,0,0,0,0,0],[5,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0],[6,0,0,1,0],[7,0,2,1],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[8,5],[6,0,0,5,0,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,1,0,3,0,0],[5,1,1,1,1,0]]
theorem geom6bb : SqPack.T5.Geo22.Saea50389e6227f21.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea50389e6227f21.valid
theorem cents6bb : SqPack.T5.Geo22.Saea50389e6227f21.fees.pass 17 62 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 17 62 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 17 62 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 17 62 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 17 62 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[3,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[9,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,1,0,3,0,0,1],[4,0,0,0,1,1]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 17 62 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 17 62 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 17 62 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[9,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,1,0,3,0,0,1],[4,0,0,0,0,0,1]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 17 62 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 17 62 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 17 62 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 17 62 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[3,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[8,0,4,0],[6,0,0,5,0,0,0],[8,0,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,1,0],[9,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,1],[4,2,3,0,0,1],[7]]
theorem geom8aa : SqPack.T5.Geo22.S5cc1a3e467cee6f8.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc1a3e467cee6f8.valid
theorem cents8aa : SqPack.T5.Geo22.S5cc1a3e467cee6f8.fees.pass 17 62 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 17 62 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[3,1,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[10,2,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[8,0,4],[7,0,5,0,0,0],[9,0,2,0,0,0,0,1],[5,0,0,3,0,0,1,0],[9,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,2],[4,2,3,0,0,1],[7,1,1]]
theorem geom8ab : SqPack.T5.Geo22.S88d59d8d336aed34.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d59d8d336aed34.valid
theorem cents8ab : SqPack.T5.Geo22.S88d59d8d336aed34.fees.pass 17 62 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 17 62 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 17 62 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[3,1,2,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[10]]
noncomputable def vg8b : List (List ℕ) := [[],[14,0],[6,0,0,5,0,0,0],[9,0,2,0,0,0,0,1],[5,0,0,2,0,0,0,1,0],[9,5,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,1],[4,2,3,0,0,1],[4,0,0,0,1,1,1,0]]
theorem geom8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f756e5b8e1117.valid
theorem cents8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.pass 17 62 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 17 62 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 17 62 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 17 62 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 17 62 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut17N62B1
