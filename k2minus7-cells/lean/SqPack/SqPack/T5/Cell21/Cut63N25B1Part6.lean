import SqPack.T5.Geo12.P06420
import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P06455
import SqPack.T5.Geo12.P06467
import SqPack.T5.Geo12.P06970
import SqPack.T5.Geo12.P06976
import SqPack.T5.Geo12.P07054
import SqPack.T5.Geo12.P07689
import SqPack.T5.Geo12.P08232
import SqPack.T5.Geo12.P08233
import SqPack.T5.Geo12.P08246
import SqPack.T5.Geo12.P08438
import SqPack.T5.Geo12.P08964
import SqPack.T5.Geo12.P08965
import SqPack.T5.Geo12.P08970
import SqPack.T5.Geo12.P09193
import SqPack.T5.Geo12.P09253
import SqPack.T5.Geo12.P09262
import SqPack.T5.Geo12.P09854
import SqPack.T5.Geo12.P09885
import SqPack.T5.Geo12.P09923
import SqPack.T5.Geo12.P09996
import SqPack.T5.Geo12.P10115
import SqPack.T5.Geo12.P10180
import SqPack.T5.Geo12.P10210
import SqPack.T5.Geo12.P10211
import SqPack.T5.Geo12.P10212
import SqPack.T5.Geo12.P10625
import SqPack.T5.Geo12.P10693
import SqPack.T5.Geo12.P11130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut63N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut63N25B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[10,0,1,1,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0]]
theorem geom6aaaa : SqPack.T5.Geo12.Sef9df3b5b9d827bf.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9df3b5b9d827bf.valid
theorem cents6aaaa : SqPack.T5.Geo12.Sef9df3b5b9d827bf.fees.pass 63 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 63 25 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaba : SqPack.T5.Geo12.Sfe2052eb49dd5dbc.fees.valid (1/128) (5/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2052eb49dd5dbc.valid
theorem cents6aaaba : SqPack.T5.Geo12.Sfe2052eb49dd5dbc.fees.pass 63 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 63 25 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,4,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6aaabb : SqPack.T5.Geo12.S6607ff1eca3c05a3.fees.valid (1/128) (5/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6607ff1eca3c05a3.valid
theorem cents6aaabb : SqPack.T5.Geo12.S6607ff1eca3c05a3.fees.pass 63 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 63 25 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 63 25 (1/128) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 63 25 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 21 63 25 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1,0],[5,2,0,1],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6aabaa : SqPack.T5.Geo12.S262fd140a8e1caa3.fees.valid (5/512) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262fd140a8e1caa3.valid
theorem cents6aabaa : SqPack.T5.Geo12.S262fd140a8e1caa3.fees.pass 63 25 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 63 25 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6aabab : SqPack.T5.Geo12.Se133c64b0b4da003.fees.valid (5/512) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se133c64b0b4da003.valid
theorem cents6aabab : SqPack.T5.Geo12.Se133c64b0b4da003.fees.pass 63 25 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 63 25 (5/512) (7/512) r6aabab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 63 25 (5/512) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6aabba : SqPack.T5.Geo12.Sdbb6ec2948d2e785.fees.valid (5/512) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb6ec2948d2e785.valid
theorem cents6aabba : SqPack.T5.Geo12.Sdbb6ec2948d2e785.fees.pass 63 25 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 63 25 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6aabbba : SqPack.T5.Geo12.S2f2c0b121a34256a.fees.valid (5/512) (7/512) r6aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2c0b121a34256a.valid
theorem cents6aabbba : SqPack.T5.Geo12.S2f2c0b121a34256a.fees.pass 63 25 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 63 25 (5/512) (7/512) r6aabbba := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6aabbbb : SqPack.T5.Geo12.S262f06f3c749eb41.fees.valid (5/512) (7/512) r6aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262f06f3c749eb41.valid
theorem cents6aabbbb : SqPack.T5.Geo12.S262f06f3c749eb41.fees.pass 63 25 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 63 25 (5/512) (7/512) r6aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 63 25 (5/512) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 63 25 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 63 25 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 21 63 25 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 21 63 25 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Geo12.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Geo12.S7192443c98b78349.fees.pass 63 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 63 25 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0],[3,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6abab : SqPack.T5.Geo12.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671912bb5758e6b3.valid
theorem cents6abab : SqPack.T5.Geo12.S671912bb5758e6b3.fees.pass 63 25 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 63 25 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 63 25 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[5,2,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaaaa : SqPack.T5.Geo12.S1a6dae0cc744b486.fees.valid (7/512) (5/256) r6abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6dae0cc744b486.valid
theorem cents6abbaaaa : SqPack.T5.Geo12.S1a6dae0cc744b486.fees.pass 63 25 (select hg6abbaaaa hw) (select vg6abbaaaa vw) = true := by decide +kernel
theorem g6abbaaaa : At table 63 25 (7/512) (5/256) r6abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaa hg6abbaaaa vg6abbaaaa cents6abbaaaa
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaaab : SqPack.T5.Geo12.Sbe1ce2dfa16a6d64.fees.valid (7/512) (5/256) r6abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1ce2dfa16a6d64.valid
theorem cents6abbaaab : SqPack.T5.Geo12.Sbe1ce2dfa16a6d64.fees.pass 63 25 (select hg6abbaaab hw) (select vg6abbaaab vw) = true := by decide +kernel
theorem g6abbaaab : At table 63 25 (7/512) (5/256) r6abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaab hg6abbaaab vg6abbaaab cents6abbaaab
theorem g6abbaaa : At table 63 25 (7/512) (5/256) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaab : SqPack.T5.Geo12.Sf39a4fc9aa9844d8.fees.valid (7/512) (5/256) r6abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39a4fc9aa9844d8.valid
theorem cents6abbaab : SqPack.T5.Geo12.Sf39a4fc9aa9844d8.fees.pass 63 25 (select hg6abbaab hw) (select vg6abbaab vw) = true := by decide +kernel
theorem g6abbaab : At table 63 25 (7/512) (5/256) r6abbaab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaab hg6abbaab vg6abbaab cents6abbaab
theorem g6abbaa : At table 63 25 (7/512) (5/256) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6abbab : SqPack.T5.Geo12.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5a1ef8d8c7c324.valid
theorem cents6abbab : SqPack.T5.Geo12.S4a5a1ef8d8c7c324.fees.pass 63 25 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 63 25 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 63 25 (7/512) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6abbbaa : SqPack.T5.Geo12.S6e8dc6a3f28f990d.fees.valid (7/512) (5/256) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8dc6a3f28f990d.valid
theorem cents6abbbaa : SqPack.T5.Geo12.S6e8dc6a3f28f990d.fees.pass 63 25 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 63 25 (7/512) (5/256) r6abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6abbbab : SqPack.T5.Geo12.S88740ca4f499c89f.fees.valid (7/512) (5/256) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88740ca4f499c89f.valid
theorem cents6abbbab : SqPack.T5.Geo12.S88740ca4f499c89f.fees.pass 63 25 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 63 25 (7/512) (5/256) r6abbbab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 63 25 (7/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0]]
theorem geom6abbbb : SqPack.T5.Geo12.S7024f1c737643aef.fees.valid (7/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7024f1c737643aef.valid
theorem cents6abbbb : SqPack.T5.Geo12.S7024f1c737643aef.fees.pass 63 25 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 63 25 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 63 25 (7/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 63 25 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 63 25 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 21 63 25 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 21 63 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1,0],[8,2],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6baaaa : SqPack.T5.Geo12.S9ce255634960967c.fees.valid (5/256) (11/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce255634960967c.valid
theorem cents6baaaa : SqPack.T5.Geo12.S9ce255634960967c.fees.pass 63 25 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 63 25 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1,0],[8,2],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[11,0]]
theorem geom6baaab : SqPack.T5.Geo12.Sd0154a4e0737a874.fees.valid (5/256) (11/512) r6baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0154a4e0737a874.valid
theorem cents6baaab : SqPack.T5.Geo12.Sd0154a4e0737a874.fees.pass 63 25 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 63 25 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 63 25 (5/256) (11/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6baaba : SqPack.T5.Geo12.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7d77b940fc72e9.valid
theorem cents6baaba : SqPack.T5.Geo12.S3e7d77b940fc72e9.fees.pass 63 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 63 25 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0],[3,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6baabba : SqPack.T5.Geo12.S3c3633b861298e60.fees.valid (5/256) (11/512) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3633b861298e60.valid
theorem cents6baabba : SqPack.T5.Geo12.S3c3633b861298e60.fees.pass 63 25 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 63 25 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def hg6baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6baabbb : SqPack.T5.Geo12.S21199c91e568b9dc.fees.valid (5/256) (11/512) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21199c91e568b9dc.valid
theorem cents6baabbb : SqPack.T5.Geo12.S21199c91e568b9dc.fees.pass 63 25 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 63 25 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 63 25 (5/256) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 63 25 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 63 25 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 21 63 25 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1,0],[5,2,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Geo12.Se53494c2ca499ec2.fees.valid (11/512) (13/512) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53494c2ca499ec2.valid
theorem cents6babaa : SqPack.T5.Geo12.Se53494c2ca499ec2.fees.pass 63 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 63 25 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,1],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6babab : SqPack.T5.Geo12.S7745f5fc2ab9b118.fees.valid (11/512) (13/512) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7745f5fc2ab9b118.valid
theorem cents6babab : SqPack.T5.Geo12.S7745f5fc2ab9b118.fees.pass 63 25 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 63 25 (11/512) (13/512) r6babab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 63 25 (11/512) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6babbaa : SqPack.T5.Geo12.S5b37e0ce8c9fa375.fees.valid (11/512) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b37e0ce8c9fa375.valid
theorem cents6babbaa : SqPack.T5.Geo12.S5b37e0ce8c9fa375.fees.pass 63 25 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 63 25 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6babbab : SqPack.T5.Geo12.S53d2e5634560416f.fees.valid (11/512) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d2e5634560416f.valid
theorem cents6babbab : SqPack.T5.Geo12.S53d2e5634560416f.fees.pass 63 25 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 63 25 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 63 25 (11/512) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0]]
theorem geom6babbba : SqPack.T5.Geo12.Sf905f2e90c90f9e4.fees.valid (11/512) (13/512) r6babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf905f2e90c90f9e4.valid
theorem cents6babbba : SqPack.T5.Geo12.Sf905f2e90c90f9e4.fees.pass 63 25 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 63 25 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0]]
theorem geom6babbbb : SqPack.T5.Geo12.S90ea2fbb6d0b986b.fees.valid (11/512) (13/512) r6babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ea2fbb6d0b986b.valid
theorem cents6babbbb : SqPack.T5.Geo12.S90ea2fbb6d0b986b.fees.pass 63 25 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 63 25 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 63 25 (11/512) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 63 25 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 63 25 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 21 63 25 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 21 63 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbaa : SqPack.T5.Geo12.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Geo12.S816fb472a4c6318e.fees.pass 63 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 63 25 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,1],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabaa : SqPack.T5.Geo12.S73163757c8c6f78a.fees.valid (13/512) (7/256) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73163757c8c6f78a.valid
theorem cents6bbabaa : SqPack.T5.Geo12.S73163757c8c6f78a.fees.pass 63 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 63 25 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,2,0,1],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabab : SqPack.T5.Geo12.S5d43b4bec0eaae11.fees.valid (13/512) (7/256) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d43b4bec0eaae11.valid
theorem cents6bbabab : SqPack.T5.Geo12.S5d43b4bec0eaae11.fees.pass 63 25 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 63 25 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 63 25 (13/512) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0],[3,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0]]
theorem geom6bbabba : SqPack.T5.Geo12.S3edb6a32b50c1590.fees.valid (13/512) (7/256) r6bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edb6a32b50c1590.valid
theorem cents6bbabba : SqPack.T5.Geo12.S3edb6a32b50c1590.fees.pass 63 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 63 25 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0],[3,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Geo12.S1e67feb8c60941c1.fees.valid (13/512) (7/256) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e67feb8c60941c1.valid
theorem cents6bbabbb : SqPack.T5.Geo12.S1e67feb8c60941c1.fees.pass 63 25 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 63 25 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 63 25 (13/512) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 63 25 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 63 25 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 63 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1,0],[5,2,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Geo12.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0d64c85ac15a4d.valid
theorem cents6bbbaa : SqPack.T5.Geo12.S1f0d64c85ac15a4d.fees.pass 63 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 63 25 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1,0],[8,0,1],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom6bbbab : SqPack.T5.Geo12.S772c39a5f0faacb6.fees.valid (7/256) (1/32) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772c39a5f0faacb6.valid
theorem cents6bbbab : SqPack.T5.Geo12.S772c39a5f0faacb6.fees.pass 63 25 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 63 25 (7/256) (1/32) r6bbbab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 63 25 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0],[4,3,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaa : SqPack.T5.Geo12.S1fcb1e487169f5a0.fees.valid (7/256) (1/32) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcb1e487169f5a0.valid
theorem cents6bbbbaa : SqPack.T5.Geo12.S1fcb1e487169f5a0.fees.pass 63 25 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 63 25 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbab : SqPack.T5.Geo12.S6c231eae96cfbb96.fees.valid (7/256) (1/32) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c231eae96cfbb96.valid
theorem cents6bbbbab : SqPack.T5.Geo12.S6c231eae96cfbb96.fees.pass 63 25 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 63 25 (7/256) (1/32) r6bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 63 25 (7/256) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0]]
theorem geom6bbbbba : SqPack.T5.Geo12.S4261154ee1bbe8cb.fees.valid (7/256) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4261154ee1bbe8cb.valid
theorem cents6bbbbba : SqPack.T5.Geo12.S4261154ee1bbe8cb.fees.pass 63 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 63 25 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,1,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Geo12.S1ab16e618bca28c6.fees.valid (7/256) (1/32) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab16e618bca28c6.valid
theorem cents6bbbbbb : SqPack.T5.Geo12.S1ab16e618bca28c6.fees.pass 63 25 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 63 25 (7/256) (1/32) r6bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 63 25 (7/256) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 63 25 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 63 25 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 21 63 25 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 21 63 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 21 63 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 21 63 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Cut63N25B1
