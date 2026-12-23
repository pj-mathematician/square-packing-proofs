import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07430
import SqPack.T5.Geo22.P07432
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07634
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07636
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N35B1
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaaa : Panel := {r6babaaaaa with yr := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def hg6babaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaaaaaa : SqPack.T5.Geo22.S3dfc3f9679e1c009.fees.valid (11/512) (23/1024) r6babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dfc3f9679e1c009.valid
theorem cents6babaaaaaa : SqPack.T5.Geo22.S3dfc3f9679e1c009.fees.pass 44 35 (select hg6babaaaaaa hw) (select vg6babaaaaaa vw) = true := by decide +kernel
theorem g6babaaaaaa : At table 44 35 (11/512) (23/1024) r6babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaa hg6babaaaaaa vg6babaaaaaa cents6babaaaaaa
noncomputable def r6babaaaaab : Panel := {r6babaaaaa with yl := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def r6babaaaaaba : Panel := {r6babaaaaab with xr := r6babaaaaab.xl.mid r6babaaaaab.xr}
noncomputable def hg6babaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom6babaaaaaba : SqPack.T5.Geo22.Sa286f4d6864313bc.fees.valid (11/512) (23/1024) r6babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa286f4d6864313bc.valid
theorem cents6babaaaaaba : SqPack.T5.Geo22.Sa286f4d6864313bc.fees.pass 44 35 (select hg6babaaaaaba hw) (select vg6babaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaba : At table 44 35 (11/512) (23/1024) r6babaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaba hg6babaaaaaba vg6babaaaaaba cents6babaaaaaba
noncomputable def r6babaaaaabb : Panel := {r6babaaaaab with xl := r6babaaaaab.xl.mid r6babaaaaab.xr}
noncomputable def r6babaaaaabba : Panel := {r6babaaaaabb with yr := r6babaaaaabb.yl.mid r6babaaaaabb.yr}
noncomputable def hg6babaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,6]]
theorem geom6babaaaaabba : SqPack.T5.Geo22.Sbb24a0d4f321bd79.fees.valid (11/512) (23/1024) r6babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb24a0d4f321bd79.valid
theorem cents6babaaaaabba : SqPack.T5.Geo22.Sbb24a0d4f321bd79.fees.pass 44 35 (select hg6babaaaaabba hw) (select vg6babaaaaabba vw) = true := by decide +kernel
theorem g6babaaaaabba : At table 44 35 (11/512) (23/1024) r6babaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabba hg6babaaaaabba vg6babaaaaabba cents6babaaaaabba
noncomputable def r6babaaaaabbb : Panel := {r6babaaaaabb with yl := r6babaaaaabb.yl.mid r6babaaaaabb.yr}
noncomputable def hg6babaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,2,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,6]]
theorem geom6babaaaaabbb : SqPack.T5.Geo22.S397babf69fe05673.fees.valid (11/512) (23/1024) r6babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397babf69fe05673.valid
theorem cents6babaaaaabbb : SqPack.T5.Geo22.S397babf69fe05673.fees.pass 44 35 (select hg6babaaaaabbb hw) (select vg6babaaaaabbb vw) = true := by decide +kernel
theorem g6babaaaaabbb : At table 44 35 (11/512) (23/1024) r6babaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabbb hg6babaaaaabbb vg6babaaaaabbb cents6babaaaaabbb
theorem g6babaaaaabb : At table 44 35 (11/512) (23/1024) r6babaaaaabb := cutY (region := r6babaaaaabb) g6babaaaaabba g6babaaaaabbb
theorem g6babaaaaab : At table 44 35 (11/512) (23/1024) r6babaaaaab := cutX (region := r6babaaaaab) g6babaaaaaba g6babaaaaabb
theorem g6babaaaaa : At table 44 35 (11/512) (23/1024) r6babaaaaa := cutY (region := r6babaaaaa) g6babaaaaaa g6babaaaaab
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def hg6babaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,2]]
theorem geom6babaaaab : SqPack.T5.Geo22.S633551cf655a0a43.fees.valid (11/512) (23/1024) r6babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633551cf655a0a43.valid
theorem cents6babaaaab : SqPack.T5.Geo22.S633551cf655a0a43.fees.pass 44 35 (select hg6babaaaab hw) (select vg6babaaaab vw) = true := by decide +kernel
theorem g6babaaaab : At table 44 35 (11/512) (23/1024) r6babaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaab hg6babaaaab vg6babaaaab cents6babaaaab
theorem g6babaaaa : At table 44 35 (11/512) (23/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with yr := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaabaaa : Panel := {r6babaaabaa with xr := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom6babaaabaaa : SqPack.T5.Geo22.Sd9137492dd9aa7fb.fees.valid (11/512) (23/1024) r6babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9137492dd9aa7fb.valid
theorem cents6babaaabaaa : SqPack.T5.Geo22.Sd9137492dd9aa7fb.fees.pass 44 35 (select hg6babaaabaaa hw) (select vg6babaaabaaa vw) = true := by decide +kernel
theorem g6babaaabaaa : At table 44 35 (11/512) (23/1024) r6babaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaaa hg6babaaabaaa vg6babaaabaaa cents6babaaabaaa
noncomputable def r6babaaabaab : Panel := {r6babaaabaa with xl := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def r6babaaabaaba : Panel := {r6babaaabaab with yr := r6babaaabaab.yl.mid r6babaaabaab.yr}
noncomputable def hg6babaaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6babaaabaaba : SqPack.T5.Geo22.S8eca18bf95e0e10c.fees.valid (11/512) (23/1024) r6babaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eca18bf95e0e10c.valid
theorem cents6babaaabaaba : SqPack.T5.Geo22.S8eca18bf95e0e10c.fees.pass 44 35 (select hg6babaaabaaba hw) (select vg6babaaabaaba vw) = true := by decide +kernel
theorem g6babaaabaaba : At table 44 35 (11/512) (23/1024) r6babaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaaba hg6babaaabaaba vg6babaaabaaba cents6babaaabaaba
noncomputable def r6babaaabaabb : Panel := {r6babaaabaab with yl := r6babaaabaab.yl.mid r6babaaabaab.yr}
noncomputable def hg6babaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6babaaabaabb : SqPack.T5.Geo22.S344a4a25541f535b.fees.valid (11/512) (23/1024) r6babaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344a4a25541f535b.valid
theorem cents6babaaabaabb : SqPack.T5.Geo22.S344a4a25541f535b.fees.pass 44 35 (select hg6babaaabaabb hw) (select vg6babaaabaabb vw) = true := by decide +kernel
theorem g6babaaabaabb : At table 44 35 (11/512) (23/1024) r6babaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaabb hg6babaaabaabb vg6babaaabaabb cents6babaaabaabb
theorem g6babaaabaab : At table 44 35 (11/512) (23/1024) r6babaaabaab := cutY (region := r6babaaabaab) g6babaaabaaba g6babaaabaabb
theorem g6babaaabaa : At table 44 35 (11/512) (23/1024) r6babaaabaa := cutX (region := r6babaaabaa) g6babaaabaaa g6babaaabaab
noncomputable def r6babaaabab : Panel := {r6babaaaba with yl := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaababa : Panel := {r6babaaabab with xr := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def hg6babaaababa : List (List ℕ) := [[2,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaaababa : SqPack.T5.Geo22.Sb18ac54043f60274.fees.valid (11/512) (23/1024) r6babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18ac54043f60274.valid
theorem cents6babaaababa : SqPack.T5.Geo22.Sb18ac54043f60274.fees.pass 44 35 (select hg6babaaababa hw) (select vg6babaaababa vw) = true := by decide +kernel
theorem g6babaaababa : At table 44 35 (11/512) (23/1024) r6babaaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababa hg6babaaababa vg6babaaababa cents6babaaababa
noncomputable def r6babaaababb : Panel := {r6babaaabab with xl := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def r6babaaababba : Panel := {r6babaaababb with yr := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def r6babaaababbaa : Panel := {r6babaaababba with xr := r6babaaababba.xl.mid r6babaaababba.xr}
noncomputable def hg6babaaababbaa : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaaababbaa : SqPack.T5.Geo22.Sb2d3fa928ee5d3b9.fees.valid (11/512) (23/1024) r6babaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d3fa928ee5d3b9.valid
theorem cents6babaaababbaa : SqPack.T5.Geo22.Sb2d3fa928ee5d3b9.fees.pass 44 35 (select hg6babaaababbaa hw) (select vg6babaaababbaa vw) = true := by decide +kernel
theorem g6babaaababbaa : At table 44 35 (11/512) (23/1024) r6babaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbaa hg6babaaababbaa vg6babaaababbaa cents6babaaababbaa
noncomputable def r6babaaababbab : Panel := {r6babaaababba with xl := r6babaaababba.xl.mid r6babaaababba.xr}
noncomputable def hg6babaaababbab : List (List ℕ) := [[1,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5,0]]
theorem geom6babaaababbab : SqPack.T5.Geo22.S220b7738f29b61a7.fees.valid (11/512) (23/1024) r6babaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220b7738f29b61a7.valid
theorem cents6babaaababbab : SqPack.T5.Geo22.S220b7738f29b61a7.fees.pass 44 35 (select hg6babaaababbab hw) (select vg6babaaababbab vw) = true := by decide +kernel
theorem g6babaaababbab : At table 44 35 (11/512) (23/1024) r6babaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbab hg6babaaababbab vg6babaaababbab cents6babaaababbab
theorem g6babaaababba : At table 44 35 (11/512) (23/1024) r6babaaababba := cutX (region := r6babaaababba) g6babaaababbaa g6babaaababbab
noncomputable def r6babaaababbb : Panel := {r6babaaababb with yl := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def r6babaaababbba : Panel := {r6babaaababbb with xr := r6babaaababbb.xl.mid r6babaaababbb.xr}
noncomputable def r6babaaababbbaa : Panel := {r6babaaababbba with yr := r6babaaababbba.yl.mid r6babaaababbba.yr}
noncomputable def r6babaaababbbaaa : Panel := {r6babaaababbbaa with xr := r6babaaababbbaa.xl.mid r6babaaababbbaa.xr}
noncomputable def hg6babaaababbbaaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaaababbbaaa : SqPack.T5.Geo22.S7abdd907481f570a.fees.valid (11/512) (23/1024) r6babaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abdd907481f570a.valid
theorem cents6babaaababbbaaa : SqPack.T5.Geo22.S7abdd907481f570a.fees.pass 44 35 (select hg6babaaababbbaaa hw) (select vg6babaaababbbaaa vw) = true := by decide +kernel
theorem g6babaaababbbaaa : At table 44 35 (11/512) (23/1024) r6babaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbaaa hg6babaaababbbaaa vg6babaaababbbaaa cents6babaaababbbaaa
noncomputable def r6babaaababbbaab : Panel := {r6babaaababbbaa with xl := r6babaaababbbaa.xl.mid r6babaaababbbaa.xr}
noncomputable def hg6babaaababbbaab : List (List ℕ) := [[2,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,5,0]]
theorem geom6babaaababbbaab : SqPack.T5.Geo22.S46f32165dddd016e.fees.valid (11/512) (23/1024) r6babaaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f32165dddd016e.valid
theorem cents6babaaababbbaab : SqPack.T5.Geo22.S46f32165dddd016e.fees.pass 44 35 (select hg6babaaababbbaab hw) (select vg6babaaababbbaab vw) = true := by decide +kernel
theorem g6babaaababbbaab : At table 44 35 (11/512) (23/1024) r6babaaababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbaab hg6babaaababbbaab vg6babaaababbbaab cents6babaaababbbaab
theorem g6babaaababbbaa : At table 44 35 (11/512) (23/1024) r6babaaababbbaa := cutX (region := r6babaaababbbaa) g6babaaababbbaaa g6babaaababbbaab
noncomputable def r6babaaababbbab : Panel := {r6babaaababbba with yl := r6babaaababbba.yl.mid r6babaaababbba.yr}
noncomputable def r6babaaababbbaba : Panel := {r6babaaababbbab with xr := r6babaaababbbab.xl.mid r6babaaababbbab.xr}
noncomputable def hg6babaaababbbaba : List (List ℕ) := [[1,0,0,0,0],[5,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaaababbbaba : SqPack.T5.Geo22.S7098eabad6ddbb3d.fees.valid (11/512) (23/1024) r6babaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7098eabad6ddbb3d.valid
theorem cents6babaaababbbaba : SqPack.T5.Geo22.S7098eabad6ddbb3d.fees.pass 44 35 (select hg6babaaababbbaba hw) (select vg6babaaababbbaba vw) = true := by decide +kernel
theorem g6babaaababbbaba : At table 44 35 (11/512) (23/1024) r6babaaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbaba hg6babaaababbbaba vg6babaaababbbaba cents6babaaababbbaba
noncomputable def r6babaaababbbabb : Panel := {r6babaaababbbab with xl := r6babaaababbbab.xl.mid r6babaaababbbab.xr}
noncomputable def hg6babaaababbbabb : List (List ℕ) := [[2,0,0,0],[8,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6babaaababbbabb : SqPack.T5.Geo22.S6d171d4afd2070ba.fees.valid (11/512) (23/1024) r6babaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d171d4afd2070ba.valid
theorem cents6babaaababbbabb : SqPack.T5.Geo22.S6d171d4afd2070ba.fees.pass 44 35 (select hg6babaaababbbabb hw) (select vg6babaaababbbabb vw) = true := by decide +kernel
theorem g6babaaababbbabb : At table 44 35 (11/512) (23/1024) r6babaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbabb hg6babaaababbbabb vg6babaaababbbabb cents6babaaababbbabb
theorem g6babaaababbbab : At table 44 35 (11/512) (23/1024) r6babaaababbbab := cutX (region := r6babaaababbbab) g6babaaababbbaba g6babaaababbbabb
theorem g6babaaababbba : At table 44 35 (11/512) (23/1024) r6babaaababbba := cutY (region := r6babaaababbba) g6babaaababbbaa g6babaaababbbab
noncomputable def r6babaaababbbb : Panel := {r6babaaababbb with xl := r6babaaababbb.xl.mid r6babaaababbb.xr}
noncomputable def hg6babaaababbbb : List (List ℕ) := [[2,1,0],[9,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5,0]]
theorem geom6babaaababbbb : SqPack.T5.Geo22.Sb790517e331d86b8.fees.valid (11/512) (23/1024) r6babaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb790517e331d86b8.valid
theorem cents6babaaababbbb : SqPack.T5.Geo22.Sb790517e331d86b8.fees.pass 44 35 (select hg6babaaababbbb hw) (select vg6babaaababbbb vw) = true := by decide +kernel
theorem g6babaaababbbb : At table 44 35 (11/512) (23/1024) r6babaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbb hg6babaaababbbb vg6babaaababbbb cents6babaaababbbb
theorem g6babaaababbb : At table 44 35 (11/512) (23/1024) r6babaaababbb := cutX (region := r6babaaababbb) g6babaaababbba g6babaaababbbb
theorem g6babaaababb : At table 44 35 (11/512) (23/1024) r6babaaababb := cutY (region := r6babaaababb) g6babaaababba g6babaaababbb
theorem g6babaaabab : At table 44 35 (11/512) (23/1024) r6babaaabab := cutX (region := r6babaaabab) g6babaaababa g6babaaababb
theorem g6babaaaba : At table 44 35 (11/512) (23/1024) r6babaaaba := cutY (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,2]]
theorem geom6babaaabba : SqPack.T5.Geo22.Sd18c71fcdc233f1f.fees.valid (11/512) (23/1024) r6babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18c71fcdc233f1f.valid
theorem cents6babaaabba : SqPack.T5.Geo22.Sd18c71fcdc233f1f.fees.pass 44 35 (select hg6babaaabba hw) (select vg6babaaabba vw) = true := by decide +kernel
theorem g6babaaabba : At table 44 35 (11/512) (23/1024) r6babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabba hg6babaaabba vg6babaaabba cents6babaaabba
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabbb : List (List ℕ) := [[2,0,0,0],[8,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,2]]
theorem geom6babaaabbb : SqPack.T5.Geo22.S4eca6914a6cf237a.fees.valid (11/512) (23/1024) r6babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eca6914a6cf237a.valid
theorem cents6babaaabbb : SqPack.T5.Geo22.S4eca6914a6cf237a.fees.pass 44 35 (select hg6babaaabbb hw) (select vg6babaaabbb vw) = true := by decide +kernel
theorem g6babaaabbb : At table 44 35 (11/512) (23/1024) r6babaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbb hg6babaaabbb vg6babaaabbb cents6babaaabbb
theorem g6babaaabb : At table 44 35 (11/512) (23/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 44 35 (11/512) (23/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 44 35 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with yr := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom6babaabaaa : SqPack.T5.Geo22.Sc55896ffc21cea29.fees.valid (11/512) (23/1024) r6babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55896ffc21cea29.valid
theorem cents6babaabaaa : SqPack.T5.Geo22.Sc55896ffc21cea29.fees.pass 44 35 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 44 35 (11/512) (23/1024) r6babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with yl := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,1]]
theorem geom6babaabaab : SqPack.T5.Geo22.Sdfbc449fbda4195f.fees.valid (11/512) (23/1024) r6babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfbc449fbda4195f.valid
theorem cents6babaabaab : SqPack.T5.Geo22.Sdfbc449fbda4195f.fees.pass 44 35 (select hg6babaabaab hw) (select vg6babaabaab vw) = true := by decide +kernel
theorem g6babaabaab : At table 44 35 (11/512) (23/1024) r6babaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaab hg6babaabaab vg6babaabaab cents6babaabaab
theorem g6babaabaa : At table 44 35 (11/512) (23/1024) r6babaabaa := cutY (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,3,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom6babaabab : SqPack.T5.Geo22.S8f27d2494cf86c51.fees.valid (11/512) (23/1024) r6babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f27d2494cf86c51.valid
theorem cents6babaabab : SqPack.T5.Geo22.S8f27d2494cf86c51.fees.pass 44 35 (select hg6babaabab hw) (select vg6babaabab vw) = true := by decide +kernel
theorem g6babaabab : At table 44 35 (11/512) (23/1024) r6babaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabab hg6babaabab vg6babaabab cents6babaabab
theorem g6babaaba : At table 44 35 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom6babaabbaa : SqPack.T5.Geo22.Sca5baf0836df1cb9.fees.valid (11/512) (23/1024) r6babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca5baf0836df1cb9.valid
theorem cents6babaabbaa : SqPack.T5.Geo22.Sca5baf0836df1cb9.fees.pass 44 35 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 44 35 (11/512) (23/1024) r6babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1,0,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom6babaabbab : SqPack.T5.Geo22.S754d1bab220aaa0d.fees.valid (11/512) (23/1024) r6babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S754d1bab220aaa0d.valid
theorem cents6babaabbab : SqPack.T5.Geo22.S754d1bab220aaa0d.fees.pass 44 35 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 44 35 (11/512) (23/1024) r6babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 44 35 (11/512) (23/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom6babaabbba : SqPack.T5.Geo22.S85e0accbf3dde775.fees.valid (11/512) (23/1024) r6babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e0accbf3dde775.valid
theorem cents6babaabbba : SqPack.T5.Geo22.S85e0accbf3dde775.fees.pass 44 35 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 44 35 (11/512) (23/1024) r6babaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[1,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom6babaabbbb : SqPack.T5.Geo22.Sd5097a7bea255689.fees.valid (11/512) (23/1024) r6babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5097a7bea255689.valid
theorem cents6babaabbbb : SqPack.T5.Geo22.Sd5097a7bea255689.fees.pass 44 35 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 44 35 (11/512) (23/1024) r6babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 44 35 (11/512) (23/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 44 35 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 44 35 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 44 35 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 22 44 35 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with yr := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0]]
theorem geom6bababaaaa : SqPack.T5.Geo22.S48759f4b39b9fd87.fees.valid (23/1024) (3/128) r6bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48759f4b39b9fd87.valid
theorem cents6bababaaaa : SqPack.T5.Geo22.S48759f4b39b9fd87.fees.pass 44 35 (select hg6bababaaaa hw) (select vg6bababaaaa vw) = true := by decide +kernel
theorem g6bababaaaa : At table 44 35 (23/1024) (3/128) r6bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaa hg6bababaaaa vg6bababaaaa cents6bababaaaa
noncomputable def r6bababaaab : Panel := {r6bababaaa with yl := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def r6bababaaaba : Panel := {r6bababaaab with xr := r6bababaaab.xl.mid r6bababaaab.xr}
noncomputable def hg6bababaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom6bababaaaba : SqPack.T5.Geo22.S1c4d09458597fbc7.fees.valid (23/1024) (3/128) r6bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c4d09458597fbc7.valid
theorem cents6bababaaaba : SqPack.T5.Geo22.S1c4d09458597fbc7.fees.pass 44 35 (select hg6bababaaaba hw) (select vg6bababaaaba vw) = true := by decide +kernel
theorem g6bababaaaba : At table 44 35 (23/1024) (3/128) r6bababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaba hg6bababaaaba vg6bababaaaba cents6bababaaaba
noncomputable def r6bababaaabb : Panel := {r6bababaaab with xl := r6bababaaab.xl.mid r6bababaaab.xr}
noncomputable def r6bababaaabba : Panel := {r6bababaaabb with yr := r6bababaaabb.yl.mid r6bababaaabb.yr}
noncomputable def hg6bababaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[8,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,6]]
theorem geom6bababaaabba : SqPack.T5.Geo22.S398f08afc61512af.fees.valid (23/1024) (3/128) r6bababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398f08afc61512af.valid
theorem cents6bababaaabba : SqPack.T5.Geo22.S398f08afc61512af.fees.pass 44 35 (select hg6bababaaabba hw) (select vg6bababaaabba vw) = true := by decide +kernel
theorem g6bababaaabba : At table 44 35 (23/1024) (3/128) r6bababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabba hg6bababaaabba vg6bababaaabba cents6bababaaabba
noncomputable def r6bababaaabbb : Panel := {r6bababaaabb with yl := r6bababaaabb.yl.mid r6bababaaabb.yr}
noncomputable def hg6bababaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,2,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,6]]
theorem geom6bababaaabbb : SqPack.T5.Geo22.S2382d0d2b47d2d32.fees.valid (23/1024) (3/128) r6bababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2382d0d2b47d2d32.valid
theorem cents6bababaaabbb : SqPack.T5.Geo22.S2382d0d2b47d2d32.fees.pass 44 35 (select hg6bababaaabbb hw) (select vg6bababaaabbb vw) = true := by decide +kernel
theorem g6bababaaabbb : At table 44 35 (23/1024) (3/128) r6bababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabbb hg6bababaaabbb vg6bababaaabbb cents6bababaaabbb
theorem g6bababaaabb : At table 44 35 (23/1024) (3/128) r6bababaaabb := cutY (region := r6bababaaabb) g6bababaaabba g6bababaaabbb
theorem g6bababaaab : At table 44 35 (23/1024) (3/128) r6bababaaab := cutX (region := r6bababaaab) g6bababaaaba g6bababaaabb
theorem g6bababaaa : At table 44 35 (23/1024) (3/128) r6bababaaa := cutY (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[7,2,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,2]]
theorem geom6bababaab : SqPack.T5.Geo22.S9ad9f3444c18de88.fees.valid (23/1024) (3/128) r6bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad9f3444c18de88.valid
theorem cents6bababaab : SqPack.T5.Geo22.S9ad9f3444c18de88.fees.pass 44 35 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
theorem g6bababaab : At table 44 35 (23/1024) (3/128) r6bababaab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
theorem g6bababaa : At table 44 35 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6babababaaa : Panel := {r6babababaa with xr := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2]]
theorem geom6babababaaa : SqPack.T5.Geo22.Sf349aaade012f083.fees.valid (23/1024) (3/128) r6babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf349aaade012f083.valid
theorem cents6babababaaa : SqPack.T5.Geo22.Sf349aaade012f083.fees.pass 44 35 (select hg6babababaaa hw) (select vg6babababaaa vw) = true := by decide +kernel
theorem g6babababaaa : At table 44 35 (23/1024) (3/128) r6babababaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaa hg6babababaaa vg6babababaaa cents6babababaaa
noncomputable def r6babababaab : Panel := {r6babababaa with xl := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def r6babababaaba : Panel := {r6babababaab with yr := r6babababaab.yl.mid r6babababaab.yr}
noncomputable def hg6babababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,6]]
theorem geom6babababaaba : SqPack.T5.Geo22.S8e964b1db8ce737d.fees.valid (23/1024) (3/128) r6babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e964b1db8ce737d.valid
theorem cents6babababaaba : SqPack.T5.Geo22.S8e964b1db8ce737d.fees.pass 44 35 (select hg6babababaaba hw) (select vg6babababaaba vw) = true := by decide +kernel
theorem g6babababaaba : At table 44 35 (23/1024) (3/128) r6babababaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaba hg6babababaaba vg6babababaaba cents6babababaaba
noncomputable def r6babababaabb : Panel := {r6babababaab with yl := r6babababaab.yl.mid r6babababaab.yr}
noncomputable def hg6babababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6]]
theorem geom6babababaabb : SqPack.T5.Geo22.S0473354555dda7fa.fees.valid (23/1024) (3/128) r6babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0473354555dda7fa.valid
theorem cents6babababaabb : SqPack.T5.Geo22.S0473354555dda7fa.fees.pass 44 35 (select hg6babababaabb hw) (select vg6babababaabb vw) = true := by decide +kernel
theorem g6babababaabb : At table 44 35 (23/1024) (3/128) r6babababaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababaabb hg6babababaabb vg6babababaabb cents6babababaabb
theorem g6babababaab : At table 44 35 (23/1024) (3/128) r6babababaab := cutY (region := r6babababaab) g6babababaaba g6babababaabb
theorem g6babababaa : At table 44 35 (23/1024) (3/128) r6babababaa := cutX (region := r6babababaa) g6babababaaa g6babababaab
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababa : List (List ℕ) := [[2,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababababa : SqPack.T5.Geo22.Sdf72c6952cde340e.fees.valid (23/1024) (3/128) r6bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf72c6952cde340e.valid
theorem cents6bababababa : SqPack.T5.Geo22.Sdf72c6952cde340e.fees.pass 44 35 (select hg6bababababa hw) (select vg6bababababa vw) = true := by decide +kernel
theorem g6bababababa : At table 44 35 (23/1024) (3/128) r6bababababa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababababa hg6bababababa vg6bababababa cents6bababababa
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababba : Panel := {r6bababababb with yr := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def r6bababababbaa : Panel := {r6bababababba with xr := r6bababababba.xl.mid r6bababababba.xr}
noncomputable def hg6bababababbaa : List (List ℕ) := [[1,0,0,0,0],[3,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababababbaa : SqPack.T5.Geo22.S77794b12442fef8a.fees.valid (23/1024) (3/128) r6bababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77794b12442fef8a.valid
theorem cents6bababababbaa : SqPack.T5.Geo22.S77794b12442fef8a.fees.pass 44 35 (select hg6bababababbaa hw) (select vg6bababababbaa vw) = true := by decide +kernel
theorem g6bababababbaa : At table 44 35 (23/1024) (3/128) r6bababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbaa hg6bababababbaa vg6bababababbaa cents6bababababbaa
noncomputable def r6bababababbab : Panel := {r6bababababba with xl := r6bababababba.xl.mid r6bababababba.xr}
noncomputable def hg6bababababbab : List (List ℕ) := [[2,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5,0]]
theorem geom6bababababbab : SqPack.T5.Geo22.Sec6a96f1d2ebf753.fees.valid (23/1024) (3/128) r6bababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6a96f1d2ebf753.valid
theorem cents6bababababbab : SqPack.T5.Geo22.Sec6a96f1d2ebf753.fees.pass 44 35 (select hg6bababababbab hw) (select vg6bababababbab vw) = true := by decide +kernel
theorem g6bababababbab : At table 44 35 (23/1024) (3/128) r6bababababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbab hg6bababababbab vg6bababababbab cents6bababababbab
theorem g6bababababba : At table 44 35 (23/1024) (3/128) r6bababababba := cutX (region := r6bababababba) g6bababababbaa g6bababababbab
noncomputable def r6bababababbb : Panel := {r6bababababb with yl := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def r6bababababbba : Panel := {r6bababababbb with xr := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def r6bababababbbaa : Panel := {r6bababababbba with yr := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def hg6bababababbbaa : List (List ℕ) := [[1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6bababababbbaa : SqPack.T5.Geo22.S54c53c773a1f56fe.fees.valid (23/1024) (3/128) r6bababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c53c773a1f56fe.valid
theorem cents6bababababbbaa : SqPack.T5.Geo22.S54c53c773a1f56fe.fees.pass 44 35 (select hg6bababababbbaa hw) (select vg6bababababbbaa vw) = true := by decide +kernel
theorem g6bababababbbaa : At table 44 35 (23/1024) (3/128) r6bababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbaa hg6bababababbbaa vg6bababababbbaa cents6bababababbbaa
noncomputable def r6bababababbbab : Panel := {r6bababababbba with yl := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def r6bababababbbaba : Panel := {r6bababababbbab with xr := r6bababababbbab.xl.mid r6bababababbbab.xr}
noncomputable def hg6bababababbbaba : List (List ℕ) := [[1,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bababababbbaba : SqPack.T5.Geo22.S72c27d3fa2b484b5.fees.valid (23/1024) (3/128) r6bababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c27d3fa2b484b5.valid
theorem cents6bababababbbaba : SqPack.T5.Geo22.S72c27d3fa2b484b5.fees.pass 44 35 (select hg6bababababbbaba hw) (select vg6bababababbbaba vw) = true := by decide +kernel
theorem g6bababababbbaba : At table 44 35 (23/1024) (3/128) r6bababababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbaba hg6bababababbbaba vg6bababababbbaba cents6bababababbbaba
noncomputable def r6bababababbbabb : Panel := {r6bababababbbab with xl := r6bababababbbab.xl.mid r6bababababbbab.xr}
noncomputable def hg6bababababbbabb : List (List ℕ) := [[2,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,5,0]]
theorem geom6bababababbbabb : SqPack.T5.Geo22.Sa08b214fce56140c.fees.valid (23/1024) (3/128) r6bababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08b214fce56140c.valid
theorem cents6bababababbbabb : SqPack.T5.Geo22.Sa08b214fce56140c.fees.pass 44 35 (select hg6bababababbbabb hw) (select vg6bababababbbabb vw) = true := by decide +kernel
theorem g6bababababbbabb : At table 44 35 (23/1024) (3/128) r6bababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbabb hg6bababababbbabb vg6bababababbbabb cents6bababababbbabb
theorem g6bababababbbab : At table 44 35 (23/1024) (3/128) r6bababababbbab := cutX (region := r6bababababbbab) g6bababababbbaba g6bababababbbabb
theorem g6bababababbba : At table 44 35 (23/1024) (3/128) r6bababababbba := cutY (region := r6bababababbba) g6bababababbbaa g6bababababbbab
noncomputable def r6bababababbbb : Panel := {r6bababababbb with xl := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def hg6bababababbbb : List (List ℕ) := [[2,1,0],[9,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5,0]]
theorem geom6bababababbbb : SqPack.T5.Geo22.Sadf8dc955cdbe1e6.fees.valid (23/1024) (3/128) r6bababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf8dc955cdbe1e6.valid
theorem cents6bababababbbb : SqPack.T5.Geo22.Sadf8dc955cdbe1e6.fees.pass 44 35 (select hg6bababababbbb hw) (select vg6bababababbbb vw) = true := by decide +kernel
theorem g6bababababbbb : At table 44 35 (23/1024) (3/128) r6bababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbb hg6bababababbbb vg6bababababbbb cents6bababababbbb
theorem g6bababababbb : At table 44 35 (23/1024) (3/128) r6bababababbb := cutX (region := r6bababababbb) g6bababababbba g6bababababbbb
theorem g6bababababb : At table 44 35 (23/1024) (3/128) r6bababababb := cutY (region := r6bababababb) g6bababababba g6bababababbb
theorem g6babababab : At table 44 35 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 44 35 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,2]]
theorem geom6babababba : SqPack.T5.Geo22.Sd37a06fe859ef678.fees.valid (23/1024) (3/128) r6babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37a06fe859ef678.valid
theorem cents6babababba : SqPack.T5.Geo22.Sd37a06fe859ef678.fees.pass 44 35 (select hg6babababba hw) (select vg6babababba vw) = true := by decide +kernel
theorem g6babababba : At table 44 35 (23/1024) (3/128) r6babababba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababba hg6babababba vg6babababba cents6babababba
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababbb : List (List ℕ) := [[2,0,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,2]]
theorem geom6babababbb : SqPack.T5.Geo22.S32109317f074408b.fees.valid (23/1024) (3/128) r6babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32109317f074408b.valid
theorem cents6babababbb : SqPack.T5.Geo22.S32109317f074408b.fees.pass 44 35 (select hg6babababbb hw) (select vg6babababbb vw) = true := by decide +kernel
theorem g6babababbb : At table 44 35 (23/1024) (3/128) r6babababbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababbb hg6babababbb vg6babababbb cents6babababbb
theorem g6babababb : At table 44 35 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 44 35 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 44 35 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom6bababba : SqPack.T5.Geo22.S9565d1479022793e.fees.valid (23/1024) (3/128) r6bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9565d1479022793e.valid
theorem cents6bababba : SqPack.T5.Geo22.S9565d1479022793e.fees.pass 44 35 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 44 35 (23/1024) (3/128) r6bababba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom6bababbbaa : SqPack.T5.Geo22.S190b8126fa8bdf84.fees.valid (23/1024) (3/128) r6bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S190b8126fa8bdf84.valid
theorem cents6bababbbaa : SqPack.T5.Geo22.S190b8126fa8bdf84.fees.pass 44 35 (select hg6bababbbaa hw) (select vg6bababbbaa vw) = true := by decide +kernel
theorem g6bababbbaa : At table 44 35 (23/1024) (3/128) r6bababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaa hg6bababbbaa vg6bababbbaa cents6bababbbaa
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom6bababbbab : SqPack.T5.Geo22.Sa8095bfe59eedd97.fees.valid (23/1024) (3/128) r6bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8095bfe59eedd97.valid
theorem cents6bababbbab : SqPack.T5.Geo22.Sa8095bfe59eedd97.fees.pass 44 35 (select hg6bababbbab hw) (select vg6bababbbab vw) = true := by decide +kernel
theorem g6bababbbab : At table 44 35 (23/1024) (3/128) r6bababbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbab hg6bababbbab vg6bababbbab cents6bababbbab
theorem g6bababbba : At table 44 35 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbba : SqPack.T5.Geo22.S119e27f629ba5531.fees.valid (23/1024) (3/128) r6bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119e27f629ba5531.valid
theorem cents6bababbbba : SqPack.T5.Geo22.S119e27f629ba5531.fees.pass 44 35 (select hg6bababbbba hw) (select vg6bababbbba vw) = true := by decide +kernel
theorem g6bababbbba : At table 44 35 (23/1024) (3/128) r6bababbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbba hg6bababbbba vg6bababbbba cents6bababbbba
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbbb : List (List ℕ) := [[2,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbbb : SqPack.T5.Geo22.S51ffa291d291934c.fees.valid (23/1024) (3/128) r6bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ffa291d291934c.valid
theorem cents6bababbbbb : SqPack.T5.Geo22.S51ffa291d291934c.fees.pass 44 35 (select hg6bababbbbb hw) (select vg6bababbbbb vw) = true := by decide +kernel
theorem g6bababbbbb : At table 44 35 (23/1024) (3/128) r6bababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbb hg6bababbbbb vg6bababbbbb cents6bababbbbb
theorem g6bababbbb : At table 44 35 (23/1024) (3/128) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 44 35 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 44 35 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 44 35 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 22 44 35 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
theorem f6baba : Paid table 22 44 35 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f6babaa f6babab
#print axioms f6baba
end SqPack.T5.Cell22.Cut44N35B1
