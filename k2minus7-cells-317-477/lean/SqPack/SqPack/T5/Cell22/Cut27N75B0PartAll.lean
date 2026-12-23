import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03368
import SqPack.T5.Geo22.P05082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut27N75B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut27N75B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[14],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,3],[8,0,1,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212c061bb8160080.valid
theorem cents0aa : SqPack.T5.Geo22.S212c061bb8160080.fees.pass 27 75 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 27 75 0 (1/128) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,1,0,0,1],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[14],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0],[8,0,1,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97e6074cb1d5156.valid
theorem cents0ab : SqPack.T5.Geo22.Sc97e6074cb1d5156.fees.pass 27 75 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 27 75 0 (1/128) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 27 75 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[1,1,1],[3,0,0,1,0,0,0],[5,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[14],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0],[8,0,1,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Geo22.S7ad9bb370e499601.fees.pass 27 75 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 27 75 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 27 75 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 27 75 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,1,0,1],[6,1,0,0,0],[6,0,0,0,0,0,1,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[7,0,0,2,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[14],[4,0,0,0,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5],[8,2,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 27 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 75 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 27 75 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,1,0,0],[6,1,0,0,0],[6,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[8]]
noncomputable def vg2 : List (List ℕ) := [[14],[4,0,0,0,2,0,0,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,3],[11,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 27 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 75 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 27 75 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[6,0,0,0,0,0,1],[1,0,0,0,0,1,1,0,0,0,0,0,1],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,3],[8,0,1,0,0,0,0,1],[]]
theorem geom3aaa : SqPack.T5.Geo22.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9ef54739d9b984.valid
theorem cents3aaa : SqPack.T5.Geo22.Sbc9ef54739d9b984.fees.pass 27 75 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 27 75 0 (1/128) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aaba : List (List ℕ) := [[0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1],[1,0,0,0,0,1,2,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo22.S1a8c49866538c337.fees.valid 0 (1/128) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8c49866538c337.valid
theorem cents3aaba : SqPack.T5.Geo22.S1a8c49866538c337.fees.pass 27 75 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 27 75 0 (1/128) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,2,0,0],[6,0,0,0,0,0,1],[1,0,0,0,0,1,3,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[8,0,1,0,0,0,0,1],[]]
theorem geom3aabb : SqPack.T5.Geo22.Scf117850c7782e75.fees.valid 0 (1/128) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf117850c7782e75.valid
theorem cents3aabb : SqPack.T5.Geo22.Scf117850c7782e75.fees.pass 27 75 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 27 75 0 (1/128) r3aabb := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 27 75 0 (1/128) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 27 75 0 (1/128) r3aa := cutX (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,1,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,2,0,0],[6,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,0,2,0,1,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[8,0,1,0,0,0,0,1],[]]
theorem geom3ab : SqPack.T5.Geo22.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Geo22.S6651bb39ee61a27e.fees.pass 27 75 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 27 75 0 (1/128) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 27 75 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[1,0,0,1],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0],[8,0,1,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 27 75 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 27 75 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 27 75 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 27 75 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,1,1,0,1],[6,1,0,0,0],[6,0,0,0,0,0,1,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0],[6,0,0,0,0,2,0],[9,0,0,0,0,0,0,0],[7,0,3,0,0],[6,0,0,0,0,0],[1,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,2,0,1,0,1,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[14],[11,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 27 75 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 75 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 27 75 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,1,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[7,0,0,2,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,2,0,2,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5],[11,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 27 75 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 75 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 27 75 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[6,0,0,0,0,0,1],[1,0,0,0,0,1,3,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[4,0,0,0,2,0,0,5,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,3],[8,0,1,0,0,0,0,1],[6,0,0,2]]
theorem geom6aa : SqPack.T5.Geo22.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea21aa7a35c80b5b.valid
theorem cents6aa : SqPack.T5.Geo22.Sea21aa7a35c80b5b.fees.pass 27 75 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 27 75 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,1,0,0,1,0],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,5,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,3],[8,0,1,0,0,0,0,1],[6,0,0,2]]
theorem geom6ab : SqPack.T5.Geo22.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbdb39887ce12a8.valid
theorem cents6ab : SqPack.T5.Geo22.Sbbbdb39887ce12a8.fees.pass 27 75 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 27 75 0 (1/128) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 27 75 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[1,1,1,1],[3,0,0,1,0,0,0],[6,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,5,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,3],[8,0,1,0,0,0,0,0,0],[6,0,0,2]]
theorem geom6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Geo22.S02f84f13aa5306f1.fees.pass 27 75 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 27 75 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 27 75 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 27 75 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,1,1,0,1],[6,1,0,0,0],[6,0,0,0,0,0,1,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[7,0,3,0,0],[6,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,2,0,6,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,1],[8,0,0,0,0,1],[11,0,0,0,1,1],[5,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[14],[8,2,0,0,0,0,1],[6,0,3,2]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 27 75 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 75 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 27 75 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[3,1,1,0],[6,1,0,0,0],[6,0,0,0,0,0,1,0],[4,2,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[7,0,3,0,0],[6,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,2,0,6,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[14],[11,0,0,0,0,1],[6,0,3,2,2]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 27 75 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 27 75 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 27 75 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 27 75 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut27N75B0
