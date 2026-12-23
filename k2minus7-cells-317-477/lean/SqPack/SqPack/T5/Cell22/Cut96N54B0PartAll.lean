import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03508
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P03735
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P04544
import SqPack.T5.Geo22.P05212
import SqPack.T5.Geo22.P06546
import SqPack.T5.Geo22.P06593
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut96N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut96N54B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[4,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[2,1,0,6,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[12,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,1,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 96 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 96 54 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 96 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13,1,0,1],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,1,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 96 54 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 96 54 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 96 54 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[13,1,0,1],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,1,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Geo22.S03b72fb4202fb1fe.fees.pass 96 54 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 96 54 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 96 54 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[12,0,1,0,1],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,2,1,0,0,1,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,1],[]]
theorem geom1bba : SqPack.T5.Geo22.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Geo22.Se31d70e8b59e81d1.fees.pass 96 54 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 96 54 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 22 96 54 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def hg1bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[12,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
theorem geom1bbba : SqPack.T5.Geo22.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S573301e8c25d9e4b.valid
theorem cents1bbba : SqPack.T5.Geo22.S573301e8c25d9e4b.fees.pass 96 54 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 96 54 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 22 96 54 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[12,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.pass 96 54 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 96 54 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[12,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eefbb36be2d249a.valid
theorem cents1bbbbb : SqPack.T5.Geo22.S7eefbb36be2d249a.fees.pass 96 54 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 96 54 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 96 54 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 96 54 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 96 54 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 96 54 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 96 54 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 96 54 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[12,0,1,0,1],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
theorem geom2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Geo22.S9d1e9ea7861c79cf.fees.pass 96 54 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 96 54 0 (1/4096) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,3]]
noncomputable def vg2ab : List (List ℕ) := [[12,0,1,0,1],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
theorem geom2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Geo22.Sa92a448d9c214c93.fees.pass 96 54 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 96 54 0 (1/4096) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 96 54 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 96 54 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[13,1,0,1],[4,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Geo22.S7f9bbe896ca0688a.fees.pass 96 54 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 96 54 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,2]]
noncomputable def vg2bab : List (List ℕ) := [[12,0,1,0,1],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
theorem geom2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Geo22.S83deb642caf55ea5.fees.pass 96 54 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 96 54 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 96 54 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 96 54 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[12,0,1,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf737c124685cbf88.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Sf737c124685cbf88.fees.pass 96 54 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 96 54 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[12,0,1,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289f8dbfefd1af8e.valid
theorem cents2bbaab : SqPack.T5.Geo22.S289f8dbfefd1af8e.fees.pass 96 54 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 96 54 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 96 54 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,2]]
noncomputable def vg2bbab : List (List ℕ) := [[12,0,1,0,1],[4,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
theorem geom2bbab : SqPack.T5.Geo22.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a3f05b2dc71b48.valid
theorem cents2bbab : SqPack.T5.Geo22.S47a3f05b2dc71b48.fees.pass 96 54 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 96 54 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 96 54 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 96 54 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[12,0,1,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.Se7b2b76c6ccf3b5d.fees.pass 96 54 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 96 54 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,3]]
noncomputable def vg2bbbaab : List (List ℕ) := [[12,0,1,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.S23936777bda03a63.fees.valid (1/512) (1/256) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23936777bda03a63.valid
theorem cents2bbbaab : SqPack.T5.Geo22.S23936777bda03a63.fees.pass 96 54 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 96 54 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 96 54 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[12,0,1,0,1],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo22.S294964fa099023de.fees.valid (1/512) (1/256) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294964fa099023de.valid
theorem cents2bbbaba : SqPack.T5.Geo22.S294964fa099023de.fees.pass 96 54 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 96 54 (1/512) (1/256) r2bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,3]]
noncomputable def vg2bbbabb : List (List ℕ) := [[12,0,1,0,1],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo22.S4c5f85d722871307.fees.valid (1/512) (1/256) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5f85d722871307.valid
theorem cents2bbbabb : SqPack.T5.Geo22.S4c5f85d722871307.fees.pass 96 54 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 96 54 (1/512) (1/256) r2bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 96 54 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 96 54 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 96 54 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[12,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,3,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo22.Sa516ee23dca8f9f4.fees.valid (1/256) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa516ee23dca8f9f4.valid
theorem cents2bbbbaa : SqPack.T5.Geo22.Sa516ee23dca8f9f4.fees.pass 96 54 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 96 54 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,3]]
noncomputable def vg2bbbbab : List (List ℕ) := [[12,0,1,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1986ebbecfc39f.valid
theorem cents2bbbbab : SqPack.T5.Geo22.See1986ebbecfc39f.fees.pass 96 54 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 96 54 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 96 54 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[12,0,1,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo22.S755cd8c8a252aa5b.fees.valid (1/256) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755cd8c8a252aa5b.valid
theorem cents2bbbbba : SqPack.T5.Geo22.S755cd8c8a252aa5b.fees.pass 96 54 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 96 54 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,1],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,3]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[12,0,1,0,1],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Geo22.Sb3cb56d973c02206.fees.valid (1/256) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cb56d973c02206.valid
theorem cents2bbbbbb : SqPack.T5.Geo22.Sb3cb56d973c02206.fees.pass 96 54 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 96 54 (1/256) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 96 54 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 96 54 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 96 54 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 22 96 54 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 96 54 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 96 54 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 96 54 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,9],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3],[16,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,3],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,6,0,0,0,2,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 96 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 96 54 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 96 54 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3],[16,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,3],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,2,0,1,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.pass 96 54 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 96 54 0 (1/4096) r4a := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 96 54 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3],[16,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,3],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,2,0,1,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.pass 96 54 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 96 54 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 22 96 54 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 0
noncomputable def hg4bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3],[16,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,3],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,2,1,0,0,1,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[]]
theorem geom4bba : SqPack.T5.Geo22.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Geo22.Sd151f1db91637d93.fees.pass 96 54 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 96 54 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 22 96 54 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbb : Panel := relative .middle .middle 0 0
noncomputable def hg4bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0],[2,1,0,0,2,0,0,0,0,0,1,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom4bbb : SqPack.T5.Geo22.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5733de53c3cdc1.valid
theorem cents4bbb : SqPack.T5.Geo22.S1e5733de53c3cdc1.fees.pass 96 54 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
theorem g4bbb : At table 96 54 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
theorem f4bbb : Paid table 22 96 54 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
theorem f4bb : Paid table 22 96 54 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 22 96 54 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 22 96 54 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,3],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,10]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.pass 96 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 96 54 0 (1/4096) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,3],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,3,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.pass 96 54 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 96 54 0 (1/4096) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 96 54 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 96 54 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,3],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,10]]
noncomputable def vg5baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Geo22.S6acf7c3156c503d3.fees.pass 96 54 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 96 54 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,3],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,3,1]]
noncomputable def vg5bab : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Geo22.S36efbba70aa72102.fees.pass 96 54 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 96 54 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 96 54 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 96 54 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,3],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Geo22.Sa4055ad45b686584.fees.pass 96 54 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 96 54 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,3],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,3,1]]
noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.pass 96 54 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 96 54 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 96 54 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 96 54 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,1],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d59e4fb0dd0993.valid
theorem cents5bbbaa : SqPack.T5.Geo22.Se3d59e4fb0dd0993.fees.pass 96 54 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 96 54 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,1],[4,0,0,0,0,1,0,0,3],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,3,1]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,7,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo22.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Geo22.Sbe33444f4d627ee8.fees.pass 96 54 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 96 54 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 96 54 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 96 54 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[2,1,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Geo22.S13ff0277360a7947.fees.valid (1/256) (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13ff0277360a7947.valid
theorem cents5bbbba : SqPack.T5.Geo22.S13ff0277360a7947.fees.pass 96 54 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 96 54 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,1],[2,1,0,0,2,0,0,0,0,0,1,0,0],[4,0,2,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,3,1]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc7d7b8c61f763e.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S5fc7d7b8c61f763e.fees.pass 96 54 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 96 54 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 96 54 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 96 54 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 22 96 54 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 96 54 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 96 54 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 96 54 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,9,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0],[2,1,0,0,2,0,0,0,0,0,1,0,0],[2,1,0,6,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,0,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[6,1,3]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 96 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 96 54 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 96 54 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 96 54 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 96 54 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[6,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0]]
theorem geom7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.pass 96 54 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 96 54 0 (1/128) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[4,1,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,2,0]]
theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 96 54 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 96 54 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 96 54 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 96 54 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 96 54 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,11]]
noncomputable def vg8aa : List (List ℕ) := [[],[6,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3]]
theorem geom8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Geo22.S0af3d5beebae782b.fees.pass 96 54 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 96 54 0 (1/4096) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,4,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[6,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3]]
theorem geom8ab : SqPack.T5.Geo22.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Geo22.Sb826ee9adbe829cd.fees.pass 96 54 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 96 54 0 (1/4096) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 96 54 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 96 54 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,11]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,1,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,5,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3]]
theorem geom8baa : SqPack.T5.Geo22.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Geo22.Sd6235e022e83f47c.fees.pass 96 54 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 96 54 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,4,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[4,1,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3]]
theorem geom8bab : SqPack.T5.Geo22.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Geo22.S382e410b04f0571c.fees.pass 96 54 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 96 54 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 96 54 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 96 54 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,10]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,3,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Geo22.Sb8324618bcfcb8a1.fees.valid (1/1024) (1/128) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8324618bcfcb8a1.valid
theorem cents8bbaaa : SqPack.T5.Geo22.Sb8324618bcfcb8a1.fees.pass 96 54 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 96 54 (1/1024) (1/128) r8bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0],[2,1,0,0,2,0,0,0,0,0,1,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom8bbaab : SqPack.T5.Geo22.S6b953ebef6a59d62.fees.valid (1/1024) (1/128) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b953ebef6a59d62.valid
theorem cents8bbaab : SqPack.T5.Geo22.S6b953ebef6a59d62.fees.pass 96 54 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 96 54 (1/1024) (1/128) r8bbaab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 96 54 (1/1024) (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[4,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,5,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.Sa660bf29d7f4eaa0.fees.valid (1/1024) (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa660bf29d7f4eaa0.valid
theorem cents8bbab : SqPack.T5.Geo22.Sa660bf29d7f4eaa0.fees.pass 96 54 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 96 54 (1/1024) (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 96 54 (1/1024) (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,10]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[6,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom8bbbaaa : SqPack.T5.Geo22.Sd837794712a632ef.fees.valid (1/1024) (1/128) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd837794712a632ef.valid
theorem cents8bbbaaa : SqPack.T5.Geo22.Sd837794712a632ef.fees.pass 96 54 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 96 54 (1/1024) (1/128) r8bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0],[2,1,0,0,2,0,0,0,0,0,1,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[6,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0]]
theorem geom8bbbaab : SqPack.T5.Geo22.S643e660bd5247e42.fees.valid (1/1024) (1/128) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643e660bd5247e42.valid
theorem cents8bbbaab : SqPack.T5.Geo22.S643e660bd5247e42.fees.pass 96 54 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 96 54 (1/1024) (1/128) r8bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 96 54 (1/1024) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[6,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0]]
theorem geom8bbbab : SqPack.T5.Geo22.S5fb21aaa35be0e18.fees.valid (1/1024) (1/128) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb21aaa35be0e18.valid
theorem cents8bbbab : SqPack.T5.Geo22.S5fb21aaa35be0e18.fees.pass 96 54 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 96 54 (1/1024) (1/128) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 96 54 (1/1024) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,10]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[4,1,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,3,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,2,0]]
theorem geom8bbbbaa : SqPack.T5.Geo22.S05b36ddb31085d0a.fees.valid (1/1024) (1/128) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b36ddb31085d0a.valid
theorem cents8bbbbaa : SqPack.T5.Geo22.S05b36ddb31085d0a.fees.pass 96 54 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 96 54 (1/1024) (1/128) r8bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0],[2,1,0,0,2,0,0,0,0,0,1,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[6,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,2,0]]
theorem geom8bbbbab : SqPack.T5.Geo22.S5e0b5c70bfe1ffea.fees.valid (1/1024) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0b5c70bfe1ffea.valid
theorem cents8bbbbab : SqPack.T5.Geo22.S5e0b5c70bfe1ffea.fees.pass 96 54 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 96 54 (1/1024) (1/128) r8bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 96 54 (1/1024) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[4,1,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,2,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.See24cd35f66b8857.fees.valid (1/1024) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See24cd35f66b8857.valid
theorem cents8bbbbb : SqPack.T5.Geo22.See24cd35f66b8857.fees.pass 96 54 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 96 54 (1/1024) (1/128) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 96 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 96 54 (1/1024) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 96 54 (1/1024) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 96 54 (1/1024) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 96 54 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 96 54 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 96 54 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut96N54B0
