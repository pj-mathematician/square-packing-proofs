import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P06758
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N83B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N83B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[3],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,8,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 34 83 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 34 83 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 34 83 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[3],[6,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 34 83 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 34 83 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 34 83 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 34 83 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[14,3],[9,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,2,1,0,0,0,0,0,1,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 34 83 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 34 83 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 34 83 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,0,0,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[9,0,4,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,2,1,0,0,0,0,0,1,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 34 83 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 34 83 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 34 83 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 34 83 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,0,0,1,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[17]]
noncomputable def vg2a : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,2,1,0,0,0,0,0,1,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 34 83 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 34 83 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 34 83 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[6,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,3,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[16,0]]
noncomputable def vg2b : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 34 83 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 34 83 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 34 83 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 34 83 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[3],[6,0,0,1,1,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,7,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Geo22.S326d278d1f044668.fees.pass 34 83 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 34 83 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 22 34 83 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[3],[6,0,2,1,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Geo22.Sd18929c5380cfa35.fees.pass 34 83 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 34 83 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 22 34 83 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 34 83 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[3],[6,3,1,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Geo22.Sfafa4bd9761fc44b.fees.pass 34 83 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 34 83 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 34 83 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[3],[6,0,0,1,1,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Geo22.Sc9cf145a5f233f31.fees.pass 34 83 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 34 83 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 22 34 83 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 34 83 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 34 83 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle 0 0
noncomputable def hg4aa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[14,3],[9,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,2,1,0,0,0,0,0,1,0,0],[]]
theorem geom4aa : SqPack.T5.Geo22.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Geo22.S3457b3a21f934b36.fees.pass 34 83 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 34 83 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 22 34 83 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle 0 0
noncomputable def hg4ab : List (List ℕ) := [[],[6,1,1,1,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[18],[9,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,2,1,0,0,0,0,0,1,0,0],[]]
theorem geom4ab : SqPack.T5.Geo22.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Geo22.S80bec00f8d86f681.fees.pass 34 83 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 34 83 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 22 34 83 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 22 34 83 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 34 83 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 34 83 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 34 83 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 34 83 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[10,1,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,2,0,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,2,5,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Geo22.S5a3613fa3731e751.fees.pass 34 83 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 34 83 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 22 34 83 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[8,1,1,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,1,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,2,5,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1],[]]
theorem geom5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Geo22.S92fcdd09a7ec01d5.fees.pass 34 83 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 34 83 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 22 34 83 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 22 34 83 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[10,1,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,1,0,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1],[]]
theorem geom5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Geo22.S6af2fef519ffa183.fees.pass 34 83 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 34 83 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 34 83 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[10,1,0,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,1,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[6,2,5,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Geo22.S834acccc6a162d5e.fees.pass 34 83 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 34 83 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 22 34 83 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 34 83 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 34 83 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def hg6aaa : List (List ℕ) := [[3],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98c31a2148ae09d.valid
theorem cents6aaa : SqPack.T5.Geo22.Sf98c31a2148ae09d.fees.pass 34 83 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 34 83 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
theorem f6aaa : Paid table 22 34 83 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def hg6aab : List (List ℕ) := [[3,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S8371bced145d9ae6.fees.valid (5/512) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8371bced145d9ae6.valid
theorem cents6aab : SqPack.T5.Geo22.S8371bced145d9ae6.fees.pass 34 83 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 34 83 (5/512) (7/512) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem f6aab : Paid table 22 34 83 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 22 34 83 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[3,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,4,2,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,3,0]]
theorem geom6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.pass 34 83 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 34 83 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[3],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,1]]
theorem geom6abb : SqPack.T5.Geo22.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed0bab1fe82225c.valid
theorem cents6abb : SqPack.T5.Geo22.Sbed0bab1fe82225c.fees.pass 34 83 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 34 83 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 34 83 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 34 83 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 34 83 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[3],[10,1,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S488032b3d76cbf48.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488032b3d76cbf48.valid
theorem cents6baaa : SqPack.T5.Geo22.S488032b3d76cbf48.fees.pass 34 83 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 34 83 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[3],[10,1,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Geo22.S103bbc38d0945b0b.fees.valid (5/256) (13/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103bbc38d0945b0b.valid
theorem cents6baab : SqPack.T5.Geo22.S103bbc38d0945b0b.fees.pass 34 83 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 34 83 (5/256) (13/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 34 83 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[3],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee028b4f33c78a7.valid
theorem cents6bab : SqPack.T5.Geo22.S9ee028b4f33c78a7.fees.pass 34 83 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 34 83 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 34 83 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 34 83 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[3],[9,0,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S8363c812d4231e68.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8363c812d4231e68.valid
theorem cents6bbaa : SqPack.T5.Geo22.S8363c812d4231e68.fees.pass 34 83 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 34 83 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[3],[10,1,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sc5a55c1424537a59.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a55c1424537a59.valid
theorem cents6bbab : SqPack.T5.Geo22.Sc5a55c1424537a59.fees.pass 34 83 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 34 83 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 34 83 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[3,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Geo22.S61089555ddd0f3e4.fees.pass 34 83 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 34 83 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 34 83 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 34 83 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 34 83 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 34 83 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[14,3,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,3]]
theorem geom7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.pass 34 83 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 34 83 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom7aab : SqPack.T5.Geo22.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Geo22.Sa04fca0b36fee0fb.fees.pass 34 83 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 34 83 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 34 83 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 34 83 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,1,1]]
theorem geom7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.pass 34 83 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 34 83 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom7abb : SqPack.T5.Geo22.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Geo22.Sb7873da8d75fba87.fees.pass 34 83 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 34 83 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 34 83 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 22 34 83 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 34 83 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,0,0,1,1,0]]
theorem geom7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.pass 34 83 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 34 83 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Geo22.S55eec8e1bb4ba980.fees.pass 34 83 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 34 83 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 34 83 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 34 83 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0]]
theorem geom7bba : SqPack.T5.Geo22.Seec250e685f3984a.fees.valid (13/512) (7/256) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec250e685f3984a.valid
theorem cents7bba : SqPack.T5.Geo22.Seec250e685f3984a.fees.pass 34 83 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 34 83 (13/512) (7/256) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 22 34 83 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def hg7bbb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,4,1]]
theorem geom7bbb : SqPack.T5.Geo22.S17ac441c1125911e.fees.valid (7/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ac441c1125911e.valid
theorem cents7bbb : SqPack.T5.Geo22.S17ac441c1125911e.fees.pass 34 83 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 34 83 (7/256) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem f7bbb : Paid table 22 34 83 .right .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 22 34 83 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 34 83 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 34 83 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[10,1,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,8,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Geo22.Sf98f4bb3ec4178ee.fees.pass 34 83 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 34 83 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[10,1,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,2,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1e16bf46bcd6cd.valid
theorem cents8aab : SqPack.T5.Geo22.Sfa1e16bf46bcd6cd.fees.pass 34 83 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 34 83 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 34 83 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 34 83 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[10,1,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,1,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Geo22.Sff0ececb5dce4e17.fees.pass 34 83 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 34 83 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[10,1,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[5,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88eec701cd2cf763.valid
theorem cents8abb : SqPack.T5.Geo22.S88eec701cd2cf763.fees.pass 34 83 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 34 83 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 34 83 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 34 83 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 34 83 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[10,1,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,1,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Geo22.Sf7b46b8dc6421dd0.fees.pass 34 83 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 34 83 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[9,0,1,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,1,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Geo22.S8b45fb259eac8949.fees.pass 34 83 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 34 83 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 34 83 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 34 83 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[10,1,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,1,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,8,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Geo22.Sb85c6e0c3e927d3b.fees.pass 34 83 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 34 83 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[9,0,1,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Geo22.S6dbc3477a2911a20.fees.pass 34 83 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 34 83 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 83 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 34 83 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 34 83 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 34 83 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 34 83 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut34N83B1
