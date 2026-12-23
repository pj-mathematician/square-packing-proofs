import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P05058
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut88N69B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut88N69B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[7,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 88 69 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 88 69 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[7,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[5,0,0,1,7,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc38fa29802344f.valid
theorem cents0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.pass 88 69 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 88 69 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 88 69 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 88 69 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,0,0,1,7,0,4],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0],[5,0,0,1,0,0,0,0,1,2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 88 69 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 88 69 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 88 69 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,0,0,1,7,0,4],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0],[5,0,0,1,0,0,0,0,1,2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.pass 88 69 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 88 69 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 88 69 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[4,0,0,0,0,0,7,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S9dd264086f9583a8.fees.valid (1/1024) (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd264086f9583a8.valid
theorem cents1bb : SqPack.T5.Geo22.S9dd264086f9583a8.fees.pass 88 69 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 88 69 (1/1024) (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 88 69 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 88 69 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 88 69 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,11,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Geo22.Sfd3998fe6393053a.fees.pass 88 69 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 88 69 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,11,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[4,0,0,0,0,0,7,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb228b82cf84038.valid
theorem cents2aba : SqPack.T5.Geo22.Sbbb228b82cf84038.fees.pass 88 69 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 88 69 0 (1/128) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,11,0]]
noncomputable def vg2abb : List (List ℕ) := [[4,0,0,0,0,0,7,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86db91e1c7e3498e.valid
theorem cents2abb : SqPack.T5.Geo22.S86db91e1c7e3498e.fees.pass 88 69 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 88 69 0 (1/128) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 88 69 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 88 69 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[5,0,0,1,8,4],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sa303be7586a00a00.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa303be7586a00a00.valid
theorem cents2ba : SqPack.T5.Geo22.Sa303be7586a00a00.fees.pass 88 69 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 88 69 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[5,0,0,1,8,4],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f2fb35c9ce70a0.valid
theorem cents2bb : SqPack.T5.Geo22.S85f2fb35c9ce70a0.fees.pass 88 69 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 88 69 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 88 69 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 88 69 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 88 69 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 88 69 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 88 69 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 88 69 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 88 69 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 88 69 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 88 69 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,10,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 88 69 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 88 69 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 88 69 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 88 69 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 88 69 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 88 69 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,1,1,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 88 69 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 88 69 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 88 69 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,0,0,1,3,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 88 69 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 88 69 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 88 69 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1]]
theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 88 69 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 88 69 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[2,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,0,1,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 88 69 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 88 69 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 88 69 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 88 69 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 88 69 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut88N69B0
