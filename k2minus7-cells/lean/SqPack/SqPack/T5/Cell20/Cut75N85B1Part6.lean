import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P07049
import SqPack.T5.Geo12.P07226
import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P07280
import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P08237
import SqPack.T5.Geo12.P08240
import SqPack.T5.Geo12.P08243
import SqPack.T5.Geo12.P09260
import SqPack.T5.Geo12.P09620
import SqPack.T5.Geo12.P09770
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P09885
import SqPack.T5.Geo12.P09924
import SqPack.T5.Geo12.P10104
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N85B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N85B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5]]
theorem geom6aaaa : SqPack.T5.Geo12.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Geo12.Sca9d231f6951d4cc.fees.pass 75 85 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 75 85 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[8,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo12.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccd1e2b58cd5fe9.valid
theorem cents6aaab : SqPack.T5.Geo12.S8ccd1e2b58cd5fe9.fees.pass 75 85 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 75 85 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 75 85 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6aaba : SqPack.T5.Geo12.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a0de7dca5a7f83.valid
theorem cents6aaba : SqPack.T5.Geo12.S82a0de7dca5a7f83.fees.pass 75 85 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 75 85 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,2,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabba : SqPack.T5.Geo12.S22604a36d6a15400.fees.valid (1/128) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22604a36d6a15400.valid
theorem cents6aabba : SqPack.T5.Geo12.S22604a36d6a15400.fees.pass 75 85 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 75 85 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[1,0,0,0,0,2,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[8,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0]]
theorem geom6aabbb : SqPack.T5.Geo12.Se6813d75f411f3f4.fees.valid (1/128) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6813d75f411f3f4.valid
theorem cents6aabbb : SqPack.T5.Geo12.Se6813d75f411f3f4.fees.pass 75 85 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 75 85 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 75 85 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 75 85 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 75 85 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 20 75 85 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6abaa : SqPack.T5.Geo12.S4d0ca5082b48c625.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0ca5082b48c625.valid
theorem cents6abaa : SqPack.T5.Geo12.S4d0ca5082b48c625.fees.pass 75 85 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 75 85 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6ababa : SqPack.T5.Geo12.S29494b7fd5c5d91f.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29494b7fd5c5d91f.valid
theorem cents6ababa : SqPack.T5.Geo12.S29494b7fd5c5d91f.fees.pass 75 85 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 75 85 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom6ababb : SqPack.T5.Geo12.Sbbfd1e6257b50bde.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfd1e6257b50bde.valid
theorem cents6ababb : SqPack.T5.Geo12.Sbbfd1e6257b50bde.fees.pass 75 85 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 75 85 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 75 85 (7/512) (5/256) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 75 85 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6abba : SqPack.T5.Geo12.S7b2ae957a9a949dd.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2ae957a9a949dd.valid
theorem cents6abba : SqPack.T5.Geo12.S7b2ae957a9a949dd.fees.pass 75 85 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 75 85 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[1,0,0,0,0,2,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5]]
theorem geom6abbba : SqPack.T5.Geo12.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5a1ef8d8c7c324.valid
theorem cents6abbba : SqPack.T5.Geo12.S4a5a1ef8d8c7c324.fees.pass 75 85 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 75 85 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[1,0,0,0,0,2,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[8,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0]]
theorem geom6abbbb : SqPack.T5.Geo12.S7024f1c737643aef.fees.valid (7/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7024f1c737643aef.valid
theorem cents6abbbb : SqPack.T5.Geo12.S7024f1c737643aef.fees.pass 75 85 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 75 85 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 75 85 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 75 85 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 75 85 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 20 75 85 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 20 75 85 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6baaa : SqPack.T5.Geo12.S94a8bed8adc49634.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a8bed8adc49634.valid
theorem cents6baaa : SqPack.T5.Geo12.S94a8bed8adc49634.fees.pass 75 85 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 75 85 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[8,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6baaba : SqPack.T5.Geo12.S32cd7a83fb8d2eae.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cd7a83fb8d2eae.valid
theorem cents6baaba : SqPack.T5.Geo12.S32cd7a83fb8d2eae.fees.pass 75 85 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 75 85 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6baabb : SqPack.T5.Geo12.S2898191dbd320db5.fees.valid (5/256) (13/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2898191dbd320db5.valid
theorem cents6baabb : SqPack.T5.Geo12.S2898191dbd320db5.fees.pass 75 85 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 75 85 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 75 85 (5/256) (13/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 75 85 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6baba : SqPack.T5.Geo12.S2bb4e3b677a574c4.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb4e3b677a574c4.valid
theorem cents6baba : SqPack.T5.Geo12.S2bb4e3b677a574c4.fees.pass 75 85 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 75 85 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[1,1,0,0,2,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbaa : SqPack.T5.Geo12.S4e11ac0270522183.fees.valid (5/256) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e11ac0270522183.valid
theorem cents6babbaa : SqPack.T5.Geo12.S4e11ac0270522183.fees.pass 75 85 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 75 85 (5/256) (13/512) r6babbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[1,1,0,0,2,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5]]
theorem geom6babbab : SqPack.T5.Geo12.S3e519f3165592497.fees.valid (5/256) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e519f3165592497.valid
theorem cents6babbab : SqPack.T5.Geo12.S3e519f3165592497.fees.pass 75 85 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 75 85 (5/256) (13/512) r6babbab := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 75 85 (5/256) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[1,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[8,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0]]
theorem geom6babbb : SqPack.T5.Geo12.Se14c99bfe308c437.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14c99bfe308c437.valid
theorem cents6babbb : SqPack.T5.Geo12.Se14c99bfe308c437.fees.pass 75 85 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 75 85 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 75 85 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 75 85 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 75 85 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 20 75 85 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[8,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbaa : SqPack.T5.Geo12.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Geo12.S816fb472a4c6318e.fees.pass 75 85 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 75 85 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[8,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0]]
theorem geom6bbab : SqPack.T5.Geo12.S9137be12561324da.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9137be12561324da.valid
theorem cents6bbab : SqPack.T5.Geo12.S9137be12561324da.fees.pass 75 85 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 75 85 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 75 85 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 75 85 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbbaa : SqPack.T5.Geo12.S49e8ff99c074966e.fees.valid (7/256) (15/512) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e8ff99c074966e.valid
theorem cents6bbbaa : SqPack.T5.Geo12.S49e8ff99c074966e.fees.pass 75 85 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 75 85 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[8,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0]]
theorem geom6bbbab : SqPack.T5.Geo12.See59f1b3ec26fe2b.fees.valid (7/256) (15/512) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See59f1b3ec26fe2b.valid
theorem cents6bbbab : SqPack.T5.Geo12.See59f1b3ec26fe2b.fees.pass 75 85 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 75 85 (7/256) (15/512) r6bbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 75 85 (7/256) (15/512) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 20 75 85 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[8,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbbba : SqPack.T5.Geo12.Saaa18624977d812f.fees.valid (15/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa18624977d812f.valid
theorem cents6bbbba : SqPack.T5.Geo12.Saaa18624977d812f.fees.pass 75 85 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 75 85 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[8,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo12.Sfd2ceee51329437a.fees.valid (15/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2ceee51329437a.valid
theorem cents6bbbbb : SqPack.T5.Geo12.Sfd2ceee51329437a.fees.pass 75 85 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 75 85 (15/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 75 85 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 20 75 85 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 20 75 85 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 75 85 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 75 85 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 75 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut75N85B1
