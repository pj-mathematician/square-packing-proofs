import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03502
import SqPack.T5.Geo22.P03735
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04963
import SqPack.T5.Geo22.P04965
import SqPack.T5.Geo22.P05012
import SqPack.T5.Geo22.P05214
import SqPack.T5.Geo22.P06017
import SqPack.T5.Geo22.P06202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut49N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut49N15B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0],[8],[6,0,1],[6,0,1,0,0],[9,1,0,1,0,0,0],[5,0,2,0,0,3,0,0],[6,1,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[17,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5],[]]
theorem geom0aaa : SqPack.T5.Geo22.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316ca2e30202ba2e.valid
theorem cents0aaa : SqPack.T5.Geo22.S316ca2e30202ba2e.fees.pass 49 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 49 15 0 (1/128) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[8],[6,0,1],[6,0,1,1],[9,1,0,1,0,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[17,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Sc0f8278d9af23907.fees.valid 0 (1/128) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f8278d9af23907.valid
theorem cents0aab : SqPack.T5.Geo22.Sc0f8278d9af23907.fees.pass 49 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 49 15 0 (1/128) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 49 15 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[8],[6,0,1],[7,1,1],[9,1,0,2,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[18,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b75e55c4b88e3b1.valid
theorem cents0ab : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.pass 49 15 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 49 15 0 (1/128) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 49 15 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1],[8],[6,0,1],[7,1,1],[9,1,0,2,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[17,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,5],[]]
theorem geom0ba : SqPack.T5.Geo22.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Geo22.Sc38f4d4af591e89f.fees.pass 49 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 49 15 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1],[9,1,0,2,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[18,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.pass 49 15 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 49 15 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 49 15 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 49 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 49 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0],[8],[6,0,1],[7,1,1],[9,1,0,2,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[18,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 49 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 49 15 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 49 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[2,0],[8],[6,0,1],[7,1,1],[9,1,0,2,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[18,1,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[12,0,0,0,0,0],[10,5,1],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 49 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 49 15 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 49 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.pass 49 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 49 15 0 (1/4096) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.pass 49 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 49 15 0 (1/4096) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 49 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 49 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.pass 49 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 49 15 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.pass 49 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 49 15 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 49 15 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 49 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.pass 49 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 49 15 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.pass 49 15 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 49 15 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 49 15 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 49 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,2,0,0,0],[5,3,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.pass 49 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 49 15 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[8],[6,0,1],[7,1,1,4],[11,0,1,0,0,0,0],[5,3,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Geo22.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Geo22.S839da9336b34056f.fees.pass 49 15 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 49 15 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 49 15 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 49 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[8],[6,0,1],[6,0,1,0,0,4],[9,1,0,1,0,0,0,0],[5,0,2,0,0,3,0,0],[6,1,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo22.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c59dca9fc7c6c7e.valid
theorem cents3bbbba : SqPack.T5.Geo22.S1c59dca9fc7c6c7e.fees.pass 49 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 49 15 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[8],[6,0,1],[7,1,1,4],[9,1,0,1,0,0,0,0],[5,3,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Geo22.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d74c44f3de130f.valid
theorem cents3bbbbb : SqPack.T5.Geo22.S00d74c44f3de130f.fees.pass 49 15 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 49 15 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 49 15 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 49 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 49 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 49 15 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 49 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 49 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0],[8],[6,0,1],[7,1,1,4],[11,0,1,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 49 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 49 15 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 49 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[2,0],[8],[6,0,1],[7,1,1,4],[11,0,2,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[12,0,0,0,0,0],[10,4,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 49 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 49 15 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 49 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[11,0,1,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0]]
theorem geom6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.pass 49 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 49 15 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[11,0,2,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0]]
theorem geom6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Geo22.S1d1e903fd9a05383.fees.pass 49 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 49 15 0 (1/4096) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 49 15 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 49 15 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[11,0,1,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0]]
theorem geom6baa : SqPack.T5.Geo22.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0281cc65a3840091.valid
theorem cents6baa : SqPack.T5.Geo22.S0281cc65a3840091.fees.pass 49 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 49 15 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[11,0,1,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0]]
theorem geom6bab : SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.valid
theorem cents6bab : SqPack.T5.Geo22.S8a4a7b5fe4b43d3c.fees.pass 49 15 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 49 15 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 49 15 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 49 15 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[8],[6,0,1],[7,1,1,4],[11,0,1,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[13,0,0,0,0,0],[8,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab3e5c69a2a3744.valid
theorem cents6bbaa : SqPack.T5.Geo22.S7ab3e5c69a2a3744.fees.pass 49 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 49 15 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[11,0,1,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0]]
theorem geom6bbab : SqPack.T5.Geo22.S39a8d377b4e9ff05.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a8d377b4e9ff05.valid
theorem cents6bbab : SqPack.T5.Geo22.S39a8d377b4e9ff05.fees.pass 49 15 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 49 15 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 49 15 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 49 15 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[8],[6,0,1],[7,1,0,0,4],[11,0,1,0,0,0,0],[9,0,0,3,0,0],[6,1,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[13,0,0,0,0,0],[8,6,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0]]
theorem geom6bbbaa : SqPack.T5.Geo22.Sb9d01b63e7813db3.fees.valid (1/512) (1/256) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d01b63e7813db3.valid
theorem cents6bbbaa : SqPack.T5.Geo22.Sb9d01b63e7813db3.fees.pass 49 15 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 49 15 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[8],[6,0,1],[7,1,1,4],[11,0,1,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0]]
theorem geom6bbbab : SqPack.T5.Geo22.Sbf11b28d723b887e.fees.valid (1/512) (1/256) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf11b28d723b887e.valid
theorem cents6bbbab : SqPack.T5.Geo22.Sbf11b28d723b887e.fees.pass 49 15 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 49 15 (1/512) (1/256) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 49 15 (1/512) (1/256) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 49 15 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[8],[6,0,1],[7,1,1,4],[9,1,0,1,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[13,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3]]
theorem geom6bbbbaa : SqPack.T5.Geo22.Sf91d25abb2cc695d.fees.valid (1/256) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91d25abb2cc695d.valid
theorem cents6bbbbaa : SqPack.T5.Geo22.Sf91d25abb2cc695d.fees.pass 49 15 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 49 15 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[8],[6,0,1],[7,1,1,4],[9,1,0,1,0,0,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0]]
theorem geom6bbbbaba : SqPack.T5.Geo22.Sf86c8962e78751f2.fees.valid (1/256) (1/128) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf86c8962e78751f2.valid
theorem cents6bbbbaba : SqPack.T5.Geo22.Sf86c8962e78751f2.fees.pass 49 15 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 49 15 (1/256) (1/128) r6bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[8],[6,0,1],[7,1,0,0,4],[9,1,0,1,0,0,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0]]
theorem geom6bbbbabb : SqPack.T5.Geo22.Sa5ed93b8aeec42ed.fees.valid (1/256) (1/128) r6bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ed93b8aeec42ed.valid
theorem cents6bbbbabb : SqPack.T5.Geo22.Sa5ed93b8aeec42ed.fees.pass 49 15 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 49 15 (1/256) (1/128) r6bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 49 15 (1/256) (1/128) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 49 15 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[8],[6,0,0,0],[6,0,1,0,0,4],[9,1,0,1,0,0,0,0],[5,0,2,0,0,2,0,0,0],[6,1,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Geo22.S0961451a4e41f656.fees.valid (1/256) (1/128) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0961451a4e41f656.valid
theorem cents6bbbbbaa : SqPack.T5.Geo22.S0961451a4e41f656.fees.pass 49 15 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 49 15 (1/256) (1/128) r6bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[8],[6,0,1],[7,1,0,0,4],[9,1,0,1,0,0,0,0],[5,3,0,0,3,0,0],[6,1,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0]]
theorem geom6bbbbbab : SqPack.T5.Geo22.Sce7087f0662a823b.fees.valid (1/256) (1/128) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7087f0662a823b.valid
theorem cents6bbbbbab : SqPack.T5.Geo22.Sce7087f0662a823b.fees.pass 49 15 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 49 15 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 49 15 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[8],[6,0,1],[7,1,0,0,4],[11,0,1,0,0,0,0],[9,0,0,3,0,0],[6,1,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5]]
theorem geom6bbbbbb : SqPack.T5.Geo22.Sf11bb263018d2414.fees.valid (1/256) (1/128) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf11bb263018d2414.valid
theorem cents6bbbbbb : SqPack.T5.Geo22.Sf11bb263018d2414.fees.pass 49 15 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 49 15 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 49 15 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 49 15 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 49 15 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 49 15 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 49 15 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 49 15 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 49 15 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[3],[8],[6,0,1],[7,1,1,4],[11,0,2,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 49 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 49 15 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 49 15 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[3],[8],[6,0,1],[7,1,1,4],[11,0,2,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3]]
theorem geom7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.pass 49 15 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 49 15 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 49 15 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,0,1],[8],[6,0,1],[6,0,1,0,0,4],[9,1,0,1,0,0,0,0],[9,0,0,3,0,0],[6,1,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[13,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[]]
theorem geom7bb : SqPack.T5.Geo22.S5ea900084ae96c81.fees.valid (1/1024) (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea900084ae96c81.valid
theorem cents7bb : SqPack.T5.Geo22.S5ea900084ae96c81.fees.pass 49 15 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 49 15 (1/1024) (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 22 49 15 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 49 15 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 49 15 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[2,0],[8],[6,0,1],[7,1,1,4],[11,0,1,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[14,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 49 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 49 15 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 49 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 49 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut49N15B0
