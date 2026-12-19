import SqPack.T5.Geo12.P06485
import SqPack.T5.Geo12.P06526
import SqPack.T5.Geo12.P06532
import SqPack.T5.Geo12.P06540
import SqPack.T5.Geo12.P06544
import SqPack.T5.Geo12.P07193
import SqPack.T5.Geo12.P07204
import SqPack.T5.Geo12.P09225
import SqPack.T5.Geo12.P09229
import SqPack.T5.Geo12.P09295
import SqPack.T5.Geo12.P10413
import SqPack.T5.Geo12.P10414
import SqPack.T5.Geo12.P10415
import SqPack.T5.Geo12.P10464
import SqPack.T5.Geo12.P10799
import SqPack.T5.Geo12.P11021
import SqPack.T5.Geo12.P11232
import SqPack.T5.Geo12.P11233
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut88N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut88N54B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,10,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0]]
theorem geom8aaaa : SqPack.T5.Geo12.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Geo12.S6b091254be54ac87.fees.pass 88 54 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 88 54 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,1]]
theorem geom8aaab : SqPack.T5.Geo12.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1414586f048f3c64.valid
theorem cents8aaab : SqPack.T5.Geo12.S1414586f048f3c64.fees.pass 88 54 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 88 54 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 88 54 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,10,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,1]]
theorem geom8aabaa : SqPack.T5.Geo12.S21251736bcd560b5.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21251736bcd560b5.valid
theorem cents8aabaa : SqPack.T5.Geo12.S21251736bcd560b5.fees.pass 88 54 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 88 54 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,10,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,1]]
theorem geom8aabab : SqPack.T5.Geo12.Sd552dbafa6d073fd.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd552dbafa6d073fd.valid
theorem cents8aabab : SqPack.T5.Geo12.Sd552dbafa6d073fd.fees.pass 88 54 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 88 54 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 88 54 (1/128) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4]]
theorem geom8aabba : SqPack.T5.Geo12.S3b8febb2029c5d81.fees.valid (1/128) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8febb2029c5d81.valid
theorem cents8aabba : SqPack.T5.Geo12.S3b8febb2029c5d81.fees.pass 88 54 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 88 54 (1/128) (7/512) r8aabba := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,1]]
theorem geom8aabbb : SqPack.T5.Geo12.S9717d61ca54ad98a.fees.valid (1/128) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9717d61ca54ad98a.valid
theorem cents8aabbb : SqPack.T5.Geo12.S9717d61ca54ad98a.fees.pass 88 54 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 88 54 (1/128) (7/512) r8aabbb := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 88 54 (1/128) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 88 54 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 88 54 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 20 88 54 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0]]
theorem geom8abaa : SqPack.T5.Geo12.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Geo12.S485371ff2b8c91d6.fees.pass 88 54 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 88 54 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0]]
theorem geom8abab : SqPack.T5.Geo12.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebd3ebcd284e5d9.valid
theorem cents8abab : SqPack.T5.Geo12.S9ebd3ebcd284e5d9.fees.pass 88 54 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 88 54 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 88 54 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,10,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4]]
theorem geom8abbaa : SqPack.T5.Geo12.Sc762df4b5cefc7f8.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc762df4b5cefc7f8.valid
theorem cents8abbaa : SqPack.T5.Geo12.Sc762df4b5cefc7f8.fees.pass 88 54 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 88 54 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,10,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,1]]
theorem geom8abbab : SqPack.T5.Geo12.Sf7f483eccd6371ae.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f483eccd6371ae.valid
theorem cents8abbab : SqPack.T5.Geo12.Sf7f483eccd6371ae.fees.pass 88 54 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 88 54 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 88 54 (7/512) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8abbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4]]
theorem geom8abbba : SqPack.T5.Geo12.S2bfd32648fc92431.fees.valid (7/512) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfd32648fc92431.valid
theorem cents8abbba : SqPack.T5.Geo12.S2bfd32648fc92431.fees.pass 88 54 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 88 54 (7/512) (5/256) r8abbba := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,1]]
theorem geom8abbbb : SqPack.T5.Geo12.S497a3d4f511e5f92.fees.valid (7/512) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497a3d4f511e5f92.valid
theorem cents8abbbb : SqPack.T5.Geo12.S497a3d4f511e5f92.fees.pass 88 54 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 88 54 (7/512) (5/256) r8abbbb := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 88 54 (7/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 88 54 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 88 54 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 20 88 54 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 20 88 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[9,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,3,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,10,0,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,1]]
theorem geom8baaaa : SqPack.T5.Geo12.Sd3314f9d86d9e038.fees.valid (5/256) (11/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3314f9d86d9e038.valid
theorem cents8baaaa : SqPack.T5.Geo12.Sd3314f9d86d9e038.fees.pass 88 54 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 88 54 (5/256) (11/512) r8baaaa := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,1]]
theorem geom8baaab : SqPack.T5.Geo12.Sa2cc4b26c40f7208.fees.valid (5/256) (11/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cc4b26c40f7208.valid
theorem cents8baaab : SqPack.T5.Geo12.Sa2cc4b26c40f7208.fees.pass 88 54 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 88 54 (5/256) (11/512) r8baaab := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 88 54 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0]]
theorem geom8baaba : SqPack.T5.Geo12.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd077c86baadfc2eb.valid
theorem cents8baaba : SqPack.T5.Geo12.Sd077c86baadfc2eb.fees.pass 88 54 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 88 54 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[9,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,4,1]]
theorem geom8baabba : SqPack.T5.Geo12.S0db1075965b96d40.fees.valid (5/256) (11/512) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db1075965b96d40.valid
theorem cents8baabba : SqPack.T5.Geo12.S0db1075965b96d40.fees.pass 88 54 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 88 54 (5/256) (11/512) r8baabba := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[9,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,10,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,1]]
theorem geom8baabbb : SqPack.T5.Geo12.S6e1706f42dbe7797.fees.valid (5/256) (11/512) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1706f42dbe7797.valid
theorem cents8baabbb : SqPack.T5.Geo12.S6e1706f42dbe7797.fees.pass 88 54 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 88 54 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 88 54 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 88 54 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 88 54 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 20 88 54 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,10,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0]]
theorem geom8babaa : SqPack.T5.Geo12.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddea1cdc5825069.valid
theorem cents8babaa : SqPack.T5.Geo12.Saddea1cdc5825069.fees.pass 88 54 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 88 54 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,1]]
theorem geom8babab : SqPack.T5.Geo12.S1339574d73e4e84b.fees.valid (11/512) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1339574d73e4e84b.valid
theorem cents8babab : SqPack.T5.Geo12.S1339574d73e4e84b.fees.pass 88 54 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 88 54 (11/512) (13/512) r8babab := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 88 54 (11/512) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0]]
theorem geom8babba : SqPack.T5.Geo12.Scd62be8bdd9aba2e.fees.valid (11/512) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd62be8bdd9aba2e.valid
theorem cents8babba : SqPack.T5.Geo12.Scd62be8bdd9aba2e.fees.pass 88 54 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 88 54 (11/512) (13/512) r8babba := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4]]
theorem geom8babbba : SqPack.T5.Geo12.S6a54c57ebecf5827.fees.valid (11/512) (13/512) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a54c57ebecf5827.valid
theorem cents8babbba : SqPack.T5.Geo12.S6a54c57ebecf5827.fees.pass 88 54 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 88 54 (11/512) (13/512) r8babbba := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,1]]
theorem geom8babbbb : SqPack.T5.Geo12.S9e47a7513c77db2e.fees.valid (11/512) (13/512) r8babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e47a7513c77db2e.valid
theorem cents8babbbb : SqPack.T5.Geo12.S9e47a7513c77db2e.fees.pass 88 54 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 88 54 (11/512) (13/512) r8babbbb := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 88 54 (11/512) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 88 54 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 88 54 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 20 88 54 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 20 88 54 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,3,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,10,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0]]
theorem geom8bbaaa : SqPack.T5.Geo12.S4888ae5054816b16.fees.valid (13/512) (7/256) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4888ae5054816b16.valid
theorem cents8bbaaa : SqPack.T5.Geo12.S4888ae5054816b16.fees.pass 88 54 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 88 54 (13/512) (7/256) r8bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,1]]
theorem geom8bbaab : SqPack.T5.Geo12.S39c40659d5524511.fees.valid (13/512) (7/256) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c40659d5524511.valid
theorem cents8bbaab : SqPack.T5.Geo12.S39c40659d5524511.fees.pass 88 54 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 88 54 (13/512) (7/256) r8bbaab := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 88 54 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0]]
theorem geom8bbaba : SqPack.T5.Geo12.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a4e4459e4fe36b.valid
theorem cents8bbaba : SqPack.T5.Geo12.S97a4e4459e4fe36b.fees.pass 88 54 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 88 54 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4]]
theorem geom8bbabba : SqPack.T5.Geo12.S70547b41d846c846.fees.valid (13/512) (7/256) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70547b41d846c846.valid
theorem cents8bbabba : SqPack.T5.Geo12.S70547b41d846c846.fees.pass 88 54 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 88 54 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[9,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,1]]
theorem geom8bbabbb : SqPack.T5.Geo12.Sebe69bcdbacab9b3.fees.valid (13/512) (7/256) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe69bcdbacab9b3.valid
theorem cents8bbabbb : SqPack.T5.Geo12.Sebe69bcdbacab9b3.fees.pass 88 54 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 88 54 (13/512) (7/256) r8bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 88 54 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 88 54 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 88 54 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 20 88 54 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0]]
theorem geom8bbbaa : SqPack.T5.Geo12.S7259527faca61b43.fees.valid (7/256) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7259527faca61b43.valid
theorem cents8bbbaa : SqPack.T5.Geo12.S7259527faca61b43.fees.pass 88 54 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 88 54 (7/256) (1/32) r8bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,1]]
theorem geom8bbbab : SqPack.T5.Geo12.S735c296d4e91cc52.fees.valid (7/256) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735c296d4e91cc52.valid
theorem cents8bbbab : SqPack.T5.Geo12.S735c296d4e91cc52.fees.pass 88 54 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 88 54 (7/256) (1/32) r8bbbab := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 88 54 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0]]
theorem geom8bbbba : SqPack.T5.Geo12.S6b9b8fcd29286d44.fees.valid (7/256) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9b8fcd29286d44.valid
theorem cents8bbbba : SqPack.T5.Geo12.S6b9b8fcd29286d44.fees.pass 88 54 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 88 54 (7/256) (1/32) r8bbbba := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,4]]
theorem geom8bbbbba : SqPack.T5.Geo12.S716d12df2c3b828c.fees.valid (7/256) (1/32) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716d12df2c3b828c.valid
theorem cents8bbbbba : SqPack.T5.Geo12.S716d12df2c3b828c.fees.pass 88 54 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 88 54 (7/256) (1/32) r8bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[4,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,1]]
theorem geom8bbbbbb : SqPack.T5.Geo12.S6c76000d1b6e0cfa.fees.valid (7/256) (1/32) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c76000d1b6e0cfa.valid
theorem cents8bbbbbb : SqPack.T5.Geo12.S6c76000d1b6e0cfa.fees.pass 88 54 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 88 54 (7/256) (1/32) r8bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 88 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 88 54 (7/256) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 88 54 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 88 54 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 20 88 54 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 20 88 54 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 20 88 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 20 88 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut88N54B1
