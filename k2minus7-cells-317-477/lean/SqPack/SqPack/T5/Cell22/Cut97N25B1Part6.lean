import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07256
import SqPack.T5.Geo22.P07444
import SqPack.T5.Geo22.P07653
import SqPack.T5.Geo22.P07665
import SqPack.T5.Geo22.P07759
import SqPack.T5.Geo22.P07886
import SqPack.T5.Geo22.P08012
import SqPack.T5.Geo22.P08013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut97N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut97N25B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.Sb1397d1eeede9394.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1397d1eeede9394.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sb1397d1eeede9394.fees.pass 97 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 97 25 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.S0367dba8f1990e0e.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0367dba8f1990e0e.valid
theorem cents6aaab : SqPack.T5.Geo22.S0367dba8f1990e0e.fees.pass 97 25 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 97 25 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 97 25 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2],[6,2],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2538000788d87ee.valid
theorem cents6aaba : SqPack.T5.Geo22.Sb2538000788d87ee.fees.pass 97 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 97 25 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2],[6,2],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0]]
theorem geom6aabb : SqPack.T5.Geo22.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a5dadb388f3a04.valid
theorem cents6aabb : SqPack.T5.Geo22.Sd6a5dadb388f3a04.fees.pass 97 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 97 25 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 97 25 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 97 25 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 97 25 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[7,2,0,3],[4,0,0,0,1,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,2,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[3,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Geo22.S763184228eba4901.fees.pass 97 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 97 25 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[2,0,0,0,0,2,0,1,3],[6,0,1],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6abbaa : SqPack.T5.Geo22.S01cb0b769308c885.fees.valid (7/512) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01cb0b769308c885.valid
theorem cents6abbaa : SqPack.T5.Geo22.S01cb0b769308c885.fees.pass 97 25 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 97 25 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[2,0,0,0,0,2,0,1,3],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6abbab : SqPack.T5.Geo22.S06baaee0df20a626.fees.valid (7/512) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06baaee0df20a626.valid
theorem cents6abbab : SqPack.T5.Geo22.S06baaee0df20a626.fees.pass 97 25 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 97 25 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 97 25 (7/512) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[2,0,0,0,0,2,0,1,3],[6,2],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6abbba : SqPack.T5.Geo22.S6c968d475ac9cfac.fees.valid (7/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c968d475ac9cfac.valid
theorem cents6abbba : SqPack.T5.Geo22.S6c968d475ac9cfac.fees.pass 97 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 97 25 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[2,0,0,0,0,2,0,1,3],[6,2],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0]]
theorem geom6abbbb : SqPack.T5.Geo22.Sda60105a32902b32.fees.valid (7/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda60105a32902b32.valid
theorem cents6abbbb : SqPack.T5.Geo22.Sda60105a32902b32.fees.pass 97 25 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 97 25 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 97 25 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 97 25 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 97 25 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 97 25 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 97 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[4]]
theorem geom6baaa : SqPack.T5.Geo22.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84d30c4e26269fa.valid
theorem cents6baaa : SqPack.T5.Geo22.Sa84d30c4e26269fa.fees.pass 97 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 97 25 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2,0],[6,2],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo22.Seec7911bd856278c.fees.valid (5/256) (11/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec7911bd856278c.valid
theorem cents6baaba : SqPack.T5.Geo22.Seec7911bd856278c.fees.pass 97 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 97 25 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2,0],[6,2],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0]]
theorem geom6baabb : SqPack.T5.Geo22.Scb63526bd9187106.fees.valid (5/256) (11/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb63526bd9187106.valid
theorem cents6baabb : SqPack.T5.Geo22.Scb63526bd9187106.fees.pass 97 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 97 25 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 97 25 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 97 25 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 97 25 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[7,2,0,3],[4,0,0,0,1,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,2,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[3,0,0,0]]
theorem geom6baba : SqPack.T5.Geo22.Se2333370512f2d72.fees.valid (11/512) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2333370512f2d72.valid
theorem cents6baba : SqPack.T5.Geo22.Se2333370512f2d72.fees.pass 97 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 97 25 (11/512) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[2,0,0,0,0,2,0,1,3],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6babbaa : SqPack.T5.Geo22.Sc5037065cc367e39.fees.valid (11/512) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5037065cc367e39.valid
theorem cents6babbaa : SqPack.T5.Geo22.Sc5037065cc367e39.fees.pass 97 25 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 97 25 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[2,0,0,0,0,2,0,1,3],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6babbab : SqPack.T5.Geo22.Sfa8390f337fd5ce3.fees.valid (11/512) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8390f337fd5ce3.valid
theorem cents6babbab : SqPack.T5.Geo22.Sfa8390f337fd5ce3.fees.pass 97 25 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 97 25 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 97 25 (11/512) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[2,0,0,0,0,2,0,1,3],[6,2],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4]]
theorem geom6babbba : SqPack.T5.Geo22.S1db3f0d965e0a389.fees.valid (11/512) (13/512) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db3f0d965e0a389.valid
theorem cents6babbba : SqPack.T5.Geo22.S1db3f0d965e0a389.fees.pass 97 25 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 97 25 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[2,0,0,0,0,2,0,1,3],[6,2],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0]]
theorem geom6babbbb : SqPack.T5.Geo22.Sb78db325af7aeb59.fees.valid (11/512) (13/512) r6babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78db325af7aeb59.valid
theorem cents6babbbb : SqPack.T5.Geo22.Sb78db325af7aeb59.fees.pass 97 25 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 97 25 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 97 25 (11/512) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 97 25 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 97 25 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 22 97 25 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 22 97 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001ea835f6d58efa.valid
theorem cents6bbaa : SqPack.T5.Geo22.S001ea835f6d58efa.fees.pass 97 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 97 25 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2,0],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbaba : SqPack.T5.Geo22.Se99478db5d146d8f.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99478db5d146d8f.valid
theorem cents6bbaba : SqPack.T5.Geo22.Se99478db5d146d8f.fees.pass 97 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 97 25 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2,0],[6,2],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0]]
theorem geom6bbabb : SqPack.T5.Geo22.S7ff255b51c7fa263.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff255b51c7fa263.valid
theorem cents6bbabb : SqPack.T5.Geo22.S7ff255b51c7fa263.fees.pass 97 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 97 25 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 97 25 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 97 25 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 97 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0],[5,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6bbbaa : SqPack.T5.Geo22.S8e2f9d8ad52de60d.fees.valid (7/256) (15/512) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2f9d8ad52de60d.valid
theorem cents6bbbaa : SqPack.T5.Geo22.S8e2f9d8ad52de60d.fees.pass 97 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 97 25 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2,0],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Geo22.S801effd0220c17ec.fees.valid (7/256) (15/512) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801effd0220c17ec.valid
theorem cents6bbbaba : SqPack.T5.Geo22.S801effd0220c17ec.fees.pass 97 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 97 25 (7/256) (15/512) r6bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2,0],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0]]
theorem geom6bbbabb : SqPack.T5.Geo22.Sdd0fb29fe397d948.fees.valid (7/256) (15/512) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd0fb29fe397d948.valid
theorem cents6bbbabb : SqPack.T5.Geo22.Sdd0fb29fe397d948.fees.pass 97 25 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 97 25 (7/256) (15/512) r6bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 97 25 (7/256) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 97 25 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 97 25 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[7,2,0,3],[4,0,0,0,1,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,2,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[3,0,0,0]]
theorem geom6bbbba : SqPack.T5.Geo22.Saaa18624977d812f.fees.valid (15/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa18624977d812f.valid
theorem cents6bbbba : SqPack.T5.Geo22.Saaa18624977d812f.fees.pass 97 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 97 25 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[2,0,0,0,0,2,0,1,3],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Geo22.S2da93f6798a3e589.fees.valid (15/512) (1/32) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da93f6798a3e589.valid
theorem cents6bbbbbaa : SqPack.T5.Geo22.S2da93f6798a3e589.fees.pass 97 25 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 97 25 (15/512) (1/32) r6bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[2,0,0,0,0,2,0,1,3],[6,0,1],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Geo22.Sae8f09f624eef86c.fees.valid (15/512) (1/32) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8f09f624eef86c.valid
theorem cents6bbbbbab : SqPack.T5.Geo22.Sae8f09f624eef86c.fees.pass 97 25 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 97 25 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 97 25 (15/512) (1/32) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2],[6,2],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4]]
theorem geom6bbbbbba : SqPack.T5.Geo22.Se70f3ffe3726a5ed.fees.valid (15/512) (1/32) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70f3ffe3726a5ed.valid
theorem cents6bbbbbba : SqPack.T5.Geo22.Se70f3ffe3726a5ed.fees.pass 97 25 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 97 25 (15/512) (1/32) r6bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2],[6,2],[5,1,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,1,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo22.Sed14dc2f6a385ce2.fees.valid (15/512) (1/32) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed14dc2f6a385ce2.valid
theorem cents6bbbbbbb : SqPack.T5.Geo22.Sed14dc2f6a385ce2.fees.pass 97 25 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 97 25 (15/512) (1/32) r6bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 97 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 97 25 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 97 25 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 97 25 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 97 25 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 97 25 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 97 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 97 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 97 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut97N25B1
