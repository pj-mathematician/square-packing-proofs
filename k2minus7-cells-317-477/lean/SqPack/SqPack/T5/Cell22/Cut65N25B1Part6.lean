import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P07135
import SqPack.T5.Geo22.P07136
import SqPack.T5.Geo22.P07138
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07176
import SqPack.T5.Geo22.P07178
import SqPack.T5.Geo22.P07180
import SqPack.T5.Geo22.P07262
import SqPack.T5.Geo22.P07455
import SqPack.T5.Geo22.P07456
import SqPack.T5.Geo22.P07457
import SqPack.T5.Geo22.P07464
import SqPack.T5.Geo22.P07501
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N25B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[8,0,2,0,0,0],[4,0,0,1,0,6,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9]]
theorem geom6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.pass 65 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 65 25 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,6,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom6aabaa : SqPack.T5.Geo22.S419b31b88fbbe983.fees.valid (1/128) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419b31b88fbbe983.valid
theorem cents6aabaa : SqPack.T5.Geo22.S419b31b88fbbe983.fees.pass 65 25 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 65 25 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[9,0,1,0,0,0],[5,3,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,1]]
theorem geom6aabab : SqPack.T5.Geo22.Sd36364563c4bf641.fees.valid (1/128) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36364563c4bf641.valid
theorem cents6aabab : SqPack.T5.Geo22.Sd36364563c4bf641.fees.pass 65 25 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 65 25 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 65 25 (1/128) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom6aabba : SqPack.T5.Geo22.S22604a36d6a15400.fees.valid (1/128) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22604a36d6a15400.valid
theorem cents6aabba : SqPack.T5.Geo22.S22604a36d6a15400.fees.pass 65 25 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 65 25 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,1]]
theorem geom6aabbba : SqPack.T5.Geo22.Sf15b5559bea509d5.fees.valid (1/128) (7/512) r6aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15b5559bea509d5.valid
theorem cents6aabbba : SqPack.T5.Geo22.Sf15b5559bea509d5.fees.pass 65 25 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 65 25 (1/128) (7/512) r6aabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[9,2,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom6aabbbb : SqPack.T5.Geo22.Sd53522adc092f6ce.fees.valid (1/128) (7/512) r6aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53522adc092f6ce.valid
theorem cents6aabbbb : SqPack.T5.Geo22.Sd53522adc092f6ce.fees.pass 65 25 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 65 25 (1/128) (7/512) r6aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 65 25 (1/128) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 65 25 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 65 25 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 65 25 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 65 25 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[9,0,1,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0]]
theorem geom6aba : SqPack.T5.Geo22.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Geo22.S763184228eba4901.fees.pass 65 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 65 25 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,6,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaa : SqPack.T5.Geo22.Se6e05d64b8110869.fees.valid (7/512) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e05d64b8110869.valid
theorem cents6abbaa : SqPack.T5.Geo22.Se6e05d64b8110869.fees.pass 65 25 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 65 25 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[9,0,1,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom6abbab : SqPack.T5.Geo22.S004be7a8c6abae58.fees.valid (7/512) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004be7a8c6abae58.valid
theorem cents6abbab : SqPack.T5.Geo22.S004be7a8c6abae58.fees.pass 65 25 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 65 25 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 65 25 (7/512) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom6abbba : SqPack.T5.Geo22.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5a1ef8d8c7c324.valid
theorem cents6abbba : SqPack.T5.Geo22.S4a5a1ef8d8c7c324.fees.pass 65 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 65 25 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,1]]
theorem geom6abbbba : SqPack.T5.Geo22.Sdc12194851159ecc.fees.valid (7/512) (5/256) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc12194851159ecc.valid
theorem cents6abbbba : SqPack.T5.Geo22.Sdc12194851159ecc.fees.pass 65 25 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 65 25 (7/512) (5/256) r6abbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[7,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[9,2,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom6abbbbb : SqPack.T5.Geo22.S12fb4c606c30dbc8.fees.valid (7/512) (5/256) r6abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12fb4c606c30dbc8.valid
theorem cents6abbbbb : SqPack.T5.Geo22.S12fb4c606c30dbc8.fees.pass 65 25 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 65 25 (7/512) (5/256) r6abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 65 25 (7/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 65 25 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 65 25 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 65 25 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 65 25 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 65 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[9,2,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9]]
theorem geom6baaa : SqPack.T5.Geo22.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Geo22.S096abb48c11ac722.fees.pass 65 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 65 25 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[9,2,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9]]
theorem geom6baaba : SqPack.T5.Geo22.S1158bde26c6ffeff.fees.valid (5/256) (11/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1158bde26c6ffeff.valid
theorem cents6baaba : SqPack.T5.Geo22.S1158bde26c6ffeff.fees.pass 65 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 65 25 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom6baabba : SqPack.T5.Geo22.Se7bb6e044cc7ad3f.fees.valid (5/256) (11/512) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7bb6e044cc7ad3f.valid
theorem cents6baabba : SqPack.T5.Geo22.Se7bb6e044cc7ad3f.fees.pass 65 25 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 65 25 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[9,0,1,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom6baabbb : SqPack.T5.Geo22.S21199c91e568b9dc.fees.valid (5/256) (11/512) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21199c91e568b9dc.valid
theorem cents6baabbb : SqPack.T5.Geo22.S21199c91e568b9dc.fees.pass 65 25 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 65 25 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 65 25 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 65 25 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 65 25 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 65 25 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[8,0,2,0,0,0],[4,0,0,0,1,6,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9]]
theorem geom6baba : SqPack.T5.Geo22.Se2333370512f2d72.fees.valid (11/512) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2333370512f2d72.valid
theorem cents6baba : SqPack.T5.Geo22.Se2333370512f2d72.fees.pass 65 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 65 25 (11/512) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[8,0,6,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom6babbaa : SqPack.T5.Geo22.S5b37e0ce8c9fa375.fees.valid (11/512) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b37e0ce8c9fa375.valid
theorem cents6babbaa : SqPack.T5.Geo22.S5b37e0ce8c9fa375.fees.pass 65 25 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 65 25 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[9,0,1,0,0,0],[5,2,0,6,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom6babbab : SqPack.T5.Geo22.Sf905f2e90c90f9e4.fees.valid (11/512) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf905f2e90c90f9e4.valid
theorem cents6babbab : SqPack.T5.Geo22.Sf905f2e90c90f9e4.fees.pass 65 25 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 65 25 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 65 25 (11/512) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom6babbba : SqPack.T5.Geo22.S53d2e5634560416f.fees.valid (11/512) (13/512) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d2e5634560416f.valid
theorem cents6babbba : SqPack.T5.Geo22.S53d2e5634560416f.fees.pass 65 25 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 65 25 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,1]]
theorem geom6babbbba : SqPack.T5.Geo22.S0bb6318a81647a03.fees.valid (11/512) (13/512) r6babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb6318a81647a03.valid
theorem cents6babbbba : SqPack.T5.Geo22.S0bb6318a81647a03.fees.pass 65 25 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 65 25 (11/512) (13/512) r6babbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[9,2,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom6babbbbb : SqPack.T5.Geo22.Sab431d4f53d29737.fees.valid (11/512) (13/512) r6babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab431d4f53d29737.valid
theorem cents6babbbbb : SqPack.T5.Geo22.Sab431d4f53d29737.fees.pass 65 25 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 65 25 (11/512) (13/512) r6babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 65 25 (11/512) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 65 25 (11/512) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 65 25 (11/512) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 65 25 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 22 65 25 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 22 65 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[9,2,0,0,0],[5,0,2,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9]]
theorem geom6bbaa : SqPack.T5.Geo22.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Geo22.S816fb472a4c6318e.fees.pass 65 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 65 25 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[9,2,0,0,0],[5,2,0,6,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0]]
theorem geom6bbaba : SqPack.T5.Geo22.S37a4d3133acc872a.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a4d3133acc872a.valid
theorem cents6bbaba : SqPack.T5.Geo22.S37a4d3133acc872a.fees.pass 65 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 65 25 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[2,1,0,0,3,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabba : SqPack.T5.Geo22.S5d43b4bec0eaae11.fees.valid (13/512) (7/256) r6bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d43b4bec0eaae11.valid
theorem cents6bbabba : SqPack.T5.Geo22.S5d43b4bec0eaae11.fees.pass 65 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 65 25 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,1]]
theorem geom6bbabbba : SqPack.T5.Geo22.Sdbe24cd997492c46.fees.valid (13/512) (7/256) r6bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe24cd997492c46.valid
theorem cents6bbabbba : SqPack.T5.Geo22.Sdbe24cd997492c46.fees.pass 65 25 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 65 25 (13/512) (7/256) r6bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[9,2,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom6bbabbbb : SqPack.T5.Geo22.Sa76d5f91b6165654.fees.valid (13/512) (7/256) r6bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76d5f91b6165654.valid
theorem cents6bbabbbb : SqPack.T5.Geo22.Sa76d5f91b6165654.fees.pass 65 25 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 65 25 (13/512) (7/256) r6bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 65 25 (13/512) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 65 25 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 65 25 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 65 25 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 65 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[9,2,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9]]
theorem geom6bbba : SqPack.T5.Geo22.See15136852316380.fees.valid (7/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See15136852316380.valid
theorem cents6bbba : SqPack.T5.Geo22.See15136852316380.fees.pass 65 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 65 25 (7/256) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[8,0,6,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaa : SqPack.T5.Geo22.S1fcb1e487169f5a0.fees.valid (7/256) (1/32) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fcb1e487169f5a0.valid
theorem cents6bbbbaa : SqPack.T5.Geo22.S1fcb1e487169f5a0.fees.pass 65 25 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 65 25 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[9,0,0,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[9,0,1,0,0,0],[5,0,1,0,6,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom6bbbbab : SqPack.T5.Geo22.S4261154ee1bbe8cb.fees.valid (7/256) (1/32) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4261154ee1bbe8cb.valid
theorem cents6bbbbab : SqPack.T5.Geo22.S4261154ee1bbe8cb.fees.pass 65 25 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 65 25 (7/256) (1/32) r6bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 65 25 (7/256) (1/32) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[2,1,0,0,3,0],[7,0,1,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbba : SqPack.T5.Geo22.S6c231eae96cfbb96.fees.valid (7/256) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c231eae96cfbb96.valid
theorem cents6bbbbba : SqPack.T5.Geo22.S6c231eae96cfbb96.fees.pass 65 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 65 25 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[2,1,0,0,3,0],[7,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,1]]
theorem geom6bbbbbba : SqPack.T5.Geo22.S11e3fdbe769f1a51.fees.valid (7/256) (1/32) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e3fdbe769f1a51.valid
theorem cents6bbbbbba : SqPack.T5.Geo22.S11e3fdbe769f1a51.fees.pass 65 25 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 65 25 (7/256) (1/32) r6bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[7,0,1,0],[9,0,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[9,2,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo22.S16d3bd6025fec931.fees.valid (7/256) (1/32) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d3bd6025fec931.valid
theorem cents6bbbbbbb : SqPack.T5.Geo22.S16d3bd6025fec931.fees.pass 65 25 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 65 25 (7/256) (1/32) r6bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 65 25 (7/256) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 65 25 (7/256) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 65 25 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 65 25 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 22 65 25 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 65 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 65 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 65 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut65N25B1
