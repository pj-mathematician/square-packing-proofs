import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04016
import SqPack.T5.Geo22.P04017
import SqPack.T5.Geo22.P04026
import SqPack.T5.Geo22.P04044
import SqPack.T5.Geo22.P05198
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N63B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N63B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[4,0,1,3],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,0,0,0,7],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,2],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 54 63 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 54 63 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 54 63 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4,0,1,0,7],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,2],[4,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,1,1,1,0,0],[4,0,1,0,0,0,2,0,0,0,2],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 54 63 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 54 63 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 54 63 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,1,2],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[3,0,6,0,0,2]]
noncomputable def vg2 : List (List ℕ) := [[4,0,1,0,7,5],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,2],[4,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,1,1,1,0,0],[4,0,1,0,0,0,2,0,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 54 63 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 54 63 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 54 63 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0,1,0,2],[2,1,0,1,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 54 63 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 54 63 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 54 63 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,1,1,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 54 63 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 54 63 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 54 63 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,1,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,6,1,2]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 54 63 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 54 63 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 54 63 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[4,0,0,0,0,0,0,0,1,3],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.pass 54 63 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 54 63 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5019e6bd5340635.valid
theorem cents6ab : SqPack.T5.Geo22.Sa5019e6bd5340635.fees.pass 54 63 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 54 63 0 (1/128) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 54 63 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,3,0,0],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.valid
theorem cents6ba : SqPack.T5.Geo22.S4dbcb4a2dfaddaf8.fees.pass 54 63 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 54 63 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[4,0,1,3],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.Scfc064f3f31002eb.fees.valid 0 (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc064f3f31002eb.valid
theorem cents6bbaa : SqPack.T5.Geo22.Scfc064f3f31002eb.fees.pass 54 63 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 54 63 0 (1/128) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[4,0,1,3],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sf94689464684b721.fees.valid 0 (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94689464684b721.valid
theorem cents6bbab : SqPack.T5.Geo22.Sf94689464684b721.fees.pass 54 63 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 54 63 0 (1/128) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 54 63 0 (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[4,0,1,0,2],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.Se412845282d72d72.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se412845282d72d72.valid
theorem cents6bbb : SqPack.T5.Geo22.Se412845282d72d72.fees.pass 54 63 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 54 63 0 (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 54 63 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 54 63 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 54 63 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 54 63 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with yr := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aaa : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S1df7dcaff0e59097.fees.valid 0 (1/128) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df7dcaff0e59097.valid
theorem cents7aaa : SqPack.T5.Geo22.S1df7dcaff0e59097.fees.pass 54 63 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 54 63 0 (1/128) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with yl := r7aa.yl.mid r7aa.yr}
noncomputable def hg7aab : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7aab : SqPack.T5.Geo22.Sa4c085218fea39c7.fees.valid 0 (1/128) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c085218fea39c7.valid
theorem cents7aab : SqPack.T5.Geo22.Sa4c085218fea39c7.fees.pass 54 63 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 54 63 0 (1/128) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 54 63 0 (1/128) r7aa := cutY (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
theorem geom7aba : SqPack.T5.Geo22.S4fedad4cb6fac9c4.fees.valid 0 (1/128) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fedad4cb6fac9c4.valid
theorem cents7aba : SqPack.T5.Geo22.S4fedad4cb6fac9c4.fees.pass 54 63 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 54 63 0 (1/128) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
theorem geom7abb : SqPack.T5.Geo22.S92c281f0f2f83b8c.fees.valid 0 (1/128) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c281f0f2f83b8c.valid
theorem cents7abb : SqPack.T5.Geo22.S92c281f0f2f83b8c.fees.pass 54 63 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 54 63 0 (1/128) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 54 63 0 (1/128) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 54 63 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with yr := r7baa.yl.mid r7baa.yr}
noncomputable def hg7baaa : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom7baaa : SqPack.T5.Geo22.Sff4e6a314d74ebc0.fees.valid 0 (1/128) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4e6a314d74ebc0.valid
theorem cents7baaa : SqPack.T5.Geo22.Sff4e6a314d74ebc0.fees.pass 54 63 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 54 63 0 (1/128) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with yl := r7baa.yl.mid r7baa.yr}
noncomputable def hg7baab : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,1,0,0]]
theorem geom7baab : SqPack.T5.Geo22.S022fad7ab0a33c2c.fees.valid 0 (1/128) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022fad7ab0a33c2c.valid
theorem cents7baab : SqPack.T5.Geo22.S022fad7ab0a33c2c.fees.pass 54 63 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 54 63 0 (1/128) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 54 63 0 (1/128) r7baa := cutY (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,1,0,0]]
theorem geom7bab : SqPack.T5.Geo22.Sf74bbc0c8f35b409.fees.valid 0 (1/128) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74bbc0c8f35b409.valid
theorem cents7bab : SqPack.T5.Geo22.Sf74bbc0c8f35b409.fees.pass 54 63 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 54 63 0 (1/128) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 54 63 0 (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 54 63 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 54 63 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 54 63 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 54 63 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 54 63 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,1,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,2]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Geo22.S000092488402ac70.fees.pass 54 63 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 54 63 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,1,2]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562e2d78dbdf1a88.valid
theorem cents8aba : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.pass 54 63 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 54 63 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,1,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,2,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S92c630f47dae22b7.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c630f47dae22b7.valid
theorem cents8abb : SqPack.T5.Geo22.S92c630f47dae22b7.fees.pass 54 63 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 54 63 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 54 63 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 54 63 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,2]]
noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 54 63 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 54 63 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 54 63 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 54 63 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 54 63 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut54N63B0
