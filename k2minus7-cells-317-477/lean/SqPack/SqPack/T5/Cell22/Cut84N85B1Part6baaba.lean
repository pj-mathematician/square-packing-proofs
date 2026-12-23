import SqPack.T5.Geo22.P08116
import SqPack.T5.Geo22.P08119
import SqPack.T5.Geo22.P08120
import SqPack.T5.Geo22.P08121
import SqPack.T5.Geo22.P08123
import SqPack.T5.Geo22.P08125
import SqPack.T5.Geo22.P08128
import SqPack.T5.Geo22.P08130
import SqPack.T5.Geo22.P08131
import SqPack.T5.Geo22.P08133
import SqPack.T5.Geo22.P08135
import SqPack.T5.Geo22.P08138
import SqPack.T5.Geo22.P08139
import SqPack.T5.Geo22.P08140
import SqPack.T5.Geo22.P08143
import SqPack.T5.Geo22.P08144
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
noncomputable def r6baaba : Panel := relative .right .left 0 0
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with xr := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def r6baabaaaaa : Panel := {r6baabaaaa with yr := r6baabaaaa.yl.mid r6baabaaaa.yr}
noncomputable def r6baabaaaaaa : Panel := {r6baabaaaaa with xr := r6baabaaaaa.xl.mid r6baabaaaaa.xr}
noncomputable def hg6baabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6baabaaaaaa : SqPack.T5.Geo22.Sc1e51b51d531218e.fees.valid (21/1024) (43/2048) r6baabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e51b51d531218e.valid
theorem cents6baabaaaaaa : SqPack.T5.Geo22.Sc1e51b51d531218e.fees.pass 84 85 (select hg6baabaaaaaa hw) (select vg6baabaaaaaa vw) = true := by decide +kernel
theorem g6baabaaaaaa : At table 84 85 (21/1024) (43/2048) r6baabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaaaa hg6baabaaaaaa vg6baabaaaaaa cents6baabaaaaaa
noncomputable def r6baabaaaaab : Panel := {r6baabaaaaa with xl := r6baabaaaaa.xl.mid r6baabaaaaa.xr}
noncomputable def r6baabaaaaaba : Panel := {r6baabaaaaab with yr := r6baabaaaaab.yl.mid r6baabaaaaab.yr}
noncomputable def hg6baabaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6baabaaaaaba : SqPack.T5.Geo22.S55ba7f542c6da475.fees.valid (21/1024) (43/2048) r6baabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ba7f542c6da475.valid
theorem cents6baabaaaaaba : SqPack.T5.Geo22.S55ba7f542c6da475.fees.pass 84 85 (select hg6baabaaaaaba hw) (select vg6baabaaaaaba vw) = true := by decide +kernel
theorem g6baabaaaaaba : At table 84 85 (21/1024) (43/2048) r6baabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaaaba hg6baabaaaaaba vg6baabaaaaaba cents6baabaaaaaba
noncomputable def r6baabaaaaabb : Panel := {r6baabaaaaab with yl := r6baabaaaaab.yl.mid r6baabaaaaab.yr}
noncomputable def hg6baabaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baabaaaaabb : SqPack.T5.Geo22.Sdfc10fe835c55e79.fees.valid (21/1024) (43/2048) r6baabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc10fe835c55e79.valid
theorem cents6baabaaaaabb : SqPack.T5.Geo22.Sdfc10fe835c55e79.fees.pass 84 85 (select hg6baabaaaaabb hw) (select vg6baabaaaaabb vw) = true := by decide +kernel
theorem g6baabaaaaabb : At table 84 85 (21/1024) (43/2048) r6baabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaaabb hg6baabaaaaabb vg6baabaaaaabb cents6baabaaaaabb
theorem g6baabaaaaab : At table 84 85 (21/1024) (43/2048) r6baabaaaaab := cutY (region := r6baabaaaaab) g6baabaaaaaba g6baabaaaaabb
theorem g6baabaaaaa : At table 84 85 (21/1024) (43/2048) r6baabaaaaa := cutX (region := r6baabaaaaa) g6baabaaaaaa g6baabaaaaab
noncomputable def r6baabaaaab : Panel := {r6baabaaaa with yl := r6baabaaaa.yl.mid r6baabaaaa.yr}
noncomputable def hg6baabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baabaaaab : SqPack.T5.Geo22.S88ef6f9d05979f38.fees.valid (21/1024) (43/2048) r6baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88ef6f9d05979f38.valid
theorem cents6baabaaaab : SqPack.T5.Geo22.S88ef6f9d05979f38.fees.pass 84 85 (select hg6baabaaaab hw) (select vg6baabaaaab vw) = true := by decide +kernel
theorem g6baabaaaab : At table 84 85 (21/1024) (43/2048) r6baabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaab hg6baabaaaab vg6baabaaaab cents6baabaaaab
theorem g6baabaaaa : At table 84 85 (21/1024) (43/2048) r6baabaaaa := cutY (region := r6baabaaaa) g6baabaaaaa g6baabaaaab
noncomputable def r6baabaaab : Panel := {r6baabaaa with xl := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def r6baabaaaba : Panel := {r6baabaaab with yr := r6baabaaab.yl.mid r6baabaaab.yr}
noncomputable def hg6baabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baabaaaba : SqPack.T5.Geo22.Scb378160b8732077.fees.valid (21/1024) (43/2048) r6baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb378160b8732077.valid
theorem cents6baabaaaba : SqPack.T5.Geo22.Scb378160b8732077.fees.pass 84 85 (select hg6baabaaaba hw) (select vg6baabaaaba vw) = true := by decide +kernel
theorem g6baabaaaba : At table 84 85 (21/1024) (43/2048) r6baabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaba hg6baabaaaba vg6baabaaaba cents6baabaaaba
noncomputable def r6baabaaabb : Panel := {r6baabaaab with yl := r6baabaaab.yl.mid r6baabaaab.yr}
noncomputable def hg6baabaaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baabaaabb : SqPack.T5.Geo22.Sb585c12228f74f1f.fees.valid (21/1024) (43/2048) r6baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb585c12228f74f1f.valid
theorem cents6baabaaabb : SqPack.T5.Geo22.Sb585c12228f74f1f.fees.pass 84 85 (select hg6baabaaabb hw) (select vg6baabaaabb vw) = true := by decide +kernel
theorem g6baabaaabb : At table 84 85 (21/1024) (43/2048) r6baabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabb hg6baabaaabb vg6baabaaabb cents6baabaaabb
theorem g6baabaaab : At table 84 85 (21/1024) (43/2048) r6baabaaab := cutY (region := r6baabaaab) g6baabaaaba g6baabaaabb
theorem g6baabaaa : At table 84 85 (21/1024) (43/2048) r6baabaaa := cutX (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaba : Panel := {r6baabaab with xr := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabaa : Panel := {r6baabaaba with yr := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def r6baabaabaaa : Panel := {r6baabaabaa with xr := r6baabaabaa.xl.mid r6baabaabaa.xr}
noncomputable def hg6baabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6baabaabaaa : SqPack.T5.Geo22.S11c6f3da3fc92ea5.fees.valid (21/1024) (43/2048) r6baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c6f3da3fc92ea5.valid
theorem cents6baabaabaaa : SqPack.T5.Geo22.S11c6f3da3fc92ea5.fees.pass 84 85 (select hg6baabaabaaa hw) (select vg6baabaabaaa vw) = true := by decide +kernel
theorem g6baabaabaaa : At table 84 85 (21/1024) (43/2048) r6baabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaaa hg6baabaabaaa vg6baabaabaaa cents6baabaabaaa
noncomputable def r6baabaabaab : Panel := {r6baabaabaa with xl := r6baabaabaa.xl.mid r6baabaabaa.xr}
noncomputable def r6baabaabaaba : Panel := {r6baabaabaab with yr := r6baabaabaab.yl.mid r6baabaabaab.yr}
noncomputable def r6baabaabaabaa : Panel := {r6baabaabaaba with xr := r6baabaabaaba.xl.mid r6baabaabaaba.xr}
noncomputable def hg6baabaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baabaabaabaa : SqPack.T5.Geo22.S2a064d7be74cd90c.fees.valid (21/1024) (43/2048) r6baabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a064d7be74cd90c.valid
theorem cents6baabaabaabaa : SqPack.T5.Geo22.S2a064d7be74cd90c.fees.pass 84 85 (select hg6baabaabaabaa hw) (select vg6baabaabaabaa vw) = true := by decide +kernel
theorem g6baabaabaabaa : At table 84 85 (21/1024) (43/2048) r6baabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaabaa hg6baabaabaabaa vg6baabaabaabaa cents6baabaabaabaa
noncomputable def r6baabaabaabab : Panel := {r6baabaabaaba with xl := r6baabaabaaba.xl.mid r6baabaabaaba.xr}
noncomputable def hg6baabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baabaabaabab : SqPack.T5.Geo22.S7f825b2ff1a7f589.fees.valid (21/1024) (43/2048) r6baabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f825b2ff1a7f589.valid
theorem cents6baabaabaabab : SqPack.T5.Geo22.S7f825b2ff1a7f589.fees.pass 84 85 (select hg6baabaabaabab hw) (select vg6baabaabaabab vw) = true := by decide +kernel
theorem g6baabaabaabab : At table 84 85 (21/1024) (43/2048) r6baabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaabab hg6baabaabaabab vg6baabaabaabab cents6baabaabaabab
theorem g6baabaabaaba : At table 84 85 (21/1024) (43/2048) r6baabaabaaba := cutX (region := r6baabaabaaba) g6baabaabaabaa g6baabaabaabab
noncomputable def r6baabaabaabb : Panel := {r6baabaabaab with yl := r6baabaabaab.yl.mid r6baabaabaab.yr}
noncomputable def hg6baabaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6baabaabaabb : SqPack.T5.Geo22.S48aeb2019fe58bef.fees.valid (21/1024) (43/2048) r6baabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48aeb2019fe58bef.valid
theorem cents6baabaabaabb : SqPack.T5.Geo22.S48aeb2019fe58bef.fees.pass 84 85 (select hg6baabaabaabb hw) (select vg6baabaabaabb vw) = true := by decide +kernel
theorem g6baabaabaabb : At table 84 85 (21/1024) (43/2048) r6baabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaabb hg6baabaabaabb vg6baabaabaabb cents6baabaabaabb
theorem g6baabaabaab : At table 84 85 (21/1024) (43/2048) r6baabaabaab := cutY (region := r6baabaabaab) g6baabaabaaba g6baabaabaabb
theorem g6baabaabaa : At table 84 85 (21/1024) (43/2048) r6baabaabaa := cutX (region := r6baabaabaa) g6baabaabaaa g6baabaabaab
noncomputable def r6baabaabab : Panel := {r6baabaaba with yl := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def r6baabaababa : Panel := {r6baabaabab with xr := r6baabaabab.xl.mid r6baabaabab.xr}
noncomputable def hg6baabaababa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6baabaababa : SqPack.T5.Geo22.S310fc1beefa3d1aa.fees.valid (21/1024) (43/2048) r6baabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310fc1beefa3d1aa.valid
theorem cents6baabaababa : SqPack.T5.Geo22.S310fc1beefa3d1aa.fees.pass 84 85 (select hg6baabaababa hw) (select vg6baabaababa vw) = true := by decide +kernel
theorem g6baabaababa : At table 84 85 (21/1024) (43/2048) r6baabaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaababa hg6baabaababa vg6baabaababa cents6baabaababa
noncomputable def r6baabaababb : Panel := {r6baabaabab with xl := r6baabaabab.xl.mid r6baabaabab.xr}
noncomputable def r6baabaababba : Panel := {r6baabaababb with yr := r6baabaababb.yl.mid r6baabaababb.yr}
noncomputable def r6baabaababbaa : Panel := {r6baabaababba with xr := r6baabaababba.xl.mid r6baabaababba.xr}
noncomputable def hg6baabaababbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baabaababbaa : SqPack.T5.Geo22.Se56c9b8668210b6f.fees.valid (21/1024) (43/2048) r6baabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56c9b8668210b6f.valid
theorem cents6baabaababbaa : SqPack.T5.Geo22.Se56c9b8668210b6f.fees.pass 84 85 (select hg6baabaababbaa hw) (select vg6baabaababbaa vw) = true := by decide +kernel
theorem g6baabaababbaa : At table 84 85 (21/1024) (43/2048) r6baabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaababbaa hg6baabaababbaa vg6baabaababbaa cents6baabaababbaa
noncomputable def r6baabaababbab : Panel := {r6baabaababba with xl := r6baabaababba.xl.mid r6baabaababba.xr}
noncomputable def hg6baabaababbab : List (List ℕ) := [[1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baabaababbab : SqPack.T5.Geo22.S917b7dd5ac3c9c6f.fees.valid (21/1024) (43/2048) r6baabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917b7dd5ac3c9c6f.valid
theorem cents6baabaababbab : SqPack.T5.Geo22.S917b7dd5ac3c9c6f.fees.pass 84 85 (select hg6baabaababbab hw) (select vg6baabaababbab vw) = true := by decide +kernel
theorem g6baabaababbab : At table 84 85 (21/1024) (43/2048) r6baabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaababbab hg6baabaababbab vg6baabaababbab cents6baabaababbab
theorem g6baabaababba : At table 84 85 (21/1024) (43/2048) r6baabaababba := cutX (region := r6baabaababba) g6baabaababbaa g6baabaababbab
noncomputable def r6baabaababbb : Panel := {r6baabaababb with yl := r6baabaababb.yl.mid r6baabaababb.yr}
noncomputable def hg6baabaababbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6baabaababbb : SqPack.T5.Geo22.S3c8a85c0e1ff57ec.fees.valid (21/1024) (43/2048) r6baabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c8a85c0e1ff57ec.valid
theorem cents6baabaababbb : SqPack.T5.Geo22.S3c8a85c0e1ff57ec.fees.pass 84 85 (select hg6baabaababbb hw) (select vg6baabaababbb vw) = true := by decide +kernel
theorem g6baabaababbb : At table 84 85 (21/1024) (43/2048) r6baabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaababbb hg6baabaababbb vg6baabaababbb cents6baabaababbb
theorem g6baabaababb : At table 84 85 (21/1024) (43/2048) r6baabaababb := cutY (region := r6baabaababb) g6baabaababba g6baabaababbb
theorem g6baabaabab : At table 84 85 (21/1024) (43/2048) r6baabaabab := cutX (region := r6baabaabab) g6baabaababa g6baabaababb
theorem g6baabaaba : At table 84 85 (21/1024) (43/2048) r6baabaaba := cutY (region := r6baabaaba) g6baabaabaa g6baabaabab
noncomputable def r6baabaabb : Panel := {r6baabaab with xl := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabba : Panel := {r6baabaabb with yr := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baabaabba : SqPack.T5.Geo22.S93d44d90118c64e9.fees.valid (21/1024) (43/2048) r6baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93d44d90118c64e9.valid
theorem cents6baabaabba : SqPack.T5.Geo22.S93d44d90118c64e9.fees.pass 84 85 (select hg6baabaabba hw) (select vg6baabaabba vw) = true := by decide +kernel
theorem g6baabaabba : At table 84 85 (21/1024) (43/2048) r6baabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabba hg6baabaabba vg6baabaabba cents6baabaabba
noncomputable def r6baabaabbb : Panel := {r6baabaabb with yl := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabbb : List (List ℕ) := [[1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6baabaabbb : SqPack.T5.Geo22.S394d43f9b2cc0d0b.fees.valid (21/1024) (43/2048) r6baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394d43f9b2cc0d0b.valid
theorem cents6baabaabbb : SqPack.T5.Geo22.S394d43f9b2cc0d0b.fees.pass 84 85 (select hg6baabaabbb hw) (select vg6baabaabbb vw) = true := by decide +kernel
theorem g6baabaabbb : At table 84 85 (21/1024) (43/2048) r6baabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbb hg6baabaabbb vg6baabaabbb cents6baabaabbb
theorem g6baabaabb : At table 84 85 (21/1024) (43/2048) r6baabaabb := cutY (region := r6baabaabb) g6baabaabba g6baabaabbb
theorem g6baabaab : At table 84 85 (21/1024) (43/2048) r6baabaab := cutX (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 84 85 (21/1024) (43/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababaa : Panel := {r6baababa with xr := r6baababa.xl.mid r6baababa.xr}
noncomputable def r6baababaaa : Panel := {r6baababaa with yr := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def hg6baababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6baababaaa : SqPack.T5.Geo22.S81d5131c2e873ad6.fees.valid (21/1024) (43/2048) r6baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d5131c2e873ad6.valid
theorem cents6baababaaa : SqPack.T5.Geo22.S81d5131c2e873ad6.fees.pass 84 85 (select hg6baababaaa hw) (select vg6baababaaa vw) = true := by decide +kernel
theorem g6baababaaa : At table 84 85 (21/1024) (43/2048) r6baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaa hg6baababaaa vg6baababaaa cents6baababaaa
noncomputable def r6baababaab : Panel := {r6baababaa with yl := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def hg6baababaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6baababaab : SqPack.T5.Geo22.S25f7c56039c35b91.fees.valid (21/1024) (43/2048) r6baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f7c56039c35b91.valid
theorem cents6baababaab : SqPack.T5.Geo22.S25f7c56039c35b91.fees.pass 84 85 (select hg6baababaab hw) (select vg6baababaab vw) = true := by decide +kernel
theorem g6baababaab : At table 84 85 (21/1024) (43/2048) r6baababaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababaab hg6baababaab vg6baababaab cents6baababaab
theorem g6baababaa : At table 84 85 (21/1024) (43/2048) r6baababaa := cutY (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with xl := r6baababa.xl.mid r6baababa.xr}
noncomputable def r6baabababa : Panel := {r6baababab with yr := r6baababab.yl.mid r6baababab.yr}
noncomputable def hg6baabababa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,1,1]]
theorem geom6baabababa : SqPack.T5.Geo22.S4a0170def66d6b43.fees.valid (21/1024) (43/2048) r6baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0170def66d6b43.valid
theorem cents6baabababa : SqPack.T5.Geo22.S4a0170def66d6b43.fees.pass 84 85 (select hg6baabababa hw) (select vg6baabababa vw) = true := by decide +kernel
theorem g6baabababa : At table 84 85 (21/1024) (43/2048) r6baabababa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabababa hg6baabababa vg6baabababa cents6baabababa
noncomputable def r6baabababb : Panel := {r6baababab with yl := r6baababab.yl.mid r6baababab.yr}
noncomputable def hg6baabababb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,1,1]]
theorem geom6baabababb : SqPack.T5.Geo22.S8314e05fe76ccad5.fees.valid (21/1024) (43/2048) r6baabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8314e05fe76ccad5.valid
theorem cents6baabababb : SqPack.T5.Geo22.S8314e05fe76ccad5.fees.pass 84 85 (select hg6baabababb hw) (select vg6baabababb vw) = true := by decide +kernel
theorem g6baabababb : At table 84 85 (21/1024) (43/2048) r6baabababb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabababb hg6baabababb vg6baabababb cents6baabababb
theorem g6baababab : At table 84 85 (21/1024) (43/2048) r6baababab := cutY (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 84 85 (21/1024) (43/2048) r6baababa := cutX (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababba : Panel := {r6baababb with xr := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbaa : Panel := {r6baababba with yr := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baababbaa : SqPack.T5.Geo22.Sa578d444859a1f50.fees.valid (21/1024) (43/2048) r6baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa578d444859a1f50.valid
theorem cents6baababbaa : SqPack.T5.Geo22.Sa578d444859a1f50.fees.pass 84 85 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 84 85 (21/1024) (43/2048) r6baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with yl := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baababbab : SqPack.T5.Geo22.S727981d363f89354.fees.valid (21/1024) (43/2048) r6baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727981d363f89354.valid
theorem cents6baababbab : SqPack.T5.Geo22.S727981d363f89354.fees.pass 84 85 (select hg6baababbab hw) (select vg6baababbab vw) = true := by decide +kernel
theorem g6baababbab : At table 84 85 (21/1024) (43/2048) r6baababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababbab hg6baababbab vg6baababbab cents6baababbab
theorem g6baababba : At table 84 85 (21/1024) (43/2048) r6baababba := cutY (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with xl := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbba : Panel := {r6baababbb with yr := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom6baababbba : SqPack.T5.Geo22.S385648a86a3d4b24.fees.valid (21/1024) (43/2048) r6baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S385648a86a3d4b24.valid
theorem cents6baababbba : SqPack.T5.Geo22.S385648a86a3d4b24.fees.pass 84 85 (select hg6baababbba hw) (select vg6baababbba vw) = true := by decide +kernel
theorem g6baababbba : At table 84 85 (21/1024) (43/2048) r6baababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababbba hg6baababbba vg6baababbba cents6baababbba
noncomputable def r6baababbbb : Panel := {r6baababbb with yl := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6baababbbb : SqPack.T5.Geo22.S8341e841f5cccefc.fees.valid (21/1024) (43/2048) r6baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8341e841f5cccefc.valid
theorem cents6baababbbb : SqPack.T5.Geo22.S8341e841f5cccefc.fees.pass 84 85 (select hg6baababbbb hw) (select vg6baababbbb vw) = true := by decide +kernel
theorem g6baababbbb : At table 84 85 (21/1024) (43/2048) r6baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbb hg6baababbbb vg6baababbbb cents6baababbbb
theorem g6baababbb : At table 84 85 (21/1024) (43/2048) r6baababbb := cutY (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 84 85 (21/1024) (43/2048) r6baababb := cutX (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 84 85 (21/1024) (43/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 84 85 (21/1024) (43/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
theorem f6baaba : Paid table 22 84 85 .right .left (21/1024) (43/2048) := fit (wall := (128263/131072)) (by decide +kernel) (by decide +kernel) g6baaba
#print axioms f6baaba
end SqPack.T5.Cell22.Cut84N85B1
