import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00137
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07445
import SqPack.T5.Geo22.P07446
import SqPack.T5.Geo22.P07447
import SqPack.T5.Geo22.P07449
import SqPack.T5.Geo22.P07451
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07791
import SqPack.T5.Geo22.P07792
import SqPack.T5.Geo22.P07793
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N85B1Frame0
import SqPack.T5.Cell22.Cut54N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N85B1
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabaaa : SqPack.T5.Geo22.S85b3b7d9725be745.fees.valid (1/128) (5/512) r6aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b3b7d9725be745.valid
theorem cents6aaabaaa : SqPack.T5.Geo22.S85b3b7d9725be745.fees.pass 54 85 (select hg6aaabaaa hw) (select vg6aaabaaa vw) = true := by decide +kernel
theorem g6aaabaaa : At table 54 85 (1/128) (5/512) r6aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaa hg6aaabaaa vg6aaabaaa cents6aaabaaa
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabaaba : SqPack.T5.Geo22.S8e99ba7d7744262f.fees.valid (1/128) (5/512) r6aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e99ba7d7744262f.valid
theorem cents6aaabaaba : SqPack.T5.Geo22.S8e99ba7d7744262f.fees.pass 54 85 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 54 85 (1/128) (5/512) r6aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabaabb : SqPack.T5.Geo22.Sdb5e6f38930fc8e2.fees.valid (1/128) (5/512) r6aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5e6f38930fc8e2.valid
theorem cents6aaabaabb : SqPack.T5.Geo22.Sdb5e6f38930fc8e2.fees.pass 54 85 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 54 85 (1/128) (5/512) r6aaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 54 85 (1/128) (5/512) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 54 85 (1/128) (5/512) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def hg6aaababa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababa : SqPack.T5.Geo22.S25b81f66fd30b911.fees.valid (1/128) (5/512) r6aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b81f66fd30b911.valid
theorem cents6aaababa : SqPack.T5.Geo22.S25b81f66fd30b911.fees.pass 54 85 (select hg6aaababa hw) (select vg6aaababa vw) = true := by decide +kernel
theorem g6aaababa : At table 54 85 (1/128) (5/512) r6aaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababa hg6aaababa vg6aaababa cents6aaababa
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababba : Panel := {r6aaababb with xr := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with yr := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbaa : SqPack.T5.Geo22.S902cc6cef979d0e4.fees.valid (1/128) (5/512) r6aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S902cc6cef979d0e4.valid
theorem cents6aaababbaa : SqPack.T5.Geo22.S902cc6cef979d0e4.fees.pass 54 85 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 54 85 (1/128) (5/512) r6aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with yl := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def hg6aaababbab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbab : SqPack.T5.Geo22.Sb6977520c1fcccda.fees.valid (1/128) (5/512) r6aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6977520c1fcccda.valid
theorem cents6aaababbab : SqPack.T5.Geo22.Sb6977520c1fcccda.fees.pass 54 85 (select hg6aaababbab hw) (select vg6aaababbab vw) = true := by decide +kernel
theorem g6aaababbab : At table 54 85 (1/128) (5/512) r6aaababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbab hg6aaababbab vg6aaababbab cents6aaababbab
theorem g6aaababba : At table 54 85 (1/128) (5/512) r6aaababba := cutY (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with xl := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def hg6aaababbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaababbb : SqPack.T5.Geo22.S5fe5781933a95241.fees.valid (1/128) (5/512) r6aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe5781933a95241.valid
theorem cents6aaababbb : SqPack.T5.Geo22.S5fe5781933a95241.fees.pass 54 85 (select hg6aaababbb hw) (select vg6aaababbb vw) = true := by decide +kernel
theorem g6aaababbb : At table 54 85 (1/128) (5/512) r6aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbb hg6aaababbb vg6aaababbb cents6aaababbb
theorem g6aaababb : At table 54 85 (1/128) (5/512) r6aaababb := cutX (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 54 85 (1/128) (5/512) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 54 85 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with yr := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaaa : List (List ℕ) := [[0,0,0,0,3,0,2,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbaaaa : SqPack.T5.Geo22.S65f92cd76427a050.fees.valid (1/128) (5/512) r6aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f92cd76427a050.valid
theorem cents6aaabbaaaa : SqPack.T5.Geo22.S65f92cd76427a050.fees.pass 54 85 (select hg6aaabbaaaa hw) (select vg6aaabbaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaa : At table 54 85 (1/128) (5/512) r6aaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaa hg6aaabbaaaa vg6aaabbaaaa cents6aaabbaaaa
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with yl := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaab : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbaaab : SqPack.T5.Geo22.S5ce5dc89039361a0.fees.valid (1/128) (5/512) r6aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce5dc89039361a0.valid
theorem cents6aaabbaaab : SqPack.T5.Geo22.S5ce5dc89039361a0.fees.pass 54 85 (select hg6aaabbaaab hw) (select vg6aaabbaaab vw) = true := by decide +kernel
theorem g6aaabbaaab : At table 54 85 (1/128) (5/512) r6aaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaab hg6aaabbaaab vg6aaabbaaab cents6aaabbaaab
theorem g6aaabbaaa : At table 54 85 (1/128) (5/512) r6aaabbaaa := cutY (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaba : Panel := {r6aaabbaab with yr := r6aaabbaab.yl.mid r6aaabbaab.yr}
noncomputable def hg6aaabbaaba : List (List ℕ) := [[0,0,0,0,3,0,2,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbaaba : SqPack.T5.Geo22.S572fea5e32b6bc7a.fees.valid (1/128) (5/512) r6aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572fea5e32b6bc7a.valid
theorem cents6aaabbaaba : SqPack.T5.Geo22.S572fea5e32b6bc7a.fees.pass 54 85 (select hg6aaabbaaba hw) (select vg6aaabbaaba vw) = true := by decide +kernel
theorem g6aaabbaaba : At table 54 85 (1/128) (5/512) r6aaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaba hg6aaabbaaba vg6aaabbaaba cents6aaabbaaba
noncomputable def r6aaabbaabb : Panel := {r6aaabbaab with yl := r6aaabbaab.yl.mid r6aaabbaab.yr}
noncomputable def hg6aaabbaabb : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbaabb : SqPack.T5.Geo22.Sa0f09e61b022179e.fees.valid (1/128) (5/512) r6aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f09e61b022179e.valid
theorem cents6aaabbaabb : SqPack.T5.Geo22.Sa0f09e61b022179e.fees.pass 54 85 (select hg6aaabbaabb hw) (select vg6aaabbaabb vw) = true := by decide +kernel
theorem g6aaabbaabb : At table 54 85 (1/128) (5/512) r6aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabb hg6aaabbaabb vg6aaabbaabb cents6aaabbaabb
theorem g6aaabbaab : At table 54 85 (1/128) (5/512) r6aaabbaab := cutY (region := r6aaabbaab) g6aaabbaaba g6aaabbaabb
theorem g6aaabbaa : At table 54 85 (1/128) (5/512) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with xr := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaaa : Panel := {r6aaabbabaaa with yr := r6aaabbabaaa.yl.mid r6aaabbabaaa.yr}
noncomputable def hg6aaabbabaaaa : List (List ℕ) := [[0,0,0,0,4],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabaaaa : SqPack.T5.Geo22.Secf776dea09d5582.fees.valid (1/128) (5/512) r6aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf776dea09d5582.valid
theorem cents6aaabbabaaaa : SqPack.T5.Geo22.Secf776dea09d5582.fees.pass 54 85 (select hg6aaabbabaaaa hw) (select vg6aaabbabaaaa vw) = true := by decide +kernel
theorem g6aaabbabaaaa : At table 54 85 (1/128) (5/512) r6aaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaaa hg6aaabbabaaaa vg6aaabbabaaaa cents6aaabbabaaaa
noncomputable def r6aaabbabaaab : Panel := {r6aaabbabaaa with yl := r6aaabbabaaa.yl.mid r6aaabbabaaa.yr}
noncomputable def hg6aaabbabaaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabaaab : SqPack.T5.Geo22.S84c3274b31dae808.fees.valid (1/128) (5/512) r6aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c3274b31dae808.valid
theorem cents6aaabbabaaab : SqPack.T5.Geo22.S84c3274b31dae808.fees.pass 54 85 (select hg6aaabbabaaab hw) (select vg6aaabbabaaab vw) = true := by decide +kernel
theorem g6aaabbabaaab : At table 54 85 (1/128) (5/512) r6aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaab hg6aaabbabaaab vg6aaabbabaaab cents6aaabbabaaab
theorem g6aaabbabaaa : At table 54 85 (1/128) (5/512) r6aaabbabaaa := cutY (region := r6aaabbabaaa) g6aaabbabaaaa g6aaabbabaaab
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with xl := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with yr := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def r6aaabbabaabaa : Panel := {r6aaabbabaaba with xr := r6aaabbabaaba.xl.mid r6aaabbabaaba.xr}
noncomputable def r6aaabbabaabaaa : Panel := {r6aaabbabaabaa with yr := r6aaabbabaabaa.yl.mid r6aaabbabaabaa.yr}
noncomputable def hg6aaabbabaabaaa : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabaabaaa : SqPack.T5.Geo22.S534e5d82644dc238.fees.valid (1/128) (5/512) r6aaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534e5d82644dc238.valid
theorem cents6aaabbabaabaaa : SqPack.T5.Geo22.S534e5d82644dc238.fees.pass 54 85 (select hg6aaabbabaabaaa hw) (select vg6aaabbabaabaaa vw) = true := by decide +kernel
theorem g6aaabbabaabaaa : At table 54 85 (1/128) (5/512) r6aaabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabaaa hg6aaabbabaabaaa vg6aaabbabaabaaa cents6aaabbabaabaaa
noncomputable def r6aaabbabaabaab : Panel := {r6aaabbabaabaa with yl := r6aaabbabaabaa.yl.mid r6aaabbabaabaa.yr}
noncomputable def hg6aaabbabaabaab : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabaabaab : SqPack.T5.Geo22.S17ea652fcbb03bb7.fees.valid (1/128) (5/512) r6aaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ea652fcbb03bb7.valid
theorem cents6aaabbabaabaab : SqPack.T5.Geo22.S17ea652fcbb03bb7.fees.pass 54 85 (select hg6aaabbabaabaab hw) (select vg6aaabbabaabaab vw) = true := by decide +kernel
theorem g6aaabbabaabaab : At table 54 85 (1/128) (5/512) r6aaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabaab hg6aaabbabaabaab vg6aaabbabaabaab cents6aaabbabaabaab
theorem g6aaabbabaabaa : At table 54 85 (1/128) (5/512) r6aaabbabaabaa := cutY (region := r6aaabbabaabaa) g6aaabbabaabaaa g6aaabbabaabaab
noncomputable def r6aaabbabaabab : Panel := {r6aaabbabaaba with xl := r6aaabbabaaba.xl.mid r6aaabbabaaba.xr}
noncomputable def r6aaabbabaababa : Panel := {r6aaabbabaabab with yr := r6aaabbabaabab.yl.mid r6aaabbabaabab.yr}
noncomputable def hg6aaabbabaababa : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabaababa : SqPack.T5.Geo22.S3a3c6a41c3947ae1.fees.valid (1/128) (5/512) r6aaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a3c6a41c3947ae1.valid
theorem cents6aaabbabaababa : SqPack.T5.Geo22.S3a3c6a41c3947ae1.fees.pass 54 85 (select hg6aaabbabaababa hw) (select vg6aaabbabaababa vw) = true := by decide +kernel
theorem g6aaabbabaababa : At table 54 85 (1/128) (5/512) r6aaabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaababa hg6aaabbabaababa vg6aaabbabaababa cents6aaabbabaababa
noncomputable def r6aaabbabaababb : Panel := {r6aaabbabaabab with yl := r6aaabbabaabab.yl.mid r6aaabbabaabab.yr}
noncomputable def hg6aaabbabaababb : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabaababb : SqPack.T5.Geo22.Se0cdd62e4d606319.fees.valid (1/128) (5/512) r6aaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0cdd62e4d606319.valid
theorem cents6aaabbabaababb : SqPack.T5.Geo22.Se0cdd62e4d606319.fees.pass 54 85 (select hg6aaabbabaababb hw) (select vg6aaabbabaababb vw) = true := by decide +kernel
theorem g6aaabbabaababb : At table 54 85 (1/128) (5/512) r6aaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaababb hg6aaabbabaababb vg6aaabbabaababb cents6aaabbabaababb
theorem g6aaabbabaabab : At table 54 85 (1/128) (5/512) r6aaabbabaabab := cutY (region := r6aaabbabaabab) g6aaabbabaababa g6aaabbabaababb
theorem g6aaabbabaaba : At table 54 85 (1/128) (5/512) r6aaabbabaaba := cutX (region := r6aaabbabaaba) g6aaabbabaabaa g6aaabbabaabab
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with yl := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabaabb : SqPack.T5.Geo22.Sf23b1647ec96c68c.fees.valid (1/128) (5/512) r6aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf23b1647ec96c68c.valid
theorem cents6aaabbabaabb : SqPack.T5.Geo22.Sf23b1647ec96c68c.fees.pass 54 85 (select hg6aaabbabaabb hw) (select vg6aaabbabaabb vw) = true := by decide +kernel
theorem g6aaabbabaabb : At table 54 85 (1/128) (5/512) r6aaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabb hg6aaabbabaabb vg6aaabbabaabb cents6aaabbabaabb
theorem g6aaabbabaab : At table 54 85 (1/128) (5/512) r6aaabbabaab := cutY (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 54 85 (1/128) (5/512) r6aaabbabaa := cutX (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbababa : Panel := {r6aaabbabab with xr := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababa : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbababa : SqPack.T5.Geo22.S309bf3b9c29d171c.fees.valid (1/128) (5/512) r6aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309bf3b9c29d171c.valid
theorem cents6aaabbababa : SqPack.T5.Geo22.S309bf3b9c29d171c.fees.pass 54 85 (select hg6aaabbababa hw) (select vg6aaabbababa vw) = true := by decide +kernel
theorem g6aaabbababa : At table 54 85 (1/128) (5/512) r6aaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababa hg6aaabbababa vg6aaabbababa cents6aaabbababa
noncomputable def r6aaabbababb : Panel := {r6aaabbabab with xl := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbababb : SqPack.T5.Geo22.S5a5573953a3bdec0.fees.valid (1/128) (5/512) r6aaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a5573953a3bdec0.valid
theorem cents6aaabbababb : SqPack.T5.Geo22.S5a5573953a3bdec0.fees.pass 54 85 (select hg6aaabbababb hw) (select vg6aaabbababb vw) = true := by decide +kernel
theorem g6aaabbababb : At table 54 85 (1/128) (5/512) r6aaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababb hg6aaabbababb vg6aaabbababb cents6aaabbababb
theorem g6aaabbabab : At table 54 85 (1/128) (5/512) r6aaabbabab := cutX (region := r6aaabbabab) g6aaabbababa g6aaabbababb
theorem g6aaabbaba : At table 54 85 (1/128) (5/512) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabba : Panel := {r6aaabbabb with yr := r6aaabbabb.yl.mid r6aaabbabb.yr}
noncomputable def r6aaabbabbaa : Panel := {r6aaabbabba with xr := r6aaabbabba.xl.mid r6aaabbabba.xr}
noncomputable def r6aaabbabbaaa : Panel := {r6aaabbabbaa with yr := r6aaabbabbaa.yl.mid r6aaabbabbaa.yr}
noncomputable def r6aaabbabbaaaa : Panel := {r6aaabbabbaaa with xr := r6aaabbabbaaa.xl.mid r6aaabbabbaaa.xr}
noncomputable def r6aaabbabbaaaaa : Panel := {r6aaabbabbaaaa with yr := r6aaabbabbaaaa.yl.mid r6aaabbabbaaaa.yr}
noncomputable def hg6aaabbabbaaaaa : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabbaaaaa : SqPack.T5.Geo22.S8945ecb390c4f4c2.fees.valid (1/128) (5/512) r6aaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8945ecb390c4f4c2.valid
theorem cents6aaabbabbaaaaa : SqPack.T5.Geo22.S8945ecb390c4f4c2.fees.pass 54 85 (select hg6aaabbabbaaaaa hw) (select vg6aaabbabbaaaaa vw) = true := by decide +kernel
theorem g6aaabbabbaaaaa : At table 54 85 (1/128) (5/512) r6aaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaaaaa hg6aaabbabbaaaaa vg6aaabbabbaaaaa cents6aaabbabbaaaaa
noncomputable def r6aaabbabbaaaab : Panel := {r6aaabbabbaaaa with yl := r6aaabbabbaaaa.yl.mid r6aaabbabbaaaa.yr}
noncomputable def hg6aaabbabbaaaab : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabbaaaab : SqPack.T5.Geo22.S4337e43f02c16aea.fees.valid (1/128) (5/512) r6aaabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4337e43f02c16aea.valid
theorem cents6aaabbabbaaaab : SqPack.T5.Geo22.S4337e43f02c16aea.fees.pass 54 85 (select hg6aaabbabbaaaab hw) (select vg6aaabbabbaaaab vw) = true := by decide +kernel
theorem g6aaabbabbaaaab : At table 54 85 (1/128) (5/512) r6aaabbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaaaab hg6aaabbabbaaaab vg6aaabbabbaaaab cents6aaabbabbaaaab
theorem g6aaabbabbaaaa : At table 54 85 (1/128) (5/512) r6aaabbabbaaaa := cutY (region := r6aaabbabbaaaa) g6aaabbabbaaaaa g6aaabbabbaaaab
noncomputable def r6aaabbabbaaab : Panel := {r6aaabbabbaaa with xl := r6aaabbabbaaa.xl.mid r6aaabbabbaaa.xr}
noncomputable def r6aaabbabbaaaba : Panel := {r6aaabbabbaaab with yr := r6aaabbabbaaab.yl.mid r6aaabbabbaaab.yr}
noncomputable def hg6aaabbabbaaaba : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabbaaaba : SqPack.T5.Geo22.S308da0c3ed43d6e8.fees.valid (1/128) (5/512) r6aaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308da0c3ed43d6e8.valid
theorem cents6aaabbabbaaaba : SqPack.T5.Geo22.S308da0c3ed43d6e8.fees.pass 54 85 (select hg6aaabbabbaaaba hw) (select vg6aaabbabbaaaba vw) = true := by decide +kernel
theorem g6aaabbabbaaaba : At table 54 85 (1/128) (5/512) r6aaabbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaaaba hg6aaabbabbaaaba vg6aaabbabbaaaba cents6aaabbabbaaaba
noncomputable def r6aaabbabbaaabb : Panel := {r6aaabbabbaaab with yl := r6aaabbabbaaab.yl.mid r6aaabbabbaaab.yr}
noncomputable def hg6aaabbabbaaabb : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabbaaabb : SqPack.T5.Geo22.S3c60c9e63a1aaf2a.fees.valid (1/128) (5/512) r6aaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c60c9e63a1aaf2a.valid
theorem cents6aaabbabbaaabb : SqPack.T5.Geo22.S3c60c9e63a1aaf2a.fees.pass 54 85 (select hg6aaabbabbaaabb hw) (select vg6aaabbabbaaabb vw) = true := by decide +kernel
theorem g6aaabbabbaaabb : At table 54 85 (1/128) (5/512) r6aaabbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaaabb hg6aaabbabbaaabb vg6aaabbabbaaabb cents6aaabbabbaaabb
theorem g6aaabbabbaaab : At table 54 85 (1/128) (5/512) r6aaabbabbaaab := cutY (region := r6aaabbabbaaab) g6aaabbabbaaaba g6aaabbabbaaabb
theorem g6aaabbabbaaa : At table 54 85 (1/128) (5/512) r6aaabbabbaaa := cutX (region := r6aaabbabbaaa) g6aaabbabbaaaa g6aaabbabbaaab
noncomputable def r6aaabbabbaab : Panel := {r6aaabbabbaa with yl := r6aaabbabbaa.yl.mid r6aaabbabbaa.yr}
noncomputable def hg6aaabbabbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabbaab : SqPack.T5.Geo22.S3a237cc390aed962.fees.valid (1/128) (5/512) r6aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a237cc390aed962.valid
theorem cents6aaabbabbaab : SqPack.T5.Geo22.S3a237cc390aed962.fees.pass 54 85 (select hg6aaabbabbaab hw) (select vg6aaabbabbaab vw) = true := by decide +kernel
theorem g6aaabbabbaab : At table 54 85 (1/128) (5/512) r6aaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaab hg6aaabbabbaab vg6aaabbabbaab cents6aaabbabbaab
theorem g6aaabbabbaa : At table 54 85 (1/128) (5/512) r6aaabbabbaa := cutY (region := r6aaabbabbaa) g6aaabbabbaaa g6aaabbabbaab
noncomputable def r6aaabbabbab : Panel := {r6aaabbabba with xl := r6aaabbabba.xl.mid r6aaabbabba.xr}
noncomputable def r6aaabbabbaba : Panel := {r6aaabbabbab with yr := r6aaabbabbab.yl.mid r6aaabbabbab.yr}
noncomputable def hg6aaabbabbaba : List (List ℕ) := [[0,0,0,0,4],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabbaba : SqPack.T5.Geo22.S491ae4aafbc9843f.fees.valid (1/128) (5/512) r6aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S491ae4aafbc9843f.valid
theorem cents6aaabbabbaba : SqPack.T5.Geo22.S491ae4aafbc9843f.fees.pass 54 85 (select hg6aaabbabbaba hw) (select vg6aaabbabbaba vw) = true := by decide +kernel
theorem g6aaabbabbaba : At table 54 85 (1/128) (5/512) r6aaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaba hg6aaabbabbaba vg6aaabbabbaba cents6aaabbabbaba
noncomputable def r6aaabbabbabb : Panel := {r6aaabbabbab with yl := r6aaabbabbab.yl.mid r6aaabbabbab.yr}
noncomputable def hg6aaabbabbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabbabb : SqPack.T5.Geo22.Sd4496d4310cb5ed5.fees.valid (1/128) (5/512) r6aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4496d4310cb5ed5.valid
theorem cents6aaabbabbabb : SqPack.T5.Geo22.Sd4496d4310cb5ed5.fees.pass 54 85 (select hg6aaabbabbabb hw) (select vg6aaabbabbabb vw) = true := by decide +kernel
theorem g6aaabbabbabb : At table 54 85 (1/128) (5/512) r6aaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbabb hg6aaabbabbabb vg6aaabbabbabb cents6aaabbabbabb
theorem g6aaabbabbab : At table 54 85 (1/128) (5/512) r6aaabbabbab := cutY (region := r6aaabbabbab) g6aaabbabbaba g6aaabbabbabb
theorem g6aaabbabba : At table 54 85 (1/128) (5/512) r6aaabbabba := cutX (region := r6aaabbabba) g6aaabbabbaa g6aaabbabbab
noncomputable def r6aaabbabbb : Panel := {r6aaabbabb with yl := r6aaabbabb.yl.mid r6aaabbabb.yr}
noncomputable def hg6aaabbabbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbabbb : SqPack.T5.Geo22.Sbc7445ca89e53992.fees.valid (1/128) (5/512) r6aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7445ca89e53992.valid
theorem cents6aaabbabbb : SqPack.T5.Geo22.Sbc7445ca89e53992.fees.pass 54 85 (select hg6aaabbabbb hw) (select vg6aaabbabbb vw) = true := by decide +kernel
theorem g6aaabbabbb : At table 54 85 (1/128) (5/512) r6aaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbb hg6aaabbabbb vg6aaabbabbb cents6aaabbabbb
theorem g6aaabbabb : At table 54 85 (1/128) (5/512) r6aaabbabb := cutY (region := r6aaabbabb) g6aaabbabba g6aaabbabbb
theorem g6aaabbab : At table 54 85 (1/128) (5/512) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 54 85 (1/128) (5/512) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with xr := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with yr := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def hg6aaabbbaaa : List (List ℕ) := [[0,0,0,0,3,0,2,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbaaa : SqPack.T5.Geo22.Sbcc247ea8f577f46.fees.valid (1/128) (5/512) r6aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc247ea8f577f46.valid
theorem cents6aaabbbaaa : SqPack.T5.Geo22.Sbcc247ea8f577f46.fees.pass 54 85 (select hg6aaabbbaaa hw) (select vg6aaabbbaaa vw) = true := by decide +kernel
theorem g6aaabbbaaa : At table 54 85 (1/128) (5/512) r6aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaa hg6aaabbbaaa vg6aaabbbaaa cents6aaabbbaaa
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with yl := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def hg6aaabbbaab : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbaab : SqPack.T5.Geo22.S7247d1564e49a78a.fees.valid (1/128) (5/512) r6aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7247d1564e49a78a.valid
theorem cents6aaabbbaab : SqPack.T5.Geo22.S7247d1564e49a78a.fees.pass 54 85 (select hg6aaabbbaab hw) (select vg6aaabbbaab vw) = true := by decide +kernel
theorem g6aaabbbaab : At table 54 85 (1/128) (5/512) r6aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaab hg6aaabbbaab vg6aaabbbaab cents6aaabbbaab
theorem g6aaabbbaa : At table 54 85 (1/128) (5/512) r6aaabbbaa := cutY (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with xl := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with yr := r6aaabbbab.yl.mid r6aaabbbab.yr}
noncomputable def hg6aaabbbaba : List (List ℕ) := [[1,0,0,3,0,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbaba : SqPack.T5.Geo22.S8d12a84744e901fe.fees.valid (1/128) (5/512) r6aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d12a84744e901fe.valid
theorem cents6aaabbbaba : SqPack.T5.Geo22.S8d12a84744e901fe.fees.pass 54 85 (select hg6aaabbbaba hw) (select vg6aaabbbaba vw) = true := by decide +kernel
theorem g6aaabbbaba : At table 54 85 (1/128) (5/512) r6aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaba hg6aaabbbaba vg6aaabbbaba cents6aaabbbaba
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with yl := r6aaabbbab.yl.mid r6aaabbbab.yr}
noncomputable def hg6aaabbbabb : List (List ℕ) := [[1,0,0,3,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbabb : SqPack.T5.Geo22.S94327a7945c64dc0.fees.valid (1/128) (5/512) r6aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94327a7945c64dc0.valid
theorem cents6aaabbbabb : SqPack.T5.Geo22.S94327a7945c64dc0.fees.pass 54 85 (select hg6aaabbbabb hw) (select vg6aaabbbabb vw) = true := by decide +kernel
theorem g6aaabbbabb : At table 54 85 (1/128) (5/512) r6aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabb hg6aaabbbabb vg6aaabbbabb cents6aaabbbabb
theorem g6aaabbbab : At table 54 85 (1/128) (5/512) r6aaabbbab := cutY (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 54 85 (1/128) (5/512) r6aaabbba := cutX (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaaa : Panel := {r6aaabbbbaaa with yr := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def r6aaabbbbaaaaa : Panel := {r6aaabbbbaaaa with xr := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def hg6aaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,4],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbbaaaaa : SqPack.T5.Geo22.S89585488595fec3e.fees.valid (1/128) (5/512) r6aaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89585488595fec3e.valid
theorem cents6aaabbbbaaaaa : SqPack.T5.Geo22.S89585488595fec3e.fees.pass 54 85 (select hg6aaabbbbaaaaa hw) (select vg6aaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaaa : At table 54 85 (1/128) (5/512) r6aaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaaa hg6aaabbbbaaaaa vg6aaabbbbaaaaa cents6aaabbbbaaaaa
noncomputable def r6aaabbbbaaaab : Panel := {r6aaabbbbaaaa with xl := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def hg6aaabbbbaaaab : List (List ℕ) := [[0,0,0,0,4],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaabbbbaaaab : SqPack.T5.Geo22.Sec45fbf70ef64405.fees.valid (1/128) (5/512) r6aaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec45fbf70ef64405.valid
theorem cents6aaabbbbaaaab : SqPack.T5.Geo22.Sec45fbf70ef64405.fees.pass 54 85 (select hg6aaabbbbaaaab hw) (select vg6aaabbbbaaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaaab : At table 54 85 (1/128) (5/512) r6aaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaab hg6aaabbbbaaaab vg6aaabbbbaaaab cents6aaabbbbaaaab
theorem g6aaabbbbaaaa : At table 54 85 (1/128) (5/512) r6aaabbbbaaaa := cutX (region := r6aaabbbbaaaa) g6aaabbbbaaaaa g6aaabbbbaaaab
noncomputable def r6aaabbbbaaab : Panel := {r6aaabbbbaaa with yl := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def hg6aaabbbbaaab : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbbaaab : SqPack.T5.Geo22.S3ce6027680155f76.fees.valid (1/128) (5/512) r6aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce6027680155f76.valid
theorem cents6aaabbbbaaab : SqPack.T5.Geo22.S3ce6027680155f76.fees.pass 54 85 (select hg6aaabbbbaaab hw) (select vg6aaabbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaab : At table 54 85 (1/128) (5/512) r6aaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaab hg6aaabbbbaaab vg6aaabbbbaaab cents6aaabbbbaaab
theorem g6aaabbbbaaa : At table 54 85 (1/128) (5/512) r6aaabbbbaaa := cutY (region := r6aaabbbbaaa) g6aaabbbbaaaa g6aaabbbbaaab
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaba : Panel := {r6aaabbbbaab with yr := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaaba : List (List ℕ) := [[1,0,0,4],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbbaaba : SqPack.T5.Geo22.S761f0ee84942b6ba.fees.valid (1/128) (5/512) r6aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761f0ee84942b6ba.valid
theorem cents6aaabbbbaaba : SqPack.T5.Geo22.S761f0ee84942b6ba.fees.pass 54 85 (select hg6aaabbbbaaba hw) (select vg6aaabbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaba : At table 54 85 (1/128) (5/512) r6aaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaba hg6aaabbbbaaba vg6aaabbbbaaba cents6aaabbbbaaba
noncomputable def r6aaabbbbaabb : Panel := {r6aaabbbbaab with yl := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbbaabb : SqPack.T5.Geo22.S17ec1a1198ccdefa.fees.valid (1/128) (5/512) r6aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ec1a1198ccdefa.valid
theorem cents6aaabbbbaabb : SqPack.T5.Geo22.S17ec1a1198ccdefa.fees.pass 54 85 (select hg6aaabbbbaabb hw) (select vg6aaabbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbaabb : At table 54 85 (1/128) (5/512) r6aaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabb hg6aaabbbbaabb vg6aaabbbbaabb cents6aaabbbbaabb
theorem g6aaabbbbaab : At table 54 85 (1/128) (5/512) r6aaabbbbaab := cutY (region := r6aaabbbbaab) g6aaabbbbaaba g6aaabbbbaabb
theorem g6aaabbbbaa : At table 54 85 (1/128) (5/512) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with xr := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbaba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabbbbaba : SqPack.T5.Geo22.Sb4e6b62e12c09199.fees.valid (1/128) (5/512) r6aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e6b62e12c09199.valid
theorem cents6aaabbbbaba : SqPack.T5.Geo22.Sb4e6b62e12c09199.fees.pass 54 85 (select hg6aaabbbbaba hw) (select vg6aaabbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbaba : At table 54 85 (1/128) (5/512) r6aaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaba hg6aaabbbbaba vg6aaabbbbaba cents6aaabbbbaba
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with xl := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbbabb : SqPack.T5.Geo22.S2f24e6e3d2d08b8a.fees.valid (1/128) (5/512) r6aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f24e6e3d2d08b8a.valid
theorem cents6aaabbbbabb : SqPack.T5.Geo22.S2f24e6e3d2d08b8a.fees.pass 54 85 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 54 85 (1/128) (5/512) r6aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 54 85 (1/128) (5/512) r6aaabbbbab := cutX (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 54 85 (1/128) (5/512) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with yr := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with xr := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with yr := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaaa : List (List ℕ) := [[1,0,0,4],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaa : SqPack.T5.Geo22.S3fb70bbe7189c0f8.fees.valid (1/128) (5/512) r6aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb70bbe7189c0f8.valid
theorem cents6aaabbbbbaaa : SqPack.T5.Geo22.S3fb70bbe7189c0f8.fees.pass 54 85 (select hg6aaabbbbbaaa hw) (select vg6aaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaa : At table 54 85 (1/128) (5/512) r6aaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaa hg6aaabbbbbaaa vg6aaabbbbbaaa cents6aaabbbbbaaa
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with yl := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbbbaab : SqPack.T5.Geo22.S63a643aec23549de.fees.valid (1/128) (5/512) r6aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a643aec23549de.valid
theorem cents6aaabbbbbaab : SqPack.T5.Geo22.S63a643aec23549de.fees.pass 54 85 (select hg6aaabbbbbaab hw) (select vg6aaabbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbaab : At table 54 85 (1/128) (5/512) r6aaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaab hg6aaabbbbbaab vg6aaabbbbbaab cents6aaabbbbbaab
theorem g6aaabbbbbaa : At table 54 85 (1/128) (5/512) r6aaabbbbbaa := cutY (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with xl := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaba : Panel := {r6aaabbbbbab with yr := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def hg6aaabbbbbaba : List (List ℕ) := [[1,0,0,4],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbbbaba : SqPack.T5.Geo22.S43f47959672b6251.fees.valid (1/128) (5/512) r6aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f47959672b6251.valid
theorem cents6aaabbbbbaba : SqPack.T5.Geo22.S43f47959672b6251.fees.pass 54 85 (select hg6aaabbbbbaba hw) (select vg6aaabbbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbbaba : At table 54 85 (1/128) (5/512) r6aaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaba hg6aaabbbbbaba vg6aaabbbbbaba cents6aaabbbbbaba
noncomputable def r6aaabbbbbabb : Panel := {r6aaabbbbbab with yl := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def hg6aaabbbbbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbbbabb : SqPack.T5.Geo22.S047f9c4bae5e0beb.fees.valid (1/128) (5/512) r6aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047f9c4bae5e0beb.valid
theorem cents6aaabbbbbabb : SqPack.T5.Geo22.S047f9c4bae5e0beb.fees.pass 54 85 (select hg6aaabbbbbabb hw) (select vg6aaabbbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbbabb : At table 54 85 (1/128) (5/512) r6aaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabb hg6aaabbbbbabb vg6aaabbbbbabb cents6aaabbbbbabb
theorem g6aaabbbbbab : At table 54 85 (1/128) (5/512) r6aaabbbbbab := cutY (region := r6aaabbbbbab) g6aaabbbbbaba g6aaabbbbbabb
theorem g6aaabbbbba : At table 54 85 (1/128) (5/512) r6aaabbbbba := cutX (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with yl := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def hg6aaabbbbbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabbbbbb : SqPack.T5.Geo22.S339ef69f6c617cfc.fees.valid (1/128) (5/512) r6aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S339ef69f6c617cfc.valid
theorem cents6aaabbbbbb : SqPack.T5.Geo22.S339ef69f6c617cfc.fees.pass 54 85 (select hg6aaabbbbbb hw) (select vg6aaabbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbb : At table 54 85 (1/128) (5/512) r6aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbb hg6aaabbbbbb vg6aaabbbbbb cents6aaabbbbbb
theorem g6aaabbbbb : At table 54 85 (1/128) (5/512) r6aaabbbbb := cutY (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 54 85 (1/128) (5/512) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 54 85 (1/128) (5/512) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 54 85 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 54 85 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
#print axioms g6aaab
end SqPack.T5.Cell22.Cut54N85B1
