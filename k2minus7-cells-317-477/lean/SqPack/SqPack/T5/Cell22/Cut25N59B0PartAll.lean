import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P03805
import SqPack.T5.Geo22.P04965
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N59B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N59B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[9,5,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,1],[4,2,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0],[5,0,0,1,0,0,0,1,0,0,0,0],[10,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Geo22.Sa7a6fe796a5f573c.fees.pass 25 59 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 25 59 0 (1/4096) r0a := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 25 59 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[15,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,10,0,0,0,0,0],[4,2,0,0],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0],[5,0,0,1,0,0,0,1,0,0,0,0],[10,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S9f3e88064f7b89bf.fees.valid (1/4096) (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f3e88064f7b89bf.valid
theorem cents0ba : SqPack.T5.Geo22.S9f3e88064f7b89bf.fees.pass 25 59 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 25 59 (1/4096) (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[6,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,2,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[0,1,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Geo22.S22b8e86747b94217.fees.valid (1/4096) (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b8e86747b94217.valid
theorem cents0bb : SqPack.T5.Geo22.S22b8e86747b94217.fees.pass 25 59 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 25 59 (1/4096) (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 25 59 (1/4096) (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 25 59 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 25 59 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0],[5,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1],[5,0,0,1,0,0,0,1,0,0,1],[9,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 25 59 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 25 59 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[4,3,0,3,2],[5,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0,0,0],[5,3,0,0,0,1,0,0,0,0],[10,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 25 59 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 59 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,2,0,3,0,0,0],[5,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.pass 25 59 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 25 59 0 (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 25 59 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 25 59 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 25 59 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,2]]
noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,3,0,3,0,1],[5,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.pass 25 59 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 25 59 0 (1/4096) r2a := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 25 59 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[4,0,0,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,2,0]]
noncomputable def vg2ba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,3,0,3,0,1],[5,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0864426d540a43c.valid
theorem cents2ba : SqPack.T5.Geo22.Sc0864426d540a43c.fees.pass 25 59 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 25 59 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 22 25 59 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,3,0,3,0,1],[5,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S987087984afa2f27.fees.valid (1/1024) (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987087984afa2f27.valid
theorem cents2bba : SqPack.T5.Geo22.S987087984afa2f27.fees.pass 25 59 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 25 59 (1/1024) (1/128) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[8,1,3,0]]
noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,1,0,0],[3,0,0,1,0,0,3,0,0,0],[5,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S3cbbeb0a286bfb04.fees.valid (1/1024) (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbbeb0a286bfb04.valid
theorem cents2bbba : SqPack.T5.Geo22.S3cbbeb0a286bfb04.fees.pass 25 59 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 25 59 (1/1024) (1/128) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[4,1,2,0,0,0,1],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,1,0,0,11,0,0,0,1,1],[4,4,3,2],[5,1,1,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0,0,0],[5,3,0,0,0,1,0,0,0,0],[10,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S8f54ec074d2ffa07.fees.valid (1/1024) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f54ec074d2ffa07.valid
theorem cents2bbbb : SqPack.T5.Geo22.S8f54ec074d2ffa07.fees.pass 25 59 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 25 59 (1/1024) (1/128) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 25 59 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 25 59 (1/1024) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 25 59 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 25 59 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 25 59 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[15,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,0,1,0,0,0,3],[5,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 25 59 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 59 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 25 59 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,3,0,3,2],[5,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0,0,0],[5,3,0,0,0,1,0,0,0,0],[10,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 25 59 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 59 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 25 59 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,5,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,3,0,3,0,1],[5,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.pass 25 59 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 25 59 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,3,0,3,2],[5,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0,0,0],[5,3,0,0,0,1,0,0,0,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66acb0d05923db93.valid
theorem cents5aab : SqPack.T5.Geo22.S66acb0d05923db93.fees.pass 25 59 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 59 0 (1/128) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 59 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[8,1,0,1,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,11],[5,1,1,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0,0,0],[5,3,0,0,0,1,0,0,0,0],[10,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 25 59 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 59 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 59 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,1,2,0,0,0,1],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0,1,0],[8,1,0,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,11],[5,1,1,0,3,0,0],[4,0,0,0,1,0,0,0,0,1,0,5,0,0,0],[5,3,0,0,0,1,0,0,1],[10,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,1,0,1,0],[3,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 25 59 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 59 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 25 59 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 25 59 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[15,0,0],[9,0,0,0,1,0,0,0],[12,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[7,0,6,0,0,0,0,1,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,4],[5,0,0,1,0,3],[4,0,0,0,0,0,0,0,0,0,1,0,5,0],[5,0,0,1,0,0,0,1,0,0,1],[10,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 25 59 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 59 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 25 59 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[9,0,0,0,1,0,0,0],[12,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,4,3,2],[5,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,2,2,0,0,0],[5,3,0,0,0,1,0,0,0,0],[10,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 25 59 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 59 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 25 59 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0]]
noncomputable def vg8a : List (List ℕ) := [[],[3,0,3,0,3,0,0,0],[5,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 25 59 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 25 59 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[9,0,0,0,1,0],[12,0,0,1,0,1,0],[6,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0,1,0],[8,1,0,1,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[4],[5,1,1,0,3,0,0],[4,0,0,0,1,0,0,0,0,1,0,5,0,1],[5,3,0,0,0,1,0,0,1],[10,1,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,2,3,0,0,0,0,0,0],[6,0,0,0,1,2,1,0,1,0],[3,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 25 59 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 59 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 25 59 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 25 59 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 25 59 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut25N59B0
