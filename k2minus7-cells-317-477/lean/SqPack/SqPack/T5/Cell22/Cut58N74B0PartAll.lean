import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02946
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut58N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut58N74B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[4,3,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,1,7,3],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 58 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 58 74 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 58 74 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4,0,1,7,3],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 58 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 58 74 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 58 74 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,3,0,0,0,0,0,0],[1,1,0,9,0,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[4,0,0,0,0,6,0,1,0,3],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,5,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.pass 58 74 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 58 74 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[4,2,7,3],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S12938370bb6ab03d.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12938370bb6ab03d.valid
theorem cents2aba : SqPack.T5.Geo22.S12938370bb6ab03d.fees.pass 58 74 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 58 74 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[4,2,11],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S26d632781e10fae5.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d632781e10fae5.valid
theorem cents2abb : SqPack.T5.Geo22.S26d632781e10fae5.fees.pass 58 74 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 58 74 0 (1/128) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 58 74 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 58 74 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,3,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[4,0,0,0,0,6,0,1,0,3],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0,1],[9,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0],[4,0,1,0,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,1,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,5,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627546e36d33e820.valid
theorem cents2ba : SqPack.T5.Geo22.S627546e36d33e820.fees.pass 58 74 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 58 74 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[4,2,7,3],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.pass 58 74 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 58 74 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 58 74 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 58 74 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 58 74 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,3,1,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,1,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 58 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 58 74 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 58 74 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,3,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,5,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 58 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 58 74 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 58 74 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 58 74 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 58 74 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.pass 58 74 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 58 74 0 (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,3,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.pass 58 74 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 58 74 0 (1/128) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 58 74 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 58 74 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 58 74 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[8,1,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.pass 58 74 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 58 74 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[8,1,1],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,3,0,0,1,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,0,3,0,1,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,4,0,0]]
theorem geom6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.pass 58 74 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 58 74 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 58 74 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 58 74 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,3,0,1,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[13]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 58 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 58 74 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 58 74 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,1],[1,0,0,0,9,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,1]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 58 74 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 58 74 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,1]]
theorem geom8aba : SqPack.T5.Geo22.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f96188c34a9872c.valid
theorem cents8aba : SqPack.T5.Geo22.S4f96188c34a9872c.fees.pass 58 74 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 58 74 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,1]]
theorem geom8abb : SqPack.T5.Geo22.S23c6784cbcbe3c4f.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c6784cbcbe3c4f.valid
theorem cents8abb : SqPack.T5.Geo22.S23c6784cbcbe3c4f.fees.pass 58 74 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 58 74 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 58 74 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 58 74 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,1]]
theorem geom8baa : SqPack.T5.Geo22.S37d7321d1adcb5b1.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d7321d1adcb5b1.valid
theorem cents8baa : SqPack.T5.Geo22.S37d7321d1adcb5b1.fees.pass 58 74 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 58 74 0 (1/128) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,1]]
theorem geom8bab : SqPack.T5.Geo22.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93accc7d1ac675f9.valid
theorem cents8bab : SqPack.T5.Geo22.S93accc7d1ac675f9.fees.pass 58 74 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 58 74 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 58 74 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,8,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,1]]
theorem geom8bb : SqPack.T5.Geo22.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Geo22.S1376a503c8dd8c3f.fees.pass 58 74 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 58 74 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 58 74 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 58 74 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 58 74 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 58 74 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut58N74B0
