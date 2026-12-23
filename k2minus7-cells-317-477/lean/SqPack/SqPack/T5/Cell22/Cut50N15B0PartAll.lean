import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03466
import SqPack.T5.Geo22.P03468
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03475
import SqPack.T5.Geo22.P03478
import SqPack.T5.Geo22.P03485
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03996
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04045
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04961
import SqPack.T5.Geo22.P04962
import SqPack.T5.Geo22.P04963
import SqPack.T5.Geo22.P04964
import SqPack.T5.Geo22.P05012
import SqPack.T5.Geo22.P05214
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut50N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut50N15B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0],[6,0,0,0],[6,0,1,0,0,4],[10,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0],[6,0,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[14,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316ca2e30202ba2e.valid
theorem cents0aaa : SqPack.T5.Geo22.S316ca2e30202ba2e.fees.pass 50 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 50 15 0 (1/128) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[7],[6,0,1],[7,1,0,0,4],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[14,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Sc0f8278d9af23907.fees.valid 0 (1/128) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f8278d9af23907.valid
theorem cents0aab : SqPack.T5.Geo22.Sc0f8278d9af23907.fees.pass 50 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 50 15 0 (1/128) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 50 15 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[7],[6,0,1],[7,1,0,0,4],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[6,0,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[14,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eea1a0b2922b040.valid
theorem cents0aba : SqPack.T5.Geo22.S9eea1a0b2922b040.fees.pass 50 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 50 15 0 (1/128) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0],[7],[6,0,1],[7,1,1,4],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[14,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S8ad5f13de57803c6.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad5f13de57803c6.valid
theorem cents0abb : SqPack.T5.Geo22.S8ad5f13de57803c6.fees.pass 50 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 50 15 0 (1/128) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 50 15 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 50 15 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[7],[6,0,0,0],[6,0,1,0,0,4],[10,0,0,1,0,0,0,0],[8,0,0,2,0,0,0],[6,0,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[14,0,1,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b75e55c4b88e3b1.valid
theorem cents0ba : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.pass 50 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 50 15 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[7],[6,0,1],[7,1,0,0,4],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[14,0,1,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.pass 50 15 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 50 15 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 50 15 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 50 15 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 50 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[2,0],[7],[6,0,1],[7,1,1,4],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[14,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.pass 50 15 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 50 15 0 (1/128) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[2,0],[7],[6,0,1],[7,1,1,4],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[14,0,1,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.pass 50 15 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 50 15 0 (1/128) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 50 15 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0],[7],[6,0,1],[7,1,1,4],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[14,0,1],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,1,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 50 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 50 15 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 50 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 50 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,1],[7],[6,0,0,0],[6,0,1,0,0,4],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[6,0,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[14,0,1],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[10,4,0,0,0,0,0],[2,7,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 50 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 50 15 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 50 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,11],[7],[6,0,1],[7,1,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Geo22.Sf6bf69acea21bc13.fees.pass 50 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 50 15 0 (1/4096) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[7,1,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Geo22.S59f86a0645943e4b.fees.pass 50 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 50 15 0 (1/4096) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 50 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 50 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[7,1,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Geo22.Sa840a571a52e9dd9.fees.pass 50 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 50 15 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[7,1,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Geo22.Sec6b36000c7fd15a.fees.pass 50 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 50 15 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 50 15 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 50 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[7,1,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Geo22.Sf73fabf8d132e3aa.fees.pass 50 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 50 15 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[7,1,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Geo22.Sdcfde809fbc88f39.fees.pass 50 15 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 50 15 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 50 15 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 50 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[7,1,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Geo22.Sa8f0f9d4d71f31ae.fees.pass 50 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 50 15 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,1],[7,1,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Geo22.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Geo22.S839da9336b34056f.fees.pass 50 15 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 50 15 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 50 15 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 50 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,10],[7],[6,0,1],[7,1,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[15,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo22.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c59dca9fc7c6c7e.valid
theorem cents3bbbba : SqPack.T5.Geo22.S1c59dca9fc7c6c7e.fees.pass 50 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 50 15 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,3,1,0],[7],[6,0,0,0],[7,1,0,0,4,0],[10,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0],[7,0,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[15,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo22.Sd953a19f2ee3c262.fees.valid (1/256) (1/128) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd953a19f2ee3c262.valid
theorem cents3bbbbbaa : SqPack.T5.Geo22.Sd953a19f2ee3c262.fees.pass 50 15 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 50 15 (1/256) (1/128) r3bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,1],[7,1,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Geo22.S124aaa2ba20ae542.fees.valid (1/256) (1/128) r3bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124aaa2ba20ae542.valid
theorem cents3bbbbbab : SqPack.T5.Geo22.S124aaa2ba20ae542.fees.pass 50 15 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 50 15 (1/256) (1/128) r3bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 50 15 (1/256) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,1],[7,1,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Geo22.S4badfc6ddcdfea61.fees.valid (1/256) (1/128) r3bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4badfc6ddcdfea61.valid
theorem cents3bbbbbb : SqPack.T5.Geo22.S4badfc6ddcdfea61.fees.pass 50 15 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 50 15 (1/256) (1/128) r3bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 50 15 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 50 15 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 50 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 50 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 50 15 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 50 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 50 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[15],[7],[6,0,1],[7,1,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0],[7,0,5,0,0],[6,0,2,0,1,0,0,0,0,1,0],[3,0,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.pass 50 15 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 50 15 0 (1/4096) r4a := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 50 15 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[3,11],[7],[6,0,1],[7,1,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0],[7,0,5,0,0],[6,0,2,0,1,0,0,0,0,1,0],[3,0,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.pass 50 15 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 50 15 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 22 50 15 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[2,0,0,2,7],[7],[6,0,1],[7,1,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[6,0,0,5,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Geo22.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100b826bc6224ff6.valid
theorem cents4bb : SqPack.T5.Geo22.S100b826bc6224ff6.fees.pass 50 15 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 50 15 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 22 50 15 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 22 50 15 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 22 50 15 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[2,0],[7],[6,0,1],[7,1,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,3,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,3,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 50 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 50 15 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 50 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,1],[9,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[15,1,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0]]
theorem geom6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Geo22.S0c1bc5ee6e486921.fees.pass 50 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 50 15 0 (1/4096) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[9,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Geo22.S961e5cf9a148950e.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961e5cf9a148950e.valid
theorem cents6aba : SqPack.T5.Geo22.S961e5cf9a148950e.fees.pass 50 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 50 15 0 (1/4096) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[9,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0]]
theorem geom6abb : SqPack.T5.Geo22.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ca8629cc56b9e8.valid
theorem cents6abb : SqPack.T5.Geo22.Sa5ca8629cc56b9e8.fees.pass 50 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 50 15 0 (1/4096) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 50 15 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 50 15 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 22 50 15 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,0,0],[9,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,3,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[15,1,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6baa : SqPack.T5.Geo22.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0281cc65a3840091.valid
theorem cents6baa : SqPack.T5.Geo22.S0281cc65a3840091.fees.pass 50 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 50 15 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[9,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
theorem geom6baba : SqPack.T5.Geo22.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9ee4ecbf31129b.valid
theorem cents6baba : SqPack.T5.Geo22.Sdd9ee4ecbf31129b.fees.pass 50 15 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 50 15 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[9,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0]]
theorem geom6babb : SqPack.T5.Geo22.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1eb24b30a4051dc.valid
theorem cents6babb : SqPack.T5.Geo22.Se1eb24b30a4051dc.fees.pass 50 15 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 50 15 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 50 15 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 50 15 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 50 15 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,3,1,0],[7],[6,0,0,0],[9,0,0,4,0],[10,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0],[6,0,0,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[15,1,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab3e5c69a2a3744.valid
theorem cents6bbaa : SqPack.T5.Geo22.S7ab3e5c69a2a3744.fees.pass 50 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 50 15 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[9,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,3,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbaba : SqPack.T5.Geo22.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7341f75a318dc1b4.valid
theorem cents6bbaba : SqPack.T5.Geo22.S7341f75a318dc1b4.fees.pass 50 15 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 50 15 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[9,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,3,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0]]
theorem geom6bbabb : SqPack.T5.Geo22.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86922f87d80f82c6.valid
theorem cents6bbabb : SqPack.T5.Geo22.S86922f87d80f82c6.fees.pass 50 15 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 50 15 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 50 15 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 50 15 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 50 15 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[9,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,3,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbaaa : SqPack.T5.Geo22.S27edbc023826723d.fees.valid (1/512) (1/256) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27edbc023826723d.valid
theorem cents6bbbaaa : SqPack.T5.Geo22.S27edbc023826723d.fees.pass 50 15 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 50 15 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,1],[7,1,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbaab : SqPack.T5.Geo22.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297c5474654af415.valid
theorem cents6bbbaab : SqPack.T5.Geo22.S297c5474654af415.fees.pass 50 15 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 50 15 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 50 15 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,11],[7],[6,0,1],[9,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,3,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0]]
theorem geom6bbbaba : SqPack.T5.Geo22.Sf79849e724898399.fees.valid (1/512) (1/256) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79849e724898399.valid
theorem cents6bbbaba : SqPack.T5.Geo22.Sf79849e724898399.fees.pass 50 15 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 50 15 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,0,0],[9,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,8,0]]
theorem geom6bbbabb : SqPack.T5.Geo22.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8df4f1621870bf.valid
theorem cents6bbbabb : SqPack.T5.Geo22.Sdc8df4f1621870bf.fees.pass 50 15 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 50 15 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 50 15 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 50 15 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 50 15 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,1],[7,1,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[15,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaa : SqPack.T5.Geo22.S160eb0ba64016f00.fees.valid (1/256) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160eb0ba64016f00.valid
theorem cents6bbbbaa : SqPack.T5.Geo22.S160eb0ba64016f00.fees.pass 50 15 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 50 15 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,1],[9,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[15,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,8]]
theorem geom6bbbbab : SqPack.T5.Geo22.S205456765dbfa6a5.fees.valid (1/256) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205456765dbfa6a5.valid
theorem cents6bbbbab : SqPack.T5.Geo22.S205456765dbfa6a5.fees.pass 50 15 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 50 15 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 50 15 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,2,0,1,0],[6,0],[6,0,0,0],[7,1,0,0,4,0],[10,0,0,1,0,0,0,0],[7,0,0,0,2,0,0,0],[6,0,0,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbaaa : SqPack.T5.Geo22.S5ae0df4c3c2e4182.fees.valid (1/256) (1/128) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae0df4c3c2e4182.valid
theorem cents6bbbbbaaa : SqPack.T5.Geo22.S5ae0df4c3c2e4182.fees.pass 50 15 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 50 15 (1/256) (1/128) r6bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,1],[7,1,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[15,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbaab : SqPack.T5.Geo22.S257170dd2ddc359f.fees.valid (1/256) (1/128) r6bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257170dd2ddc359f.valid
theorem cents6bbbbbaab : SqPack.T5.Geo22.S257170dd2ddc359f.fees.pass 50 15 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 50 15 (1/256) (1/128) r6bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 50 15 (1/256) (1/128) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,1],[7,1,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom6bbbbbab : SqPack.T5.Geo22.Sca39f82e768c4d9c.fees.valid (1/256) (1/128) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca39f82e768c4d9c.valid
theorem cents6bbbbbab : SqPack.T5.Geo22.Sca39f82e768c4d9c.fees.pass 50 15 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 50 15 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 50 15 (1/256) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,6,0],[7],[6,0,0,0],[9,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,2,0,0,0],[6,0,0,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[15,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,8]]
theorem geom6bbbbbbaa : SqPack.T5.Geo22.Sd1e81096eb2da651.fees.valid (1/256) (1/128) r6bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e81096eb2da651.valid
theorem cents6bbbbbbaa : SqPack.T5.Geo22.Sd1e81096eb2da651.fees.pass 50 15 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 50 15 (1/256) (1/128) r6bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,1],[9,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[15,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,8]]
theorem geom6bbbbbbab : SqPack.T5.Geo22.Sa6c9af91228984af.fees.valid (1/256) (1/128) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c9af91228984af.valid
theorem cents6bbbbbbab : SqPack.T5.Geo22.Sa6c9af91228984af.fees.pass 50 15 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 50 15 (1/256) (1/128) r6bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 50 15 (1/256) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,7],[7],[6,0,1],[9,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,8]]
theorem geom6bbbbbbb : SqPack.T5.Geo22.S1fd0a5cc32880ae3.fees.valid (1/256) (1/128) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd0a5cc32880ae3.valid
theorem cents6bbbbbbb : SqPack.T5.Geo22.S1fd0a5cc32880ae3.fees.pass 50 15 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 50 15 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 50 15 (1/256) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 50 15 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 50 15 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 50 15 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 50 15 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 50 15 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 50 15 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 50 15 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,11],[7],[6,0,1],[9,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[15,1,0,0,0],[13,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 50 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 50 15 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 50 15 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,11],[7],[6,0,1],[9,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[15,1,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4]]
theorem geom7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.pass 50 15 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 50 15 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 50 15 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[2,0,0,2,7],[7],[6,0,0,0],[7,1,0,0,4,0],[11,0,1,0,0,0,0],[8,0,0,2,0,0,0],[7,0,5,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom7bba : SqPack.T5.Geo22.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f154fd647eb3370.valid
theorem cents7bba : SqPack.T5.Geo22.S9f154fd647eb3370.fees.pass 50 15 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 50 15 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[2,0,11],[7],[6,0,1],[9,1,4,0],[11,0,1,0,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,3,1,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9]]
theorem geom7bbb : SqPack.T5.Geo22.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S602c9ff1d4f39851.valid
theorem cents7bbb : SqPack.T5.Geo22.S602c9ff1d4f39851.fees.pass 50 15 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 50 15 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 50 15 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 50 15 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 50 15 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 50 15 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[2],[7],[6,0,1],[9,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 50 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 50 15 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[],[7],[6,0,1],[9,1,4,0],[11,0,2,0,0,0],[8,0,0,3,0,0],[7,0,5,0,0],[6,0,5,0,0,0,0,0,0,0],[3,0,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[15,1,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 50 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 50 15 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 50 15 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 50 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut50N15B0
