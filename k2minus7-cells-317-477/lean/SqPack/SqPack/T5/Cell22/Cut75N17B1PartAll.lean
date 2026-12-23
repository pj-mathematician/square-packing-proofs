import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P07296
import SqPack.T5.Geo22.P07491
import SqPack.T5.Geo22.P07565
import SqPack.T5.Geo22.P07566
import SqPack.T5.Geo22.P07806
import SqPack.T5.Geo22.P08015
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N17B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N17B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[9,0,0,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76e63c1505a3e73.valid
theorem cents0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.pass 75 17 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 75 17 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2],[9,0,0,1,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,3,2,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad9b7877f33fdb1.valid
theorem cents0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.pass 75 17 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 75 17 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 75 17 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,0,1,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,1,0,0,3,2,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S60b3c07c169195a4.fees.valid (1/128) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b3c07c169195a4.valid
theorem cents0baaa : SqPack.T5.Geo22.S60b3c07c169195a4.fees.pass 75 17 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 75 17 (1/128) (1/32) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2],[9,0,2,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[0,0,0,10,0],[4,0,2,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.Sb92d153ac7244b81.fees.valid (1/128) (1/32) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92d153ac7244b81.valid
theorem cents0baab : SqPack.T5.Geo22.Sb92d153ac7244b81.fees.pass 75 17 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 75 17 (1/128) (1/32) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 75 17 (1/128) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[9,0,2,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,10,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aae7970b9dca922.valid
theorem cents0bab : SqPack.T5.Geo22.S1aae7970b9dca922.fees.pass 75 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 75 17 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 75 17 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[9,0,0,1,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,11],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262ff9a5fde62a04.valid
theorem cents0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.pass 75 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 75 17 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 75 17 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 75 17 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 75 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[0,0,0,1,0,0,3,2,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo22.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Geo22.S03c3ccca7cf65195.fees.pass 75 17 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 75 17 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[1,0,10],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Geo22.Sd9d1377c115f7e7e.fees.valid (1/128) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d1377c115f7e7e.valid
theorem cents1aaaba : SqPack.T5.Geo22.Sd9d1377c115f7e7e.fees.pass 75 17 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 75 17 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[1,0,10],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Geo22.S18a39c2c146a9dab.fees.valid (1/128) (5/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a39c2c146a9dab.valid
theorem cents1aaabb : SqPack.T5.Geo22.S18a39c2c146a9dab.fees.pass 75 17 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 75 17 (1/128) (5/512) r1aaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 75 17 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 75 17 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 75 17 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[0,0,0,1,0,0,3,2,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Geo22.Sa1891b48f27ecaaa.fees.valid (5/512) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1891b48f27ecaaa.valid
theorem cents1aaba : SqPack.T5.Geo22.Sa1891b48f27ecaaa.fees.pass 75 17 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 75 17 (5/512) (7/512) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabba : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,11],[4,0,2,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo22.Sf43e28c3b0fc9ba8.fees.valid (5/512) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43e28c3b0fc9ba8.valid
theorem cents1aabba : SqPack.T5.Geo22.Sf43e28c3b0fc9ba8.fees.pass 75 17 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 75 17 (5/512) (7/512) r1aabba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[1,0,10],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbb : SqPack.T5.Geo22.Se6bb3f27759f8a99.fees.valid (5/512) (7/512) r1aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6bb3f27759f8a99.valid
theorem cents1aabbb : SqPack.T5.Geo22.Se6bb3f27759f8a99.fees.pass 75 17 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 75 17 (5/512) (7/512) r1aabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 75 17 (5/512) (7/512) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 75 17 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 22 75 17 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 22 75 17 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,3,2,0],[4,0,2,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.pass 75 17 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 75 17 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abba : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[1,11],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo22.Sa18d28f83f9115e4.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa18d28f83f9115e4.valid
theorem cents1abba : SqPack.T5.Geo22.Sa18d28f83f9115e4.fees.pass 75 17 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 75 17 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abbb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[1,0,10],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Geo22.Sdd92f48bf777ae05.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd92f48bf777ae05.valid
theorem cents1abbb : SqPack.T5.Geo22.Sdd92f48bf777ae05.fees.pass 75 17 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 75 17 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 75 17 (7/512) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 75 17 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 75 17 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 75 17 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[0,0,0,1,0,0,3,0,1,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.pass 75 17 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 75 17 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,10,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.pass 75 17 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 75 17 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[13],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Geo22.Scf9640e30db5f1a8.fees.pass 75 17 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 75 17 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 75 17 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 75 17 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 75 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 75 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[5,1,2,13,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S187c49a30185db89.fees.valid (1/128) (1/32) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187c49a30185db89.valid
theorem cents2aaaa : SqPack.T5.Geo22.S187c49a30185db89.fees.pass 75 17 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 75 17 (1/128) (1/32) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[7,5],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[5,1,16,1,0]]
noncomputable def vg2aaab : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0],[9,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Geo22.S0e19ed2ccbd95722.fees.valid (1/128) (1/32) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e19ed2ccbd95722.valid
theorem cents2aaab : SqPack.T5.Geo22.S0e19ed2ccbd95722.fees.pass 75 17 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 75 17 (1/128) (1/32) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 75 17 (1/128) (1/32) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[7,18,0]]
noncomputable def vg2aaba : List (List ℕ) := [[1,0,1,0,0,3,2,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.S413a3ed279ba0140.fees.valid (1/128) (1/32) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413a3ed279ba0140.valid
theorem cents2aaba : SqPack.T5.Geo22.S413a3ed279ba0140.fees.pass 75 17 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 75 17 (1/128) (1/32) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,1,2,11,1,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[1,0,2,0,3,2,0],[4,0,2,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.Sb74cb3c9cf9b742c.fees.valid (1/128) (1/32) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74cb3c9cf9b742c.valid
theorem cents2aabba : SqPack.T5.Geo22.Sb74cb3c9cf9b742c.fees.pass 75 17 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 75 17 (1/128) (1/32) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[5,1,16,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[1,0,10,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.Sedba7f75cea167fb.fees.valid (1/128) (1/32) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedba7f75cea167fb.valid
theorem cents2aabbb : SqPack.T5.Geo22.Sedba7f75cea167fb.fees.pass 75 17 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 75 17 (1/128) (1/32) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 75 17 (1/128) (1/32) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 75 17 (1/128) (1/32) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 75 17 (1/128) (1/32) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,5],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,10,1,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[0,0,0,2,0,3,2,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,4],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S334a2b95f7c2e992.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334a2b95f7c2e992.valid
theorem cents2ab : SqPack.T5.Geo22.S334a2b95f7c2e992.fees.pass 75 17 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 75 17 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 75 17 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[5,1,16,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,10,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S4eb91e91fe38443d.fees.valid (1/128) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb91e91fe38443d.valid
theorem cents2baaa : SqPack.T5.Geo22.S4eb91e91fe38443d.fees.pass 75 17 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 75 17 (1/128) (1/32) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[7,16,1,0]]
noncomputable def vg2baab : List (List ℕ) := [[1,0,10],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S88d2f767be011d94.fees.valid (1/128) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d2f767be011d94.valid
theorem cents2baab : SqPack.T5.Geo22.S88d2f767be011d94.fees.pass 75 17 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 75 17 (1/128) (1/32) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 75 17 (1/128) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[7,16,1,0]]
noncomputable def vg2bab : List (List ℕ) := [[13],[4,0,2,0,2],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Sf46c7609291f7340.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46c7609291f7340.valid
theorem cents2bab : SqPack.T5.Geo22.Sf46c7609291f7340.fees.pass 75 17 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 75 17 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 75 17 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[7,5],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[5,1,2,13,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[1,11],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0],[9,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S4c6fe7da7f453c33.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6fe7da7f453c33.valid
theorem cents2bb : SqPack.T5.Geo22.S4c6fe7da7f453c33.fees.pass 75 17 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 75 17 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 75 17 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 75 17 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 75 17 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[9,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 75 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 75 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 75 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 75 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 75 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 75 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7,5,1],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[5,1,16,1]]
noncomputable def vg5a : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 75 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 75 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 75 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,5,1],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[5,1,2,13,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 75 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 75 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 75 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 75 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[13,1,0],[12,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[9,0,2,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 75 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 75 17 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 75 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[13,1,0],[12,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 75 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 75 17 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 75 17 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[13,1],[12,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,0,1,0],[7,18]]
noncomputable def vg8a : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 75 17 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 75 17 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 75 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[13,1],[12,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[7,18]]
noncomputable def vg8b : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 75 17 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 75 17 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 75 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 75 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut75N17B1
