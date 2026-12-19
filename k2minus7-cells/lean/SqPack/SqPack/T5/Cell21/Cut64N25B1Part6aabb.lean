import SqPack.T5.Geo12.P06494
import SqPack.T5.Geo12.P09925
import SqPack.T5.Geo12.P09926
import SqPack.T5.Geo12.P09927
import SqPack.T5.Geo12.P09928
import SqPack.T5.Geo12.P10074
import SqPack.T5.Geo12.P10075
import SqPack.T5.Geo12.P10820
import SqPack.T5.Geo12.P10845
import SqPack.T5.Geo12.P11336
import SqPack.T5.Geo12.P11589
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N25B1
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with yr := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6aabbaaaa : SqPack.T5.Geo12.S1693e77a84d1040b.fees.valid (3/256) (7/512) r6aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1693e77a84d1040b.valid
theorem cents6aabbaaaa : SqPack.T5.Geo12.S1693e77a84d1040b.fees.pass 64 25 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 64 25 (3/256) (7/512) r6aabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with yl := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with xr := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbaaaba : SqPack.T5.Geo12.S35844d42cab16cef.fees.valid (3/256) (7/512) r6aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35844d42cab16cef.valid
theorem cents6aabbaaaba : SqPack.T5.Geo12.S35844d42cab16cef.fees.pass 64 25 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 64 25 (3/256) (7/512) r6aabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with xl := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with yr := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,1,0,5,1,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6aabbaaabba : SqPack.T5.Geo12.Saac45ccba6804c06.fees.valid (3/256) (7/512) r6aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac45ccba6804c06.valid
theorem cents6aabbaaabba : SqPack.T5.Geo12.Saac45ccba6804c06.fees.pass 64 25 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 64 25 (3/256) (7/512) r6aabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with yl := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def r6aabbaaabbba : Panel := {r6aabbaaabbb with xr := r6aabbaaabbb.xl.mid r6aabbaaabbb.xr}
noncomputable def hg6aabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,3,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbaaabbba : SqPack.T5.Geo12.S8cf21b008d1e7d28.fees.valid (3/256) (7/512) r6aabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf21b008d1e7d28.valid
theorem cents6aabbaaabbba : SqPack.T5.Geo12.S8cf21b008d1e7d28.fees.pass 64 25 (select hg6aabbaaabbba hw) (select vg6aabbaaabbba vw) = true := by decide +kernel
theorem g6aabbaaabbba : At table 64 25 (3/256) (7/512) r6aabbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbba hg6aabbaaabbba vg6aabbaaabbba cents6aabbaaabbba
noncomputable def r6aabbaaabbbb : Panel := {r6aabbaaabbb with xl := r6aabbaaabbb.xl.mid r6aabbaaabbb.xr}
noncomputable def hg6aabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,3,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbaaabbbb : SqPack.T5.Geo12.S40b1a7bda8360460.fees.valid (3/256) (7/512) r6aabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b1a7bda8360460.valid
theorem cents6aabbaaabbbb : SqPack.T5.Geo12.S40b1a7bda8360460.fees.pass 64 25 (select hg6aabbaaabbbb hw) (select vg6aabbaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaabbbb : At table 64 25 (3/256) (7/512) r6aabbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbbb hg6aabbaaabbbb vg6aabbaaabbbb cents6aabbaaabbbb
theorem g6aabbaaabbb : At table 64 25 (3/256) (7/512) r6aabbaaabbb := cutX (region := r6aabbaaabbb) g6aabbaaabbba g6aabbaaabbbb
theorem g6aabbaaabb : At table 64 25 (3/256) (7/512) r6aabbaaabb := cutY (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 64 25 (3/256) (7/512) r6aabbaaab := cutX (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 64 25 (3/256) (7/512) r6aabbaaa := cutY (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,3,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbaab : SqPack.T5.Geo12.S61904c4ee3a8a3c3.fees.valid (3/256) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61904c4ee3a8a3c3.valid
theorem cents6aabbaab : SqPack.T5.Geo12.S61904c4ee3a8a3c3.fees.pass 64 25 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 64 25 (3/256) (7/512) r6aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 64 25 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo12.Sdcc41825d070d9db.fees.valid (3/256) (7/512) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc41825d070d9db.valid
theorem cents6aabbabaaa : SqPack.T5.Geo12.Sdcc41825d070d9db.fees.pass 64 25 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 64 25 (3/256) (7/512) r6aabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with yr := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with xr := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbabaabaa : SqPack.T5.Geo12.Secb8cee6bb2e157c.fees.valid (3/256) (7/512) r6aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb8cee6bb2e157c.valid
theorem cents6aabbabaabaa : SqPack.T5.Geo12.Secb8cee6bb2e157c.fees.pass 64 25 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 64 25 (3/256) (7/512) r6aabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with xl := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabaabab : SqPack.T5.Geo12.S572f68b3196525a9.fees.valid (3/256) (7/512) r6aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572f68b3196525a9.valid
theorem cents6aabbabaabab : SqPack.T5.Geo12.S572f68b3196525a9.fees.pass 64 25 (select hg6aabbabaabab hw) (select vg6aabbabaabab vw) = true := by decide +kernel
theorem g6aabbabaabab : At table 64 25 (3/256) (7/512) r6aabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabab hg6aabbabaabab vg6aabbabaabab cents6aabbabaabab
theorem g6aabbabaaba : At table 64 25 (3/256) (7/512) r6aabbabaaba := cutX (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with yl := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with xr := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbabaabba : SqPack.T5.Geo12.S2d5bc3d5bbe12598.fees.valid (3/256) (7/512) r6aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5bc3d5bbe12598.valid
theorem cents6aabbabaabba : SqPack.T5.Geo12.S2d5bc3d5bbe12598.fees.pass 64 25 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 64 25 (3/256) (7/512) r6aabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with xl := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabaabbb : SqPack.T5.Geo12.S1563fe19a21a4d58.fees.valid (3/256) (7/512) r6aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563fe19a21a4d58.valid
theorem cents6aabbabaabbb : SqPack.T5.Geo12.S1563fe19a21a4d58.fees.pass 64 25 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 64 25 (3/256) (7/512) r6aabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 64 25 (3/256) (7/512) r6aabbabaabb := cutX (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 64 25 (3/256) (7/512) r6aabbabaab := cutY (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 64 25 (3/256) (7/512) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababaa : Panel := {r6aabbababa with yr := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def r6aabbababaaa : Panel := {r6aabbababaa with xr := r6aabbababaa.xl.mid r6aabbababaa.xr}
noncomputable def hg6aabbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6aabbababaaa : SqPack.T5.Geo12.Sfe3b81466d9daa4c.fees.valid (3/256) (7/512) r6aabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3b81466d9daa4c.valid
theorem cents6aabbababaaa : SqPack.T5.Geo12.Sfe3b81466d9daa4c.fees.pass 64 25 (select hg6aabbababaaa hw) (select vg6aabbababaaa vw) = true := by decide +kernel
theorem g6aabbababaaa : At table 64 25 (3/256) (7/512) r6aabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaa hg6aabbababaaa vg6aabbababaaa cents6aabbababaaa
noncomputable def r6aabbababaab : Panel := {r6aabbababaa with xl := r6aabbababaa.xl.mid r6aabbababaa.xr}
noncomputable def r6aabbababaaba : Panel := {r6aabbababaab with yr := r6aabbababaab.yl.mid r6aabbababaab.yr}
noncomputable def r6aabbababaabaa : Panel := {r6aabbababaaba with xr := r6aabbababaaba.xl.mid r6aabbababaaba.xr}
noncomputable def r6aabbababaabaaa : Panel := {r6aabbababaabaa with yr := r6aabbababaabaa.yl.mid r6aabbababaabaa.yr}
noncomputable def hg6aabbababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaabaaa : SqPack.T5.Geo12.S78849b1c839e05ba.fees.valid (3/256) (7/512) r6aabbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78849b1c839e05ba.valid
theorem cents6aabbababaabaaa : SqPack.T5.Geo12.S78849b1c839e05ba.fees.pass 64 25 (select hg6aabbababaabaaa hw) (select vg6aabbababaabaaa vw) = true := by decide +kernel
theorem g6aabbababaabaaa : At table 64 25 (3/256) (7/512) r6aabbababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabaaa hg6aabbababaabaaa vg6aabbababaabaaa cents6aabbababaabaaa
noncomputable def r6aabbababaabaab : Panel := {r6aabbababaabaa with yl := r6aabbababaabaa.yl.mid r6aabbababaabaa.yr}
noncomputable def hg6aabbababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaabaab : SqPack.T5.Geo12.Se5aedd7ef2f2e208.fees.valid (3/256) (7/512) r6aabbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5aedd7ef2f2e208.valid
theorem cents6aabbababaabaab : SqPack.T5.Geo12.Se5aedd7ef2f2e208.fees.pass 64 25 (select hg6aabbababaabaab hw) (select vg6aabbababaabaab vw) = true := by decide +kernel
theorem g6aabbababaabaab : At table 64 25 (3/256) (7/512) r6aabbababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabaab hg6aabbababaabaab vg6aabbababaabaab cents6aabbababaabaab
theorem g6aabbababaabaa : At table 64 25 (3/256) (7/512) r6aabbababaabaa := cutY (region := r6aabbababaabaa) g6aabbababaabaaa g6aabbababaabaab
noncomputable def r6aabbababaabab : Panel := {r6aabbababaaba with xl := r6aabbababaaba.xl.mid r6aabbababaaba.xr}
noncomputable def r6aabbababaababa : Panel := {r6aabbababaabab with yr := r6aabbababaabab.yl.mid r6aabbababaabab.yr}
noncomputable def hg6aabbababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaababa : SqPack.T5.Geo12.Sac2c60dd871a3405.fees.valid (3/256) (7/512) r6aabbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2c60dd871a3405.valid
theorem cents6aabbababaababa : SqPack.T5.Geo12.Sac2c60dd871a3405.fees.pass 64 25 (select hg6aabbababaababa hw) (select vg6aabbababaababa vw) = true := by decide +kernel
theorem g6aabbababaababa : At table 64 25 (3/256) (7/512) r6aabbababaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaababa hg6aabbababaababa vg6aabbababaababa cents6aabbababaababa
noncomputable def r6aabbababaababb : Panel := {r6aabbababaabab with yl := r6aabbababaabab.yl.mid r6aabbababaabab.yr}
noncomputable def hg6aabbababaababb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaababb : SqPack.T5.Geo12.S987a9d3ae8639226.fees.valid (3/256) (7/512) r6aabbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987a9d3ae8639226.valid
theorem cents6aabbababaababb : SqPack.T5.Geo12.S987a9d3ae8639226.fees.pass 64 25 (select hg6aabbababaababb hw) (select vg6aabbababaababb vw) = true := by decide +kernel
theorem g6aabbababaababb : At table 64 25 (3/256) (7/512) r6aabbababaababb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaababb hg6aabbababaababb vg6aabbababaababb cents6aabbababaababb
theorem g6aabbababaabab : At table 64 25 (3/256) (7/512) r6aabbababaabab := cutY (region := r6aabbababaabab) g6aabbababaababa g6aabbababaababb
theorem g6aabbababaaba : At table 64 25 (3/256) (7/512) r6aabbababaaba := cutX (region := r6aabbababaaba) g6aabbababaabaa g6aabbababaabab
noncomputable def r6aabbababaabb : Panel := {r6aabbababaab with yl := r6aabbababaab.yl.mid r6aabbababaab.yr}
noncomputable def hg6aabbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaabb : SqPack.T5.Geo12.Sa636b9d74acb6d3d.fees.valid (3/256) (7/512) r6aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa636b9d74acb6d3d.valid
theorem cents6aabbababaabb : SqPack.T5.Geo12.Sa636b9d74acb6d3d.fees.pass 64 25 (select hg6aabbababaabb hw) (select vg6aabbababaabb vw) = true := by decide +kernel
theorem g6aabbababaabb : At table 64 25 (3/256) (7/512) r6aabbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabb hg6aabbababaabb vg6aabbababaabb cents6aabbababaabb
theorem g6aabbababaab : At table 64 25 (3/256) (7/512) r6aabbababaab := cutY (region := r6aabbababaab) g6aabbababaaba g6aabbababaabb
theorem g6aabbababaa : At table 64 25 (3/256) (7/512) r6aabbababaa := cutX (region := r6aabbababaa) g6aabbababaaa g6aabbababaab
noncomputable def r6aabbababab : Panel := {r6aabbababa with yl := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def hg6aabbababab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababab : SqPack.T5.Geo12.S328ce488b2a5f810.fees.valid (3/256) (7/512) r6aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328ce488b2a5f810.valid
theorem cents6aabbababab : SqPack.T5.Geo12.S328ce488b2a5f810.fees.pass 64 25 (select hg6aabbababab hw) (select vg6aabbababab vw) = true := by decide +kernel
theorem g6aabbababab : At table 64 25 (3/256) (7/512) r6aabbababab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababab hg6aabbababab vg6aabbababab cents6aabbababab
theorem g6aabbababa : At table 64 25 (3/256) (7/512) r6aabbababa := cutY (region := r6aabbababa) g6aabbababaa g6aabbababab
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def r6aabbababbaaa : Panel := {r6aabbababbaa with yr := r6aabbababbaa.yl.mid r6aabbababbaa.yr}
noncomputable def r6aabbababbaaaa : Panel := {r6aabbababbaaa with xr := r6aabbababbaaa.xl.mid r6aabbababbaaa.xr}
noncomputable def r6aabbababbaaaaa : Panel := {r6aabbababbaaaa with yr := r6aabbababbaaaa.yl.mid r6aabbababbaaaa.yr}
noncomputable def hg6aabbababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbaaaaa : SqPack.T5.Geo12.Sb9c9d53e5bbce465.fees.valid (3/256) (7/512) r6aabbababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c9d53e5bbce465.valid
theorem cents6aabbababbaaaaa : SqPack.T5.Geo12.Sb9c9d53e5bbce465.fees.pass 64 25 (select hg6aabbababbaaaaa hw) (select vg6aabbababbaaaaa vw) = true := by decide +kernel
theorem g6aabbababbaaaaa : At table 64 25 (3/256) (7/512) r6aabbababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaaa hg6aabbababbaaaaa vg6aabbababbaaaaa cents6aabbababbaaaaa
noncomputable def r6aabbababbaaaab : Panel := {r6aabbababbaaaa with yl := r6aabbababbaaaa.yl.mid r6aabbababbaaaa.yr}
noncomputable def hg6aabbababbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbaaaab : SqPack.T5.Geo12.S2cdedc548d4ab176.fees.valid (3/256) (7/512) r6aabbababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdedc548d4ab176.valid
theorem cents6aabbababbaaaab : SqPack.T5.Geo12.S2cdedc548d4ab176.fees.pass 64 25 (select hg6aabbababbaaaab hw) (select vg6aabbababbaaaab vw) = true := by decide +kernel
theorem g6aabbababbaaaab : At table 64 25 (3/256) (7/512) r6aabbababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaab hg6aabbababbaaaab vg6aabbababbaaaab cents6aabbababbaaaab
theorem g6aabbababbaaaa : At table 64 25 (3/256) (7/512) r6aabbababbaaaa := cutY (region := r6aabbababbaaaa) g6aabbababbaaaaa g6aabbababbaaaab
noncomputable def r6aabbababbaaab : Panel := {r6aabbababbaaa with xl := r6aabbababbaaa.xl.mid r6aabbababbaaa.xr}
noncomputable def r6aabbababbaaaba : Panel := {r6aabbababbaaab with yr := r6aabbababbaaab.yl.mid r6aabbababbaaab.yr}
noncomputable def hg6aabbababbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6aabbababbaaaba : SqPack.T5.Geo12.Sd0ede834499d5481.fees.valid (3/256) (7/512) r6aabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ede834499d5481.valid
theorem cents6aabbababbaaaba : SqPack.T5.Geo12.Sd0ede834499d5481.fees.pass 64 25 (select hg6aabbababbaaaba hw) (select vg6aabbababbaaaba vw) = true := by decide +kernel
theorem g6aabbababbaaaba : At table 64 25 (3/256) (7/512) r6aabbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaba hg6aabbababbaaaba vg6aabbababbaaaba cents6aabbababbaaaba
noncomputable def r6aabbababbaaabb : Panel := {r6aabbababbaaab with yl := r6aabbababbaaab.yl.mid r6aabbababbaaab.yr}
noncomputable def hg6aabbababbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbaaabb : SqPack.T5.Geo12.S7cba9fc1ed79165b.fees.valid (3/256) (7/512) r6aabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cba9fc1ed79165b.valid
theorem cents6aabbababbaaabb : SqPack.T5.Geo12.S7cba9fc1ed79165b.fees.pass 64 25 (select hg6aabbababbaaabb hw) (select vg6aabbababbaaabb vw) = true := by decide +kernel
theorem g6aabbababbaaabb : At table 64 25 (3/256) (7/512) r6aabbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaabb hg6aabbababbaaabb vg6aabbababbaaabb cents6aabbababbaaabb
theorem g6aabbababbaaab : At table 64 25 (3/256) (7/512) r6aabbababbaaab := cutY (region := r6aabbababbaaab) g6aabbababbaaaba g6aabbababbaaabb
theorem g6aabbababbaaa : At table 64 25 (3/256) (7/512) r6aabbababbaaa := cutX (region := r6aabbababbaaa) g6aabbababbaaaa g6aabbababbaaab
noncomputable def r6aabbababbaab : Panel := {r6aabbababbaa with yl := r6aabbababbaa.yl.mid r6aabbababbaa.yr}
noncomputable def hg6aabbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbaab : SqPack.T5.Geo12.S225da4572564576c.fees.valid (3/256) (7/512) r6aabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225da4572564576c.valid
theorem cents6aabbababbaab : SqPack.T5.Geo12.S225da4572564576c.fees.pass 64 25 (select hg6aabbababbaab hw) (select vg6aabbababbaab vw) = true := by decide +kernel
theorem g6aabbababbaab : At table 64 25 (3/256) (7/512) r6aabbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaab hg6aabbababbaab vg6aabbababbaab cents6aabbababbaab
theorem g6aabbababbaa : At table 64 25 (3/256) (7/512) r6aabbababbaa := cutY (region := r6aabbababbaa) g6aabbababbaaa g6aabbababbaab
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.pass 64 25 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 64 25 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 64 25 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbba : SqPack.T5.Geo12.S0f62ecdf66c7938e.fees.valid (3/256) (7/512) r6aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f62ecdf66c7938e.valid
theorem cents6aabbababbba : SqPack.T5.Geo12.S0f62ecdf66c7938e.fees.pass 64 25 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 64 25 (3/256) (7/512) r6aabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.pass 64 25 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 64 25 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 64 25 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 64 25 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 64 25 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 64 25 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.pass 64 25 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 64 25 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with xr := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with yr := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with xr := r6aabbabbbaa.xl.mid r6aabbabbbaa.xr}
noncomputable def hg6aabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6aabbabbbaaa : SqPack.T5.Geo12.S87ed5605b76abea0.fees.valid (3/256) (7/512) r6aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ed5605b76abea0.valid
theorem cents6aabbabbbaaa : SqPack.T5.Geo12.S87ed5605b76abea0.fees.pass 64 25 (select hg6aabbabbbaaa hw) (select vg6aabbabbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaa : At table 64 25 (3/256) (7/512) r6aabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaa hg6aabbabbbaaa vg6aabbabbbaaa cents6aabbabbbaaa
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with xl := r6aabbabbbaa.xl.mid r6aabbabbbaa.xr}
noncomputable def r6aabbabbbaaba : Panel := {r6aabbabbbaab with yr := r6aabbabbbaab.yl.mid r6aabbabbbaab.yr}
noncomputable def hg6aabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6aabbabbbaaba : SqPack.T5.Geo12.S6819c612e1c7a6d7.fees.valid (3/256) (7/512) r6aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6819c612e1c7a6d7.valid
theorem cents6aabbabbbaaba : SqPack.T5.Geo12.S6819c612e1c7a6d7.fees.pass 64 25 (select hg6aabbabbbaaba hw) (select vg6aabbabbbaaba vw) = true := by decide +kernel
theorem g6aabbabbbaaba : At table 64 25 (3/256) (7/512) r6aabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaba hg6aabbabbbaaba vg6aabbabbbaaba cents6aabbabbbaaba
noncomputable def r6aabbabbbaabb : Panel := {r6aabbabbbaab with yl := r6aabbabbbaab.yl.mid r6aabbabbbaab.yr}
noncomputable def hg6aabbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbaabb : SqPack.T5.Geo12.Sf6e690d1a633a198.fees.valid (3/256) (7/512) r6aabbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e690d1a633a198.valid
theorem cents6aabbabbbaabb : SqPack.T5.Geo12.Sf6e690d1a633a198.fees.pass 64 25 (select hg6aabbabbbaabb hw) (select vg6aabbabbbaabb vw) = true := by decide +kernel
theorem g6aabbabbbaabb : At table 64 25 (3/256) (7/512) r6aabbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaabb hg6aabbabbbaabb vg6aabbabbbaabb cents6aabbabbbaabb
theorem g6aabbabbbaab : At table 64 25 (3/256) (7/512) r6aabbabbbaab := cutY (region := r6aabbabbbaab) g6aabbabbbaaba g6aabbabbbaabb
theorem g6aabbabbbaa : At table 64 25 (3/256) (7/512) r6aabbabbbaa := cutX (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with yl := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def hg6aabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbab : SqPack.T5.Geo12.S94f0f2da49cfcdee.fees.valid (3/256) (7/512) r6aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f0f2da49cfcdee.valid
theorem cents6aabbabbbab : SqPack.T5.Geo12.S94f0f2da49cfcdee.fees.pass 64 25 (select hg6aabbabbbab hw) (select vg6aabbabbbab vw) = true := by decide +kernel
theorem g6aabbabbbab : At table 64 25 (3/256) (7/512) r6aabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbab hg6aabbabbbab vg6aabbabbbab cents6aabbabbbab
theorem g6aabbabbba : At table 64 25 (3/256) (7/512) r6aabbabbba := cutY (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with xl := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with yr := r6aabbabbbb.yl.mid r6aabbabbbb.yr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with xr := r6aabbabbbba.xl.mid r6aabbabbbba.xr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with yr := r6aabbabbbbaa.yl.mid r6aabbabbbbaa.yr}
noncomputable def hg6aabbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbabbbbaaa : SqPack.T5.Geo12.S1f284c25145efe7f.fees.valid (3/256) (7/512) r6aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f284c25145efe7f.valid
theorem cents6aabbabbbbaaa : SqPack.T5.Geo12.S1f284c25145efe7f.fees.pass 64 25 (select hg6aabbabbbbaaa hw) (select vg6aabbabbbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaa : At table 64 25 (3/256) (7/512) r6aabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaa hg6aabbabbbbaaa vg6aabbabbbbaaa cents6aabbabbbbaaa
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with yl := r6aabbabbbbaa.yl.mid r6aabbabbbbaa.yr}
noncomputable def hg6aabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbaab : SqPack.T5.Geo12.Sa7a39d9b1716140e.fees.valid (3/256) (7/512) r6aabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a39d9b1716140e.valid
theorem cents6aabbabbbbaab : SqPack.T5.Geo12.Sa7a39d9b1716140e.fees.pass 64 25 (select hg6aabbabbbbaab hw) (select vg6aabbabbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbaab : At table 64 25 (3/256) (7/512) r6aabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaab hg6aabbabbbbaab vg6aabbabbbbaab cents6aabbabbbbaab
theorem g6aabbabbbbaa : At table 64 25 (3/256) (7/512) r6aabbabbbbaa := cutY (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with xl := r6aabbabbbba.xl.mid r6aabbabbbba.xr}
noncomputable def r6aabbabbbbaba : Panel := {r6aabbabbbbab with yr := r6aabbabbbbab.yl.mid r6aabbabbbbab.yr}
noncomputable def hg6aabbabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbabbbbaba : SqPack.T5.Geo12.Sb32b46554f6d5b75.fees.valid (3/256) (7/512) r6aabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32b46554f6d5b75.valid
theorem cents6aabbabbbbaba : SqPack.T5.Geo12.Sb32b46554f6d5b75.fees.pass 64 25 (select hg6aabbabbbbaba hw) (select vg6aabbabbbbaba vw) = true := by decide +kernel
theorem g6aabbabbbbaba : At table 64 25 (3/256) (7/512) r6aabbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaba hg6aabbabbbbaba vg6aabbabbbbaba cents6aabbabbbbaba
noncomputable def r6aabbabbbbabb : Panel := {r6aabbabbbbab with yl := r6aabbabbbbab.yl.mid r6aabbabbbbab.yr}
noncomputable def hg6aabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbabbbbabb : SqPack.T5.Geo12.S8d9e071ee4e0100d.fees.valid (3/256) (7/512) r6aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9e071ee4e0100d.valid
theorem cents6aabbabbbbabb : SqPack.T5.Geo12.S8d9e071ee4e0100d.fees.pass 64 25 (select hg6aabbabbbbabb hw) (select vg6aabbabbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbabb : At table 64 25 (3/256) (7/512) r6aabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabb hg6aabbabbbbabb vg6aabbabbbbabb cents6aabbabbbbabb
theorem g6aabbabbbbab : At table 64 25 (3/256) (7/512) r6aabbabbbbab := cutY (region := r6aabbabbbbab) g6aabbabbbbaba g6aabbabbbbabb
theorem g6aabbabbbba : At table 64 25 (3/256) (7/512) r6aabbabbbba := cutX (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with yl := r6aabbabbbb.yl.mid r6aabbabbbb.yr}
noncomputable def hg6aabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbb : SqPack.T5.Geo12.S22ee2cc57a2f4932.fees.valid (3/256) (7/512) r6aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ee2cc57a2f4932.valid
theorem cents6aabbabbbbb : SqPack.T5.Geo12.S22ee2cc57a2f4932.fees.pass 64 25 (select hg6aabbabbbbb hw) (select vg6aabbabbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbb : At table 64 25 (3/256) (7/512) r6aabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbb hg6aabbabbbbb vg6aabbabbbbb cents6aabbabbbbb
theorem g6aabbabbbb : At table 64 25 (3/256) (7/512) r6aabbabbbb := cutY (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 64 25 (3/256) (7/512) r6aabbabbb := cutX (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 64 25 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 64 25 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 64 25 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with xr := r6aabbbaaa.xl.mid r6aabbbaaa.xr}
noncomputable def hg6aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbaaaa : SqPack.T5.Geo12.S6a1d4fdda65f6f00.fees.valid (3/256) (7/512) r6aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1d4fdda65f6f00.valid
theorem cents6aabbbaaaa : SqPack.T5.Geo12.S6a1d4fdda65f6f00.fees.pass 64 25 (select hg6aabbbaaaa hw) (select vg6aabbbaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaa : At table 64 25 (3/256) (7/512) r6aabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaa hg6aabbbaaaa vg6aabbbaaaa cents6aabbbaaaa
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with xl := r6aabbbaaa.xl.mid r6aabbbaaa.xr}
noncomputable def hg6aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aabbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,3,1,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbaaab : SqPack.T5.Geo12.S32d9c043ab1f5892.fees.valid (3/256) (7/512) r6aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d9c043ab1f5892.valid
theorem cents6aabbbaaab : SqPack.T5.Geo12.S32d9c043ab1f5892.fees.pass 64 25 (select hg6aabbbaaab hw) (select vg6aabbbaaab vw) = true := by decide +kernel
theorem g6aabbbaaab : At table 64 25 (3/256) (7/512) r6aabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaab hg6aabbbaaab vg6aabbbaaab cents6aabbbaaab
theorem g6aabbbaaa : At table 64 25 (3/256) (7/512) r6aabbbaaa := cutX (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with xr := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,0,1,0,5,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbaaba : SqPack.T5.Geo12.Sef0967c08e95484e.fees.valid (3/256) (7/512) r6aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0967c08e95484e.valid
theorem cents6aabbbaaba : SqPack.T5.Geo12.Sef0967c08e95484e.fees.pass 64 25 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 64 25 (3/256) (7/512) r6aabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with xl := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbaabb : SqPack.T5.Geo12.S21ac229afa4d9278.fees.valid (3/256) (7/512) r6aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ac229afa4d9278.valid
theorem cents6aabbbaabb : SqPack.T5.Geo12.S21ac229afa4d9278.fees.pass 64 25 (select hg6aabbbaabb hw) (select vg6aabbbaabb vw) = true := by decide +kernel
theorem g6aabbbaabb : At table 64 25 (3/256) (7/512) r6aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabb hg6aabbbaabb vg6aabbbaabb cents6aabbbaabb
theorem g6aabbbaab : At table 64 25 (3/256) (7/512) r6aabbbaab := cutX (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 64 25 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,1,0,5,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aabbbab : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.pass 64 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 64 25 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 64 25 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with yr := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def hg6aabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbaaaa : SqPack.T5.Geo12.Saa539bf6a7c56ed3.fees.valid (3/256) (7/512) r6aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa539bf6a7c56ed3.valid
theorem cents6aabbbbaaaa : SqPack.T5.Geo12.Saa539bf6a7c56ed3.fees.pass 64 25 (select hg6aabbbbaaaa hw) (select vg6aabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaa : At table 64 25 (3/256) (7/512) r6aabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaa hg6aabbbbaaaa vg6aabbbbaaaa cents6aabbbbaaaa
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with yl := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def r6aabbbbaaaba : Panel := {r6aabbbbaaab with xr := r6aabbbbaaab.xl.mid r6aabbbbaaab.xr}
noncomputable def hg6aabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbaaaba : SqPack.T5.Geo12.S399d98f17f18c22d.fees.valid (3/256) (7/512) r6aabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399d98f17f18c22d.valid
theorem cents6aabbbbaaaba : SqPack.T5.Geo12.S399d98f17f18c22d.fees.pass 64 25 (select hg6aabbbbaaaba hw) (select vg6aabbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbaaaba : At table 64 25 (3/256) (7/512) r6aabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaba hg6aabbbbaaaba vg6aabbbbaaaba cents6aabbbbaaaba
noncomputable def r6aabbbbaaabb : Panel := {r6aabbbbaaab with xl := r6aabbbbaaab.xl.mid r6aabbbbaaab.xr}
noncomputable def hg6aabbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbaaabb : SqPack.T5.Geo12.Sa5edacf2a1dd029c.fees.valid (3/256) (7/512) r6aabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5edacf2a1dd029c.valid
theorem cents6aabbbbaaabb : SqPack.T5.Geo12.Sa5edacf2a1dd029c.fees.pass 64 25 (select hg6aabbbbaaabb hw) (select vg6aabbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbaaabb : At table 64 25 (3/256) (7/512) r6aabbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaabb hg6aabbbbaaabb vg6aabbbbaaabb cents6aabbbbaaabb
theorem g6aabbbbaaab : At table 64 25 (3/256) (7/512) r6aabbbbaaab := cutX (region := r6aabbbbaaab) g6aabbbbaaaba g6aabbbbaaabb
theorem g6aabbbbaaa : At table 64 25 (3/256) (7/512) r6aabbbbaaa := cutY (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Geo12.S5be242f1b9c4bb73.fees.valid (3/256) (7/512) r6aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be242f1b9c4bb73.valid
theorem cents6aabbbbaab : SqPack.T5.Geo12.S5be242f1b9c4bb73.fees.pass 64 25 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 64 25 (3/256) (7/512) r6aabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 64 25 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaaa : Panel := {r6aabbbbabaaa with yr := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def r6aabbbbabaaaaa : Panel := {r6aabbbbabaaaa with xr := r6aabbbbabaaaa.xl.mid r6aabbbbabaaaa.xr}
noncomputable def hg6aabbbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[4,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaaaaa : SqPack.T5.Geo12.Sde55c604ea3802b8.fees.valid (3/256) (7/512) r6aabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde55c604ea3802b8.valid
theorem cents6aabbbbabaaaaa : SqPack.T5.Geo12.Sde55c604ea3802b8.fees.pass 64 25 (select hg6aabbbbabaaaaa hw) (select vg6aabbbbabaaaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaa hg6aabbbbabaaaaa vg6aabbbbabaaaaa cents6aabbbbabaaaaa
noncomputable def r6aabbbbabaaaab : Panel := {r6aabbbbabaaaa with xl := r6aabbbbabaaaa.xl.mid r6aabbbbabaaaa.xr}
noncomputable def r6aabbbbabaaaaba : Panel := {r6aabbbbabaaaab with yr := r6aabbbbabaaaab.yl.mid r6aabbbbabaaaab.yr}
noncomputable def hg6aabbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbbbabaaaaba : SqPack.T5.Geo12.S8117b597d13b332e.fees.valid (3/256) (7/512) r6aabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8117b597d13b332e.valid
theorem cents6aabbbbabaaaaba : SqPack.T5.Geo12.S8117b597d13b332e.fees.pass 64 25 (select hg6aabbbbabaaaaba hw) (select vg6aabbbbabaaaaba vw) = true := by decide +kernel
theorem g6aabbbbabaaaaba : At table 64 25 (3/256) (7/512) r6aabbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaaba hg6aabbbbabaaaaba vg6aabbbbabaaaaba cents6aabbbbabaaaaba
noncomputable def r6aabbbbabaaaabb : Panel := {r6aabbbbabaaaab with yl := r6aabbbbabaaaab.yl.mid r6aabbbbabaaaab.yr}
noncomputable def hg6aabbbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaaaabb : SqPack.T5.Geo12.S5f1acb2ad01f26b2.fees.valid (3/256) (7/512) r6aabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1acb2ad01f26b2.valid
theorem cents6aabbbbabaaaabb : SqPack.T5.Geo12.S5f1acb2ad01f26b2.fees.pass 64 25 (select hg6aabbbbabaaaabb hw) (select vg6aabbbbabaaaabb vw) = true := by decide +kernel
theorem g6aabbbbabaaaabb : At table 64 25 (3/256) (7/512) r6aabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaaabb hg6aabbbbabaaaabb vg6aabbbbabaaaabb cents6aabbbbabaaaabb
theorem g6aabbbbabaaaab : At table 64 25 (3/256) (7/512) r6aabbbbabaaaab := cutY (region := r6aabbbbabaaaab) g6aabbbbabaaaaba g6aabbbbabaaaabb
theorem g6aabbbbabaaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaaaa := cutX (region := r6aabbbbabaaaa) g6aabbbbabaaaaa g6aabbbbabaaaab
noncomputable def r6aabbbbabaaab : Panel := {r6aabbbbabaaa with yl := r6aabbbbabaaa.yl.mid r6aabbbbabaaa.yr}
noncomputable def hg6aabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaaab : SqPack.T5.Geo12.Sae98115e53ed866a.fees.valid (3/256) (7/512) r6aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae98115e53ed866a.valid
theorem cents6aabbbbabaaab : SqPack.T5.Geo12.Sae98115e53ed866a.fees.pass 64 25 (select hg6aabbbbabaaab hw) (select vg6aabbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbabaaab : At table 64 25 (3/256) (7/512) r6aabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaab hg6aabbbbabaaab vg6aabbbbabaaab cents6aabbbbabaaab
theorem g6aabbbbabaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaaa := cutY (region := r6aabbbbabaaa) g6aabbbbabaaaa g6aabbbbabaaab
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def r6aabbbbabaaba : Panel := {r6aabbbbabaab with yr := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def r6aabbbbabaabaa : Panel := {r6aabbbbabaaba with xr := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def r6aabbbbabaabaaa : Panel := {r6aabbbbabaabaa with yr := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def hg6aabbbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabaaa : SqPack.T5.Geo12.S2291ebda9089a1d8.fees.valid (3/256) (7/512) r6aabbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2291ebda9089a1d8.valid
theorem cents6aabbbbabaabaaa : SqPack.T5.Geo12.S2291ebda9089a1d8.fees.pass 64 25 (select hg6aabbbbabaabaaa hw) (select vg6aabbbbabaabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaabaaa : At table 64 25 (3/256) (7/512) r6aabbbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaaa hg6aabbbbabaabaaa vg6aabbbbabaabaaa cents6aabbbbabaabaaa
noncomputable def r6aabbbbabaabaab : Panel := {r6aabbbbabaabaa with yl := r6aabbbbabaabaa.yl.mid r6aabbbbabaabaa.yr}
noncomputable def hg6aabbbbabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabaab : SqPack.T5.Geo12.S1b06d8c1494297fb.fees.valid (3/256) (7/512) r6aabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b06d8c1494297fb.valid
theorem cents6aabbbbabaabaab : SqPack.T5.Geo12.S1b06d8c1494297fb.fees.pass 64 25 (select hg6aabbbbabaabaab hw) (select vg6aabbbbabaabaab vw) = true := by decide +kernel
theorem g6aabbbbabaabaab : At table 64 25 (3/256) (7/512) r6aabbbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabaab hg6aabbbbabaabaab vg6aabbbbabaabaab cents6aabbbbabaabaab
theorem g6aabbbbabaabaa : At table 64 25 (3/256) (7/512) r6aabbbbabaabaa := cutY (region := r6aabbbbabaabaa) g6aabbbbabaabaaa g6aabbbbabaabaab
noncomputable def r6aabbbbabaabab : Panel := {r6aabbbbabaaba with xl := r6aabbbbabaaba.xl.mid r6aabbbbabaaba.xr}
noncomputable def hg6aabbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbabaabab : SqPack.T5.Geo12.S64cd4b77fc7e28e5.fees.valid (3/256) (7/512) r6aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cd4b77fc7e28e5.valid
theorem cents6aabbbbabaabab : SqPack.T5.Geo12.S64cd4b77fc7e28e5.fees.pass 64 25 (select hg6aabbbbabaabab hw) (select vg6aabbbbabaabab vw) = true := by decide +kernel
theorem g6aabbbbabaabab : At table 64 25 (3/256) (7/512) r6aabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabab hg6aabbbbabaabab vg6aabbbbabaabab cents6aabbbbabaabab
theorem g6aabbbbabaaba : At table 64 25 (3/256) (7/512) r6aabbbbabaaba := cutX (region := r6aabbbbabaaba) g6aabbbbabaabaa g6aabbbbabaabab
noncomputable def r6aabbbbabaabb : Panel := {r6aabbbbabaab with yl := r6aabbbbabaab.yl.mid r6aabbbbabaab.yr}
noncomputable def r6aabbbbabaabba : Panel := {r6aabbbbabaabb with xr := r6aabbbbabaabb.xl.mid r6aabbbbabaabb.xr}
noncomputable def hg6aabbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbabaabba : SqPack.T5.Geo12.Sdd0857bd6178548c.fees.valid (3/256) (7/512) r6aabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0857bd6178548c.valid
theorem cents6aabbbbabaabba : SqPack.T5.Geo12.Sdd0857bd6178548c.fees.pass 64 25 (select hg6aabbbbabaabba hw) (select vg6aabbbbabaabba vw) = true := by decide +kernel
theorem g6aabbbbabaabba : At table 64 25 (3/256) (7/512) r6aabbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabba hg6aabbbbabaabba vg6aabbbbabaabba cents6aabbbbabaabba
noncomputable def r6aabbbbabaabbb : Panel := {r6aabbbbabaabb with xl := r6aabbbbabaabb.xl.mid r6aabbbbabaabb.xr}
noncomputable def hg6aabbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbabaabbb : SqPack.T5.Geo12.S27f7044d080f2f5b.fees.valid (3/256) (7/512) r6aabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f7044d080f2f5b.valid
theorem cents6aabbbbabaabbb : SqPack.T5.Geo12.S27f7044d080f2f5b.fees.pass 64 25 (select hg6aabbbbabaabbb hw) (select vg6aabbbbabaabbb vw) = true := by decide +kernel
theorem g6aabbbbabaabbb : At table 64 25 (3/256) (7/512) r6aabbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabbb hg6aabbbbabaabbb vg6aabbbbabaabbb cents6aabbbbabaabbb
theorem g6aabbbbabaabb : At table 64 25 (3/256) (7/512) r6aabbbbabaabb := cutX (region := r6aabbbbabaabb) g6aabbbbabaabba g6aabbbbabaabbb
theorem g6aabbbbabaab : At table 64 25 (3/256) (7/512) r6aabbbbabaab := cutY (region := r6aabbbbabaab) g6aabbbbabaaba g6aabbbbabaabb
theorem g6aabbbbabaa : At table 64 25 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.pass 64 25 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 64 25 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.valid (3/256) (7/512) r6aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71459da1aabb4ae.valid
theorem cents6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.pass 64 25 (select hg6aabbbbababb hw) (select vg6aabbbbababb vw) = true := by decide +kernel
theorem g6aabbbbababb : At table 64 25 (3/256) (7/512) r6aabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababb hg6aabbbbababb vg6aabbbbababb cents6aabbbbababb
theorem g6aabbbbabab : At table 64 25 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 64 25 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Geo12.S12ea5b924e58d16f.fees.valid (3/256) (7/512) r6aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ea5b924e58d16f.valid
theorem cents6aabbbbabb : SqPack.T5.Geo12.S12ea5b924e58d16f.fees.pass 64 25 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 64 25 (3/256) (7/512) r6aabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 64 25 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 64 25 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.pass 64 25 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 64 25 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with xr := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def r6aabbbbbbaaaa : Panel := {r6aabbbbbbaaa with yr := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def r6aabbbbbbaaaaa : Panel := {r6aabbbbbbaaaa with xr := r6aabbbbbbaaaa.xl.mid r6aabbbbbbaaaa.xr}
noncomputable def hg6aabbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbbbaaaaa : SqPack.T5.Geo12.S9263b4d77d599861.fees.valid (3/256) (7/512) r6aabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9263b4d77d599861.valid
theorem cents6aabbbbbbaaaaa : SqPack.T5.Geo12.S9263b4d77d599861.fees.pass 64 25 (select hg6aabbbbbbaaaaa hw) (select vg6aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaaaa : At table 64 25 (3/256) (7/512) r6aabbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaaa hg6aabbbbbbaaaaa vg6aabbbbbbaaaaa cents6aabbbbbbaaaaa
noncomputable def r6aabbbbbbaaaab : Panel := {r6aabbbbbbaaaa with xl := r6aabbbbbbaaaa.xl.mid r6aabbbbbbaaaa.xr}
noncomputable def hg6aabbbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aabbbbbbaaaab : SqPack.T5.Geo12.S2f11a0bbe1fc2a96.fees.valid (3/256) (7/512) r6aabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f11a0bbe1fc2a96.valid
theorem cents6aabbbbbbaaaab : SqPack.T5.Geo12.S2f11a0bbe1fc2a96.fees.pass 64 25 (select hg6aabbbbbbaaaab hw) (select vg6aabbbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbbaaaab : At table 64 25 (3/256) (7/512) r6aabbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaaab hg6aabbbbbbaaaab vg6aabbbbbbaaaab cents6aabbbbbbaaaab
theorem g6aabbbbbbaaaa : At table 64 25 (3/256) (7/512) r6aabbbbbbaaaa := cutX (region := r6aabbbbbbaaaa) g6aabbbbbbaaaaa g6aabbbbbbaaaab
noncomputable def r6aabbbbbbaaab : Panel := {r6aabbbbbbaaa with yl := r6aabbbbbbaaa.yl.mid r6aabbbbbbaaa.yr}
noncomputable def hg6aabbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aabbbbbbaaab : SqPack.T5.Geo12.Sbf36cd87b2ad86b6.fees.valid (3/256) (7/512) r6aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf36cd87b2ad86b6.valid
theorem cents6aabbbbbbaaab : SqPack.T5.Geo12.Sbf36cd87b2ad86b6.fees.pass 64 25 (select hg6aabbbbbbaaab hw) (select vg6aabbbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbbaaab : At table 64 25 (3/256) (7/512) r6aabbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaab hg6aabbbbbbaaab vg6aabbbbbbaaab cents6aabbbbbbaaab
theorem g6aabbbbbbaaa : At table 64 25 (3/256) (7/512) r6aabbbbbbaaa := cutY (region := r6aabbbbbbaaa) g6aabbbbbbaaaa g6aabbbbbbaaab
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with xl := r6aabbbbbbaa.xl.mid r6aabbbbbbaa.xr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aabbbbbbaab : SqPack.T5.Geo12.S814bcc3af48d0f2d.fees.valid (3/256) (7/512) r6aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814bcc3af48d0f2d.valid
theorem cents6aabbbbbbaab : SqPack.T5.Geo12.S814bcc3af48d0f2d.fees.pass 64 25 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 64 25 (3/256) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 64 25 (3/256) (7/512) r6aabbbbbbaa := cutX (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6aabbbbbbab : SqPack.T5.Geo12.S08f6e603171d28d8.fees.valid (3/256) (7/512) r6aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f6e603171d28d8.valid
theorem cents6aabbbbbbab : SqPack.T5.Geo12.S08f6e603171d28d8.fees.pass 64 25 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 64 25 (3/256) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 64 25 (3/256) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aabbbbbbb : SqPack.T5.Geo12.Sc1ad0b31dcce413e.fees.valid (3/256) (7/512) r6aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ad0b31dcce413e.valid
theorem cents6aabbbbbbb : SqPack.T5.Geo12.Sc1ad0b31dcce413e.fees.pass 64 25 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 64 25 (3/256) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 64 25 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 64 25 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 64 25 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 64 25 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 64 25 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 21 64 25 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
#print axioms f6aabb
end SqPack.T5.Cell21.Cut64N25B1
