import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06889
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N18B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N18B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[4,0,0,7,1,0,0,0,0,1,0],[]]
noncomputable def vg0a : List (List ℕ) := [[2,2,0,0,3,2,0],[6,1,0,3],[3,0,0,0,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 55 18 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 55 18 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1],[4,0,8,1,0,0,1,1,0],[]]
noncomputable def vg0b : List (List ℕ) := [[2,11],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 55 18 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 55 18 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 55 18 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 55 18 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,2],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[11,3],[5,2,0,1,2,1,0,0,3,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,2,0,0,3,0,1,1],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0],[4,1,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0],[1,0,1,0,0,0,0,0,0,1],[]]
theorem geom1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9aed6508f49187.valid
theorem cents1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.pass 55 18 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 55 18 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1],[4,0,1,0,0,1,2,1,0,0,1,1,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,11,0],[6,1,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a25e89c134e3e5.valid
theorem cents1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.pass 55 18 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 55 18 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 55 18 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[11,3],[5,2,0,1,2,1,0,0,3,0],[]]
noncomputable def vg1b : List (List ℕ) := [[2,11],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,4],[4,1,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0],[1,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 55 18 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 55 18 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 55 18 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 55 18 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[13,0,1],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,3],[4,0,1,0,0,1,2,1,0,0,1,1,0],[14]]
noncomputable def vg2aaa : List (List ℕ) := [[2,2,0,0,3,2,0,0],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0,4],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0,4],[1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S5e57da5c76a85bc0.fees.valid (1/128) (1/32) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e57da5c76a85bc0.valid
theorem cents2aaa : SqPack.T5.Geo22.S5e57da5c76a85bc0.fees.pass 55 18 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 55 18 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[13,0,1],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,3],[5,1,0,0,1,2,1,0,0,1,1,0],[14]]
noncomputable def vg2aab : List (List ℕ) := [[2,11,0,0],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0,4],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0,4],[1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S8565200ce563b5bd.fees.valid (1/128) (1/32) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8565200ce563b5bd.valid
theorem cents2aab : SqPack.T5.Geo22.S8565200ce563b5bd.fees.pass 55 18 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 55 18 (1/128) (1/32) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 55 18 (1/128) (1/32) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[13,0,1],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1],[4,0,1,0,0,1,2,1,0,0,1,1,0],[14]]
noncomputable def vg2ab : List (List ℕ) := [[2,11],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0,4],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0,4],[1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S911a1d168ed2c653.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911a1d168ed2c653.valid
theorem cents2ab : SqPack.T5.Geo22.S911a1d168ed2c653.fees.pass 55 18 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 55 18 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 55 18 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[13,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,4,1,0]]
noncomputable def vg2b : List (List ℕ) := [[1,0,0,10,0,0],[6,1,0,2,0],[3,0,0,0,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0,0,3],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 55 18 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 55 18 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 55 18 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 55 18 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1],[5,8,1,0,0,1,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 55 18 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 55 18 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 55 18 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[13,0,1,0,0],[12,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[11,3],[5,2,2,2,1,0,0,3,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,3],[3,0,1,0,0],[6,0,0,0,1],[4,4,0,0,0,0],[4,1,0,0,0,0,0,0,0],[8,0,1,1,0,0,2],[5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[9,1,0,0,0],[1,0,1,0,0,0,0,0,0,1,0,1],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 55 18 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 55 18 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 55 18 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[13,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,3],[5,2,0,4,1,0,0,1,1,0],[14]]
noncomputable def vg5 : List (List ℕ) := [[],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0,4],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0],[1,0,1,0,0,0,0,0,0,1,0,1],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 55 18 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 55 18 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 55 18 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[13,0,1,0,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1],[5,8,1,0,0,1,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0],[1,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 55 18 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 55 18 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 55 18 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[13,0,1,0,0],[12,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,1],[],[11,3],[5,8,1,0,0,1,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9,3],[3,0,1,0,0],[6,0,0,0,1],[4,4,0,0,0,0],[4,1,0,0,0,0,0,0,0],[8,0,1,1,0,0,2],[5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[9,1,0,0,0],[1,0,1,0,0,0,0,0,0,1,0,1],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 55 18 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 55 18 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 55 18 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[13,0],[11,0,0,0,1,0],[8,0,1,0,0],[8,0,0,0],[6,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,1,1],[5,8,1,0,0,1,1,0],[14]]
noncomputable def vg8 : List (List ℕ) := [[],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0,4],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0],[1,0,1,0,0,0,0,0,0,1,0,1],[]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 55 18 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 55 18 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 55 18 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 55 18 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut55N18B1
