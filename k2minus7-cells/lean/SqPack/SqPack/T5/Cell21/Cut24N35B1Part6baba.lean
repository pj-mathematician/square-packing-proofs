import SqPack.T5.Geo12.P06479
import SqPack.T5.Geo12.P06480
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09304
import SqPack.T5.Geo12.P09305
import SqPack.T5.Geo12.P09306
import SqPack.T5.Geo12.P10228
import SqPack.T5.Geo12.P10678
import SqPack.T5.Geo12.P10679
import SqPack.T5.Geo12.P10793
import SqPack.T5.Geo12.P10794
import SqPack.T5.Geo12.P10841
import SqPack.T5.Geo12.P10934
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N35B1
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with yr := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6babaaaaa : SqPack.T5.Geo12.Sdbd5f065377a0010.fees.valid (11/512) (3/128) r6babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd5f065377a0010.valid
theorem cents6babaaaaa : SqPack.T5.Geo12.Sdbd5f065377a0010.fees.pass 24 35 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 24 35 (11/512) (3/128) r6babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with yl := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaaab : SqPack.T5.Geo12.Sa046aa8fe0d74922.fees.valid (11/512) (3/128) r6babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa046aa8fe0d74922.valid
theorem cents6babaaaab : SqPack.T5.Geo12.Sa046aa8fe0d74922.fees.pass 24 35 (select hg6babaaaab hw) (select vg6babaaaab vw) = true := by decide +kernel
theorem g6babaaaab : At table 24 35 (11/512) (3/128) r6babaaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaab hg6babaaaab vg6babaaaab cents6babaaaab
theorem g6babaaaa : At table 24 35 (11/512) (3/128) r6babaaaa := cutY (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaba : Panel := {r6babaaab with yr := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,1],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[4,5,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,4,0,0,1]]
theorem geom6babaaaba : SqPack.T5.Geo12.S06339a451201e826.fees.valid (11/512) (3/128) r6babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06339a451201e826.valid
theorem cents6babaaaba : SqPack.T5.Geo12.S06339a451201e826.fees.pass 24 35 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 24 35 (11/512) (3/128) r6babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with yl := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,1]]
theorem geom6babaaabb : SqPack.T5.Geo12.Sfba7a1fe2d09f7fb.fees.valid (11/512) (3/128) r6babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba7a1fe2d09f7fb.valid
theorem cents6babaaabb : SqPack.T5.Geo12.Sfba7a1fe2d09f7fb.fees.pass 24 35 (select hg6babaaabb hw) (select vg6babaaabb vw) = true := by decide +kernel
theorem g6babaaabb : At table 24 35 (11/512) (3/128) r6babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabb hg6babaaabb vg6babaaabb cents6babaaabb
theorem g6babaaab : At table 24 35 (11/512) (3/128) r6babaaab := cutY (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 24 35 (11/512) (3/128) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabaa : Panel := {r6babaaba with yr := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with xr := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6babaabaaa : SqPack.T5.Geo12.Sb8ce2d52bd0e8577.fees.valid (11/512) (3/128) r6babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ce2d52bd0e8577.valid
theorem cents6babaabaaa : SqPack.T5.Geo12.Sb8ce2d52bd0e8577.fees.pass 24 35 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 24 35 (11/512) (3/128) r6babaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with xl := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def r6babaabaaba : Panel := {r6babaabaab with yr := r6babaabaab.yl.mid r6babaabaab.yr}
noncomputable def r6babaabaabaa : Panel := {r6babaabaaba with xr := r6babaabaaba.xl.mid r6babaabaaba.xr}
noncomputable def hg6babaabaabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6babaabaabaa : SqPack.T5.Geo12.Sff5fa65ca09fcbe1.fees.valid (11/512) (3/128) r6babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5fa65ca09fcbe1.valid
theorem cents6babaabaabaa : SqPack.T5.Geo12.Sff5fa65ca09fcbe1.fees.pass 24 35 (select hg6babaabaabaa hw) (select vg6babaabaabaa vw) = true := by decide +kernel
theorem g6babaabaabaa : At table 24 35 (11/512) (3/128) r6babaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabaa hg6babaabaabaa vg6babaabaabaa cents6babaabaabaa
noncomputable def r6babaabaabab : Panel := {r6babaabaaba with xl := r6babaabaaba.xl.mid r6babaabaaba.xr}
noncomputable def hg6babaabaabab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom6babaabaabab : SqPack.T5.Geo12.Sca63bc3765e67ba9.fees.valid (11/512) (3/128) r6babaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca63bc3765e67ba9.valid
theorem cents6babaabaabab : SqPack.T5.Geo12.Sca63bc3765e67ba9.fees.pass 24 35 (select hg6babaabaabab hw) (select vg6babaabaabab vw) = true := by decide +kernel
theorem g6babaabaabab : At table 24 35 (11/512) (3/128) r6babaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabab hg6babaabaabab vg6babaabaabab cents6babaabaabab
theorem g6babaabaaba : At table 24 35 (11/512) (3/128) r6babaabaaba := cutX (region := r6babaabaaba) g6babaabaabaa g6babaabaabab
noncomputable def r6babaabaabb : Panel := {r6babaabaab with yl := r6babaabaab.yl.mid r6babaabaab.yr}
noncomputable def hg6babaabaabb : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6babaabaabb : SqPack.T5.Geo12.S744efd9399c6f50f.fees.valid (11/512) (3/128) r6babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744efd9399c6f50f.valid
theorem cents6babaabaabb : SqPack.T5.Geo12.S744efd9399c6f50f.fees.pass 24 35 (select hg6babaabaabb hw) (select vg6babaabaabb vw) = true := by decide +kernel
theorem g6babaabaabb : At table 24 35 (11/512) (3/128) r6babaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabb hg6babaabaabb vg6babaabaabb cents6babaabaabb
theorem g6babaabaab : At table 24 35 (11/512) (3/128) r6babaabaab := cutY (region := r6babaabaab) g6babaabaaba g6babaabaabb
theorem g6babaabaa : At table 24 35 (11/512) (3/128) r6babaabaa := cutX (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with yl := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaababa : Panel := {r6babaabab with xr := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def hg6babaababa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaababa : SqPack.T5.Geo12.S4c954a70dd4025af.fees.valid (11/512) (3/128) r6babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c954a70dd4025af.valid
theorem cents6babaababa : SqPack.T5.Geo12.S4c954a70dd4025af.fees.pass 24 35 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 24 35 (11/512) (3/128) r6babaababa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with xl := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def r6babaababba : Panel := {r6babaababb with yr := r6babaababb.yl.mid r6babaababb.yr}
noncomputable def r6babaababbaa : Panel := {r6babaababba with xr := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def r6babaababbaaa : Panel := {r6babaababbaa with yr := r6babaababbaa.yl.mid r6babaababbaa.yr}
noncomputable def r6babaababbaaaa : Panel := {r6babaababbaaa with xr := r6babaababbaaa.xl.mid r6babaababbaaa.xr}
noncomputable def hg6babaababbaaaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaababbaaaa : SqPack.T5.Geo12.S084ed9ab3c1573c6.fees.valid (11/512) (3/128) r6babaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084ed9ab3c1573c6.valid
theorem cents6babaababbaaaa : SqPack.T5.Geo12.S084ed9ab3c1573c6.fees.pass 24 35 (select hg6babaababbaaaa hw) (select vg6babaababbaaaa vw) = true := by decide +kernel
theorem g6babaababbaaaa : At table 24 35 (11/512) (3/128) r6babaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaaaa hg6babaababbaaaa vg6babaababbaaaa cents6babaababbaaaa
noncomputable def r6babaababbaaab : Panel := {r6babaababbaaa with xl := r6babaababbaaa.xl.mid r6babaababbaaa.xr}
noncomputable def hg6babaababbaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6babaababbaaab : SqPack.T5.Geo12.Sa4516303d1f18fc6.fees.valid (11/512) (3/128) r6babaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4516303d1f18fc6.valid
theorem cents6babaababbaaab : SqPack.T5.Geo12.Sa4516303d1f18fc6.fees.pass 24 35 (select hg6babaababbaaab hw) (select vg6babaababbaaab vw) = true := by decide +kernel
theorem g6babaababbaaab : At table 24 35 (11/512) (3/128) r6babaababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaaab hg6babaababbaaab vg6babaababbaaab cents6babaababbaaab
theorem g6babaababbaaa : At table 24 35 (11/512) (3/128) r6babaababbaaa := cutX (region := r6babaababbaaa) g6babaababbaaaa g6babaababbaaab
noncomputable def r6babaababbaab : Panel := {r6babaababbaa with yl := r6babaababbaa.yl.mid r6babaababbaa.yr}
noncomputable def r6babaababbaaba : Panel := {r6babaababbaab with xr := r6babaababbaab.xl.mid r6babaababbaab.xr}
noncomputable def hg6babaababbaaba : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaababbaaba : SqPack.T5.Geo12.Sfcb8903b76bb203e.fees.valid (11/512) (3/128) r6babaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb8903b76bb203e.valid
theorem cents6babaababbaaba : SqPack.T5.Geo12.Sfcb8903b76bb203e.fees.pass 24 35 (select hg6babaababbaaba hw) (select vg6babaababbaaba vw) = true := by decide +kernel
theorem g6babaababbaaba : At table 24 35 (11/512) (3/128) r6babaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaaba hg6babaababbaaba vg6babaababbaaba cents6babaababbaaba
noncomputable def r6babaababbaabb : Panel := {r6babaababbaab with xl := r6babaababbaab.xl.mid r6babaababbaab.xr}
noncomputable def hg6babaababbaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6babaababbaabb : SqPack.T5.Geo12.S155a35b1b5fd9d94.fees.valid (11/512) (3/128) r6babaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155a35b1b5fd9d94.valid
theorem cents6babaababbaabb : SqPack.T5.Geo12.S155a35b1b5fd9d94.fees.pass 24 35 (select hg6babaababbaabb hw) (select vg6babaababbaabb vw) = true := by decide +kernel
theorem g6babaababbaabb : At table 24 35 (11/512) (3/128) r6babaababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaabb hg6babaababbaabb vg6babaababbaabb cents6babaababbaabb
theorem g6babaababbaab : At table 24 35 (11/512) (3/128) r6babaababbaab := cutX (region := r6babaababbaab) g6babaababbaaba g6babaababbaabb
theorem g6babaababbaa : At table 24 35 (11/512) (3/128) r6babaababbaa := cutY (region := r6babaababbaa) g6babaababbaaa g6babaababbaab
noncomputable def r6babaababbab : Panel := {r6babaababba with xl := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def hg6babaababbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6babaababbab : SqPack.T5.Geo12.S7a05299ad7463888.fees.valid (11/512) (3/128) r6babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a05299ad7463888.valid
theorem cents6babaababbab : SqPack.T5.Geo12.S7a05299ad7463888.fees.pass 24 35 (select hg6babaababbab hw) (select vg6babaababbab vw) = true := by decide +kernel
theorem g6babaababbab : At table 24 35 (11/512) (3/128) r6babaababbab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbab hg6babaababbab vg6babaababbab cents6babaababbab
theorem g6babaababba : At table 24 35 (11/512) (3/128) r6babaababba := cutX (region := r6babaababba) g6babaababbaa g6babaababbab
noncomputable def r6babaababbb : Panel := {r6babaababb with yl := r6babaababb.yl.mid r6babaababb.yr}
noncomputable def r6babaababbba : Panel := {r6babaababbb with xr := r6babaababbb.xl.mid r6babaababbb.xr}
noncomputable def r6babaababbbaa : Panel := {r6babaababbba with yr := r6babaababbba.yl.mid r6babaababbba.yr}
noncomputable def r6babaababbbaaa : Panel := {r6babaababbbaa with xr := r6babaababbbaa.xl.mid r6babaababbbaa.xr}
noncomputable def hg6babaababbbaaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaababbbaaa : SqPack.T5.Geo12.S0a998974b0de5bae.fees.valid (11/512) (3/128) r6babaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a998974b0de5bae.valid
theorem cents6babaababbbaaa : SqPack.T5.Geo12.S0a998974b0de5bae.fees.pass 24 35 (select hg6babaababbbaaa hw) (select vg6babaababbbaaa vw) = true := by decide +kernel
theorem g6babaababbbaaa : At table 24 35 (11/512) (3/128) r6babaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbaaa hg6babaababbbaaa vg6babaababbbaaa cents6babaababbbaaa
noncomputable def r6babaababbbaab : Panel := {r6babaababbbaa with xl := r6babaababbbaa.xl.mid r6babaababbbaa.xr}
noncomputable def hg6babaababbbaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6babaababbbaab : SqPack.T5.Geo12.Se95a92610edf4edd.fees.valid (11/512) (3/128) r6babaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95a92610edf4edd.valid
theorem cents6babaababbbaab : SqPack.T5.Geo12.Se95a92610edf4edd.fees.pass 24 35 (select hg6babaababbbaab hw) (select vg6babaababbbaab vw) = true := by decide +kernel
theorem g6babaababbbaab : At table 24 35 (11/512) (3/128) r6babaababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbaab hg6babaababbbaab vg6babaababbbaab cents6babaababbbaab
theorem g6babaababbbaa : At table 24 35 (11/512) (3/128) r6babaababbbaa := cutX (region := r6babaababbbaa) g6babaababbbaaa g6babaababbbaab
noncomputable def r6babaababbbab : Panel := {r6babaababbba with yl := r6babaababbba.yl.mid r6babaababbba.yr}
noncomputable def r6babaababbbaba : Panel := {r6babaababbbab with xr := r6babaababbbab.xl.mid r6babaababbbab.xr}
noncomputable def hg6babaababbbaba : List (List ℕ) := [[2,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaababbbaba : SqPack.T5.Geo12.S2e59723b9d49609c.fees.valid (11/512) (3/128) r6babaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e59723b9d49609c.valid
theorem cents6babaababbbaba : SqPack.T5.Geo12.S2e59723b9d49609c.fees.pass 24 35 (select hg6babaababbbaba hw) (select vg6babaababbbaba vw) = true := by decide +kernel
theorem g6babaababbbaba : At table 24 35 (11/512) (3/128) r6babaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbaba hg6babaababbbaba vg6babaababbbaba cents6babaababbbaba
noncomputable def r6babaababbbabb : Panel := {r6babaababbbab with xl := r6babaababbbab.xl.mid r6babaababbbab.xr}
noncomputable def hg6babaababbbabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6babaababbbabb : SqPack.T5.Geo12.S3ca15767843991ef.fees.valid (11/512) (3/128) r6babaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca15767843991ef.valid
theorem cents6babaababbbabb : SqPack.T5.Geo12.S3ca15767843991ef.fees.pass 24 35 (select hg6babaababbbabb hw) (select vg6babaababbbabb vw) = true := by decide +kernel
theorem g6babaababbbabb : At table 24 35 (11/512) (3/128) r6babaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbabb hg6babaababbbabb vg6babaababbbabb cents6babaababbbabb
theorem g6babaababbbab : At table 24 35 (11/512) (3/128) r6babaababbbab := cutX (region := r6babaababbbab) g6babaababbbaba g6babaababbbabb
theorem g6babaababbba : At table 24 35 (11/512) (3/128) r6babaababbba := cutY (region := r6babaababbba) g6babaababbbaa g6babaababbbab
noncomputable def r6babaababbbb : Panel := {r6babaababbb with xl := r6babaababbb.xl.mid r6babaababbb.xr}
noncomputable def hg6babaababbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6babaababbbb : SqPack.T5.Geo12.S3e2d47ef2dd01d11.fees.valid (11/512) (3/128) r6babaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2d47ef2dd01d11.valid
theorem cents6babaababbbb : SqPack.T5.Geo12.S3e2d47ef2dd01d11.fees.pass 24 35 (select hg6babaababbbb hw) (select vg6babaababbbb vw) = true := by decide +kernel
theorem g6babaababbbb : At table 24 35 (11/512) (3/128) r6babaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbb hg6babaababbbb vg6babaababbbb cents6babaababbbb
theorem g6babaababbb : At table 24 35 (11/512) (3/128) r6babaababbb := cutX (region := r6babaababbb) g6babaababbba g6babaababbbb
theorem g6babaababb : At table 24 35 (11/512) (3/128) r6babaababb := cutY (region := r6babaababb) g6babaababba g6babaababbb
theorem g6babaabab : At table 24 35 (11/512) (3/128) r6babaabab := cutX (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 24 35 (11/512) (3/128) r6babaaba := cutY (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabba : Panel := {r6babaabb with yr := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1]]
theorem geom6babaabba : SqPack.T5.Geo12.S7573669a031b28d7.fees.valid (11/512) (3/128) r6babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7573669a031b28d7.valid
theorem cents6babaabba : SqPack.T5.Geo12.S7573669a031b28d7.fees.pass 24 35 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 24 35 (11/512) (3/128) r6babaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with yl := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with xr := r6babaabbb.xl.mid r6babaabbb.xr}
noncomputable def hg6babaabbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6babaabbba : SqPack.T5.Geo12.S5e7db1fadcad2ba0.fees.valid (11/512) (3/128) r6babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7db1fadcad2ba0.valid
theorem cents6babaabbba : SqPack.T5.Geo12.S5e7db1fadcad2ba0.fees.pass 24 35 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 24 35 (11/512) (3/128) r6babaabbba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with xl := r6babaabbb.xl.mid r6babaabbb.xr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6babaabbbb : SqPack.T5.Geo12.Sa5ef5aef481cc67a.fees.valid (11/512) (3/128) r6babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ef5aef481cc67a.valid
theorem cents6babaabbbb : SqPack.T5.Geo12.Sa5ef5aef481cc67a.fees.pass 24 35 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 24 35 (11/512) (3/128) r6babaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 24 35 (11/512) (3/128) r6babaabbb := cutX (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 24 35 (11/512) (3/128) r6babaabb := cutY (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 24 35 (11/512) (3/128) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 24 35 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6bababaaa : Panel := {r6bababaa with yr := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def hg6bababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[4,5,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6bababaaa : SqPack.T5.Geo12.S7e0499ea9c3e6ad5.fees.valid (11/512) (3/128) r6bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0499ea9c3e6ad5.valid
theorem cents6bababaaa : SqPack.T5.Geo12.S7e0499ea9c3e6ad5.fees.pass 24 35 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 24 35 (11/512) (3/128) r6bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with yl := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def hg6bababaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bababaab : SqPack.T5.Geo12.Sedb87f4d0eaad959.fees.valid (11/512) (3/128) r6bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb87f4d0eaad959.valid
theorem cents6bababaab : SqPack.T5.Geo12.Sedb87f4d0eaad959.fees.pass 24 35 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
theorem g6bababaab : At table 24 35 (11/512) (3/128) r6bababaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
theorem g6bababaa : At table 24 35 (11/512) (3/128) r6bababaa := cutY (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def hg6bababab : List (List ℕ) := [[1,0,0,5,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bababab : SqPack.T5.Geo12.Se2d6aa526b33386b.fees.valid (11/512) (3/128) r6bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d6aa526b33386b.valid
theorem cents6bababab : SqPack.T5.Geo12.Se2d6aa526b33386b.fees.pass 24 35 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 24 35 (11/512) (3/128) r6bababab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 24 35 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bababbaa : SqPack.T5.Geo12.Se4337dfe5e36aae8.fees.valid (11/512) (3/128) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4337dfe5e36aae8.valid
theorem cents6bababbaa : SqPack.T5.Geo12.Se4337dfe5e36aae8.fees.pass 24 35 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 24 35 (11/512) (3/128) r6bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def r6bababbaba : Panel := {r6bababbab with xr := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def r6bababbabaa : Panel := {r6bababbaba with yr := r6bababbaba.yl.mid r6bababbaba.yr}
noncomputable def r6bababbabaaa : Panel := {r6bababbabaa with xr := r6bababbabaa.xl.mid r6bababbabaa.xr}
noncomputable def r6bababbabaaaa : Panel := {r6bababbabaaa with yr := r6bababbabaaa.yl.mid r6bababbabaaa.yr}
noncomputable def r6bababbabaaaaa : Panel := {r6bababbabaaaa with xr := r6bababbabaaaa.xl.mid r6bababbabaaaa.xr}
noncomputable def hg6bababbabaaaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bababbabaaaaa : SqPack.T5.Geo12.S817ddc84c000569c.fees.valid (11/512) (3/128) r6bababbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817ddc84c000569c.valid
theorem cents6bababbabaaaaa : SqPack.T5.Geo12.S817ddc84c000569c.fees.pass 24 35 (select hg6bababbabaaaaa hw) (select vg6bababbabaaaaa vw) = true := by decide +kernel
theorem g6bababbabaaaaa : At table 24 35 (11/512) (3/128) r6bababbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaaa hg6bababbabaaaaa vg6bababbabaaaaa cents6bababbabaaaaa
noncomputable def r6bababbabaaaab : Panel := {r6bababbabaaaa with xl := r6bababbabaaaa.xl.mid r6bababbabaaaa.xr}
noncomputable def r6bababbabaaaaba : Panel := {r6bababbabaaaab with yr := r6bababbabaaaab.yl.mid r6bababbabaaaab.yr}
noncomputable def hg6bababbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bababbabaaaaba : SqPack.T5.Geo12.S2497584c0df65c6d.fees.valid (11/512) (3/128) r6bababbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2497584c0df65c6d.valid
theorem cents6bababbabaaaaba : SqPack.T5.Geo12.S2497584c0df65c6d.fees.pass 24 35 (select hg6bababbabaaaaba hw) (select vg6bababbabaaaaba vw) = true := by decide +kernel
theorem g6bababbabaaaaba : At table 24 35 (11/512) (3/128) r6bababbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaaba hg6bababbabaaaaba vg6bababbabaaaaba cents6bababbabaaaaba
noncomputable def r6bababbabaaaabb : Panel := {r6bababbabaaaab with yl := r6bababbabaaaab.yl.mid r6bababbabaaaab.yr}
noncomputable def hg6bababbabaaaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,2,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bababbabaaaabb : SqPack.T5.Geo12.Sa012ec9f5b9f4801.fees.valid (11/512) (3/128) r6bababbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa012ec9f5b9f4801.valid
theorem cents6bababbabaaaabb : SqPack.T5.Geo12.Sa012ec9f5b9f4801.fees.pass 24 35 (select hg6bababbabaaaabb hw) (select vg6bababbabaaaabb vw) = true := by decide +kernel
theorem g6bababbabaaaabb : At table 24 35 (11/512) (3/128) r6bababbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaabb hg6bababbabaaaabb vg6bababbabaaaabb cents6bababbabaaaabb
theorem g6bababbabaaaab : At table 24 35 (11/512) (3/128) r6bababbabaaaab := cutY (region := r6bababbabaaaab) g6bababbabaaaaba g6bababbabaaaabb
theorem g6bababbabaaaa : At table 24 35 (11/512) (3/128) r6bababbabaaaa := cutX (region := r6bababbabaaaa) g6bababbabaaaaa g6bababbabaaaab
noncomputable def r6bababbabaaab : Panel := {r6bababbabaaa with yl := r6bababbabaaa.yl.mid r6bababbabaaa.yr}
noncomputable def hg6bababbabaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,2,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bababbabaaab : SqPack.T5.Geo12.S56e0e77bef1838ad.fees.valid (11/512) (3/128) r6bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e0e77bef1838ad.valid
theorem cents6bababbabaaab : SqPack.T5.Geo12.S56e0e77bef1838ad.fees.pass 24 35 (select hg6bababbabaaab hw) (select vg6bababbabaaab vw) = true := by decide +kernel
theorem g6bababbabaaab : At table 24 35 (11/512) (3/128) r6bababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaab hg6bababbabaaab vg6bababbabaaab cents6bababbabaaab
theorem g6bababbabaaa : At table 24 35 (11/512) (3/128) r6bababbabaaa := cutY (region := r6bababbabaaa) g6bababbabaaaa g6bababbabaaab
noncomputable def r6bababbabaab : Panel := {r6bababbabaa with xl := r6bababbabaa.xl.mid r6bababbabaa.xr}
noncomputable def hg6bababbabaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bababbabaab : SqPack.T5.Geo12.Sb15f86d6487cae64.fees.valid (11/512) (3/128) r6bababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15f86d6487cae64.valid
theorem cents6bababbabaab : SqPack.T5.Geo12.Sb15f86d6487cae64.fees.pass 24 35 (select hg6bababbabaab hw) (select vg6bababbabaab vw) = true := by decide +kernel
theorem g6bababbabaab : At table 24 35 (11/512) (3/128) r6bababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaab hg6bababbabaab vg6bababbabaab cents6bababbabaab
theorem g6bababbabaa : At table 24 35 (11/512) (3/128) r6bababbabaa := cutX (region := r6bababbabaa) g6bababbabaaa g6bababbabaab
noncomputable def r6bababbabab : Panel := {r6bababbaba with yl := r6bababbaba.yl.mid r6bababbaba.yr}
noncomputable def r6bababbababa : Panel := {r6bababbabab with xr := r6bababbabab.xl.mid r6bababbabab.xr}
noncomputable def hg6bababbababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bababbababa : SqPack.T5.Geo12.S9e1bc06bef35aa65.fees.valid (11/512) (3/128) r6bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1bc06bef35aa65.valid
theorem cents6bababbababa : SqPack.T5.Geo12.S9e1bc06bef35aa65.fees.pass 24 35 (select hg6bababbababa hw) (select vg6bababbababa vw) = true := by decide +kernel
theorem g6bababbababa : At table 24 35 (11/512) (3/128) r6bababbababa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbababa hg6bababbababa vg6bababbababa cents6bababbababa
noncomputable def r6bababbababb : Panel := {r6bababbabab with xl := r6bababbabab.xl.mid r6bababbabab.xr}
noncomputable def hg6bababbababb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bababbababb : SqPack.T5.Geo12.Sd0229c8d65b0e697.fees.valid (11/512) (3/128) r6bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0229c8d65b0e697.valid
theorem cents6bababbababb : SqPack.T5.Geo12.Sd0229c8d65b0e697.fees.pass 24 35 (select hg6bababbababb hw) (select vg6bababbababb vw) = true := by decide +kernel
theorem g6bababbababb : At table 24 35 (11/512) (3/128) r6bababbababb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbababb hg6bababbababb vg6bababbababb cents6bababbababb
theorem g6bababbabab : At table 24 35 (11/512) (3/128) r6bababbabab := cutX (region := r6bababbabab) g6bababbababa g6bababbababb
theorem g6bababbaba : At table 24 35 (11/512) (3/128) r6bababbaba := cutY (region := r6bababbaba) g6bababbabaa g6bababbabab
noncomputable def r6bababbabb : Panel := {r6bababbab with xl := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def hg6bababbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bababbabb : SqPack.T5.Geo12.Sb063c812dacac33e.fees.valid (11/512) (3/128) r6bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb063c812dacac33e.valid
theorem cents6bababbabb : SqPack.T5.Geo12.Sb063c812dacac33e.fees.pass 24 35 (select hg6bababbabb hw) (select vg6bababbabb vw) = true := by decide +kernel
theorem g6bababbabb : At table 24 35 (11/512) (3/128) r6bababbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabb hg6bababbabb vg6bababbabb cents6bababbabb
theorem g6bababbab : At table 24 35 (11/512) (3/128) r6bababbab := cutX (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 24 35 (11/512) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbba : Panel := {r6bababbb with yr := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def hg6bababbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bababbba : SqPack.T5.Geo12.Saaa81828edc8bcd4.fees.valid (11/512) (3/128) r6bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa81828edc8bcd4.valid
theorem cents6bababbba : SqPack.T5.Geo12.Saaa81828edc8bcd4.fees.pass 24 35 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 24 35 (11/512) (3/128) r6bababbba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with yl := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def hg6bababbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bababbbb : SqPack.T5.Geo12.S1e5c8e393e3516b0.fees.valid (11/512) (3/128) r6bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5c8e393e3516b0.valid
theorem cents6bababbbb : SqPack.T5.Geo12.S1e5c8e393e3516b0.fees.pass 24 35 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 24 35 (11/512) (3/128) r6bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 24 35 (11/512) (3/128) r6bababbb := cutY (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 24 35 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 24 35 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 24 35 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 21 24 35 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
#print axioms f6baba
end SqPack.T5.Cell21.Cut24N35B1
