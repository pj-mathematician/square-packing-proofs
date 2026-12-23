import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03411
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03465
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03475
import SqPack.T5.Geo22.P03476
import SqPack.T5.Geo22.P03483
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P03485
import SqPack.T5.Geo22.P03495
import SqPack.T5.Geo22.P03496
import SqPack.T5.Geo22.P03502
import SqPack.T5.Geo22.P03509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N103B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N103B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,5],[8],[8,3,3,0],[7,4,0,1],[8,4,3,0],[10],[16],[]]
noncomputable def vg0 : List (List ℕ) := [[17],[3,0,0,0,0,11,1,1],[],[],[8],[10],[8,0,2,4],[11,2],[14,1,0],[11,1,2],[3,0,0,0,2,7],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 14 103 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 103 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 103 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,5],[8],[8,3,3,0],[7,5,1],[8,4,3,0],[10],[10,5],[]]
noncomputable def vg1 : List (List ℕ) := [[17],[3,1,0,0,11,1,1],[],[],[8],[10],[8,3,4],[11,2],[14,1,0],[11,1,2],[3,0,0,0,2,7],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 103 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 103 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 103 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,5],[8],[8,3,4],[7,5,1],[8,4,3,0],[10],[10,5],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,11,1,1],[],[],[8],[10],[12,4],[11,2],[14,1,0],[11,1,2],[3,0,0,0,2,7],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 103 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 103 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 103 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,2],[6,0,4,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,4,0,1],[5,1,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 14 103 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 103 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 14 103 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,4,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 14 103 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 103 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 14 103 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,4,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,1,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 14 103 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 14 103 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 14 103 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[5,1,0,0,2,0],[8,0,1,2],[10,0,1,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S87464284586a40bb.fees.valid (1/4096) (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87464284586a40bb.valid
theorem cents5baa : SqPack.T5.Geo22.S87464284586a40bb.fees.pass 14 103 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 14 103 (1/4096) (1/128) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[6,0,4,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Sd23ca1186c7cf64b.fees.valid (1/4096) (1/128) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23ca1186c7cf64b.valid
theorem cents5bab : SqPack.T5.Geo22.Sd23ca1186c7cf64b.fees.pass 14 103 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 14 103 (1/4096) (1/128) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 14 103 (1/4096) (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[6,0,4,0],[1,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.Sc63f43d759883035.fees.valid (1/4096) (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63f43d759883035.valid
theorem cents5bb : SqPack.T5.Geo22.Sc63f43d759883035.fees.pass 14 103 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 14 103 (1/4096) (1/128) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 14 103 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 14 103 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 14 103 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[5,2],[7,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,6,0,0,0,0,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[14],[8],[8,0,4],[10,0,4,1],[8,0,2,0,0,0,0,0],[5,3,0,0,0,1,0,0],[12,0,0,1,0],[6,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.pass 14 103 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 14 103 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[5,2],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[14],[7,0,0],[8,0,4],[10,0,2,1,1],[8,0,1,0,0,0,0,0,0],[5,3,0,0,0,1,0,0],[12,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.pass 14 103 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 103 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 103 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 14 103 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[5,2],[7,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[14],[8],[8,0,4],[10,0,4,1],[8,0,2,0,0,0,0,0],[5,3,0,0,0,1,0,0],[12,0,0,1,0],[6,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Geo22.Sedd94900a23b000a.fees.pass 14 103 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 103 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[5],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[14,1],[7,0,0],[8,0,4],[10,0,2,1,1],[8,0,1,0,0,0,0,0,0],[5,3,0,0,0,1,0,0],[12,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4]]
theorem geom6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Geo22.S893db6da2cf3e6e8.fees.pass 14 103 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 14 103 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 14 103 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 14 103 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[8,4,0,1],[5,1,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S2838ecbef0860bd3.fees.valid (1/1024) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2838ecbef0860bd3.valid
theorem cents6bbaa : SqPack.T5.Geo22.S2838ecbef0860bd3.fees.pass 14 103 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 14 103 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S843c4d6990551210.fees.valid (1/1024) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843c4d6990551210.valid
theorem cents6bbab : SqPack.T5.Geo22.S843c4d6990551210.fees.pass 14 103 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 14 103 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 14 103 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[5],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[5,1,0,0],[8,0,1,1,0],[10,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]]
theorem geom6bbb : SqPack.T5.Geo22.S9b67b254b7d43201.fees.valid (1/1024) (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b67b254b7d43201.valid
theorem cents6bbb : SqPack.T5.Geo22.S9b67b254b7d43201.fees.pass 14 103 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 14 103 (1/1024) (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 14 103 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 14 103 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 14 103 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 103 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[7,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[14],[8],[8,0,4],[10,0,4,1],[8,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0],[12,0,0,1,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.pass 14 103 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 103 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[14,1],[7,0,0],[8,0,4],[10,0,2,1,1],[8,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[12,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,1]]
theorem geom7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Geo22.S13b5dd5a43b88ba0.fees.pass 14 103 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 103 0 (1/4096) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 14 103 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 14 103 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[14],[8],[8,0,4],[10,0,4,1],[8,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[12,0,0,1,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo22.S7e41d79f15bf7a8b.fees.pass 14 103 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 14 103 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[14,1],[7,0,0],[8,0,1,2],[10,0,2,1,1],[8,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,1]]
theorem geom7bab : SqPack.T5.Geo22.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Geo22.S87351cd9ebc636ff.fees.pass 14 103 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 14 103 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 14 103 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 14 103 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[5,1,0,0,2],[8,0,1,2],[10,0,1,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5]]
theorem geom7bbaa : SqPack.T5.Geo22.Sb91e7abdba69c9de.fees.valid (1/1024) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91e7abdba69c9de.valid
theorem cents7bbaa : SqPack.T5.Geo22.Sb91e7abdba69c9de.fees.pass 14 103 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 14 103 (1/1024) (1/128) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Geo22.S91540ca7e89105a1.fees.valid (1/1024) (1/128) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91540ca7e89105a1.valid
theorem cents7bbab : SqPack.T5.Geo22.S91540ca7e89105a1.fees.pass 14 103 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 14 103 (1/1024) (1/128) r7bbab := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 14 103 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[5,1,0,0,2,0],[8,0,1,2],[10,0,1,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S602c9ff1d4f39851.valid
theorem cents7bbb : SqPack.T5.Geo22.S602c9ff1d4f39851.fees.pass 14 103 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 14 103 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 14 103 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 14 103 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 14 103 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 103 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[14,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Geo22.Sa79cacfd8dc931fc.fees.pass 14 103 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 14 103 0 (1/4096) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[6,0,4,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[14,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,1]]
theorem geom8aba : SqPack.T5.Geo22.S3f7cac6eef84e08d.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7cac6eef84e08d.valid
theorem cents8aba : SqPack.T5.Geo22.S3f7cac6eef84e08d.fees.pass 14 103 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 103 0 (1/4096) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[14,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,4,0,1],[7,0,0,3],[8,0,1,2],[10,0,2,0,0,0,0],[5,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S7dc9f1edbb227fe5.fees.valid 0 (1/4096) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc9f1edbb227fe5.valid
theorem cents8abb : SqPack.T5.Geo22.S7dc9f1edbb227fe5.fees.pass 14 103 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 103 0 (1/4096) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 103 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 14 103 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 14 103 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[14,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,4,0,1],[5,1,0,0,3],[8,0,1,2],[10,0,2,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2f432c9f1f58e8.valid
theorem cents8baa : SqPack.T5.Geo22.S2c2f432c9f1f58e8.fees.pass 14 103 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 14 103 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[14,1]]
noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,4,0,1],[7,0,0,3],[8,0,1,2],[10,0,2,0,0,0,0],[5,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,1]]
theorem geom8baba : SqPack.T5.Geo22.S6ede436e9aca48ae.fees.valid (1/4096) (1/1024) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ede436e9aca48ae.valid
theorem cents8baba : SqPack.T5.Geo22.S6ede436e9aca48ae.fees.pass 14 103 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 14 103 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[14,1]]
noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0],[5,1,0,0,3],[8,0,1,2],[10,0,2,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.S02382cfff59a2bd8.fees.valid (1/4096) (1/1024) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02382cfff59a2bd8.valid
theorem cents8babb : SqPack.T5.Geo22.S02382cfff59a2bd8.fees.pass 14 103 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 14 103 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 14 103 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 14 103 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 14 103 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[14,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,4,0,1],[5,1,0,0,3],[8,0,1,2],[10,0,2,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.S9d040837f225c59e.fees.valid (1/1024) (1/512) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d040837f225c59e.valid
theorem cents8bbaa : SqPack.T5.Geo22.S9d040837f225c59e.fees.pass 14 103 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 14 103 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[14,1]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,4,0,1],[7,0,0,3],[8,0,1,2],[10,0,2,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,1]]
theorem geom8bbaba : SqPack.T5.Geo22.Sd8cd912ac6aedcac.fees.valid (1/1024) (1/512) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cd912ac6aedcac.valid
theorem cents8bbaba : SqPack.T5.Geo22.Sd8cd912ac6aedcac.fees.pass 14 103 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 14 103 (1/1024) (1/512) r8bbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[14,1]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[5,1,0,0,3],[8,0,1,2],[10,0,1,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Geo22.S95467b74979a62e8.fees.valid (1/1024) (1/512) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95467b74979a62e8.valid
theorem cents8bbabb : SqPack.T5.Geo22.S95467b74979a62e8.fees.pass 14 103 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 14 103 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 14 103 (1/1024) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 103 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 14 103 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,4,0,1],[7,0,0,3],[8,0,1,2],[10,0,2,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaaa : SqPack.T5.Geo22.S167a633a6984d333.fees.valid (1/512) (1/128) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S167a633a6984d333.valid
theorem cents8bbbaaa : SqPack.T5.Geo22.S167a633a6984d333.fees.pass 14 103 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 14 103 (1/512) (1/128) r8bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[6,0,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaab : SqPack.T5.Geo22.S9ccd4e28dad19fe7.fees.valid (1/512) (1/128) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ccd4e28dad19fe7.valid
theorem cents8bbbaab : SqPack.T5.Geo22.S9ccd4e28dad19fe7.fees.pass 14 103 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 14 103 (1/512) (1/128) r8bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 14 103 (1/512) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[6,0,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.Sac96bea5844d463e.fees.valid (1/512) (1/128) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac96bea5844d463e.valid
theorem cents8bbbab : SqPack.T5.Geo22.Sac96bea5844d463e.fees.pass 14 103 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 14 103 (1/512) (1/128) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 14 103 (1/512) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,1]]
theorem geom8bbbbaaa : SqPack.T5.Geo22.Sde974622e7944163.fees.valid (1/512) (1/128) r8bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde974622e7944163.valid
theorem cents8bbbbaaa : SqPack.T5.Geo22.Sde974622e7944163.fees.pass 14 103 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 14 103 (1/512) (1/128) r8bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,4,0,1],[7,0,0],[8,0,1,2],[10,0,2,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,1]]
theorem geom8bbbbaab : SqPack.T5.Geo22.S4f65a9b783a2d1b9.fees.valid (1/512) (1/128) r8bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f65a9b783a2d1b9.valid
theorem cents8bbbbaab : SqPack.T5.Geo22.S4f65a9b783a2d1b9.fees.pass 14 103 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 14 103 (1/512) (1/128) r8bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 14 103 (1/512) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,4,0,0,0],[5,1,0,0,3],[8,0,1,2],[10,0,2,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbab : SqPack.T5.Geo22.S76d0fd090ff62c64.fees.valid (1/512) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d0fd090ff62c64.valid
theorem cents8bbbbab : SqPack.T5.Geo22.S76d0fd090ff62c64.fees.pass 14 103 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 14 103 (1/512) (1/128) r8bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 14 103 (1/512) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[6,0,4,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,4,0,0,0],[5,1,0,0,3],[8,0,1,2],[10,0,2,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.S1f17f9e113b42a94.fees.valid (1/512) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f17f9e113b42a94.valid
theorem cents8bbbbb : SqPack.T5.Geo22.S1f17f9e113b42a94.fees.pass 14 103 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 14 103 (1/512) (1/128) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 14 103 (1/512) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 14 103 (1/512) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 22 14 103 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 14 103 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 14 103 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 14 103 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N103B0
