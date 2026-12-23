import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03476
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04016
import SqPack.T5.Geo22.P04019
import SqPack.T5.Geo22.P04021
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P04025
import SqPack.T5.Geo22.P04026
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05084
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05097
import SqPack.T5.Geo22.P05098
import SqPack.T5.Geo22.P05161
import SqPack.T5.Geo22.P05164
import SqPack.T5.Geo22.P05171
import SqPack.T5.Geo22.P06005
import SqPack.T5.Geo22.P06228
import SqPack.T5.Geo22.P06414
import SqPack.T5.Geo22.P06422
import SqPack.T5.Geo22.P06423
import SqPack.T5.Geo22.P06491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N26B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N26B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[5,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0],[7,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg0a : List (List ℕ) := [[10,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 84 26 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 84 26 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[5,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 84 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 84 26 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[5,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 84 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 84 26 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 84 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 84 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 84 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[5,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg1a : List (List ℕ) := [[10,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 84 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 84 26 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[5,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 84 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 84 26 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[5,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.pass 84 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 84 26 0 (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 84 26 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 84 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 84 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[5,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[11,2,0,0],[11]]
noncomputable def vg2a : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 84 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 84 26 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[5,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[11]]
noncomputable def vg2b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 84 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 84 26 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 84 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 84 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 84 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 84 26 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 84 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 84 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 84 26 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 84 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11]]
noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 84 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 84 26 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 84 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0]]
theorem geom6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.pass 84 26 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 84 26 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S9ba44db773a66a25.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba44db773a66a25.valid
theorem cents6aba : SqPack.T5.Geo22.S9ba44db773a66a25.fees.pass 84 26 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 84 26 0 (1/128) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.S72f63388133fe640.fees.valid 0 (1/128) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f63388133fe640.valid
theorem cents6abb : SqPack.T5.Geo22.S72f63388133fe640.fees.pass 84 26 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 84 26 0 (1/128) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 84 26 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 84 26 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S0542b5268d163533.fees.valid 0 (1/128) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0542b5268d163533.valid
theorem cents6baaa : SqPack.T5.Geo22.S0542b5268d163533.fees.pass 84 26 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 84 26 0 (1/128) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo22.Sc321384ab8127f02.fees.valid 0 (1/128) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc321384ab8127f02.valid
theorem cents6baaba : SqPack.T5.Geo22.Sc321384ab8127f02.fees.pass 84 26 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 84 26 0 (1/128) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom6baabb : SqPack.T5.Geo22.Sbf9cfcf0176d4f99.fees.valid 0 (1/128) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9cfcf0176d4f99.valid
theorem cents6baabb : SqPack.T5.Geo22.Sbf9cfcf0176d4f99.fees.pass 84 26 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 84 26 0 (1/128) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 84 26 0 (1/128) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 84 26 0 (1/128) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
theorem geom6bab : SqPack.T5.Geo22.S41dc681f9650057d.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41dc681f9650057d.valid
theorem cents6bab : SqPack.T5.Geo22.S41dc681f9650057d.fees.pass 84 26 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 84 26 0 (1/128) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 84 26 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S3543b72c3c6e7752.fees.valid 0 (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3543b72c3c6e7752.valid
theorem cents6bbaa : SqPack.T5.Geo22.S3543b72c3c6e7752.fees.pass 84 26 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 84 26 0 (1/128) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.Sbf105a3b28a58026.fees.valid 0 (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf105a3b28a58026.valid
theorem cents6bbab : SqPack.T5.Geo22.Sbf105a3b28a58026.fees.pass 84 26 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 84 26 0 (1/128) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 84 26 0 (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S9515b8bc4182210b.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9515b8bc4182210b.valid
theorem cents6bbb : SqPack.T5.Geo22.S9515b8bc4182210b.fees.pass 84 26 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 84 26 0 (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 84 26 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 84 26 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 84 26 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 84 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,1,0]]
theorem geom7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.pass 84 26 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 84 26 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0]]
theorem geom7aaba : SqPack.T5.Geo22.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad0a23236239fd3.valid
theorem cents7aaba : SqPack.T5.Geo22.S6ad0a23236239fd3.fees.pass 84 26 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 84 26 0 (1/4096) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26ba328108e95c6.valid
theorem cents7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.pass 84 26 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 84 26 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 84 26 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 84 26 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7abaaa : SqPack.T5.Geo22.S3a14aa26eb5c1c88.fees.valid 0 (1/4096) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a14aa26eb5c1c88.valid
theorem cents7abaaa : SqPack.T5.Geo22.S3a14aa26eb5c1c88.fees.pass 84 26 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 84 26 0 (1/4096) r7abaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1]]
theorem geom7abaab : SqPack.T5.Geo22.S8bf867bb89038d41.fees.valid 0 (1/4096) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf867bb89038d41.valid
theorem cents7abaab : SqPack.T5.Geo22.S8bf867bb89038d41.fees.pass 84 26 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 84 26 0 (1/4096) r7abaab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 84 26 0 (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0]]
theorem geom7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.pass 84 26 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 84 26 0 (1/4096) r7abab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 84 26 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7abba : SqPack.T5.Geo22.Sd79c4b1cd490c1fc.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79c4b1cd490c1fc.valid
theorem cents7abba : SqPack.T5.Geo22.Sd79c4b1cd490c1fc.fees.pass 84 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 84 26 0 (1/4096) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7abbba : SqPack.T5.Geo22.S39b153eb5e13382e.fees.valid 0 (1/4096) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b153eb5e13382e.valid
theorem cents7abbba : SqPack.T5.Geo22.S39b153eb5e13382e.fees.pass 84 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 84 26 0 (1/4096) r7abbba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.pass 84 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 84 26 0 (1/4096) r7abbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 84 26 0 (1/4096) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 84 26 0 (1/4096) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem g7ab : At table 84 26 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 84 26 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 84 26 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,1,0]]
theorem geom7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.pass 84 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 84 26 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0]]
theorem geom7baaba : SqPack.T5.Geo22.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e8459222130ffa.valid
theorem cents7baaba : SqPack.T5.Geo22.S63e8459222130ffa.fees.pass 84 26 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 84 26 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.pass 84 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 84 26 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 84 26 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 84 26 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7babaaa : SqPack.T5.Geo22.Sd71bea0a5d869707.fees.valid (1/4096) (1/1024) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71bea0a5d869707.valid
theorem cents7babaaa : SqPack.T5.Geo22.Sd71bea0a5d869707.fees.pass 84 26 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 84 26 (1/4096) (1/1024) r7babaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0]]
theorem geom7babaab : SqPack.T5.Geo22.Sd4f430aee36389b5.fees.valid (1/4096) (1/1024) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f430aee36389b5.valid
theorem cents7babaab : SqPack.T5.Geo22.Sd4f430aee36389b5.fees.pass 84 26 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 84 26 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 84 26 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def hg7babab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0]]
theorem geom7babab : SqPack.T5.Geo22.S286981b09d9262e1.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286981b09d9262e1.valid
theorem cents7babab : SqPack.T5.Geo22.S286981b09d9262e1.fees.pass 84 26 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 84 26 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 84 26 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def hg7babba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Geo22.S0f5ab90bd939fa14.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5ab90bd939fa14.valid
theorem cents7babba : SqPack.T5.Geo22.S0f5ab90bd939fa14.fees.pass 84 26 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 84 26 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7babbba : SqPack.T5.Geo22.S0acd4c84eccea483.fees.valid (1/4096) (1/1024) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acd4c84eccea483.valid
theorem cents7babbba : SqPack.T5.Geo22.S0acd4c84eccea483.fees.pass 84 26 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 84 26 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.pass 84 26 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 84 26 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 84 26 (1/4096) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 84 26 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 84 26 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 84 26 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 84 26 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,1]]
theorem geom7bbaa : SqPack.T5.Geo22.Sb91e7abdba69c9de.fees.valid (1/1024) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91e7abdba69c9de.valid
theorem cents7bbaa : SqPack.T5.Geo22.Sb91e7abdba69c9de.fees.pass 84 26 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 84 26 (1/1024) (1/128) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbabaa : SqPack.T5.Geo22.S192ee3632405b2fd.fees.valid (1/1024) (1/128) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192ee3632405b2fd.valid
theorem cents7bbabaa : SqPack.T5.Geo22.S192ee3632405b2fd.fees.pass 84 26 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 84 26 (1/1024) (1/128) r7bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbabab : SqPack.T5.Geo22.S3f1f2c5c8c6ec9b4.fees.valid (1/1024) (1/128) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1f2c5c8c6ec9b4.valid
theorem cents7bbabab : SqPack.T5.Geo22.S3f1f2c5c8c6ec9b4.fees.pass 84 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 84 26 (1/1024) (1/128) r7bbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 84 26 (1/1024) (1/128) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S91c8ab52952f06e7.fees.valid (1/1024) (1/128) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c8ab52952f06e7.valid
theorem cents7bbabb : SqPack.T5.Geo22.S91c8ab52952f06e7.fees.pass 84 26 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 84 26 (1/1024) (1/128) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 84 26 (1/1024) (1/128) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 84 26 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with yr := r7bbba.yl.mid r7bbba.yr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbaaaa : SqPack.T5.Geo22.Sed730152a742f9d8.fees.valid (1/1024) (1/128) r7bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed730152a742f9d8.valid
theorem cents7bbbaaaa : SqPack.T5.Geo22.Sed730152a742f9d8.fees.pass 84 26 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 84 26 (1/1024) (1/128) r7bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with xr := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbaaabaa : SqPack.T5.Geo22.Sf7dff2b40789a90d.fees.valid (1/1024) (1/128) r7bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7dff2b40789a90d.valid
theorem cents7bbbaaabaa : SqPack.T5.Geo22.Sf7dff2b40789a90d.fees.pass 84 26 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 84 26 (1/1024) (1/128) r7bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with xl := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbbaaabab : SqPack.T5.Geo22.S1f94d6530ec2ba94.fees.valid (1/1024) (1/128) r7bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f94d6530ec2ba94.valid
theorem cents7bbbaaabab : SqPack.T5.Geo22.S1f94d6530ec2ba94.fees.pass 84 26 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 84 26 (1/1024) (1/128) r7bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 84 26 (1/1024) (1/128) r7bbbaaaba := cutX (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbbaaabb : SqPack.T5.Geo22.Sda33652af69bbfac.fees.valid (1/1024) (1/128) r7bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda33652af69bbfac.valid
theorem cents7bbbaaabb : SqPack.T5.Geo22.Sda33652af69bbfac.fees.pass 84 26 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
theorem g7bbbaaabb : At table 84 26 (1/1024) (1/128) r7bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
theorem g7bbbaaab : At table 84 26 (1/1024) (1/128) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 84 26 (1/1024) (1/128) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
theorem geom7bbbaab : SqPack.T5.Geo22.S1c1acfbfdc211f7e.fees.valid (1/1024) (1/128) r7bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1acfbfdc211f7e.valid
theorem cents7bbbaab : SqPack.T5.Geo22.S1c1acfbfdc211f7e.fees.pass 84 26 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 84 26 (1/1024) (1/128) r7bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 84 26 (1/1024) (1/128) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with yl := r7bbba.yl.mid r7bbba.yr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,1,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbbaba : SqPack.T5.Geo22.S05a0ea50037400fb.fees.valid (1/1024) (1/128) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a0ea50037400fb.valid
theorem cents7bbbaba : SqPack.T5.Geo22.S05a0ea50037400fb.fees.pass 84 26 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 84 26 (1/1024) (1/128) r7bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbabb : SqPack.T5.Geo22.Sb13f2d7a204f4f18.fees.valid (1/1024) (1/128) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13f2d7a204f4f18.valid
theorem cents7bbbabb : SqPack.T5.Geo22.Sb13f2d7a204f4f18.fees.pass 84 26 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 84 26 (1/1024) (1/128) r7bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 84 26 (1/1024) (1/128) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 84 26 (1/1024) (1/128) r7bbba := cutY (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with yr := r7bbbb.yl.mid r7bbbb.yr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbbaaa : SqPack.T5.Geo22.S33ff83e89cd7a5d0.fees.valid (1/1024) (1/128) r7bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ff83e89cd7a5d0.valid
theorem cents7bbbbaaa : SqPack.T5.Geo22.S33ff83e89cd7a5d0.fees.pass 84 26 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 84 26 (1/1024) (1/128) r7bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaab : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbaab : SqPack.T5.Geo22.S7d6a4d0572ff71de.fees.valid (1/1024) (1/128) r7bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6a4d0572ff71de.valid
theorem cents7bbbbaab : SqPack.T5.Geo22.S7d6a4d0572ff71de.fees.pass 84 26 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
theorem g7bbbbaab : At table 84 26 (1/1024) (1/128) r7bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
theorem g7bbbbaa : At table 84 26 (1/1024) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbaba : SqPack.T5.Geo22.S906acd9108d04bf3.fees.valid (1/1024) (1/128) r7bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906acd9108d04bf3.valid
theorem cents7bbbbaba : SqPack.T5.Geo22.S906acd9108d04bf3.fees.pass 84 26 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 84 26 (1/1024) (1/128) r7bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabb : SqPack.T5.Geo22.S16d048d2bbeef5ba.fees.valid (1/1024) (1/128) r7bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d048d2bbeef5ba.valid
theorem cents7bbbbabb : SqPack.T5.Geo22.S16d048d2bbeef5ba.fees.pass 84 26 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 84 26 (1/1024) (1/128) r7bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 84 26 (1/1024) (1/128) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 84 26 (1/1024) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with yl := r7bbbb.yl.mid r7bbbb.yr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,3],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbba : SqPack.T5.Geo22.S8fc6d25848347d35.fees.valid (1/1024) (1/128) r7bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc6d25848347d35.valid
theorem cents7bbbbba : SqPack.T5.Geo22.S8fc6d25848347d35.fees.pass 84 26 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 84 26 (1/1024) (1/128) r7bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbbb : List (List ℕ) := [[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[]]
noncomputable def vg7bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,1,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom7bbbbbb : SqPack.T5.Geo22.S6fdf49d5b3b0dee6.fees.valid (1/1024) (1/128) r7bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fdf49d5b3b0dee6.valid
theorem cents7bbbbbb : SqPack.T5.Geo22.S6fdf49d5b3b0dee6.fees.pass 84 26 (select hg7bbbbbb hw) (select vg7bbbbbb vw) = true := by decide +kernel
theorem g7bbbbbb : At table 84 26 (1/1024) (1/128) r7bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbb hg7bbbbbb vg7bbbbbb cents7bbbbbb
theorem g7bbbbb : At table 84 26 (1/1024) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 84 26 (1/1024) (1/128) r7bbbb := cutY (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 84 26 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 84 26 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 84 26 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 84 26 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 84 26 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[17]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Geo22.S000092488402ac70.fees.pass 84 26 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 84 26 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[5,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S61a995625bae04ba.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a995625bae04ba.valid
theorem cents8aba : SqPack.T5.Geo22.S61a995625bae04ba.fees.pass 84 26 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 84 26 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[5,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom8abb : SqPack.T5.Geo22.Sdaffdb2788aa3673.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaffdb2788aa3673.valid
theorem cents8abb : SqPack.T5.Geo22.Sdaffdb2788aa3673.fees.pass 84 26 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 84 26 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 84 26 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 84 26 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[5,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[17]]
noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sd259e470967573c0.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd259e470967573c0.valid
theorem cents8baa : SqPack.T5.Geo22.Sd259e470967573c0.fees.pass 84 26 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 84 26 0 (1/128) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[5,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e2a5d1c35e063d.valid
theorem cents8bab : SqPack.T5.Geo22.S41e2a5d1c35e063d.fees.pass 84 26 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 84 26 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 84 26 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[5,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3ad002afe9318b.valid
theorem cents8bba : SqPack.T5.Geo22.Sbd3ad002afe9318b.fees.pass 84 26 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 84 26 0 (1/128) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[5,6,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[11,3],[11,0,4]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,1],[6,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.Sd93b4777e1cdb80d.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93b4777e1cdb80d.valid
theorem cents8bbb : SqPack.T5.Geo22.Sd93b4777e1cdb80d.fees.pass 84 26 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 84 26 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 84 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 84 26 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 84 26 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 84 26 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 84 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut84N26B0
