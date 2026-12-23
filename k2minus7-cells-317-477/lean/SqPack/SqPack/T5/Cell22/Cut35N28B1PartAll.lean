import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07210
import SqPack.T5.Geo22.P07490
import SqPack.T5.Geo22.P07491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N28B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N28B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[4,1,2,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[11,0,0,1,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S5d132f715e5edfdf.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d132f715e5edfdf.valid
theorem cents0aa : SqPack.T5.Geo22.S5d132f715e5edfdf.fees.pass 35 28 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 35 28 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,7,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,2,1],[6,0,0,1,0,2,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Se43e903de74e4d88.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43e903de74e4d88.valid
theorem cents0ab : SqPack.T5.Geo22.Se43e903de74e4d88.fees.pass 35 28 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 35 28 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 35 28 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[6],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[11,0,0,1,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[2,0,0,9,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 35 28 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 35 28 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 35 28 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 35 28 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,3,0,0],[7,0,0,0,0,1,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9aed6508f49187.valid
theorem cents1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.pass 35 28 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 28 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,9,0,0,0,0],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,1],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a25e89c134e3e5.valid
theorem cents1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.pass 35 28 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 35 28 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 35 28 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[2,1,9,0,0,1],[2,0,0,0,0,0,0],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 35 28 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 35 28 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 35 28 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 35 28 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,0,1,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[12,3,0]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S5e57da5c76a85bc0.fees.valid (1/128) (1/32) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e57da5c76a85bc0.valid
theorem cents2aaa : SqPack.T5.Geo22.S5e57da5c76a85bc0.fees.pass 35 28 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 35 28 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,0,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[6,7,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[12,3,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,1,5,0,0,0,0,0,0],[2,0,0,0,1,0],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S8dba7161d3f5a7c1.fees.valid (1/128) (1/32) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dba7161d3f5a7c1.valid
theorem cents2aab : SqPack.T5.Geo22.S8dba7161d3f5a7c1.fees.pass 35 28 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 35 28 (1/128) (1/32) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 35 28 (1/128) (1/32) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[6,0,0,1,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,3,0]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S8565200ce563b5bd.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8565200ce563b5bd.valid
theorem cents2aba : SqPack.T5.Geo22.S8565200ce563b5bd.fees.pass 35 28 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 35 28 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[6,0,0,1,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,3,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,1,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S8d754a19cea42034.fees.valid (1/128) (1/32) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d754a19cea42034.valid
theorem cents2abba : SqPack.T5.Geo22.S8d754a19cea42034.fees.pass 35 28 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 35 28 (1/128) (1/32) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[6,0,0,1],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12,3,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,9,0,0,0,0,0,0],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,1,0,1,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.S3a58649a59fa08f8.fees.valid (1/128) (1/32) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a58649a59fa08f8.valid
theorem cents2abbb : SqPack.T5.Geo22.S3a58649a59fa08f8.fees.pass 35 28 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 35 28 (1/128) (1/32) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 35 28 (1/128) (1/32) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 35 28 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 35 28 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[6,0,0,1,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12,3]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,1,9,0,0,0,0,0,0],[3,0,0,1,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,2,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.Scf9d6e2f9f4572f0.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9d6e2f9f4572f0.valid
theorem cents2baa : SqPack.T5.Geo22.Scf9d6e2f9f4572f0.fees.pass 35 28 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 35 28 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[6,0,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,3,2]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,3,0,0],[7,0,1,0,0,0,2,0,0,0],[4,1,0,0,1,0,2,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S6ca6b81a4edb906d.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca6b81a4edb906d.valid
theorem cents2bab : SqPack.T5.Geo22.S6ca6b81a4edb906d.fees.pass 35 28 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 28 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 28 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[6,0,0,1,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[12,3]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1],[5,0,1,0],[6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.Sf46c7609291f7340.fees.valid (1/128) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46c7609291f7340.valid
theorem cents2bba : SqPack.T5.Geo22.Sf46c7609291f7340.fees.pass 35 28 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 35 28 (1/128) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[6,0,0,1,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,3,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,3,0,0],[7,0,0,0,0,0,0,2,0,0,0],[4,1,0,0,1,0,2,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.Sf6abbbb36596eb87.fees.valid (1/128) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6abbbb36596eb87.valid
theorem cents2bbb : SqPack.T5.Geo22.Sf6abbbb36596eb87.fees.pass 35 28 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 35 28 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 35 28 (1/128) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 35 28 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 35 28 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 35 28 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,1],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[11,0,0,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,1,2],[7,0,1,0,2],[6,1,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 35 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 35 28 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 35 28 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,1,0,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[10,0,0,0,3,1],[7,0,0,1,1,2,1,0],[7,0,1,0,2,1],[10,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 35 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 28 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 35 28 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,0,1,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12,3,0]]
noncomputable def vg5 : List (List ℕ) := [[],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,1,0,1,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 35 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 35 28 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 35 28 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,1,2,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[11,0,0,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[3,0,2,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,1,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 35 28 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 35 28 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 35 28 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,1,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[3,3,0],[6,1,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[10,0,0,0,5],[7,0,0,1,1,2,1,0],[7,0,1,0,2,1],[10,1,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 35 28 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 28 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 35 28 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6,0,0,1,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12,3]]
noncomputable def vg8 : List (List ℕ) := [[],[3,3,0],[6,1,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[11,0,0,3,0,0],[7,0,1,0,0,0,2,0,0,0],[7,0,1,0,2,1],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 35 28 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 35 28 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 35 28 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 35 28 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut35N28B1
