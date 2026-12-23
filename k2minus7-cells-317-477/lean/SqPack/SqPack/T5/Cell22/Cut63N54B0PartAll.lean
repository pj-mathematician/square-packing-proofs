import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut63N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut63N54B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[4],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,2],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,1,1,1,1],[4,0,1,0,0,4,0,1,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[4,0,1,0,0,0,0,1,6,0],[4,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 63 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 63 54 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 63 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,3,2,0,2,0],[2,1,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 63 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 63 54 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[4,0,0,0,0,0,0,0,1,3,2,4],[2,1,0,1,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 63 54 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 63 54 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 63 54 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 63 54 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,2]]
noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,3,2,0,3],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,1,2],[]]
theorem geom2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.pass 63 54 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 63 54 0 (1/4096) r2a := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 63 54 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2ba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,3,2,0,3],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,2],[]]
theorem geom2ba : SqPack.T5.Geo22.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0864426d540a43c.valid
theorem cents2ba : SqPack.T5.Geo22.Sc0864426d540a43c.fees.pass 63 54 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 63 54 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 22 63 54 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,1,0,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,3,2,0,3],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,2],[]]
theorem geom2bba : SqPack.T5.Geo22.Sa34314e048df5b62.fees.valid (1/1024) (1/512) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34314e048df5b62.valid
theorem cents2bba : SqPack.T5.Geo22.Sa34314e048df5b62.fees.pass 63 54 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 63 54 (1/1024) (1/512) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
theorem f2bba : Paid table 22 63 54 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,2]]
noncomputable def vg2bbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,3,2,0,2,0],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.Sd37972b797e0568e.fees.valid (1/512) (1/256) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37972b797e0568e.valid
theorem cents2bbbaa : SqPack.T5.Geo22.Sd37972b797e0568e.fees.pass 63 54 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 63 54 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,2]]
noncomputable def vg2bbbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,3,2,4],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.Sbb305d0b6089785d.fees.valid (1/512) (1/256) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb305d0b6089785d.valid
theorem cents2bbbab : SqPack.T5.Geo22.Sbb305d0b6089785d.fees.pass 63 54 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 63 54 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 63 54 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 63 54 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,3,2,0,2,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1],[]]
theorem geom2bbbba : SqPack.T5.Geo22.S7c2efa0fc9080375.fees.valid (1/256) (1/128) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2efa0fc9080375.valid
theorem cents2bbbba : SqPack.T5.Geo22.S7c2efa0fc9080375.fees.pass 63 54 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 63 54 (1/256) (1/128) r2bbbba := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,2]]
noncomputable def vg2bbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,3,2,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S99ed0ab1a2273a5a.fees.valid (1/256) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99ed0ab1a2273a5a.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S99ed0ab1a2273a5a.fees.pass 63 54 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 63 54 (1/256) (1/128) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 63 54 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 63 54 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 22 63 54 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 63 54 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 63 54 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 63 54 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,2],[4,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,1,1,1,0,0],[4,0,1,0,0,4,0,1,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,1,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,2,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 63 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 63 54 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 63 54 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,1,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 63 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 63 54 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 63 54 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 63 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 63 54 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 63 54 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 63 54 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 63 54 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 63 54 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 63 54 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 63 54 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 63 54 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,3],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0,2,1,2],[4,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,1,1,1,0,0],[4,0,1,0,0,4,0,1,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,4,0,0,1,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,1],[5,0,0,1,0,0,2,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 63 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 63 54 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 63 54 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,1,1,1,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 63 54 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 63 54 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,1,1,1,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[4,0,4,0,2,0,1,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1]]
theorem geom7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.pass 63 54 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 63 54 0 (1/128) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,1,1,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[4,0,4,0,2,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,1,1]]
theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 63 54 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 63 54 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 63 54 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 63 54 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 63 54 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,1,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.pass 63 54 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 63 54 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[4,0,4,0,2,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4]]
theorem geom8aba : SqPack.T5.Geo22.S4e04b420676144ef.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e04b420676144ef.valid
theorem cents8aba : SqPack.T5.Geo22.S4e04b420676144ef.fees.pass 63 54 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 63 54 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,1,0,4,0,2,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,1]]
theorem geom8abb : SqPack.T5.Geo22.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3ad002afe9318b.valid
theorem cents8abb : SqPack.T5.Geo22.Sbd3ad002afe9318b.fees.pass 63 54 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 63 54 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 63 54 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 63 54 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5]]
theorem geom8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4dd391840143d.valid
theorem cents8ba : SqPack.T5.Geo22.S2cf4dd391840143d.fees.pass 63 54 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 63 54 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,1,1,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[4,0,4,0,2,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,1,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4]]
theorem geom8bba : SqPack.T5.Geo22.S6cef609aea851045.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cef609aea851045.valid
theorem cents8bba : SqPack.T5.Geo22.S6cef609aea851045.fees.pass 63 54 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 63 54 0 (1/128) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,2,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[4,0,4,0,2,0,1,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,1]]
theorem geom8bbb : SqPack.T5.Geo22.Sd93b4777e1cdb80d.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93b4777e1cdb80d.valid
theorem cents8bbb : SqPack.T5.Geo22.Sd93b4777e1cdb80d.fees.pass 63 54 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 63 54 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 63 54 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 63 54 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 63 54 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 63 54 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut63N54B0
