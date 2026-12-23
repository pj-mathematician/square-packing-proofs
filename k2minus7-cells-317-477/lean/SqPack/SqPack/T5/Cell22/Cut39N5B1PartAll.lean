import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P07133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut39N5B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut39N5B1
noncomputable def r0 : Panel := relative .left .left 0 (31713/32768)
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,1,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[],[]]
theorem geom0a : SqPack.T5.Geo22.S85aa550f1d6fe0d9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85aa550f1d6fe0d9.valid
theorem cents0a : SqPack.T5.Geo22.S85aa550f1d6fe0d9.fees.pass 39 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 39 5 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,1,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,1],[]]
theorem geom0ba : SqPack.T5.Geo22.S6189340d324e48a6.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6189340d324e48a6.valid
theorem cents0ba : SqPack.T5.Geo22.S6189340d324e48a6.fees.pass 39 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 39 5 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,1,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[4,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S41ad38ac3f5b5892.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ad38ac3f5b5892.valid
theorem cents0bb : SqPack.T5.Geo22.S41ad38ac3f5b5892.fees.pass 39 5 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 39 5 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 39 5 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 39 5 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 39 5 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1aa : Panel := relative .left .middle 0 (258511/262144)
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Geo22.Sc4b07b240afd6fc2.fees.pass 39 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 39 5 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 22 39 5 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 (256925/262144)
noncomputable def hg1ab : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Geo22.Sb50458500dd58d79.fees.pass 39 5 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 39 5 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 22 39 5 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 39 5 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 39 5 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 39 5 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 39 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 39 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 (256925/262144)
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[3,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[6],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 39 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 39 5 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 39 5 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 (31713/32768)
noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[3,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[6],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 39 5 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 39 5 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 39 5 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 39 5 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 (256925/262144)
noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,1,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S5d30e009c6c48695.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d30e009c6c48695.valid
theorem cents3a : SqPack.T5.Geo22.S5d30e009c6c48695.fees.pass 39 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 39 5 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 39 5 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 (31713/32768)
noncomputable def hg3b : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S9e4234f625ca3a02.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4234f625ca3a02.valid
theorem cents3b : SqPack.T5.Geo22.S9e4234f625ca3a02.fees.pass 39 5 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 39 5 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 39 5 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 39 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 (256925/262144)
noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,1,2,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 39 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 39 5 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 39 5 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 (31713/32768)
noncomputable def hg4b : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,1,2,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 39 5 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 39 5 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 39 5 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 39 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,1,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 39 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 39 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 39 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 (256925/262144)
noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,1,2,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.S127527c14e03d3fd.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127527c14e03d3fd.valid
theorem cents6a : SqPack.T5.Geo22.S127527c14e03d3fd.fees.pass 39 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 39 5 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 39 5 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 (31713/32768)
noncomputable def hg6b : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,1,2,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[]]
theorem geom6b : SqPack.T5.Geo22.Seaaa4715c7ab219d.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaaa4715c7ab219d.valid
theorem cents6b : SqPack.T5.Geo22.Seaaa4715c7ab219d.fees.pass 39 5 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 39 5 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 39 5 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 39 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 (256925/262144)
noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,1,2,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 39 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 39 5 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 39 5 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 (31713/32768)
noncomputable def hg7b : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[6,1,1,2,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 39 5 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 39 5 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 39 5 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 39 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[6],[7,2],[6,1,1,2,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 39 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 39 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 39 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 39 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut39N5B1
