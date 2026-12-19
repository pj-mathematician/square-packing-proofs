import SqPack.T5.Geo12.P09228
import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09251
import SqPack.T5.Geo12.P09258
import SqPack.T5.Geo12.P10044
import SqPack.T5.Geo12.P10230
import SqPack.T5.Geo12.P10231
import SqPack.T5.Geo12.P10898
import SqPack.T5.Geo12.P10934
import SqPack.T5.Geo12.P10935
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
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,1],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[4,5,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbaaaaa : SqPack.T5.Geo12.S435c7996af2ae97e.fees.valid (13/512) (7/256) r6bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435c7996af2ae97e.valid
theorem cents6bbaaaaa : SqPack.T5.Geo12.S435c7996af2ae97e.fees.pass 24 35 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 24 35 (13/512) (7/256) r6bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaaab : SqPack.T5.Geo12.S1c07c8ee6bff43b6.fees.valid (13/512) (7/256) r6bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c07c8ee6bff43b6.valid
theorem cents6bbaaaab : SqPack.T5.Geo12.S1c07c8ee6bff43b6.fees.pass 24 35 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 24 35 (13/512) (7/256) r6bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 24 35 (13/512) (7/256) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[1,0,0,5,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1]]
theorem geom6bbaaab : SqPack.T5.Geo12.Sc3dbedc4a9f9a582.fees.valid (13/512) (7/256) r6bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3dbedc4a9f9a582.valid
theorem cents6bbaaab : SqPack.T5.Geo12.Sc3dbedc4a9f9a582.fees.pass 24 35 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 24 35 (13/512) (7/256) r6bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 24 35 (13/512) (7/256) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbaabaaa : SqPack.T5.Geo12.Sd9cb287bb59b3592.fees.valid (13/512) (7/256) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cb287bb59b3592.valid
theorem cents6bbaabaaa : SqPack.T5.Geo12.Sd9cb287bb59b3592.fees.pass 24 35 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 24 35 (13/512) (7/256) r6bbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaab : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6bbaabaab : SqPack.T5.Geo12.S5f53590b53bb7bb7.fees.valid (13/512) (7/256) r6bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f53590b53bb7bb7.valid
theorem cents6bbaabaab : SqPack.T5.Geo12.S5f53590b53bb7bb7.fees.pass 24 35 (select hg6bbaabaab hw) (select vg6bbaabaab vw) = true := by decide +kernel
theorem g6bbaabaab : At table 24 35 (13/512) (7/256) r6bbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaab hg6bbaabaab vg6bbaabaab cents6bbaabaab
theorem g6bbaabaa : At table 24 35 (13/512) (7/256) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababa : SqPack.T5.Geo12.Sea98205535d4f8f3.fees.valid (13/512) (7/256) r6bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea98205535d4f8f3.valid
theorem cents6bbaababa : SqPack.T5.Geo12.Sea98205535d4f8f3.fees.pass 24 35 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 24 35 (13/512) (7/256) r6bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def r6bbaababbaaa : Panel := {r6bbaababbaa with yr := r6bbaababbaa.yl.mid r6bbaababbaa.yr}
noncomputable def r6bbaababbaaaa : Panel := {r6bbaababbaaa with xr := r6bbaababbaaa.xl.mid r6bbaababbaaa.xr}
noncomputable def r6bbaababbaaaaa : Panel := {r6bbaababbaaaa with yr := r6bbaababbaaaa.yl.mid r6bbaababbaaaa.yr}
noncomputable def r6bbaababbaaaaaa : Panel := {r6bbaababbaaaaa with xr := r6bbaababbaaaaa.xl.mid r6bbaababbaaaaa.xr}
noncomputable def r6bbaababbaaaaaaa : Panel := {r6bbaababbaaaaaa with yr := r6bbaababbaaaaaa.yl.mid r6bbaababbaaaaaa.yr}
noncomputable def hg6bbaababbaaaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababbaaaaaaa : SqPack.T5.Geo12.Sae5f597ba4415688.fees.valid (13/512) (7/256) r6bbaababbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5f597ba4415688.valid
theorem cents6bbaababbaaaaaaa : SqPack.T5.Geo12.Sae5f597ba4415688.fees.pass 24 35 (select hg6bbaababbaaaaaaa hw) (select vg6bbaababbaaaaaaa vw) = true := by decide +kernel
theorem g6bbaababbaaaaaaa : At table 24 35 (13/512) (7/256) r6bbaababbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaaaaa hg6bbaababbaaaaaaa vg6bbaababbaaaaaaa cents6bbaababbaaaaaaa
noncomputable def r6bbaababbaaaaaab : Panel := {r6bbaababbaaaaaa with yl := r6bbaababbaaaaaa.yl.mid r6bbaababbaaaaaa.yr}
noncomputable def r6bbaababbaaaaaaba : Panel := {r6bbaababbaaaaaab with xr := r6bbaababbaaaaaab.xl.mid r6bbaababbaaaaaab.xr}
noncomputable def hg6bbaababbaaaaaaba : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababbaaaaaaba : SqPack.T5.Geo12.S35299d6ad6545797.fees.valid (13/512) (7/256) r6bbaababbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35299d6ad6545797.valid
theorem cents6bbaababbaaaaaaba : SqPack.T5.Geo12.S35299d6ad6545797.fees.pass 24 35 (select hg6bbaababbaaaaaaba hw) (select vg6bbaababbaaaaaaba vw) = true := by decide +kernel
theorem g6bbaababbaaaaaaba : At table 24 35 (13/512) (7/256) r6bbaababbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaaaaba hg6bbaababbaaaaaaba vg6bbaababbaaaaaaba cents6bbaababbaaaaaaba
noncomputable def r6bbaababbaaaaaabb : Panel := {r6bbaababbaaaaaab with xl := r6bbaababbaaaaaab.xl.mid r6bbaababbaaaaaab.xr}
noncomputable def r6bbaababbaaaaaabba : Panel := {r6bbaababbaaaaaabb with yr := r6bbaababbaaaaaabb.yl.mid r6bbaababbaaaaaabb.yr}
noncomputable def hg6bbaababbaaaaaabba : List (List ℕ) := [[1,0,0,6],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababbaaaaaabba : SqPack.T5.Geo12.Sc63e98eb0c64f3c4.fees.valid (13/512) (7/256) r6bbaababbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63e98eb0c64f3c4.valid
theorem cents6bbaababbaaaaaabba : SqPack.T5.Geo12.Sc63e98eb0c64f3c4.fees.pass 24 35 (select hg6bbaababbaaaaaabba hw) (select vg6bbaababbaaaaaabba vw) = true := by decide +kernel
theorem g6bbaababbaaaaaabba : At table 24 35 (13/512) (7/256) r6bbaababbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaaaabba hg6bbaababbaaaaaabba vg6bbaababbaaaaaabba cents6bbaababbaaaaaabba
noncomputable def r6bbaababbaaaaaabbb : Panel := {r6bbaababbaaaaaabb with yl := r6bbaababbaaaaaabb.yl.mid r6bbaababbaaaaaabb.yr}
noncomputable def r6bbaababbaaaaaabbba : Panel := {r6bbaababbaaaaaabbb with xr := r6bbaababbaaaaaabbb.xl.mid r6bbaababbaaaaaabbb.xr}
noncomputable def hg6bbaababbaaaaaabbba : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababbaaaaaabbba : SqPack.T5.Geo12.S801adb3a26d119fb.fees.valid (13/512) (7/256) r6bbaababbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801adb3a26d119fb.valid
theorem cents6bbaababbaaaaaabbba : SqPack.T5.Geo12.S801adb3a26d119fb.fees.pass 24 35 (select hg6bbaababbaaaaaabbba hw) (select vg6bbaababbaaaaaabbba vw) = true := by decide +kernel
theorem g6bbaababbaaaaaabbba : At table 24 35 (13/512) (7/256) r6bbaababbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaaaabbba hg6bbaababbaaaaaabbba vg6bbaababbaaaaaabbba cents6bbaababbaaaaaabbba
noncomputable def r6bbaababbaaaaaabbbb : Panel := {r6bbaababbaaaaaabbb with xl := r6bbaababbaaaaaabbb.xl.mid r6bbaababbaaaaaabbb.xr}
noncomputable def hg6bbaababbaaaaaabbbb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbaababbaaaaaabbbb : SqPack.T5.Geo12.S6a143c3a41fb115b.fees.valid (13/512) (7/256) r6bbaababbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a143c3a41fb115b.valid
theorem cents6bbaababbaaaaaabbbb : SqPack.T5.Geo12.S6a143c3a41fb115b.fees.pass 24 35 (select hg6bbaababbaaaaaabbbb hw) (select vg6bbaababbaaaaaabbbb vw) = true := by decide +kernel
theorem g6bbaababbaaaaaabbbb : At table 24 35 (13/512) (7/256) r6bbaababbaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaaaabbbb hg6bbaababbaaaaaabbbb vg6bbaababbaaaaaabbbb cents6bbaababbaaaaaabbbb
theorem g6bbaababbaaaaaabbb : At table 24 35 (13/512) (7/256) r6bbaababbaaaaaabbb := cutX (region := r6bbaababbaaaaaabbb) g6bbaababbaaaaaabbba g6bbaababbaaaaaabbbb
theorem g6bbaababbaaaaaabb : At table 24 35 (13/512) (7/256) r6bbaababbaaaaaabb := cutY (region := r6bbaababbaaaaaabb) g6bbaababbaaaaaabba g6bbaababbaaaaaabbb
theorem g6bbaababbaaaaaab : At table 24 35 (13/512) (7/256) r6bbaababbaaaaaab := cutX (region := r6bbaababbaaaaaab) g6bbaababbaaaaaaba g6bbaababbaaaaaabb
theorem g6bbaababbaaaaaa : At table 24 35 (13/512) (7/256) r6bbaababbaaaaaa := cutY (region := r6bbaababbaaaaaa) g6bbaababbaaaaaaa g6bbaababbaaaaaab
noncomputable def r6bbaababbaaaaab : Panel := {r6bbaababbaaaaa with xl := r6bbaababbaaaaa.xl.mid r6bbaababbaaaaa.xr}
noncomputable def hg6bbaababbaaaaab : List (List ℕ) := [[1,0,0,6],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbaababbaaaaab : SqPack.T5.Geo12.S5f74b799f409e324.fees.valid (13/512) (7/256) r6bbaababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f74b799f409e324.valid
theorem cents6bbaababbaaaaab : SqPack.T5.Geo12.S5f74b799f409e324.fees.pass 24 35 (select hg6bbaababbaaaaab hw) (select vg6bbaababbaaaaab vw) = true := by decide +kernel
theorem g6bbaababbaaaaab : At table 24 35 (13/512) (7/256) r6bbaababbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaaab hg6bbaababbaaaaab vg6bbaababbaaaaab cents6bbaababbaaaaab
theorem g6bbaababbaaaaa : At table 24 35 (13/512) (7/256) r6bbaababbaaaaa := cutX (region := r6bbaababbaaaaa) g6bbaababbaaaaaa g6bbaababbaaaaab
noncomputable def r6bbaababbaaaab : Panel := {r6bbaababbaaaa with yl := r6bbaababbaaaa.yl.mid r6bbaababbaaaa.yr}
noncomputable def r6bbaababbaaaaba : Panel := {r6bbaababbaaaab with xr := r6bbaababbaaaab.xl.mid r6bbaababbaaaab.xr}
noncomputable def r6bbaababbaaaabaa : Panel := {r6bbaababbaaaaba with yr := r6bbaababbaaaaba.yl.mid r6bbaababbaaaaba.yr}
noncomputable def r6bbaababbaaaabaaa : Panel := {r6bbaababbaaaabaa with xr := r6bbaababbaaaabaa.xl.mid r6bbaababbaaaabaa.xr}
noncomputable def hg6bbaababbaaaabaaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababbaaaabaaa : SqPack.T5.Geo12.S743ec50a9d8cc9c6.fees.valid (13/512) (7/256) r6bbaababbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743ec50a9d8cc9c6.valid
theorem cents6bbaababbaaaabaaa : SqPack.T5.Geo12.S743ec50a9d8cc9c6.fees.pass 24 35 (select hg6bbaababbaaaabaaa hw) (select vg6bbaababbaaaabaaa vw) = true := by decide +kernel
theorem g6bbaababbaaaabaaa : At table 24 35 (13/512) (7/256) r6bbaababbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaabaaa hg6bbaababbaaaabaaa vg6bbaababbaaaabaaa cents6bbaababbaaaabaaa
noncomputable def r6bbaababbaaaabaab : Panel := {r6bbaababbaaaabaa with xl := r6bbaababbaaaabaa.xl.mid r6bbaababbaaaabaa.xr}
noncomputable def r6bbaababbaaaabaaba : Panel := {r6bbaababbaaaabaab with yr := r6bbaababbaaaabaab.yl.mid r6bbaababbaaaabaab.yr}
noncomputable def r6bbaababbaaaabaabaa : Panel := {r6bbaababbaaaabaaba with xr := r6bbaababbaaaabaaba.xl.mid r6bbaababbaaaabaaba.xr}
noncomputable def hg6bbaababbaaaabaabaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababbaaaabaabaa : SqPack.T5.Geo12.S012bcf13c4112835.fees.valid (13/512) (7/256) r6bbaababbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012bcf13c4112835.valid
theorem cents6bbaababbaaaabaabaa : SqPack.T5.Geo12.S012bcf13c4112835.fees.pass 24 35 (select hg6bbaababbaaaabaabaa hw) (select vg6bbaababbaaaabaabaa vw) = true := by decide +kernel
theorem g6bbaababbaaaabaabaa : At table 24 35 (13/512) (7/256) r6bbaababbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaabaabaa hg6bbaababbaaaabaabaa vg6bbaababbaaaabaabaa cents6bbaababbaaaabaabaa
noncomputable def r6bbaababbaaaabaabab : Panel := {r6bbaababbaaaabaaba with xl := r6bbaababbaaaabaaba.xl.mid r6bbaababbaaaabaaba.xr}
noncomputable def hg6bbaababbaaaabaabab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbaababbaaaabaabab : SqPack.T5.Geo12.Se3247527109ccded.fees.valid (13/512) (7/256) r6bbaababbaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3247527109ccded.valid
theorem cents6bbaababbaaaabaabab : SqPack.T5.Geo12.Se3247527109ccded.fees.pass 24 35 (select hg6bbaababbaaaabaabab hw) (select vg6bbaababbaaaabaabab vw) = true := by decide +kernel
theorem g6bbaababbaaaabaabab : At table 24 35 (13/512) (7/256) r6bbaababbaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaabaabab hg6bbaababbaaaabaabab vg6bbaababbaaaabaabab cents6bbaababbaaaabaabab
theorem g6bbaababbaaaabaaba : At table 24 35 (13/512) (7/256) r6bbaababbaaaabaaba := cutX (region := r6bbaababbaaaabaaba) g6bbaababbaaaabaabaa g6bbaababbaaaabaabab
noncomputable def r6bbaababbaaaabaabb : Panel := {r6bbaababbaaaabaab with yl := r6bbaababbaaaabaab.yl.mid r6bbaababbaaaabaab.yr}
noncomputable def hg6bbaababbaaaabaabb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababbaaaabaabb : SqPack.T5.Geo12.Se2068d911f5a636c.fees.valid (13/512) (7/256) r6bbaababbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2068d911f5a636c.valid
theorem cents6bbaababbaaaabaabb : SqPack.T5.Geo12.Se2068d911f5a636c.fees.pass 24 35 (select hg6bbaababbaaaabaabb hw) (select vg6bbaababbaaaabaabb vw) = true := by decide +kernel
theorem g6bbaababbaaaabaabb : At table 24 35 (13/512) (7/256) r6bbaababbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaabaabb hg6bbaababbaaaabaabb vg6bbaababbaaaabaabb cents6bbaababbaaaabaabb
theorem g6bbaababbaaaabaab : At table 24 35 (13/512) (7/256) r6bbaababbaaaabaab := cutY (region := r6bbaababbaaaabaab) g6bbaababbaaaabaaba g6bbaababbaaaabaabb
theorem g6bbaababbaaaabaa : At table 24 35 (13/512) (7/256) r6bbaababbaaaabaa := cutX (region := r6bbaababbaaaabaa) g6bbaababbaaaabaaa g6bbaababbaaaabaab
noncomputable def r6bbaababbaaaabab : Panel := {r6bbaababbaaaaba with yl := r6bbaababbaaaaba.yl.mid r6bbaababbaaaaba.yr}
noncomputable def hg6bbaababbaaaabab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababbaaaabab : SqPack.T5.Geo12.S2e28911712a403d1.fees.valid (13/512) (7/256) r6bbaababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e28911712a403d1.valid
theorem cents6bbaababbaaaabab : SqPack.T5.Geo12.S2e28911712a403d1.fees.pass 24 35 (select hg6bbaababbaaaabab hw) (select vg6bbaababbaaaabab vw) = true := by decide +kernel
theorem g6bbaababbaaaabab : At table 24 35 (13/512) (7/256) r6bbaababbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaabab hg6bbaababbaaaabab vg6bbaababbaaaabab cents6bbaababbaaaabab
theorem g6bbaababbaaaaba : At table 24 35 (13/512) (7/256) r6bbaababbaaaaba := cutY (region := r6bbaababbaaaaba) g6bbaababbaaaabaa g6bbaababbaaaabab
noncomputable def r6bbaababbaaaabb : Panel := {r6bbaababbaaaab with xl := r6bbaababbaaaab.xl.mid r6bbaababbaaaab.xr}
noncomputable def hg6bbaababbaaaabb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbaababbaaaabb : SqPack.T5.Geo12.S5899c6c2dc87e0e1.fees.valid (13/512) (7/256) r6bbaababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5899c6c2dc87e0e1.valid
theorem cents6bbaababbaaaabb : SqPack.T5.Geo12.S5899c6c2dc87e0e1.fees.pass 24 35 (select hg6bbaababbaaaabb hw) (select vg6bbaababbaaaabb vw) = true := by decide +kernel
theorem g6bbaababbaaaabb : At table 24 35 (13/512) (7/256) r6bbaababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaabb hg6bbaababbaaaabb vg6bbaababbaaaabb cents6bbaababbaaaabb
theorem g6bbaababbaaaab : At table 24 35 (13/512) (7/256) r6bbaababbaaaab := cutX (region := r6bbaababbaaaab) g6bbaababbaaaaba g6bbaababbaaaabb
theorem g6bbaababbaaaa : At table 24 35 (13/512) (7/256) r6bbaababbaaaa := cutY (region := r6bbaababbaaaa) g6bbaababbaaaaa g6bbaababbaaaab
noncomputable def r6bbaababbaaab : Panel := {r6bbaababbaaa with xl := r6bbaababbaaa.xl.mid r6bbaababbaaa.xr}
noncomputable def hg6bbaababbaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbaababbaaab : SqPack.T5.Geo12.Se97f10e5cca04697.fees.valid (13/512) (7/256) r6bbaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97f10e5cca04697.valid
theorem cents6bbaababbaaab : SqPack.T5.Geo12.Se97f10e5cca04697.fees.pass 24 35 (select hg6bbaababbaaab hw) (select vg6bbaababbaaab vw) = true := by decide +kernel
theorem g6bbaababbaaab : At table 24 35 (13/512) (7/256) r6bbaababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaab hg6bbaababbaaab vg6bbaababbaaab cents6bbaababbaaab
theorem g6bbaababbaaa : At table 24 35 (13/512) (7/256) r6bbaababbaaa := cutX (region := r6bbaababbaaa) g6bbaababbaaaa g6bbaababbaaab
noncomputable def r6bbaababbaab : Panel := {r6bbaababbaa with yl := r6bbaababbaa.yl.mid r6bbaababbaa.yr}
noncomputable def r6bbaababbaaba : Panel := {r6bbaababbaab with xr := r6bbaababbaab.xl.mid r6bbaababbaab.xr}
noncomputable def r6bbaababbaabaa : Panel := {r6bbaababbaaba with yr := r6bbaababbaaba.yl.mid r6bbaababbaaba.yr}
noncomputable def r6bbaababbaabaaa : Panel := {r6bbaababbaabaa with xr := r6bbaababbaabaa.xl.mid r6bbaababbaabaa.xr}
noncomputable def hg6bbaababbaabaaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababbaabaaa : SqPack.T5.Geo12.Sa86baf462a786f32.fees.valid (13/512) (7/256) r6bbaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86baf462a786f32.valid
theorem cents6bbaababbaabaaa : SqPack.T5.Geo12.Sa86baf462a786f32.fees.pass 24 35 (select hg6bbaababbaabaaa hw) (select vg6bbaababbaabaaa vw) = true := by decide +kernel
theorem g6bbaababbaabaaa : At table 24 35 (13/512) (7/256) r6bbaababbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaabaaa hg6bbaababbaabaaa vg6bbaababbaabaaa cents6bbaababbaabaaa
noncomputable def r6bbaababbaabaab : Panel := {r6bbaababbaabaa with xl := r6bbaababbaabaa.xl.mid r6bbaababbaabaa.xr}
noncomputable def hg6bbaababbaabaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbaababbaabaab : SqPack.T5.Geo12.S7490e88d1eeb8bd8.fees.valid (13/512) (7/256) r6bbaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7490e88d1eeb8bd8.valid
theorem cents6bbaababbaabaab : SqPack.T5.Geo12.S7490e88d1eeb8bd8.fees.pass 24 35 (select hg6bbaababbaabaab hw) (select vg6bbaababbaabaab vw) = true := by decide +kernel
theorem g6bbaababbaabaab : At table 24 35 (13/512) (7/256) r6bbaababbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaabaab hg6bbaababbaabaab vg6bbaababbaabaab cents6bbaababbaabaab
theorem g6bbaababbaabaa : At table 24 35 (13/512) (7/256) r6bbaababbaabaa := cutX (region := r6bbaababbaabaa) g6bbaababbaabaaa g6bbaababbaabaab
noncomputable def r6bbaababbaabab : Panel := {r6bbaababbaaba with yl := r6bbaababbaaba.yl.mid r6bbaababbaaba.yr}
noncomputable def hg6bbaababbaabab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababbaabab : SqPack.T5.Geo12.S93dce0b772f1456d.fees.valid (13/512) (7/256) r6bbaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93dce0b772f1456d.valid
theorem cents6bbaababbaabab : SqPack.T5.Geo12.S93dce0b772f1456d.fees.pass 24 35 (select hg6bbaababbaabab hw) (select vg6bbaababbaabab vw) = true := by decide +kernel
theorem g6bbaababbaabab : At table 24 35 (13/512) (7/256) r6bbaababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaabab hg6bbaababbaabab vg6bbaababbaabab cents6bbaababbaabab
theorem g6bbaababbaaba : At table 24 35 (13/512) (7/256) r6bbaababbaaba := cutY (region := r6bbaababbaaba) g6bbaababbaabaa g6bbaababbaabab
noncomputable def r6bbaababbaabb : Panel := {r6bbaababbaab with xl := r6bbaababbaab.xl.mid r6bbaababbaab.xr}
noncomputable def hg6bbaababbaabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom6bbaababbaabb : SqPack.T5.Geo12.S9e6a2c810111f209.fees.valid (13/512) (7/256) r6bbaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6a2c810111f209.valid
theorem cents6bbaababbaabb : SqPack.T5.Geo12.S9e6a2c810111f209.fees.pass 24 35 (select hg6bbaababbaabb hw) (select vg6bbaababbaabb vw) = true := by decide +kernel
theorem g6bbaababbaabb : At table 24 35 (13/512) (7/256) r6bbaababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaabb hg6bbaababbaabb vg6bbaababbaabb cents6bbaababbaabb
theorem g6bbaababbaab : At table 24 35 (13/512) (7/256) r6bbaababbaab := cutX (region := r6bbaababbaab) g6bbaababbaaba g6bbaababbaabb
theorem g6bbaababbaa : At table 24 35 (13/512) (7/256) r6bbaababbaa := cutY (region := r6bbaababbaa) g6bbaababbaaa g6bbaababbaab
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom6bbaababbab : SqPack.T5.Geo12.Sb81d1e7ea8c4507c.fees.valid (13/512) (7/256) r6bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81d1e7ea8c4507c.valid
theorem cents6bbaababbab : SqPack.T5.Geo12.Sb81d1e7ea8c4507c.fees.pass 24 35 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 24 35 (13/512) (7/256) r6bbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 24 35 (13/512) (7/256) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with xr := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def r6bbaababbbaa : Panel := {r6bbaababbba with yr := r6bbaababbba.yl.mid r6bbaababbba.yr}
noncomputable def r6bbaababbbaaa : Panel := {r6bbaababbbaa with xr := r6bbaababbbaa.xl.mid r6bbaababbbaa.xr}
noncomputable def hg6bbaababbbaaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaababbbaaa : SqPack.T5.Geo12.S8cb785bbdb5b4f7c.fees.valid (13/512) (7/256) r6bbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb785bbdb5b4f7c.valid
theorem cents6bbaababbbaaa : SqPack.T5.Geo12.S8cb785bbdb5b4f7c.fees.pass 24 35 (select hg6bbaababbbaaa hw) (select vg6bbaababbbaaa vw) = true := by decide +kernel
theorem g6bbaababbbaaa : At table 24 35 (13/512) (7/256) r6bbaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbaaa hg6bbaababbbaaa vg6bbaababbbaaa cents6bbaababbbaaa
noncomputable def r6bbaababbbaab : Panel := {r6bbaababbbaa with xl := r6bbaababbbaa.xl.mid r6bbaababbbaa.xr}
noncomputable def hg6bbaababbbaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom6bbaababbbaab : SqPack.T5.Geo12.Sd3f6df8af9d02c0e.fees.valid (13/512) (7/256) r6bbaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f6df8af9d02c0e.valid
theorem cents6bbaababbbaab : SqPack.T5.Geo12.Sd3f6df8af9d02c0e.fees.pass 24 35 (select hg6bbaababbbaab hw) (select vg6bbaababbbaab vw) = true := by decide +kernel
theorem g6bbaababbbaab : At table 24 35 (13/512) (7/256) r6bbaababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbaab hg6bbaababbbaab vg6bbaababbbaab cents6bbaababbbaab
theorem g6bbaababbbaa : At table 24 35 (13/512) (7/256) r6bbaababbbaa := cutX (region := r6bbaababbbaa) g6bbaababbbaaa g6bbaababbbaab
noncomputable def r6bbaababbbab : Panel := {r6bbaababbba with yl := r6bbaababbba.yl.mid r6bbaababbba.yr}
noncomputable def hg6bbaababbbab : List (List ℕ) := [[2],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,5]]
theorem geom6bbaababbbab : SqPack.T5.Geo12.S2c062c25efabb4ae.fees.valid (13/512) (7/256) r6bbaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c062c25efabb4ae.valid
theorem cents6bbaababbbab : SqPack.T5.Geo12.S2c062c25efabb4ae.fees.pass 24 35 (select hg6bbaababbbab hw) (select vg6bbaababbbab vw) = true := by decide +kernel
theorem g6bbaababbbab : At table 24 35 (13/512) (7/256) r6bbaababbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbab hg6bbaababbbab vg6bbaababbbab cents6bbaababbbab
theorem g6bbaababbba : At table 24 35 (13/512) (7/256) r6bbaababbba := cutY (region := r6bbaababbba) g6bbaababbbaa g6bbaababbbab
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with xl := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom6bbaababbbb : SqPack.T5.Geo12.S74e82499f8d7bd1a.fees.valid (13/512) (7/256) r6bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e82499f8d7bd1a.valid
theorem cents6bbaababbbb : SqPack.T5.Geo12.S74e82499f8d7bd1a.fees.pass 24 35 (select hg6bbaababbbb hw) (select vg6bbaababbbb vw) = true := by decide +kernel
theorem g6bbaababbbb : At table 24 35 (13/512) (7/256) r6bbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbb hg6bbaababbbb vg6bbaababbbb cents6bbaababbbb
theorem g6bbaababbb : At table 24 35 (13/512) (7/256) r6bbaababbb := cutX (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 24 35 (13/512) (7/256) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 24 35 (13/512) (7/256) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 24 35 (13/512) (7/256) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1]]
theorem geom6bbaabba : SqPack.T5.Geo12.Sd38ad2c825192588.fees.valid (13/512) (7/256) r6bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38ad2c825192588.valid
theorem cents6bbaabba : SqPack.T5.Geo12.Sd38ad2c825192588.fees.pass 24 35 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 24 35 (13/512) (7/256) r6bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Geo12.S674e9e3862e01cc0.fees.valid (13/512) (7/256) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674e9e3862e01cc0.valid
theorem cents6bbaabbb : SqPack.T5.Geo12.S674e9e3862e01cc0.fees.pass 24 35 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 24 35 (13/512) (7/256) r6bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 24 35 (13/512) (7/256) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 24 35 (13/512) (7/256) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 24 35 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[2,3,1,0,1],[4,5,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6bbabaaa : SqPack.T5.Geo12.S57a4f907efc9fcb1.fees.valid (13/512) (7/256) r6bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a4f907efc9fcb1.valid
theorem cents6bbabaaa : SqPack.T5.Geo12.S57a4f907efc9fcb1.fees.pass 24 35 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 24 35 (13/512) (7/256) r6bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbabaab : SqPack.T5.Geo12.Sf0c18a86b89a83d9.fees.valid (13/512) (7/256) r6bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c18a86b89a83d9.valid
theorem cents6bbabaab : SqPack.T5.Geo12.Sf0c18a86b89a83d9.fees.pass 24 35 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
theorem g6bbabaab : At table 24 35 (13/512) (7/256) r6bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
theorem g6bbabaa : At table 24 35 (13/512) (7/256) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,5,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7b150bf173ee94.valid
theorem cents6bbabab : SqPack.T5.Geo12.S6b7b150bf173ee94.fees.pass 24 35 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 24 35 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 24 35 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbabbaa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.valid (13/512) (7/256) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf1d3fd52cce242.valid
theorem cents6bbabbaa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.pass 24 35 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 24 35 (13/512) (7/256) r6bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Geo12.Sdbe24cd997492c46.fees.valid (13/512) (7/256) r6bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe24cd997492c46.valid
theorem cents6bbabbab : SqPack.T5.Geo12.Sdbe24cd997492c46.fees.pass 24 35 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 24 35 (13/512) (7/256) r6bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 24 35 (13/512) (7/256) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,1,0,0,0,1],[2,3,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbba : SqPack.T5.Geo12.Sabc1cb07f5c3c76f.fees.valid (13/512) (7/256) r6bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc1cb07f5c3c76f.valid
theorem cents6bbabbba : SqPack.T5.Geo12.Sabc1cb07f5c3c76f.fees.pass 24 35 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 24 35 (13/512) (7/256) r6bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Geo12.Sa76d5f91b6165654.fees.valid (13/512) (7/256) r6bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76d5f91b6165654.valid
theorem cents6bbabbbb : SqPack.T5.Geo12.Sa76d5f91b6165654.fees.pass 24 35 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 24 35 (13/512) (7/256) r6bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 24 35 (13/512) (7/256) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 24 35 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 24 35 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 24 35 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 24 35 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell21.Cut24N35B1
