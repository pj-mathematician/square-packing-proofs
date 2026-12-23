import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P02922
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03468
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03477
import SqPack.T5.Geo22.P03485
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03928
import SqPack.T5.Geo22.P05929
import SqPack.T5.Geo22.P06245
import SqPack.T5.Geo22.P06345
import SqPack.T5.Geo22.P06346
import SqPack.T5.Geo22.P06412
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut70N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut70N25B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,10],[5,0,2,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[8,0,0,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 70 25 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 70 25 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,10],[5,0,2,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[8,0,0,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc38fa29802344f.valid
theorem cents0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.pass 70 25 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 70 25 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 70 25 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 70 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4,10],[6,2,0,3,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[8,0,0,0,1,0,0,0],[6,0,5,0,0,0,1,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 70 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 70 25 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[4,10],[6,2,0,3,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[8,1,0,1,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 70 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 70 25 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 70 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 70 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,2],[5,0,2,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[8,0,0,0,1,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,2],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 70 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 70 25 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 70 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1],[4,10],[6,2,0,3,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 70 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 70 25 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 70 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,3,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0],[6,0,0,3,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,5,0,0,0,1,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sbf397ca14a8f6641.fees.valid (1/4096) (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf397ca14a8f6641.valid
theorem cents3ba : SqPack.T5.Geo22.Sbf397ca14a8f6641.fees.pass 70 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 70 25 (1/4096) (1/128) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0],[4,0,2,3,0,0,0],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S94328d3fe2dfc4e2.fees.valid (1/4096) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94328d3fe2dfc4e2.valid
theorem cents3bb : SqPack.T5.Geo22.S94328d3fe2dfc4e2.fees.pass 70 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 70 25 (1/4096) (1/128) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 70 25 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 70 25 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 70 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,2,6],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 70 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 70 25 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 70 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4],[9,0,3,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,6,0,0,0,1,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 70 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 70 25 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 70 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.pass 70 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 70 25 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[15],[9,0,3,0,0],[4,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0],[6,0,0,3,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[8,3,2,0,1,0,0,0],[3,1,0,1,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[6,6,0,1,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,6,0]]
theorem geom6aba : SqPack.T5.Geo22.S407fcec16c005e8d.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407fcec16c005e8d.valid
theorem cents6aba : SqPack.T5.Geo22.S407fcec16c005e8d.fees.pass 70 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 70 25 0 (1/4096) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ca8629cc56b9e8.valid
theorem cents6abb : SqPack.T5.Geo22.Sa5ca8629cc56b9e8.fees.pass 70 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 70 25 0 (1/4096) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 70 25 0 (1/4096) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 70 25 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 70 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,4,1],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.pass 70 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 70 25 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[],[9,0,3,0,0],[4,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,3,0],[6,0,0,3,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[8,3,2,0,1,0,0,0],[3,1,0,1,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[6,6,0,0,0,2,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,1,0,0],[4,2,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0]]
theorem geom6baba : SqPack.T5.Geo22.S8b3fec63e8958569.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3fec63e8958569.valid
theorem cents6baba : SqPack.T5.Geo22.S8b3fec63e8958569.fees.pass 70 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 70 25 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0]]
theorem geom6babb : SqPack.T5.Geo22.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1eb24b30a4051dc.valid
theorem cents6babb : SqPack.T5.Geo22.Se1eb24b30a4051dc.fees.pass 70 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 70 25 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 70 25 (1/4096) (1/1024) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 70 25 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 70 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,1,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Geo22.S39b81af830d11176.fees.valid (1/1024) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b81af830d11176.valid
theorem cents6bbaa : SqPack.T5.Geo22.S39b81af830d11176.fees.pass 70 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 70 25 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,2,4,1],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6bbaba : SqPack.T5.Geo22.Sbfd15f0da97d4845.fees.valid (1/1024) (1/128) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd15f0da97d4845.valid
theorem cents6bbaba : SqPack.T5.Geo22.Sbfd15f0da97d4845.fees.pass 70 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 70 25 (1/1024) (1/128) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6bbabb : SqPack.T5.Geo22.S84c5420da059965a.fees.valid (1/1024) (1/128) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c5420da059965a.valid
theorem cents6bbabb : SqPack.T5.Geo22.S84c5420da059965a.fees.pass 70 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 70 25 (1/1024) (1/128) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 70 25 (1/1024) (1/128) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 70 25 (1/1024) (1/128) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,3,0,0],[4,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,1,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,6,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.Sce63ab1014020a87.fees.valid (1/1024) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce63ab1014020a87.valid
theorem cents6bbba : SqPack.T5.Geo22.Sce63ab1014020a87.fees.pass 70 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 70 25 (1/1024) (1/128) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,4,1],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0]]
theorem geom6bbbba : SqPack.T5.Geo22.Se446854ccf0257dd.fees.valid (1/1024) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se446854ccf0257dd.valid
theorem cents6bbbba : SqPack.T5.Geo22.Se446854ccf0257dd.fees.pass 70 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 70 25 (1/1024) (1/128) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[2,1,0,0,2,0,0,0,1],[4,10],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6bbbbbaa : SqPack.T5.Geo22.S0193d768897bd781.fees.valid (1/1024) (1/128) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0193d768897bd781.valid
theorem cents6bbbbbaa : SqPack.T5.Geo22.S0193d768897bd781.fees.pass 70 25 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 70 25 (1/1024) (1/128) r6bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[2,1,0,0,2,0,0,0,1],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Geo22.S59e63baafa5b1d24.fees.valid (1/1024) (1/128) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e63baafa5b1d24.valid
theorem cents6bbbbbab : SqPack.T5.Geo22.S59e63baafa5b1d24.fees.pass 70 25 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 70 25 (1/1024) (1/128) r6bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 70 25 (1/1024) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[2,1,0,0,2,0,0,0,1],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Geo22.Se6e700cf3c16ddea.fees.valid (1/1024) (1/128) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e700cf3c16ddea.valid
theorem cents6bbbbbb : SqPack.T5.Geo22.Se6e700cf3c16ddea.fees.pass 70 25 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 70 25 (1/1024) (1/128) r6bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 70 25 (1/1024) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 70 25 (1/1024) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 70 25 (1/1024) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 70 25 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 70 25 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 70 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 70 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[15],[9,0,3,0,0],[4,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0],[6,0,0,3,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[8,3,2,0,1,0,0,0],[3,1,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[6,6,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5]]
theorem geom7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.pass 70 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 70 25 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,6,0]]
theorem geom7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.pass 70 25 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 70 25 0 (1/4096) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 70 25 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 70 25 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[4,0,2,4,1],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom7baa : SqPack.T5.Geo22.Sfb2f08319e04b9a8.fees.valid (1/4096) (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2f08319e04b9a8.valid
theorem cents7baa : SqPack.T5.Geo22.Sfb2f08319e04b9a8.fees.pass 70 25 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 70 25 (1/4096) (1/128) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom7bab : SqPack.T5.Geo22.S9f379c272df2bc63.fees.valid (1/4096) (1/128) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f379c272df2bc63.valid
theorem cents7bab : SqPack.T5.Geo22.S9f379c272df2bc63.fees.pass 70 25 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 70 25 (1/4096) (1/128) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 70 25 (1/4096) (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[4,0,2,3,0,0,0],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0]]
theorem geom7bbaa : SqPack.T5.Geo22.S24d1644c781c1c4c.fees.valid (1/4096) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d1644c781c1c4c.valid
theorem cents7bbaa : SqPack.T5.Geo22.S24d1644c781c1c4c.fees.pass 70 25 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 70 25 (1/4096) (1/128) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,1,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[6,6,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0]]
theorem geom7bbab : SqPack.T5.Geo22.S22227b445ee7b144.fees.valid (1/4096) (1/128) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22227b445ee7b144.valid
theorem cents7bbab : SqPack.T5.Geo22.S22227b445ee7b144.fees.pass 70 25 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 70 25 (1/4096) (1/128) r7bbab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 70 25 (1/4096) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
noncomputable def hg7bbb : List (List ℕ) := [[],[4,10],[9,0,3,0,0],[4,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,1,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[6,6,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,6,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.S73ca0d2528ade52f.fees.valid (1/4096) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ca0d2528ade52f.valid
theorem cents7bbb : SqPack.T5.Geo22.S73ca0d2528ade52f.fees.pass 70 25 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 70 25 (1/4096) (1/128) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 70 25 (1/4096) (1/128) r7bb := cutY (region := r7bb) g7bba g7bbb
theorem g7b : At table 70 25 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 70 25 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 70 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[4,3],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4]]
theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 70 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 70 25 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[],[9,0,3,0,0],[4,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0],[6,0,0,3,1,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,3,2,0,1,0,0,0],[3,1,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[6,6,0,1,1,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 70 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 70 25 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 70 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 70 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut70N25B0
