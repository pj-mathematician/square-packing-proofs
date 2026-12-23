import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03872
import SqPack.T5.Geo22.P03982
import SqPack.T5.Geo22.P06204
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut53N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut53N24B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[12,3],[4,0,1,0,0,0,0,0,1,1,0,0],[6,2,1,0,0,0,0,0,0],[5,0,0,5,2,1],[5,3,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[7,2,0,0,0,0],[5,1,0,4,2,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[12,6],[6,0,0,2,0,0,0,0,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,1],[5,0,0,6,0],[6,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,1,0,0,1,0,1,1,0,1],[8,1,0,0,0,0,4],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,1],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 53 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 53 24 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 53 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[5,0,0,5,2,1],[5,3,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[12,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,3,2,0,1],[6,0,2,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[8,1,1,0,0,1,0,1,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,1,0,1,2],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 53 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 53 24 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[12,6,1],[4,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,0,2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 53 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 53 24 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 53 24 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 53 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,3,1,0,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[12,0,0,1,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,1],[]]
theorem geom2aa : SqPack.T5.Geo22.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb89ac6093806229d.valid
theorem cents2aa : SqPack.T5.Geo22.Sb89ac6093806229d.fees.pass 53 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 53 24 0 (1/4096) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,1,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[12,5,0,1],[11,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S5b5dcc38c91f5152.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5dcc38c91f5152.valid
theorem cents2ab : SqPack.T5.Geo22.S5b5dcc38c91f5152.fees.pass 53 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 53 24 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 53 24 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 53 24 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[4,7,0,0,1,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S1f249f0e9eb7dd6a.fees.valid (1/4096) (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f249f0e9eb7dd6a.valid
theorem cents2ba : SqPack.T5.Geo22.S1f249f0e9eb7dd6a.fees.pass 53 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 53 24 (1/4096) (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[4,7,0,0,1,0,0,0,1],[4,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S7d8db218e5ac5e87.fees.valid (1/4096) (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8db218e5ac5e87.valid
theorem cents2bba : SqPack.T5.Geo22.S7d8db218e5ac5e87.fees.pass 53 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 53 24 (1/4096) (1/128) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,1,0],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[5,0,0,5,0,1,1],[5,2,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,1,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[12,3,0,0,0,1],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S57b8a0b3d9f5e4df.fees.valid (1/4096) (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b8a0b3d9f5e4df.valid
theorem cents2bbba : SqPack.T5.Geo22.S57b8a0b3d9f5e4df.fees.pass 53 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 53 24 (1/4096) (1/128) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0],[5,0,0,5,0,0,0,1],[4,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[12,0,2,0,0,0,1],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S06320c6916001922.fees.valid (1/4096) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06320c6916001922.valid
theorem cents2bbbb : SqPack.T5.Geo22.S06320c6916001922.fees.pass 53 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 53 24 (1/4096) (1/128) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 53 24 (1/4096) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 53 24 (1/4096) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 53 24 (1/4096) (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 53 24 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 53 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[],[12,3],[4,0,1,0,0,0,0,0,1,1,0,0],[6,2,1,0,0,0,0,0,0],[5,0,0,5,2,1],[5,3,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[7,2,0,0,0,0],[5,1,0,4,2,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,1],[5,0,0,6,0],[6,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,1,0,0,1,0,1,1,0,1],[8,1,0,0,0,0,4],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,1,3,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 53 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 53 24 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 53 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2],[5,0,1,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,1,1],[5,3,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,3,2,0,1],[6,0,2,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[8,1,1,0,0,1,0,1,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 53 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 53 24 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 53 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 53 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 53 24 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[11,0,0,0,0,1,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 53 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 53 24 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 53 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 53 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8],[12,3],[4,0,0,0,0,0,0,0,1,0,1,0,0],[6,2,1,0,0,0,0,0,0,0],[13,2,1],[9,0,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,2,0,0,0,0,0],[5,0,0,0,4,2,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,0,0,0,0,1],[1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,1],[4,0,0,0,6,0],[6,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,1,0,0,1,0,1,1,0,1],[8,1,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,1,3,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 53 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 53 24 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 53 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[5,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0],[13,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,2,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,1,1,1,0,0,1,0,1,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 53 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 53 24 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 53 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,1,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0]]
theorem geom8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Geo22.S61976000dd3c548a.fees.pass 53 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 53 24 0 (1/4096) r8a := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 53 24 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.S3938fffc265f0b70.fees.valid (1/4096) (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3938fffc265f0b70.valid
theorem cents8ba : SqPack.T5.Geo22.S3938fffc265f0b70.fees.pass 53 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 53 24 (1/4096) (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,0,0,2,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0]]
theorem geom8bb : SqPack.T5.Geo22.S7bfa47c6599ebfeb.fees.valid (1/4096) (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfa47c6599ebfeb.valid
theorem cents8bb : SqPack.T5.Geo22.S7bfa47c6599ebfeb.fees.pass 53 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 53 24 (1/4096) (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 53 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 53 24 (1/4096) (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 53 24 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 53 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut53N24B0
