import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07210
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N29B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N29B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[6,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[11,2,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0,1,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[8,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.Se9fdfa0ef88388b9.fees.valid (1/128) (1/32) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9fdfa0ef88388b9.valid
theorem cents0aaa : SqPack.T5.Geo22.Se9fdfa0ef88388b9.fees.pass 25 29 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 25 29 (1/128) (1/32) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[6,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[11,2,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[8,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Sba6f46a31de712a7.fees.valid (1/128) (1/32) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6f46a31de712a7.valid
theorem cents0aab : SqPack.T5.Geo22.Sba6f46a31de712a7.fees.pass 25 29 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 25 29 (1/128) (1/32) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 25 29 (1/128) (1/32) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[6],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0],[2,0,0,0,1,3],[3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[8,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Se43e903de74e4d88.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43e903de74e4d88.valid
theorem cents0ab : SqPack.T5.Geo22.Se43e903de74e4d88.fees.pass 25 29 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 25 29 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 25 29 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[6,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,2,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,9,0,0,1],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[9,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S4859dcf0330f1fa5.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4859dcf0330f1fa5.valid
theorem cents0ba : SqPack.T5.Geo22.S4859dcf0330f1fa5.fees.pass 25 29 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 25 29 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,1,9,0,0,1,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[8,0,0,0,0,0,0,1],[9,0],[4,2,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[5,0,0,0,0,0,0,1,0],[3,1,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.Scb4e51e83f02bd94.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4e51e83f02bd94.valid
theorem cents0bb : SqPack.T5.Geo22.Scb4e51e83f02bd94.fees.pass 25 29 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 25 29 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 25 29 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 25 29 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 25 29 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0],[2,0,0,2,3],[3,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,1],[8,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,1,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 25 29 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 25 29 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[1,0,0,0,9,0,0,1,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0,2,2],[8,0,0,0,0,0,0,1],[9,0],[4,2,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,2,0],[3,1,2,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 25 29 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 25 29 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 25 29 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 25 29 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[16]]
noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,9,0,0,1,0,0,0],[2,4],[4,0,0,0],[4,0,0,1,0,0,0,2,2,0,0],[8,0,0,0,0,0,0,1],[9,0],[4,2,0,0,0,2,0,0,1,0],[7,0,3,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,4,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 25 29 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 25 29 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[16,0]]
noncomputable def vg2b : List (List ℕ) := [[1,0,0,0,9,0,0,1,0,0,0],[2,4],[4,0,0,0],[4,0,0,1,0,0,0,2,1,0,0,0],[8,0,0,0,0,0,0,1],[9,0],[4,2,0,0,0,2,0,0,0,0,0],[7,0,3,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[3,4,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 25 29 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 25 29 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 25 29 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 25 29 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,2,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[9,0],[4,0,1,0,0,0,1,0,0,0],[7,0,1,1,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 25 29 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 29 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 25 29 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[7,2,2,3,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,2,0],[11,1,0],[8,3,1,0,0,1,0],[10,0,0,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,4],[3,0,0,1],[5,0,1,0,0,0,5],[8,0,0,0,0,0,0,1],[9,0],[7,0,0,0,2,0,0,2],[7,0,1,1,0,0,2,0,0],[5,0,0,0,0,0,0,1,0],[3,1,2,3,0,0,1,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 25 29 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 29 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 25 29 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[7,2,2,3,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,2,0],[11,1,0],[8,3,1,0,0,1,0],[10,0,0,1,0,0,0,0],[16]]
noncomputable def vg5 : List (List ℕ) := [[],[2,4],[4,0,0,0],[5,0,1,0,0,0,2,2,0],[8,0,0,0,0,0,0,1],[9,0],[7,0,0,0,2,0,0,1,0],[7,0,3,0,0,2,0,0],[5,0,0,0,0,0,0,1,0,1,0,0],[8,1,1,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 25 29 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 25 29 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 25 29 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,2,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[9,0],[4,0,1,0,0,0,1,0,0,0],[7,0,1,1,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 25 29 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 29 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 25 29 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[7,2,2,3,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,2,0],[11,1,0],[12,1,0,0,1,0],[10,0,0,1,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7],[3,0,0,1],[5,0,1,0,0,0],[8,0,0,0,0,0,0,1],[9,0],[7,0,0,0,2,0,0,2],[7,0,1,1,0,0,2,0,0],[5,0,0,0,0,0,0,1,0,2],[3,1,2,3,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 25 29 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 29 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 25 29 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[14],[7,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,0,0,0],[7,2,2,3,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,2,0],[11,1,0],[12,1,0,0,1,0],[11,0,1,0,0,1],[16]]
noncomputable def vg8 : List (List ℕ) := [[],[7],[4,0,1],[5,0,1,0,0,0,2,2,0],[8,0,0,0,0,0,0,1],[9,0],[7,0,0,0,2,0,0,1,0],[7,4,0,0,2,0,0],[5,0,0,0,0,0,0,1,0,2],[8,3,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 25 29 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 25 29 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 25 29 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 25 29 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut25N29B1
