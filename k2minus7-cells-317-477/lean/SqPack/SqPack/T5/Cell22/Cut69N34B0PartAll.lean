import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03465
import SqPack.T5.Geo22.P03476
import SqPack.T5.Geo22.P03502
import SqPack.T5.Geo22.P03508
import SqPack.T5.Geo22.P06411
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut69N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut69N34B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,0,0,1,0],[9,0,0,1,0,2,1,0,0],[9,0,0,0,0,0,1,0,0,0,2,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,2,0],[]]
noncomputable def vg0 : List (List ℕ) := [[19,0,2,0],[3,1,0,1,0,1,0,0,0,0,0,1,0,0,0],[6,1,0,1,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0],[5,0,0,0,3,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 69 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 69 34 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 69 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0],[9,0,0,1,0,2,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[7,0,10,0,2,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 69 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 69 34 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1],[8,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,1,0,2,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[8,10,0,2,0,0],[3,0,3,2,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 69 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 69 34 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 69 34 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 69 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1],[8,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,9,1,0,0,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[4,0,0,0,0,0,9,0,2,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.pass 69 34 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 69 34 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0],[9,0,0,1,0,2,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[7,0,10,0,2,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Geo22.S627546e36d33e820.fees.pass 69 34 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 69 34 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 69 34 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1],[8,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1,0,0,1,0]]
noncomputable def vg2baa : List (List ℕ) := [[8,10,0,2,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S12938370bb6ab03d.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12938370bb6ab03d.valid
theorem cents2baa : SqPack.T5.Geo22.S12938370bb6ab03d.fees.pass 69 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 69 34 0 (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,1],[8,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,1,0,2,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[8,10,0,2,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d632781e10fae5.valid
theorem cents2bab : SqPack.T5.Geo22.S26d632781e10fae5.fees.pass 69 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 69 34 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 69 34 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1],[8,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[7,0,10,0,2,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.pass 69 34 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 69 34 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 69 34 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 69 34 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 69 34 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,2,3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[8,0,1,0,0,0,2,0,0,1],[6,0,0,0,0,0,1,0,1,0,0,1,0,0,0,2],[5,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,0,0,1,0],[9,1,2,2,1,0,0],[9,0,0,0,1,1,0,0,0,2,1,0],[6,1,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,2,0,1,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,1,0,1,0,1,0,0,0,0,0,1,0,0,0],[8,0,1,0,1,0,0,0,0,1,0],[5,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0],[5,0,1,3,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 69 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 69 34 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 69 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,2,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[5,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 69 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 69 34 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 69 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,2,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,9,1,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[3,7,0,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[3,0,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Geo22.S60e4b4a460717603.fees.pass 69 34 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 69 34 0 (1/4096) r5a := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 69 34 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284e201c8f360388.valid
theorem cents5ba : SqPack.T5.Geo22.S284e201c8f360388.fees.pass 69 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 69 34 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S6a78e15c8bdd1018.fees.valid (1/4096) (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a78e15c8bdd1018.valid
theorem cents5bba : SqPack.T5.Geo22.S6a78e15c8bdd1018.fees.pass 69 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 69 34 (1/4096) (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,2,0,0,0,0],[6,1,0,0,0,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.S02c1f72e9bcb365f.fees.valid (1/4096) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c1f72e9bcb365f.valid
theorem cents5bbb : SqPack.T5.Geo22.S02c1f72e9bcb365f.fees.pass 69 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 69 34 (1/4096) (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 69 34 (1/4096) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 69 34 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 69 34 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 69 34 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5,2,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0],[8,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,2,0,0,0,0],[9,0,0,0,3,0,0,0,2,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,2,0,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,1,0,0,0,1,0,0,0],[6,1,0,1,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,7,0],[5,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 69 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 69 34 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 69 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,1,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,4,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 69 34 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 69 34 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,2,0,0,0,0],[6,2,0,0,0,0,2,0,0,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,1,0,0,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,1,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[5,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,4,1,1]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 69 34 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 69 34 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 69 34 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 69 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3]]
theorem geom8aaaa : SqPack.T5.Geo22.S7f25e9030c770614.fees.valid 0 (1/128) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f25e9030c770614.valid
theorem cents8aaaa : SqPack.T5.Geo22.S7f25e9030c770614.fees.pass 69 34 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 69 34 0 (1/128) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3]]
theorem geom8aaab : SqPack.T5.Geo22.S69df2df7f1c518da.fees.valid 0 (1/128) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69df2df7f1c518da.valid
theorem cents8aaab : SqPack.T5.Geo22.S69df2df7f1c518da.fees.pass 69 34 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 69 34 0 (1/128) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 69 34 0 (1/128) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,2,0,0,0,0],[6,1,0,0,0,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0]]
theorem geom8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562e2d78dbdf1a88.valid
theorem cents8aab : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.pass 69 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 69 34 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 69 34 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,1,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,6,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 69 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 69 34 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 69 34 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3]]
theorem geom8baaa : SqPack.T5.Geo22.S8fb2be8ff292832e.fees.valid 0 (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb2be8ff292832e.valid
theorem cents8baaa : SqPack.T5.Geo22.S8fb2be8ff292832e.fees.pass 69 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 69 34 0 (1/128) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3]]
theorem geom8baab : SqPack.T5.Geo22.S3ce436408cdf37f5.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce436408cdf37f5.valid
theorem cents8baab : SqPack.T5.Geo22.S3ce436408cdf37f5.fees.pass 69 34 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 69 34 0 (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 69 34 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,2,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0]]
theorem geom8bab : SqPack.T5.Geo22.S92c630f47dae22b7.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c630f47dae22b7.valid
theorem cents8bab : SqPack.T5.Geo22.S92c630f47dae22b7.fees.pass 69 34 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 69 34 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 69 34 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,2,1,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,6]]
theorem geom8bba : SqPack.T5.Geo22.S6cef609aea851045.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cef609aea851045.valid
theorem cents8bba : SqPack.T5.Geo22.S6cef609aea851045.fees.pass 69 34 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 69 34 0 (1/128) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,2,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,1,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[5,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,3,0,0,0,0,0,0,0],[3,0,6,1,0,1]]
theorem geom8bbb : SqPack.T5.Geo22.Sd93b4777e1cdb80d.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93b4777e1cdb80d.valid
theorem cents8bbb : SqPack.T5.Geo22.Sd93b4777e1cdb80d.fees.pass 69 34 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 69 34 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 69 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 69 34 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 69 34 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 69 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 69 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut69N34B0
