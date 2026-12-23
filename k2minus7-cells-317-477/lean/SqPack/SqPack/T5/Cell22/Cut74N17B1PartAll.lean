import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06733
import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P06738
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06780
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P07135
import SqPack.T5.Geo22.P07139
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07179
import SqPack.T5.Geo22.P07181
import SqPack.T5.Geo22.P07358
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07646
import SqPack.T5.Geo22.P07740
import SqPack.T5.Geo22.P07847
import SqPack.T5.Geo22.P07863
import SqPack.T5.Geo22.P07941
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N17B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N17B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[7,0,4,2],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[9,0,0,1],[]]
noncomputable def vg0a : List (List ℕ) := [[11,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[5,1,0,1,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 74 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 74 17 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[6],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[9,0,0,1],[]]
noncomputable def vg0b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 74 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 74 17 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 74 17 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 74 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[7,0,4],[6,0,4,0,0,1],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[5,3,0,0,1],[]]
noncomputable def vg1aa : List (List ℕ) := [[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,1,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9aed6508f49187.valid
theorem cents1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.pass 74 17 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 74 17 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1],[]]
noncomputable def vg1ab : List (List ℕ) := [[13],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a25e89c134e3e5.valid
theorem cents1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.pass 74 17 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 74 17 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 74 17 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 74 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 74 17 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 74 17 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 74 17 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def hg2aa : List (List ℕ) := [[],[7,0,4],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1],[7]]
noncomputable def vg2aa : List (List ℕ) := [[18],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef543bd262a272b.valid
theorem cents2aa : SqPack.T5.Geo22.Sdef543bd262a272b.fees.pass 74 17 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 74 17 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
theorem f2aa : Paid table 22 74 17 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def hg2ab : List (List ℕ) := [[],[7,0,4],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1],[7]]
noncomputable def vg2ab : List (List ℕ) := [[18],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19cf194132304c42.valid
theorem cents2ab : SqPack.T5.Geo22.S19cf194132304c42.fees.pass 74 17 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 74 17 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem f2ab : Paid table 22 74 17 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 74 17 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[7,0,4],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1],[7]]
noncomputable def vg2ba : List (List ℕ) := [[18],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22bb69fc1994d01.valid
theorem cents2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.pass 74 17 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 74 17 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 22 74 17 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def hg2bb : List (List ℕ) := [[],[7,0,4],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[5,0,2,0,0,1],[7]]
noncomputable def vg2bb : List (List ℕ) := [[18],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,0],[]]
theorem geom2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee2275ba6aac9e0.valid
theorem cents2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.pass 74 17 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 74 17 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem f2bb : Paid table 22 74 17 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 74 17 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 74 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[9,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 74 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 74 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 74 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 74 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 74 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 74 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7,5],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[7]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 74 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 74 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 74 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,5],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[7]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 74 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 74 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 74 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 74 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[],[7,5,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[9,0,2,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom6aaaa : SqPack.T5.Geo22.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7633d361f38848a0.valid
theorem cents6aaaa : SqPack.T5.Geo22.S7633d361f38848a0.fees.pass 74 17 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 74 17 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92466c8b6ce8629.valid
theorem cents6aaab : SqPack.T5.Geo22.Sb92466c8b6ce8629.fees.pass 74 17 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 74 17 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 74 17 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[9,0,0,1,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,1,0,0,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Geo22.S43d2c1bbb3b8776f.fees.pass 74 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 74 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 74 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[9,0,2,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f00f0159bccc61b.valid
theorem cents6aba : SqPack.T5.Geo22.S5f00f0159bccc61b.fees.pass 74 17 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 74 17 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09d0b83cb188b8b.valid
theorem cents6abb : SqPack.T5.Geo22.Sf09d0b83cb188b8b.fees.pass 74 17 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 74 17 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 74 17 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 74 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 74 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[9,0,2,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[5]]
theorem geom6baaa : SqPack.T5.Geo22.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30bd552a334513c8.valid
theorem cents6baaa : SqPack.T5.Geo22.S30bd552a334513c8.fees.pass 74 17 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 74 17 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[9,0,0,1,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom6baaba : SqPack.T5.Geo22.S0393aee0efb1986b.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0393aee0efb1986b.valid
theorem cents6baaba : SqPack.T5.Geo22.S0393aee0efb1986b.fees.pass 74 17 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 74 17 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[9,0,0,1,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,1,0,1]]
theorem geom6baabb : SqPack.T5.Geo22.S8f07a1729ccc8469.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f07a1729ccc8469.valid
theorem cents6baabb : SqPack.T5.Geo22.S8f07a1729ccc8469.fees.pass 74 17 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 74 17 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 74 17 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 74 17 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,0,0,1,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,2,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Geo22.Se27a97db0271eb32.fees.pass 74 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 74 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 74 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,0,0,1,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,1,0,0,0],[1,0,1,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.pass 74 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 74 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,0,0,1,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.pass 74 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 74 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 74 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 74 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 74 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 74 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[4,0]]
theorem geom7aaaaa : SqPack.T5.Geo22.S5da147b260df8f25.fees.valid (1/128) (5/256) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da147b260df8f25.valid
theorem cents7aaaaa : SqPack.T5.Geo22.S5da147b260df8f25.fees.pass 74 17 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 74 17 (1/128) (5/256) r7aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with yr := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,2,0]]
theorem geom7aaaaba : SqPack.T5.Geo22.S4a540a5c62de4ba7.fees.valid (1/128) (5/256) r7aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a540a5c62de4ba7.valid
theorem cents7aaaaba : SqPack.T5.Geo22.S4a540a5c62de4ba7.fees.pass 74 17 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 74 17 (1/128) (5/256) r7aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with yl := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[5,0,0]]
theorem geom7aaaabb : SqPack.T5.Geo22.Sc06b1c71a7b625eb.fees.valid (1/128) (5/256) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc06b1c71a7b625eb.valid
theorem cents7aaaabb : SqPack.T5.Geo22.Sc06b1c71a7b625eb.fees.pass 74 17 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 74 17 (1/128) (5/256) r7aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 74 17 (1/128) (5/256) r7aaaab := cutY (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 74 17 (1/128) (5/256) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,1,0,0,0]]
theorem geom7aaab : SqPack.T5.Geo22.S175e5119ca150265.fees.valid (1/128) (5/256) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175e5119ca150265.valid
theorem cents7aaab : SqPack.T5.Geo22.S175e5119ca150265.fees.pass 74 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 74 17 (1/128) (5/256) r7aaab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 74 17 (1/128) (5/256) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,1,0,0,0,0,0]]
theorem geom7aab : SqPack.T5.Geo22.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2658b47acf05bb9f.valid
theorem cents7aab : SqPack.T5.Geo22.S2658b47acf05bb9f.fees.pass 74 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 74 17 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 74 17 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Geo22.S2c6b818a4213cda9.fees.pass 74 17 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 74 17 (1/128) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.S089ba0bbdd1f2db6.fees.valid (1/128) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089ba0bbdd1f2db6.valid
theorem cents7abba : SqPack.T5.Geo22.S089ba0bbdd1f2db6.fees.pass 74 17 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 74 17 (1/128) (5/256) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Geo22.Se1c0e01c20be97ea.fees.valid (1/128) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c0e01c20be97ea.valid
theorem cents7abbb : SqPack.T5.Geo22.Se1c0e01c20be97ea.fees.pass 74 17 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 74 17 (1/128) (5/256) r7abbb := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 74 17 (1/128) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 74 17 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 74 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 74 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[4,0]]
theorem geom7baaaa : SqPack.T5.Geo22.S2b8174e5f88d17fd.fees.valid (5/256) (1/32) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8174e5f88d17fd.valid
theorem cents7baaaa : SqPack.T5.Geo22.S2b8174e5f88d17fd.fees.pass 74 17 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 74 17 (5/256) (1/32) r7baaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[]]
theorem geom7baaaba : SqPack.T5.Geo22.S2fc7f96168fcaa8b.fees.valid (5/256) (1/32) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc7f96168fcaa8b.valid
theorem cents7baaaba : SqPack.T5.Geo22.S2fc7f96168fcaa8b.fees.pass 74 17 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 74 17 (5/256) (1/32) r7baaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,1,0,0,0],[4,0,0,0]]
theorem geom7baaabb : SqPack.T5.Geo22.Sd3ab2f833789aaf3.fees.valid (5/256) (1/32) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ab2f833789aaf3.valid
theorem cents7baaabb : SqPack.T5.Geo22.Sd3ab2f833789aaf3.fees.pass 74 17 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 74 17 (5/256) (1/32) r7baaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 74 17 (5/256) (1/32) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 74 17 (5/256) (1/32) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[7,5,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom7baab : SqPack.T5.Geo22.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffb37b25a9d8678.valid
theorem cents7baab : SqPack.T5.Geo22.Saffb37b25a9d8678.fees.pass 74 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 74 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 74 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,2,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Geo22.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa961e3177938120.valid
theorem cents7bab : SqPack.T5.Geo22.Sfa961e3177938120.fees.pass 74 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 74 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 74 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Geo22.Sfb11552d22c41bbb.fees.pass 74 17 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 74 17 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with yr := r7bbb.yl.mid r7bbb.yr}
noncomputable def hg7bbba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Geo22.Sabd3f84120944ae4.fees.valid (5/256) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd3f84120944ae4.valid
theorem cents7bbba : SqPack.T5.Geo22.Sabd3f84120944ae4.fees.pass 74 17 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 74 17 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with yl := r7bbb.yl.mid r7bbb.yr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Geo22.Sfe679a48e4e41831.fees.valid (5/256) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe679a48e4e41831.valid
theorem cents7bbbb : SqPack.T5.Geo22.Sfe679a48e4e41831.fees.pass 74 17 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 74 17 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 74 17 (5/256) (1/32) r7bbb := cutY (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 74 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 74 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 22 74 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 74 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[7,18,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6472f38f46ae73.valid
theorem cents8aaaa : SqPack.T5.Geo22.S0f6472f38f46ae73.fees.pass 74 17 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 74 17 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[5,1,16,1,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,2],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Geo22.S17f758e94e65fcd0.fees.valid (1/128) (5/256) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f758e94e65fcd0.valid
theorem cents8aaab : SqPack.T5.Geo22.S17f758e94e65fcd0.fees.pass 74 17 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 74 17 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 74 17 (1/128) (5/256) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[7,5],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,13,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73de4819d414ac1.valid
theorem cents8aab : SqPack.T5.Geo22.Sd73de4819d414ac1.fees.pass 74 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 74 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 74 17 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[7,5],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8abaaa : SqPack.T5.Geo22.S30d533e901a8aef3.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d533e901a8aef3.valid
theorem cents8abaaa : SqPack.T5.Geo22.S30d533e901a8aef3.fees.pass 74 17 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 74 17 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[7,5],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[]]
noncomputable def vg8abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Geo22.S2055c3213b84bd1b.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2055c3213b84bd1b.valid
theorem cents8abaab : SqPack.T5.Geo22.S2055c3213b84bd1b.fees.pass 74 17 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 74 17 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 74 17 (1/128) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[7,18,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo22.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5782e8ccfcffa4.valid
theorem cents8abab : SqPack.T5.Geo22.S1a5782e8ccfcffa4.fees.pass 74 17 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 74 17 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 74 17 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[7,5],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,12,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.pass 74 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 74 17 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 74 17 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 74 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 74 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[7,5],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[7]]
noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[5,0,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.S4509e32e64819e61.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4509e32e64819e61.valid
theorem cents8baaa : SqPack.T5.Geo22.S4509e32e64819e61.fees.pass 74 17 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 74 17 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[7,5],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[7]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Geo22.S38581d9774d60f28.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38581d9774d60f28.valid
theorem cents8baab : SqPack.T5.Geo22.S38581d9774d60f28.fees.pass 74 17 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 74 17 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 74 17 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[5,1,16,0,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8babaa : SqPack.T5.Geo22.S386a44154f7ae2b2.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386a44154f7ae2b2.valid
theorem cents8babaa : SqPack.T5.Geo22.S386a44154f7ae2b2.fees.pass 74 17 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 74 17 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[5,1,16,1,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8babab : SqPack.T5.Geo22.S5da7579ea462206d.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da7579ea462206d.valid
theorem cents8babab : SqPack.T5.Geo22.S5da7579ea462206d.fees.pass 74 17 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 74 17 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 74 17 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[7,5],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,1,2,13,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.pass 74 17 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 74 17 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 74 17 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 74 17 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 74 17 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[7,5,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[7,18]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[5,0,0]]
theorem geom8bbaaaa : SqPack.T5.Geo22.S88be39962d4a7786.fees.valid (13/512) (1/32) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88be39962d4a7786.valid
theorem cents8bbaaaa : SqPack.T5.Geo22.S88be39962d4a7786.fees.pass 74 17 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 74 17 (13/512) (1/32) r8bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[7,5],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[5,1,16,0,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[5,0,0]]
theorem geom8bbaaab : SqPack.T5.Geo22.Sb585f9c32d474ca6.fees.valid (13/512) (1/32) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb585f9c32d474ca6.valid
theorem cents8bbaaab : SqPack.T5.Geo22.Sb585f9c32d474ca6.fees.pass 74 17 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 74 17 (13/512) (1/32) r8bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 74 17 (13/512) (1/32) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[7,5],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[5,1,2,13,0,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[5,0,0,0]]
theorem geom8bbaab : SqPack.T5.Geo22.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc049a2b02c9c1ce.valid
theorem cents8bbaab : SqPack.T5.Geo22.Sfc049a2b02c9c1ce.fees.pass 74 17 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 74 17 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 74 17 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[7,5],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[7,18]]
noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[1,0,1,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8146c0090877f32.valid
theorem cents8bbab : SqPack.T5.Geo22.Sb8146c0090877f32.fees.pass 74 17 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 74 17 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 74 17 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[7,5,0,0,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,2],[5,0,2,0,0,1,0],[7,18,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.S9803b20eee0bd67e.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9803b20eee0bd67e.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S9803b20eee0bd67e.fees.pass 74 17 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 74 17 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[7,5],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[5,1,2,13,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.S98e005cabd0e22bc.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e005cabd0e22bc.valid
theorem cents8bbbab : SqPack.T5.Geo22.S98e005cabd0e22bc.fees.pass 74 17 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 74 17 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 74 17 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[7,5],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,7,5,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.pass 74 17 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 74 17 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 74 17 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 74 17 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 74 17 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 74 17 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 74 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut74N17B1
