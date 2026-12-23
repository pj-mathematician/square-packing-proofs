import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N31B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N31B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1],[9],[9,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[]]
noncomputable def vg0a : List (List ℕ) := [[3,0,0,8,0,1,1,1,0],[4],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,3,0,0,0,0],[8,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 15 31 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 15 31 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 15 31 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[]]
noncomputable def vg0b : List (List ℕ) := [[3,1,8,0,1,1,1,0],[4],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 15 31 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 15 31 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 15 31 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 15 31 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[9,1,2],[8,1,0,0,1],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[3,1,8,0,1,1],[4,3],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 15 31 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 15 31 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 15 31 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,2,0],[4,0],[2,0,0,4],[6],[6,0,3,1,0],[3,0,0,0,3,3],[6,0,5,0,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 15 31 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 15 31 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 15 31 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 15 31 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[9,1],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[16]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3],[4,0],[2,1,4],[6],[6,0,3],[5,0,3,3],[14,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.pass 15 31 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 15 31 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[9,1],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[16]]
noncomputable def vg2ab : List (List ℕ) := [[3,0,0,8,0,1,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.pass 15 31 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 15 31 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 15 31 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 15 31 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0],[3,0,5,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[13,1,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3],[4,0],[2,1,4],[6],[6,0,3],[5,0,3,3],[7,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,2],[]]
theorem geom2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Geo22.S6ebb74e04abec74e.fees.pass 15 31 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 31 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[9,1],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,1,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,8,0,1,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,2],[]]
theorem geom2bab : SqPack.T5.Geo22.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e56b0de195c5403.valid
theorem cents2bab : SqPack.T5.Geo22.S0e56b0de195c5403.fees.pass 15 31 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 31 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 31 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[9,1],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[3,9,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[2,0,0,0,8,0,1,0,0,0,0,0,0],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,2],[]]
theorem geom2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Geo22.S2dc07d6dd5b4b9c5.fees.pass 15 31 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 15 31 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 15 31 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 15 31 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 15 31 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[9],[9,3],[13,0,0,0],[10,4,1],[15,0,0,0],[13,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,3,0,0,0,0],[8,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 15 31 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 31 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 15 31 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1],[9],[9,3],[13,0,0,0],[10,4,1],[15,0,0,0],[13,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,3,0,0,0,0],[8,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 15 31 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 31 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 15 31 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[9,1],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1],[9],[9,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,1]]
noncomputable def vg5 : List (List ℕ) := [[],[4],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[14,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 15 31 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 15 31 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 15 31 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,2],[9],[13],[13,0,0,0],[10,4,1],[15,0,0,0],[13,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,4,0,0,0],[8,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 15 31 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 31 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 15 31 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,2],[9],[13],[13,0,0,0],[10,4,1],[15,0,0,0],[13,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[4,0],[2,1],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,4,0,0,0],[8,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 15 31 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 31 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 15 31 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[11],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[13,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13]]
noncomputable def vg8 : List (List ℕ) := [[],[],[4,0],[2,1,4],[6],[6,0,3],[5,0,3],[7,6,0,0,0],[8,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 15 31 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 31 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 15 31 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 15 31 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut15N31B1
