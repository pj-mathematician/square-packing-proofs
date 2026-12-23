import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N33B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N33B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[6,2],[2,1,0,0,0,0,0,1,0,0,1],[3],[5],[6],[6,10],[6,9,1],[4,11],[6,6,0],[14],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,1,0,0,0,2,0,1,1],[],[],[],[6],[6],[16],[11,2],[12,0,0],[3,1],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 14 33 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 14 33 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 14 33 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,2],[2,1,0,0,0,0,0,1,0,0,1],[3],[5],[6],[6,10],[6,9,1],[4,11],[6,6,0],[7,6],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,4,0,1,1,1],[],[],[],[6],[6,12],[16],[11,1,0],[12,0,0],[3,1],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 33 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 14 33 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 14 33 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,2],[2,0,0,0,0,0,0,0,1,0,0,1],[3],[5],[6],[6,10],[6,9,1],[4,11],[6,6,0],[7,6],[]]
noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,1,2,0,1,1,1],[],[],[9],[6],[19],[16],[11,1,0],[12,0],[3],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 33 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 14 33 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 14 33 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[9,1,0,1,0],[2,4,0,0,0,0,0,0,0,0,2],[9],[13],[13,0,0,0],[4,5,4,1],[15,0,0,0],[13,1,0],[13,0,0,0],[13,0,1,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[],[5],[4,4,0],[6],[5,0,3],[10,5],[11,0,0,0],[5,5,0,0,0],[3,0,0,3,0,2],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 14 33 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 14 33 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 14 33 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,1,0,1,0],[1,0,4,0,0,0,0,0,0,0,0,0,1],[9],[9,3],[13,0,0,0],[4,5,4,1],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,1,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 14 33 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 14 33 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 14 33 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[2,6,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,4,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 14 33 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 14 33 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 14 33 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3],[6,3,3,1],[11,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0]]
theorem geom6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Geo22.S2568ac65ad994987.fees.pass 14 33 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 14 33 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[9],[9,3],[13,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,1,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,0,0,0,5,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3],[6,3,5],[11,0,0,0],[5,0,3,0,0,0,0],[3,0,0,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,3,0]]
theorem geom6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Geo22.S431ee7c8c79b4d07.fees.pass 14 33 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 14 33 0 (1/128) r6b := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 14 33 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 14 33 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6536f65f0872ff93.valid
theorem cents7aa : SqPack.T5.Geo22.S6536f65f0872ff93.fees.pass 14 33 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 33 0 (1/128) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,5,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c70c0da4117406.valid
theorem cents7ab : SqPack.T5.Geo22.S09c70c0da4117406.fees.pass 14 33 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 14 33 0 (1/128) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 14 33 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,5,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,0,3,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,1]]
theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 14 33 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 14 33 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 14 33 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 14 33 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,6,0,0,0,1],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,4,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Geo22.Sdd8e81d49d194678.fees.pass 14 33 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 33 0 (1/128) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[9,1],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,4,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.S24c90a404014a431.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c90a404014a431.valid
theorem cents8aab : SqPack.T5.Geo22.S24c90a404014a431.fees.pass 14 33 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 33 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 33 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,6,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,2,0],[5,5],[4,4,0],[6],[5,4,1,6],[6,3,3,0,0],[10,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562e2d78dbdf1a88.valid
theorem cents8aba : SqPack.T5.Geo22.S562e2d78dbdf1a88.fees.pass 14 33 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 33 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[9,1],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,4,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S92c630f47dae22b7.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c630f47dae22b7.valid
theorem cents8abb : SqPack.T5.Geo22.S92c630f47dae22b7.fees.pass 14 33 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 14 33 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 14 33 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 33 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[12,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,4,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8ba : SqPack.T5.Geo22.Scf491a1857810d81.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf491a1857810d81.valid
theorem cents8ba : SqPack.T5.Geo22.Scf491a1857810d81.fees.pass 14 33 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 14 33 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[9,1],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[12,1,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,5,0,1,0,0,0,0,0,0],[2],[5],[4,4,0],[6],[5,4,8],[6,3,3,1],[11,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
theorem geom8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Geo22.S9c3acb1f9397c058.fees.pass 14 33 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 14 33 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 14 33 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 14 33 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 14 33 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 14 33 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut14N33B0
