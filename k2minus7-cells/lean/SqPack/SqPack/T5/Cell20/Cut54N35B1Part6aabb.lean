import SqPack.T5.Geo12.P06456
import SqPack.T5.Geo12.P06495
import SqPack.T5.Geo12.P07265
import SqPack.T5.Geo12.P09925
import SqPack.T5.Geo12.P09926
import SqPack.T5.Geo12.P09927
import SqPack.T5.Geo12.P09928
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10074
import SqPack.T5.Geo12.P10075
import SqPack.T5.Geo12.P10383
import SqPack.T5.Geo12.P10725
import SqPack.T5.Geo12.P10845
import SqPack.T5.Geo12.P10926
import SqPack.T5.Geo12.P10949
import SqPack.T5.Geo12.P11336
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N35B1
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with yr := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with xr := r6aabbaaaa.xl.mid r6aabbaaaa.xr}
noncomputable def hg6aabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,2,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaaaaa : SqPack.T5.Geo12.S2172a7aac4563614.fees.valid (3/256) (7/512) r6aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2172a7aac4563614.valid
theorem cents6aabbaaaaa : SqPack.T5.Geo12.S2172a7aac4563614.fees.pass 54 35 (select hg6aabbaaaaa hw) (select vg6aabbaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaa : At table 54 35 (3/256) (7/512) r6aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaa hg6aabbaaaaa vg6aabbaaaaa cents6aabbaaaaa
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with xl := r6aabbaaaa.xl.mid r6aabbaaaa.xr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with yr := r6aabbaaaab.yl.mid r6aabbaaaab.yr}
noncomputable def hg6aabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbaaaaba : SqPack.T5.Geo12.S8e35d2b842a17517.fees.valid (3/256) (7/512) r6aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e35d2b842a17517.valid
theorem cents6aabbaaaaba : SqPack.T5.Geo12.S8e35d2b842a17517.fees.pass 54 35 (select hg6aabbaaaaba hw) (select vg6aabbaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaba : At table 54 35 (3/256) (7/512) r6aabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaba hg6aabbaaaaba vg6aabbaaaaba cents6aabbaaaaba
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with yl := r6aabbaaaab.yl.mid r6aabbaaaab.yr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with xr := r6aabbaaaabb.xl.mid r6aabbaaaabb.xr}
noncomputable def hg6aabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaaaabba : SqPack.T5.Geo12.S2668c11e855a63e3.fees.valid (3/256) (7/512) r6aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2668c11e855a63e3.valid
theorem cents6aabbaaaabba : SqPack.T5.Geo12.S2668c11e855a63e3.fees.pass 54 35 (select hg6aabbaaaabba hw) (select vg6aabbaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaabba : At table 54 35 (3/256) (7/512) r6aabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabba hg6aabbaaaabba vg6aabbaaaabba cents6aabbaaaabba
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with xl := r6aabbaaaabb.xl.mid r6aabbaaaabb.xr}
noncomputable def hg6aabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7]]
theorem geom6aabbaaaabbb : SqPack.T5.Geo12.S50082716f682e53c.fees.valid (3/256) (7/512) r6aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50082716f682e53c.valid
theorem cents6aabbaaaabbb : SqPack.T5.Geo12.S50082716f682e53c.fees.pass 54 35 (select hg6aabbaaaabbb hw) (select vg6aabbaaaabbb vw) = true := by decide +kernel
theorem g6aabbaaaabbb : At table 54 35 (3/256) (7/512) r6aabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbb hg6aabbaaaabbb vg6aabbaaaabbb cents6aabbaaaabbb
theorem g6aabbaaaabb : At table 54 35 (3/256) (7/512) r6aabbaaaabb := cutX (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 54 35 (3/256) (7/512) r6aabbaaaab := cutY (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 54 35 (3/256) (7/512) r6aabbaaaa := cutX (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with yl := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with xr := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[6,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaaaba : SqPack.T5.Geo12.S35844d42cab16cef.fees.valid (3/256) (7/512) r6aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35844d42cab16cef.valid
theorem cents6aabbaaaba : SqPack.T5.Geo12.S35844d42cab16cef.fees.pass 54 35 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 54 35 (3/256) (7/512) r6aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with xl := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with yr := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbaaabba : SqPack.T5.Geo12.Saac45ccba6804c06.fees.valid (3/256) (7/512) r6aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac45ccba6804c06.valid
theorem cents6aabbaaabba : SqPack.T5.Geo12.Saac45ccba6804c06.fees.pass 54 35 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 54 35 (3/256) (7/512) r6aabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with yl := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def r6aabbaaabbba : Panel := {r6aabbaaabbb with xr := r6aabbaaabbb.xl.mid r6aabbaaabbb.xr}
noncomputable def hg6aabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaaabbba : SqPack.T5.Geo12.S8cf21b008d1e7d28.fees.valid (3/256) (7/512) r6aabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf21b008d1e7d28.valid
theorem cents6aabbaaabbba : SqPack.T5.Geo12.S8cf21b008d1e7d28.fees.pass 54 35 (select hg6aabbaaabbba hw) (select vg6aabbaaabbba vw) = true := by decide +kernel
theorem g6aabbaaabbba : At table 54 35 (3/256) (7/512) r6aabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbba hg6aabbaaabbba vg6aabbaaabbba cents6aabbaaabbba
noncomputable def r6aabbaaabbbb : Panel := {r6aabbaaabbb with xl := r6aabbaaabbb.xl.mid r6aabbaaabbb.xr}
noncomputable def hg6aabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
noncomputable def vg6aabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7]]
theorem geom6aabbaaabbbb : SqPack.T5.Geo12.S40b1a7bda8360460.fees.valid (3/256) (7/512) r6aabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b1a7bda8360460.valid
theorem cents6aabbaaabbbb : SqPack.T5.Geo12.S40b1a7bda8360460.fees.pass 54 35 (select hg6aabbaaabbbb hw) (select vg6aabbaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaabbbb : At table 54 35 (3/256) (7/512) r6aabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbbb hg6aabbaaabbbb vg6aabbaaabbbb cents6aabbaaabbbb
theorem g6aabbaaabbb : At table 54 35 (3/256) (7/512) r6aabbaaabbb := cutX (region := r6aabbaaabbb) g6aabbaaabbba g6aabbaaabbbb
theorem g6aabbaaabb : At table 54 35 (3/256) (7/512) r6aabbaaabb := cutY (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 54 35 (3/256) (7/512) r6aabbaaab := cutX (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 54 35 (3/256) (7/512) r6aabbaaa := cutY (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with yr := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with xr := r6aabbaaba.xl.mid r6aabbaaba.xr}
noncomputable def hg6aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
noncomputable def vg6aabbaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,2,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6aabbaabaa : SqPack.T5.Geo12.S719357e48e16c61d.fees.valid (3/256) (7/512) r6aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719357e48e16c61d.valid
theorem cents6aabbaabaa : SqPack.T5.Geo12.S719357e48e16c61d.fees.pass 54 35 (select hg6aabbaabaa hw) (select vg6aabbaabaa vw) = true := by decide +kernel
theorem g6aabbaabaa : At table 54 35 (3/256) (7/512) r6aabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaa hg6aabbaabaa vg6aabbaabaa cents6aabbaabaa
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with xl := r6aabbaaba.xl.mid r6aabbaaba.xr}
noncomputable def hg6aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,2,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,2]]
theorem geom6aabbaabab : SqPack.T5.Geo12.S45745d29cfd8dc6e.fees.valid (3/256) (7/512) r6aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45745d29cfd8dc6e.valid
theorem cents6aabbaabab : SqPack.T5.Geo12.S45745d29cfd8dc6e.fees.pass 54 35 (select hg6aabbaabab hw) (select vg6aabbaabab vw) = true := by decide +kernel
theorem g6aabbaabab : At table 54 35 (3/256) (7/512) r6aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabab hg6aabbaabab vg6aabbaabab cents6aabbaabab
theorem g6aabbaaba : At table 54 35 (3/256) (7/512) r6aabbaaba := cutX (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with yl := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with xr := r6aabbaabb.xl.mid r6aabbaabb.xr}
noncomputable def hg6aabbaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[6,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6aabbaabba : SqPack.T5.Geo12.Sda3691f2f8eebaae.fees.valid (3/256) (7/512) r6aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3691f2f8eebaae.valid
theorem cents6aabbaabba : SqPack.T5.Geo12.Sda3691f2f8eebaae.fees.pass 54 35 (select hg6aabbaabba hw) (select vg6aabbaabba vw) = true := by decide +kernel
theorem g6aabbaabba : At table 54 35 (3/256) (7/512) r6aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabba hg6aabbaabba vg6aabbaabba cents6aabbaabba
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with xl := r6aabbaabb.xl.mid r6aabbaabb.xr}
noncomputable def hg6aabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,1]]
theorem geom6aabbaabbb : SqPack.T5.Geo12.Sb108f607bac31c95.fees.valid (3/256) (7/512) r6aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb108f607bac31c95.valid
theorem cents6aabbaabbb : SqPack.T5.Geo12.Sb108f607bac31c95.fees.pass 54 35 (select hg6aabbaabbb hw) (select vg6aabbaabbb vw) = true := by decide +kernel
theorem g6aabbaabbb : At table 54 35 (3/256) (7/512) r6aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbb hg6aabbaabbb vg6aabbaabbb cents6aabbaabbb
theorem g6aabbaabb : At table 54 35 (3/256) (7/512) r6aabbaabb := cutX (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 54 35 (3/256) (7/512) r6aabbaab := cutY (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 54 35 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6aabbabaaa : SqPack.T5.Geo12.Sdcc41825d070d9db.fees.valid (3/256) (7/512) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc41825d070d9db.valid
theorem cents6aabbabaaa : SqPack.T5.Geo12.Sdcc41825d070d9db.fees.pass 54 35 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 54 35 (3/256) (7/512) r6aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with yr := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with xr := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6aabbabaabaa : SqPack.T5.Geo12.Secb8cee6bb2e157c.fees.valid (3/256) (7/512) r6aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb8cee6bb2e157c.valid
theorem cents6aabbabaabaa : SqPack.T5.Geo12.Secb8cee6bb2e157c.fees.pass 54 35 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 54 35 (3/256) (7/512) r6aabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with xl := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7]]
theorem geom6aabbabaabab : SqPack.T5.Geo12.S572f68b3196525a9.fees.valid (3/256) (7/512) r6aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572f68b3196525a9.valid
theorem cents6aabbabaabab : SqPack.T5.Geo12.S572f68b3196525a9.fees.pass 54 35 (select hg6aabbabaabab hw) (select vg6aabbabaabab vw) = true := by decide +kernel
theorem g6aabbabaabab : At table 54 35 (3/256) (7/512) r6aabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabab hg6aabbabaabab vg6aabbabaabab cents6aabbabaabab
theorem g6aabbabaaba : At table 54 35 (3/256) (7/512) r6aabbabaaba := cutX (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with yl := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with xr := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
theorem geom6aabbabaabba : SqPack.T5.Geo12.S2d5bc3d5bbe12598.fees.valid (3/256) (7/512) r6aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5bc3d5bbe12598.valid
theorem cents6aabbabaabba : SqPack.T5.Geo12.S2d5bc3d5bbe12598.fees.pass 54 35 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 54 35 (3/256) (7/512) r6aabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with xl := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6aabbabaabbb : SqPack.T5.Geo12.S1563fe19a21a4d58.fees.valid (3/256) (7/512) r6aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563fe19a21a4d58.valid
theorem cents6aabbabaabbb : SqPack.T5.Geo12.S1563fe19a21a4d58.fees.pass 54 35 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 54 35 (3/256) (7/512) r6aabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 54 35 (3/256) (7/512) r6aabbabaabb := cutX (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 54 35 (3/256) (7/512) r6aabbabaab := cutY (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 54 35 (3/256) (7/512) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def hg6aabbababa : List (List ℕ) := [[2,0,0,0,0],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbababa : SqPack.T5.Geo12.Se104afe612ff891c.fees.valid (3/256) (7/512) r6aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se104afe612ff891c.valid
theorem cents6aabbababa : SqPack.T5.Geo12.Se104afe612ff891c.fees.pass 54 35 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 54 35 (3/256) (7/512) r6aabbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbababbaa : SqPack.T5.Geo12.S940f61fe6e8d3439.fees.valid (3/256) (7/512) r6aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940f61fe6e8d3439.valid
theorem cents6aabbababbaa : SqPack.T5.Geo12.S940f61fe6e8d3439.fees.pass 54 35 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 54 35 (3/256) (7/512) r6aabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.pass 54 35 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 54 35 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 54 35 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def r6aabbababbbaa : Panel := {r6aabbababbba with yr := r6aabbababbba.yl.mid r6aabbababbba.yr}
noncomputable def hg6aabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbababbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbababbbaa : SqPack.T5.Geo12.Scd9cd0c51acaea6d.fees.valid (3/256) (7/512) r6aabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9cd0c51acaea6d.valid
theorem cents6aabbababbbaa : SqPack.T5.Geo12.Scd9cd0c51acaea6d.fees.pass 54 35 (select hg6aabbababbbaa hw) (select vg6aabbababbbaa vw) = true := by decide +kernel
theorem g6aabbababbbaa : At table 54 35 (3/256) (7/512) r6aabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbaa hg6aabbababbbaa vg6aabbababbbaa cents6aabbababbbaa
noncomputable def r6aabbababbbab : Panel := {r6aabbababbba with yl := r6aabbababbba.yl.mid r6aabbababbba.yr}
noncomputable def r6aabbababbbaba : Panel := {r6aabbababbbab with xr := r6aabbababbbab.xl.mid r6aabbababbbab.xr}
noncomputable def r6aabbababbbabaa : Panel := {r6aabbababbbaba with yr := r6aabbababbbaba.yl.mid r6aabbababbbaba.yr}
noncomputable def hg6aabbababbbabaa : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbababbbabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbababbbabaa : SqPack.T5.Geo12.S4485525de4566c5e.fees.valid (3/256) (7/512) r6aabbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4485525de4566c5e.valid
theorem cents6aabbababbbabaa : SqPack.T5.Geo12.S4485525de4566c5e.fees.pass 54 35 (select hg6aabbababbbabaa hw) (select vg6aabbababbbabaa vw) = true := by decide +kernel
theorem g6aabbababbbabaa : At table 54 35 (3/256) (7/512) r6aabbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabaa hg6aabbababbbabaa vg6aabbababbbabaa cents6aabbababbbabaa
noncomputable def r6aabbababbbabab : Panel := {r6aabbababbbaba with yl := r6aabbababbbaba.yl.mid r6aabbababbbaba.yr}
noncomputable def hg6aabbababbbabab : List (List ℕ) := [[2,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbababbbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbababbbabab : SqPack.T5.Geo12.S15f239c17ad38f97.fees.valid (3/256) (7/512) r6aabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f239c17ad38f97.valid
theorem cents6aabbababbbabab : SqPack.T5.Geo12.S15f239c17ad38f97.fees.pass 54 35 (select hg6aabbababbbabab hw) (select vg6aabbababbbabab vw) = true := by decide +kernel
theorem g6aabbababbbabab : At table 54 35 (3/256) (7/512) r6aabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabab hg6aabbababbbabab vg6aabbababbbabab cents6aabbababbbabab
theorem g6aabbababbbaba : At table 54 35 (3/256) (7/512) r6aabbababbbaba := cutY (region := r6aabbababbbaba) g6aabbababbbabaa g6aabbababbbabab
noncomputable def r6aabbababbbabb : Panel := {r6aabbababbbab with xl := r6aabbababbbab.xl.mid r6aabbababbbab.xr}
noncomputable def r6aabbababbbabba : Panel := {r6aabbababbbabb with yr := r6aabbababbbabb.yl.mid r6aabbababbbabb.yr}
noncomputable def hg6aabbababbbabba : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbababbbabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbababbbabba : SqPack.T5.Geo12.S7cbe5c3d95aeeba1.fees.valid (3/256) (7/512) r6aabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbe5c3d95aeeba1.valid
theorem cents6aabbababbbabba : SqPack.T5.Geo12.S7cbe5c3d95aeeba1.fees.pass 54 35 (select hg6aabbababbbabba hw) (select vg6aabbababbbabba vw) = true := by decide +kernel
theorem g6aabbababbbabba : At table 54 35 (3/256) (7/512) r6aabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabba hg6aabbababbbabba vg6aabbababbbabba cents6aabbababbbabba
noncomputable def r6aabbababbbabbb : Panel := {r6aabbababbbabb with yl := r6aabbababbbabb.yl.mid r6aabbababbbabb.yr}
noncomputable def hg6aabbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbababbbabbb : SqPack.T5.Geo12.S5f0698ec332efcba.fees.valid (3/256) (7/512) r6aabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0698ec332efcba.valid
theorem cents6aabbababbbabbb : SqPack.T5.Geo12.S5f0698ec332efcba.fees.pass 54 35 (select hg6aabbababbbabbb hw) (select vg6aabbababbbabbb vw) = true := by decide +kernel
theorem g6aabbababbbabbb : At table 54 35 (3/256) (7/512) r6aabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbb hg6aabbababbbabbb vg6aabbababbbabbb cents6aabbababbbabbb
theorem g6aabbababbbabb : At table 54 35 (3/256) (7/512) r6aabbababbbabb := cutY (region := r6aabbababbbabb) g6aabbababbbabba g6aabbababbbabbb
theorem g6aabbababbbab : At table 54 35 (3/256) (7/512) r6aabbababbbab := cutX (region := r6aabbababbbab) g6aabbababbbaba g6aabbababbbabb
theorem g6aabbababbba : At table 54 35 (3/256) (7/512) r6aabbababbba := cutY (region := r6aabbababbba) g6aabbababbbaa g6aabbababbbab
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,1,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.pass 54 35 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 54 35 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 54 35 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 54 35 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 54 35 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 54 35 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with xr := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6aabbabbaa : SqPack.T5.Geo12.S084d7c6dbbb7266b.fees.valid (3/256) (7/512) r6aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084d7c6dbbb7266b.valid
theorem cents6aabbabbaa : SqPack.T5.Geo12.S084d7c6dbbb7266b.fees.pass 54 35 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 54 35 (3/256) (7/512) r6aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with xl := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,1]]
theorem geom6aabbabbab : SqPack.T5.Geo12.S31f64b467f35e0d7.fees.valid (3/256) (7/512) r6aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f64b467f35e0d7.valid
theorem cents6aabbabbab : SqPack.T5.Geo12.S31f64b467f35e0d7.fees.pass 54 35 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 54 35 (3/256) (7/512) r6aabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 54 35 (3/256) (7/512) r6aabbabba := cutX (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with xr := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def hg6aabbabbba : List (List ℕ) := [[2,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
theorem geom6aabbabbba : SqPack.T5.Geo12.S0db71969e60e00de.fees.valid (3/256) (7/512) r6aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db71969e60e00de.valid
theorem cents6aabbabbba : SqPack.T5.Geo12.S0db71969e60e00de.fees.pass 54 35 (select hg6aabbabbba hw) (select vg6aabbabbba vw) = true := by decide +kernel
theorem g6aabbabbba : At table 54 35 (3/256) (7/512) r6aabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbba hg6aabbabbba vg6aabbabbba cents6aabbabbba
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with xl := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def hg6aabbabbbb : List (List ℕ) := [[2,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,1]]
theorem geom6aabbabbbb : SqPack.T5.Geo12.See354ba5e8f4667c.fees.valid (3/256) (7/512) r6aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See354ba5e8f4667c.valid
theorem cents6aabbabbbb : SqPack.T5.Geo12.See354ba5e8f4667c.fees.pass 54 35 (select hg6aabbabbbb hw) (select vg6aabbabbbb vw) = true := by decide +kernel
theorem g6aabbabbbb : At table 54 35 (3/256) (7/512) r6aabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbb hg6aabbabbbb vg6aabbabbbb cents6aabbabbbb
theorem g6aabbabbb : At table 54 35 (3/256) (7/512) r6aabbabbb := cutX (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 54 35 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 54 35 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 54 35 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with xr := r6aabbbaaa.xl.mid r6aabbbaaa.xr}
noncomputable def hg6aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
noncomputable def vg6aabbbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0]]
theorem geom6aabbbaaaa : SqPack.T5.Geo12.S6a1d4fdda65f6f00.fees.valid (3/256) (7/512) r6aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1d4fdda65f6f00.valid
theorem cents6aabbbaaaa : SqPack.T5.Geo12.S6a1d4fdda65f6f00.fees.pass 54 35 (select hg6aabbbaaaa hw) (select vg6aabbbaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaa : At table 54 35 (3/256) (7/512) r6aabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaa hg6aabbbaaaa vg6aabbbaaaa cents6aabbbaaaa
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with xl := r6aabbbaaa.xl.mid r6aabbbaaa.xr}
noncomputable def hg6aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
noncomputable def vg6aabbbaaab : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[4,3,2,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6aabbbaaab : SqPack.T5.Geo12.S32d9c043ab1f5892.fees.valid (3/256) (7/512) r6aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d9c043ab1f5892.valid
theorem cents6aabbbaaab : SqPack.T5.Geo12.S32d9c043ab1f5892.fees.pass 54 35 (select hg6aabbbaaab hw) (select vg6aabbbaaab vw) = true := by decide +kernel
theorem g6aabbbaaab : At table 54 35 (3/256) (7/512) r6aabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaab hg6aabbbaaab vg6aabbbaaab cents6aabbbaaab
theorem g6aabbbaaa : At table 54 35 (3/256) (7/512) r6aabbbaaa := cutX (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with xr := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[6,1,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0]]
theorem geom6aabbbaaba : SqPack.T5.Geo12.Sef0967c08e95484e.fees.valid (3/256) (7/512) r6aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0967c08e95484e.valid
theorem cents6aabbbaaba : SqPack.T5.Geo12.Sef0967c08e95484e.fees.pass 54 35 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 54 35 (3/256) (7/512) r6aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with xl := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
noncomputable def vg6aabbbaabb : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[4,3,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6aabbbaabb : SqPack.T5.Geo12.S21ac229afa4d9278.fees.valid (3/256) (7/512) r6aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ac229afa4d9278.valid
theorem cents6aabbbaabb : SqPack.T5.Geo12.S21ac229afa4d9278.fees.pass 54 35 (select hg6aabbbaabb hw) (select vg6aabbbaabb vw) = true := by decide +kernel
theorem g6aabbbaabb : At table 54 35 (3/256) (7/512) r6aabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabb hg6aabbbaabb vg6aabbbaabb cents6aabbbaabb
theorem g6aabbbaab : At table 54 35 (3/256) (7/512) r6aabbbaab := cutX (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 54 35 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Geo12.Se7dedbb9ccae66f7.fees.pass 54 35 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 54 35 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 54 35 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with yr := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def hg6aabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0]]
theorem geom6aabbbbaaaa : SqPack.T5.Geo12.Saa539bf6a7c56ed3.fees.valid (3/256) (7/512) r6aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa539bf6a7c56ed3.valid
theorem cents6aabbbbaaaa : SqPack.T5.Geo12.Saa539bf6a7c56ed3.fees.pass 54 35 (select hg6aabbbbaaaa hw) (select vg6aabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaa : At table 54 35 (3/256) (7/512) r6aabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaa hg6aabbbbaaaa vg6aabbbbaaaa cents6aabbbbaaaa
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with yl := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def hg6aabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0]]
theorem geom6aabbbbaaab : SqPack.T5.Geo12.S9859bb4dfbcc1935.fees.valid (3/256) (7/512) r6aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9859bb4dfbcc1935.valid
theorem cents6aabbbbaaab : SqPack.T5.Geo12.S9859bb4dfbcc1935.fees.pass 54 35 (select hg6aabbbbaaab hw) (select vg6aabbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbaaab : At table 54 35 (3/256) (7/512) r6aabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaab hg6aabbbbaaab vg6aabbbbaaab cents6aabbbbaaab
theorem g6aabbbbaaa : At table 54 35 (3/256) (7/512) r6aabbbbaaa := cutY (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Geo12.S5be242f1b9c4bb73.fees.valid (3/256) (7/512) r6aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be242f1b9c4bb73.valid
theorem cents6aabbbbaab : SqPack.T5.Geo12.S5be242f1b9c4bb73.fees.pass 54 35 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 54 35 (3/256) (7/512) r6aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 54 35 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def hg6aabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0]]
theorem geom6aabbbbabaaa : SqPack.T5.Geo12.S337b361d14596818.fees.valid (3/256) (7/512) r6aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337b361d14596818.valid
theorem cents6aabbbbabaaa : SqPack.T5.Geo12.S337b361d14596818.fees.pass 54 35 (select hg6aabbbbabaaa hw) (select vg6aabbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaa : At table 54 35 (3/256) (7/512) r6aabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaa hg6aabbbbabaaa vg6aabbbbabaaa cents6aabbbbabaaa
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def hg6aabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
theorem geom6aabbbbabaab : SqPack.T5.Geo12.S75a81ccbe296323a.fees.valid (3/256) (7/512) r6aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a81ccbe296323a.valid
theorem cents6aabbbbabaab : SqPack.T5.Geo12.S75a81ccbe296323a.fees.pass 54 35 (select hg6aabbbbabaab hw) (select vg6aabbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbabaab : At table 54 35 (3/256) (7/512) r6aabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaab hg6aabbbbabaab vg6aabbbbabaab cents6aabbbbabaab
theorem g6aabbbbabaa : At table 54 35 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[2,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0]]
theorem geom6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Geo12.S68f1a34367224035.fees.pass 54 35 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 54 35 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababb : List (List ℕ) := [[2,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
theorem geom6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.valid (3/256) (7/512) r6aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71459da1aabb4ae.valid
theorem cents6aabbbbababb : SqPack.T5.Geo12.Sc71459da1aabb4ae.fees.pass 54 35 (select hg6aabbbbababb hw) (select vg6aabbbbababb vw) = true := by decide +kernel
theorem g6aabbbbababb : At table 54 35 (3/256) (7/512) r6aabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababb hg6aabbbbababb vg6aabbbbababb cents6aabbbbababb
theorem g6aabbbbabab : At table 54 35 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 54 35 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[2,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Geo12.S12ea5b924e58d16f.fees.valid (3/256) (7/512) r6aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ea5b924e58d16f.valid
theorem cents6aabbbbabb : SqPack.T5.Geo12.S12ea5b924e58d16f.fees.pass 54 35 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 54 35 (3/256) (7/512) r6aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 54 35 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 54 35 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0]]
theorem geom6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Geo12.S59e0149f9567d49b.fees.pass 54 35 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 54 35 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabbbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0]]
theorem geom6aabbbbbb : SqPack.T5.Geo12.Sa79c7b7f07880dc6.fees.valid (3/256) (7/512) r6aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79c7b7f07880dc6.valid
theorem cents6aabbbbbb : SqPack.T5.Geo12.Sa79c7b7f07880dc6.fees.pass 54 35 (select hg6aabbbbbb hw) (select vg6aabbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbb : At table 54 35 (3/256) (7/512) r6aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbb hg6aabbbbbb vg6aabbbbbb cents6aabbbbbb
theorem g6aabbbbb : At table 54 35 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 54 35 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 54 35 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 54 35 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 20 54 35 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
#print axioms f6aabb
end SqPack.T5.Cell20.Cut54N35B1
