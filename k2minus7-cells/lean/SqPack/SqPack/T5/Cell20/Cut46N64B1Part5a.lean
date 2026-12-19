import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P07044
import SqPack.T5.Geo12.P07049
import SqPack.T5.Geo12.P07695
import SqPack.T5.Geo12.P07966
import SqPack.T5.Geo12.P08492
import SqPack.T5.Geo12.P09136
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09154
import SqPack.T5.Geo12.P09491
import SqPack.T5.Geo12.P09497
import SqPack.T5.Geo12.P09529
import SqPack.T5.Geo12.P09805
import SqPack.T5.Geo12.P10108
import SqPack.T5.Geo12.P10255
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10607
import SqPack.T5.Geo12.P10629
import SqPack.T5.Geo12.P10630
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P10801
import SqPack.T5.Geo12.P10802
import SqPack.T5.Geo12.P11078
import SqPack.T5.Geo12.P11098
import SqPack.T5.Geo12.P11129
import SqPack.T5.Geo12.P11137
import SqPack.T5.Geo12.P11192
import SqPack.T5.Geo12.P11462
import SqPack.T5.Geo12.P11635
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut46N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut46N64B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,10]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Geo12.Sd09f566acbe3e859.fees.valid (1/128) (5/512) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09f566acbe3e859.valid
theorem cents5aaaaaa : SqPack.T5.Geo12.Sd09f566acbe3e859.fees.pass 46 64 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 46 64 (1/128) (5/512) r5aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo12.S2507365b1abe954f.fees.valid (1/128) (5/512) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2507365b1abe954f.valid
theorem cents5aaaaab : SqPack.T5.Geo12.S2507365b1abe954f.fees.pass 46 64 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 46 64 (1/128) (5/512) r5aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 46 64 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Geo12.Se3f5b1d2499df90e.fees.valid (1/128) (5/512) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f5b1d2499df90e.valid
theorem cents5aaaaba : SqPack.T5.Geo12.Se3f5b1d2499df90e.fees.pass 46 64 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 46 64 (1/128) (5/512) r5aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aaaabba : SqPack.T5.Geo12.S90299a354629d1e1.fees.valid (1/128) (5/512) r5aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90299a354629d1e1.valid
theorem cents5aaaabba : SqPack.T5.Geo12.S90299a354629d1e1.fees.pass 46 64 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 46 64 (1/128) (5/512) r5aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5aaaabbb : SqPack.T5.Geo12.Sbae5085a6cd8baba.fees.valid (1/128) (5/512) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae5085a6cd8baba.valid
theorem cents5aaaabbb : SqPack.T5.Geo12.Sbae5085a6cd8baba.fees.pass 46 64 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 46 64 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 46 64 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 46 64 (1/128) (5/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 46 64 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,2,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1],[]]
theorem geom5aaabaaa : SqPack.T5.Geo12.Sed18e288dd3ab92c.fees.valid (1/128) (5/512) r5aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed18e288dd3ab92c.valid
theorem cents5aaabaaa : SqPack.T5.Geo12.Sed18e288dd3ab92c.fees.pass 46 64 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 46 64 (1/128) (5/512) r5aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg5aaabaab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5aaabaab : SqPack.T5.Geo12.S555a07942da3786d.fees.valid (1/128) (5/512) r5aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555a07942da3786d.valid
theorem cents5aaabaab : SqPack.T5.Geo12.S555a07942da3786d.fees.pass 46 64 (select hg5aaabaab hw) (select vg5aaabaab vw) = true := by decide +kernel
theorem g5aaabaab : At table 46 64 (1/128) (5/512) r5aaabaab := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaab hg5aaabaab vg5aaabaab cents5aaabaab
theorem g5aaabaa : At table 46 64 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5aaabab : SqPack.T5.Geo12.S56caae32ae66ccc8.fees.valid (1/128) (5/512) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56caae32ae66ccc8.valid
theorem cents5aaabab : SqPack.T5.Geo12.S56caae32ae66ccc8.fees.pass 46 64 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 46 64 (1/128) (5/512) r5aaabab := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 46 64 (1/128) (5/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[]]
theorem geom5aaabba : SqPack.T5.Geo12.S56e9b4c5715d6ddc.fees.valid (1/128) (5/512) r5aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e9b4c5715d6ddc.valid
theorem cents5aaabba : SqPack.T5.Geo12.S56e9b4c5715d6ddc.fees.pass 46 64 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 46 64 (1/128) (5/512) r5aaabba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1],[]]
theorem geom5aaabbba : SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.fees.valid (1/128) (5/512) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.valid
theorem cents5aaabbba : SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.fees.pass 46 64 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 46 64 (1/128) (5/512) r5aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom5aaabbbb : SqPack.T5.Geo12.Se05015aeab419d20.fees.valid (1/128) (5/512) r5aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05015aeab419d20.valid
theorem cents5aaabbbb : SqPack.T5.Geo12.Se05015aeab419d20.fees.pass 46 64 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 46 64 (1/128) (5/512) r5aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 46 64 (1/128) (5/512) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 46 64 (1/128) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 46 64 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 46 64 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 46 64 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def hg5aabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,10]]
noncomputable def vg5aabaaaa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aabaaaa : SqPack.T5.Geo12.S1bd7a2c557dcf627.fees.valid (5/512) (7/512) r5aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd7a2c557dcf627.valid
theorem cents5aabaaaa : SqPack.T5.Geo12.S1bd7a2c557dcf627.fees.pass 46 64 (select hg5aabaaaa hw) (select vg5aabaaaa vw) = true := by decide +kernel
theorem g5aabaaaa : At table 46 64 (5/512) (7/512) r5aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaa hg5aabaaaa vg5aabaaaa cents5aabaaaa
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5aabaaab : SqPack.T5.Geo12.S32a241a67ce5055c.fees.valid (5/512) (7/512) r5aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a241a67ce5055c.valid
theorem cents5aabaaab : SqPack.T5.Geo12.S32a241a67ce5055c.fees.pass 46 64 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 46 64 (5/512) (7/512) r5aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 46 64 (5/512) (7/512) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aabaab : SqPack.T5.Geo12.Sb730eb902ae582cd.fees.valid (5/512) (7/512) r5aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb730eb902ae582cd.valid
theorem cents5aabaab : SqPack.T5.Geo12.Sb730eb902ae582cd.fees.pass 46 64 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 46 64 (5/512) (7/512) r5aabaab := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 46 64 (5/512) (7/512) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aababaa : SqPack.T5.Geo12.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad8e32377d3aa41.valid
theorem cents5aababaa : SqPack.T5.Geo12.Scad8e32377d3aa41.fees.pass 46 64 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 46 64 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with xr := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5aabababaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5aabababaa : SqPack.T5.Geo12.S50dcfa47ab82c8d5.fees.valid (5/512) (7/512) r5aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dcfa47ab82c8d5.valid
theorem cents5aabababaa : SqPack.T5.Geo12.S50dcfa47ab82c8d5.fees.pass 46 64 (select hg5aabababaa hw) (select vg5aabababaa vw) = true := by decide +kernel
theorem g5aabababaa : At table 46 64 (5/512) (7/512) r5aabababaa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaa hg5aabababaa vg5aabababaa cents5aabababaa
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0]]
noncomputable def vg5aabababab : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aabababab : SqPack.T5.Geo12.S9c9c4d65506b90b0.fees.valid (5/512) (7/512) r5aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9c4d65506b90b0.valid
theorem cents5aabababab : SqPack.T5.Geo12.S9c9c4d65506b90b0.fees.pass 46 64 (select hg5aabababab hw) (select vg5aabababab vw) = true := by decide +kernel
theorem g5aabababab : At table 46 64 (5/512) (7/512) r5aabababab := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababab hg5aabababab vg5aabababab cents5aabababab
theorem g5aabababa : At table 46 64 (5/512) (7/512) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with xl := r5aababab.xl.mid r5aababab.xr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aabababb : SqPack.T5.Geo12.S91c6be351dcc1e1a.fees.valid (5/512) (7/512) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c6be351dcc1e1a.valid
theorem cents5aabababb : SqPack.T5.Geo12.S91c6be351dcc1e1a.fees.pass 46 64 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 46 64 (5/512) (7/512) r5aabababb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 46 64 (5/512) (7/512) r5aababab := cutX (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 46 64 (5/512) (7/512) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Geo12.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea175061a270a1f4.valid
theorem cents5aababb : SqPack.T5.Geo12.Sea175061a270a1f4.fees.pass 46 64 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 46 64 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 46 64 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 46 64 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5aabbaa : SqPack.T5.Geo12.Sfb9f6bcf8be39cb3.fees.valid (5/512) (7/512) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9f6bcf8be39cb3.valid
theorem cents5aabbaa : SqPack.T5.Geo12.Sfb9f6bcf8be39cb3.fees.pass 46 64 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 46 64 (5/512) (7/512) r5aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def hg5aabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg5aabbaba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aabbaba : SqPack.T5.Geo12.Sa6da169eeb638360.fees.valid (5/512) (7/512) r5aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6da169eeb638360.valid
theorem cents5aabbaba : SqPack.T5.Geo12.Sa6da169eeb638360.fees.pass 46 64 (select hg5aabbaba hw) (select vg5aabbaba vw) = true := by decide +kernel
theorem g5aabbaba : At table 46 64 (5/512) (7/512) r5aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaba hg5aabbaba vg5aabbaba cents5aabbaba
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5aabbabb : SqPack.T5.Geo12.S3e30cf5c17a08eba.fees.valid (5/512) (7/512) r5aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e30cf5c17a08eba.valid
theorem cents5aabbabb : SqPack.T5.Geo12.S3e30cf5c17a08eba.fees.pass 46 64 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 46 64 (5/512) (7/512) r5aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 46 64 (5/512) (7/512) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 46 64 (5/512) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aabbba : SqPack.T5.Geo12.Sfa68f9c12442ce3f.fees.valid (5/512) (7/512) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa68f9c12442ce3f.valid
theorem cents5aabbba : SqPack.T5.Geo12.Sfa68f9c12442ce3f.fees.pass 46 64 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 46 64 (5/512) (7/512) r5aabbba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[]]
theorem geom5aabbbba : SqPack.T5.Geo12.S2476242a8169a5a6.fees.valid (5/512) (7/512) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2476242a8169a5a6.valid
theorem cents5aabbbba : SqPack.T5.Geo12.S2476242a8169a5a6.fees.pass 46 64 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 46 64 (5/512) (7/512) r5aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with xr := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,1,2,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aabbbbba : SqPack.T5.Geo12.Sf478c3b327e2b247.fees.valid (5/512) (7/512) r5aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf478c3b327e2b247.valid
theorem cents5aabbbbba : SqPack.T5.Geo12.Sf478c3b327e2b247.fees.pass 46 64 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 46 64 (5/512) (7/512) r5aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with xl := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5aabbbbbb : SqPack.T5.Geo12.S0cf442f7b7005540.fees.valid (5/512) (7/512) r5aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf442f7b7005540.valid
theorem cents5aabbbbbb : SqPack.T5.Geo12.S0cf442f7b7005540.fees.pass 46 64 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 46 64 (5/512) (7/512) r5aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 46 64 (5/512) (7/512) r5aabbbbb := cutX (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 46 64 (5/512) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 46 64 (5/512) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 46 64 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 46 64 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 20 46 64 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 20 46 64 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,10]]
noncomputable def vg5abaaaa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5abaaaa : SqPack.T5.Geo12.S87ff18b7a99d0249.fees.valid (7/512) (1/64) r5abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ff18b7a99d0249.valid
theorem cents5abaaaa : SqPack.T5.Geo12.S87ff18b7a99d0249.fees.pass 46 64 (select hg5abaaaa hw) (select vg5abaaaa vw) = true := by decide +kernel
theorem g5abaaaa : At table 46 64 (7/512) (1/64) r5abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaa hg5abaaaa vg5abaaaa cents5abaaaa
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5abaaab : SqPack.T5.Geo12.Sbb5ec05471a17810.fees.valid (7/512) (1/64) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5ec05471a17810.valid
theorem cents5abaaab : SqPack.T5.Geo12.Sbb5ec05471a17810.fees.pass 46 64 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 46 64 (7/512) (1/64) r5abaaab := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 46 64 (7/512) (1/64) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def hg5abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5abaaba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[]]
theorem geom5abaaba : SqPack.T5.Geo12.Sc645fd86facfec5a.fees.valid (7/512) (1/64) r5abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc645fd86facfec5a.valid
theorem cents5abaaba : SqPack.T5.Geo12.Sc645fd86facfec5a.fees.pass 46 64 (select hg5abaaba hw) (select vg5abaaba vw) = true := by decide +kernel
theorem g5abaaba : At table 46 64 (7/512) (1/64) r5abaaba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaba hg5abaaba vg5abaaba cents5abaaba
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5abaabba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5abaabba : SqPack.T5.Geo12.Sdcbfe8b62955b6e5.fees.valid (7/512) (1/64) r5abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbfe8b62955b6e5.valid
theorem cents5abaabba : SqPack.T5.Geo12.Sdcbfe8b62955b6e5.fees.pass 46 64 (select hg5abaabba hw) (select vg5abaabba vw) = true := by decide +kernel
theorem g5abaabba : At table 46 64 (7/512) (1/64) r5abaabba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabba hg5abaabba vg5abaabba cents5abaabba
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5abaabbb : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5abaabbb : SqPack.T5.Geo12.S2ad7a9a6cb56d3d2.fees.valid (7/512) (1/64) r5abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad7a9a6cb56d3d2.valid
theorem cents5abaabbb : SqPack.T5.Geo12.S2ad7a9a6cb56d3d2.fees.pass 46 64 (select hg5abaabbb hw) (select vg5abaabbb vw) = true := by decide +kernel
theorem g5abaabbb : At table 46 64 (7/512) (1/64) r5abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbb hg5abaabbb vg5abaabbb cents5abaabbb
theorem g5abaabb : At table 46 64 (7/512) (1/64) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 46 64 (7/512) (1/64) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 46 64 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Geo12.S32381091568af569.fees.valid (7/512) (1/64) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32381091568af569.valid
theorem cents5ababa : SqPack.T5.Geo12.S32381091568af569.fees.pass 46 64 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 46 64 (7/512) (1/64) r5ababa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5ababba : SqPack.T5.Geo12.Sa48a245dc41a2119.fees.valid (7/512) (1/64) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48a245dc41a2119.valid
theorem cents5ababba : SqPack.T5.Geo12.Sa48a245dc41a2119.fees.pass 46 64 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 46 64 (7/512) (1/64) r5ababba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom5ababbb : SqPack.T5.Geo12.S2c2679767f3cca5d.fees.valid (7/512) (1/64) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2679767f3cca5d.valid
theorem cents5ababbb : SqPack.T5.Geo12.S2c2679767f3cca5d.fees.pass 46 64 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 46 64 (7/512) (1/64) r5ababbb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 46 64 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 46 64 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 46 64 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 20 46 64 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def hg5abbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,10]]
noncomputable def vg5abbaaaa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[]]
theorem geom5abbaaaa : SqPack.T5.Geo12.S1bd56b0c1730c922.fees.valid (1/64) (5/256) r5abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd56b0c1730c922.valid
theorem cents5abbaaaa : SqPack.T5.Geo12.S1bd56b0c1730c922.fees.pass 46 64 (select hg5abbaaaa hw) (select vg5abbaaaa vw) = true := by decide +kernel
theorem g5abbaaaa : At table 46 64 (1/64) (5/256) r5abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaa hg5abbaaaa vg5abbaaaa cents5abbaaaa
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def hg5abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5abbaaab : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5abbaaab : SqPack.T5.Geo12.S15490cc47cb94694.fees.valid (1/64) (5/256) r5abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15490cc47cb94694.valid
theorem cents5abbaaab : SqPack.T5.Geo12.S15490cc47cb94694.fees.pass 46 64 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
theorem g5abbaaab : At table 46 64 (1/64) (5/256) r5abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
theorem g5abbaaa : At table 46 64 (1/64) (5/256) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.valid (1/64) (5/256) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674411d4fa2f7dc1.valid
theorem cents5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.pass 46 64 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 46 64 (1/64) (5/256) r5abbaab := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 46 64 (1/64) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def hg5abbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0]]
noncomputable def vg5abbabaa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5abbabaa : SqPack.T5.Geo12.S5b58ac388d7fa7a8.fees.valid (1/64) (5/256) r5abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b58ac388d7fa7a8.valid
theorem cents5abbabaa : SqPack.T5.Geo12.S5b58ac388d7fa7a8.fees.pass 46 64 (select hg5abbabaa hw) (select vg5abbabaa vw) = true := by decide +kernel
theorem g5abbabaa : At table 46 64 (1/64) (5/256) r5abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaa hg5abbabaa vg5abbabaa cents5abbabaa
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def hg5abbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5abbababa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5abbababa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.valid (1/64) (5/256) r5abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0c98657f81827f.valid
theorem cents5abbababa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.pass 46 64 (select hg5abbababa hw) (select vg5abbababa vw) = true := by decide +kernel
theorem g5abbababa : At table 46 64 (1/64) (5/256) r5abbababa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababa hg5abbababa vg5abbababa cents5abbababa
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with xr := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def hg5abbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0]]
noncomputable def vg5abbababba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[]]
theorem geom5abbababba : SqPack.T5.Geo12.Scd11af99f3410b16.fees.valid (1/64) (5/256) r5abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd11af99f3410b16.valid
theorem cents5abbababba : SqPack.T5.Geo12.Scd11af99f3410b16.fees.pass 46 64 (select hg5abbababba hw) (select vg5abbababba vw) = true := by decide +kernel
theorem g5abbababba : At table 46 64 (1/64) (5/256) r5abbababba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababba hg5abbababba vg5abbababba cents5abbababba
noncomputable def r5abbababbb : Panel := {r5abbababb with xl := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5abbababbb : SqPack.T5.Geo12.Sa3605433ca0a2a12.fees.valid (1/64) (5/256) r5abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3605433ca0a2a12.valid
theorem cents5abbababbb : SqPack.T5.Geo12.Sa3605433ca0a2a12.fees.pass 46 64 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 46 64 (1/64) (5/256) r5abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 46 64 (1/64) (5/256) r5abbababb := cutX (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 46 64 (1/64) (5/256) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 46 64 (1/64) (5/256) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5abbabb : SqPack.T5.Geo12.S289867c47667f466.fees.valid (1/64) (5/256) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289867c47667f466.valid
theorem cents5abbabb : SqPack.T5.Geo12.S289867c47667f466.fees.pass 46 64 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 46 64 (1/64) (5/256) r5abbabb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 46 64 (1/64) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 46 64 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5abbbaa : SqPack.T5.Geo12.S13c4d0f76253124f.fees.valid (1/64) (5/256) r5abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c4d0f76253124f.valid
theorem cents5abbbaa : SqPack.T5.Geo12.S13c4d0f76253124f.fees.pass 46 64 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 46 64 (1/64) (5/256) r5abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def hg5abbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
noncomputable def vg5abbbaba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
theorem geom5abbbaba : SqPack.T5.Geo12.Sb23ef0cca500dc0e.fees.valid (1/64) (5/256) r5abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23ef0cca500dc0e.valid
theorem cents5abbbaba : SqPack.T5.Geo12.Sb23ef0cca500dc0e.fees.pass 46 64 (select hg5abbbaba hw) (select vg5abbbaba vw) = true := by decide +kernel
theorem g5abbbaba : At table 46 64 (1/64) (5/256) r5abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaba hg5abbbaba vg5abbbaba cents5abbbaba
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def hg5abbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0]]
noncomputable def vg5abbbabb : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5abbbabb : SqPack.T5.Geo12.S7e870e1e40dc4e26.fees.valid (1/64) (5/256) r5abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e870e1e40dc4e26.valid
theorem cents5abbbabb : SqPack.T5.Geo12.S7e870e1e40dc4e26.fees.pass 46 64 (select hg5abbbabb hw) (select vg5abbbabb vw) = true := by decide +kernel
theorem g5abbbabb : At table 46 64 (1/64) (5/256) r5abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabb hg5abbbabb vg5abbbabb cents5abbbabb
theorem g5abbbab : At table 46 64 (1/64) (5/256) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 46 64 (1/64) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[]]
theorem geom5abbbba : SqPack.T5.Geo12.S78933a97dc14a523.fees.valid (1/64) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78933a97dc14a523.valid
theorem cents5abbbba : SqPack.T5.Geo12.S78933a97dc14a523.fees.pass 46 64 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 46 64 (1/64) (5/256) r5abbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1],[]]
theorem geom5abbbbba : SqPack.T5.Geo12.Sf50288478d9ec1b7.fees.valid (1/64) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50288478d9ec1b7.valid
theorem cents5abbbbba : SqPack.T5.Geo12.Sf50288478d9ec1b7.fees.pass 46 64 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 46 64 (1/64) (5/256) r5abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom5abbbbbb : SqPack.T5.Geo12.S4c8f03468b964dcd.fees.valid (1/64) (5/256) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8f03468b964dcd.valid
theorem cents5abbbbbb : SqPack.T5.Geo12.S4c8f03468b964dcd.fees.pass 46 64 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 46 64 (1/64) (5/256) r5abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 46 64 (1/64) (5/256) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 46 64 (1/64) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 46 64 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 46 64 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 20 46 64 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 20 46 64 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 20 46 64 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
#print axioms f5a
end SqPack.T5.Cell20.Cut46N64B1
