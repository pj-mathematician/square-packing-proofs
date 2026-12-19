import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07224
import SqPack.T5.Geo12.P07237
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P08962
import SqPack.T5.Geo12.P09391
import SqPack.T5.Geo12.P09421
import SqPack.T5.Geo12.P09426
import SqPack.T5.Geo12.P09440
import SqPack.T5.Geo12.P09441
import SqPack.T5.Geo12.P09447
import SqPack.T5.Geo12.P09529
import SqPack.T5.Geo12.P09589
import SqPack.T5.Geo12.P09596
import SqPack.T5.Geo12.P09604
import SqPack.T5.Geo12.P09610
import SqPack.T5.Geo12.P09611
import SqPack.T5.Geo12.P09790
import SqPack.T5.Geo12.P09798
import SqPack.T5.Geo12.P10619
import SqPack.T5.Geo12.P10888
import SqPack.T5.Geo12.P11396
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N104B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,0,0],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.pass 65 104 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 65 104 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[1,0,0,0,0,0,8],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Geo12.Sd9d1377c115f7e7e.fees.valid (1/128) (5/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d1377c115f7e7e.valid
theorem cents1aaaba : SqPack.T5.Geo12.Sd9d1377c115f7e7e.fees.pass 65 104 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 65 104 (1/128) (5/512) r1aaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Geo12.S36a8b59bfabba2fd.fees.valid (1/128) (5/512) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a8b59bfabba2fd.valid
theorem cents1aaabba : SqPack.T5.Geo12.S36a8b59bfabba2fd.fees.pass 65 104 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 65 104 (1/128) (5/512) r1aaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1aaabbb : SqPack.T5.Geo12.Sb6946cdd5ac62539.fees.valid (1/128) (5/512) r1aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6946cdd5ac62539.valid
theorem cents1aaabbb : SqPack.T5.Geo12.Sb6946cdd5ac62539.fees.pass 65 104 (select hg1aaabbb hw) (select vg1aaabbb vw) = true := by decide +kernel
theorem g1aaabbb : At table 65 104 (1/128) (5/512) r1aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbb hg1aaabbb vg1aaabbb cents1aaabbb
theorem g1aaabb : At table 65 104 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 65 104 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 65 104 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 21 65 104 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Geo12.Sa1891b48f27ecaaa.fees.valid (5/512) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1891b48f27ecaaa.valid
theorem cents1aaba : SqPack.T5.Geo12.Sa1891b48f27ecaaa.fees.pass 65 104 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 65 104 (5/512) (7/512) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo12.Sd605ba6e5782a2b4.fees.valid (5/512) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd605ba6e5782a2b4.valid
theorem cents1aabba : SqPack.T5.Geo12.Sd605ba6e5782a2b4.fees.pass 65 104 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 65 104 (5/512) (7/512) r1aabba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Geo12.S7e60cf3eae6e4f2b.fees.valid (5/512) (7/512) r1aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e60cf3eae6e4f2b.valid
theorem cents1aabbbaa : SqPack.T5.Geo12.S7e60cf3eae6e4f2b.fees.pass 65 104 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 65 104 (5/512) (7/512) r1aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with yr := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Geo12.S51dfacf25240ffe6.fees.valid (5/512) (7/512) r1aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51dfacf25240ffe6.valid
theorem cents1aabbbaba : SqPack.T5.Geo12.S51dfacf25240ffe6.fees.pass 65 104 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 65 104 (5/512) (7/512) r1aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def hg1aabbbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1aabbbabb : SqPack.T5.Geo12.S5f04df33a44d181b.fees.valid (5/512) (7/512) r1aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f04df33a44d181b.valid
theorem cents1aabbbabb : SqPack.T5.Geo12.S5f04df33a44d181b.fees.pass 65 104 (select hg1aabbbabb hw) (select vg1aabbbabb vw) = true := by decide +kernel
theorem g1aabbbabb : At table 65 104 (5/512) (7/512) r1aabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabb hg1aabbbabb vg1aabbbabb cents1aabbbabb
theorem g1aabbbab : At table 65 104 (5/512) (7/512) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 65 104 (5/512) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo12.Sa487cc844c72a9d5.fees.valid (5/512) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa487cc844c72a9d5.valid
theorem cents1aabbbb : SqPack.T5.Geo12.Sa487cc844c72a9d5.fees.pass 65 104 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 65 104 (5/512) (7/512) r1aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 65 104 (5/512) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 65 104 (5/512) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 65 104 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 21 65 104 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 21 65 104 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,0,0],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.pass 65 104 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 65 104 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[1,0,0,0,0,0,8],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo12.S110b879ea462ca84.fees.valid (7/512) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110b879ea462ca84.valid
theorem cents1ababa : SqPack.T5.Geo12.S110b879ea462ca84.fees.pass 65 104 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 65 104 (7/512) (1/64) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Geo12.S90aa88d69185a0af.fees.valid (7/512) (1/64) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90aa88d69185a0af.valid
theorem cents1ababba : SqPack.T5.Geo12.S90aa88d69185a0af.fees.pass 65 104 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 65 104 (7/512) (1/64) r1ababba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1ababbb : SqPack.T5.Geo12.S61032be2495cf799.fees.valid (7/512) (1/64) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61032be2495cf799.valid
theorem cents1ababbb : SqPack.T5.Geo12.S61032be2495cf799.fees.pass 65 104 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 65 104 (7/512) (1/64) r1ababbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 65 104 (7/512) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 65 104 (7/512) (1/64) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 65 104 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 21 65 104 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo12.S8d3bbda8280bb727.fees.valid (1/64) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3bbda8280bb727.valid
theorem cents1abba : SqPack.T5.Geo12.S8d3bbda8280bb727.fees.pass 65 104 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 65 104 (1/64) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo12.S9cb110bc466ccf9b.fees.valid (1/64) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb110bc466ccf9b.valid
theorem cents1abbba : SqPack.T5.Geo12.S9cb110bc466ccf9b.fees.pass 65 104 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 65 104 (1/64) (5/256) r1abbba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,3,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1abbbbaa : SqPack.T5.Geo12.S1925075d0458756d.fees.valid (1/64) (5/256) r1abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1925075d0458756d.valid
theorem cents1abbbbaa : SqPack.T5.Geo12.S1925075d0458756d.fees.pass 65 104 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 65 104 (1/64) (5/256) r1abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def hg1abbbbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1abbbbaba : SqPack.T5.Geo12.S1b84323d9ed54f33.fees.valid (1/64) (5/256) r1abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b84323d9ed54f33.valid
theorem cents1abbbbaba : SqPack.T5.Geo12.S1b84323d9ed54f33.fees.pass 65 104 (select hg1abbbbaba hw) (select vg1abbbbaba vw) = true := by decide +kernel
theorem g1abbbbaba : At table 65 104 (1/64) (5/256) r1abbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaba hg1abbbbaba vg1abbbbaba cents1abbbbaba
noncomputable def r1abbbbabb : Panel := {r1abbbbab with xl := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def hg1abbbbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,4,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom1abbbbabb : SqPack.T5.Geo12.S793efcf340405a87.fees.valid (1/64) (5/256) r1abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793efcf340405a87.valid
theorem cents1abbbbabb : SqPack.T5.Geo12.S793efcf340405a87.fees.pass 65 104 (select hg1abbbbabb hw) (select vg1abbbbabb vw) = true := by decide +kernel
theorem g1abbbbabb : At table 65 104 (1/64) (5/256) r1abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabb hg1abbbbabb vg1abbbbabb cents1abbbbabb
theorem g1abbbbab : At table 65 104 (1/64) (5/256) r1abbbbab := cutX (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 65 104 (1/64) (5/256) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Geo12.S771cf0f4a0793a49.fees.valid (1/64) (5/256) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771cf0f4a0793a49.valid
theorem cents1abbbbb : SqPack.T5.Geo12.S771cf0f4a0793a49.fees.pass 65 104 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 65 104 (1/64) (5/256) r1abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 65 104 (1/64) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 65 104 (1/64) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 65 104 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 21 65 104 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 21 65 104 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 21 65 104 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,0,0],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.pass 65 104 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 65 104 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Geo12.S468a05c85eb7cd8a.fees.valid (5/256) (11/512) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468a05c85eb7cd8a.valid
theorem cents1baaba : SqPack.T5.Geo12.S468a05c85eb7cd8a.fees.pass 65 104 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 65 104 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,4,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Geo12.Sf2ee55a885574ffd.fees.valid (5/256) (11/512) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ee55a885574ffd.valid
theorem cents1baabb : SqPack.T5.Geo12.Sf2ee55a885574ffd.fees.pass 65 104 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 65 104 (5/256) (11/512) r1baabb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 65 104 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 65 104 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 21 65 104 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo12.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4fbd157a76d0cf.valid
theorem cents1baba : SqPack.T5.Geo12.Seb4fbd157a76d0cf.fees.pass 65 104 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 65 104 (11/512) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo12.S77670a043fc1a45f.fees.valid (11/512) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77670a043fc1a45f.valid
theorem cents1babba : SqPack.T5.Geo12.S77670a043fc1a45f.fees.pass 65 104 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 65 104 (11/512) (13/512) r1babba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.S8469de3ab9c24e9a.fees.valid (11/512) (13/512) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8469de3ab9c24e9a.valid
theorem cents1babbba : SqPack.T5.Geo12.S8469de3ab9c24e9a.fees.pass 65 104 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 65 104 (11/512) (13/512) r1babbba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,4,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo12.S41a2b76a104fff49.fees.valid (11/512) (13/512) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a2b76a104fff49.valid
theorem cents1babbbb : SqPack.T5.Geo12.S41a2b76a104fff49.fees.pass 65 104 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 65 104 (11/512) (13/512) r1babbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 65 104 (11/512) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 65 104 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 65 104 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 21 65 104 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 21 65 104 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,0,1,1,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,0,0],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo12.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Geo12.S3b7031ece54fa72d.fees.pass 65 104 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 65 104 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,3],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,2],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo12.S2d397286c3fe9263.fees.valid (13/512) (7/256) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d397286c3fe9263.valid
theorem cents1bbaba : SqPack.T5.Geo12.S2d397286c3fe9263.fees.pass 65 104 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 65 104 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Geo12.Sf7a8a1cbaf8f6861.fees.valid (13/512) (7/256) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a8a1cbaf8f6861.valid
theorem cents1bbabb : SqPack.T5.Geo12.Sf7a8a1cbaf8f6861.fees.pass 65 104 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 65 104 (13/512) (7/256) r1bbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 65 104 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 65 104 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 21 65 104 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,1,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo12.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17d78f20d6b782f.valid
theorem cents1bbba : SqPack.T5.Geo12.Sd17d78f20d6b782f.fees.pass 65 104 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 65 104 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,2,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,3],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo12.S5d237b11e1e853b8.fees.valid (7/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d237b11e1e853b8.valid
theorem cents1bbbba : SqPack.T5.Geo12.S5d237b11e1e853b8.fees.pass 65 104 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 65 104 (7/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,3],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[3,5,0,0,0],[2,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo12.S85ca9ad2f646694c.fees.valid (7/256) (1/32) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ca9ad2f646694c.valid
theorem cents1bbbbba : SqPack.T5.Geo12.S85ca9ad2f646694c.fees.pass 65 104 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 65 104 (7/256) (1/32) r1bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,4,0,0,0],[2,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Geo12.S5918c03a8eeee255.fees.valid (7/256) (1/32) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5918c03a8eeee255.valid
theorem cents1bbbbbb : SqPack.T5.Geo12.S5918c03a8eeee255.fees.pass 65 104 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 65 104 (7/256) (1/32) r1bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 104 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 65 104 (7/256) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 65 104 (7/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 65 104 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 21 65 104 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 21 65 104 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 65 104 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 65 104 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut65N104B1
