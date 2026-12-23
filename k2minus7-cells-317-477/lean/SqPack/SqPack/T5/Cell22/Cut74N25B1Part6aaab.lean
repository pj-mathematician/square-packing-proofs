import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P06796
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07445
import SqPack.T5.Geo22.P07446
import SqPack.T5.Geo22.P07447
import SqPack.T5.Geo22.P07448
import SqPack.T5.Geo22.P07449
import SqPack.T5.Geo22.P07450
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07589
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07791
import SqPack.T5.Geo22.P07792
import SqPack.T5.Geo22.P07793
import SqPack.T5.Geo22.P07797
import SqPack.T5.Geo22.P07877
import SqPack.T5.Geo22.P07942
import SqPack.T5.Geo22.P07943
import SqPack.T5.Geo22.P07945
import SqPack.T5.Geo22.P07947
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N25B1Frame0
import SqPack.T5.Cell22.Cut74N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N25B1
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[4,0,1,1,3,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aaabaaa : SqPack.T5.Geo22.S85b3b7d9725be745.fees.valid (1/128) (5/512) r6aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b3b7d9725be745.valid
theorem cents6aaabaaa : SqPack.T5.Geo22.S85b3b7d9725be745.fees.pass 74 25 (select hg6aaabaaa hw) (select vg6aaabaaa vw) = true := by decide +kernel
theorem g6aaabaaa : At table 74 25 (1/128) (5/512) r6aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaa hg6aaabaaa vg6aaabaaa cents6aaabaaa
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,3,3,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaabaaba : SqPack.T5.Geo22.S8e99ba7d7744262f.fees.valid (1/128) (5/512) r6aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e99ba7d7744262f.valid
theorem cents6aaabaaba : SqPack.T5.Geo22.S8e99ba7d7744262f.fees.pass 74 25 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 74 25 (1/128) (5/512) r6aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def hg6aaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aaabaabb : SqPack.T5.Geo22.Sdb5e6f38930fc8e2.fees.valid (1/128) (5/512) r6aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5e6f38930fc8e2.valid
theorem cents6aaabaabb : SqPack.T5.Geo22.Sdb5e6f38930fc8e2.fees.pass 74 25 (select hg6aaabaabb hw) (select vg6aaabaabb vw) = true := by decide +kernel
theorem g6aaabaabb : At table 74 25 (1/128) (5/512) r6aaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabb hg6aaabaabb vg6aaabaabb cents6aaabaabb
theorem g6aaabaab : At table 74 25 (1/128) (5/512) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 74 25 (1/128) (5/512) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0],[4,0,2,4,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom6aaabab : SqPack.T5.Geo22.Sa598545f0722785e.fees.valid (1/128) (5/512) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa598545f0722785e.valid
theorem cents6aaabab : SqPack.T5.Geo22.Sa598545f0722785e.fees.pass 74 25 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 74 25 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 74 25 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with yr := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def hg6aaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaabbaaaa : SqPack.T5.Geo22.S65f92cd76427a050.fees.valid (1/128) (5/512) r6aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f92cd76427a050.valid
theorem cents6aaabbaaaa : SqPack.T5.Geo22.S65f92cd76427a050.fees.pass 74 25 (select hg6aaabbaaaa hw) (select vg6aaabbaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaa : At table 74 25 (1/128) (5/512) r6aaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaa hg6aaabbaaaa vg6aaabbaaaa cents6aaabbaaaa
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with yl := r6aaabbaaa.yl.mid r6aaabbaaa.yr}
noncomputable def r6aaabbaaaba : Panel := {r6aaabbaaab with xr := r6aaabbaaab.xl.mid r6aaabbaaab.xr}
noncomputable def hg6aaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaabbaaaba : SqPack.T5.Geo22.Se17fd0ff1632b190.fees.valid (1/128) (5/512) r6aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17fd0ff1632b190.valid
theorem cents6aaabbaaaba : SqPack.T5.Geo22.Se17fd0ff1632b190.fees.pass 74 25 (select hg6aaabbaaaba hw) (select vg6aaabbaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaba : At table 74 25 (1/128) (5/512) r6aaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaba hg6aaabbaaaba vg6aaabbaaaba cents6aaabbaaaba
noncomputable def r6aaabbaaabb : Panel := {r6aaabbaaab with xl := r6aaabbaaab.xl.mid r6aaabbaaab.xr}
noncomputable def hg6aaabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aaabbaaabb : SqPack.T5.Geo22.Sef1faa852d7455a4.fees.valid (1/128) (5/512) r6aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1faa852d7455a4.valid
theorem cents6aaabbaaabb : SqPack.T5.Geo22.Sef1faa852d7455a4.fees.pass 74 25 (select hg6aaabbaaabb hw) (select vg6aaabbaaabb vw) = true := by decide +kernel
theorem g6aaabbaaabb : At table 74 25 (1/128) (5/512) r6aaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabb hg6aaabbaaabb vg6aaabbaaabb cents6aaabbaaabb
theorem g6aaabbaaab : At table 74 25 (1/128) (5/512) r6aaabbaaab := cutX (region := r6aaabbaaab) g6aaabbaaaba g6aaabbaaabb
theorem g6aaabbaaa : At table 74 25 (1/128) (5/512) r6aaabbaaa := cutY (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aaabbaab : SqPack.T5.Geo22.Sa551d9ad86f57384.fees.valid (1/128) (5/512) r6aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa551d9ad86f57384.valid
theorem cents6aaabbaab : SqPack.T5.Geo22.Sa551d9ad86f57384.fees.pass 74 25 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 74 25 (1/128) (5/512) r6aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 74 25 (1/128) (5/512) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with yr := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with xr := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaaa : Panel := {r6aaabbabaaa with yr := r6aaabbabaaa.yl.mid r6aaabbabaaa.yr}
noncomputable def r6aaabbabaaaaa : Panel := {r6aaabbabaaaa with xr := r6aaabbabaaaa.xl.mid r6aaabbabaaaa.xr}
noncomputable def r6aaabbabaaaaaa : Panel := {r6aaabbabaaaaa with yr := r6aaabbabaaaaa.yl.mid r6aaabbabaaaaa.yr}
noncomputable def hg6aaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaabbabaaaaaa : SqPack.T5.Geo22.S81f9df8a1612bbc4.fees.valid (1/128) (5/512) r6aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f9df8a1612bbc4.valid
theorem cents6aaabbabaaaaaa : SqPack.T5.Geo22.S81f9df8a1612bbc4.fees.pass 74 25 (select hg6aaabbabaaaaaa hw) (select vg6aaabbabaaaaaa vw) = true := by decide +kernel
theorem g6aaabbabaaaaaa : At table 74 25 (1/128) (5/512) r6aaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaaaaa hg6aaabbabaaaaaa vg6aaabbabaaaaaa cents6aaabbabaaaaaa
noncomputable def r6aaabbabaaaaab : Panel := {r6aaabbabaaaaa with yl := r6aaabbabaaaaa.yl.mid r6aaabbabaaaaa.yr}
noncomputable def hg6aaabbabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaabbabaaaaab : SqPack.T5.Geo22.S1a8b12dbee4183d3.fees.valid (1/128) (5/512) r6aaabbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8b12dbee4183d3.valid
theorem cents6aaabbabaaaaab : SqPack.T5.Geo22.S1a8b12dbee4183d3.fees.pass 74 25 (select hg6aaabbabaaaaab hw) (select vg6aaabbabaaaaab vw) = true := by decide +kernel
theorem g6aaabbabaaaaab : At table 74 25 (1/128) (5/512) r6aaabbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaaaab hg6aaabbabaaaaab vg6aaabbabaaaaab cents6aaabbabaaaaab
theorem g6aaabbabaaaaa : At table 74 25 (1/128) (5/512) r6aaabbabaaaaa := cutY (region := r6aaabbabaaaaa) g6aaabbabaaaaaa g6aaabbabaaaaab
noncomputable def r6aaabbabaaaab : Panel := {r6aaabbabaaaa with xl := r6aaabbabaaaa.xl.mid r6aaabbabaaaa.xr}
noncomputable def r6aaabbabaaaaba : Panel := {r6aaabbabaaaab with yr := r6aaabbabaaaab.yl.mid r6aaabbabaaaab.yr}
noncomputable def hg6aaabbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaabbabaaaaba : SqPack.T5.Geo22.S9d4e4d9590f1b34c.fees.valid (1/128) (5/512) r6aaabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4e4d9590f1b34c.valid
theorem cents6aaabbabaaaaba : SqPack.T5.Geo22.S9d4e4d9590f1b34c.fees.pass 74 25 (select hg6aaabbabaaaaba hw) (select vg6aaabbabaaaaba vw) = true := by decide +kernel
theorem g6aaabbabaaaaba : At table 74 25 (1/128) (5/512) r6aaabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaaaba hg6aaabbabaaaaba vg6aaabbabaaaaba cents6aaabbabaaaaba
noncomputable def r6aaabbabaaaabb : Panel := {r6aaabbabaaaab with yl := r6aaabbabaaaab.yl.mid r6aaabbabaaaab.yr}
noncomputable def hg6aaabbabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaabbabaaaabb : SqPack.T5.Geo22.S5f330b3715b51884.fees.valid (1/128) (5/512) r6aaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f330b3715b51884.valid
theorem cents6aaabbabaaaabb : SqPack.T5.Geo22.S5f330b3715b51884.fees.pass 74 25 (select hg6aaabbabaaaabb hw) (select vg6aaabbabaaaabb vw) = true := by decide +kernel
theorem g6aaabbabaaaabb : At table 74 25 (1/128) (5/512) r6aaabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaaabb hg6aaabbabaaaabb vg6aaabbabaaaabb cents6aaabbabaaaabb
theorem g6aaabbabaaaab : At table 74 25 (1/128) (5/512) r6aaabbabaaaab := cutY (region := r6aaabbabaaaab) g6aaabbabaaaaba g6aaabbabaaaabb
theorem g6aaabbabaaaa : At table 74 25 (1/128) (5/512) r6aaabbabaaaa := cutX (region := r6aaabbabaaaa) g6aaabbabaaaaa g6aaabbabaaaab
noncomputable def r6aaabbabaaab : Panel := {r6aaabbabaaa with yl := r6aaabbabaaa.yl.mid r6aaabbabaaa.yr}
noncomputable def hg6aaabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaabbabaaab : SqPack.T5.Geo22.S84c3274b31dae808.fees.valid (1/128) (5/512) r6aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c3274b31dae808.valid
theorem cents6aaabbabaaab : SqPack.T5.Geo22.S84c3274b31dae808.fees.pass 74 25 (select hg6aaabbabaaab hw) (select vg6aaabbabaaab vw) = true := by decide +kernel
theorem g6aaabbabaaab : At table 74 25 (1/128) (5/512) r6aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaab hg6aaabbabaaab vg6aaabbabaaab cents6aaabbabaaab
theorem g6aaabbabaaa : At table 74 25 (1/128) (5/512) r6aaabbabaaa := cutY (region := r6aaabbabaaa) g6aaabbabaaaa g6aaabbabaaab
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with xl := r6aaabbabaa.xl.mid r6aaabbabaa.xr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with yr := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def r6aaabbabaabaa : Panel := {r6aaabbabaaba with xr := r6aaabbabaaba.xl.mid r6aaabbabaaba.xr}
noncomputable def r6aaabbabaabaaa : Panel := {r6aaabbabaabaa with yr := r6aaabbabaabaa.yl.mid r6aaabbabaabaa.yr}
noncomputable def hg6aaabbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaabbabaabaaa : SqPack.T5.Geo22.S534e5d82644dc238.fees.valid (1/128) (5/512) r6aaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534e5d82644dc238.valid
theorem cents6aaabbabaabaaa : SqPack.T5.Geo22.S534e5d82644dc238.fees.pass 74 25 (select hg6aaabbabaabaaa hw) (select vg6aaabbabaabaaa vw) = true := by decide +kernel
theorem g6aaabbabaabaaa : At table 74 25 (1/128) (5/512) r6aaabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabaaa hg6aaabbabaabaaa vg6aaabbabaabaaa cents6aaabbabaabaaa
noncomputable def r6aaabbabaabaab : Panel := {r6aaabbabaabaa with yl := r6aaabbabaabaa.yl.mid r6aaabbabaabaa.yr}
noncomputable def hg6aaabbabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaabbabaabaab : SqPack.T5.Geo22.S17ea652fcbb03bb7.fees.valid (1/128) (5/512) r6aaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ea652fcbb03bb7.valid
theorem cents6aaabbabaabaab : SqPack.T5.Geo22.S17ea652fcbb03bb7.fees.pass 74 25 (select hg6aaabbabaabaab hw) (select vg6aaabbabaabaab vw) = true := by decide +kernel
theorem g6aaabbabaabaab : At table 74 25 (1/128) (5/512) r6aaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabaab hg6aaabbabaabaab vg6aaabbabaabaab cents6aaabbabaabaab
theorem g6aaabbabaabaa : At table 74 25 (1/128) (5/512) r6aaabbabaabaa := cutY (region := r6aaabbabaabaa) g6aaabbabaabaaa g6aaabbabaabaab
noncomputable def r6aaabbabaabab : Panel := {r6aaabbabaaba with xl := r6aaabbabaaba.xl.mid r6aaabbabaaba.xr}
noncomputable def hg6aaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aaabbabaabab : SqPack.T5.Geo22.S51383f735d3bf964.fees.valid (1/128) (5/512) r6aaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51383f735d3bf964.valid
theorem cents6aaabbabaabab : SqPack.T5.Geo22.S51383f735d3bf964.fees.pass 74 25 (select hg6aaabbabaabab hw) (select vg6aaabbabaabab vw) = true := by decide +kernel
theorem g6aaabbabaabab : At table 74 25 (1/128) (5/512) r6aaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabab hg6aaabbabaabab vg6aaabbabaabab cents6aaabbabaabab
theorem g6aaabbabaaba : At table 74 25 (1/128) (5/512) r6aaabbabaaba := cutX (region := r6aaabbabaaba) g6aaabbabaabaa g6aaabbabaabab
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with yl := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def r6aaabbabaabba : Panel := {r6aaabbabaabb with xr := r6aaabbabaabb.xl.mid r6aaabbabaabb.xr}
noncomputable def hg6aaabbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaabbabaabba : SqPack.T5.Geo22.S4fd7727c3fbbe311.fees.valid (1/128) (5/512) r6aaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd7727c3fbbe311.valid
theorem cents6aaabbabaabba : SqPack.T5.Geo22.S4fd7727c3fbbe311.fees.pass 74 25 (select hg6aaabbabaabba hw) (select vg6aaabbabaabba vw) = true := by decide +kernel
theorem g6aaabbabaabba : At table 74 25 (1/128) (5/512) r6aaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabba hg6aaabbabaabba vg6aaabbabaabba cents6aaabbabaabba
noncomputable def r6aaabbabaabbb : Panel := {r6aaabbabaabb with xl := r6aaabbabaabb.xl.mid r6aaabbabaabb.xr}
noncomputable def hg6aaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aaabbabaabbb : SqPack.T5.Geo22.S2793c61838603c51.fees.valid (1/128) (5/512) r6aaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2793c61838603c51.valid
theorem cents6aaabbabaabbb : SqPack.T5.Geo22.S2793c61838603c51.fees.pass 74 25 (select hg6aaabbabaabbb hw) (select vg6aaabbabaabbb vw) = true := by decide +kernel
theorem g6aaabbabaabbb : At table 74 25 (1/128) (5/512) r6aaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabbb hg6aaabbabaabbb vg6aaabbabaabbb cents6aaabbabaabbb
theorem g6aaabbabaabb : At table 74 25 (1/128) (5/512) r6aaabbabaabb := cutX (region := r6aaabbabaabb) g6aaabbabaabba g6aaabbabaabbb
theorem g6aaabbabaab : At table 74 25 (1/128) (5/512) r6aaabbabaab := cutY (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 74 25 (1/128) (5/512) r6aaabbabaa := cutX (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with yl := r6aaabbaba.yl.mid r6aaabbaba.yr}
noncomputable def r6aaabbababa : Panel := {r6aaabbabab with xr := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def hg6aaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaabbababa : SqPack.T5.Geo22.S309bf3b9c29d171c.fees.valid (1/128) (5/512) r6aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309bf3b9c29d171c.valid
theorem cents6aaabbababa : SqPack.T5.Geo22.S309bf3b9c29d171c.fees.pass 74 25 (select hg6aaabbababa hw) (select vg6aaabbababa vw) = true := by decide +kernel
theorem g6aaabbababa : At table 74 25 (1/128) (5/512) r6aaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababa hg6aaabbababa vg6aaabbababa cents6aaabbababa
noncomputable def r6aaabbababb : Panel := {r6aaabbabab with xl := r6aaabbabab.xl.mid r6aaabbabab.xr}
noncomputable def r6aaabbababba : Panel := {r6aaabbababb with yr := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbaa : Panel := {r6aaabbababba with xr := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaabbababbaa : SqPack.T5.Geo22.Seab6b65ec67cf930.fees.valid (1/128) (5/512) r6aaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab6b65ec67cf930.valid
theorem cents6aaabbababbaa : SqPack.T5.Geo22.Seab6b65ec67cf930.fees.pass 74 25 (select hg6aaabbababbaa hw) (select vg6aaabbababbaa vw) = true := by decide +kernel
theorem g6aaabbababbaa : At table 74 25 (1/128) (5/512) r6aaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbaa hg6aaabbababbaa vg6aaabbababbaa cents6aaabbababbaa
noncomputable def r6aaabbababbab : Panel := {r6aaabbababba with xl := r6aaabbababba.xl.mid r6aaabbababba.xr}
noncomputable def hg6aaabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aaabbababbab : SqPack.T5.Geo22.S4cd73300f88df40f.fees.valid (1/128) (5/512) r6aaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd73300f88df40f.valid
theorem cents6aaabbababbab : SqPack.T5.Geo22.S4cd73300f88df40f.fees.pass 74 25 (select hg6aaabbababbab hw) (select vg6aaabbababbab vw) = true := by decide +kernel
theorem g6aaabbababbab : At table 74 25 (1/128) (5/512) r6aaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbab hg6aaabbababbab vg6aaabbababbab cents6aaabbababbab
theorem g6aaabbababba : At table 74 25 (1/128) (5/512) r6aaabbababba := cutX (region := r6aaabbababba) g6aaabbababbaa g6aaabbababbab
noncomputable def r6aaabbababbb : Panel := {r6aaabbababb with yl := r6aaabbababb.yl.mid r6aaabbababb.yr}
noncomputable def r6aaabbababbba : Panel := {r6aaabbababbb with xr := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def r6aaabbababbbaa : Panel := {r6aaabbababbba with yr := r6aaabbababbba.yl.mid r6aaabbababbba.yr}
noncomputable def hg6aaabbababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaabbababbbaa : SqPack.T5.Geo22.Sddbbebfa33b1c069.fees.valid (1/128) (5/512) r6aaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbbebfa33b1c069.valid
theorem cents6aaabbababbbaa : SqPack.T5.Geo22.Sddbbebfa33b1c069.fees.pass 74 25 (select hg6aaabbababbbaa hw) (select vg6aaabbababbbaa vw) = true := by decide +kernel
theorem g6aaabbababbbaa : At table 74 25 (1/128) (5/512) r6aaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbaa hg6aaabbababbbaa vg6aaabbababbbaa cents6aaabbababbbaa
noncomputable def r6aaabbababbbab : Panel := {r6aaabbababbba with yl := r6aaabbababbba.yl.mid r6aaabbababbba.yr}
noncomputable def r6aaabbababbbaba : Panel := {r6aaabbababbbab with xr := r6aaabbababbbab.xl.mid r6aaabbababbbab.xr}
noncomputable def hg6aaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6aaabbababbbaba : SqPack.T5.Geo22.S50f4712139dc5897.fees.valid (1/128) (5/512) r6aaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f4712139dc5897.valid
theorem cents6aaabbababbbaba : SqPack.T5.Geo22.S50f4712139dc5897.fees.pass 74 25 (select hg6aaabbababbbaba hw) (select vg6aaabbababbbaba vw) = true := by decide +kernel
theorem g6aaabbababbbaba : At table 74 25 (1/128) (5/512) r6aaabbababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbaba hg6aaabbababbbaba vg6aaabbababbbaba cents6aaabbababbbaba
noncomputable def r6aaabbababbbabb : Panel := {r6aaabbababbbab with xl := r6aaabbababbbab.xl.mid r6aaabbababbbab.xr}
noncomputable def hg6aaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aaabbababbbabb : SqPack.T5.Geo22.S2bee4f3363ce66f1.fees.valid (1/128) (5/512) r6aaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bee4f3363ce66f1.valid
theorem cents6aaabbababbbabb : SqPack.T5.Geo22.S2bee4f3363ce66f1.fees.pass 74 25 (select hg6aaabbababbbabb hw) (select vg6aaabbababbbabb vw) = true := by decide +kernel
theorem g6aaabbababbbabb : At table 74 25 (1/128) (5/512) r6aaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbabb hg6aaabbababbbabb vg6aaabbababbbabb cents6aaabbababbbabb
theorem g6aaabbababbbab : At table 74 25 (1/128) (5/512) r6aaabbababbbab := cutX (region := r6aaabbababbbab) g6aaabbababbbaba g6aaabbababbbabb
theorem g6aaabbababbba : At table 74 25 (1/128) (5/512) r6aaabbababbba := cutY (region := r6aaabbababbba) g6aaabbababbbaa g6aaabbababbbab
noncomputable def r6aaabbababbbb : Panel := {r6aaabbababbb with xl := r6aaabbababbb.xl.mid r6aaabbababbb.xr}
noncomputable def hg6aaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbababbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aaabbababbbb : SqPack.T5.Geo22.Sf1d0d52fd4b0bfad.fees.valid (1/128) (5/512) r6aaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d0d52fd4b0bfad.valid
theorem cents6aaabbababbbb : SqPack.T5.Geo22.Sf1d0d52fd4b0bfad.fees.pass 74 25 (select hg6aaabbababbbb hw) (select vg6aaabbababbbb vw) = true := by decide +kernel
theorem g6aaabbababbbb : At table 74 25 (1/128) (5/512) r6aaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbababbbb hg6aaabbababbbb vg6aaabbababbbb cents6aaabbababbbb
theorem g6aaabbababbb : At table 74 25 (1/128) (5/512) r6aaabbababbb := cutX (region := r6aaabbababbb) g6aaabbababbba g6aaabbababbbb
theorem g6aaabbababb : At table 74 25 (1/128) (5/512) r6aaabbababb := cutY (region := r6aaabbababb) g6aaabbababba g6aaabbababbb
theorem g6aaabbabab : At table 74 25 (1/128) (5/512) r6aaabbabab := cutX (region := r6aaabbabab) g6aaabbababa g6aaabbababb
theorem g6aaabbaba : At table 74 25 (1/128) (5/512) r6aaabbaba := cutY (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Geo22.Sb13edd10b8183cc5.fees.valid (1/128) (5/512) r6aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13edd10b8183cc5.valid
theorem cents6aaabbabb : SqPack.T5.Geo22.Sb13edd10b8183cc5.fees.pass 74 25 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 74 25 (1/128) (5/512) r6aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 74 25 (1/128) (5/512) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 74 25 (1/128) (5/512) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with xr := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with yr := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def hg6aaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaabbbaaa : SqPack.T5.Geo22.Sbcc247ea8f577f46.fees.valid (1/128) (5/512) r6aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc247ea8f577f46.valid
theorem cents6aaabbbaaa : SqPack.T5.Geo22.Sbcc247ea8f577f46.fees.pass 74 25 (select hg6aaabbbaaa hw) (select vg6aaabbbaaa vw) = true := by decide +kernel
theorem g6aaabbbaaa : At table 74 25 (1/128) (5/512) r6aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaa hg6aaabbbaaa vg6aaabbbaaa cents6aaabbbaaa
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with yl := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def r6aaabbbaaba : Panel := {r6aaabbbaab with xr := r6aaabbbaab.xl.mid r6aaabbbaab.xr}
noncomputable def hg6aaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbaaba : SqPack.T5.Geo22.S9b762881030d2903.fees.valid (1/128) (5/512) r6aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b762881030d2903.valid
theorem cents6aaabbbaaba : SqPack.T5.Geo22.S9b762881030d2903.fees.pass 74 25 (select hg6aaabbbaaba hw) (select vg6aaabbbaaba vw) = true := by decide +kernel
theorem g6aaabbbaaba : At table 74 25 (1/128) (5/512) r6aaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaba hg6aaabbbaaba vg6aaabbbaaba cents6aaabbbaaba
noncomputable def r6aaabbbaabb : Panel := {r6aaabbbaab with xl := r6aaabbbaab.xl.mid r6aaabbbaab.xr}
noncomputable def hg6aaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom6aaabbbaabb : SqPack.T5.Geo22.S56d099f0abda2465.fees.valid (1/128) (5/512) r6aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d099f0abda2465.valid
theorem cents6aaabbbaabb : SqPack.T5.Geo22.S56d099f0abda2465.fees.pass 74 25 (select hg6aaabbbaabb hw) (select vg6aaabbbaabb vw) = true := by decide +kernel
theorem g6aaabbbaabb : At table 74 25 (1/128) (5/512) r6aaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaabb hg6aaabbbaabb vg6aaabbbaabb cents6aaabbbaabb
theorem g6aaabbbaab : At table 74 25 (1/128) (5/512) r6aaabbbaab := cutX (region := r6aaabbbaab) g6aaabbbaaba g6aaabbbaabb
theorem g6aaabbbaa : At table 74 25 (1/128) (5/512) r6aaabbbaa := cutY (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with xl := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def hg6aaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaabbbab : SqPack.T5.Geo22.Sf51c5f85b41f8839.fees.valid (1/128) (5/512) r6aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51c5f85b41f8839.valid
theorem cents6aaabbbab : SqPack.T5.Geo22.Sf51c5f85b41f8839.fees.pass 74 25 (select hg6aaabbbab hw) (select vg6aaabbbab vw) = true := by decide +kernel
theorem g6aaabbbab : At table 74 25 (1/128) (5/512) r6aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbab hg6aaabbbab vg6aaabbbab cents6aaabbbab
theorem g6aaabbba : At table 74 25 (1/128) (5/512) r6aaabbba := cutX (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaaa : Panel := {r6aaabbbbaaa with yr := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def r6aaabbbbaaaaa : Panel := {r6aaabbbbaaaa with xr := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def hg6aaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6aaabbbbaaaaa : SqPack.T5.Geo22.S89585488595fec3e.fees.valid (1/128) (5/512) r6aaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89585488595fec3e.valid
theorem cents6aaabbbbaaaaa : SqPack.T5.Geo22.S89585488595fec3e.fees.pass 74 25 (select hg6aaabbbbaaaaa hw) (select vg6aaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaaa : At table 74 25 (1/128) (5/512) r6aaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaaa hg6aaabbbbaaaaa vg6aaabbbbaaaaa cents6aaabbbbaaaaa
noncomputable def r6aaabbbbaaaab : Panel := {r6aaabbbbaaaa with xl := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def hg6aaabbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaabbbbaaaab : SqPack.T5.Geo22.Sec45fbf70ef64405.fees.valid (1/128) (5/512) r6aaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec45fbf70ef64405.valid
theorem cents6aaabbbbaaaab : SqPack.T5.Geo22.Sec45fbf70ef64405.fees.pass 74 25 (select hg6aaabbbbaaaab hw) (select vg6aaabbbbaaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaaab : At table 74 25 (1/128) (5/512) r6aaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaab hg6aaabbbbaaaab vg6aaabbbbaaaab cents6aaabbbbaaaab
theorem g6aaabbbbaaaa : At table 74 25 (1/128) (5/512) r6aaabbbbaaaa := cutX (region := r6aaabbbbaaaa) g6aaabbbbaaaaa g6aaabbbbaaaab
noncomputable def r6aaabbbbaaab : Panel := {r6aaabbbbaaa with yl := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def r6aaabbbbaaaba : Panel := {r6aaabbbbaaab with xr := r6aaabbbbaaab.xl.mid r6aaabbbbaaab.xr}
noncomputable def hg6aaabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6aaabbbbaaaba : SqPack.T5.Geo22.S5c8c2dfa128609ab.fees.valid (1/128) (5/512) r6aaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8c2dfa128609ab.valid
theorem cents6aaabbbbaaaba : SqPack.T5.Geo22.S5c8c2dfa128609ab.fees.pass 74 25 (select hg6aaabbbbaaaba hw) (select vg6aaabbbbaaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaaba : At table 74 25 (1/128) (5/512) r6aaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaba hg6aaabbbbaaaba vg6aaabbbbaaaba cents6aaabbbbaaaba
noncomputable def r6aaabbbbaaabb : Panel := {r6aaabbbbaaab with xl := r6aaabbbbaaab.xl.mid r6aaabbbbaaab.xr}
noncomputable def hg6aaabbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaabbbbaaabb : SqPack.T5.Geo22.S63ac49e95fa31495.fees.valid (1/128) (5/512) r6aaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ac49e95fa31495.valid
theorem cents6aaabbbbaaabb : SqPack.T5.Geo22.S63ac49e95fa31495.fees.pass 74 25 (select hg6aaabbbbaaabb hw) (select vg6aaabbbbaaabb vw) = true := by decide +kernel
theorem g6aaabbbbaaabb : At table 74 25 (1/128) (5/512) r6aaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaabb hg6aaabbbbaaabb vg6aaabbbbaaabb cents6aaabbbbaaabb
theorem g6aaabbbbaaab : At table 74 25 (1/128) (5/512) r6aaabbbbaaab := cutX (region := r6aaabbbbaaab) g6aaabbbbaaaba g6aaabbbbaaabb
theorem g6aaabbbbaaa : At table 74 25 (1/128) (5/512) r6aaabbbbaaa := cutY (region := r6aaabbbbaaa) g6aaabbbbaaaa g6aaabbbbaaab
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def hg6aaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaabbbbaab : SqPack.T5.Geo22.Sb603a973d0061383.fees.valid (1/128) (5/512) r6aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb603a973d0061383.valid
theorem cents6aaabbbbaab : SqPack.T5.Geo22.Sb603a973d0061383.fees.pass 74 25 (select hg6aaabbbbaab hw) (select vg6aaabbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbaab : At table 74 25 (1/128) (5/512) r6aaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaab hg6aaabbbbaab vg6aaabbbbaab cents6aaabbbbaab
theorem g6aaabbbbaa : At table 74 25 (1/128) (5/512) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with xr := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def r6aaabbbbabaa : Panel := {r6aaabbbbaba with yr := r6aaabbbbaba.yl.mid r6aaabbbbaba.yr}
noncomputable def r6aaabbbbabaaa : Panel := {r6aaabbbbabaa with xr := r6aaabbbbabaa.xl.mid r6aaabbbbabaa.xr}
noncomputable def hg6aaabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6aaabbbbabaaa : SqPack.T5.Geo22.S10e63bdcec6aa929.fees.valid (1/128) (5/512) r6aaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e63bdcec6aa929.valid
theorem cents6aaabbbbabaaa : SqPack.T5.Geo22.S10e63bdcec6aa929.fees.pass 74 25 (select hg6aaabbbbabaaa hw) (select vg6aaabbbbabaaa vw) = true := by decide +kernel
theorem g6aaabbbbabaaa : At table 74 25 (1/128) (5/512) r6aaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabaaa hg6aaabbbbabaaa vg6aaabbbbabaaa cents6aaabbbbabaaa
noncomputable def r6aaabbbbabaab : Panel := {r6aaabbbbabaa with xl := r6aaabbbbabaa.xl.mid r6aaabbbbabaa.xr}
noncomputable def hg6aaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaabbbbabaab : SqPack.T5.Geo22.S22991b3528308eaf.fees.valid (1/128) (5/512) r6aaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22991b3528308eaf.valid
theorem cents6aaabbbbabaab : SqPack.T5.Geo22.S22991b3528308eaf.fees.pass 74 25 (select hg6aaabbbbabaab hw) (select vg6aaabbbbabaab vw) = true := by decide +kernel
theorem g6aaabbbbabaab : At table 74 25 (1/128) (5/512) r6aaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabaab hg6aaabbbbabaab vg6aaabbbbabaab cents6aaabbbbabaab
theorem g6aaabbbbabaa : At table 74 25 (1/128) (5/512) r6aaabbbbabaa := cutX (region := r6aaabbbbabaa) g6aaabbbbabaaa g6aaabbbbabaab
noncomputable def r6aaabbbbabab : Panel := {r6aaabbbbaba with yl := r6aaabbbbaba.yl.mid r6aaabbbbaba.yr}
noncomputable def r6aaabbbbababa : Panel := {r6aaabbbbabab with xr := r6aaabbbbabab.xl.mid r6aaabbbbabab.xr}
noncomputable def hg6aaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6aaabbbbababa : SqPack.T5.Geo22.S26ed7a8470d60b6d.fees.valid (1/128) (5/512) r6aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ed7a8470d60b6d.valid
theorem cents6aaabbbbababa : SqPack.T5.Geo22.S26ed7a8470d60b6d.fees.pass 74 25 (select hg6aaabbbbababa hw) (select vg6aaabbbbababa vw) = true := by decide +kernel
theorem g6aaabbbbababa : At table 74 25 (1/128) (5/512) r6aaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababa hg6aaabbbbababa vg6aaabbbbababa cents6aaabbbbababa
noncomputable def r6aaabbbbababb : Panel := {r6aaabbbbabab with xl := r6aaabbbbabab.xl.mid r6aaabbbbabab.xr}
noncomputable def hg6aaabbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaabbbbababb : SqPack.T5.Geo22.S02dd4857b62e3a88.fees.valid (1/128) (5/512) r6aaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02dd4857b62e3a88.valid
theorem cents6aaabbbbababb : SqPack.T5.Geo22.S02dd4857b62e3a88.fees.pass 74 25 (select hg6aaabbbbababb hw) (select vg6aaabbbbababb vw) = true := by decide +kernel
theorem g6aaabbbbababb : At table 74 25 (1/128) (5/512) r6aaabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababb hg6aaabbbbababb vg6aaabbbbababb cents6aaabbbbababb
theorem g6aaabbbbabab : At table 74 25 (1/128) (5/512) r6aaabbbbabab := cutX (region := r6aaabbbbabab) g6aaabbbbababa g6aaabbbbababb
theorem g6aaabbbbaba : At table 74 25 (1/128) (5/512) r6aaabbbbaba := cutY (region := r6aaabbbbaba) g6aaabbbbabaa g6aaabbbbabab
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with xl := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaabbbbabb : SqPack.T5.Geo22.S2f24e6e3d2d08b8a.fees.valid (1/128) (5/512) r6aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f24e6e3d2d08b8a.valid
theorem cents6aaabbbbabb : SqPack.T5.Geo22.S2f24e6e3d2d08b8a.fees.pass 74 25 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 74 25 (1/128) (5/512) r6aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 74 25 (1/128) (5/512) r6aaabbbbab := cutX (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 74 25 (1/128) (5/512) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def hg6aaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aaabbbbb : SqPack.T5.Geo22.Sed0388542970d48e.fees.valid (1/128) (5/512) r6aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0388542970d48e.valid
theorem cents6aaabbbbb : SqPack.T5.Geo22.Sed0388542970d48e.fees.pass 74 25 (select hg6aaabbbbb hw) (select vg6aaabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbb : At table 74 25 (1/128) (5/512) r6aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbb hg6aaabbbbb vg6aaabbbbb cents6aaabbbbb
theorem g6aaabbbb : At table 74 25 (1/128) (5/512) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 74 25 (1/128) (5/512) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 74 25 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 74 25 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
#print axioms g6aaab
end SqPack.T5.Cell22.Cut74N25B1
