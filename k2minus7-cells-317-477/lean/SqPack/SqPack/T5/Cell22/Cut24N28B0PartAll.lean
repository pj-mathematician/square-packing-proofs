import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03484
import SqPack.T5.Geo22.P04026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N28B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N28B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[4],[7,0,0,1,0,0],[15,0],[4,3,0,0,0,0,0],[5,5,0,1,0,0],[10,0,0,0,0],[3,1,2,2,8],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0],[5,5,1],[8,5,0,0,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,4],[3,0,0,1],[5,0,1,0,0],[5,0,1,0,0,0,1],[10,0],[5,0,0,0,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,2],[3,2,2,3,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 24 28 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 28 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 28 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[7,0,0,1,0,0],[15,0],[4,3,0,0,0,0,0],[5,5,0,1,0,0],[10,0,0,0,0],[3,1,2,2],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3],[5,5,1],[8,0,0,0,2,0,0,1,0],[]]
noncomputable def vg1 : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,4],[3,3],[5,0,2,0],[6,1,0,0,2],[10,0],[5,0,0,0,0,0,3],[7,0,1,1,0,4,0],[6,0,0,0,0,0,2,0],[3,2,2,3,0,0,1],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 24 28 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 28 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 28 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[7,0,0,1],[15,0],[4,3,0,0,0,0,0],[5,5,0,1,0,0],[10,0,0,0,0],[3,1,2,2],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3],[5,5,1],[8,0,0,0,2,0,0,1,0],[15,0]]
noncomputable def vg2 : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,4],[3,3],[5,0,1,0,0],[8,0,0,0,1,2],[10,0],[7,0,0,0,2,0],[7,0,1,1,0,0,3,0],[6,0,0,0,0,0,2,0],[3,2,2,3,0,0,1],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 24 28 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 28 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 28 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,6,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,1,0,0],[5,5,1,0],[14,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0],[5,0,1,0,0,0,0,0],[10,0],[4,0,0,0,0,0,0],[7,0,1,0,0,0,0],[6,0,0,0,0,0,2],[3,2,2,3,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 24 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 24 28 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 24 28 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[10,0,0,0,0,0],[3,0,3,2,6,0,0,1],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,2,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,4],[3,0,0,0,0],[4,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0],[7,0,1,0,0,0,0,3,0],[6,0,0,0,0,0,2,0],[3,2,2,3,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 24 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 28 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 24 28 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0,0,1],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[15,0]]
noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[9,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 24 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 24 28 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 24 28 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[14,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6aa : SqPack.T5.Geo22.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Geo22.S491b5839861cc926.fees.pass 24 28 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 24 28 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[12,1,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6ab : SqPack.T5.Geo22.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb020962a884c2a.valid
theorem cents6ab : SqPack.T5.Geo22.Sbbb020962a884c2a.fees.pass 24 28 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 24 28 0 (1/128) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 24 28 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[14,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.S08ffccb70d36e4f8.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ffccb70d36e4f8.valid
theorem cents6baa : SqPack.T5.Geo22.S08ffccb70d36e4f8.fees.pass 24 28 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 24 28 0 (1/128) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[14,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S41dc681f9650057d.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41dc681f9650057d.valid
theorem cents6bab : SqPack.T5.Geo22.S41dc681f9650057d.fees.pass 24 28 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 24 28 0 (1/128) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 24 28 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[14,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46d3375c340ebb7.valid
theorem cents6bb : SqPack.T5.Geo22.Sc46d3375c340ebb7.fees.pass 24 28 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 24 28 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 24 28 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 24 28 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 24 28 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with yr := r7a.yl.mid r7a.yr}
noncomputable def hg7aa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0,0],[4,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.Sb066ac2ced7b84e7.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb066ac2ced7b84e7.valid
theorem cents7aa : SqPack.T5.Geo22.Sb066ac2ced7b84e7.fees.pass 24 28 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 28 0 (1/128) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with yl := r7a.yl.mid r7a.yr}
noncomputable def hg7ab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,3],[3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,1]]
theorem geom7ab : SqPack.T5.Geo22.S5bd944594856231a.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd944594856231a.valid
theorem cents7ab : SqPack.T5.Geo22.S5bd944594856231a.fees.pass 24 28 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 28 0 (1/128) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 24 28 0 (1/128) r7a := cutY (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with yr := r7baa.yl.mid r7baa.yr}
noncomputable def hg7baaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7baaa : SqPack.T5.Geo22.Sff4e6a314d74ebc0.fees.valid 0 (1/128) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4e6a314d74ebc0.valid
theorem cents7baaa : SqPack.T5.Geo22.Sff4e6a314d74ebc0.fees.pass 24 28 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 24 28 0 (1/128) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with yl := r7baa.yl.mid r7baa.yr}
noncomputable def hg7baab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,6,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,2,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,3,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7baab : SqPack.T5.Geo22.S022fad7ab0a33c2c.fees.valid 0 (1/128) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022fad7ab0a33c2c.valid
theorem cents7baab : SqPack.T5.Geo22.S022fad7ab0a33c2c.fees.pass 24 28 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 24 28 0 (1/128) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 24 28 0 (1/128) r7baa := cutY (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[5,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0,0],[7,0,0,0,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.Sf74bbc0c8f35b409.fees.valid 0 (1/128) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74bbc0c8f35b409.valid
theorem cents7bab : SqPack.T5.Geo22.Sf74bbc0c8f35b409.fees.pass 24 28 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 24 28 0 (1/128) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 24 28 0 (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[2,0,3],[3,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[10,0],[4,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 24 28 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 28 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 28 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 24 28 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 24 28 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[7,0,0,1,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[15,0,2]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,1,0,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Geo22.S7838fa16d9cb9692.fees.pass 24 28 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 28 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[7,0,0,1],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[15,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Geo22.S2cf4dd391840143d.fees.pass 24 28 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 24 28 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 24 28 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[7,0,0,1,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[15,0,2]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ba : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 24 28 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 24 28 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[7,0,0,1],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[15,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[2,0,0,2],[3,0,0,0,0],[4,0,0,1,0,0,0,2],[8,0,0,0,0,0,0,1],[10,0],[4,0,1,0,0,0,2,0,0],[7,0,1,1,0,0,2,0,0],[6,0,0,0,0,0,0,1,0],[3,2,2,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 24 28 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 24 28 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 24 28 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 24 28 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 24 28 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 24 28 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N28B0
