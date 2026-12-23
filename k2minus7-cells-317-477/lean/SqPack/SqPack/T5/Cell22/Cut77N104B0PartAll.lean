import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P03334
import SqPack.T5.Geo22.P03348
import SqPack.T5.Geo22.P05026
import SqPack.T5.Geo22.P05058
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut77N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut77N104B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def hg0a : List (List ℕ) := [[8,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,1,0],[]]
noncomputable def vg0a : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,3,0,3],[3,0,0,0,1,1,4,0,1,1,0,0,0],[3,0,1,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,1,0,0,2],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.pass 77 104 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 77 104 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[12,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0b : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,3,0,3],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Geo22.S7ad9bb370e499601.fees.pass 77 104 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 77 104 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 77 104 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 77 104 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,1,1,0,3],[3,0,0,0,3,4,0,1,1,1],[3,0,6,0,1,0,0,2],[3,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,2,0,2],[6,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 77 104 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 77 104 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 77 104 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,1,1,0,3],[3,0,0,0,3,4,0,1,1,1],[3,0,6,0,1,0,0,2],[3,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,2,0,2],[6,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.pass 77 104 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 77 104 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 77 104 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,1,1,0,3],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S9dd264086f9583a8.fees.valid (1/1024) (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd264086f9583a8.valid
theorem cents1bb : SqPack.T5.Geo22.S9dd264086f9583a8.fees.pass 77 104 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 77 104 (1/1024) (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 22 77 104 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 77 104 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 77 104 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,11]]
noncomputable def vg2aa : List (List ℕ) := [[6,0,0,0,0,1,0,0,0,0,3,0,3],[3,0,0,0,1,6,0,1,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,1],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.pass 77 104 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 77 104 0 (1/4096) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,1,4,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[6,0,0,0,0,1,0,0,0,0,3,0,3],[3,0,0,0,8,0,1,1,1],[3,0,6,0,1,0,0,2],[3,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,1,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,2,0,2],[6,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.pass 77 104 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 77 104 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 77 104 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 77 104 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,11]]
noncomputable def vg2baa : List (List ℕ) := [[6,0,0,0,0,1,0,0,0,0,3,0,3],[3,0,0,0,0,0,6,0,1,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.pass 77 104 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 77 104 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,1,4,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[6,0,0,0,0,1,0,0,0,0,3,0,3],[3,0,0,0,8,0,1,1,1,0],[3,0,6,0,1,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,1,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,2,0,2],[6,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.pass 77 104 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 77 104 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 77 104 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 77 104 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,11]]
noncomputable def vg2bbaa : List (List ℕ) := [[6,0,0,0,0,1,0,0,0,0,3,0,3],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.Sb295b49b67655e73.fees.valid (1/1024) (1/512) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb295b49b67655e73.valid
theorem cents2bbaa : SqPack.T5.Geo22.Sb295b49b67655e73.fees.pass 77 104 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 77 104 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,1,4,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[6,0,0,0,0,1,0,0,0,0,3,0,3],[3,0,0,0,8,0,1,1,1,0],[3,0,6,0,1,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,1,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,2,0,2],[6,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a3f05b2dc71b48.valid
theorem cents2bbab : SqPack.T5.Geo22.S47a3f05b2dc71b48.fees.pass 77 104 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 77 104 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 77 104 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 77 104 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,3,0,3],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.S96e8fccac4e7c66c.fees.valid (1/512) (1/128) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e8fccac4e7c66c.valid
theorem cents2bbbaa : SqPack.T5.Geo22.S96e8fccac4e7c66c.fees.pass 77 104 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 77 104 (1/512) (1/128) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,3,0,3],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.Sa03d118a7dadff91.fees.valid (1/512) (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03d118a7dadff91.valid
theorem cents2bbbab : SqPack.T5.Geo22.Sa03d118a7dadff91.fees.pass 77 104 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 77 104 (1/512) (1/128) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 77 104 (1/512) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,4,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[6,0,0,0,0,1,0,0,0,0,3,0,3],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Sead48160393e4237.fees.valid (1/512) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead48160393e4237.valid
theorem cents2bbbb : SqPack.T5.Geo22.Sead48160393e4237.fees.pass 77 104 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 77 104 (1/512) (1/128) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 77 104 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 77 104 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 77 104 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 77 104 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 77 104 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[8,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,1,1,4,0,1,1,0,0,0],[3,0,1,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,1],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 77 104 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 77 104 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[9,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[3,0,1,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 77 104 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 77 104 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 77 104 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 77 104 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 77 104 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 77 104 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 77 104 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 77 104 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 77 104 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 77 104 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 77 104 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 77 104 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 77 104 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 77 104 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 77 104 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 77 104 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[9,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,1,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,8,0,3,1],[3,0,1,1,2,0,1,0,0,2],[3,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,2,0,2],[6,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.pass 77 104 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 77 104 0 (1/4096) r6a := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 77 104 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[8,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,1,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0]]
theorem geom6b : SqPack.T5.Geo22.S54045cafdd51b61b.fees.valid (1/4096) (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54045cafdd51b61b.valid
theorem cents6b : SqPack.T5.Geo22.S54045cafdd51b61b.fees.pass 77 104 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 77 104 (1/4096) (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 22 77 104 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 77 104 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,1,6,0,3,0,0,0],[3,0,1,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,1],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 77 104 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 77 104 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 77 104 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[3,0,0,0,1,6,0,2,0,1,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 77 104 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 77 104 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,6,0,2,0,1,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 77 104 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 77 104 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 77 104 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 77 104 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 77 104 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut77N104B0
