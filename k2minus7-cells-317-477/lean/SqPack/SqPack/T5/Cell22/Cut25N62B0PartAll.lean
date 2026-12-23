import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P04013
import SqPack.T5.Geo22.P04965
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N62B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N62B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[6,0,0,5],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,1,0],[4,0,0,3,0,1,0],[4,0,0,0,2,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,1,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 25 62 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 25 62 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 25 62 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,1,0],[10,0,1],[4,1,0,3,0,0,1],[4,0,0,0,1,1,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,1,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 25 62 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 25 62 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 25 62 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,1],[6,2,0,0,0,0,0],[4,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sd438589d889b8841.fees.valid (1/4096) (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd438589d889b8841.valid
theorem cents1b : SqPack.T5.Geo22.Sd438589d889b8841.fees.pass 25 62 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 25 62 (1/4096) (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 25 62 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 25 62 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,1],[4,0,1,3,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 25 62 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 25 62 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,2,1,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[6,3,0,1],[4,2,3,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S12938370bb6ab03d.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12938370bb6ab03d.valid
theorem cents2baa : SqPack.T5.Geo22.S12938370bb6ab03d.fees.pass 25 62 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 62 0 (1/128) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,2,0,9,0,0,0,1],[6,2,0,0,0,0,0],[4,0,1,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d632781e10fae5.valid
theorem cents2bab : SqPack.T5.Geo22.S26d632781e10fae5.fees.pass 25 62 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 62 0 (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 62 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,1],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[6,3,0,1],[4,2,3,0,0,1],[4,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Geo22.S21c309caa836280a.fees.pass 25 62 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 25 62 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 25 62 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 25 62 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 25 62 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,0,0,0,5],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,3,0,1,0],[4,0,0,0,2,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1],[5,0,1,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 25 62 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 62 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 25 62 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10,2],[4,1,0,3,0,0,1],[4,0,0,0,1,1,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[3,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 25 62 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 62 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 25 62 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[6,3,0,1,0],[4,0,1,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Geo22.Sd560d9f08121acd5.fees.valid 0 (1/128) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd560d9f08121acd5.valid
theorem cents5aaaa : SqPack.T5.Geo22.Sd560d9f08121acd5.fees.pass 25 62 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 25 62 0 (1/128) r5aaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,4]]
noncomputable def vg5aaab : List (List ℕ) := [[],[10,0,1],[4,2,3,0,0,1],[4,0,0,0,1,1,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,4,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo22.S89463b189d19bb17.fees.valid 0 (1/128) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89463b189d19bb17.valid
theorem cents5aaab : SqPack.T5.Geo22.S89463b189d19bb17.fees.pass 25 62 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 25 62 0 (1/128) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 25 62 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,2,1,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,3,0,1],[4,2,3,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S6092165993d53cb3.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6092165993d53cb3.valid
theorem cents5aab : SqPack.T5.Geo22.S6092165993d53cb3.fees.pass 25 62 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 62 0 (1/128) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 62 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def hg5aba : List (List ℕ) := [[],[6,0,4,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,2,1,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[10,0,1],[4,2,3,0,0,1],[4,0,0,0,1,1,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,4,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cb4d390ea3ff70.valid
theorem cents5aba : SqPack.T5.Geo22.S87cb4d390ea3ff70.fees.pass 25 62 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 25 62 0 (1/128) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,1,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.S27e5228680018ec2.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e5228680018ec2.valid
theorem cents5abb : SqPack.T5.Geo22.S27e5228680018ec2.fees.pass 25 62 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 25 62 0 (1/128) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 25 62 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 25 62 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[2,2,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[6,3,0,1,0],[4,0,1,2,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 25 62 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 62 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 25 62 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 25 62 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[3,0,0,0,0,0,5],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[10,0,1,0],[4,0,0,0,2,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 25 62 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 62 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 25 62 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[7,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,6,0,0,0,2,0],[7,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10,2],[4,1,0,3,0,0,1],[4,0,0,0,1,1,1,0,2,0,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[3,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 25 62 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 62 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 25 62 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[12,0,2,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[10,0,1],[4,2,3,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 25 62 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 25 62 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[10,0,1],[4,2,3,0,0,1],[4,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 25 62 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 62 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 62 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[6,0,5,0,0,0,1,1],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[10,0,1],[4,2,3,0,0,1],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[5,0,1,3,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 25 62 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 62 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 25 62 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 25 62 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut25N62B0
