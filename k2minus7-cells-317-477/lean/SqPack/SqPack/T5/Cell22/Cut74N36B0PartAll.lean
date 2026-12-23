import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03479
import SqPack.T5.Geo22.P03485
import SqPack.T5.Geo22.P04025
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04039
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05162
import SqPack.T5.Geo22.P05163
import SqPack.T5.Geo22.P05993
import SqPack.T5.Geo22.P06004
import SqPack.T5.Geo22.P06362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N36B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N36B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,1],[]]
noncomputable def vg0a : List (List ℕ) := [[6,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,1],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 74 36 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 74 36 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,1],[]]
noncomputable def vg0ba : List (List ℕ) := [[6,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 74 36 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 74 36 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,1],[]]
noncomputable def vg0bb : List (List ℕ) := [[7],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 74 36 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 74 36 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 74 36 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 74 36 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 74 36 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,1],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 74 36 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 74 36 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[6,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 74 36 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 74 36 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 74 36 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 74 36 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[9,2,0,2,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[15]]
noncomputable def vg2a : List (List ℕ) := [[6,0,0,2,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 74 36 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 74 36 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0],[15]]
noncomputable def vg2b : List (List ℕ) := [[6,0,6],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 74 36 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 74 36 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 74 36 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 74 36 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 74 36 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 74 36 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 74 36 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,2,2,0,2,1,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 74 36 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 74 36 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 74 36 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8,0,1,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1],[4,0,0,0,0,0,3,0]]
noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 74 36 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 74 36 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 74 36 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,2],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S71a8269af0c4fec5.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a8269af0c4fec5.valid
theorem cents6aaa : SqPack.T5.Geo22.S71a8269af0c4fec5.fees.pass 74 36 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 74 36 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,2],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.S482db87a29865dac.fees.valid 0 (1/4096) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482db87a29865dac.valid
theorem cents6aaba : SqPack.T5.Geo22.S482db87a29865dac.fees.pass 74 36 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 74 36 0 (1/4096) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,2],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.S9fec87cfe367c195.fees.valid 0 (1/4096) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fec87cfe367c195.valid
theorem cents6aabb : SqPack.T5.Geo22.S9fec87cfe367c195.fees.pass 74 36 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 74 36 0 (1/4096) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 74 36 0 (1/4096) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 74 36 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S9b3c0da19acac3d3.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3c0da19acac3d3.valid
theorem cents6aba : SqPack.T5.Geo22.S9b3c0da19acac3d3.fees.pass 74 36 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 74 36 0 (1/4096) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.S78e359eb19fe4128.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e359eb19fe4128.valid
theorem cents6abb : SqPack.T5.Geo22.S78e359eb19fe4128.fees.pass 74 36 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 74 36 0 (1/4096) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 74 36 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 74 36 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 74 36 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,2],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S303ea4084f712024.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303ea4084f712024.valid
theorem cents6baaa : SqPack.T5.Geo22.S303ea4084f712024.fees.pass 74 36 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 74 36 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,2],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo22.S251252d7291141db.fees.valid (1/4096) (1/1024) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251252d7291141db.valid
theorem cents6baaba : SqPack.T5.Geo22.S251252d7291141db.fees.pass 74 36 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 74 36 (1/4096) (1/1024) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,2],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Geo22.S448fa7442713750d.fees.valid (1/4096) (1/1024) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448fa7442713750d.valid
theorem cents6baabb : SqPack.T5.Geo22.S448fa7442713750d.fees.pass 74 36 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 74 36 (1/4096) (1/1024) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 74 36 (1/4096) (1/1024) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 74 36 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Geo22.Sb67a338e6a920095.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67a338e6a920095.valid
theorem cents6baba : SqPack.T5.Geo22.Sb67a338e6a920095.fees.pass 74 36 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 74 36 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Geo22.S6af638b6d14e67a7.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af638b6d14e67a7.valid
theorem cents6babb : SqPack.T5.Geo22.S6af638b6d14e67a7.fees.pass 74 36 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 74 36 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 74 36 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 74 36 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 74 36 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,2],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaaa : SqPack.T5.Geo22.Sada08273972271cb.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada08273972271cb.valid
theorem cents6bbaaa : SqPack.T5.Geo22.Sada08273972271cb.fees.pass 74 36 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 74 36 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,2],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbaaba : SqPack.T5.Geo22.S594bc1a547a32c3d.fees.valid (1/1024) (1/512) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S594bc1a547a32c3d.valid
theorem cents6bbaaba : SqPack.T5.Geo22.S594bc1a547a32c3d.fees.pass 74 36 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 74 36 (1/1024) (1/512) r6bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,2],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbaabb : SqPack.T5.Geo22.Sad8cf37a0acec942.fees.valid (1/1024) (1/512) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8cf37a0acec942.valid
theorem cents6bbaabb : SqPack.T5.Geo22.Sad8cf37a0acec942.fees.pass 74 36 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 74 36 (1/1024) (1/512) r6bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 74 36 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 74 36 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbaba : SqPack.T5.Geo22.S12b6213e0d35fb6e.fees.valid (1/1024) (1/512) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b6213e0d35fb6e.valid
theorem cents6bbaba : SqPack.T5.Geo22.S12b6213e0d35fb6e.fees.pass 74 36 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 74 36 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Geo22.S26bb7fad81e3d72b.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26bb7fad81e3d72b.valid
theorem cents6bbabb : SqPack.T5.Geo22.S26bb7fad81e3d72b.fees.pass 74 36 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 74 36 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 74 36 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 74 36 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 74 36 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaa : SqPack.T5.Geo22.S73ebefa171012f90.fees.valid (1/512) (1/256) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ebefa171012f90.valid
theorem cents6bbbaaa : SqPack.T5.Geo22.S73ebefa171012f90.fees.pass 74 36 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 74 36 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,2],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Geo22.Sb1c6139524cf968c.fees.valid (1/512) (1/256) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c6139524cf968c.valid
theorem cents6bbbaaba : SqPack.T5.Geo22.Sb1c6139524cf968c.fees.pass 74 36 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 74 36 (1/512) (1/256) r6bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[]]
noncomputable def vg6bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbaabb : SqPack.T5.Geo22.S4d353aac82d95cf9.fees.valid (1/512) (1/256) r6bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d353aac82d95cf9.valid
theorem cents6bbbaabb : SqPack.T5.Geo22.S4d353aac82d95cf9.fees.pass 74 36 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
theorem g6bbbaabb : At table 74 36 (1/512) (1/256) r6bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
theorem g6bbbaab : At table 74 36 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 74 36 (1/512) (1/256) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Geo22.S33ffd6291a632f40.fees.valid (1/512) (1/256) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ffd6291a632f40.valid
theorem cents6bbbaba : SqPack.T5.Geo22.S33ffd6291a632f40.fees.pass 74 36 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 74 36 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Geo22.S33b7fd10ff495c81.fees.valid (1/512) (1/256) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b7fd10ff495c81.valid
theorem cents6bbbabb : SqPack.T5.Geo22.S33b7fd10ff495c81.fees.pass 74 36 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 74 36 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 74 36 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 74 36 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 74 36 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaa : SqPack.T5.Geo22.Sdb8c39d4d2d0b281.fees.valid (1/256) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8c39d4d2d0b281.valid
theorem cents6bbbbaa : SqPack.T5.Geo22.Sdb8c39d4d2d0b281.fees.pass 74 36 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 74 36 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbbaba : SqPack.T5.Geo22.Sd3c1dbdb32e4607a.fees.valid (1/256) (1/128) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c1dbdb32e4607a.valid
theorem cents6bbbbaba : SqPack.T5.Geo22.Sd3c1dbdb32e4607a.fees.pass 74 36 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 74 36 (1/256) (1/128) r6bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,0,2,0,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbbbabb : SqPack.T5.Geo22.S313fe3cbe9215a00.fees.valid (1/256) (1/128) r6bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313fe3cbe9215a00.valid
theorem cents6bbbbabb : SqPack.T5.Geo22.S313fe3cbe9215a00.fees.pass 74 36 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 74 36 (1/256) (1/128) r6bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 74 36 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 74 36 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[5,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbba : SqPack.T5.Geo22.S2a7887768dec136f.fees.valid (1/256) (1/128) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7887768dec136f.valid
theorem cents6bbbbba : SqPack.T5.Geo22.S2a7887768dec136f.fees.pass 74 36 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 74 36 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Geo22.S3d0ca0e5d698d2e5.fees.valid (1/256) (1/128) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0ca0e5d698d2e5.valid
theorem cents6bbbbbb : SqPack.T5.Geo22.S3d0ca0e5d698d2e5.fees.pass 74 36 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 74 36 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 74 36 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 74 36 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 74 36 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 74 36 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 74 36 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 74 36 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 74 36 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[3,2]]
theorem geom7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.pass 74 36 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 74 36 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Geo22.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad0a23236239fd3.valid
theorem cents7aaba : SqPack.T5.Geo22.S6ad0a23236239fd3.fees.pass 74 36 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 74 36 0 (1/4096) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26ba328108e95c6.valid
theorem cents7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.pass 74 36 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 74 36 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 74 36 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 74 36 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad83ea63942630e.valid
theorem cents7aba : SqPack.T5.Geo22.S6ad83ea63942630e.fees.pass 74 36 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 74 36 0 (1/4096) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.pass 74 36 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 74 36 0 (1/4096) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 74 36 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 74 36 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 74 36 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[3,2]]
theorem geom7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.pass 74 36 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 74 36 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7baaba : SqPack.T5.Geo22.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e8459222130ffa.valid
theorem cents7baaba : SqPack.T5.Geo22.S63e8459222130ffa.fees.pass 74 36 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 74 36 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.pass 74 36 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 74 36 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 74 36 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 74 36 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Geo22.S63df8eacb2b024fb.fees.valid (1/4096) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63df8eacb2b024fb.valid
theorem cents7baba : SqPack.T5.Geo22.S63df8eacb2b024fb.fees.pass 74 36 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 74 36 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Geo22.Sa694780d7e8d75de.fees.pass 74 36 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 74 36 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 74 36 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 74 36 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 74 36 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,1,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[3,2]]
theorem geom7bbaaa : SqPack.T5.Geo22.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Geo22.S955180e7c10fdede.fees.pass 74 36 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 74 36 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bbaaba : SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.valid
theorem cents7bbaaba : SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.fees.pass 74 36 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 74 36 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.pass 74 36 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 74 36 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 74 36 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 74 36 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Geo22.S5d726408fcb24411.fees.valid (1/1024) (1/512) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d726408fcb24411.valid
theorem cents7bbaba : SqPack.T5.Geo22.S5d726408fcb24411.fees.pass 74 36 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 74 36 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,5,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.pass 74 36 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 74 36 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 74 36 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 74 36 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 74 36 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7bbbaa : SqPack.T5.Geo22.Sd5f578cf30a0c853.fees.valid (1/512) (1/128) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f578cf30a0c853.valid
theorem cents7bbbaa : SqPack.T5.Geo22.Sd5f578cf30a0c853.fees.pass 74 36 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 74 36 (1/512) (1/128) r7bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bbbabaa : SqPack.T5.Geo22.S1e7798512d81a51d.fees.valid (1/512) (1/128) r7bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e7798512d81a51d.valid
theorem cents7bbbabaa : SqPack.T5.Geo22.S1e7798512d81a51d.fees.pass 74 36 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 74 36 (1/512) (1/128) r7bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[12,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,2],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7bbbabab : SqPack.T5.Geo22.Saa57f3cd50230c93.fees.valid (1/512) (1/128) r7bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa57f3cd50230c93.valid
theorem cents7bbbabab : SqPack.T5.Geo22.Saa57f3cd50230c93.fees.pass 74 36 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 74 36 (1/512) (1/128) r7bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 74 36 (1/512) (1/128) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[6,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbabb : SqPack.T5.Geo22.S19dfc0edff0a4ae8.fees.valid (1/512) (1/128) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19dfc0edff0a4ae8.valid
theorem cents7bbbabb : SqPack.T5.Geo22.S19dfc0edff0a4ae8.fees.pass 74 36 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 74 36 (1/512) (1/128) r7bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 74 36 (1/512) (1/128) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 74 36 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbba : SqPack.T5.Geo22.S8a04884053ce874c.fees.valid (1/512) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a04884053ce874c.valid
theorem cents7bbbba : SqPack.T5.Geo22.S8a04884053ce874c.fees.pass 74 36 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 74 36 (1/512) (1/128) r7bbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Geo22.S7414f3c20262b51d.fees.valid (1/512) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7414f3c20262b51d.valid
theorem cents7bbbbb : SqPack.T5.Geo22.S7414f3c20262b51d.fees.pass 74 36 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 74 36 (1/512) (1/128) r7bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 74 36 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 74 36 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 22 74 36 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 22 74 36 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 74 36 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 74 36 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[4,0,0,0,0,0,3]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Geo22.S000092488402ac70.fees.pass 74 36 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 74 36 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[8,0,1,0,1,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0],[4,0,0,0,0,0,3,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8455d32e2d1030.valid
theorem cents8ab : SqPack.T5.Geo22.Scb8455d32e2d1030.fees.pass 74 36 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 74 36 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 74 36 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,1,0],[6,1,3,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,3,0]]
noncomputable def vg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 74 36 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 74 36 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 74 36 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 74 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut74N36B0
