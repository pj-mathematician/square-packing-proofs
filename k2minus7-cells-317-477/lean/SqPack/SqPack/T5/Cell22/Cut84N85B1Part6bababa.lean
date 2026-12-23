import SqPack.T5.Geo22.P08115
import SqPack.T5.Geo22.P08116
import SqPack.T5.Geo22.P08117
import SqPack.T5.Geo22.P08118
import SqPack.T5.Geo22.P08119
import SqPack.T5.Geo22.P08121
import SqPack.T5.Geo22.P08122
import SqPack.T5.Geo22.P08123
import SqPack.T5.Geo22.P08124
import SqPack.T5.Geo22.P08126
import SqPack.T5.Geo22.P08127
import SqPack.T5.Geo22.P08130
import SqPack.T5.Geo22.P08132
import SqPack.T5.Geo22.P08137
import SqPack.T5.Geo22.P08139
import SqPack.T5.Geo22.P08140
import SqPack.T5.Geo22.P08143
import SqPack.T5.Geo22.P08144
import SqPack.T5.Geo22.P08146
import SqPack.T5.Geo22.P08147
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N85B1
noncomputable def r6bababa : Panel := relative .right .left 0 0
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6bababaaa : Panel := {r6bababaa with yr := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with xr := r6bababaaa.xl.mid r6bababaaa.xr}
noncomputable def r6bababaaaaa : Panel := {r6bababaaaa with yr := r6bababaaaa.yl.mid r6bababaaaa.yr}
noncomputable def hg6bababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bababaaaaa : SqPack.T5.Geo22.S220cba1c86b5f8be.fees.valid (23/1024) (47/2048) r6bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220cba1c86b5f8be.valid
theorem cents6bababaaaaa : SqPack.T5.Geo22.S220cba1c86b5f8be.fees.pass 84 85 (select hg6bababaaaaa hw) (select vg6bababaaaaa vw) = true := by decide +kernel
theorem g6bababaaaaa : At table 84 85 (23/1024) (47/2048) r6bababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaaa hg6bababaaaaa vg6bababaaaaa cents6bababaaaaa
noncomputable def r6bababaaaab : Panel := {r6bababaaaa with yl := r6bababaaaa.yl.mid r6bababaaaa.yr}
noncomputable def hg6bababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bababaaaab : SqPack.T5.Geo22.S4f031005c3256fa6.fees.valid (23/1024) (47/2048) r6bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f031005c3256fa6.valid
theorem cents6bababaaaab : SqPack.T5.Geo22.S4f031005c3256fa6.fees.pass 84 85 (select hg6bababaaaab hw) (select vg6bababaaaab vw) = true := by decide +kernel
theorem g6bababaaaab : At table 84 85 (23/1024) (47/2048) r6bababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaab hg6bababaaaab vg6bababaaaab cents6bababaaaab
theorem g6bababaaaa : At table 84 85 (23/1024) (47/2048) r6bababaaaa := cutY (region := r6bababaaaa) g6bababaaaaa g6bababaaaab
noncomputable def r6bababaaab : Panel := {r6bababaaa with xl := r6bababaaa.xl.mid r6bababaaa.xr}
noncomputable def r6bababaaaba : Panel := {r6bababaaab with yr := r6bababaaab.yl.mid r6bababaaab.yr}
noncomputable def hg6bababaaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0,0,2],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bababaaaba : SqPack.T5.Geo22.Sc5b34beb2dc05b23.fees.valid (23/1024) (47/2048) r6bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b34beb2dc05b23.valid
theorem cents6bababaaaba : SqPack.T5.Geo22.Sc5b34beb2dc05b23.fees.pass 84 85 (select hg6bababaaaba hw) (select vg6bababaaaba vw) = true := by decide +kernel
theorem g6bababaaaba : At table 84 85 (23/1024) (47/2048) r6bababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaba hg6bababaaaba vg6bababaaaba cents6bababaaaba
noncomputable def r6bababaaabb : Panel := {r6bababaaab with yl := r6bababaaab.yl.mid r6bababaaab.yr}
noncomputable def hg6bababaaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bababaaabb : SqPack.T5.Geo22.S653c7c541aeb8dab.fees.valid (23/1024) (47/2048) r6bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S653c7c541aeb8dab.valid
theorem cents6bababaaabb : SqPack.T5.Geo22.S653c7c541aeb8dab.fees.pass 84 85 (select hg6bababaaabb hw) (select vg6bababaaabb vw) = true := by decide +kernel
theorem g6bababaaabb : At table 84 85 (23/1024) (47/2048) r6bababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabb hg6bababaaabb vg6bababaaabb cents6bababaaabb
theorem g6bababaaab : At table 84 85 (23/1024) (47/2048) r6bababaaab := cutY (region := r6bababaaab) g6bababaaaba g6bababaaabb
theorem g6bababaaa : At table 84 85 (23/1024) (47/2048) r6bababaaa := cutX (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with yl := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def r6bababaaba : Panel := {r6bababaab with xr := r6bababaab.xl.mid r6bababaab.xr}
noncomputable def r6bababaabaa : Panel := {r6bababaaba with yr := r6bababaaba.yl.mid r6bababaaba.yr}
noncomputable def r6bababaabaaa : Panel := {r6bababaabaa with xr := r6bababaabaa.xl.mid r6bababaabaa.xr}
noncomputable def hg6bababaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6bababaabaaa : SqPack.T5.Geo22.S1b6f59610ffb67eb.fees.valid (23/1024) (47/2048) r6bababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6f59610ffb67eb.valid
theorem cents6bababaabaaa : SqPack.T5.Geo22.S1b6f59610ffb67eb.fees.pass 84 85 (select hg6bababaabaaa hw) (select vg6bababaabaaa vw) = true := by decide +kernel
theorem g6bababaabaaa : At table 84 85 (23/1024) (47/2048) r6bababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaaa hg6bababaabaaa vg6bababaabaaa cents6bababaabaaa
noncomputable def r6bababaabaab : Panel := {r6bababaabaa with xl := r6bababaabaa.xl.mid r6bababaabaa.xr}
noncomputable def r6bababaabaaba : Panel := {r6bababaabaab with yr := r6bababaabaab.yl.mid r6bababaabaab.yr}
noncomputable def r6bababaabaabaa : Panel := {r6bababaabaaba with xr := r6bababaabaaba.xl.mid r6bababaabaaba.xr}
noncomputable def hg6bababaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6bababaabaabaa : SqPack.T5.Geo22.Se4ece3d2f5999d7d.fees.valid (23/1024) (47/2048) r6bababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ece3d2f5999d7d.valid
theorem cents6bababaabaabaa : SqPack.T5.Geo22.Se4ece3d2f5999d7d.fees.pass 84 85 (select hg6bababaabaabaa hw) (select vg6bababaabaabaa vw) = true := by decide +kernel
theorem g6bababaabaabaa : At table 84 85 (23/1024) (47/2048) r6bababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaabaa hg6bababaabaabaa vg6bababaabaabaa cents6bababaabaabaa
noncomputable def r6bababaabaabab : Panel := {r6bababaabaaba with xl := r6bababaabaaba.xl.mid r6bababaabaaba.xr}
noncomputable def hg6bababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bababaabaabab : SqPack.T5.Geo22.S806997273666ac83.fees.valid (23/1024) (47/2048) r6bababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S806997273666ac83.valid
theorem cents6bababaabaabab : SqPack.T5.Geo22.S806997273666ac83.fees.pass 84 85 (select hg6bababaabaabab hw) (select vg6bababaabaabab vw) = true := by decide +kernel
theorem g6bababaabaabab : At table 84 85 (23/1024) (47/2048) r6bababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaabab hg6bababaabaabab vg6bababaabaabab cents6bababaabaabab
theorem g6bababaabaaba : At table 84 85 (23/1024) (47/2048) r6bababaabaaba := cutX (region := r6bababaabaaba) g6bababaabaabaa g6bababaabaabab
noncomputable def r6bababaabaabb : Panel := {r6bababaabaab with yl := r6bababaabaab.yl.mid r6bababaabaab.yr}
noncomputable def hg6bababaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6bababaabaabb : SqPack.T5.Geo22.S4d7cd4075ede512e.fees.valid (23/1024) (47/2048) r6bababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7cd4075ede512e.valid
theorem cents6bababaabaabb : SqPack.T5.Geo22.S4d7cd4075ede512e.fees.pass 84 85 (select hg6bababaabaabb hw) (select vg6bababaabaabb vw) = true := by decide +kernel
theorem g6bababaabaabb : At table 84 85 (23/1024) (47/2048) r6bababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaabb hg6bababaabaabb vg6bababaabaabb cents6bababaabaabb
theorem g6bababaabaab : At table 84 85 (23/1024) (47/2048) r6bababaabaab := cutY (region := r6bababaabaab) g6bababaabaaba g6bababaabaabb
theorem g6bababaabaa : At table 84 85 (23/1024) (47/2048) r6bababaabaa := cutX (region := r6bababaabaa) g6bababaabaaa g6bababaabaab
noncomputable def r6bababaabab : Panel := {r6bababaaba with yl := r6bababaaba.yl.mid r6bababaaba.yr}
noncomputable def r6bababaababa : Panel := {r6bababaabab with xr := r6bababaabab.xl.mid r6bababaabab.xr}
noncomputable def hg6bababaababa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6bababaababa : SqPack.T5.Geo22.S2dd7dd8148b734a8.fees.valid (23/1024) (47/2048) r6bababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dd7dd8148b734a8.valid
theorem cents6bababaababa : SqPack.T5.Geo22.S2dd7dd8148b734a8.fees.pass 84 85 (select hg6bababaababa hw) (select vg6bababaababa vw) = true := by decide +kernel
theorem g6bababaababa : At table 84 85 (23/1024) (47/2048) r6bababaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaababa hg6bababaababa vg6bababaababa cents6bababaababa
noncomputable def r6bababaababb : Panel := {r6bababaabab with xl := r6bababaabab.xl.mid r6bababaabab.xr}
noncomputable def r6bababaababba : Panel := {r6bababaababb with yr := r6bababaababb.yl.mid r6bababaababb.yr}
noncomputable def r6bababaababbaa : Panel := {r6bababaababba with xr := r6bababaababba.xl.mid r6bababaababba.xr}
noncomputable def hg6bababaababbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bababaababbaa : SqPack.T5.Geo22.S09e093ec6b50a208.fees.valid (23/1024) (47/2048) r6bababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e093ec6b50a208.valid
theorem cents6bababaababbaa : SqPack.T5.Geo22.S09e093ec6b50a208.fees.pass 84 85 (select hg6bababaababbaa hw) (select vg6bababaababbaa vw) = true := by decide +kernel
theorem g6bababaababbaa : At table 84 85 (23/1024) (47/2048) r6bababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaababbaa hg6bababaababbaa vg6bababaababbaa cents6bababaababbaa
noncomputable def r6bababaababbab : Panel := {r6bababaababba with xl := r6bababaababba.xl.mid r6bababaababba.xr}
noncomputable def hg6bababaababbab : List (List ℕ) := [[1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bababaababbab : SqPack.T5.Geo22.S38f100ae553b7ef7.fees.valid (23/1024) (47/2048) r6bababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f100ae553b7ef7.valid
theorem cents6bababaababbab : SqPack.T5.Geo22.S38f100ae553b7ef7.fees.pass 84 85 (select hg6bababaababbab hw) (select vg6bababaababbab vw) = true := by decide +kernel
theorem g6bababaababbab : At table 84 85 (23/1024) (47/2048) r6bababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaababbab hg6bababaababbab vg6bababaababbab cents6bababaababbab
theorem g6bababaababba : At table 84 85 (23/1024) (47/2048) r6bababaababba := cutX (region := r6bababaababba) g6bababaababbaa g6bababaababbab
noncomputable def r6bababaababbb : Panel := {r6bababaababb with yl := r6bababaababb.yl.mid r6bababaababb.yr}
noncomputable def hg6bababaababbb : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6bababaababbb : SqPack.T5.Geo22.S43bb094c3f759d60.fees.valid (23/1024) (47/2048) r6bababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43bb094c3f759d60.valid
theorem cents6bababaababbb : SqPack.T5.Geo22.S43bb094c3f759d60.fees.pass 84 85 (select hg6bababaababbb hw) (select vg6bababaababbb vw) = true := by decide +kernel
theorem g6bababaababbb : At table 84 85 (23/1024) (47/2048) r6bababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaababbb hg6bababaababbb vg6bababaababbb cents6bababaababbb
theorem g6bababaababb : At table 84 85 (23/1024) (47/2048) r6bababaababb := cutY (region := r6bababaababb) g6bababaababba g6bababaababbb
theorem g6bababaabab : At table 84 85 (23/1024) (47/2048) r6bababaabab := cutX (region := r6bababaabab) g6bababaababa g6bababaababb
theorem g6bababaaba : At table 84 85 (23/1024) (47/2048) r6bababaaba := cutY (region := r6bababaaba) g6bababaabaa g6bababaabab
noncomputable def r6bababaabb : Panel := {r6bababaab with xl := r6bababaab.xl.mid r6bababaab.xr}
noncomputable def r6bababaabba : Panel := {r6bababaabb with yr := r6bababaabb.yl.mid r6bababaabb.yr}
noncomputable def hg6bababaabba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bababaabba : SqPack.T5.Geo22.S5ed26ef42acf44bf.fees.valid (23/1024) (47/2048) r6bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed26ef42acf44bf.valid
theorem cents6bababaabba : SqPack.T5.Geo22.S5ed26ef42acf44bf.fees.pass 84 85 (select hg6bababaabba hw) (select vg6bababaabba vw) = true := by decide +kernel
theorem g6bababaabba : At table 84 85 (23/1024) (47/2048) r6bababaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabba hg6bababaabba vg6bababaabba cents6bababaabba
noncomputable def r6bababaabbb : Panel := {r6bababaabb with yl := r6bababaabb.yl.mid r6bababaabb.yr}
noncomputable def hg6bababaabbb : List (List ℕ) := [[1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6bababaabbb : SqPack.T5.Geo22.S90efdd807906eb61.fees.valid (23/1024) (47/2048) r6bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90efdd807906eb61.valid
theorem cents6bababaabbb : SqPack.T5.Geo22.S90efdd807906eb61.fees.pass 84 85 (select hg6bababaabbb hw) (select vg6bababaabbb vw) = true := by decide +kernel
theorem g6bababaabbb : At table 84 85 (23/1024) (47/2048) r6bababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabbb hg6bababaabbb vg6bababaabbb cents6bababaabbb
theorem g6bababaabb : At table 84 85 (23/1024) (47/2048) r6bababaabb := cutY (region := r6bababaabb) g6bababaabba g6bababaabbb
theorem g6bababaab : At table 84 85 (23/1024) (47/2048) r6bababaab := cutX (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 84 85 (23/1024) (47/2048) r6bababaa := cutY (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6babababa : Panel := {r6bababab with yr := r6bababab.yl.mid r6bababab.yr}
noncomputable def r6babababaa : Panel := {r6babababa with xr := r6babababa.xl.mid r6babababa.xr}
noncomputable def r6babababaaa : Panel := {r6babababaa with yr := r6babababaa.yl.mid r6babababaa.yr}
noncomputable def hg6babababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6babababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6babababaaa : SqPack.T5.Geo22.S12f459ba8c3563a4.fees.valid (23/1024) (47/2048) r6babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f459ba8c3563a4.valid
theorem cents6babababaaa : SqPack.T5.Geo22.S12f459ba8c3563a4.fees.pass 84 85 (select hg6babababaaa hw) (select vg6babababaaa vw) = true := by decide +kernel
theorem g6babababaaa : At table 84 85 (23/1024) (47/2048) r6babababaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaa hg6babababaaa vg6babababaaa cents6babababaaa
noncomputable def r6babababaab : Panel := {r6babababaa with yl := r6babababaa.yl.mid r6babababaa.yr}
noncomputable def hg6babababaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6babababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6babababaab : SqPack.T5.Geo22.S1e0f9c59d09b1447.fees.valid (23/1024) (47/2048) r6babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0f9c59d09b1447.valid
theorem cents6babababaab : SqPack.T5.Geo22.S1e0f9c59d09b1447.fees.pass 84 85 (select hg6babababaab hw) (select vg6babababaab vw) = true := by decide +kernel
theorem g6babababaab : At table 84 85 (23/1024) (47/2048) r6babababaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6babababaab hg6babababaab vg6babababaab cents6babababaab
theorem g6babababaa : At table 84 85 (23/1024) (47/2048) r6babababaa := cutY (region := r6babababaa) g6babababaaa g6babababaab
noncomputable def r6babababab : Panel := {r6babababa with xl := r6babababa.xl.mid r6babababa.xr}
noncomputable def r6bababababa : Panel := {r6babababab with yr := r6babababab.yl.mid r6babababab.yr}
noncomputable def hg6bababababa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,1,1]]
theorem geom6bababababa : SqPack.T5.Geo22.Sbb90f2d27b2b7f7f.fees.valid (23/1024) (47/2048) r6bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb90f2d27b2b7f7f.valid
theorem cents6bababababa : SqPack.T5.Geo22.Sbb90f2d27b2b7f7f.fees.pass 84 85 (select hg6bababababa hw) (select vg6bababababa vw) = true := by decide +kernel
theorem g6bababababa : At table 84 85 (23/1024) (47/2048) r6bababababa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababababa hg6bababababa vg6bababababa cents6bababababa
noncomputable def r6bababababb : Panel := {r6babababab with yl := r6babababab.yl.mid r6babababab.yr}
noncomputable def hg6bababababb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,1,1]]
theorem geom6bababababb : SqPack.T5.Geo22.S3623cd5883966a01.fees.valid (23/1024) (47/2048) r6bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3623cd5883966a01.valid
theorem cents6bababababb : SqPack.T5.Geo22.S3623cd5883966a01.fees.pass 84 85 (select hg6bababababb hw) (select vg6bababababb vw) = true := by decide +kernel
theorem g6bababababb : At table 84 85 (23/1024) (47/2048) r6bababababb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababababb hg6bababababb vg6bababababb cents6bababababb
theorem g6babababab : At table 84 85 (23/1024) (47/2048) r6babababab := cutY (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 84 85 (23/1024) (47/2048) r6babababa := cutX (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with yl := r6bababab.yl.mid r6bababab.yr}
noncomputable def r6babababba : Panel := {r6babababb with xr := r6babababb.xl.mid r6babababb.xr}
noncomputable def r6babababbaa : Panel := {r6babababba with yr := r6babababba.yl.mid r6babababba.yr}
noncomputable def hg6babababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babababbaa : SqPack.T5.Geo22.Sdf3cdb0ce7d03e31.fees.valid (23/1024) (47/2048) r6babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3cdb0ce7d03e31.valid
theorem cents6babababbaa : SqPack.T5.Geo22.Sdf3cdb0ce7d03e31.fees.pass 84 85 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 84 85 (23/1024) (47/2048) r6babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with yl := r6babababba.yl.mid r6babababba.yr}
noncomputable def hg6babababbab : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babababbab : SqPack.T5.Geo22.Sf61cd5058d905552.fees.valid (23/1024) (47/2048) r6babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf61cd5058d905552.valid
theorem cents6babababbab : SqPack.T5.Geo22.Sf61cd5058d905552.fees.pass 84 85 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 84 85 (23/1024) (47/2048) r6babababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 84 85 (23/1024) (47/2048) r6babababba := cutY (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with xl := r6babababb.xl.mid r6babababb.xr}
noncomputable def r6babababbba : Panel := {r6babababbb with yr := r6babababbb.yl.mid r6babababbb.yr}
noncomputable def hg6babababbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6babababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6babababbba : SqPack.T5.Geo22.Sffd8fbab06095414.fees.valid (23/1024) (47/2048) r6babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd8fbab06095414.valid
theorem cents6babababbba : SqPack.T5.Geo22.Sffd8fbab06095414.fees.pass 84 85 (select hg6babababbba hw) (select vg6babababbba vw) = true := by decide +kernel
theorem g6babababbba : At table 84 85 (23/1024) (47/2048) r6babababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6babababbba hg6babababbba vg6babababbba cents6babababbba
noncomputable def r6babababbbb : Panel := {r6babababbb with yl := r6babababbb.yl.mid r6babababbb.yr}
noncomputable def hg6babababbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6babababbbb : SqPack.T5.Geo22.Sb2d4668e84071c71.fees.valid (23/1024) (47/2048) r6babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d4668e84071c71.valid
theorem cents6babababbbb : SqPack.T5.Geo22.Sb2d4668e84071c71.fees.pass 84 85 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 84 85 (23/1024) (47/2048) r6babababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 84 85 (23/1024) (47/2048) r6babababbb := cutY (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 84 85 (23/1024) (47/2048) r6babababb := cutX (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 84 85 (23/1024) (47/2048) r6bababab := cutY (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 84 85 (23/1024) (47/2048) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
theorem f6bababa : Paid table 22 84 85 .right .left (23/1024) (47/2048) := fit (wall := (255993/262144)) (by decide +kernel) (by decide +kernel) g6bababa
#print axioms f6bababa
end SqPack.T5.Cell22.Cut84N85B1
