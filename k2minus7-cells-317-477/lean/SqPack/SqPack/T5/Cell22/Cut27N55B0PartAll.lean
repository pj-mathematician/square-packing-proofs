import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02408
import SqPack.T5.Geo22.P03351
import SqPack.T5.Geo22.P03368
import SqPack.T5.Geo22.P04013
import SqPack.T5.Geo22.P04621
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut27N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut27N55B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,1,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[13,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.Sda67d0daec129fd9.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda67d0daec129fd9.valid
theorem cents0aaa : SqPack.T5.Geo22.Sda67d0daec129fd9.fees.pass 27 55 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 27 55 0 (1/128) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.S9da78970be1a4c52.fees.valid 0 (1/128) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da78970be1a4c52.valid
theorem cents0aab : SqPack.T5.Geo22.S9da78970be1a4c52.fees.pass 27 55 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 27 55 0 (1/128) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 27 55 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97e6074cb1d5156.valid
theorem cents0ab : SqPack.T5.Geo22.Sc97e6074cb1d5156.fees.pass 27 55 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 27 55 0 (1/128) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 27 55 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,1,1],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,1,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[13,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sd50856ae2dcf9bf4.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50856ae2dcf9bf4.valid
theorem cents0ba : SqPack.T5.Geo22.Sd50856ae2dcf9bf4.fees.pass 27 55 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 27 55 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,2],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,5,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cd517206ef3507.valid
theorem cents0bb : SqPack.T5.Geo22.S87cd517206ef3507.fees.pass 27 55 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 27 55 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 27 55 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 27 55 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 27 55 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,1,0],[5,2,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[13],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,1],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 27 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 55 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 27 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,0,0],[5,2,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0]]
noncomputable def vg2 : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 27 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 55 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 27 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,3],[6,1,0,0,1,0,0,0,0,2],[9,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9ef54739d9b984.valid
theorem cents3aaa : SqPack.T5.Geo22.Sbc9ef54739d9b984.fees.pass 27 55 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 27 55 0 (1/128) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[2,0,1,1,0,0,0,0,0,0],[3,0,1,1,0],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,2,0,2],[9,0,0,0,0,0,0,0],[9,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,1],[1,0,0,1,0,0,0,2,0,0,0,1],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[5,0,0,0,2,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo22.Sc30b426d44f8027c.fees.valid 0 (1/128) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30b426d44f8027c.valid
theorem cents3aaba : SqPack.T5.Geo22.Sc30b426d44f8027c.fees.pass 27 55 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 27 55 0 (1/128) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Geo22.S992041da8492b8e9.fees.valid 0 (1/128) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992041da8492b8e9.valid
theorem cents3aabb : SqPack.T5.Geo22.S992041da8492b8e9.fees.pass 27 55 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 27 55 0 (1/128) r3aabb := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 27 55 0 (1/128) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 27 55 0 (1/128) r3aa := cutX (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Geo22.S6651bb39ee61a27e.fees.pass 27 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 27 55 0 (1/128) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 27 55 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,1,1,0,1],[3,0,0,0,0,0,0],[5,2,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Geo22.Sa579338788eced22.fees.pass 27 55 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 27 55 0 (1/128) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[5,1],[3,0,0,0,0,0,0],[5,2,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Geo22.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S738a5ee7a2a2dff5.valid
theorem cents3bb : SqPack.T5.Geo22.S738a5ee7a2a2dff5.fees.pass 27 55 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 27 55 0 (1/128) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 27 55 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 27 55 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 27 55 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,1,1,0],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0],[8,0,0,1,2,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,3,0,0,0],[4,0,0,0,0,0,1,1],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,1,0,0,1,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0],[8,0,0,0,0,0,2],[5,0,0,0,2,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 27 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 55 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 27 55 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3,0,1],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0],[8,0,0,1,0,1,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0,0,4,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 27 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 55 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 27 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0]]
theorem geom6aa : SqPack.T5.Geo22.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea21aa7a35c80b5b.valid
theorem cents6aa : SqPack.T5.Geo22.Sea21aa7a35c80b5b.fees.pass 27 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 27 55 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[4,0,0,7,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[6,0]]
theorem geom6aba : SqPack.T5.Geo22.See5ce62b83b76cc3.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5ce62b83b76cc3.valid
theorem cents6aba : SqPack.T5.Geo22.See5ce62b83b76cc3.fees.pass 27 55 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 27 55 0 (1/128) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[1,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[4,0,0,7,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,5,0,0,0,0,0,0],[6,0]]
theorem geom6abb : SqPack.T5.Geo22.S61005f61dad883ac.fees.valid 0 (1/128) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61005f61dad883ac.valid
theorem cents6abb : SqPack.T5.Geo22.S61005f61dad883ac.fees.pass 27 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 27 55 0 (1/128) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 27 55 0 (1/128) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 27 55 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[2,2,1,0,1],[3,0,0,0,0,0,0,3],[5,2,0,0,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0],[6,1,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0]]
theorem geom6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.pass 27 55 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 27 55 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 27 55 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 27 55 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,0,1,1,0],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,7,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0],[12,0,0,0,0,0,0],[6,0,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 27 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 55 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 27 55 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[3,0,1],[8,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,1,0,0,0,3],[8,0,0,1,0,1,0,2],[9,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,7,1,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[12,0,0,0,0,0,0],[6,0,0,5]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 27 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 27 55 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 27 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 27 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut27N55B0
