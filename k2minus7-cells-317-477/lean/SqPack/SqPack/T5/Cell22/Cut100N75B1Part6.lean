import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P06743
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06750
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P06754
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P07137
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07247
import SqPack.T5.Geo22.P07277
import SqPack.T5.Geo22.P07369
import SqPack.T5.Geo22.P07456
import SqPack.T5.Geo22.P07666
import SqPack.T5.Geo22.P07667
import SqPack.T5.Geo22.P07707
import SqPack.T5.Geo22.P08196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut100N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut100N75B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6]]
theorem geom6aaaa : SqPack.T5.Geo22.Sef9df3b5b9d827bf.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9df3b5b9d827bf.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sef9df3b5b9d827bf.fees.pass 100 75 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 100 75 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,2,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,5]]
theorem geom6aaab : SqPack.T5.Geo22.Se0020b13042c1575.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0020b13042c1575.valid
theorem cents6aaab : SqPack.T5.Geo22.Se0020b13042c1575.fees.pass 100 75 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 100 75 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 100 75 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 100 75 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6aabaa : SqPack.T5.Geo22.S262fd140a8e1caa3.fees.valid (5/512) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262fd140a8e1caa3.valid
theorem cents6aabaa : SqPack.T5.Geo22.S262fd140a8e1caa3.fees.pass 100 75 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 100 75 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Geo22.Se133c64b0b4da003.fees.valid (5/512) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se133c64b0b4da003.valid
theorem cents6aabab : SqPack.T5.Geo22.Se133c64b0b4da003.fees.pass 100 75 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 100 75 (5/512) (7/512) r6aabab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 100 75 (5/512) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,6]]
theorem geom6aabb : SqPack.T5.Geo22.S3ab66bf98fbd051d.fees.valid (5/512) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab66bf98fbd051d.valid
theorem cents6aabb : SqPack.T5.Geo22.S3ab66bf98fbd051d.fees.pass 100 75 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 100 75 (5/512) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 100 75 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 22 100 75 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 22 100 75 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom6abaaa : SqPack.T5.Geo22.S3554f8719746346a.fees.valid (7/512) (1/64) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3554f8719746346a.valid
theorem cents6abaaa : SqPack.T5.Geo22.S3554f8719746346a.fees.pass 100 75 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 100 75 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0]]
theorem geom6abaab : SqPack.T5.Geo22.S2a8d7f2ddabf8fa4.fees.valid (7/512) (1/64) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8d7f2ddabf8fa4.valid
theorem cents6abaab : SqPack.T5.Geo22.S2a8d7f2ddabf8fa4.fees.pass 100 75 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 100 75 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 100 75 (7/512) (1/64) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,5]]
theorem geom6abab : SqPack.T5.Geo22.Sc2debc35578ab558.fees.valid (7/512) (1/64) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2debc35578ab558.valid
theorem cents6abab : SqPack.T5.Geo22.Sc2debc35578ab558.fees.pass 100 75 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 100 75 (7/512) (1/64) r6abab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 100 75 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 100 75 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def hg6abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom6abbaaa : SqPack.T5.Geo22.S4e0a6eaeba62514e.fees.valid (1/64) (9/512) r6abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0a6eaeba62514e.valid
theorem cents6abbaaa : SqPack.T5.Geo22.S4e0a6eaeba62514e.fees.pass 100 75 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 100 75 (1/64) (9/512) r6abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def hg6abbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6abbaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0]]
theorem geom6abbaab : SqPack.T5.Geo22.S5a78d78894fd8186.fees.valid (1/64) (9/512) r6abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a78d78894fd8186.valid
theorem cents6abbaab : SqPack.T5.Geo22.S5a78d78894fd8186.fees.pass 100 75 (select hg6abbaab hw) (select vg6abbaab vw) = true := by decide +kernel
theorem g6abbaab : At table 100 75 (1/64) (9/512) r6abbaab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaab hg6abbaab vg6abbaab cents6abbaab
theorem g6abbaa : At table 100 75 (1/64) (9/512) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,5]]
theorem geom6abbab : SqPack.T5.Geo22.Sdeee607f428879bb.fees.valid (1/64) (9/512) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeee607f428879bb.valid
theorem cents6abbab : SqPack.T5.Geo22.Sdeee607f428879bb.fees.pass 100 75 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 100 75 (1/64) (9/512) r6abbab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 100 75 (1/64) (9/512) r6abba := cutY (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 22 100 75 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom6abbbaa : SqPack.T5.Geo22.S50b6f4f37705e585.fees.valid (9/512) (5/256) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b6f4f37705e585.valid
theorem cents6abbbaa : SqPack.T5.Geo22.S50b6f4f37705e585.fees.pass 100 75 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 100 75 (9/512) (5/256) r6abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0]]
theorem geom6abbbab : SqPack.T5.Geo22.S4e9e6b284871f1a6.fees.valid (9/512) (5/256) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e9e6b284871f1a6.valid
theorem cents6abbbab : SqPack.T5.Geo22.S4e9e6b284871f1a6.fees.pass 100 75 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 100 75 (9/512) (5/256) r6abbbab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 100 75 (9/512) (5/256) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,5]]
theorem geom6abbbb : SqPack.T5.Geo22.Sdfea75ca3cf4e3ae.fees.valid (9/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfea75ca3cf4e3ae.valid
theorem cents6abbbb : SqPack.T5.Geo22.Sdfea75ca3cf4e3ae.fees.pass 100 75 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 100 75 (9/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 100 75 (9/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 22 100 75 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 22 100 75 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 22 100 75 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 100 75 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom6baaaa : SqPack.T5.Geo22.S9ce255634960967c.fees.valid (5/256) (11/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce255634960967c.valid
theorem cents6baaaa : SqPack.T5.Geo22.S9ce255634960967c.fees.pass 100 75 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 100 75 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def hg6baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[4,0,0,0,2,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0]]
theorem geom6baaaba : SqPack.T5.Geo22.Sc355e25d9de4ed11.fees.valid (5/256) (11/512) r6baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc355e25d9de4ed11.valid
theorem cents6baaaba : SqPack.T5.Geo22.Sc355e25d9de4ed11.fees.pass 100 75 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 100 75 (5/256) (11/512) r6baaaba := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def hg6baaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6baaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,1,1]]
theorem geom6baaabb : SqPack.T5.Geo22.Sab1756efdc20a93d.fees.valid (5/256) (11/512) r6baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1756efdc20a93d.valid
theorem cents6baaabb : SqPack.T5.Geo22.Sab1756efdc20a93d.fees.pass 100 75 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
theorem g6baaabb : At table 100 75 (5/256) (11/512) r6baaabb := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
theorem g6baaab : At table 100 75 (5/256) (11/512) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 100 75 (5/256) (11/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,5]]
theorem geom6baab : SqPack.T5.Geo22.Se6fcb8bda6998690.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fcb8bda6998690.valid
theorem cents6baab : SqPack.T5.Geo22.Se6fcb8bda6998690.fees.pass 100 75 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 100 75 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 100 75 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 100 75 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom6babaaa : SqPack.T5.Geo22.S2af7333de2f1622d.fees.valid (11/512) (3/128) r6babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af7333de2f1622d.valid
theorem cents6babaaa : SqPack.T5.Geo22.S2af7333de2f1622d.fees.pass 100 75 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 100 75 (11/512) (3/128) r6babaaa := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom6babaab : SqPack.T5.Geo22.S1f4db608219a765f.fees.valid (11/512) (3/128) r6babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4db608219a765f.valid
theorem cents6babaab : SqPack.T5.Geo22.S1f4db608219a765f.fees.pass 100 75 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 100 75 (11/512) (3/128) r6babaab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 100 75 (11/512) (3/128) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5]]
theorem geom6babab : SqPack.T5.Geo22.S0d3b69dae9ceac4d.fees.valid (11/512) (3/128) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d3b69dae9ceac4d.valid
theorem cents6babab : SqPack.T5.Geo22.S0d3b69dae9ceac4d.fees.pass 100 75 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 100 75 (11/512) (3/128) r6babab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 100 75 (11/512) (3/128) r6baba := cutY (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 22 100 75 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom6babbaa : SqPack.T5.Geo22.Sd251fafe4173f464.fees.valid (3/128) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd251fafe4173f464.valid
theorem cents6babbaa : SqPack.T5.Geo22.Sd251fafe4173f464.fees.pass 100 75 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 100 75 (3/128) (13/512) r6babbaa := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom6babbab : SqPack.T5.Geo22.S3050fd6f9c5a4c1f.fees.valid (3/128) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3050fd6f9c5a4c1f.valid
theorem cents6babbab : SqPack.T5.Geo22.S3050fd6f9c5a4c1f.fees.pass 100 75 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 100 75 (3/128) (13/512) r6babbab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 100 75 (3/128) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5]]
theorem geom6babbb : SqPack.T5.Geo22.S2f15256f7fbed8d3.fees.valid (3/128) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f15256f7fbed8d3.valid
theorem cents6babbb : SqPack.T5.Geo22.S2f15256f7fbed8d3.fees.pass 100 75 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 100 75 (3/128) (13/512) r6babbb := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 100 75 (3/128) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 22 100 75 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 22 100 75 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 22 100 75 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Geo22.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Geo22.S86298fe13b6463f2.fees.pass 100 75 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 100 75 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0]]
theorem geom6bbaaba : SqPack.T5.Geo22.Sc637bcdaca5d38b0.fees.valid (13/512) (7/256) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc637bcdaca5d38b0.valid
theorem cents6bbaaba : SqPack.T5.Geo22.Sc637bcdaca5d38b0.fees.pass 100 75 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 100 75 (13/512) (7/256) r6bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,1,0,0]]
theorem geom6bbaabb : SqPack.T5.Geo22.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7b150bf173ee94.valid
theorem cents6bbaabb : SqPack.T5.Geo22.S6b7b150bf173ee94.fees.pass 100 75 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 100 75 (13/512) (7/256) r6bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 100 75 (13/512) (7/256) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 100 75 (13/512) (7/256) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5]]
theorem geom6bbab : SqPack.T5.Geo22.S9137be12561324da.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9137be12561324da.valid
theorem cents6bbab : SqPack.T5.Geo22.S9137be12561324da.fees.pass 100 75 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 100 75 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 100 75 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 100 75 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6bbbaaa : SqPack.T5.Geo22.Sf5f00ef0b59f8dac.fees.valid (7/256) (1/32) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f00ef0b59f8dac.valid
theorem cents6bbbaaa : SqPack.T5.Geo22.Sf5f00ef0b59f8dac.fees.pass 100 75 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 100 75 (7/256) (1/32) r6bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Geo22.Sf379de41a9fc76e7.fees.valid (7/256) (1/32) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf379de41a9fc76e7.valid
theorem cents6bbbaaba : SqPack.T5.Geo22.Sf379de41a9fc76e7.fees.pass 100 75 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 100 75 (7/256) (1/32) r6bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[]]
noncomputable def vg6bbbaabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom6bbbaabb : SqPack.T5.Geo22.Sdd108ff9db712369.fees.valid (7/256) (1/32) r6bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd108ff9db712369.valid
theorem cents6bbbaabb : SqPack.T5.Geo22.Sdd108ff9db712369.fees.pass 100 75 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
theorem g6bbbaabb : At table 100 75 (7/256) (1/32) r6bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
theorem g6bbbaab : At table 100 75 (7/256) (1/32) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 100 75 (7/256) (1/32) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0]]
theorem geom6bbbabaa : SqPack.T5.Geo22.Sc49b8e297141103d.fees.valid (7/256) (1/32) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49b8e297141103d.valid
theorem cents6bbbabaa : SqPack.T5.Geo22.Sc49b8e297141103d.fees.pass 100 75 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 100 75 (7/256) (1/32) r6bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0]]
theorem geom6bbbabab : SqPack.T5.Geo22.S572f219f5c856947.fees.valid (7/256) (1/32) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572f219f5c856947.valid
theorem cents6bbbabab : SqPack.T5.Geo22.S572f219f5c856947.fees.pass 100 75 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 100 75 (7/256) (1/32) r6bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 100 75 (7/256) (1/32) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,2,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,1,0,0]]
theorem geom6bbbabb : SqPack.T5.Geo22.Sc67cc2de3300a51a.fees.valid (7/256) (1/32) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67cc2de3300a51a.valid
theorem cents6bbbabb : SqPack.T5.Geo22.Sc67cc2de3300a51a.fees.pass 100 75 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 100 75 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 100 75 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 100 75 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0]]
theorem geom6bbbba : SqPack.T5.Geo22.Sfcc385af6acce9fa.fees.valid (7/256) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc385af6acce9fa.valid
theorem cents6bbbba : SqPack.T5.Geo22.Sfcc385af6acce9fa.fees.pass 100 75 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 100 75 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,7,1,0,0,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo22.S87093b9d581ad8aa.fees.valid (7/256) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87093b9d581ad8aa.valid
theorem cents6bbbbb : SqPack.T5.Geo22.S87093b9d581ad8aa.fees.pass 100 75 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 100 75 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 100 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 100 75 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 100 75 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 22 100 75 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 100 75 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 100 75 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 100 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut100N75B1
