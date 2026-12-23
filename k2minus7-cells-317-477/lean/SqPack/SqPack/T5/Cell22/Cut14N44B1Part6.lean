import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06781
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N44B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[4,4],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,3,0,0,0,0,0],[2,0,2,3,0,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,1,0,0,0,0,0,0],[11,2,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4],[5,5,0],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sca9d231f6951d4cc.fees.pass 14 44 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 14 44 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[4],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5801a23347f251.valid
theorem cents6aaab : SqPack.T5.Geo22.See5801a23347f251.fees.pass 14 44 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 14 44 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 14 44 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[4,3],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,2,0,0,1]]
theorem geom6aaba : SqPack.T5.Geo22.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2538000788d87ee.valid
theorem cents6aaba : SqPack.T5.Geo22.Sb2538000788d87ee.fees.pass 14 44 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 14 44 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[3,0,3,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4],[5,5,0],[7,3,0,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6aabba : SqPack.T5.Geo22.S86b70ede6aaabb2e.fees.valid (1/128) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b70ede6aaabb2e.valid
theorem cents6aabba : SqPack.T5.Geo22.S86b70ede6aaabb2e.fees.pass 14 44 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 14 44 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6aabbb : SqPack.T5.Geo22.Sa14046cee8738855.fees.valid (1/128) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14046cee8738855.valid
theorem cents6aabbb : SqPack.T5.Geo22.Sa14046cee8738855.fees.pass 14 44 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 14 44 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 14 44 (1/128) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 14 44 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 14 44 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 14 44 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[4,3],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,3,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.pass 14 44 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 14 44 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[3,0,3,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4],[5,5,0],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Geo22.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671912bb5758e6b3.valid
theorem cents6abba : SqPack.T5.Geo22.S671912bb5758e6b3.fees.pass 14 44 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 14 44 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[4],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Geo22.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ff1b4c8dcb5450.valid
theorem cents6abbb : SqPack.T5.Geo22.S46ff1b4c8dcb5450.fees.pass 14 44 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 14 44 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 14 44 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 14 44 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 14 44 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 14 44 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[2,0,0,3],[1,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,3,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[4,7],[5,5,0],[5,0,0,3,0,1,1],[8,0,1,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ecef392fdeeeee.valid
theorem cents6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.pass 14 44 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 14 44 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[4,3,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[11,2,1,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4],[5,5,0],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Geo22.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d175547be3ffdee.valid
theorem cents6baba : SqPack.T5.Geo22.S0d175547be3ffdee.fees.pass 14 44 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 14 44 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,2,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Geo22.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c8c8e4bf9028a9.valid
theorem cents6babb : SqPack.T5.Geo22.Sd1c8c8e4bf9028a9.fees.pass 14 44 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 14 44 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 14 44 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 14 44 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 14 44 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,3,0,0,0,0,0],[2,0,0,1,4,0,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,1,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[1,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ddb3a68c90f5e0.valid
theorem cents6bba : SqPack.T5.Geo22.S98ddb3a68c90f5e0.fees.pass 14 44 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 14 44 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[4,3,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[6,1,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[14,2,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4],[5,5,0],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6082015597306a.valid
theorem cents6bbba : SqPack.T5.Geo22.Sfe6082015597306a.fees.pass 14 44 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 14 44 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89bd6d3314dd2930.valid
theorem cents6bbbb : SqPack.T5.Geo22.S89bd6d3314dd2930.fees.pass 14 44 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 14 44 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 14 44 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 14 44 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 14 44 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 14 44 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 14 44 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut14N44B1
