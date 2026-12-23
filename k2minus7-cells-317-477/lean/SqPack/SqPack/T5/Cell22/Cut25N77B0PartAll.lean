import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03782
import SqPack.T5.Geo22.P03805
import SqPack.T5.Geo22.P03905
import SqPack.T5.Geo22.P05026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N77B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N77B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 25 77 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 25 77 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1],[6,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc38fa29802344f.valid
theorem cents0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.pass 25 77 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 25 77 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 25 77 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 25 77 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,7,1,0],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo22.S1373e4e831d3045a.fees.pass 25 77 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 25 77 0 (1/4096) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,1,11],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Geo22.S523eb807cf37e3fb.fees.pass 25 77 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 25 77 0 (1/4096) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 25 77 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 25 77 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S3aa4c615dc93c734.fees.valid (1/4096) (1/128) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa4c615dc93c734.valid
theorem cents1baa : SqPack.T5.Geo22.S3aa4c615dc93c734.fees.pass 25 77 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 25 77 (1/4096) (1/128) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,1,0],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,1,0,0,1,1,0],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S807771e33ea8e883.fees.valid (1/4096) (1/128) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S807771e33ea8e883.valid
theorem cents1bab : SqPack.T5.Geo22.S807771e33ea8e883.fees.pass 25 77 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 25 77 (1/4096) (1/128) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 25 77 (1/4096) (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Sdd05de395a07f7c2.fees.valid (1/4096) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd05de395a07f7c2.valid
theorem cents1bba : SqPack.T5.Geo22.Sdd05de395a07f7c2.fees.pass 25 77 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 77 (1/4096) (1/128) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[3,0,0,0,2],[4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.S28eca065e9c99318.fees.valid (1/4096) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28eca065e9c99318.valid
theorem cents1bbb : SqPack.T5.Geo22.S28eca065e9c99318.fees.pass 25 77 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 25 77 (1/4096) (1/128) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 25 77 (1/4096) (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 25 77 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 25 77 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 25 77 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[12,0,0,0,2,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.pass 25 77 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 25 77 0 (1/4096) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,7,0,0,0,2,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,2,11],[6,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.pass 25 77 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 25 77 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 25 77 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 25 77 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[4,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[12,0,0,0,2,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.pass 25 77 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 77 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,2,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,2,11],[4,1,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.pass 25 77 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 77 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 77 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 25 77 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[12,0,0,3,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[7,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.Sb5edf6c493b44ed1.fees.valid (1/1024) (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5edf6c493b44ed1.valid
theorem cents2bbaa : SqPack.T5.Geo22.Sb5edf6c493b44ed1.fees.pass 25 77 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 77 (1/1024) (1/128) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,3,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[3,0,0,0,2],[4,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S3cbbeb0a286bfb04.fees.valid (1/1024) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbbeb0a286bfb04.valid
theorem cents2bbab : SqPack.T5.Geo22.S3cbbeb0a286bfb04.fees.pass 25 77 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 25 77 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 25 77 (1/1024) (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[4,0,0,0,4,0,1,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[4,7,0,0,0,2,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,1,0],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S5f07d1cf427c8e3c.fees.valid (1/1024) (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f07d1cf427c8e3c.valid
theorem cents2bbba : SqPack.T5.Geo22.S5f07d1cf427c8e3c.fees.pass 25 77 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 25 77 (1/1024) (1/128) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,0,0,2,11],[6,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S8f54ec074d2ffa07.fees.valid (1/1024) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f54ec074d2ffa07.valid
theorem cents2bbbb : SqPack.T5.Geo22.S8f54ec074d2ffa07.fees.pass 25 77 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 25 77 (1/1024) (1/128) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 25 77 (1/1024) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 25 77 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 25 77 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 25 77 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 25 77 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 25 77 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 77 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 25 77 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 25 77 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 77 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 25 77 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[12,1,3,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,0,2],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.pass 25 77 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 25 77 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[12,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Geo22.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Geo22.S89463b189d19bb17.fees.pass 25 77 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 25 77 0 (1/128) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[12,0,0,3,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[7,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Geo22.S5bac680652bd783c.fees.pass 25 77 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 25 77 0 (1/128) r5aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 25 77 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 25 77 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[4,7,0,0,0,2,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[7,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 25 77 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 77 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 77 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,7,0,0,0,2,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[6],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[7,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 25 77 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 77 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 25 77 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 25 77 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[10,0,2,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1],[5,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 25 77 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 77 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 25 77 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[10,1,1,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[5,0,0,1,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 25 77 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 77 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 25 77 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[4,7,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[5,0,0,1,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 25 77 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 25 77 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[10,1,1,0,0,0,0,0],[4,7,0,0,3,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[5,0,0,1,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 25 77 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 77 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 77 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[10,1,1,0,0,0,0,0],[4,7,0,0,0,2,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[5,0,0,1,0],[4,0,0,0,2,0,4,0,0,0,0,1,0,0,0],[7,0,1,0,0,0,0,3,0,0],[7,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,1,0,0,2],[3,1,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 25 77 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 77 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 25 77 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 25 77 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 25 77 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut25N77B0
