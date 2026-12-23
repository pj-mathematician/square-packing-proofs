import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03797
import SqPack.T5.Geo22.P03800
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut43N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut43N34B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,3],[8,1,3,0,1],[6,0,0,3,0,2,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,2,0],[9,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,1],[6,0,0,1,3,0,0,0,0,0,0],[4,0,0,4,0,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[14,3],[4,0,0,2,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,3,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,1,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 43 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 43 34 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 43 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,1,0,4,0,2,1,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 43 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 43 34 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[6,1,0,4,6],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[10,1,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 43 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 43 34 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 43 34 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 43 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,1],[8,1,2,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,2,5,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[4,0,0,0,0,0,4,0,2,1,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.pass 43 34 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 43 34 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,5,0,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[6,1,0,4,0,2,1,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.Sa112c16e2ceed0af.fees.valid 0 (1/128) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa112c16e2ceed0af.valid
theorem cents2abaa : SqPack.T5.Geo22.Sa112c16e2ceed0af.fees.pass 43 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 43 34 0 (1/128) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,1]]
noncomputable def vg2abab : List (List ℕ) := [[6,1,0,4,0,2,1,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S6e08e96f6924ae38.fees.valid 0 (1/128) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e08e96f6924ae38.valid
theorem cents2abab : SqPack.T5.Geo22.S6e08e96f6924ae38.fees.pass 43 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 43 34 0 (1/128) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 43 34 0 (1/128) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[6,0,0,0,4,0,2,1,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.Sa92d03ab7b5ea5e6.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92d03ab7b5ea5e6.valid
theorem cents2abb : SqPack.T5.Geo22.Sa92d03ab7b5ea5e6.fees.pass 43 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 43 34 0 (1/128) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 43 34 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 43 34 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,5,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[6,1,0,4,6],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S12938370bb6ab03d.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12938370bb6ab03d.valid
theorem cents2baa : SqPack.T5.Geo22.S12938370bb6ab03d.fees.pass 43 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 43 34 0 (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[6,1,0,4,6],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d632781e10fae5.valid
theorem cents2bab : SqPack.T5.Geo22.S26d632781e10fae5.fees.pass 43 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 43 34 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 43 34 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[6,1,0,4,6],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.pass 43 34 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 43 34 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 43 34 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 43 34 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 43 34 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,3],[8,1,3,0,1],[6,0,0,3,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[6,4,0,2,0],[9,0,0,2,0,0,0,0],[6,0,0,0,1,1,0,0,0,1],[6,1,1,3,0,0,0,0,0,0],[4,0,0,4,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,3,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,3,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,1,1,0,0,0,0,0,0],[4,2,6,0,0,1,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,2,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 43 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 43 34 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 43 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,2,0,0],[9,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,1,1,0],[6,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,2,0,0,0,1,3],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[12,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,8,0,0,0,0,0,0,0],[8,5,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 43 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 43 34 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 43 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,1],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 43 34 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 43 34 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,1,0],[6,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0,4,0,0,1,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,1,1,1,0,0,0,0],[4,9,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 43 34 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 43 34 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 43 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 43 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[12],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3],[10,3,0,1],[6,0,0,3,0,2,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[11,0,2,0],[9,0,0,2,0,0,0,0],[6,0,0,0,3,0,0,0,1,1,0],[6,1,1,3,0,0,0,0,0,0],[4,0,0,4,1,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,5,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,3,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,1,1,0,0,0,0,0,0],[4,2,6,0,0,1,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,2,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 43 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 43 34 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 43 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,1,0],[4,1,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[3,0,6,0,1,0,2],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[12,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0],[4,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 43 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 43 34 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 43 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,5,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[3,0,6,0,1,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 43 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 43 34 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,1],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[3,0,6,0,1,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 43 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 43 34 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 43 34 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,3,0],[8,1,3,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,1,0],[4,1,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[3,0,6,0,1,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 43 34 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 43 34 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 43 34 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 43 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 43 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut43N34B0
