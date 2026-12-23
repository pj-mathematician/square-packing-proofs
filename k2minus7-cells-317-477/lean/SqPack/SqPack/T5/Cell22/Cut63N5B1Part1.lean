import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P06881
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P07679
import SqPack.T5.Geo22.P07852
import SqPack.T5.Geo22.P07853
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut63N5B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut63N5B1
noncomputable def r1aa : Panel := relative .left .middle 0 (258511/262144)
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3],[10,2,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2],[]]
theorem geom1aaa : SqPack.T5.Geo22.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Geo22.Sec1a68f22cf21818.fees.pass 63 5 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 63 5 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,1],[10,2,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Geo22.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Geo22.S668dfe0345ef15dc.fees.pass 63 5 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 63 5 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,1],[10,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo22.S52707e1017ae8e02.fees.valid (1/128) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52707e1017ae8e02.valid
theorem cents1aabba : SqPack.T5.Geo22.S52707e1017ae8e02.fees.pass 63 5 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 63 5 (1/128) (7/512) r1aabba := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,1],[10,2,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[3,1,3],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo22.Sa2370272db22e75d.fees.valid (1/128) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2370272db22e75d.valid
theorem cents1aabbba : SqPack.T5.Geo22.Sa2370272db22e75d.fees.pass 63 5 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 63 5 (1/128) (7/512) r1aabbba := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with yr := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3],[10,2,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[9],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Geo22.S64ec50c9bbb8dcc3.fees.valid (1/128) (7/512) r1aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ec50c9bbb8dcc3.valid
theorem cents1aabbbbaa : SqPack.T5.Geo22.S64ec50c9bbb8dcc3.fees.pass 63 5 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 63 5 (1/128) (7/512) r1aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with yl := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def hg1aabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2],[10,2,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbab : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[]]
theorem geom1aabbbbab : SqPack.T5.Geo22.S04b0b44ae350e6f8.fees.valid (1/128) (7/512) r1aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04b0b44ae350e6f8.valid
theorem cents1aabbbbab : SqPack.T5.Geo22.S04b0b44ae350e6f8.fees.pass 63 5 (select hg1aabbbbab hw) (select vg1aabbbbab vw) = true := by decide +kernel
theorem g1aabbbbab : At table 63 5 (1/128) (7/512) r1aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbab hg1aabbbbab vg1aabbbbab cents1aabbbbab
theorem g1aabbbba : At table 63 5 (1/128) (7/512) r1aabbbba := cutY (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2],[10,2,1,0,1],[4,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[]]
theorem geom1aabbbbb : SqPack.T5.Geo22.S7a84aee048818ed1.fees.valid (1/128) (7/512) r1aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a84aee048818ed1.valid
theorem cents1aabbbbb : SqPack.T5.Geo22.S7a84aee048818ed1.fees.pass 63 5 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 63 5 (1/128) (7/512) r1aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 63 5 (1/128) (7/512) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 63 5 (1/128) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 63 5 (1/128) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 63 5 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 63 5 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 22 63 5 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 (256925/262144)
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3],[10,2,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2],[]]
theorem geom1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.pass 63 5 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 63 5 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3],[10,2,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[3,0,0,2,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo22.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Geo22.Sbf2a027abbaf944f.fees.pass 63 5 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 63 5 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,1],[10,2,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[3,0,0,2,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo22.Sbbea218baea6cb42.fees.valid (7/512) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbea218baea6cb42.valid
theorem cents1abbba : SqPack.T5.Geo22.Sbbea218baea6cb42.fees.pass 63 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 63 5 (7/512) (5/256) r1abbba := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,1],[10,2,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[9],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo22.Se04f45b0b65f8d5a.fees.valid (7/512) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04f45b0b65f8d5a.valid
theorem cents1abbbba : SqPack.T5.Geo22.Se04f45b0b65f8d5a.fees.pass 63 5 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 63 5 (7/512) (5/256) r1abbbba := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,1],[10,2,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Geo22.S6e0301fbe30e9527.fees.valid (7/512) (5/256) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0301fbe30e9527.valid
theorem cents1abbbbb : SqPack.T5.Geo22.S6e0301fbe30e9527.fees.pass 63 5 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 63 5 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 63 5 (7/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 63 5 (7/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 63 5 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 63 5 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 63 5 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 63 5 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3],[8,1,2,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2],[]]
theorem geom1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Geo22.S6e65fbf39aace4ee.fees.pass 63 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 63 5 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,1],[10,2,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[3,0,0,2,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.pass 63 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 63 5 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,1],[10,2,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[3,0,0,2,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Geo22.Sc7ac72c1af7d35a3.fees.pass 63 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 63 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,1],[10,2,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[9],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Sca70b65971d94e23.fees.valid (5/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca70b65971d94e23.valid
theorem cents1bbbba : SqPack.T5.Geo22.Sca70b65971d94e23.fees.pass 63 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 63 5 (5/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3,1],[10,2,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Geo22.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27190507fe99066.valid
theorem cents1bbbbb : SqPack.T5.Geo22.Sb27190507fe99066.fees.pass 63 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 63 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 63 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 63 5 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 63 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 63 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 63 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 63 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 63 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut63N5B1
