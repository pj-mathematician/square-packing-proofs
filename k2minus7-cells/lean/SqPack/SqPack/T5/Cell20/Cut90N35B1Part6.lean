import SqPack.T5.Geo12.P06420
import SqPack.T5.Geo12.P06429
import SqPack.T5.Geo12.P07047
import SqPack.T5.Geo12.P07267
import SqPack.T5.Geo12.P07470
import SqPack.T5.Geo12.P07688
import SqPack.T5.Geo12.P07691
import SqPack.T5.Geo12.P07902
import SqPack.T5.Geo12.P08929
import SqPack.T5.Geo12.P08938
import SqPack.T5.Geo12.P08963
import SqPack.T5.Geo12.P08964
import SqPack.T5.Geo12.P08965
import SqPack.T5.Geo12.P08967
import SqPack.T5.Geo12.P08970
import SqPack.T5.Geo12.P09192
import SqPack.T5.Geo12.P09227
import SqPack.T5.Geo12.P09228
import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09236
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09257
import SqPack.T5.Geo12.P09258
import SqPack.T5.Geo12.P09837
import SqPack.T5.Geo12.P10116
import SqPack.T5.Geo12.P10180
import SqPack.T5.Geo12.P11401
import SqPack.T5.Geo12.P11809
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut90N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut90N35B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Geo12.Sef9df3b5b9d827bf.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9df3b5b9d827bf.valid
theorem cents6aaaa : SqPack.T5.Geo12.Sef9df3b5b9d827bf.fees.pass 90 35 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 90 35 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo12.Se0020b13042c1575.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0020b13042c1575.valid
theorem cents6aaab : SqPack.T5.Geo12.Se0020b13042c1575.fees.pass 90 35 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 90 35 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 90 35 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 20 90 35 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6aabaa : SqPack.T5.Geo12.Sc482c4b930d13f32.fees.valid (5/512) (3/256) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc482c4b930d13f32.valid
theorem cents6aabaa : SqPack.T5.Geo12.Sc482c4b930d13f32.fees.pass 90 35 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 90 35 (5/512) (3/256) r6aabaa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Geo12.S7e88f8bf1758e6fa.fees.valid (5/512) (3/256) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e88f8bf1758e6fa.valid
theorem cents6aabab : SqPack.T5.Geo12.S7e88f8bf1758e6fa.fees.pass 90 35 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 90 35 (5/512) (3/256) r6aabab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 90 35 (5/512) (3/256) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 20 90 35 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6aabba : SqPack.T5.Geo12.Sb46c802296da6c8f.fees.valid (3/256) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46c802296da6c8f.valid
theorem cents6aabba : SqPack.T5.Geo12.Sb46c802296da6c8f.fees.pass 90 35 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 90 35 (3/256) (7/512) r6aabba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[4,9,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6aabbba : SqPack.T5.Geo12.S6e8862c644256732.fees.valid (3/256) (7/512) r6aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8862c644256732.valid
theorem cents6aabbba : SqPack.T5.Geo12.S6e8862c644256732.fees.pass 90 35 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 90 35 (3/256) (7/512) r6aabbba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[4,9,0,0,0,0,1,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6aabbbb : SqPack.T5.Geo12.S0846d1e4f4471909.fees.valid (3/256) (7/512) r6aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0846d1e4f4471909.valid
theorem cents6aabbbb : SqPack.T5.Geo12.S0846d1e4f4471909.fees.pass 90 35 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 90 35 (3/256) (7/512) r6aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 90 35 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 90 35 (3/256) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 20 90 35 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 20 90 35 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 20 90 35 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,0,1,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6abaaa : SqPack.T5.Geo12.S8337b2aadda642d1.fees.valid (7/512) (1/64) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8337b2aadda642d1.valid
theorem cents6abaaa : SqPack.T5.Geo12.S8337b2aadda642d1.fees.pass 90 35 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 90 35 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def hg6abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaba : List (List ℕ) := [[],[4,0,8,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6abaaba : SqPack.T5.Geo12.S6da699623bdeda2f.fees.valid (7/512) (1/64) r6abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da699623bdeda2f.valid
theorem cents6abaaba : SqPack.T5.Geo12.S6da699623bdeda2f.fees.pass 90 35 (select hg6abaaba hw) (select vg6abaaba vw) = true := by decide +kernel
theorem g6abaaba : At table 90 35 (7/512) (1/64) r6abaaba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaba hg6abaaba vg6abaaba cents6abaaba
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def hg6abaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabb : List (List ℕ) := [[],[4,9,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6abaabb : SqPack.T5.Geo12.Seb348df04bcc364c.fees.valid (7/512) (1/64) r6abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb348df04bcc364c.valid
theorem cents6abaabb : SqPack.T5.Geo12.Seb348df04bcc364c.fees.pass 90 35 (select hg6abaabb hw) (select vg6abaabb vw) = true := by decide +kernel
theorem g6abaabb : At table 90 35 (7/512) (1/64) r6abaabb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabb hg6abaabb vg6abaabb cents6abaabb
theorem g6abaab : At table 90 35 (7/512) (1/64) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 90 35 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[4,9,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6abab : SqPack.T5.Geo12.Sc2debc35578ab558.fees.valid (7/512) (1/64) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2debc35578ab558.valid
theorem cents6abab : SqPack.T5.Geo12.Sc2debc35578ab558.fees.pass 90 35 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 90 35 (7/512) (1/64) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 90 35 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 20 90 35 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaaa : SqPack.T5.Geo12.S9e5abb974134d4e2.fees.valid (1/64) (5/256) r6abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5abb974134d4e2.valid
theorem cents6abbaaa : SqPack.T5.Geo12.S9e5abb974134d4e2.fees.pass 90 35 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 90 35 (1/64) (5/256) r6abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaab : List (List ℕ) := [[],[4,0,1,6,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6abbaab : SqPack.T5.Geo12.Sc801b75572655a91.fees.valid (1/64) (5/256) r6abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc801b75572655a91.valid
theorem cents6abbaab : SqPack.T5.Geo12.Sc801b75572655a91.fees.pass 90 35 (select hg6abbaab hw) (select vg6abbaab vw) = true := by decide +kernel
theorem g6abbaab : At table 90 35 (1/64) (5/256) r6abbaab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaab hg6abbaab vg6abbaab cents6abbaab
theorem g6abbaa : At table 90 35 (1/64) (5/256) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,0,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6abbaba : SqPack.T5.Geo12.S7d1f655cc8059736.fees.valid (1/64) (5/256) r6abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1f655cc8059736.valid
theorem cents6abbaba : SqPack.T5.Geo12.S7d1f655cc8059736.fees.pass 90 35 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 90 35 (1/64) (5/256) r6abbaba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,0,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0]]
theorem geom6abbabb : SqPack.T5.Geo12.Sa6454e4e1767ce17.fees.valid (1/64) (5/256) r6abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6454e4e1767ce17.valid
theorem cents6abbabb : SqPack.T5.Geo12.Sa6454e4e1767ce17.fees.pass 90 35 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 90 35 (1/64) (5/256) r6abbabb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 90 35 (1/64) (5/256) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 90 35 (1/64) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[4,0,1,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6abbba : SqPack.T5.Geo12.S530883e9b1806334.fees.valid (1/64) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530883e9b1806334.valid
theorem cents6abbba : SqPack.T5.Geo12.S530883e9b1806334.fees.pass 90 35 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 90 35 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,1,0,0,0],[6,1,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6abbbba : SqPack.T5.Geo12.Scd93729628d7ff3d.fees.valid (1/64) (5/256) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd93729628d7ff3d.valid
theorem cents6abbbba : SqPack.T5.Geo12.Scd93729628d7ff3d.fees.pass 90 35 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 90 35 (1/64) (5/256) r6abbbba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,1,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0]]
theorem geom6abbbbb : SqPack.T5.Geo12.S06bea320be6d845e.fees.valid (1/64) (5/256) r6abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bea320be6d845e.valid
theorem cents6abbbbb : SqPack.T5.Geo12.S06bea320be6d845e.fees.pass 90 35 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 90 35 (1/64) (5/256) r6abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 90 35 (1/64) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 90 35 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 90 35 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 20 90 35 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 20 90 35 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 20 90 35 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
theorem geom6baaaa : SqPack.T5.Geo12.Seefa6e78eab15ce0.fees.valid (5/256) (11/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefa6e78eab15ce0.valid
theorem cents6baaaa : SqPack.T5.Geo12.Seefa6e78eab15ce0.fees.pass 90 35 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 90 35 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6baaaba : SqPack.T5.Geo12.S57f0a3c5e9a0043f.fees.valid (5/256) (11/512) r6baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f0a3c5e9a0043f.valid
theorem cents6baaaba : SqPack.T5.Geo12.S57f0a3c5e9a0043f.fees.pass 90 35 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 90 35 (5/256) (11/512) r6baaaba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabb : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6baaabb : SqPack.T5.Geo12.S91915e885d99c135.fees.valid (5/256) (11/512) r6baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91915e885d99c135.valid
theorem cents6baaabb : SqPack.T5.Geo12.S91915e885d99c135.fees.pass 90 35 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
theorem g6baaabb : At table 90 35 (5/256) (11/512) r6baaabb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
theorem g6baaab : At table 90 35 (5/256) (11/512) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 90 35 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo12.S1158bde26c6ffeff.fees.valid (5/256) (11/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1158bde26c6ffeff.valid
theorem cents6baaba : SqPack.T5.Geo12.S1158bde26c6ffeff.fees.pass 90 35 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 90 35 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[4,9,0,0,0,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Geo12.S54bcc0a643bf1c70.fees.valid (5/256) (11/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bcc0a643bf1c70.valid
theorem cents6baabb : SqPack.T5.Geo12.S54bcc0a643bf1c70.fees.pass 90 35 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 90 35 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 90 35 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 90 35 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 20 90 35 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,2]]
theorem geom6babaaaa : SqPack.T5.Geo12.S26616e9e85ee8a69.fees.valid (11/512) (13/512) r6babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26616e9e85ee8a69.valid
theorem cents6babaaaa : SqPack.T5.Geo12.S26616e9e85ee8a69.fees.pass 90 35 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 90 35 (11/512) (13/512) r6babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1]]
theorem geom6babaaab : SqPack.T5.Geo12.S95716d612acd583f.fees.valid (11/512) (13/512) r6babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95716d612acd583f.valid
theorem cents6babaaab : SqPack.T5.Geo12.S95716d612acd583f.fees.pass 90 35 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 90 35 (11/512) (13/512) r6babaaab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 90 35 (11/512) (13/512) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6babaab : SqPack.T5.Geo12.S24594e7e43b3582a.fees.valid (11/512) (13/512) r6babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24594e7e43b3582a.valid
theorem cents6babaab : SqPack.T5.Geo12.S24594e7e43b3582a.fees.pass 90 35 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 90 35 (11/512) (13/512) r6babaab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 90 35 (11/512) (13/512) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,0,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6bababa : SqPack.T5.Geo12.Se60d15769a98712b.fees.valid (11/512) (13/512) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60d15769a98712b.valid
theorem cents6bababa : SqPack.T5.Geo12.Se60d15769a98712b.fees.pass 90 35 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 90 35 (11/512) (13/512) r6bababa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def hg6bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,0,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0]]
theorem geom6bababb : SqPack.T5.Geo12.S54ccfe03adc62df1.fees.valid (11/512) (13/512) r6bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ccfe03adc62df1.valid
theorem cents6bababb : SqPack.T5.Geo12.S54ccfe03adc62df1.fees.pass 90 35 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 90 35 (11/512) (13/512) r6bababb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 90 35 (11/512) (13/512) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 90 35 (11/512) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbaa : SqPack.T5.Geo12.S5b37e0ce8c9fa375.fees.valid (11/512) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b37e0ce8c9fa375.valid
theorem cents6babbaa : SqPack.T5.Geo12.S5b37e0ce8c9fa375.fees.pass 90 35 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 90 35 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbab : SqPack.T5.Geo12.S53d2e5634560416f.fees.valid (11/512) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d2e5634560416f.valid
theorem cents6babbab : SqPack.T5.Geo12.S53d2e5634560416f.fees.pass 90 35 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 90 35 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 90 35 (11/512) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,1,0,0,0],[6,0,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6babbba : SqPack.T5.Geo12.S1db3f0d965e0a389.fees.valid (11/512) (13/512) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db3f0d965e0a389.valid
theorem cents6babbba : SqPack.T5.Geo12.S1db3f0d965e0a389.fees.pass 90 35 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 90 35 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,1,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0]]
theorem geom6babbbb : SqPack.T5.Geo12.Sb78db325af7aeb59.fees.valid (11/512) (13/512) r6babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78db325af7aeb59.valid
theorem cents6babbbb : SqPack.T5.Geo12.Sb78db325af7aeb59.fees.pass 90 35 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 90 35 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 90 35 (11/512) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 90 35 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 90 35 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 20 90 35 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 20 90 35 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1]]
theorem geom6bbaaaa : SqPack.T5.Geo12.S55015fc542484881.fees.valid (13/512) (7/256) r6bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55015fc542484881.valid
theorem cents6bbaaaa : SqPack.T5.Geo12.S55015fc542484881.fees.pass 90 35 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 90 35 (13/512) (7/256) r6bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,0,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6bbaaab : SqPack.T5.Geo12.Sc3dbedc4a9f9a582.fees.valid (13/512) (7/256) r6bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3dbedc4a9f9a582.valid
theorem cents6bbaaab : SqPack.T5.Geo12.Sc3dbedc4a9f9a582.fees.pass 90 35 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 90 35 (13/512) (7/256) r6bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 90 35 (13/512) (7/256) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7]]
theorem geom6bbaab : SqPack.T5.Geo12.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Geo12.Sbe8fdf219da27905.fees.pass 90 35 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 90 35 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 90 35 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,0,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6bbabaa : SqPack.T5.Geo12.Sc637bcdaca5d38b0.fees.valid (13/512) (7/256) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc637bcdaca5d38b0.valid
theorem cents6bbabaa : SqPack.T5.Geo12.Sc637bcdaca5d38b0.fees.pass 90 35 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 90 35 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,1,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0]]
theorem geom6bbabab : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7b150bf173ee94.valid
theorem cents6bbabab : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.pass 90 35 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 90 35 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 90 35 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,1,0,2,2,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6bbabba : SqPack.T5.Geo12.S6bd1340e525358bf.fees.valid (13/512) (7/256) r6bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd1340e525358bf.valid
theorem cents6bbabba : SqPack.T5.Geo12.S6bd1340e525358bf.fees.pass 90 35 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 90 35 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,1,0],[6,1,0,2,2,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0]]
theorem geom6bbabbb : SqPack.T5.Geo12.S5536f135426fc2ee.fees.valid (13/512) (7/256) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5536f135426fc2ee.valid
theorem cents6bbabbb : SqPack.T5.Geo12.S5536f135426fc2ee.fees.pass 90 35 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 90 35 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 90 35 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 90 35 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 90 35 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 90 35 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,1,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,2]]
theorem geom6bbbaaaa : SqPack.T5.Geo12.S92364bd128c817ab.fees.valid (7/256) (1/32) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92364bd128c817ab.valid
theorem cents6bbbaaaa : SqPack.T5.Geo12.S92364bd128c817ab.fees.pass 90 35 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 90 35 (7/256) (1/32) r6bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaab : List (List ℕ) := [[],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1]]
theorem geom6bbbaaab : SqPack.T5.Geo12.S818893193c818e32.fees.valid (7/256) (1/32) r6bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818893193c818e32.valid
theorem cents6bbbaaab : SqPack.T5.Geo12.S818893193c818e32.fees.pass 90 35 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
theorem g6bbbaaab : At table 90 35 (7/256) (1/32) r6bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
theorem g6bbbaaa : At table 90 35 (7/256) (1/32) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0]]
theorem geom6bbbaab : SqPack.T5.Geo12.S5ff0aa5334068712.fees.valid (7/256) (1/32) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff0aa5334068712.valid
theorem cents6bbbaab : SqPack.T5.Geo12.S5ff0aa5334068712.fees.pass 90 35 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 90 35 (7/256) (1/32) r6bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 90 35 (7/256) (1/32) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Geo12.Sc8d6acfcf543642a.fees.valid (7/256) (1/32) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d6acfcf543642a.valid
theorem cents6bbbaba : SqPack.T5.Geo12.Sc8d6acfcf543642a.fees.pass 90 35 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 90 35 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0],[6,0,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,1,0]]
theorem geom6bbbabb : SqPack.T5.Geo12.Sc67cc2de3300a51a.fees.valid (7/256) (1/32) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67cc2de3300a51a.valid
theorem cents6bbbabb : SqPack.T5.Geo12.Sc67cc2de3300a51a.fees.pass 90 35 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 90 35 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 90 35 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 90 35 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[4,0,1,6,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Geo12.S1fcb1e487169f5a0.fees.valid (7/256) (1/32) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcb1e487169f5a0.valid
theorem cents6bbbbaa : SqPack.T5.Geo12.S1fcb1e487169f5a0.fees.pass 90 35 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 90 35 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,0,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6bbbbaba : SqPack.T5.Geo12.Sbf8a53f8ea80d6df.fees.valid (7/256) (1/32) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8a53f8ea80d6df.valid
theorem cents6bbbbaba : SqPack.T5.Geo12.Sbf8a53f8ea80d6df.fees.pass 90 35 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 90 35 (7/256) (1/32) r6bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,0,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0]]
theorem geom6bbbbabb : SqPack.T5.Geo12.S63748bdd4bbef7fd.fees.valid (7/256) (1/32) r6bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63748bdd4bbef7fd.valid
theorem cents6bbbbabb : SqPack.T5.Geo12.S63748bdd4bbef7fd.fees.pass 90 35 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 90 35 (7/256) (1/32) r6bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 90 35 (7/256) (1/32) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 90 35 (7/256) (1/32) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[4,0,0,7,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbba : SqPack.T5.Geo12.S6c231eae96cfbb96.fees.valid (7/256) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c231eae96cfbb96.valid
theorem cents6bbbbba : SqPack.T5.Geo12.S6c231eae96cfbb96.fees.pass 90 35 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 90 35 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,1,0,2,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
theorem geom6bbbbbba : SqPack.T5.Geo12.S11e3fdbe769f1a51.fees.valid (7/256) (1/32) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e3fdbe769f1a51.valid
theorem cents6bbbbbba : SqPack.T5.Geo12.S11e3fdbe769f1a51.fees.pass 90 35 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 90 35 (7/256) (1/32) r6bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0],[6,1,0,2,2,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,2,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo12.S16d3bd6025fec931.fees.valid (7/256) (1/32) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d3bd6025fec931.valid
theorem cents6bbbbbbb : SqPack.T5.Geo12.S16d3bd6025fec931.fees.pass 90 35 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 90 35 (7/256) (1/32) r6bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 90 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 90 35 (7/256) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 90 35 (7/256) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 90 35 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 90 35 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 20 90 35 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 20 90 35 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 90 35 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 90 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut90N35B1
