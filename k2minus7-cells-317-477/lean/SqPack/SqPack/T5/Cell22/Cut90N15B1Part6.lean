import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P06783
import SqPack.T5.Geo22.P06784
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P06793
import SqPack.T5.Geo22.P07137
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07180
import SqPack.T5.Geo22.P07181
import SqPack.T5.Geo22.P07444
import SqPack.T5.Geo22.P08196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut90N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut90N15B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[6,0,1,5,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5]]
theorem geom6aaaa : SqPack.T5.Geo22.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e1142fb4ce4bc8.valid
theorem cents6aaaa : SqPack.T5.Geo22.S37e1142fb4ce4bc8.fees.pass 90 15 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 90 15 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,2,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,0,0,0,0,2,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[11,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8371a8c8faa11b3c.valid
theorem cents6aaab : SqPack.T5.Geo22.S8371a8c8faa11b3c.fees.pass 90 15 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 90 15 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 90 15 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 90 15 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,3,0],[6,0,1],[8,0,0,0],[8,0,0,0,0,4,0],[9,0,0,0,0,0,1,0],[5,0,0,2,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom6aabaa : SqPack.T5.Geo22.S262fd140a8e1caa3.fees.valid (5/512) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262fd140a8e1caa3.valid
theorem cents6aabaa : SqPack.T5.Geo22.S262fd140a8e1caa3.fees.pass 90 15 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 90 15 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,2,0,0,1,0],[6,0,1],[8,0,0,0],[8,0,0,0,0,4,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6aabab : SqPack.T5.Geo22.Sdbb6ec2948d2e785.fees.valid (5/512) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb6ec2948d2e785.valid
theorem cents6aabab : SqPack.T5.Geo22.Sdbb6ec2948d2e785.fees.pass 90 15 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 90 15 (5/512) (7/512) r6aabab := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 90 15 (5/512) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0],[6,0,1],[9,0,0],[8,1,0,0,4,0],[9,0,0,0,0,0,1,0],[5,0,0,2,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,7,0,0]]
theorem geom6aabba : SqPack.T5.Geo22.Se133c64b0b4da003.fees.valid (5/512) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se133c64b0b4da003.valid
theorem cents6aabba : SqPack.T5.Geo22.Se133c64b0b4da003.fees.pass 90 15 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 90 15 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,2,0,0,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,2,1,0],[9,0,0,0,0,0,1,0],[5,0,0,2,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0]]
theorem geom6aabbb : SqPack.T5.Geo22.S9ff822a50670ce3c.fees.valid (5/512) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff822a50670ce3c.valid
theorem cents6aabbb : SqPack.T5.Geo22.S9ff822a50670ce3c.fees.pass 90 15 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 90 15 (5/512) (7/512) r6aabbb := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 90 15 (5/512) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 90 15 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 22 90 15 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 22 90 15 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0],[6,0,0,0],[8,0,0,0],[8,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5]]
theorem geom6abaa : SqPack.T5.Geo22.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Geo22.S7192443c98b78349.fees.pass 90 15 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 90 15 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,1,0],[6,0,1],[8,0,0,0],[8,0,0,0,0,4,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom6ababa : SqPack.T5.Geo22.Se6e05d64b8110869.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e05d64b8110869.valid
theorem cents6ababa : SqPack.T5.Geo22.Se6e05d64b8110869.fees.pass 90 15 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 90 15 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom6ababb : SqPack.T5.Geo22.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5a1ef8d8c7c324.valid
theorem cents6ababb : SqPack.T5.Geo22.S4a5a1ef8d8c7c324.fees.pass 90 15 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 90 15 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 90 15 (7/512) (5/256) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 90 15 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,1,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[9,0,0,0,0,0,1,0],[5,0,0,2,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,6,0,0]]
theorem geom6abba : SqPack.T5.Geo22.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671912bb5758e6b3.valid
theorem cents6abba : SqPack.T5.Geo22.S671912bb5758e6b3.fees.pass 90 15 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 90 15 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,3,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[9,0,0,0,0,0,1,0],[5,0,0,2,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[11,0,0,0,1,0,0,0,0],[4,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,7,0,0]]
theorem geom6abbba : SqPack.T5.Geo22.S004be7a8c6abae58.fees.valid (7/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004be7a8c6abae58.valid
theorem cents6abbba : SqPack.T5.Geo22.S004be7a8c6abae58.fees.pass 90 15 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 90 15 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,3,0],[6,0,1],[8,0,0,0],[8,1,0,0,4,0],[9,0,0,0,0,0,1,0],[5,0,0,2,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[10,0,0,0,0,1,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,6,0,0]]
theorem geom6abbbb : SqPack.T5.Geo22.S7024f1c737643aef.fees.valid (7/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7024f1c737643aef.valid
theorem cents6abbbb : SqPack.T5.Geo22.S7024f1c737643aef.fees.pass 90 15 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 90 15 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 90 15 (7/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 90 15 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 90 15 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 90 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 90 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0],[6,0,1],[9,0,0],[8,0,0,0,0,4,0],[9,0,0,0,0,0,1,0],[5,0,0,2,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[5,5,0,0,0,1,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom6baaaa : SqPack.T5.Geo22.S766561cb1b3f4e1a.fees.valid (5/256) (13/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766561cb1b3f4e1a.valid
theorem cents6baaaa : SqPack.T5.Geo22.S766561cb1b3f4e1a.fees.pass 90 15 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 90 15 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0],[6,0,0,0],[8,0,0,0],[8,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom6baaab : SqPack.T5.Geo22.Sd2730ac4bd061c3d.fees.valid (5/256) (13/512) r6baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2730ac4bd061c3d.valid
theorem cents6baaab : SqPack.T5.Geo22.Sd2730ac4bd061c3d.fees.pass 90 15 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 90 15 (5/256) (13/512) r6baaab := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 90 15 (5/256) (13/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,0,0,0,0,2,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,5,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom6baaba : SqPack.T5.Geo22.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47bf8acd1bcb4890.valid
theorem cents6baaba : SqPack.T5.Geo22.S47bf8acd1bcb4890.fees.pass 90 15 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 90 15 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom6baabb : SqPack.T5.Geo22.Sb6cf732b1245d85d.fees.valid (5/256) (13/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6cf732b1245d85d.valid
theorem cents6baabb : SqPack.T5.Geo22.Sb6cf732b1245d85d.fees.pass 90 15 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 90 15 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 90 15 (5/256) (13/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 90 15 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,6,0,0]]
theorem geom6baba : SqPack.T5.Geo22.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d175547be3ffdee.valid
theorem cents6baba : SqPack.T5.Geo22.S0d175547be3ffdee.fees.pass 90 15 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 90 15 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,3,0],[6,0,1],[8,0,0,0],[8,0,0,0,0,4,0],[9,0,0,0,0,0,1,0],[5,0,0,2,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[10,0,0,0,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,6,0,0]]
theorem geom6babba : SqPack.T5.Geo22.S7f304c4a3a39f6d1.fees.valid (5/256) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f304c4a3a39f6d1.valid
theorem cents6babba : SqPack.T5.Geo22.S7f304c4a3a39f6d1.fees.pass 90 15 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 90 15 (5/256) (13/512) r6babba := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,1,0],[6,0,1],[8,0,0,0],[8,0,0,0,0,4,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[10,0,0,0,0,1,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,6,0,0]]
theorem geom6babbb : SqPack.T5.Geo22.Se14c99bfe308c437.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se14c99bfe308c437.valid
theorem cents6babbb : SqPack.T5.Geo22.Se14c99bfe308c437.fees.pass 90 15 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 90 15 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 90 15 (5/256) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 90 15 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 90 15 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 90 15 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,9,0],[6,0,1],[9,0,0],[8,0,0,0,0,4,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom6bbaaa : SqPack.T5.Geo22.Sc7d89973e41b466d.fees.valid (13/512) (1/32) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d89973e41b466d.valid
theorem cents6bbaaa : SqPack.T5.Geo22.Sc7d89973e41b466d.fees.pass 90 15 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 90 15 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0],[6,0,0,0],[8,0,0,0],[7,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,1,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaab : SqPack.T5.Geo22.Sd2ca23c35ecb5d23.fees.valid (13/512) (1/32) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ca23c35ecb5d23.valid
theorem cents6bbaab : SqPack.T5.Geo22.Sd2ca23c35ecb5d23.fees.pass 90 15 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 90 15 (13/512) (1/32) r6bbaab := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 90 15 (13/512) (1/32) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,3,0],[6,0,1],[8,0,0,0],[8,0,0,0,0,4,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,7]]
theorem geom6bbaba : SqPack.T5.Geo22.S8c0d4f564cc3e8d8.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0d4f564cc3e8d8.valid
theorem cents6bbaba : SqPack.T5.Geo22.S8c0d4f564cc3e8d8.fees.pass 90 15 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 90 15 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,3,0],[6,0,1],[8,0,0,0],[8,0,0,0,0,4,0],[9,0,0,0,0,0,1,0],[5,0,0,2,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,7,0,0]]
theorem geom6bbabb : SqPack.T5.Geo22.S902bab420917de86.fees.valid (13/512) (1/32) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S902bab420917de86.valid
theorem cents6bbabb : SqPack.T5.Geo22.S902bab420917de86.fees.pass 90 15 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 90 15 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 90 15 (13/512) (1/32) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 90 15 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,1,5,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Geo22.Sc638b2983d017630.fees.valid (13/512) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc638b2983d017630.valid
theorem cents6bbbaa : SqPack.T5.Geo22.Sc638b2983d017630.fees.pass 90 15 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 90 15 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,0,0,0,0,2,0,0,0],[5,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,1,5,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbabaa : SqPack.T5.Geo22.S97cd128180f3cb4c.fees.valid (13/512) (1/32) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97cd128180f3cb4c.valid
theorem cents6bbbabaa : SqPack.T5.Geo22.S97cd128180f3cb4c.fees.pass 90 15 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 90 15 (13/512) (1/32) r6bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,1],[7,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,1,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6bbbabab : SqPack.T5.Geo22.S23ffe7007a507525.fees.valid (13/512) (1/32) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ffe7007a507525.valid
theorem cents6bbbabab : SqPack.T5.Geo22.S23ffe7007a507525.fees.pass 90 15 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 90 15 (13/512) (1/32) r6bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 90 15 (13/512) (1/32) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,1,0],[6,0,0,0],[8,0,0,0],[8,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6bbbabb : SqPack.T5.Geo22.S0be88460e4484d42.fees.valid (13/512) (1/32) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be88460e4484d42.valid
theorem cents6bbbabb : SqPack.T5.Geo22.S0be88460e4484d42.fees.pass 90 15 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 90 15 (13/512) (1/32) r6bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 90 15 (13/512) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 90 15 (13/512) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,1,0],[6,0,1],[8,0,0,0],[8,0,0,0,0,4,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,6,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[10,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,6,0,0]]
theorem geom6bbbba : SqPack.T5.Geo22.Sc538c0fbb11e3340.fees.valid (13/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc538c0fbb11e3340.valid
theorem cents6bbbba : SqPack.T5.Geo22.Sc538c0fbb11e3340.fees.pass 90 15 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 90 15 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0],[6,0,0,0],[8,0,0,0],[7,0,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,0,0,0,0],[7,1,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[10,0,0,0,0,1,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,6,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo22.Se65c2806e5052080.fees.valid (13/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65c2806e5052080.valid
theorem cents6bbbbb : SqPack.T5.Geo22.Se65c2806e5052080.fees.pass 90 15 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 90 15 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 90 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 90 15 (13/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 90 15 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 90 15 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 90 15 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 90 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 90 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut90N15B1
