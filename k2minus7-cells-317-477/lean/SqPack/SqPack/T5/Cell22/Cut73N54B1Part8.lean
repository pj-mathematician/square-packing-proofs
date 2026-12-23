import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P06760
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P06778
import SqPack.T5.Geo22.P06780
import SqPack.T5.Geo22.P06790
import SqPack.T5.Geo22.P07134
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07179
import SqPack.T5.Geo22.P07181
import SqPack.T5.Geo22.P07352
import SqPack.T5.Geo22.P07354
import SqPack.T5.Geo22.P07358
import SqPack.T5.Geo22.P07577
import SqPack.T5.Geo22.P07578
import SqPack.T5.Geo22.P07925
import SqPack.T5.Geo22.P07936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut73N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut73N54B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8aaaaa : SqPack.T5.Geo22.Sd58aee0d5a1cf834.fees.valid (1/128) (5/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58aee0d5a1cf834.valid
theorem cents8aaaaa : SqPack.T5.Geo22.Sd58aee0d5a1cf834.fees.pass 73 54 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 73 54 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8aaaab : SqPack.T5.Geo22.S5c22fa099d9b7e50.fees.valid (1/128) (5/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c22fa099d9b7e50.valid
theorem cents8aaaab : SqPack.T5.Geo22.S5c22fa099d9b7e50.fees.pass 73 54 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 73 54 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 73 54 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom8aaabaa : SqPack.T5.Geo22.S1edbdd7a4d302989.fees.valid (1/128) (5/512) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edbdd7a4d302989.valid
theorem cents8aaabaa : SqPack.T5.Geo22.S1edbdd7a4d302989.fees.pass 73 54 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 73 54 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0]]
theorem geom8aaabab : SqPack.T5.Geo22.S4be5f7a9dd43f5ee.fees.valid (1/128) (5/512) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be5f7a9dd43f5ee.valid
theorem cents8aaabab : SqPack.T5.Geo22.S4be5f7a9dd43f5ee.fees.pass 73 54 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 73 54 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 73 54 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8aaabba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4]]
theorem geom8aaabba : SqPack.T5.Geo22.S37c47a9d9ab561d7.fees.valid (1/128) (5/512) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c47a9d9ab561d7.valid
theorem cents8aaabba : SqPack.T5.Geo22.S37c47a9d9ab561d7.fees.pass 73 54 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
theorem g8aaabba : At table 73 54 (1/128) (5/512) r8aaabba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0]]
theorem geom8aaabbb : SqPack.T5.Geo22.Sedbc9145f1b379f1.fees.valid (1/128) (5/512) r8aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedbc9145f1b379f1.valid
theorem cents8aaabbb : SqPack.T5.Geo22.Sedbc9145f1b379f1.fees.pass 73 54 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 73 54 (1/128) (5/512) r8aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 73 54 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 73 54 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 73 54 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 22 73 54 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8aabaa : SqPack.T5.Geo22.S890a94739069f287.fees.valid (5/512) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890a94739069f287.valid
theorem cents8aabaa : SqPack.T5.Geo22.S890a94739069f287.fees.pass 73 54 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 73 54 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom8aababa : SqPack.T5.Geo22.S824533390934df14.fees.valid (5/512) (7/512) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824533390934df14.valid
theorem cents8aababa : SqPack.T5.Geo22.S824533390934df14.fees.pass 73 54 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 73 54 (5/512) (7/512) r8aababa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def hg8aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0]]
theorem geom8aababb : SqPack.T5.Geo22.Sd295626adec84450.fees.valid (5/512) (7/512) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd295626adec84450.valid
theorem cents8aababb : SqPack.T5.Geo22.Sd295626adec84450.fees.pass 73 54 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 73 54 (5/512) (7/512) r8aababb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 73 54 (5/512) (7/512) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 73 54 (5/512) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8aabba : SqPack.T5.Geo22.Sb26f3cbb2655b55a.fees.valid (5/512) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb26f3cbb2655b55a.valid
theorem cents8aabba : SqPack.T5.Geo22.Sb26f3cbb2655b55a.fees.pass 73 54 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 73 54 (5/512) (7/512) r8aabba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom8aabbba : SqPack.T5.Geo22.Sa63f67950ae7b4fb.fees.valid (5/512) (7/512) r8aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63f67950ae7b4fb.valid
theorem cents8aabbba : SqPack.T5.Geo22.Sa63f67950ae7b4fb.fees.pass 73 54 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 73 54 (5/512) (7/512) r8aabbba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0]]
theorem geom8aabbbb : SqPack.T5.Geo22.S4df7da8965db90f3.fees.valid (5/512) (7/512) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df7da8965db90f3.valid
theorem cents8aabbbb : SqPack.T5.Geo22.S4df7da8965db90f3.fees.pass 73 54 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 73 54 (5/512) (7/512) r8aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 73 54 (5/512) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 73 54 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 73 54 (5/512) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 22 73 54 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 22 73 54 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8abaaa : SqPack.T5.Geo22.S5569fa0a87228634.fees.valid (7/512) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5569fa0a87228634.valid
theorem cents8abaaa : SqPack.T5.Geo22.S5569fa0a87228634.fees.pass 73 54 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 73 54 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8abaaba : SqPack.T5.Geo22.S06f47e22520e4517.fees.valid (7/512) (5/256) r8abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f47e22520e4517.valid
theorem cents8abaaba : SqPack.T5.Geo22.S06f47e22520e4517.fees.pass 73 54 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 73 54 (7/512) (5/256) r8abaaba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,2,0,0]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8abaabb : SqPack.T5.Geo22.Sbf8c8902245e4539.fees.valid (7/512) (5/256) r8abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf8c8902245e4539.valid
theorem cents8abaabb : SqPack.T5.Geo22.Sbf8c8902245e4539.fees.pass 73 54 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 73 54 (7/512) (5/256) r8abaabb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 73 54 (7/512) (5/256) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 73 54 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom8ababa : SqPack.T5.Geo22.Sc762df4b5cefc7f8.fees.valid (7/512) (5/256) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc762df4b5cefc7f8.valid
theorem cents8ababa : SqPack.T5.Geo22.Sc762df4b5cefc7f8.fees.pass 73 54 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 73 54 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def hg8ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababbaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom8ababbaa : SqPack.T5.Geo22.Se4c2768dbdaeaf96.fees.valid (7/512) (5/256) r8ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c2768dbdaeaf96.valid
theorem cents8ababbaa : SqPack.T5.Geo22.Se4c2768dbdaeaf96.fees.pass 73 54 (select hg8ababbaa hw) (select vg8ababbaa vw) = true := by decide +kernel
theorem g8ababbaa : At table 73 54 (7/512) (5/256) r8ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaa hg8ababbaa vg8ababbaa cents8ababbaa
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0]]
theorem geom8ababbab : SqPack.T5.Geo22.S9d55b1b7320e342b.fees.valid (7/512) (5/256) r8ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d55b1b7320e342b.valid
theorem cents8ababbab : SqPack.T5.Geo22.S9d55b1b7320e342b.fees.pass 73 54 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 73 54 (7/512) (5/256) r8ababbab := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 73 54 (7/512) (5/256) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,1,0]]
theorem geom8ababbb : SqPack.T5.Geo22.S072dfe3470a0b06b.fees.valid (7/512) (5/256) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072dfe3470a0b06b.valid
theorem cents8ababbb : SqPack.T5.Geo22.S072dfe3470a0b06b.fees.pass 73 54 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 73 54 (7/512) (5/256) r8ababbb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 73 54 (7/512) (5/256) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 73 54 (7/512) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 73 54 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8abba : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebd3ebcd284e5d9.valid
theorem cents8abba : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.pass 73 54 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 73 54 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom8abbba : SqPack.T5.Geo22.S2bfd32648fc92431.fees.valid (7/512) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfd32648fc92431.valid
theorem cents8abbba : SqPack.T5.Geo22.S2bfd32648fc92431.fees.pass 73 54 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 73 54 (7/512) (5/256) r8abbba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0]]
theorem geom8abbbb : SqPack.T5.Geo22.S497a3d4f511e5f92.fees.valid (7/512) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497a3d4f511e5f92.valid
theorem cents8abbbb : SqPack.T5.Geo22.S497a3d4f511e5f92.fees.pass 73 54 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 73 54 (7/512) (5/256) r8abbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 73 54 (7/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 73 54 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 73 54 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 73 54 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 73 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8baaaa : SqPack.T5.Geo22.S95dc68f59e1350cd.fees.valid (5/256) (13/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95dc68f59e1350cd.valid
theorem cents8baaaa : SqPack.T5.Geo22.S95dc68f59e1350cd.fees.pass 73 54 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 73 54 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,2]]
noncomputable def vg8baaab : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8baaab : SqPack.T5.Geo22.S03d7f5625cd7db9b.fees.valid (5/256) (13/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d7f5625cd7db9b.valid
theorem cents8baaab : SqPack.T5.Geo22.S03d7f5625cd7db9b.fees.pass 73 54 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 73 54 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 73 54 (5/256) (13/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom8baaba : SqPack.T5.Geo22.S386a44154f7ae2b2.fees.valid (5/256) (13/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386a44154f7ae2b2.valid
theorem cents8baaba : SqPack.T5.Geo22.S386a44154f7ae2b2.fees.pass 73 54 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 73 54 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0]]
noncomputable def vg8baabbaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom8baabbaa : SqPack.T5.Geo22.See644c42c1ee0ab6.fees.valid (5/256) (13/512) r8baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See644c42c1ee0ab6.valid
theorem cents8baabbaa : SqPack.T5.Geo22.See644c42c1ee0ab6.fees.pass 73 54 (select hg8baabbaa hw) (select vg8baabbaa vw) = true := by decide +kernel
theorem g8baabbaa : At table 73 54 (5/256) (13/512) r8baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaa hg8baabbaa vg8baabbaa cents8baabbaa
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,3]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,3]]
theorem geom8baabbab : SqPack.T5.Geo22.S73c5554e26959c74.fees.valid (5/256) (13/512) r8baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c5554e26959c74.valid
theorem cents8baabbab : SqPack.T5.Geo22.S73c5554e26959c74.fees.pass 73 54 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 73 54 (5/256) (13/512) r8baabbab := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 73 54 (5/256) (13/512) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,1,0]]
theorem geom8baabbb : SqPack.T5.Geo22.S196c06cddc75ff37.fees.valid (5/256) (13/512) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196c06cddc75ff37.valid
theorem cents8baabbb : SqPack.T5.Geo22.S196c06cddc75ff37.fees.pass 73 54 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 73 54 (5/256) (13/512) r8baabbb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 73 54 (5/256) (13/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 73 54 (5/256) (13/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 73 54 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8baba : SqPack.T5.Geo22.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b2af77eaf7d068.valid
theorem cents8baba : SqPack.T5.Geo22.S72b2af77eaf7d068.fees.pass 73 54 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 73 54 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,3]]
theorem geom8babba : SqPack.T5.Geo22.S1829618039fafffd.fees.valid (5/256) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1829618039fafffd.valid
theorem cents8babba : SqPack.T5.Geo22.S1829618039fafffd.fees.pass 73 54 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 73 54 (5/256) (13/512) r8babba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0]]
theorem geom8babbb : SqPack.T5.Geo22.S2bc36989f5aae1f9.fees.valid (5/256) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc36989f5aae1f9.valid
theorem cents8babbb : SqPack.T5.Geo22.S2bc36989f5aae1f9.fees.pass 73 54 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 73 54 (5/256) (13/512) r8babbb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 73 54 (5/256) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 73 54 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 73 54 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 73 54 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8bbaaa : SqPack.T5.Geo22.Sa81158b0b556b334.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa81158b0b556b334.valid
theorem cents8bbaaa : SqPack.T5.Geo22.Sa81158b0b556b334.fees.pass 73 54 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 73 54 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,3]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8bbaab : SqPack.T5.Geo22.S9b89ff45b3b3eef9.fees.valid (13/512) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b89ff45b3b3eef9.valid
theorem cents8bbaab : SqPack.T5.Geo22.S9b89ff45b3b3eef9.fees.pass 73 54 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 73 54 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 73 54 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom8bbaba : SqPack.T5.Geo22.S854ce8c5b255bf80.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854ce8c5b255bf80.valid
theorem cents8bbaba : SqPack.T5.Geo22.S854ce8c5b255bf80.fees.pass 73 54 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 73 54 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom8bbabba : SqPack.T5.Geo22.S431b521964848b02.fees.valid (13/512) (1/32) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431b521964848b02.valid
theorem cents8bbabba : SqPack.T5.Geo22.S431b521964848b02.fees.pass 73 54 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 73 54 (13/512) (1/32) r8bbabba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,1,0]]
theorem geom8bbabbb : SqPack.T5.Geo22.Sf0d9489e32720cd2.fees.valid (13/512) (1/32) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d9489e32720cd2.valid
theorem cents8bbabbb : SqPack.T5.Geo22.Sf0d9489e32720cd2.fees.pass 73 54 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 73 54 (13/512) (1/32) r8bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 73 54 (13/512) (1/32) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 73 54 (13/512) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 73 54 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8bbba : SqPack.T5.Geo22.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d313bdbaab26a5.valid
theorem cents8bbba : SqPack.T5.Geo22.Sf6d313bdbaab26a5.fees.pass 73 54 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 73 54 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom8bbbba : SqPack.T5.Geo22.Sc70566ccb1484602.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70566ccb1484602.valid
theorem cents8bbbba : SqPack.T5.Geo22.Sc70566ccb1484602.fees.pass 73 54 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 73 54 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.S7665020ac14e687a.fees.valid (13/512) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7665020ac14e687a.valid
theorem cents8bbbbb : SqPack.T5.Geo22.S7665020ac14e687a.fees.pass 73 54 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 73 54 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 73 54 (13/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 73 54 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 73 54 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 73 54 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 73 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 73 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut73N54B1
