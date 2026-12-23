import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P06742
import SqPack.T5.Geo22.P06758
import SqPack.T5.Geo22.P06768
import SqPack.T5.Geo22.P06771
import SqPack.T5.Geo22.P06774
import SqPack.T5.Geo22.P06782
import SqPack.T5.Geo22.P06788
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P07136
import SqPack.T5.Geo22.P07262
import SqPack.T5.Geo22.P07369
import SqPack.T5.Geo22.P07443
import SqPack.T5.Geo22.P07455
import SqPack.T5.Geo22.P07457
import SqPack.T5.Geo22.P07458
import SqPack.T5.Geo22.P07668
import SqPack.T5.Geo22.P07822
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut82N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut82N35B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,6,3,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3]]
theorem geom6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.pass 82 35 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 82 35 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,6,3,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3]]
theorem geom6aaba : SqPack.T5.Geo22.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a0de7dca5a7f83.valid
theorem cents6aaba : SqPack.T5.Geo22.S82a0de7dca5a7f83.fees.pass 82 35 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 82 35 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[16,2,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabba : SqPack.T5.Geo22.S22604a36d6a15400.fees.valid (1/128) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22604a36d6a15400.valid
theorem cents6aabba : SqPack.T5.Geo22.S22604a36d6a15400.fees.pass 82 35 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 82 35 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,10,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6aabbb : SqPack.T5.Geo22.Se6813d75f411f3f4.fees.valid (1/128) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6813d75f411f3f4.valid
theorem cents6aabbb : SqPack.T5.Geo22.Se6813d75f411f3f4.fees.pass 82 35 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 82 35 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 82 35 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 82 35 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 82 35 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 82 35 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,10,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[7,2,1,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.Sb29a072069253445.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29a072069253445.valid
theorem cents6abaa : SqPack.T5.Geo22.Sb29a072069253445.fees.pass 82 35 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 82 35 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[5,10,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6ababa : SqPack.T5.Geo22.S66f2aae0f2bb610b.fees.valid (7/512) (1/64) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f2aae0f2bb610b.valid
theorem cents6ababa : SqPack.T5.Geo22.S66f2aae0f2bb610b.fees.pass 82 35 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 82 35 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,6,3,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6ababb : SqPack.T5.Geo22.S9a23687c7bda724b.fees.valid (7/512) (1/64) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a23687c7bda724b.valid
theorem cents6ababb : SqPack.T5.Geo22.S9a23687c7bda724b.fees.pass 82 35 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 82 35 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 82 35 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 82 35 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 82 35 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,5,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3]]
theorem geom6abba : SqPack.T5.Geo22.S0306802ea9979eb6.fees.valid (1/64) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0306802ea9979eb6.valid
theorem cents6abba : SqPack.T5.Geo22.S0306802ea9979eb6.fees.pass 82 35 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 82 35 (1/64) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3]]
theorem geom6abbba : SqPack.T5.Geo22.S828595b166f649cf.fees.valid (1/64) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828595b166f649cf.valid
theorem cents6abbba : SqPack.T5.Geo22.S828595b166f649cf.fees.pass 82 35 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 82 35 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[16,3],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6abbbba : SqPack.T5.Geo22.S531cf88842b48383.fees.valid (1/64) (5/256) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531cf88842b48383.valid
theorem cents6abbbba : SqPack.T5.Geo22.S531cf88842b48383.fees.pass 82 35 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 82 35 (1/64) (5/256) r6abbbba := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,10,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6abbbbb : SqPack.T5.Geo22.Sfe34445f72b6adde.fees.valid (1/64) (5/256) r6abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe34445f72b6adde.valid
theorem cents6abbbbb : SqPack.T5.Geo22.Sfe34445f72b6adde.fees.pass 82 35 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 82 35 (1/64) (5/256) r6abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 82 35 (1/64) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 82 35 (1/64) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 82 35 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 22 82 35 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 22 82 35 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 82 35 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,5,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Geo22.S096abb48c11ac722.fees.pass 82 35 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 82 35 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[5,0,5,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo22.S1158bde26c6ffeff.fees.valid (5/256) (11/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1158bde26c6ffeff.valid
theorem cents6baaba : SqPack.T5.Geo22.S1158bde26c6ffeff.fees.pass 82 35 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 82 35 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,6,3,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4]]
theorem geom6baabb : SqPack.T5.Geo22.S54bcc0a643bf1c70.fees.valid (5/256) (11/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bcc0a643bf1c70.valid
theorem cents6baabb : SqPack.T5.Geo22.S54bcc0a643bf1c70.fees.pass 82 35 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 82 35 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 82 35 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 82 35 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 82 35 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[16,2,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6babaa : SqPack.T5.Geo22.Se53494c2ca499ec2.fees.valid (11/512) (13/512) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53494c2ca499ec2.valid
theorem cents6babaa : SqPack.T5.Geo22.Se53494c2ca499ec2.fees.pass 82 35 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 82 35 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,6,3,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6babab : SqPack.T5.Geo22.S7745f5fc2ab9b118.fees.valid (11/512) (13/512) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7745f5fc2ab9b118.valid
theorem cents6babab : SqPack.T5.Geo22.S7745f5fc2ab9b118.fees.pass 82 35 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 82 35 (11/512) (13/512) r6babab := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 82 35 (11/512) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[16,3],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6babbaa : SqPack.T5.Geo22.S5b37e0ce8c9fa375.fees.valid (11/512) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b37e0ce8c9fa375.valid
theorem cents6babbaa : SqPack.T5.Geo22.S5b37e0ce8c9fa375.fees.pass 82 35 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 82 35 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,6,3,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6babbab : SqPack.T5.Geo22.Sf905f2e90c90f9e4.fees.valid (11/512) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf905f2e90c90f9e4.valid
theorem cents6babbab : SqPack.T5.Geo22.Sf905f2e90c90f9e4.fees.pass 82 35 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 82 35 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 82 35 (11/512) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[16,3],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6babbba : SqPack.T5.Geo22.S53d2e5634560416f.fees.valid (11/512) (13/512) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d2e5634560416f.valid
theorem cents6babbba : SqPack.T5.Geo22.S53d2e5634560416f.fees.pass 82 35 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 82 35 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,6,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6babbbb : SqPack.T5.Geo22.S90ea2fbb6d0b986b.fees.valid (11/512) (13/512) r6babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ea2fbb6d0b986b.valid
theorem cents6babbbb : SqPack.T5.Geo22.S90ea2fbb6d0b986b.fees.pass 82 35 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 82 35 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 82 35 (11/512) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 82 35 (11/512) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 82 35 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 22 82 35 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 22 82 35 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[5,10,2,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Geo22.S8593dd67375e6eb2.fees.valid (13/512) (7/256) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8593dd67375e6eb2.valid
theorem cents6bbaaa : SqPack.T5.Geo22.S8593dd67375e6eb2.fees.pass 82 35 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 82 35 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3]]
theorem geom6bbaab : SqPack.T5.Geo22.S3b35b32853bc5f37.fees.valid (13/512) (7/256) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b35b32853bc5f37.valid
theorem cents6bbaab : SqPack.T5.Geo22.S3b35b32853bc5f37.fees.pass 82 35 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 82 35 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 82 35 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[16,3],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[9,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6bbabaa : SqPack.T5.Geo22.S73163757c8c6f78a.fees.valid (13/512) (7/256) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73163757c8c6f78a.valid
theorem cents6bbabaa : SqPack.T5.Geo22.S73163757c8c6f78a.fees.pass 82 35 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 82 35 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,10,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6bbabab : SqPack.T5.Geo22.S3edb6a32b50c1590.fees.valid (13/512) (7/256) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3edb6a32b50c1590.valid
theorem cents6bbabab : SqPack.T5.Geo22.S3edb6a32b50c1590.fees.pass 82 35 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 82 35 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 82 35 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,6,3,1,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6bbabb : SqPack.T5.Geo22.S41ff131972e9fe61.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ff131972e9fe61.valid
theorem cents6bbabb : SqPack.T5.Geo22.S41ff131972e9fe61.fees.pass 82 35 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 82 35 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 82 35 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 82 35 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 82 35 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[16,3],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,1,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6bbbaaa : SqPack.T5.Geo22.Sffe6d25342082c9f.fees.valid (7/256) (15/512) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe6d25342082c9f.valid
theorem cents6bbbaaa : SqPack.T5.Geo22.Sffe6d25342082c9f.fees.pass 82 35 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 82 35 (7/256) (15/512) r6bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,6,3,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6bbbaab : SqPack.T5.Geo22.S7af262b545402d60.fees.valid (7/256) (15/512) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af262b545402d60.valid
theorem cents6bbbaab : SqPack.T5.Geo22.S7af262b545402d60.fees.pass 82 35 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 82 35 (7/256) (15/512) r6bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 82 35 (7/256) (15/512) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[16,3],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6bbbabaa : SqPack.T5.Geo22.S612e7564d8f1e8c8.fees.valid (7/256) (15/512) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612e7564d8f1e8c8.valid
theorem cents6bbbabaa : SqPack.T5.Geo22.S612e7564d8f1e8c8.fees.pass 82 35 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 82 35 (7/256) (15/512) r6bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,6,3,1,1,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6bbbabab : SqPack.T5.Geo22.S5c918fe915a56910.fees.valid (7/256) (15/512) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c918fe915a56910.valid
theorem cents6bbbabab : SqPack.T5.Geo22.S5c918fe915a56910.fees.pass 82 35 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 82 35 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 82 35 (7/256) (15/512) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6bbbabb : SqPack.T5.Geo22.S7d4e2e7f919feb16.fees.valid (7/256) (15/512) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4e2e7f919feb16.valid
theorem cents6bbbabb : SqPack.T5.Geo22.S7d4e2e7f919feb16.fees.pass 82 35 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 82 35 (7/256) (15/512) r6bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 82 35 (7/256) (15/512) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 82 35 (7/256) (15/512) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 82 35 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[16,3],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6bbbbaa : SqPack.T5.Geo22.S252584f58b89df18.fees.valid (15/512) (1/32) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S252584f58b89df18.valid
theorem cents6bbbbaa : SqPack.T5.Geo22.S252584f58b89df18.fees.pass 82 35 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 82 35 (15/512) (1/32) r6bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,6,3,1,0,0,0],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6bbbbab : SqPack.T5.Geo22.Sf453d6a363e0fe8e.fees.valid (15/512) (1/32) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf453d6a363e0fe8e.valid
theorem cents6bbbbab : SqPack.T5.Geo22.Sf453d6a363e0fe8e.fees.pass 82 35 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 82 35 (15/512) (1/32) r6bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 82 35 (15/512) (1/32) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[16,3],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[8,1,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Geo22.S8c7f558676a93557.fees.valid (15/512) (1/32) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7f558676a93557.valid
theorem cents6bbbbbaa : SqPack.T5.Geo22.S8c7f558676a93557.fees.pass 82 35 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 82 35 (15/512) (1/32) r6bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,6,3,1,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6bbbbbab : SqPack.T5.Geo22.Sd323dc4ced760b2d.fees.valid (15/512) (1/32) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd323dc4ced760b2d.valid
theorem cents6bbbbbab : SqPack.T5.Geo22.Sd323dc4ced760b2d.fees.pass 82 35 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 82 35 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 82 35 (15/512) (1/32) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[16,3],[12,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6bbbbbba : SqPack.T5.Geo22.Scbbda707fa7eeabe.fees.valid (15/512) (1/32) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbda707fa7eeabe.valid
theorem cents6bbbbbba : SqPack.T5.Geo22.Scbbda707fa7eeabe.fees.pass 82 35 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 82 35 (15/512) (1/32) r6bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,6,3,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo22.S76b042e7928721c9.fees.valid (15/512) (1/32) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b042e7928721c9.valid
theorem cents6bbbbbbb : SqPack.T5.Geo22.S76b042e7928721c9.fees.pass 82 35 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 82 35 (15/512) (1/32) r6bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 82 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 82 35 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 82 35 (15/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 82 35 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 82 35 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 82 35 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 82 35 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 82 35 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 82 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut82N35B1
