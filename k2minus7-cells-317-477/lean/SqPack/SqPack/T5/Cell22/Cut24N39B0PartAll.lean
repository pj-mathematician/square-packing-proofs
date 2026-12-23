import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03428
import SqPack.T5.Geo22.P04004
import SqPack.T5.Geo22.P04044
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N39B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N39B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[11],[9,4,0,0,0,0],[8,1,2,0,0,1,1],[4,0,0,4,0,1],[6,0,0,1,0,1,1,2,0,0],[7,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,5,1,0],[5,0,6,0],[7,0,0,1,0,0,0,1],[11,12],[]]
noncomputable def vg0 : List (List ℕ) := [[10],[1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8],[7,0],[4,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,3,1,0],[7,1,0,4,0],[3,0,0,0,0,0,0,3,0,1,0],[6,1,0,1,0,0,1,0,0,0,0],[4,1,0,1,0,0,0,2,0,0,0,0],[5,1,1,0,0,0,2,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 24 39 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 39 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 39 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[9,5,0,0,0],[8,1,2,0,0,1,1],[4,1,4,0,1],[6,0,0,1,0,1,1,2,0,0],[7,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,5,1,0],[5,0,6,0],[7,0,0,1,0,0,0,1],[11,1,0,0,1,1,1,2],[]]
noncomputable def vg1 : List (List ℕ) := [[10],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8],[7,0],[5,1,0,0,0,0,1,0,2,1,0],[3,4,0,0,0,3,1,0],[7,1,0,4,0],[3,0,0,0,0,0,0,3,0,1,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,1,0,1,0,4,0,0,0,0,1],[5,1,1,0,1,2,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 24 39 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 39 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 39 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[9,5],[8,1,2,0,0,1,1],[4,1,4,0,1],[6,0,0,1,0,1,1,2,0,0],[7,0,2,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,5,1,0],[5,0,6,0],[7,0,0,1,0,0,0,1],[11,1,0,2,1,1,2],[]]
noncomputable def vg2 : List (List ℕ) := [[10,0,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8],[7,0],[5,1,1,0,0,1,0,2,1,0],[3,4,0,0,0,3,1,0],[7,1,0,4,0],[3,0,0,0,0,1,3,0,1,0,0],[6,1,2,0,0,1,0,0,0,0],[4,1,0,1,0,4,0,0,0,0,1],[5,1,1,0,1,2,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 24 39 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 39 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 39 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[11,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,3,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,8,0,0,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 24 39 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 39 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[6,3,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,1,0,0,0,0,0],[1,0,0,1,0,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 24 39 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 39 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 24 39 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 24 39 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[1,0,0,1,0,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,1,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 24 39 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 39 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 24 39 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[13,0,0,0],[8,4,0,0,0,0,0,0],[6,2,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,4,0,0,0],[6,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 24 39 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 24 39 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 24 39 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[11,0,0],[14,0,0,0,0],[8,4,0,0,0,0,1],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,6,3,0,1,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,1,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.Sce756199ff8d01b5.fees.valid 0 (1/128) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce756199ff8d01b5.valid
theorem cents6aaa : SqPack.T5.Geo22.Sce756199ff8d01b5.fees.pass 24 39 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 24 39 0 (1/128) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[8,2,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[6,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S37b229af264f52dc.fees.valid 0 (1/128) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b229af264f52dc.valid
theorem cents6aab : SqPack.T5.Geo22.S37b229af264f52dc.fees.pass 24 39 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 24 39 0 (1/128) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 24 39 0 (1/128) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.Sa132a0e885854a18.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa132a0e885854a18.valid
theorem cents6aba : SqPack.T5.Geo22.Sa132a0e885854a18.fees.pass 24 39 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 24 39 0 (1/128) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sdb713303bb6d0ebe.fees.valid 0 (1/128) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb713303bb6d0ebe.valid
theorem cents6abb : SqPack.T5.Geo22.Sdb713303bb6d0ebe.fees.pass 24 39 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 24 39 0 (1/128) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 24 39 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 24 39 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[11,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,3,0,1,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.S4a3f3bc19e6a8f91.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3f3bc19e6a8f91.valid
theorem cents6baa : SqPack.T5.Geo22.S4a3f3bc19e6a8f91.fees.pass 24 39 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 24 39 0 (1/128) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[11,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.Sf58303a7ad184e48.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58303a7ad184e48.valid
theorem cents6bab : SqPack.T5.Geo22.Sf58303a7ad184e48.fees.pass 24 39 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 24 39 0 (1/128) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 24 39 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.S7752eac9283e971e.fees.valid 0 (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7752eac9283e971e.valid
theorem cents6bba : SqPack.T5.Geo22.S7752eac9283e971e.fees.pass 24 39 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 24 39 0 (1/128) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.Se412845282d72d72.fees.valid 0 (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se412845282d72d72.valid
theorem cents6bbb : SqPack.T5.Geo22.Se412845282d72d72.fees.pass 24 39 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 24 39 0 (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 24 39 0 (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 24 39 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 24 39 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 24 39 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,4],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 24 39 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 24 39 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.pass 24 39 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 39 0 (1/128) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 24 39 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 39 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 39 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 24 39 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 24 39 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[11,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 24 39 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 24 39 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[13,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[13]]
noncomputable def vg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[6,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 24 39 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 24 39 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 24 39 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 24 39 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N39B0
