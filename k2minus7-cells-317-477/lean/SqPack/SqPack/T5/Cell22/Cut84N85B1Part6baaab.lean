import SqPack.T5.Geo22.P08115
import SqPack.T5.Geo22.P08118
import SqPack.T5.Geo22.P08120
import SqPack.T5.Geo22.P08122
import SqPack.T5.Geo22.P08123
import SqPack.T5.Geo22.P08124
import SqPack.T5.Geo22.P08126
import SqPack.T5.Geo22.P08128
import SqPack.T5.Geo22.P08130
import SqPack.T5.Geo22.P08133
import SqPack.T5.Geo22.P08135
import SqPack.T5.Geo22.P08138
import SqPack.T5.Geo22.P08139
import SqPack.T5.Geo22.P08142
import SqPack.T5.Geo22.P08144
import SqPack.T5.Geo22.P08145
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
noncomputable def r6baaab : Panel := relative .right .left 0 0
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with xr := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def r6baaabaaaa : Panel := {r6baaabaaa with yr := r6baaabaaa.yl.mid r6baaabaaa.yr}
noncomputable def r6baaabaaaaa : Panel := {r6baaabaaaa with xr := r6baaabaaaa.xl.mid r6baaabaaaa.xr}
noncomputable def hg6baaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6baaabaaaaa : SqPack.T5.Geo22.Sd47389656dabd3f5.fees.valid (41/2048) (21/1024) r6baaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47389656dabd3f5.valid
theorem cents6baaabaaaaa : SqPack.T5.Geo22.Sd47389656dabd3f5.fees.pass 84 85 (select hg6baaabaaaaa hw) (select vg6baaabaaaaa vw) = true := by decide +kernel
theorem g6baaabaaaaa : At table 84 85 (41/2048) (21/1024) r6baaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaaaa hg6baaabaaaaa vg6baaabaaaaa cents6baaabaaaaa
noncomputable def r6baaabaaaab : Panel := {r6baaabaaaa with xl := r6baaabaaaa.xl.mid r6baaabaaaa.xr}
noncomputable def r6baaabaaaaba : Panel := {r6baaabaaaab with yr := r6baaabaaaab.yl.mid r6baaabaaaab.yr}
noncomputable def hg6baaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6baaabaaaaba : SqPack.T5.Geo22.Sfe60af9176f42cf1.fees.valid (41/2048) (21/1024) r6baaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe60af9176f42cf1.valid
theorem cents6baaabaaaaba : SqPack.T5.Geo22.Sfe60af9176f42cf1.fees.pass 84 85 (select hg6baaabaaaaba hw) (select vg6baaabaaaaba vw) = true := by decide +kernel
theorem g6baaabaaaaba : At table 84 85 (41/2048) (21/1024) r6baaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaaaba hg6baaabaaaaba vg6baaabaaaaba cents6baaabaaaaba
noncomputable def r6baaabaaaabb : Panel := {r6baaabaaaab with yl := r6baaabaaaab.yl.mid r6baaabaaaab.yr}
noncomputable def hg6baaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baaabaaaabb : SqPack.T5.Geo22.Sf36ae717ce67b9df.fees.valid (41/2048) (21/1024) r6baaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36ae717ce67b9df.valid
theorem cents6baaabaaaabb : SqPack.T5.Geo22.Sf36ae717ce67b9df.fees.pass 84 85 (select hg6baaabaaaabb hw) (select vg6baaabaaaabb vw) = true := by decide +kernel
theorem g6baaabaaaabb : At table 84 85 (41/2048) (21/1024) r6baaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaaabb hg6baaabaaaabb vg6baaabaaaabb cents6baaabaaaabb
theorem g6baaabaaaab : At table 84 85 (41/2048) (21/1024) r6baaabaaaab := cutY (region := r6baaabaaaab) g6baaabaaaaba g6baaabaaaabb
theorem g6baaabaaaa : At table 84 85 (41/2048) (21/1024) r6baaabaaaa := cutX (region := r6baaabaaaa) g6baaabaaaaa g6baaabaaaab
noncomputable def r6baaabaaab : Panel := {r6baaabaaa with yl := r6baaabaaa.yl.mid r6baaabaaa.yr}
noncomputable def hg6baaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baaabaaab : SqPack.T5.Geo22.S4a9da13fb516fd71.fees.valid (41/2048) (21/1024) r6baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9da13fb516fd71.valid
theorem cents6baaabaaab : SqPack.T5.Geo22.S4a9da13fb516fd71.fees.pass 84 85 (select hg6baaabaaab hw) (select vg6baaabaaab vw) = true := by decide +kernel
theorem g6baaabaaab : At table 84 85 (41/2048) (21/1024) r6baaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaab hg6baaabaaab vg6baaabaaab cents6baaabaaab
theorem g6baaabaaa : At table 84 85 (41/2048) (21/1024) r6baaabaaa := cutY (region := r6baaabaaa) g6baaabaaaa g6baaabaaab
noncomputable def r6baaabaab : Panel := {r6baaabaa with xl := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with yr := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def hg6baaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baaabaaba : SqPack.T5.Geo22.S619ae6db20f66397.fees.valid (41/2048) (21/1024) r6baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619ae6db20f66397.valid
theorem cents6baaabaaba : SqPack.T5.Geo22.S619ae6db20f66397.fees.pass 84 85 (select hg6baaabaaba hw) (select vg6baaabaaba vw) = true := by decide +kernel
theorem g6baaabaaba : At table 84 85 (41/2048) (21/1024) r6baaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaba hg6baaabaaba vg6baaabaaba cents6baaabaaba
noncomputable def r6baaabaabb : Panel := {r6baaabaab with yl := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def hg6baaabaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baaabaabb : SqPack.T5.Geo22.S1d1d97a0528f2a2b.fees.valid (41/2048) (21/1024) r6baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1d97a0528f2a2b.valid
theorem cents6baaabaabb : SqPack.T5.Geo22.S1d1d97a0528f2a2b.fees.pass 84 85 (select hg6baaabaabb hw) (select vg6baaabaabb vw) = true := by decide +kernel
theorem g6baaabaabb : At table 84 85 (41/2048) (21/1024) r6baaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabb hg6baaabaabb vg6baaabaabb cents6baaabaabb
theorem g6baaabaab : At table 84 85 (41/2048) (21/1024) r6baaabaab := cutY (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 84 85 (41/2048) (21/1024) r6baaabaa := cutX (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaababa : Panel := {r6baaabab with xr := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def r6baaababaa : Panel := {r6baaababa with yr := r6baaababa.yl.mid r6baaababa.yr}
noncomputable def r6baaababaaa : Panel := {r6baaababaa with xr := r6baaababaa.xl.mid r6baaababaa.xr}
noncomputable def hg6baaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6baaababaaa : SqPack.T5.Geo22.S076a8d7884f79d3c.fees.valid (41/2048) (21/1024) r6baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076a8d7884f79d3c.valid
theorem cents6baaababaaa : SqPack.T5.Geo22.S076a8d7884f79d3c.fees.pass 84 85 (select hg6baaababaaa hw) (select vg6baaababaaa vw) = true := by decide +kernel
theorem g6baaababaaa : At table 84 85 (41/2048) (21/1024) r6baaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaababaaa hg6baaababaaa vg6baaababaaa cents6baaababaaa
noncomputable def r6baaababaab : Panel := {r6baaababaa with xl := r6baaababaa.xl.mid r6baaababaa.xr}
noncomputable def r6baaababaaba : Panel := {r6baaababaab with yr := r6baaababaab.yl.mid r6baaababaab.yr}
noncomputable def r6baaababaabaa : Panel := {r6baaababaaba with xr := r6baaababaaba.xl.mid r6baaababaaba.xr}
noncomputable def hg6baaababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6baaababaabaa : SqPack.T5.Geo22.S93cc502e0d0eb1a4.fees.valid (41/2048) (21/1024) r6baaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93cc502e0d0eb1a4.valid
theorem cents6baaababaabaa : SqPack.T5.Geo22.S93cc502e0d0eb1a4.fees.pass 84 85 (select hg6baaababaabaa hw) (select vg6baaababaabaa vw) = true := by decide +kernel
theorem g6baaababaabaa : At table 84 85 (41/2048) (21/1024) r6baaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaababaabaa hg6baaababaabaa vg6baaababaabaa cents6baaababaabaa
noncomputable def r6baaababaabab : Panel := {r6baaababaaba with xl := r6baaababaaba.xl.mid r6baaababaaba.xr}
noncomputable def hg6baaababaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baaababaabab : SqPack.T5.Geo22.S72a6c13e0dff3d2c.fees.valid (41/2048) (21/1024) r6baaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a6c13e0dff3d2c.valid
theorem cents6baaababaabab : SqPack.T5.Geo22.S72a6c13e0dff3d2c.fees.pass 84 85 (select hg6baaababaabab hw) (select vg6baaababaabab vw) = true := by decide +kernel
theorem g6baaababaabab : At table 84 85 (41/2048) (21/1024) r6baaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaababaabab hg6baaababaabab vg6baaababaabab cents6baaababaabab
theorem g6baaababaaba : At table 84 85 (41/2048) (21/1024) r6baaababaaba := cutX (region := r6baaababaaba) g6baaababaabaa g6baaababaabab
noncomputable def r6baaababaabb : Panel := {r6baaababaab with yl := r6baaababaab.yl.mid r6baaababaab.yr}
noncomputable def hg6baaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6baaababaabb : SqPack.T5.Geo22.S7e9e2d43f984eacc.fees.valid (41/2048) (21/1024) r6baaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e9e2d43f984eacc.valid
theorem cents6baaababaabb : SqPack.T5.Geo22.S7e9e2d43f984eacc.fees.pass 84 85 (select hg6baaababaabb hw) (select vg6baaababaabb vw) = true := by decide +kernel
theorem g6baaababaabb : At table 84 85 (41/2048) (21/1024) r6baaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaababaabb hg6baaababaabb vg6baaababaabb cents6baaababaabb
theorem g6baaababaab : At table 84 85 (41/2048) (21/1024) r6baaababaab := cutY (region := r6baaababaab) g6baaababaaba g6baaababaabb
theorem g6baaababaa : At table 84 85 (41/2048) (21/1024) r6baaababaa := cutX (region := r6baaababaa) g6baaababaaa g6baaababaab
noncomputable def r6baaababab : Panel := {r6baaababa with yl := r6baaababa.yl.mid r6baaababa.yr}
noncomputable def r6baaabababa : Panel := {r6baaababab with xr := r6baaababab.xl.mid r6baaababab.xr}
noncomputable def hg6baaabababa : List (List ℕ) := [[1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6baaabababa : SqPack.T5.Geo22.Sa47381fa7eb63be4.fees.valid (41/2048) (21/1024) r6baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47381fa7eb63be4.valid
theorem cents6baaabababa : SqPack.T5.Geo22.Sa47381fa7eb63be4.fees.pass 84 85 (select hg6baaabababa hw) (select vg6baaabababa vw) = true := by decide +kernel
theorem g6baaabababa : At table 84 85 (41/2048) (21/1024) r6baaabababa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabababa hg6baaabababa vg6baaabababa cents6baaabababa
noncomputable def r6baaabababb : Panel := {r6baaababab with xl := r6baaababab.xl.mid r6baaababab.xr}
noncomputable def r6baaabababba : Panel := {r6baaabababb with yr := r6baaabababb.yl.mid r6baaabababb.yr}
noncomputable def r6baaabababbaa : Panel := {r6baaabababba with xr := r6baaabababba.xl.mid r6baaabababba.xr}
noncomputable def hg6baaabababbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baaabababbaa : SqPack.T5.Geo22.Sb8cd2ee73d828834.fees.valid (41/2048) (21/1024) r6baaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cd2ee73d828834.valid
theorem cents6baaabababbaa : SqPack.T5.Geo22.Sb8cd2ee73d828834.fees.pass 84 85 (select hg6baaabababbaa hw) (select vg6baaabababbaa vw) = true := by decide +kernel
theorem g6baaabababbaa : At table 84 85 (41/2048) (21/1024) r6baaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabababbaa hg6baaabababbaa vg6baaabababbaa cents6baaabababbaa
noncomputable def r6baaabababbab : Panel := {r6baaabababba with xl := r6baaabababba.xl.mid r6baaabababba.xr}
noncomputable def hg6baaabababbab : List (List ℕ) := [[1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baaabababbab : SqPack.T5.Geo22.S61562d3c76782aad.fees.valid (41/2048) (21/1024) r6baaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61562d3c76782aad.valid
theorem cents6baaabababbab : SqPack.T5.Geo22.S61562d3c76782aad.fees.pass 84 85 (select hg6baaabababbab hw) (select vg6baaabababbab vw) = true := by decide +kernel
theorem g6baaabababbab : At table 84 85 (41/2048) (21/1024) r6baaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabababbab hg6baaabababbab vg6baaabababbab cents6baaabababbab
theorem g6baaabababba : At table 84 85 (41/2048) (21/1024) r6baaabababba := cutX (region := r6baaabababba) g6baaabababbaa g6baaabababbab
noncomputable def r6baaabababbb : Panel := {r6baaabababb with yl := r6baaabababb.yl.mid r6baaabababb.yr}
noncomputable def hg6baaabababbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3]]
theorem geom6baaabababbb : SqPack.T5.Geo22.S0749d9766f9567a6.fees.valid (41/2048) (21/1024) r6baaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0749d9766f9567a6.valid
theorem cents6baaabababbb : SqPack.T5.Geo22.S0749d9766f9567a6.fees.pass 84 85 (select hg6baaabababbb hw) (select vg6baaabababbb vw) = true := by decide +kernel
theorem g6baaabababbb : At table 84 85 (41/2048) (21/1024) r6baaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabababbb hg6baaabababbb vg6baaabababbb cents6baaabababbb
theorem g6baaabababb : At table 84 85 (41/2048) (21/1024) r6baaabababb := cutY (region := r6baaabababb) g6baaabababba g6baaabababbb
theorem g6baaababab : At table 84 85 (41/2048) (21/1024) r6baaababab := cutX (region := r6baaababab) g6baaabababa g6baaabababb
theorem g6baaababa : At table 84 85 (41/2048) (21/1024) r6baaababa := cutY (region := r6baaababa) g6baaababaa g6baaababab
noncomputable def r6baaababb : Panel := {r6baaabab with xl := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def r6baaababba : Panel := {r6baaababb with yr := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def hg6baaababba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baaababba : SqPack.T5.Geo22.S4796475828648524.fees.valid (41/2048) (21/1024) r6baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4796475828648524.valid
theorem cents6baaababba : SqPack.T5.Geo22.S4796475828648524.fees.pass 84 85 (select hg6baaababba hw) (select vg6baaababba vw) = true := by decide +kernel
theorem g6baaababba : At table 84 85 (41/2048) (21/1024) r6baaababba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaababba hg6baaababba vg6baaababba cents6baaababba
noncomputable def r6baaababbb : Panel := {r6baaababb with yl := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def hg6baaababbb : List (List ℕ) := [[1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6baaababbb : SqPack.T5.Geo22.Se0b2800add964a78.fees.valid (41/2048) (21/1024) r6baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b2800add964a78.valid
theorem cents6baaababbb : SqPack.T5.Geo22.Se0b2800add964a78.fees.pass 84 85 (select hg6baaababbb hw) (select vg6baaababbb vw) = true := by decide +kernel
theorem g6baaababbb : At table 84 85 (41/2048) (21/1024) r6baaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbb hg6baaababbb vg6baaababbb cents6baaababbb
theorem g6baaababb : At table 84 85 (41/2048) (21/1024) r6baaababb := cutY (region := r6baaababb) g6baaababba g6baaababbb
theorem g6baaabab : At table 84 85 (41/2048) (21/1024) r6baaabab := cutX (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 84 85 (41/2048) (21/1024) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with xr := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def r6baaabbaaa : Panel := {r6baaabbaa with yr := r6baaabbaa.yl.mid r6baaabbaa.yr}
noncomputable def hg6baaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6baaabbaaa : SqPack.T5.Geo22.S3e6edbd0fb9c3abf.fees.valid (41/2048) (21/1024) r6baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6edbd0fb9c3abf.valid
theorem cents6baaabbaaa : SqPack.T5.Geo22.S3e6edbd0fb9c3abf.fees.pass 84 85 (select hg6baaabbaaa hw) (select vg6baaabbaaa vw) = true := by decide +kernel
theorem g6baaabbaaa : At table 84 85 (41/2048) (21/1024) r6baaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaa hg6baaabbaaa vg6baaabbaaa cents6baaabbaaa
noncomputable def r6baaabbaab : Panel := {r6baaabbaa with yl := r6baaabbaa.yl.mid r6baaabbaa.yr}
noncomputable def hg6baaabbaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6baaabbaab : SqPack.T5.Geo22.S523076aa051c9845.fees.valid (41/2048) (21/1024) r6baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523076aa051c9845.valid
theorem cents6baaabbaab : SqPack.T5.Geo22.S523076aa051c9845.fees.pass 84 85 (select hg6baaabbaab hw) (select vg6baaabbaab vw) = true := by decide +kernel
theorem g6baaabbaab : At table 84 85 (41/2048) (21/1024) r6baaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaab hg6baaabbaab vg6baaabbaab cents6baaabbaab
theorem g6baaabbaa : At table 84 85 (41/2048) (21/1024) r6baaabbaa := cutY (region := r6baaabbaa) g6baaabbaaa g6baaabbaab
noncomputable def r6baaabbab : Panel := {r6baaabba with xl := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def r6baaabbaba : Panel := {r6baaabbab with yr := r6baaabbab.yl.mid r6baaabbab.yr}
noncomputable def hg6baaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,1,1]]
theorem geom6baaabbaba : SqPack.T5.Geo22.Sba097abd98246f60.fees.valid (41/2048) (21/1024) r6baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba097abd98246f60.valid
theorem cents6baaabbaba : SqPack.T5.Geo22.Sba097abd98246f60.fees.pass 84 85 (select hg6baaabbaba hw) (select vg6baaabbaba vw) = true := by decide +kernel
theorem g6baaabbaba : At table 84 85 (41/2048) (21/1024) r6baaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaba hg6baaabbaba vg6baaabbaba cents6baaabbaba
noncomputable def r6baaabbabb : Panel := {r6baaabbab with yl := r6baaabbab.yl.mid r6baaabbab.yr}
noncomputable def hg6baaabbabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,1,1]]
theorem geom6baaabbabb : SqPack.T5.Geo22.S91770e804f7c692d.fees.valid (41/2048) (21/1024) r6baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91770e804f7c692d.valid
theorem cents6baaabbabb : SqPack.T5.Geo22.S91770e804f7c692d.fees.pass 84 85 (select hg6baaabbabb hw) (select vg6baaabbabb vw) = true := by decide +kernel
theorem g6baaabbabb : At table 84 85 (41/2048) (21/1024) r6baaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabb hg6baaabbabb vg6baaabbabb cents6baaabbabb
theorem g6baaabbab : At table 84 85 (41/2048) (21/1024) r6baaabbab := cutY (region := r6baaabbab) g6baaabbaba g6baaabbabb
theorem g6baaabba : At table 84 85 (41/2048) (21/1024) r6baaabba := cutX (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def r6baaabbbaa : Panel := {r6baaabbba with yr := r6baaabbba.yl.mid r6baaabbba.yr}
noncomputable def hg6baaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbbaa : SqPack.T5.Geo22.Sef1c63ef265c2835.fees.valid (41/2048) (21/1024) r6baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1c63ef265c2835.valid
theorem cents6baaabbbaa : SqPack.T5.Geo22.Sef1c63ef265c2835.fees.pass 84 85 (select hg6baaabbbaa hw) (select vg6baaabbbaa vw) = true := by decide +kernel
theorem g6baaabbbaa : At table 84 85 (41/2048) (21/1024) r6baaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaa hg6baaabbbaa vg6baaabbbaa cents6baaabbbaa
noncomputable def r6baaabbbab : Panel := {r6baaabbba with yl := r6baaabbba.yl.mid r6baaabbba.yr}
noncomputable def hg6baaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbbab : SqPack.T5.Geo22.Sda9f531afb7d5668.fees.valid (41/2048) (21/1024) r6baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9f531afb7d5668.valid
theorem cents6baaabbbab : SqPack.T5.Geo22.Sda9f531afb7d5668.fees.pass 84 85 (select hg6baaabbbab hw) (select vg6baaabbbab vw) = true := by decide +kernel
theorem g6baaabbbab : At table 84 85 (41/2048) (21/1024) r6baaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbab hg6baaabbbab vg6baaabbbab cents6baaabbbab
theorem g6baaabbba : At table 84 85 (41/2048) (21/1024) r6baaabbba := cutY (region := r6baaabbba) g6baaabbbaa g6baaabbbab
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def r6baaabbbba : Panel := {r6baaabbbb with yr := r6baaabbbb.yl.mid r6baaabbbb.yr}
noncomputable def hg6baaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom6baaabbbba : SqPack.T5.Geo22.Sf5d0623e6e23fbec.fees.valid (41/2048) (21/1024) r6baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d0623e6e23fbec.valid
theorem cents6baaabbbba : SqPack.T5.Geo22.Sf5d0623e6e23fbec.fees.pass 84 85 (select hg6baaabbbba hw) (select vg6baaabbbba vw) = true := by decide +kernel
theorem g6baaabbbba : At table 84 85 (41/2048) (21/1024) r6baaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbba hg6baaabbbba vg6baaabbbba cents6baaabbbba
noncomputable def r6baaabbbbb : Panel := {r6baaabbbb with yl := r6baaabbbb.yl.mid r6baaabbbb.yr}
noncomputable def hg6baaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6baaabbbbb : SqPack.T5.Geo22.S3252f3b32606b560.fees.valid (41/2048) (21/1024) r6baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3252f3b32606b560.valid
theorem cents6baaabbbbb : SqPack.T5.Geo22.S3252f3b32606b560.fees.pass 84 85 (select hg6baaabbbbb hw) (select vg6baaabbbbb vw) = true := by decide +kernel
theorem g6baaabbbbb : At table 84 85 (41/2048) (21/1024) r6baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbb hg6baaabbbbb vg6baaabbbbb cents6baaabbbbb
theorem g6baaabbbb : At table 84 85 (41/2048) (21/1024) r6baaabbbb := cutY (region := r6baaabbbb) g6baaabbbba g6baaabbbbb
theorem g6baaabbb : At table 84 85 (41/2048) (21/1024) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 84 85 (41/2048) (21/1024) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 84 85 (41/2048) (21/1024) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem f6baaab : Paid table 22 84 85 .right .left (41/2048) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaab
#print axioms f6baaab
end SqPack.T5.Cell22.Cut84N85B1
