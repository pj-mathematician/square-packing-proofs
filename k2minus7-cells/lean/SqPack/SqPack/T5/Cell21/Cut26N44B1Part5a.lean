import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P07049
import SqPack.T5.Geo12.P07966
import SqPack.T5.Geo12.P08947
import SqPack.T5.Geo12.P09133
import SqPack.T5.Geo12.P09136
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09154
import SqPack.T5.Geo12.P09191
import SqPack.T5.Geo12.P09246
import SqPack.T5.Geo12.P09491
import SqPack.T5.Geo12.P09492
import SqPack.T5.Geo12.P09497
import SqPack.T5.Geo12.P09504
import SqPack.T5.Geo12.P09546
import SqPack.T5.Geo12.P10255
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10628
import SqPack.T5.Geo12.P10629
import SqPack.T5.Geo12.P10630
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P11096
import SqPack.T5.Geo12.P11187
import SqPack.T5.Geo12.P11188
import SqPack.T5.Geo12.P11189
import SqPack.T5.Geo12.P11193
import SqPack.T5.Geo12.P11402
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut26N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut26N44B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aaaaa : SqPack.T5.Geo12.Sc47ba9b93cdbad68.fees.valid (1/128) (5/512) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47ba9b93cdbad68.valid
theorem cents5aaaaa : SqPack.T5.Geo12.Sc47ba9b93cdbad68.fees.pass 26 44 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 26 44 (1/128) (5/512) r5aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,1,0,1,0,5,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aaaabaa : SqPack.T5.Geo12.S488440aa5899fdea.fees.valid (1/128) (5/512) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488440aa5899fdea.valid
theorem cents5aaaabaa : SqPack.T5.Geo12.S488440aa5899fdea.fees.pass 26 44 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 26 44 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Geo12.S90299a354629d1e1.fees.valid (1/128) (5/512) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90299a354629d1e1.valid
theorem cents5aaaabab : SqPack.T5.Geo12.S90299a354629d1e1.fees.pass 26 44 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 26 44 (1/128) (5/512) r5aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 26 44 (1/128) (5/512) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[0,0,1,0,1,0,6]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aaaabb : SqPack.T5.Geo12.Sbae22419dee474ac.fees.valid (1/128) (5/512) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae22419dee474ac.valid
theorem cents5aaaabb : SqPack.T5.Geo12.Sbae22419dee474ac.fees.pass 26 44 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 26 44 (1/128) (5/512) r5aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 26 44 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 26 44 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,5]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aaabaaa : SqPack.T5.Geo12.Sed18e288dd3ab92c.fees.valid (1/128) (5/512) r5aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed18e288dd3ab92c.valid
theorem cents5aaabaaa : SqPack.T5.Geo12.Sed18e288dd3ab92c.fees.pass 26 44 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 26 44 (1/128) (5/512) r5aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,3,0]]
noncomputable def vg5aaabaab : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aaabaab : SqPack.T5.Geo12.S555a07942da3786d.fees.valid (1/128) (5/512) r5aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555a07942da3786d.valid
theorem cents5aaabaab : SqPack.T5.Geo12.S555a07942da3786d.fees.pass 26 44 (select hg5aaabaab hw) (select vg5aaabaab vw) = true := by decide +kernel
theorem g5aaabaab : At table 26 44 (1/128) (5/512) r5aaabaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaab hg5aaabaab vg5aaabaab cents5aaabaab
theorem g5aaabaa : At table 26 44 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,3]]
noncomputable def vg5aaababaaa : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aaababaaa : SqPack.T5.Geo12.S64c18b14b0e88d3c.fees.valid (1/128) (5/512) r5aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c18b14b0e88d3c.valid
theorem cents5aaababaaa : SqPack.T5.Geo12.S64c18b14b0e88d3c.fees.pass 26 44 (select hg5aaababaaa hw) (select vg5aaababaaa vw) = true := by decide +kernel
theorem g5aaababaaa : At table 26 44 (1/128) (5/512) r5aaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaa hg5aaababaaa vg5aaababaaa cents5aaababaaa
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with xr := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def hg5aaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,1,1]]
noncomputable def vg5aaababaaba : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aaababaaba : SqPack.T5.Geo12.S4bed5e526601ca6c.fees.valid (1/128) (5/512) r5aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bed5e526601ca6c.valid
theorem cents5aaababaaba : SqPack.T5.Geo12.S4bed5e526601ca6c.fees.pass 26 44 (select hg5aaababaaba hw) (select vg5aaababaaba vw) = true := by decide +kernel
theorem g5aaababaaba : At table 26 44 (1/128) (5/512) r5aaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaba hg5aaababaaba vg5aaababaaba cents5aaababaaba
noncomputable def r5aaababaabb : Panel := {r5aaababaab with xl := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def hg5aaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg5aaababaabb : List (List ℕ) := [[],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5aaababaabb : SqPack.T5.Geo12.S47378cb35be7d719.fees.valid (1/128) (5/512) r5aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47378cb35be7d719.valid
theorem cents5aaababaabb : SqPack.T5.Geo12.S47378cb35be7d719.fees.pass 26 44 (select hg5aaababaabb hw) (select vg5aaababaabb vw) = true := by decide +kernel
theorem g5aaababaabb : At table 26 44 (1/128) (5/512) r5aaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabb hg5aaababaabb vg5aaababaabb cents5aaababaabb
theorem g5aaababaab : At table 26 44 (1/128) (5/512) r5aaababaab := cutX (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 26 44 (1/128) (5/512) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def hg5aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5aaababab : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aaababab : SqPack.T5.Geo12.S560272aad5a3c7a1.fees.valid (1/128) (5/512) r5aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560272aad5a3c7a1.valid
theorem cents5aaababab : SqPack.T5.Geo12.S560272aad5a3c7a1.fees.pass 26 44 (select hg5aaababab hw) (select vg5aaababab vw) = true := by decide +kernel
theorem g5aaababab : At table 26 44 (1/128) (5/512) r5aaababab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababab hg5aaababab vg5aaababab cents5aaababab
theorem g5aaababa : At table 26 44 (1/128) (5/512) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aaababb : SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.fees.valid (1/128) (5/512) r5aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.valid
theorem cents5aaababb : SqPack.T5.Geo12.Sdf6b63ffe75a0cdb.fees.pass 26 44 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 26 44 (1/128) (5/512) r5aaababb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 26 44 (1/128) (5/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 26 44 (1/128) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,4,0]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aaabba : SqPack.T5.Geo12.S56caae32ae66ccc8.fees.valid (1/128) (5/512) r5aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56caae32ae66ccc8.valid
theorem cents5aaabba : SqPack.T5.Geo12.S56caae32ae66ccc8.fees.pass 26 44 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 26 44 (1/128) (5/512) r5aaabba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aaabbba : SqPack.T5.Geo12.S7f97a9d5eca8977e.fees.valid (1/128) (5/512) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f97a9d5eca8977e.valid
theorem cents5aaabbba : SqPack.T5.Geo12.S7f97a9d5eca8977e.fees.pass 26 44 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 26 44 (1/128) (5/512) r5aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aaabbbba : SqPack.T5.Geo12.Sf29c1e1401f888e2.fees.valid (1/128) (5/512) r5aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29c1e1401f888e2.valid
theorem cents5aaabbbba : SqPack.T5.Geo12.Sf29c1e1401f888e2.fees.pass 26 44 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 26 44 (1/128) (5/512) r5aaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbb : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aaabbbbb : SqPack.T5.Geo12.S95e19d0b0763a90f.fees.valid (1/128) (5/512) r5aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e19d0b0763a90f.valid
theorem cents5aaabbbbb : SqPack.T5.Geo12.S95e19d0b0763a90f.fees.pass 26 44 (select hg5aaabbbbb hw) (select vg5aaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbb : At table 26 44 (1/128) (5/512) r5aaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbb hg5aaabbbbb vg5aaabbbbb cents5aaabbbbb
theorem g5aaabbbb : At table 26 44 (1/128) (5/512) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 26 44 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 26 44 (1/128) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 26 44 (1/128) (5/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 26 44 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 21 26 44 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def hg5aabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg5aabaaaa : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aabaaaa : SqPack.T5.Geo12.S1bd7a2c557dcf627.fees.valid (5/512) (7/512) r5aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd7a2c557dcf627.valid
theorem cents5aabaaaa : SqPack.T5.Geo12.S1bd7a2c557dcf627.fees.pass 26 44 (select hg5aabaaaa hw) (select vg5aabaaaa vw) = true := by decide +kernel
theorem g5aabaaaa : At table 26 44 (5/512) (7/512) r5aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaa hg5aabaaaa vg5aabaaaa cents5aabaaaa
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,11,0]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aabaaab : SqPack.T5.Geo12.S32a241a67ce5055c.fees.valid (5/512) (7/512) r5aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a241a67ce5055c.valid
theorem cents5aabaaab : SqPack.T5.Geo12.S32a241a67ce5055c.fees.pass 26 44 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 26 44 (5/512) (7/512) r5aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 26 44 (5/512) (7/512) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,10]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5aabaab : SqPack.T5.Geo12.Sb730eb902ae582cd.fees.valid (5/512) (7/512) r5aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb730eb902ae582cd.valid
theorem cents5aabaab : SqPack.T5.Geo12.Sb730eb902ae582cd.fees.pass 26 44 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 26 44 (5/512) (7/512) r5aabaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 26 44 (5/512) (7/512) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,5,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aababaa : SqPack.T5.Geo12.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad8e32377d3aa41.valid
theorem cents5aababaa : SqPack.T5.Geo12.Scad8e32377d3aa41.fees.pass 26 44 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 26 44 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,9,0]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aabababa : SqPack.T5.Geo12.S596851ca5bbf3ba3.fees.valid (5/512) (7/512) r5aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596851ca5bbf3ba3.valid
theorem cents5aabababa : SqPack.T5.Geo12.S596851ca5bbf3ba3.fees.pass 26 44 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 26 44 (5/512) (7/512) r5aabababa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,1,0,1,6,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aabababb : SqPack.T5.Geo12.Se577789be4fe2837.fees.valid (5/512) (7/512) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se577789be4fe2837.valid
theorem cents5aabababb : SqPack.T5.Geo12.Se577789be4fe2837.fees.pass 26 44 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 26 44 (5/512) (7/512) r5aabababb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 26 44 (5/512) (7/512) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 26 44 (5/512) (7/512) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,6]]
noncomputable def vg5aababb : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aababb : SqPack.T5.Geo12.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea175061a270a1f4.valid
theorem cents5aababb : SqPack.T5.Geo12.Sea175061a270a1f4.fees.pass 26 44 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 26 44 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 26 44 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 26 44 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,5]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aabbaa : SqPack.T5.Geo12.Sfb9f6bcf8be39cb3.fees.valid (5/512) (7/512) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9f6bcf8be39cb3.valid
theorem cents5aabbaa : SqPack.T5.Geo12.Sfb9f6bcf8be39cb3.fees.pass 26 44 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 26 44 (5/512) (7/512) r5aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,3,0]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aabbab : SqPack.T5.Geo12.S65fdf223954f3244.fees.valid (5/512) (7/512) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fdf223954f3244.valid
theorem cents5aabbab : SqPack.T5.Geo12.S65fdf223954f3244.fees.pass 26 44 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 26 44 (5/512) (7/512) r5aabbab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 26 44 (5/512) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with xr := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,3]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aabbbaaa : SqPack.T5.Geo12.S3ddb24443ca76bc0.fees.valid (5/512) (7/512) r5aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddb24443ca76bc0.valid
theorem cents5aabbbaaa : SqPack.T5.Geo12.S3ddb24443ca76bc0.fees.pass 26 44 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 26 44 (5/512) (7/512) r5aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with xr := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with yr := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def hg5aabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg5aabbbaabaa : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aabbbaabaa : SqPack.T5.Geo12.Sc089d3389535f641.fees.valid (5/512) (7/512) r5aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc089d3389535f641.valid
theorem cents5aabbbaabaa : SqPack.T5.Geo12.Sc089d3389535f641.fees.pass 26 44 (select hg5aabbbaabaa hw) (select vg5aabbbaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaa : At table 26 44 (5/512) (7/512) r5aabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaa hg5aabbbaabaa vg5aabbbaabaa cents5aabbbaabaa
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with yl := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def hg5aabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaabab : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aabbbaabab : SqPack.T5.Geo12.S06feafbad31e169c.fees.valid (5/512) (7/512) r5aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06feafbad31e169c.valid
theorem cents5aabbbaabab : SqPack.T5.Geo12.S06feafbad31e169c.fees.pass 26 44 (select hg5aabbbaabab hw) (select vg5aabbbaabab vw) = true := by decide +kernel
theorem g5aabbbaabab : At table 26 44 (5/512) (7/512) r5aabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabab hg5aabbbaabab vg5aabbbaabab cents5aabbbaabab
theorem g5aabbbaaba : At table 26 44 (5/512) (7/512) r5aabbbaaba := cutY (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with xl := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def hg5aabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5aabbbaabb : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aabbbaabb : SqPack.T5.Geo12.S5e7592f99e6fdb52.fees.valid (5/512) (7/512) r5aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7592f99e6fdb52.valid
theorem cents5aabbbaabb : SqPack.T5.Geo12.S5e7592f99e6fdb52.fees.pass 26 44 (select hg5aabbbaabb hw) (select vg5aabbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabb : At table 26 44 (5/512) (7/512) r5aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabb hg5aabbbaabb vg5aabbbaabb cents5aabbbaabb
theorem g5aabbbaab : At table 26 44 (5/512) (7/512) r5aabbbaab := cutX (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 26 44 (5/512) (7/512) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aabbbab : SqPack.T5.Geo12.S0442886e256a2bc3.fees.valid (5/512) (7/512) r5aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0442886e256a2bc3.valid
theorem cents5aabbbab : SqPack.T5.Geo12.S0442886e256a2bc3.fees.pass 26 44 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 26 44 (5/512) (7/512) r5aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 26 44 (5/512) (7/512) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5aabbbba : SqPack.T5.Geo12.S2476242a8169a5a6.fees.valid (5/512) (7/512) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2476242a8169a5a6.valid
theorem cents5aabbbba : SqPack.T5.Geo12.S2476242a8169a5a6.fees.pass 26 44 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 26 44 (5/512) (7/512) r5aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aabbbbba : SqPack.T5.Geo12.Sba7398e452798f3f.fees.valid (5/512) (7/512) r5aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7398e452798f3f.valid
theorem cents5aabbbbba : SqPack.T5.Geo12.Sba7398e452798f3f.fees.pass 26 44 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 26 44 (5/512) (7/512) r5aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5aabbbbbb : SqPack.T5.Geo12.S2ec91c694766b076.fees.valid (5/512) (7/512) r5aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec91c694766b076.valid
theorem cents5aabbbbbb : SqPack.T5.Geo12.S2ec91c694766b076.fees.pass 26 44 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 26 44 (5/512) (7/512) r5aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 26 44 (5/512) (7/512) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 26 44 (5/512) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 26 44 (5/512) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 26 44 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 26 44 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 21 26 44 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 21 26 44 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,12]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5abaaa : SqPack.T5.Geo12.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Geo12.S45c17a684555dde8.fees.pass 26 44 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 26 44 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def hg5abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,5,0]]
noncomputable def vg5abaaba : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5abaaba : SqPack.T5.Geo12.Sc645fd86facfec5a.fees.valid (7/512) (1/64) r5abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc645fd86facfec5a.valid
theorem cents5abaaba : SqPack.T5.Geo12.Sc645fd86facfec5a.fees.pass 26 44 (select hg5abaaba hw) (select vg5abaaba vw) = true := by decide +kernel
theorem g5abaaba : At table 26 44 (7/512) (1/64) r5abaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaba hg5abaaba vg5abaaba cents5abaaba
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def hg5abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,2,6,0]]
noncomputable def vg5abaabbaa : List (List ℕ) := [[],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5abaabbaa : SqPack.T5.Geo12.S1b3482e7368e9624.fees.valid (7/512) (1/64) r5abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3482e7368e9624.valid
theorem cents5abaabbaa : SqPack.T5.Geo12.S1b3482e7368e9624.fees.pass 26 44 (select hg5abaabbaa hw) (select vg5abaabbaa vw) = true := by decide +kernel
theorem g5abaabbaa : At table 26 44 (7/512) (1/64) r5abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaa hg5abaabbaa vg5abaabbaa cents5abaabbaa
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def hg5abaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,9,0]]
noncomputable def vg5abaabbab : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5abaabbab : SqPack.T5.Geo12.S1e9bed6e34f2f432.fees.valid (7/512) (1/64) r5abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9bed6e34f2f432.valid
theorem cents5abaabbab : SqPack.T5.Geo12.S1e9bed6e34f2f432.fees.pass 26 44 (select hg5abaabbab hw) (select vg5abaabbab vw) = true := by decide +kernel
theorem g5abaabbab : At table 26 44 (7/512) (1/64) r5abaabbab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbab hg5abaabbab vg5abaabbab cents5abaabbab
theorem g5abaabba : At table 26 44 (7/512) (1/64) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,0,1,0,5,0]]
noncomputable def vg5abaabbb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,1,0,0,2,0,1,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5abaabbb : SqPack.T5.Geo12.S2ad7a9a6cb56d3d2.fees.valid (7/512) (1/64) r5abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad7a9a6cb56d3d2.valid
theorem cents5abaabbb : SqPack.T5.Geo12.S2ad7a9a6cb56d3d2.fees.pass 26 44 (select hg5abaabbb hw) (select vg5abaabbb vw) = true := by decide +kernel
theorem g5abaabbb : At table 26 44 (7/512) (1/64) r5abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbb hg5abaabbb vg5abaabbb cents5abaabbb
theorem g5abaabb : At table 26 44 (7/512) (1/64) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 26 44 (7/512) (1/64) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 26 44 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,5]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5ababaa : SqPack.T5.Geo12.S56df951a6203a2c1.fees.valid (7/512) (1/64) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56df951a6203a2c1.valid
theorem cents5ababaa : SqPack.T5.Geo12.S56df951a6203a2c1.fees.pass 26 44 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 26 44 (7/512) (1/64) r5ababaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,3,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5ababab : SqPack.T5.Geo12.S8100cc2fa20b74f9.fees.valid (7/512) (1/64) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8100cc2fa20b74f9.valid
theorem cents5ababab : SqPack.T5.Geo12.S8100cc2fa20b74f9.fees.pass 26 44 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 26 44 (7/512) (1/64) r5ababab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 26 44 (7/512) (1/64) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,3]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5ababbaa : SqPack.T5.Geo12.Sc670f537c598733a.fees.valid (7/512) (1/64) r5ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc670f537c598733a.valid
theorem cents5ababbaa : SqPack.T5.Geo12.Sc670f537c598733a.fees.pass 26 44 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 26 44 (7/512) (1/64) r5ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,3]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5ababbabaa : SqPack.T5.Geo12.Se07f79b0ca0b5e41.fees.valid (7/512) (1/64) r5ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07f79b0ca0b5e41.valid
theorem cents5ababbabaa : SqPack.T5.Geo12.Se07f79b0ca0b5e41.fees.pass 26 44 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 26 44 (7/512) (1/64) r5ababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5ababbabab : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5ababbabab : SqPack.T5.Geo12.S29c49e923c794e21.fees.valid (7/512) (1/64) r5ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c49e923c794e21.valid
theorem cents5ababbabab : SqPack.T5.Geo12.S29c49e923c794e21.fees.pass 26 44 (select hg5ababbabab hw) (select vg5ababbabab vw) = true := by decide +kernel
theorem g5ababbabab : At table 26 44 (7/512) (1/64) r5ababbabab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabab hg5ababbabab vg5ababbabab cents5ababbabab
theorem g5ababbaba : At table 26 44 (7/512) (1/64) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def hg5ababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5ababbabb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5ababbabb : SqPack.T5.Geo12.Sa61f92fdafef9ac3.fees.valid (7/512) (1/64) r5ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61f92fdafef9ac3.valid
theorem cents5ababbabb : SqPack.T5.Geo12.Sa61f92fdafef9ac3.fees.pass 26 44 (select hg5ababbabb hw) (select vg5ababbabb vw) = true := by decide +kernel
theorem g5ababbabb : At table 26 44 (7/512) (1/64) r5ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabb hg5ababbabb vg5ababbabb cents5ababbabb
theorem g5ababbab : At table 26 44 (7/512) (1/64) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 26 44 (7/512) (1/64) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5ababbba : SqPack.T5.Geo12.S5f0d8e49fcdaa18b.fees.valid (7/512) (1/64) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0d8e49fcdaa18b.valid
theorem cents5ababbba : SqPack.T5.Geo12.S5f0d8e49fcdaa18b.fees.pass 26 44 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 26 44 (7/512) (1/64) r5ababbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def hg5ababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbba : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5ababbbba : SqPack.T5.Geo12.S944b31b641b17ec7.fees.valid (7/512) (1/64) r5ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944b31b641b17ec7.valid
theorem cents5ababbbba : SqPack.T5.Geo12.S944b31b641b17ec7.fees.pass 26 44 (select hg5ababbbba hw) (select vg5ababbbba vw) = true := by decide +kernel
theorem g5ababbbba : At table 26 44 (7/512) (1/64) r5ababbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbba hg5ababbbba vg5ababbbba cents5ababbbba
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def hg5ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg5ababbbbb : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5ababbbbb : SqPack.T5.Geo12.Sd0ed5e04de17f467.fees.valid (7/512) (1/64) r5ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ed5e04de17f467.valid
theorem cents5ababbbbb : SqPack.T5.Geo12.Sd0ed5e04de17f467.fees.pass 26 44 (select hg5ababbbbb hw) (select vg5ababbbbb vw) = true := by decide +kernel
theorem g5ababbbbb : At table 26 44 (7/512) (1/64) r5ababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbb hg5ababbbbb vg5ababbbbb cents5ababbbbb
theorem g5ababbbb : At table 26 44 (7/512) (1/64) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 26 44 (7/512) (1/64) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 26 44 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 26 44 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 26 44 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 21 26 44 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def hg5abbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg5abbaaaa : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5abbaaaa : SqPack.T5.Geo12.S1bd56b0c1730c922.fees.valid (1/64) (5/256) r5abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd56b0c1730c922.valid
theorem cents5abbaaaa : SqPack.T5.Geo12.S1bd56b0c1730c922.fees.pass 26 44 (select hg5abbaaaa hw) (select vg5abbaaaa vw) = true := by decide +kernel
theorem g5abbaaaa : At table 26 44 (1/64) (5/256) r5abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaa hg5abbaaaa vg5abbaaaa cents5abbaaaa
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def hg5abbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,11,0]]
noncomputable def vg5abbaaab : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5abbaaab : SqPack.T5.Geo12.S15490cc47cb94694.fees.valid (1/64) (5/256) r5abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15490cc47cb94694.valid
theorem cents5abbaaab : SqPack.T5.Geo12.S15490cc47cb94694.fees.pass 26 44 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
theorem g5abbaaab : At table 26 44 (1/64) (5/256) r5abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
theorem g5abbaaa : At table 26 44 (1/64) (5/256) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,1,10]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.valid (1/64) (5/256) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674411d4fa2f7dc1.valid
theorem cents5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.pass 26 44 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 26 44 (1/64) (5/256) r5abbaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 26 44 (1/64) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def hg5abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,5,0]]
noncomputable def vg5abbaba : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5abbaba : SqPack.T5.Geo12.Sd04e5c2540dce56d.fees.valid (1/64) (5/256) r5abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04e5c2540dce56d.valid
theorem cents5abbaba : SqPack.T5.Geo12.Sd04e5c2540dce56d.fees.pass 26 44 (select hg5abbaba hw) (select vg5abbaba vw) = true := by decide +kernel
theorem g5abbaba : At table 26 44 (1/64) (5/256) r5abbaba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaba hg5abbaba vg5abbaba cents5abbaba
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,9,0]]
noncomputable def vg5abbabbaa : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5abbabbaa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.valid (1/64) (5/256) r5abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0c98657f81827f.valid
theorem cents5abbabbaa : SqPack.T5.Geo12.S8e0c98657f81827f.fees.pass 26 44 (select hg5abbabbaa hw) (select vg5abbabbaa vw) = true := by decide +kernel
theorem g5abbabbaa : At table 26 44 (1/64) (5/256) r5abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaa hg5abbabbaa vg5abbabbaa cents5abbabbaa
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,1,0,1,6,0]]
noncomputable def vg5abbabbab : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5abbabbab : SqPack.T5.Geo12.S667381dd8c4757a1.fees.valid (1/64) (5/256) r5abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667381dd8c4757a1.valid
theorem cents5abbabbab : SqPack.T5.Geo12.S667381dd8c4757a1.fees.pass 26 44 (select hg5abbabbab hw) (select vg5abbabbab vw) = true := by decide +kernel
theorem g5abbabbab : At table 26 44 (1/64) (5/256) r5abbabbab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbab hg5abbabbab vg5abbabbab cents5abbabbab
theorem g5abbabba : At table 26 44 (1/64) (5/256) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,0,1,0,5,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,1,0,0,2,0,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5abbabbb : SqPack.T5.Geo12.Sb91480e3355eb190.fees.valid (1/64) (5/256) r5abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91480e3355eb190.valid
theorem cents5abbabbb : SqPack.T5.Geo12.Sb91480e3355eb190.fees.pass 26 44 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 26 44 (1/64) (5/256) r5abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 26 44 (1/64) (5/256) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 26 44 (1/64) (5/256) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 26 44 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,5]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5abbbaa : SqPack.T5.Geo12.S13c4d0f76253124f.fees.valid (1/64) (5/256) r5abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c4d0f76253124f.valid
theorem cents5abbbaa : SqPack.T5.Geo12.S13c4d0f76253124f.fees.pass 26 44 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 26 44 (1/64) (5/256) r5abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,2,1,0,0,0,3,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5abbbab : SqPack.T5.Geo12.S85fb9619da66e3d0.fees.valid (1/64) (5/256) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fb9619da66e3d0.valid
theorem cents5abbbab : SqPack.T5.Geo12.S85fb9619da66e3d0.fees.pass 26 44 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 26 44 (1/64) (5/256) r5abbbab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 26 44 (1/64) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,3]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5abbbbaa : SqPack.T5.Geo12.S79c96bc5fa219d60.fees.valid (1/64) (5/256) r5abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c96bc5fa219d60.valid
theorem cents5abbbbaa : SqPack.T5.Geo12.S79c96bc5fa219d60.fees.pass 26 44 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 26 44 (1/64) (5/256) r5abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,3]]
noncomputable def vg5abbbbabaa : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5abbbbabaa : SqPack.T5.Geo12.S3d53aca6683f7518.fees.valid (1/64) (5/256) r5abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d53aca6683f7518.valid
theorem cents5abbbbabaa : SqPack.T5.Geo12.S3d53aca6683f7518.fees.pass 26 44 (select hg5abbbbabaa hw) (select vg5abbbbabaa vw) = true := by decide +kernel
theorem g5abbbbabaa : At table 26 44 (1/64) (5/256) r5abbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaa hg5abbbbabaa vg5abbbbabaa cents5abbbbabaa
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5abbbbabab : List (List ℕ) := [[],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5abbbbabab : SqPack.T5.Geo12.Sbe2dadf5191ee9dd.fees.valid (1/64) (5/256) r5abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2dadf5191ee9dd.valid
theorem cents5abbbbabab : SqPack.T5.Geo12.Sbe2dadf5191ee9dd.fees.pass 26 44 (select hg5abbbbabab hw) (select vg5abbbbabab vw) = true := by decide +kernel
theorem g5abbbbabab : At table 26 44 (1/64) (5/256) r5abbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabab hg5abbbbabab vg5abbbbabab cents5abbbbabab
theorem g5abbbbaba : At table 26 44 (1/64) (5/256) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def hg5abbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbbbabb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,1,0,0,2,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5abbbbabb : SqPack.T5.Geo12.Sd62dc02b55adf692.fees.valid (1/64) (5/256) r5abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62dc02b55adf692.valid
theorem cents5abbbbabb : SqPack.T5.Geo12.Sd62dc02b55adf692.fees.pass 26 44 (select hg5abbbbabb hw) (select vg5abbbbabb vw) = true := by decide +kernel
theorem g5abbbbabb : At table 26 44 (1/64) (5/256) r5abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabb hg5abbbbabb vg5abbbbabb cents5abbbbabb
theorem g5abbbbab : At table 26 44 (1/64) (5/256) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 26 44 (1/64) (5/256) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,1,0,0,2,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5abbbbba : SqPack.T5.Geo12.Sf50288478d9ec1b7.fees.valid (1/64) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50288478d9ec1b7.valid
theorem cents5abbbbba : SqPack.T5.Geo12.Sf50288478d9ec1b7.fees.pass 26 44 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 26 44 (1/64) (5/256) r5abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5abbbbbba : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5abbbbbba : SqPack.T5.Geo12.S14c4fb7a49922b19.fees.valid (1/64) (5/256) r5abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c4fb7a49922b19.valid
theorem cents5abbbbbba : SqPack.T5.Geo12.S14c4fb7a49922b19.fees.pass 26 44 (select hg5abbbbbba hw) (select vg5abbbbbba vw) = true := by decide +kernel
theorem g5abbbbbba : At table 26 44 (1/64) (5/256) r5abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbba hg5abbbbbba vg5abbbbbba cents5abbbbbba
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5abbbbbbb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5abbbbbbb : SqPack.T5.Geo12.S17ecededfd755ae9.fees.valid (1/64) (5/256) r5abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ecededfd755ae9.valid
theorem cents5abbbbbbb : SqPack.T5.Geo12.S17ecededfd755ae9.fees.pass 26 44 (select hg5abbbbbbb hw) (select vg5abbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbb : At table 26 44 (1/64) (5/256) r5abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbb hg5abbbbbbb vg5abbbbbbb cents5abbbbbbb
theorem g5abbbbbb : At table 26 44 (1/64) (5/256) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 26 44 (1/64) (5/256) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 26 44 (1/64) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 26 44 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 26 44 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 21 26 44 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 21 26 44 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 21 26 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
#print axioms f5a
end SqPack.T5.Cell21.Cut26N44B1
