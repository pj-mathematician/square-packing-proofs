import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06828
import SqPack.T5.Geo22.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut83N57B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut83N57B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[4,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,3,0,2],[4,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2,1],[5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,1,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Geo22.S60c7d86651a407a1.fees.pass 83 57 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 83 57 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[4,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,3,0,0,1],[4,0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,1,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Geo22.Sdc6648c298af34bb.fees.pass 83 57 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 83 57 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 83 57 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 83 57 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[4,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,2,0,3,0,2],[4,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2,1],[5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,2,0,0,0,1,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Geo22.Sedeb7adaeca904b1.fees.pass 83 57 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 83 57 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[4,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[3,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9658925e56c849.valid
theorem cents0bb : SqPack.T5.Geo22.See9658925e56c849.fees.pass 83 57 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 83 57 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 83 57 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 83 57 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 83 57 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,3,0,2],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,2,0,0,0,1,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 83 57 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 83 57 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 83 57 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,1,2]]
noncomputable def vg2a : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,6],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 83 57 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 83 57 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 83 57 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,1,0,1]]
noncomputable def vg2b : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,6],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 83 57 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 83 57 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 83 57 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 83 57 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,1],[3,0,0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 83 57 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 83 57 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 83 57 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,1],[4,0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,2,0,0,0,1,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 83 57 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 83 57 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 22 83 57 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 83 57 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,5,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,3,0,2],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,1,0,0,0,0,0],[5,0,2,0,0,1,0,1,3],[5,0,0,1,0,0,0,0,2,0,1,1,1],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 83 57 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 83 57 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 83 57 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,1,1,1,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,3,0,2],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,1,0,1,2]]
noncomputable def vg5a : List (List ℕ) := [[],[5,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,1,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,3],[5,0,0,1,0,0,0,0,2,0,0,0,1,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 83 57 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 83 57 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 83 57 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,1,1,1,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[6,3,3,0,2],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,1,0,1,2]]
noncomputable def vg5b : List (List ℕ) := [[],[5,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,1,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,3],[5,0,0,1,0,0,0,0,2,0,0,0,1,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 83 57 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 83 57 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 83 57 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 83 57 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[4,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,1],[4,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Geo22.S7bfc1c41adb39a08.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfc1c41adb39a08.valid
theorem cents6aa : SqPack.T5.Geo22.S7bfc1c41adb39a08.fees.pass 83 57 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 83 57 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,1,3,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,2],[6,3,3,0,2],[4,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[5,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,1,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S694318540b43e831.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694318540b43e831.valid
theorem cents6ab : SqPack.T5.Geo22.S694318540b43e831.fees.pass 83 57 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 83 57 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 83 57 (1/128) (1/32) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[4,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,1],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[3,1,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3]]
theorem geom6b : SqPack.T5.Geo22.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969161fc51235c39.valid
theorem cents6b : SqPack.T5.Geo22.S969161fc51235c39.fees.pass 83 57 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 83 57 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 83 57 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 83 57 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,3,3,0,2],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,3,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,2,0,0,0,1,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 83 57 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 83 57 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 83 57 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[6,3,3,0,2],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,1,2,0]]
noncomputable def vg8a : List (List ℕ) := [[],[5,3,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,2,0,0,0,1,1],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 83 57 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 83 57 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 83 57 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,3,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,1,2,0]]
noncomputable def vg8b : List (List ℕ) := [[],[5,3,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,2,0,0,0,1,1,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[7]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 83 57 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 83 57 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 83 57 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 83 57 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 83 57 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut83N57B1
