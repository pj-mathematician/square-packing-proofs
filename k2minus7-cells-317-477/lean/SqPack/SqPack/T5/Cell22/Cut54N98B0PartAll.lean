import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P05012
import SqPack.T5.Geo22.P05025
import SqPack.T5.Geo22.P05026
import SqPack.T5.Geo22.P05214
import SqPack.T5.Geo22.P06014
import SqPack.T5.Geo22.P06017
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N98B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N98B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[5,0,0,0,7],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,4,0,0,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,10,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[4,3,0,3],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,3,1],[11,0],[4,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,1,0,1,1,1,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Geo22.Sa7a6fe796a5f573c.fees.pass 54 98 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 54 98 0 (1/4096) r0a := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 54 98 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[5,0,0,0,7],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[4,8],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S413e382eb22ccb0d.fees.valid (1/4096) (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413e382eb22ccb0d.valid
theorem cents0b : SqPack.T5.Geo22.S413e382eb22ccb0d.fees.pass 54 98 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 54 98 (1/4096) (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 22 54 98 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 54 98 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4,8],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 54 98 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 54 98 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 54 98 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,1,0,2]]
noncomputable def vg2 : List (List ℕ) := [[4,8],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 54 98 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 54 98 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 54 98 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,2,1,0,0,1,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 54 98 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 54 98 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 54 98 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,2,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 54 98 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 54 98 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 54 98 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[5,0,0,0,11],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3bba : SqPack.T5.Geo22.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb5659d5249e4e4.valid
theorem cents3bba : SqPack.T5.Geo22.Sdcb5659d5249e4e4.fees.pass 54 98 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 54 98 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 22 54 98 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,4,2,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo22.S425ab1f2372dee2a.fees.valid (1/512) (1/128) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S425ab1f2372dee2a.valid
theorem cents3bbbaa : SqPack.T5.Geo22.S425ab1f2372dee2a.fees.pass 54 98 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 54 98 (1/512) (1/128) r3bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Geo22.Sc5d4c163b33d1f81.fees.valid (1/512) (1/128) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d4c163b33d1f81.valid
theorem cents3bbbab : SqPack.T5.Geo22.Sc5d4c163b33d1f81.fees.pass 54 98 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 54 98 (1/512) (1/128) r3bbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 54 98 (1/512) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[5,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Geo22.S36a1f0e43633591a.fees.valid (1/512) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a1f0e43633591a.valid
theorem cents3bbbb : SqPack.T5.Geo22.S36a1f0e43633591a.fees.pass 54 98 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 54 98 (1/512) (1/128) r3bbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 54 98 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 22 54 98 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 22 54 98 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 54 98 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 54 98 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,1,0,0,1,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,7,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[11,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[]]
theorem geom4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.pass 54 98 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 54 98 0 (1/4096) r4a := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 54 98 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,4,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,1],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,3],[]]
theorem geom4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.pass 54 98 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 54 98 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 22 54 98 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 0
noncomputable def hg4bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,1,0,0,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,4,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,1],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[]]
theorem geom4bba : SqPack.T5.Geo22.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Geo22.Sd151f1db91637d93.fees.pass 54 98 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 54 98 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 22 54 98 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbb : Panel := relative .middle .middle 0 0
noncomputable def hg4bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4bbb : SqPack.T5.Geo22.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5733de53c3cdc1.valid
theorem cents4bbb : SqPack.T5.Geo22.S1e5733de53c3cdc1.fees.pass 54 98 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
theorem g4bbb : At table 54 98 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
theorem f4bbb : Paid table 22 54 98 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
theorem f4bb : Paid table 22 54 98 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 22 54 98 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 22 54 98 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,3,1,0,0,1,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[12,0,0,0,2,0]]
noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 54 98 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 54 98 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 54 98 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,2,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,0,0],[12,0,0,0,2]]
noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,5],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226e59b02dcde4f2.valid
theorem cents5ba : SqPack.T5.Geo22.S226e59b02dcde4f2.fees.pass 54 98 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 54 98 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 22 54 98 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,2,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7080272a21606934.valid
theorem cents5bba : SqPack.T5.Geo22.S7080272a21606934.fees.pass 54 98 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 54 98 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,1,6,0,0,0,2,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca03ada1d2597a4.valid
theorem cents5bbb : SqPack.T5.Geo22.S8ca03ada1d2597a4.fees.pass 54 98 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 54 98 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 54 98 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 54 98 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 54 98 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 54 98 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0]]
theorem geom6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Geo22.S46b32e56a0957596.fees.pass 54 98 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 54 98 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0],[8,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Geo22.S1573246602b60ab1.fees.pass 54 98 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 54 98 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 54 98 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 54 98 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[4,0,0,0,0,0,0,0,7,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,1,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6baa : SqPack.T5.Geo22.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0281cc65a3840091.valid
theorem cents6baa : SqPack.T5.Geo22.S0281cc65a3840091.fees.pass 54 98 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 54 98 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bab : SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.valid
theorem cents6bab : SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.fees.pass 54 98 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 54 98 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 54 98 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 54 98 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,1,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab3e5c69a2a3744.valid
theorem cents6bbaa : SqPack.T5.Geo22.S7ab3e5c69a2a3744.fees.pass 54 98 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 54 98 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[5,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbab : SqPack.T5.Geo22.S39a8d377b4e9ff05.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a8d377b4e9ff05.valid
theorem cents6bbab : SqPack.T5.Geo22.S39a8d377b4e9ff05.fees.pass 54 98 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 54 98 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 54 98 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 54 98 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbaa : SqPack.T5.Geo22.Sb9d01b63e7813db3.fees.valid (1/512) (1/256) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d01b63e7813db3.valid
theorem cents6bbbaa : SqPack.T5.Geo22.Sb9d01b63e7813db3.fees.pass 54 98 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 54 98 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[5,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbab : SqPack.T5.Geo22.Sbf11b28d723b887e.fees.valid (1/512) (1/256) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf11b28d723b887e.valid
theorem cents6bbbab : SqPack.T5.Geo22.Sbf11b28d723b887e.fees.pass 54 98 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 54 98 (1/512) (1/256) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 54 98 (1/512) (1/256) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 54 98 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbbaa : SqPack.T5.Geo22.Sf91d25abb2cc695d.fees.valid (1/256) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91d25abb2cc695d.valid
theorem cents6bbbbaa : SqPack.T5.Geo22.Sf91d25abb2cc695d.fees.pass 54 98 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 54 98 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbbab : SqPack.T5.Geo22.S83fcaa5ff1def4dd.fees.valid (1/256) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83fcaa5ff1def4dd.valid
theorem cents6bbbbab : SqPack.T5.Geo22.S83fcaa5ff1def4dd.fees.pass 54 98 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 54 98 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 54 98 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[5,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbbb : SqPack.T5.Geo22.S8a941e5c17407b2d.fees.valid (1/256) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a941e5c17407b2d.valid
theorem cents6bbbbb : SqPack.T5.Geo22.S8a941e5c17407b2d.fees.pass 54 98 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 54 98 (1/256) (1/128) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 54 98 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 54 98 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 54 98 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 54 98 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 54 98 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 54 98 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,2],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 54 98 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 54 98 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 54 98 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,2,0,0,1],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.pass 54 98 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 54 98 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 54 98 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom7bba : SqPack.T5.Geo22.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Geo22.Saf310a43c8e2ff73.fees.pass 54 98 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 54 98 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 22 54 98 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def hg7bbba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom7bbba : SqPack.T5.Geo22.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b0588f6c377a20.valid
theorem cents7bbba : SqPack.T5.Geo22.Sc0b0588f6c377a20.fees.pass 54 98 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 54 98 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
theorem f7bbba : Paid table 22 54 98 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def hg7bbbb : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,3,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom7bbbb : SqPack.T5.Geo22.S8a42e135c0719e61.fees.valid (1/256) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a42e135c0719e61.valid
theorem cents7bbbb : SqPack.T5.Geo22.S8a42e135c0719e61.fees.pass 54 98 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 54 98 (1/256) (1/128) r7bbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem f7bbbb : Paid table 22 54 98 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 22 54 98 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 54 98 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 54 98 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 54 98 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,6,0,0,0,2,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,3,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.pass 54 98 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 54 98 0 (1/4096) r8a := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 54 98 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,6,0,0,0,2,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,3,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Geo22.Sf31d0874f90f8ded.fees.pass 54 98 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 54 98 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 54 98 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,6,0,0,0,2,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[10,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
theorem geom8bba : SqPack.T5.Geo22.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Geo22.See7e8158079c68df.fees.pass 54 98 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 54 98 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 22 54 98 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,2,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0]]
theorem geom8bbba : SqPack.T5.Geo22.Sf483d0127321ebe3.fees.valid (1/512) (1/128) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf483d0127321ebe3.valid
theorem cents8bbba : SqPack.T5.Geo22.Sf483d0127321ebe3.fees.pass 54 98 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 54 98 (1/512) (1/128) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,2,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,2,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0]]
theorem geom8bbbb : SqPack.T5.Geo22.S05e5f76f47fc80d9.fees.valid (1/512) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e5f76f47fc80d9.valid
theorem cents8bbbb : SqPack.T5.Geo22.S05e5f76f47fc80d9.fees.pass 54 98 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 54 98 (1/512) (1/128) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 98 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 54 98 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 22 54 98 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 54 98 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 54 98 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 54 98 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut54N98B0
