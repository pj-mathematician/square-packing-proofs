import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06733
import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P06738
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P07139
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07358
import SqPack.T5.Geo22.P07591
import SqPack.T5.Geo22.P07740
import SqPack.T5.Geo22.P07847
import SqPack.T5.Geo22.P07863
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N17B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N17B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[6,0,4,0,1],[6,0,5,0,0,0,1],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[10,0,0,1],[]]
noncomputable def vg0a : List (List ℕ) := [[12,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 64 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 64 17 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[5],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[10,0,0,1],[]]
noncomputable def vg0b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 64 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 64 17 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 64 17 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 64 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,4,0,1],[6,0,5,0,0,0,1],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,1],[4,1,3,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3],[5,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 64 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 64 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 64 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,0,4,0,1],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,1],[4,1,3,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 64 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 64 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 64 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 64 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,0,4,0],[6,0,5,0,0,0,1],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,1],[4,1,3,0,0,1],[7]]
noncomputable def vg2a : List (List ℕ) := [[10,6,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 64 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 64 17 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 64 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[6,0,4,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[4,1,2,0,0,0,1],[7]]
noncomputable def vg2b : List (List ℕ) := [[10,6,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 64 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 64 17 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 64 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 64 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[10,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 64 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 64 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 64 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0,0],[5,1,0,1,0,0,0,4],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 64 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 64 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 64 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,4],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[7]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0,4],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 64 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 64 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 64 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,5,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[7]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0,4],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 64 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 64 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 64 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 64 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[10,0,0,1,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7633d361f38848a0.valid
theorem cents6aaaa : SqPack.T5.Geo22.S7633d361f38848a0.fees.pass 64 17 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 64 17 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[10,0,0,1,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[6,0,0,0,0,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[4,0]]
theorem geom6aaaba : SqPack.T5.Geo22.S3055a51641591931.fees.valid (1/128) (5/256) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3055a51641591931.valid
theorem cents6aaaba : SqPack.T5.Geo22.S3055a51641591931.fees.pass 64 17 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 64 17 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0],[9,0,0,0,1,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,0,1,1]]
theorem geom6aaabb : SqPack.T5.Geo22.S5b49fb670bbb1e4d.fees.valid (1/128) (5/256) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b49fb670bbb1e4d.valid
theorem cents6aaabb : SqPack.T5.Geo22.S5b49fb670bbb1e4d.fees.pass 64 17 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 64 17 (1/128) (5/256) r6aaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 64 17 (1/128) (5/256) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 64 17 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[10,0,0,1,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.pass 64 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 64 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 64 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[10,0,0,1,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.pass 64 17 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 64 17 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[11,0,1,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0],[8,0],[6,0,0,1,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09d0b83cb188b8b.valid
theorem cents6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.pass 64 17 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 64 17 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 64 17 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 64 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 64 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[10,0,0,1,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[4,0]]
theorem geom6baaa : SqPack.T5.Geo22.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30bd552a334513c8.valid
theorem cents6baaa : SqPack.T5.Geo22.S30bd552a334513c8.fees.pass 64 17 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 64 17 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[6,5,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[10,0,0,1,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,2,0]]
theorem geom6baaba : SqPack.T5.Geo22.Sb4b3ba1c8eb05d03.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b3ba1c8eb05d03.valid
theorem cents6baaba : SqPack.T5.Geo22.Sb4b3ba1c8eb05d03.fees.pass 64 17 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 64 17 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[6,5,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[10,0,0,1,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[6,0,0,1,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,2,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Geo22.S4e64425e571db862.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e64425e571db862.valid
theorem cents6baabb : SqPack.T5.Geo22.S4e64425e571db862.fees.pass 64 17 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 64 17 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 64 17 (5/256) (1/32) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 64 17 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[10,0,0,1,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[6,0,0,0,0,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.pass 64 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 64 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 64 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[11,0,1,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0],[8,0],[6,0,0,1,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.pass 64 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 64 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[10,0,0,1,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0],[8,0],[6,0,0,1,0],[7,0,2,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.pass 64 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 64 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 64 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 64 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 64 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 64 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,3,0,0,1,0],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[6,0,0,1,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,2,0]]
theorem geom7aaaaa : SqPack.T5.Geo22.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da147b260df8f25.valid
theorem cents7aaaaa : SqPack.T5.Geo22.S5da147b260df8f25.fees.pass 64 17 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 64 17 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with yr := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0,4],[1,2,0]]
theorem geom7aaaaba : SqPack.T5.Geo22.S4a540a5c62de4ba7.fees.valid (1/128) (5/256) r7aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a540a5c62de4ba7.valid
theorem cents7aaaaba : SqPack.T5.Geo22.S4a540a5c62de4ba7.fees.pass 64 17 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 64 17 (1/128) (5/256) r7aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with yl := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0,4],[5,0,0]]
theorem geom7aaaabb : SqPack.T5.Geo22.Sc06b1c71a7b625eb.fees.valid (1/128) (5/256) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc06b1c71a7b625eb.valid
theorem cents7aaaabb : SqPack.T5.Geo22.Sc06b1c71a7b625eb.fees.pass 64 17 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 64 17 (1/128) (5/256) r7aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 64 17 (1/128) (5/256) r7aaaab := cutY (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 64 17 (1/128) (5/256) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,3],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[1,0,0,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Geo22.S175e5119ca150265.fees.valid (1/128) (5/256) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175e5119ca150265.valid
theorem cents7aaab : SqPack.T5.Geo22.S175e5119ca150265.fees.pass 64 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 64 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 64 17 (1/128) (5/256) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Geo22.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Geo22.S2658b47acf05bb9f.fees.pass 64 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 64 17 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 64 17 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0,4],[1,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.pass 64 17 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 64 17 (1/128) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0],[5,0,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.valid (1/128) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f2c81197caadfc.valid
theorem cents7abb : SqPack.T5.Geo22.S34f2c81197caadfc.fees.pass 64 17 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 64 17 (1/128) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 64 17 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 64 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 64 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[1,0,1,0]]
theorem geom7baaa : SqPack.T5.Geo22.S3840dc82ce774013.fees.valid (5/256) (1/32) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3840dc82ce774013.valid
theorem cents7baaa : SqPack.T5.Geo22.S3840dc82ce774013.fees.pass 64 17 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 64 17 (5/256) (1/32) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[6,5,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3],[6,0,0,0,0,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,2,0,0,0]]
theorem geom7baab : SqPack.T5.Geo22.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffb37b25a9d8678.valid
theorem cents7baab : SqPack.T5.Geo22.Saffb37b25a9d8678.fees.pass 64 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 64 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 64 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[4,1,3,0,0,1,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[6,0,0,1,0],[7,0,2,0,0],[9,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,2,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa961e3177938120.valid
theorem cents7bab : SqPack.T5.Geo22.Sfa961e3177938120.fees.pass 64 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 64 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 64 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[4,1,3,0,0,1,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0],[8,0],[6,0,0,0,0,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.pass 64 17 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 64 17 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc593574f895ecf5.valid
theorem cents7bbb : SqPack.T5.Geo22.Sdc593574f895ecf5.fees.pass 64 17 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 64 17 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 64 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 64 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 64 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 64 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,5,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[4,1,2,0,0,0,1,0],[7]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,3,0],[4,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2780bd4820e2e8d1.valid
theorem cents8aaa : SqPack.T5.Geo22.S2780bd4820e2e8d1.fees.pass 64 17 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 64 17 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[6,5,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[7]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[1,0,0,0,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd907123e40aab85a.valid
theorem cents8aab : SqPack.T5.Geo22.Sd907123e40aab85a.fees.pass 64 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 64 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 64 17 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,8,2,4,0,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[5,1,0,1,0,0,0,4],[1,0,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.S2702ce1124033076.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2702ce1124033076.valid
theorem cents8abaa : SqPack.T5.Geo22.S2702ce1124033076.fees.pass 64 17 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 64 17 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[6,5,1,0],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[4,1,3,0,0,1,0],[5,1,16,1,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0],[6,1,0,2,0],[6,0,0,0,0,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0,4],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo22.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5782e8ccfcffa4.valid
theorem cents8abab : SqPack.T5.Geo22.S1a5782e8ccfcffa4.fees.pass 64 17 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 64 17 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 64 17 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[6,5],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[6,3,0,0,1,0],[4,0,1,8,2,4,1,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,1,0,0,3,0,0,0],[8,0,2,0],[6,0,0,1,0],[7,0,2,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.pass 64 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 64 17 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 64 17 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 64 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 64 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[6,5,0,1],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,8,0,1,4,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,2],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Geo22.S2565c40a8904a280.fees.pass 64 17 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 64 17 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[6,5],[6,6,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[4,1,3,0,0,1,0],[4,0,0,0,8,2,4,1,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0],[6,0,0,0,0,0],[6,0,0,2,0,0],[9,0,0,0,1,0,0,1,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,1,0,1,0,0,0],[5,0,0,0,0]]
theorem geom8baab : SqPack.T5.Geo22.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b2af77eaf7d068.valid
theorem cents8baab : SqPack.T5.Geo22.S72b2af77eaf7d068.fees.pass 64 17 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 64 17 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 64 17 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[6,5,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[7,18]]
noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Geo22.Sd28b97b82edd2a2f.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28b97b82edd2a2f.valid
theorem cents8baba : SqPack.T5.Geo22.Sd28b97b82edd2a2f.fees.pass 64 17 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 64 17 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[6,5,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[7]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0],[5,0,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaaff74745179bd0.valid
theorem cents8babb : SqPack.T5.Geo22.Sbaaff74745179bd0.fees.pass 64 17 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 64 17 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 64 17 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 64 17 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 64 17 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[6,5,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[5,1,11]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 64 17 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 64 17 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[6,5,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[7,18]]
noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,2,0],[6,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Geo22.S46722690e4a59fa2.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46722690e4a59fa2.valid
theorem cents8bbba : SqPack.T5.Geo22.S46722690e4a59fa2.fees.pass 64 17 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 64 17 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[6,5,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[7]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0],[5,1,0,1,0,0,0,4],[0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419ebd8acb17c840.valid
theorem cents8bbbb : SqPack.T5.Geo22.S419ebd8acb17c840.fees.pass 64 17 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 64 17 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 64 17 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 64 17 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 64 17 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 64 17 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 64 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut64N17B1
