import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P03398
import SqPack.T5.Geo22.P03483
import SqPack.T5.Geo22.P03775
import SqPack.T5.Geo22.P04013
import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut69N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut69N94B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[4,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[12,0,0,1,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 69 94 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 69 94 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[4,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[13,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc38fa29802344f.valid
theorem cents0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.pass 69 94 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 69 94 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 69 94 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 69 94 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13,0,1],[2,0,0,0,0,0,0,2,2,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,1,0],[2,0,0,2,1,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[7,1,2,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,2,0],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 69 94 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 69 94 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 69 94 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sd438589d889b8841.fees.valid (1/4096) (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd438589d889b8841.valid
theorem cents1b : SqPack.T5.Geo22.Sd438589d889b8841.fees.pass 69 94 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 69 94 (1/4096) (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 69 94 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 69 94 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[13,0,2],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.pass 69 94 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 69 94 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[13,0,1],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb228b82cf84038.valid
theorem cents2aba : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.pass 69 94 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 69 94 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86db91e1c7e3498e.valid
theorem cents2abb : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.pass 69 94 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 69 94 0 (1/128) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 69 94 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 69 94 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[12,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S45e9b49fb92c068a.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e9b49fb92c068a.valid
theorem cents2baa : SqPack.T5.Geo22.S45e9b49fb92c068a.fees.pass 69 94 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 69 94 0 (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[13,0,1],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.Sd9d6ff81d9b62d7f.fees.valid 0 (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d6ff81d9b62d7f.valid
theorem cents2baba : SqPack.T5.Geo22.Sd9d6ff81d9b62d7f.fees.pass 69 94 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 69 94 0 (1/128) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S106d630de364920b.fees.valid 0 (1/128) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106d630de364920b.valid
theorem cents2babb : SqPack.T5.Geo22.S106d630de364920b.fees.pass 69 94 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 69 94 0 (1/128) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 69 94 0 (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 69 94 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[13,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S6552f41b0bf04348.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6552f41b0bf04348.valid
theorem cents2bba : SqPack.T5.Geo22.S6552f41b0bf04348.fees.pass 69 94 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 69 94 0 (1/128) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[13,0,1],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.Sbdd806d635a15b5b.fees.valid 0 (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd806d635a15b5b.valid
theorem cents2bbba : SqPack.T5.Geo22.Sbdd806d635a15b5b.fees.pass 69 94 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 69 94 0 (1/128) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Sc28989a63fba7a9d.fees.valid 0 (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc28989a63fba7a9d.valid
theorem cents2bbbb : SqPack.T5.Geo22.Sc28989a63fba7a9d.fees.pass 69 94 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 69 94 0 (1/128) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 69 94 0 (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 69 94 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 69 94 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 69 94 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 69 94 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 69 94 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 69 94 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 69 94 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,1,0],[2,0,0,2,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,1,1,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 69 94 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 69 94 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 69 94 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,8,0,0,0,1,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S302b208f92b3e0f2.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302b208f92b3e0f2.valid
theorem cents5aaa : SqPack.T5.Geo22.S302b208f92b3e0f2.fees.pass 69 94 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 69 94 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,1,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S6092165993d53cb3.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6092165993d53cb3.valid
theorem cents5aab : SqPack.T5.Geo22.S6092165993d53cb3.fees.pass 69 94 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 69 94 0 (1/128) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 69 94 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 69 94 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 69 94 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 69 94 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.pass 69 94 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 69 94 0 (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.Sf4384254f13d9c98.fees.valid 0 (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4384254f13d9c98.valid
theorem cents5bba : SqPack.T5.Geo22.Sf4384254f13d9c98.fees.pass 69 94 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 69 94 0 (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.Sc3f0a07820fa2949.fees.valid 0 (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f0a07820fa2949.valid
theorem cents5bbb : SqPack.T5.Geo22.Sc3f0a07820fa2949.fees.pass 69 94 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 69 94 0 (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 69 94 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 69 94 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 69 94 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 69 94 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[3,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,3,1,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,1,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.pass 69 94 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 69 94 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[3,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,1,0,0,0,0,1],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,0,0,0,0,0,3,2,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,1,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,1,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0]]
theorem geom6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.pass 69 94 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 69 94 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 69 94 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 69 94 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,1,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 69 94 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 69 94 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 69 94 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 69 94 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 69 94 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 69 94 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,3]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.pass 69 94 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 69 94 0 (1/4096) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,1,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Geo22.Sb826ee9adbe829cd.fees.pass 69 94 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 69 94 0 (1/4096) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 69 94 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 69 94 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,3]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom8baa : SqPack.T5.Geo22.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Geo22.Sd6235e022e83f47c.fees.pass 69 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 69 94 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,1,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Geo22.S382e410b04f0571c.fees.pass 69 94 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 69 94 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 69 94 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 69 94 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,3]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.S9037c7efcf8bc5e6.fees.valid (1/1024) (1/512) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9037c7efcf8bc5e6.valid
theorem cents8bbaa : SqPack.T5.Geo22.S9037c7efcf8bc5e6.fees.pass 69 94 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 69 94 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,1,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.S3712c9be84c795f8.fees.valid (1/1024) (1/512) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3712c9be84c795f8.valid
theorem cents8bbab : SqPack.T5.Geo22.S3712c9be84c795f8.fees.pass 69 94 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 69 94 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 69 94 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 69 94 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.S0c356c696b476da8.fees.valid (1/512) (1/128) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c356c696b476da8.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S0c356c696b476da8.fees.pass 69 94 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 69 94 (1/512) (1/128) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,1,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.S8d6b00a71416781c.fees.valid (1/512) (1/128) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d6b00a71416781c.valid
theorem cents8bbbab : SqPack.T5.Geo22.S8d6b00a71416781c.fees.pass 69 94 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 69 94 (1/512) (1/128) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 69 94 (1/512) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom8bbbba : SqPack.T5.Geo22.S3ab72e932aaa0822.fees.valid (1/512) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab72e932aaa0822.valid
theorem cents8bbbba : SqPack.T5.Geo22.S3ab72e932aaa0822.fees.pass 69 94 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 69 94 (1/512) (1/128) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.S42dcffce2d1c94e3.fees.valid (1/512) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dcffce2d1c94e3.valid
theorem cents8bbbbb : SqPack.T5.Geo22.S42dcffce2d1c94e3.fees.pass 69 94 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 69 94 (1/512) (1/128) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 69 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 69 94 (1/512) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 69 94 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 22 69 94 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 69 94 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 69 94 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 69 94 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut69N94B0
