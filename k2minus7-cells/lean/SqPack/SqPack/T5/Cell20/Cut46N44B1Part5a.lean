import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P07049
import SqPack.T5.Geo12.P07695
import SqPack.T5.Geo12.P08492
import SqPack.T5.Geo12.P08947
import SqPack.T5.Geo12.P09136
import SqPack.T5.Geo12.P09154
import SqPack.T5.Geo12.P09492
import SqPack.T5.Geo12.P09805
import SqPack.T5.Geo12.P10108
import SqPack.T5.Geo12.P10255
import SqPack.T5.Geo12.P10449
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10606
import SqPack.T5.Geo12.P10607
import SqPack.T5.Geo12.P10629
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P10801
import SqPack.T5.Geo12.P10802
import SqPack.T5.Geo12.P11137
import SqPack.T5.Geo12.P11615
import SqPack.T5.Geo12.P11616
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut46N44B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut46N44B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[1,2,0,10]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Geo12.Sd09f566acbe3e859.fees.valid (1/128) (5/512) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09f566acbe3e859.valid
theorem cents5aaaaaa : SqPack.T5.Geo12.Sd09f566acbe3e859.fees.pass 46 44 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 46 44 (1/128) (5/512) r5aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[1,2,0,9,0,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo12.S2507365b1abe954f.fees.valid (1/128) (5/512) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2507365b1abe954f.valid
theorem cents5aaaaab : SqPack.T5.Geo12.S2507365b1abe954f.fees.pass 46 44 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 46 44 (1/128) (5/512) r5aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 46 44 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[1,1,0,0,0,8,0,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Geo12.S488440aa5899fdea.fees.valid (1/128) (5/512) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488440aa5899fdea.valid
theorem cents5aaaabaa : SqPack.T5.Geo12.S488440aa5899fdea.fees.pass 46 44 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 46 44 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,9,0,0]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Geo12.S90299a354629d1e1.fees.valid (1/128) (5/512) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90299a354629d1e1.valid
theorem cents5aaaabab : SqPack.T5.Geo12.S90299a354629d1e1.fees.pass 46 44 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 46 44 (1/128) (5/512) r5aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 46 44 (1/128) (5/512) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Geo12.Sbae22419dee474ac.fees.valid (1/128) (5/512) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae22419dee474ac.valid
theorem cents5aaaabb : SqPack.T5.Geo12.Sbae22419dee474ac.fees.pass 46 44 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 46 44 (1/128) (5/512) r5aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 46 44 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 46 44 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,6,0,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Geo12.S0ddb5d1e0adc5dba.fees.valid (1/128) (5/512) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddb5d1e0adc5dba.valid
theorem cents5aaaba : SqPack.T5.Geo12.S0ddb5d1e0adc5dba.fees.pass 46 44 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 46 44 (1/128) (5/512) r5aaaba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5aaabba : SqPack.T5.Geo12.S56e9b4c5715d6ddc.fees.valid (1/128) (5/512) r5aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e9b4c5715d6ddc.valid
theorem cents5aaabba : SqPack.T5.Geo12.S56e9b4c5715d6ddc.fees.pass 46 44 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 46 44 (1/128) (5/512) r5aaabba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5aaabbba : SqPack.T5.Geo12.S15eb674f1f43a324.fees.valid (1/128) (5/512) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15eb674f1f43a324.valid
theorem cents5aaabbba : SqPack.T5.Geo12.S15eb674f1f43a324.fees.pass 46 44 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 46 44 (1/128) (5/512) r5aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,0,0,0,1,2,0,0]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5aaabbbb : SqPack.T5.Geo12.S78513d4f482f262b.fees.valid (1/128) (5/512) r5aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78513d4f482f262b.valid
theorem cents5aaabbbb : SqPack.T5.Geo12.S78513d4f482f262b.fees.pass 46 44 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 46 44 (1/128) (5/512) r5aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 46 44 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 46 44 (1/128) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 46 44 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 46 44 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 46 44 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,10]]
noncomputable def vg5aabaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5aabaaa : SqPack.T5.Geo12.S7aac23b587f8b9af.fees.valid (5/512) (7/512) r5aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aac23b587f8b9af.valid
theorem cents5aabaaa : SqPack.T5.Geo12.S7aac23b587f8b9af.fees.pass 46 44 (select hg5aabaaa hw) (select vg5aabaaa vw) = true := by decide +kernel
theorem g5aabaaa : At table 46 44 (5/512) (7/512) r5aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaa hg5aabaaa vg5aabaaa cents5aabaaa
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,9,0,0]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5aabaab : SqPack.T5.Geo12.Sb730eb902ae582cd.fees.valid (5/512) (7/512) r5aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb730eb902ae582cd.valid
theorem cents5aabaab : SqPack.T5.Geo12.Sb730eb902ae582cd.fees.pass 46 44 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 46 44 (5/512) (7/512) r5aabaab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 46 44 (5/512) (7/512) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5aababaa : SqPack.T5.Geo12.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad8e32377d3aa41.valid
theorem cents5aababaa : SqPack.T5.Geo12.Scad8e32377d3aa41.fees.pass 46 44 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 46 44 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def hg5aababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,9,0,0]]
noncomputable def vg5aababab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5aababab : SqPack.T5.Geo12.S4d84f39b441b35d4.fees.valid (5/512) (7/512) r5aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d84f39b441b35d4.valid
theorem cents5aababab : SqPack.T5.Geo12.S4d84f39b441b35d4.fees.pass 46 44 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 46 44 (5/512) (7/512) r5aababab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 46 44 (5/512) (7/512) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Geo12.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea175061a270a1f4.valid
theorem cents5aababb : SqPack.T5.Geo12.Sea175061a270a1f4.fees.pass 46 44 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 46 44 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 46 44 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 46 44 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,0,6,0,0]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5aabbaaa : SqPack.T5.Geo12.Sfb78c5615cd6a72d.fees.valid (5/512) (7/512) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb78c5615cd6a72d.valid
theorem cents5aabbaaa : SqPack.T5.Geo12.Sfb78c5615cd6a72d.fees.pass 46 44 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 46 44 (5/512) (7/512) r5aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg5aabbaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5aabbaab : SqPack.T5.Geo12.Sa6da169eeb638360.fees.valid (5/512) (7/512) r5aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6da169eeb638360.valid
theorem cents5aabbaab : SqPack.T5.Geo12.Sa6da169eeb638360.fees.pass 46 44 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
theorem g5aabbaab : At table 46 44 (5/512) (7/512) r5aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
theorem g5aabbaa : At table 46 44 (5/512) (7/512) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5aabbab : SqPack.T5.Geo12.S5735e1c2a626123a.fees.valid (5/512) (7/512) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5735e1c2a626123a.valid
theorem cents5aabbab : SqPack.T5.Geo12.S5735e1c2a626123a.fees.pass 46 44 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 46 44 (5/512) (7/512) r5aabbab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 46 44 (5/512) (7/512) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom5aabbba : SqPack.T5.Geo12.Sfa68f9c12442ce3f.fees.valid (5/512) (7/512) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa68f9c12442ce3f.valid
theorem cents5aabbba : SqPack.T5.Geo12.Sfa68f9c12442ce3f.fees.pass 46 44 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 46 44 (5/512) (7/512) r5aabbba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1],[0,0,1,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5aabbbba : SqPack.T5.Geo12.S2476242a8169a5a6.fees.valid (5/512) (7/512) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2476242a8169a5a6.valid
theorem cents5aabbbba : SqPack.T5.Geo12.S2476242a8169a5a6.fees.pass 46 44 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 46 44 (5/512) (7/512) r5aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5aabbbbb : SqPack.T5.Geo12.S156acad4d306f0c5.fees.valid (5/512) (7/512) r5aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156acad4d306f0c5.valid
theorem cents5aabbbbb : SqPack.T5.Geo12.S156acad4d306f0c5.fees.pass 46 44 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 46 44 (5/512) (7/512) r5aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 46 44 (5/512) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 46 44 (5/512) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 46 44 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 46 44 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 20 46 44 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 20 46 44 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,10]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom5abaaa : SqPack.T5.Geo12.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Geo12.S45c17a684555dde8.fees.pass 46 44 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 46 44 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with xr := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def hg5abaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5abaabaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5abaabaa : SqPack.T5.Geo12.Sf7457ea053dd5f0a.fees.valid (7/512) (1/64) r5abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7457ea053dd5f0a.valid
theorem cents5abaabaa : SqPack.T5.Geo12.Sf7457ea053dd5f0a.fees.pass 46 44 (select hg5abaabaa hw) (select vg5abaabaa vw) = true := by decide +kernel
theorem g5abaabaa : At table 46 44 (7/512) (1/64) r5abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaa hg5abaabaa vg5abaabaa cents5abaabaa
noncomputable def r5abaabab : Panel := {r5abaaba with xl := r5abaaba.xl.mid r5abaaba.xr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,9,0,0]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abaabab : SqPack.T5.Geo12.Sdcbfe8b62955b6e5.fees.valid (7/512) (1/64) r5abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbfe8b62955b6e5.valid
theorem cents5abaabab : SqPack.T5.Geo12.Sdcbfe8b62955b6e5.fees.pass 46 44 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 46 44 (7/512) (1/64) r5abaabab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 46 44 (7/512) (1/64) r5abaaba := cutX (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def hg5abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5abaabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5abaabb : SqPack.T5.Geo12.Sdbbceff974c8e29d.fees.valid (7/512) (1/64) r5abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbceff974c8e29d.valid
theorem cents5abaabb : SqPack.T5.Geo12.Sdbbceff974c8e29d.fees.pass 46 44 (select hg5abaabb hw) (select vg5abaabb vw) = true := by decide +kernel
theorem g5abaabb : At table 46 44 (7/512) (1/64) r5abaabb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabb hg5abaabb vg5abaabb cents5abaabb
theorem g5abaab : At table 46 44 (7/512) (1/64) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 46 44 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,6,0,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Geo12.S32381091568af569.fees.valid (7/512) (1/64) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32381091568af569.valid
theorem cents5ababa : SqPack.T5.Geo12.S32381091568af569.fees.pass 46 44 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 46 44 (7/512) (1/64) r5ababa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,0,1,4,0,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5ababba : SqPack.T5.Geo12.Sa48a245dc41a2119.fees.valid (7/512) (1/64) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48a245dc41a2119.valid
theorem cents5ababba : SqPack.T5.Geo12.Sa48a245dc41a2119.fees.pass 46 44 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 46 44 (7/512) (1/64) r5ababba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,1,0,1,0,0,1],[0,0,1,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Geo12.S5f0d8e49fcdaa18b.fees.valid (7/512) (1/64) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0d8e49fcdaa18b.valid
theorem cents5ababbba : SqPack.T5.Geo12.S5f0d8e49fcdaa18b.fees.pass 46 44 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 46 44 (7/512) (1/64) r5ababbba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5ababbbb : SqPack.T5.Geo12.Sa8786f3fbb8d0bb8.fees.valid (7/512) (1/64) r5ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8786f3fbb8d0bb8.valid
theorem cents5ababbbb : SqPack.T5.Geo12.Sa8786f3fbb8d0bb8.fees.pass 46 44 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 46 44 (7/512) (1/64) r5ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 46 44 (7/512) (1/64) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 46 44 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 46 44 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 46 44 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 20 46 44 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,10]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbaaa : SqPack.T5.Geo12.S47a35c2688ee8f1f.fees.valid (1/64) (5/256) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a35c2688ee8f1f.valid
theorem cents5abbaaa : SqPack.T5.Geo12.S47a35c2688ee8f1f.fees.pass 46 44 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 46 44 (1/64) (5/256) r5abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,9,0,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.valid (1/64) (5/256) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674411d4fa2f7dc1.valid
theorem cents5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.pass 46 44 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 46 44 (1/64) (5/256) r5abbaab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 46 44 (1/64) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def hg5abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5abbaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbaba : SqPack.T5.Geo12.Sd04e5c2540dce56d.fees.valid (1/64) (5/256) r5abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04e5c2540dce56d.valid
theorem cents5abbaba : SqPack.T5.Geo12.Sd04e5c2540dce56d.fees.pass 46 44 (select hg5abbaba hw) (select vg5abbaba vw) = true := by decide +kernel
theorem g5abbaba : At table 46 44 (1/64) (5/256) r5abbaba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaba hg5abbaba vg5abbaba cents5abbaba
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def hg5abbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,9,0,0]]
noncomputable def vg5abbabbaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5abbabbaaa : SqPack.T5.Geo12.Sfa742cfa75567190.fees.valid (1/64) (5/256) r5abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa742cfa75567190.valid
theorem cents5abbabbaaa : SqPack.T5.Geo12.Sfa742cfa75567190.fees.pass 46 44 (select hg5abbabbaaa hw) (select vg5abbabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaa : At table 46 44 (1/64) (5/256) r5abbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaa hg5abbabbaaa vg5abbabbaaa cents5abbabbaaa
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def hg5abbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5abbabbaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbabbaab : SqPack.T5.Geo12.Scd11af99f3410b16.fees.valid (1/64) (5/256) r5abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd11af99f3410b16.valid
theorem cents5abbabbaab : SqPack.T5.Geo12.Scd11af99f3410b16.fees.pass 46 44 (select hg5abbabbaab hw) (select vg5abbabbaab vw) = true := by decide +kernel
theorem g5abbabbaab : At table 46 44 (1/64) (5/256) r5abbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaab hg5abbabbaab vg5abbabbaab cents5abbabbaab
theorem g5abbabbaa : At table 46 44 (1/64) (5/256) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def hg5abbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,9,0,0]]
noncomputable def vg5abbabbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbabbab : SqPack.T5.Geo12.S6d82248f2ea231d9.fees.valid (1/64) (5/256) r5abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d82248f2ea231d9.valid
theorem cents5abbabbab : SqPack.T5.Geo12.S6d82248f2ea231d9.fees.pass 46 44 (select hg5abbabbab hw) (select vg5abbabbab vw) = true := by decide +kernel
theorem g5abbabbab : At table 46 44 (1/64) (5/256) r5abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbab hg5abbabbab vg5abbabbab cents5abbabbab
theorem g5abbabba : At table 46 44 (1/64) (5/256) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbabbb : SqPack.T5.Geo12.Sb91480e3355eb190.fees.valid (1/64) (5/256) r5abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91480e3355eb190.valid
theorem cents5abbabbb : SqPack.T5.Geo12.Sb91480e3355eb190.fees.pass 46 44 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 46 44 (1/64) (5/256) r5abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 46 44 (1/64) (5/256) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 46 44 (1/64) (5/256) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 46 44 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbbaa : SqPack.T5.Geo12.S13c4d0f76253124f.fees.valid (1/64) (5/256) r5abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c4d0f76253124f.valid
theorem cents5abbbaa : SqPack.T5.Geo12.S13c4d0f76253124f.fees.pass 46 44 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 46 44 (1/64) (5/256) r5abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def hg5abbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg5abbbaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbbaba : SqPack.T5.Geo12.Sb23ef0cca500dc0e.fees.valid (1/64) (5/256) r5abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23ef0cca500dc0e.valid
theorem cents5abbbaba : SqPack.T5.Geo12.Sb23ef0cca500dc0e.fees.pass 46 44 (select hg5abbbaba hw) (select vg5abbbaba vw) = true := by decide +kernel
theorem g5abbbaba : At table 46 44 (1/64) (5/256) r5abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaba hg5abbbaba vg5abbbaba cents5abbbaba
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def hg5abbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5abbbabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbbabb : SqPack.T5.Geo12.S7e870e1e40dc4e26.fees.valid (1/64) (5/256) r5abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e870e1e40dc4e26.valid
theorem cents5abbbabb : SqPack.T5.Geo12.S7e870e1e40dc4e26.fees.pass 46 44 (select hg5abbbabb hw) (select vg5abbbabb vw) = true := by decide +kernel
theorem g5abbbabb : At table 46 44 (1/64) (5/256) r5abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabb hg5abbbabb vg5abbbabb cents5abbbabb
theorem g5abbbab : At table 46 44 (1/64) (5/256) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 46 44 (1/64) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbbba : SqPack.T5.Geo12.S78933a97dc14a523.fees.valid (1/64) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78933a97dc14a523.valid
theorem cents5abbbba : SqPack.T5.Geo12.S78933a97dc14a523.fees.pass 46 44 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 46 44 (1/64) (5/256) r5abbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Geo12.S5838f03b5b099b89.fees.valid (1/64) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5838f03b5b099b89.valid
theorem cents5abbbbba : SqPack.T5.Geo12.S5838f03b5b099b89.fees.pass 46 44 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 46 44 (1/64) (5/256) r5abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,2,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5abbbbbb : SqPack.T5.Geo12.Sb9df3390dc58bb28.fees.valid (1/64) (5/256) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9df3390dc58bb28.valid
theorem cents5abbbbbb : SqPack.T5.Geo12.Sb9df3390dc58bb28.fees.pass 46 44 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 46 44 (1/64) (5/256) r5abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 46 44 (1/64) (5/256) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 46 44 (1/64) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 46 44 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 46 44 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 20 46 44 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 20 46 44 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 20 46 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
#print axioms f5a
end SqPack.T5.Cell20.Cut46N44B1
