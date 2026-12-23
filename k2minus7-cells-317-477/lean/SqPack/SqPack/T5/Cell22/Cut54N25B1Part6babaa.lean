import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07432
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07593
import SqPack.T5.Geo22.P07599
import SqPack.T5.Geo22.P07606
import SqPack.T5.Geo22.P07608
import SqPack.T5.Geo22.P07609
import SqPack.T5.Geo22.P07611
import SqPack.T5.Geo22.P07612
import SqPack.T5.Geo22.P07615
import SqPack.T5.Geo22.P07618
import SqPack.T5.Geo22.P07623
import SqPack.T5.Geo22.P07626
import SqPack.T5.Geo22.P07627
import SqPack.T5.Geo22.P07629
import SqPack.T5.Geo22.P07634
import SqPack.T5.Geo22.P07727
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N25B1
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaaa : Panel := {r6babaaaaa with yr := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def hg6babaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6babaaaaaa : SqPack.T5.Geo22.S3dfc3f9679e1c009.fees.valid (11/512) (23/1024) r6babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dfc3f9679e1c009.valid
theorem cents6babaaaaaa : SqPack.T5.Geo22.S3dfc3f9679e1c009.fees.pass 54 25 (select hg6babaaaaaa hw) (select vg6babaaaaaa vw) = true := by decide +kernel
theorem g6babaaaaaa : At table 54 25 (11/512) (23/1024) r6babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaa hg6babaaaaaa vg6babaaaaaa cents6babaaaaaa
noncomputable def r6babaaaaab : Panel := {r6babaaaaa with yl := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def r6babaaaaaba : Panel := {r6babaaaaab with xr := r6babaaaaab.xl.mid r6babaaaaab.xr}
noncomputable def hg6babaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaaaaaba : SqPack.T5.Geo22.Sa286f4d6864313bc.fees.valid (11/512) (23/1024) r6babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa286f4d6864313bc.valid
theorem cents6babaaaaaba : SqPack.T5.Geo22.Sa286f4d6864313bc.fees.pass 54 25 (select hg6babaaaaaba hw) (select vg6babaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaba : At table 54 25 (11/512) (23/1024) r6babaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaba hg6babaaaaaba vg6babaaaaaba cents6babaaaaaba
noncomputable def r6babaaaaabb : Panel := {r6babaaaaab with xl := r6babaaaaab.xl.mid r6babaaaaab.xr}
noncomputable def r6babaaaaabba : Panel := {r6babaaaaabb with yr := r6babaaaaabb.yl.mid r6babaaaaabb.yr}
noncomputable def hg6babaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6babaaaaabba : SqPack.T5.Geo22.Sbb24a0d4f321bd79.fees.valid (11/512) (23/1024) r6babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb24a0d4f321bd79.valid
theorem cents6babaaaaabba : SqPack.T5.Geo22.Sbb24a0d4f321bd79.fees.pass 54 25 (select hg6babaaaaabba hw) (select vg6babaaaaabba vw) = true := by decide +kernel
theorem g6babaaaaabba : At table 54 25 (11/512) (23/1024) r6babaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabba hg6babaaaaabba vg6babaaaaabba cents6babaaaaabba
noncomputable def r6babaaaaabbb : Panel := {r6babaaaaabb with yl := r6babaaaaabb.yl.mid r6babaaaaabb.yr}
noncomputable def hg6babaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6babaaaaabbb : SqPack.T5.Geo22.S397babf69fe05673.fees.valid (11/512) (23/1024) r6babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397babf69fe05673.valid
theorem cents6babaaaaabbb : SqPack.T5.Geo22.S397babf69fe05673.fees.pass 54 25 (select hg6babaaaaabbb hw) (select vg6babaaaaabbb vw) = true := by decide +kernel
theorem g6babaaaaabbb : At table 54 25 (11/512) (23/1024) r6babaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabbb hg6babaaaaabbb vg6babaaaaabbb cents6babaaaaabbb
theorem g6babaaaaabb : At table 54 25 (11/512) (23/1024) r6babaaaaabb := cutY (region := r6babaaaaabb) g6babaaaaabba g6babaaaaabbb
theorem g6babaaaaab : At table 54 25 (11/512) (23/1024) r6babaaaaab := cutX (region := r6babaaaaab) g6babaaaaaba g6babaaaaabb
theorem g6babaaaaa : At table 54 25 (11/512) (23/1024) r6babaaaaa := cutY (region := r6babaaaaa) g6babaaaaaa g6babaaaaab
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def hg6babaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babaaaab : SqPack.T5.Geo22.S633551cf655a0a43.fees.valid (11/512) (23/1024) r6babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633551cf655a0a43.valid
theorem cents6babaaaab : SqPack.T5.Geo22.S633551cf655a0a43.fees.pass 54 25 (select hg6babaaaab hw) (select vg6babaaaab vw) = true := by decide +kernel
theorem g6babaaaab : At table 54 25 (11/512) (23/1024) r6babaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaab hg6babaaaab vg6babaaaab cents6babaaaab
theorem g6babaaaa : At table 54 25 (11/512) (23/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with yr := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaabaaa : Panel := {r6babaaabaa with xr := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def r6babaaabaaaa : Panel := {r6babaaabaaa with yr := r6babaaabaaa.yl.mid r6babaaabaaa.yr}
noncomputable def hg6babaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6babaaabaaaa : SqPack.T5.Geo22.S8c36381b6560cbf5.fees.valid (11/512) (23/1024) r6babaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c36381b6560cbf5.valid
theorem cents6babaaabaaaa : SqPack.T5.Geo22.S8c36381b6560cbf5.fees.pass 54 25 (select hg6babaaabaaaa hw) (select vg6babaaabaaaa vw) = true := by decide +kernel
theorem g6babaaabaaaa : At table 54 25 (11/512) (23/1024) r6babaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaaaa hg6babaaabaaaa vg6babaaabaaaa cents6babaaabaaaa
noncomputable def r6babaaabaaab : Panel := {r6babaaabaaa with yl := r6babaaabaaa.yl.mid r6babaaabaaa.yr}
noncomputable def hg6babaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaaabaaab : SqPack.T5.Geo22.Sf121c3f4e079136d.fees.valid (11/512) (23/1024) r6babaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf121c3f4e079136d.valid
theorem cents6babaaabaaab : SqPack.T5.Geo22.Sf121c3f4e079136d.fees.pass 54 25 (select hg6babaaabaaab hw) (select vg6babaaabaaab vw) = true := by decide +kernel
theorem g6babaaabaaab : At table 54 25 (11/512) (23/1024) r6babaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaaab hg6babaaabaaab vg6babaaabaaab cents6babaaabaaab
theorem g6babaaabaaa : At table 54 25 (11/512) (23/1024) r6babaaabaaa := cutY (region := r6babaaabaaa) g6babaaabaaaa g6babaaabaaab
noncomputable def r6babaaabaab : Panel := {r6babaaabaa with xl := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def r6babaaabaaba : Panel := {r6babaaabaab with yr := r6babaaabaab.yl.mid r6babaaabaab.yr}
noncomputable def r6babaaabaabaa : Panel := {r6babaaabaaba with xr := r6babaaabaaba.xl.mid r6babaaabaaba.xr}
noncomputable def hg6babaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6babaaabaabaa : SqPack.T5.Geo22.Sa5cdad9f97935e87.fees.valid (11/512) (23/1024) r6babaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5cdad9f97935e87.valid
theorem cents6babaaabaabaa : SqPack.T5.Geo22.Sa5cdad9f97935e87.fees.pass 54 25 (select hg6babaaabaabaa hw) (select vg6babaaabaabaa vw) = true := by decide +kernel
theorem g6babaaabaabaa : At table 54 25 (11/512) (23/1024) r6babaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaabaa hg6babaaabaabaa vg6babaaabaabaa cents6babaaabaabaa
noncomputable def r6babaaabaabab : Panel := {r6babaaabaaba with xl := r6babaaabaaba.xl.mid r6babaaabaaba.xr}
noncomputable def hg6babaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6babaaabaabab : SqPack.T5.Geo22.Seaa4f87d27a8a069.fees.valid (11/512) (23/1024) r6babaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa4f87d27a8a069.valid
theorem cents6babaaabaabab : SqPack.T5.Geo22.Seaa4f87d27a8a069.fees.pass 54 25 (select hg6babaaabaabab hw) (select vg6babaaabaabab vw) = true := by decide +kernel
theorem g6babaaabaabab : At table 54 25 (11/512) (23/1024) r6babaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaabab hg6babaaabaabab vg6babaaabaabab cents6babaaabaabab
theorem g6babaaabaaba : At table 54 25 (11/512) (23/1024) r6babaaabaaba := cutX (region := r6babaaabaaba) g6babaaabaabaa g6babaaabaabab
noncomputable def r6babaaabaabb : Panel := {r6babaaabaab with yl := r6babaaabaab.yl.mid r6babaaabaab.yr}
noncomputable def hg6babaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6babaaabaabb : SqPack.T5.Geo22.S344a4a25541f535b.fees.valid (11/512) (23/1024) r6babaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344a4a25541f535b.valid
theorem cents6babaaabaabb : SqPack.T5.Geo22.S344a4a25541f535b.fees.pass 54 25 (select hg6babaaabaabb hw) (select vg6babaaabaabb vw) = true := by decide +kernel
theorem g6babaaabaabb : At table 54 25 (11/512) (23/1024) r6babaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaabb hg6babaaabaabb vg6babaaabaabb cents6babaaabaabb
theorem g6babaaabaab : At table 54 25 (11/512) (23/1024) r6babaaabaab := cutY (region := r6babaaabaab) g6babaaabaaba g6babaaabaabb
theorem g6babaaabaa : At table 54 25 (11/512) (23/1024) r6babaaabaa := cutX (region := r6babaaabaa) g6babaaabaaa g6babaaabaab
noncomputable def r6babaaabab : Panel := {r6babaaaba with yl := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaababa : Panel := {r6babaaabab with xr := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def hg6babaaababa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaaababa : SqPack.T5.Geo22.Sb18ac54043f60274.fees.valid (11/512) (23/1024) r6babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18ac54043f60274.valid
theorem cents6babaaababa : SqPack.T5.Geo22.Sb18ac54043f60274.fees.pass 54 25 (select hg6babaaababa hw) (select vg6babaaababa vw) = true := by decide +kernel
theorem g6babaaababa : At table 54 25 (11/512) (23/1024) r6babaaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababa hg6babaaababa vg6babaaababa cents6babaaababa
noncomputable def r6babaaababb : Panel := {r6babaaabab with xl := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def r6babaaababba : Panel := {r6babaaababb with yr := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def r6babaaababbaa : Panel := {r6babaaababba with xr := r6babaaababba.xl.mid r6babaaababba.xr}
noncomputable def hg6babaaababbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6babaaababbaa : SqPack.T5.Geo22.Sb2d3fa928ee5d3b9.fees.valid (11/512) (23/1024) r6babaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d3fa928ee5d3b9.valid
theorem cents6babaaababbaa : SqPack.T5.Geo22.Sb2d3fa928ee5d3b9.fees.pass 54 25 (select hg6babaaababbaa hw) (select vg6babaaababbaa vw) = true := by decide +kernel
theorem g6babaaababbaa : At table 54 25 (11/512) (23/1024) r6babaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbaa hg6babaaababbaa vg6babaaababbaa cents6babaaababbaa
noncomputable def r6babaaababbab : Panel := {r6babaaababba with xl := r6babaaababba.xl.mid r6babaaababba.xr}
noncomputable def hg6babaaababbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6babaaababbab : SqPack.T5.Geo22.S220b7738f29b61a7.fees.valid (11/512) (23/1024) r6babaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220b7738f29b61a7.valid
theorem cents6babaaababbab : SqPack.T5.Geo22.S220b7738f29b61a7.fees.pass 54 25 (select hg6babaaababbab hw) (select vg6babaaababbab vw) = true := by decide +kernel
theorem g6babaaababbab : At table 54 25 (11/512) (23/1024) r6babaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbab hg6babaaababbab vg6babaaababbab cents6babaaababbab
theorem g6babaaababba : At table 54 25 (11/512) (23/1024) r6babaaababba := cutX (region := r6babaaababba) g6babaaababbaa g6babaaababbab
noncomputable def r6babaaababbb : Panel := {r6babaaababb with yl := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def hg6babaaababbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6babaaababbb : SqPack.T5.Geo22.Sfe4b64e4bab04546.fees.valid (11/512) (23/1024) r6babaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4b64e4bab04546.valid
theorem cents6babaaababbb : SqPack.T5.Geo22.Sfe4b64e4bab04546.fees.pass 54 25 (select hg6babaaababbb hw) (select vg6babaaababbb vw) = true := by decide +kernel
theorem g6babaaababbb : At table 54 25 (11/512) (23/1024) r6babaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbb hg6babaaababbb vg6babaaababbb cents6babaaababbb
theorem g6babaaababb : At table 54 25 (11/512) (23/1024) r6babaaababb := cutY (region := r6babaaababb) g6babaaababba g6babaaababbb
theorem g6babaaabab : At table 54 25 (11/512) (23/1024) r6babaaabab := cutX (region := r6babaaabab) g6babaaababa g6babaaababb
theorem g6babaaaba : At table 54 25 (11/512) (23/1024) r6babaaaba := cutY (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbaa : Panel := {r6babaaabba with xr := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def hg6babaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babaaabbaa : SqPack.T5.Geo22.Sb9a7376a0c679913.fees.valid (11/512) (23/1024) r6babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a7376a0c679913.valid
theorem cents6babaaabbaa : SqPack.T5.Geo22.Sb9a7376a0c679913.fees.pass 54 25 (select hg6babaaabbaa hw) (select vg6babaaabbaa vw) = true := by decide +kernel
theorem g6babaaabbaa : At table 54 25 (11/512) (23/1024) r6babaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbaa hg6babaaabbaa vg6babaaabbaa cents6babaaabbaa
noncomputable def r6babaaabbab : Panel := {r6babaaabba with xl := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def r6babaaabbaba : Panel := {r6babaaabbab with yr := r6babaaabbab.yl.mid r6babaaabbab.yr}
noncomputable def hg6babaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,1],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babaaabbaba : SqPack.T5.Geo22.Sdc851a32309f1658.fees.valid (11/512) (23/1024) r6babaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc851a32309f1658.valid
theorem cents6babaaabbaba : SqPack.T5.Geo22.Sdc851a32309f1658.fees.pass 54 25 (select hg6babaaabbaba hw) (select vg6babaaabbaba vw) = true := by decide +kernel
theorem g6babaaabbaba : At table 54 25 (11/512) (23/1024) r6babaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbaba hg6babaaabbaba vg6babaaabbaba cents6babaaabbaba
noncomputable def r6babaaabbabb : Panel := {r6babaaabbab with yl := r6babaaabbab.yl.mid r6babaaabbab.yr}
noncomputable def hg6babaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babaaabbabb : SqPack.T5.Geo22.S8afe8c900fa1ce52.fees.valid (11/512) (23/1024) r6babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8afe8c900fa1ce52.valid
theorem cents6babaaabbabb : SqPack.T5.Geo22.S8afe8c900fa1ce52.fees.pass 54 25 (select hg6babaaabbabb hw) (select vg6babaaabbabb vw) = true := by decide +kernel
theorem g6babaaabbabb : At table 54 25 (11/512) (23/1024) r6babaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbabb hg6babaaabbabb vg6babaaabbabb cents6babaaabbabb
theorem g6babaaabbab : At table 54 25 (11/512) (23/1024) r6babaaabbab := cutY (region := r6babaaabbab) g6babaaabbaba g6babaaabbabb
theorem g6babaaabba : At table 54 25 (11/512) (23/1024) r6babaaabba := cutX (region := r6babaaabba) g6babaaabbaa g6babaaabbab
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babaaabbb : SqPack.T5.Geo22.S4eca6914a6cf237a.fees.valid (11/512) (23/1024) r6babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eca6914a6cf237a.valid
theorem cents6babaaabbb : SqPack.T5.Geo22.S4eca6914a6cf237a.fees.pass 54 25 (select hg6babaaabbb hw) (select vg6babaaabbb vw) = true := by decide +kernel
theorem g6babaaabbb : At table 54 25 (11/512) (23/1024) r6babaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbb hg6babaaabbb vg6babaaabbb cents6babaaabbb
theorem g6babaaabb : At table 54 25 (11/512) (23/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 54 25 (11/512) (23/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 54 25 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with yr := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babaabaaa : SqPack.T5.Geo22.Sc55896ffc21cea29.fees.valid (11/512) (23/1024) r6babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55896ffc21cea29.valid
theorem cents6babaabaaa : SqPack.T5.Geo22.Sc55896ffc21cea29.fees.pass 54 25 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 54 25 (11/512) (23/1024) r6babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with yl := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def r6babaabaaba : Panel := {r6babaabaab with xr := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def hg6babaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babaabaaba : SqPack.T5.Geo22.S71693f003ff8dbbb.fees.valid (11/512) (23/1024) r6babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71693f003ff8dbbb.valid
theorem cents6babaabaaba : SqPack.T5.Geo22.S71693f003ff8dbbb.fees.pass 54 25 (select hg6babaabaaba hw) (select vg6babaabaaba vw) = true := by decide +kernel
theorem g6babaabaaba : At table 54 25 (11/512) (23/1024) r6babaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaba hg6babaabaaba vg6babaabaaba cents6babaabaaba
noncomputable def r6babaabaabb : Panel := {r6babaabaab with xl := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def hg6babaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,4,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1]]
theorem geom6babaabaabb : SqPack.T5.Geo22.S7ed0adf89f538bb2.fees.valid (11/512) (23/1024) r6babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed0adf89f538bb2.valid
theorem cents6babaabaabb : SqPack.T5.Geo22.S7ed0adf89f538bb2.fees.pass 54 25 (select hg6babaabaabb hw) (select vg6babaabaabb vw) = true := by decide +kernel
theorem g6babaabaabb : At table 54 25 (11/512) (23/1024) r6babaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabb hg6babaabaabb vg6babaabaabb cents6babaabaabb
theorem g6babaabaab : At table 54 25 (11/512) (23/1024) r6babaabaab := cutX (region := r6babaabaab) g6babaabaaba g6babaabaabb
theorem g6babaabaa : At table 54 25 (11/512) (23/1024) r6babaabaa := cutY (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[7,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6babaabab : SqPack.T5.Geo22.S8f27d2494cf86c51.fees.valid (11/512) (23/1024) r6babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f27d2494cf86c51.valid
theorem cents6babaabab : SqPack.T5.Geo22.S8f27d2494cf86c51.fees.pass 54 25 (select hg6babaabab hw) (select vg6babaabab vw) = true := by decide +kernel
theorem g6babaabab : At table 54 25 (11/512) (23/1024) r6babaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabab hg6babaabab vg6babaabab cents6babaabab
theorem g6babaaba : At table 54 25 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def r6babaabbaaa : Panel := {r6babaabbaa with xr := r6babaabbaa.xl.mid r6babaabbaa.xr}
noncomputable def r6babaabbaaaa : Panel := {r6babaabbaaa with yr := r6babaabbaaa.yl.mid r6babaabbaaa.yr}
noncomputable def r6babaabbaaaaa : Panel := {r6babaabbaaaa with xr := r6babaabbaaaa.xl.mid r6babaabbaaaa.xr}
noncomputable def hg6babaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babaabbaaaaa : SqPack.T5.Geo22.Sf2c0d7da2d05e0dc.fees.valid (11/512) (23/1024) r6babaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c0d7da2d05e0dc.valid
theorem cents6babaabbaaaaa : SqPack.T5.Geo22.Sf2c0d7da2d05e0dc.fees.pass 54 25 (select hg6babaabbaaaaa hw) (select vg6babaabbaaaaa vw) = true := by decide +kernel
theorem g6babaabbaaaaa : At table 54 25 (11/512) (23/1024) r6babaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaaaaa hg6babaabbaaaaa vg6babaabbaaaaa cents6babaabbaaaaa
noncomputable def r6babaabbaaaab : Panel := {r6babaabbaaaa with xl := r6babaabbaaaa.xl.mid r6babaabbaaaa.xr}
noncomputable def hg6babaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaaaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babaabbaaaab : SqPack.T5.Geo22.Sfe25b94c7766ad03.fees.valid (11/512) (23/1024) r6babaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe25b94c7766ad03.valid
theorem cents6babaabbaaaab : SqPack.T5.Geo22.Sfe25b94c7766ad03.fees.pass 54 25 (select hg6babaabbaaaab hw) (select vg6babaabbaaaab vw) = true := by decide +kernel
theorem g6babaabbaaaab : At table 54 25 (11/512) (23/1024) r6babaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaaaab hg6babaabbaaaab vg6babaabbaaaab cents6babaabbaaaab
theorem g6babaabbaaaa : At table 54 25 (11/512) (23/1024) r6babaabbaaaa := cutX (region := r6babaabbaaaa) g6babaabbaaaaa g6babaabbaaaab
noncomputable def r6babaabbaaab : Panel := {r6babaabbaaa with yl := r6babaabbaaa.yl.mid r6babaabbaaa.yr}
noncomputable def r6babaabbaaaba : Panel := {r6babaabbaaab with xr := r6babaabbaaab.xl.mid r6babaabbaaab.xr}
noncomputable def hg6babaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaaaba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babaabbaaaba : SqPack.T5.Geo22.S7386673708051aef.fees.valid (11/512) (23/1024) r6babaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7386673708051aef.valid
theorem cents6babaabbaaaba : SqPack.T5.Geo22.S7386673708051aef.fees.pass 54 25 (select hg6babaabbaaaba hw) (select vg6babaabbaaaba vw) = true := by decide +kernel
theorem g6babaabbaaaba : At table 54 25 (11/512) (23/1024) r6babaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaaaba hg6babaabbaaaba vg6babaabbaaaba cents6babaabbaaaba
noncomputable def r6babaabbaaabb : Panel := {r6babaabbaaab with xl := r6babaabbaaab.xl.mid r6babaabbaaab.xr}
noncomputable def hg6babaabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaaabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babaabbaaabb : SqPack.T5.Geo22.S6338b77a04b5318b.fees.valid (11/512) (23/1024) r6babaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6338b77a04b5318b.valid
theorem cents6babaabbaaabb : SqPack.T5.Geo22.S6338b77a04b5318b.fees.pass 54 25 (select hg6babaabbaaabb hw) (select vg6babaabbaaabb vw) = true := by decide +kernel
theorem g6babaabbaaabb : At table 54 25 (11/512) (23/1024) r6babaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaaabb hg6babaabbaaabb vg6babaabbaaabb cents6babaabbaaabb
theorem g6babaabbaaab : At table 54 25 (11/512) (23/1024) r6babaabbaaab := cutX (region := r6babaabbaaab) g6babaabbaaaba g6babaabbaaabb
theorem g6babaabbaaa : At table 54 25 (11/512) (23/1024) r6babaabbaaa := cutY (region := r6babaabbaaa) g6babaabbaaaa g6babaabbaaab
noncomputable def r6babaabbaab : Panel := {r6babaabbaa with xl := r6babaabbaa.xl.mid r6babaabbaa.xr}
noncomputable def hg6babaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babaabbaab : SqPack.T5.Geo22.S066cdd10b807f9f5.fees.valid (11/512) (23/1024) r6babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066cdd10b807f9f5.valid
theorem cents6babaabbaab : SqPack.T5.Geo22.S066cdd10b807f9f5.fees.pass 54 25 (select hg6babaabbaab hw) (select vg6babaabbaab vw) = true := by decide +kernel
theorem g6babaabbaab : At table 54 25 (11/512) (23/1024) r6babaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaab hg6babaabbaab vg6babaabbaab cents6babaabbaab
theorem g6babaabbaa : At table 54 25 (11/512) (23/1024) r6babaabbaa := cutX (region := r6babaabbaa) g6babaabbaaa g6babaabbaab
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def r6babaabbaba : Panel := {r6babaabbab with xr := r6babaabbab.xl.mid r6babaabbab.xr}
noncomputable def r6babaabbabaa : Panel := {r6babaabbaba with yr := r6babaabbaba.yl.mid r6babaabbaba.yr}
noncomputable def r6babaabbabaaa : Panel := {r6babaabbabaa with xr := r6babaabbabaa.xl.mid r6babaabbabaa.xr}
noncomputable def hg6babaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babaabbabaaa : SqPack.T5.Geo22.Sedc78ca6adf2e68f.fees.valid (11/512) (23/1024) r6babaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc78ca6adf2e68f.valid
theorem cents6babaabbabaaa : SqPack.T5.Geo22.Sedc78ca6adf2e68f.fees.pass 54 25 (select hg6babaabbabaaa hw) (select vg6babaabbabaaa vw) = true := by decide +kernel
theorem g6babaabbabaaa : At table 54 25 (11/512) (23/1024) r6babaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabaaa hg6babaabbabaaa vg6babaabbabaaa cents6babaabbabaaa
noncomputable def r6babaabbabaab : Panel := {r6babaabbabaa with xl := r6babaabbabaa.xl.mid r6babaabbabaa.xr}
noncomputable def hg6babaabbabaab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbabaab : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6babaabbabaab : SqPack.T5.Geo22.S34739b96b76a2823.fees.valid (11/512) (23/1024) r6babaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34739b96b76a2823.valid
theorem cents6babaabbabaab : SqPack.T5.Geo22.S34739b96b76a2823.fees.pass 54 25 (select hg6babaabbabaab hw) (select vg6babaabbabaab vw) = true := by decide +kernel
theorem g6babaabbabaab : At table 54 25 (11/512) (23/1024) r6babaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabaab hg6babaabbabaab vg6babaabbabaab cents6babaabbabaab
theorem g6babaabbabaa : At table 54 25 (11/512) (23/1024) r6babaabbabaa := cutX (region := r6babaabbabaa) g6babaabbabaaa g6babaabbabaab
noncomputable def r6babaabbabab : Panel := {r6babaabbaba with yl := r6babaabbaba.yl.mid r6babaabbaba.yr}
noncomputable def r6babaabbababa : Panel := {r6babaabbabab with xr := r6babaabbabab.xl.mid r6babaabbabab.xr}
noncomputable def hg6babaabbababa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbababa : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6babaabbababa : SqPack.T5.Geo22.Seaeaf56935bd38bf.fees.valid (11/512) (23/1024) r6babaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaeaf56935bd38bf.valid
theorem cents6babaabbababa : SqPack.T5.Geo22.Seaeaf56935bd38bf.fees.pass 54 25 (select hg6babaabbababa hw) (select vg6babaabbababa vw) = true := by decide +kernel
theorem g6babaabbababa : At table 54 25 (11/512) (23/1024) r6babaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbababa hg6babaabbababa vg6babaabbababa cents6babaabbababa
noncomputable def r6babaabbababb : Panel := {r6babaabbabab with xl := r6babaabbabab.xl.mid r6babaabbabab.xr}
noncomputable def hg6babaabbababb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbababb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1]]
theorem geom6babaabbababb : SqPack.T5.Geo22.S2c4629bda7c9f552.fees.valid (11/512) (23/1024) r6babaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c4629bda7c9f552.valid
theorem cents6babaabbababb : SqPack.T5.Geo22.S2c4629bda7c9f552.fees.pass 54 25 (select hg6babaabbababb hw) (select vg6babaabbababb vw) = true := by decide +kernel
theorem g6babaabbababb : At table 54 25 (11/512) (23/1024) r6babaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbababb hg6babaabbababb vg6babaabbababb cents6babaabbababb
theorem g6babaabbabab : At table 54 25 (11/512) (23/1024) r6babaabbabab := cutX (region := r6babaabbabab) g6babaabbababa g6babaabbababb
theorem g6babaabbaba : At table 54 25 (11/512) (23/1024) r6babaabbaba := cutY (region := r6babaabbaba) g6babaabbabaa g6babaabbabab
noncomputable def r6babaabbabb : Panel := {r6babaabbab with xl := r6babaabbab.xl.mid r6babaabbab.xr}
noncomputable def hg6babaabbabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbabb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1]]
theorem geom6babaabbabb : SqPack.T5.Geo22.S87862241362a020d.fees.valid (11/512) (23/1024) r6babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87862241362a020d.valid
theorem cents6babaabbabb : SqPack.T5.Geo22.S87862241362a020d.fees.pass 54 25 (select hg6babaabbabb hw) (select vg6babaabbabb vw) = true := by decide +kernel
theorem g6babaabbabb : At table 54 25 (11/512) (23/1024) r6babaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabb hg6babaabbabb vg6babaabbabb cents6babaabbabb
theorem g6babaabbab : At table 54 25 (11/512) (23/1024) r6babaabbab := cutX (region := r6babaabbab) g6babaabbaba g6babaabbabb
theorem g6babaabba : At table 54 25 (11/512) (23/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6babaabbba : SqPack.T5.Geo22.S85e0accbf3dde775.fees.valid (11/512) (23/1024) r6babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e0accbf3dde775.valid
theorem cents6babaabbba : SqPack.T5.Geo22.S85e0accbf3dde775.fees.pass 54 25 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 54 25 (11/512) (23/1024) r6babaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0]]
theorem geom6babaabbbb : SqPack.T5.Geo22.Sd5097a7bea255689.fees.valid (11/512) (23/1024) r6babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5097a7bea255689.valid
theorem cents6babaabbbb : SqPack.T5.Geo22.Sd5097a7bea255689.fees.pass 54 25 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 54 25 (11/512) (23/1024) r6babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 54 25 (11/512) (23/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 54 25 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 54 25 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 54 25 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 22 54 25 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
#print axioms f6babaa
end SqPack.T5.Cell22.Cut54N25B1
