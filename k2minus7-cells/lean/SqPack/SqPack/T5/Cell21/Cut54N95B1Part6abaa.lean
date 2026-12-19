import SqPack.T5.Geo12.P06459
import SqPack.T5.Geo12.P06460
import SqPack.T5.Geo12.P09929
import SqPack.T5.Geo12.P09930
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10067
import SqPack.T5.Geo12.P10722
import SqPack.T5.Geo12.P10846
import SqPack.T5.Geo12.P10908
import SqPack.T5.Geo12.P10932
import SqPack.T5.Geo12.P11333
import SqPack.T5.Geo12.P11336
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N95B1Frame0
import SqPack.T5.Cell21.Cut54N95B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N95B1
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with xr := r6abaaaaa.xl.mid r6abaaaaa.xr}
noncomputable def hg6abaaaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abaaaaaa : SqPack.T5.Geo12.S61becbd2e3ce3575.fees.valid (7/512) (1/64) r6abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61becbd2e3ce3575.valid
theorem cents6abaaaaaa : SqPack.T5.Geo12.S61becbd2e3ce3575.fees.pass 54 95 (select hg6abaaaaaa hw) (select vg6abaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaa : At table 54 95 (7/512) (1/64) r6abaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaa hg6abaaaaaa vg6abaaaaaa cents6abaaaaaa
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with xl := r6abaaaaa.xl.mid r6abaaaaa.xr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with yr := r6abaaaaab.yl.mid r6abaaaaab.yr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abaaaaaba : SqPack.T5.Geo12.S39ff1c59a1afd9df.fees.valid (7/512) (1/64) r6abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ff1c59a1afd9df.valid
theorem cents6abaaaaaba : SqPack.T5.Geo12.S39ff1c59a1afd9df.fees.pass 54 95 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 54 95 (7/512) (1/64) r6abaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with yl := r6abaaaaab.yl.mid r6abaaaaab.yr}
noncomputable def hg6abaaaaabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abaaaaabb : SqPack.T5.Geo12.S7969802a8836913e.fees.valid (7/512) (1/64) r6abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7969802a8836913e.valid
theorem cents6abaaaaabb : SqPack.T5.Geo12.S7969802a8836913e.fees.pass 54 95 (select hg6abaaaaabb hw) (select vg6abaaaaabb vw) = true := by decide +kernel
theorem g6abaaaaabb : At table 54 95 (7/512) (1/64) r6abaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabb hg6abaaaaabb vg6abaaaaabb cents6abaaaaabb
theorem g6abaaaaab : At table 54 95 (7/512) (1/64) r6abaaaaab := cutY (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 54 95 (7/512) (1/64) r6abaaaaa := cutX (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abaaaab : SqPack.T5.Geo12.S7525c2dd4c6842e1.fees.valid (7/512) (1/64) r6abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7525c2dd4c6842e1.valid
theorem cents6abaaaab : SqPack.T5.Geo12.S7525c2dd4c6842e1.fees.pass 54 95 (select hg6abaaaab hw) (select vg6abaaaab vw) = true := by decide +kernel
theorem g6abaaaab : At table 54 95 (7/512) (1/64) r6abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaab hg6abaaaab vg6abaaaab cents6abaaaab
theorem g6abaaaa : At table 54 95 (7/512) (1/64) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaaba : SqPack.T5.Geo12.S2be2e1c5a7141671.fees.valid (7/512) (1/64) r6abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be2e1c5a7141671.valid
theorem cents6abaaaba : SqPack.T5.Geo12.S2be2e1c5a7141671.fees.pass 54 95 (select hg6abaaaba hw) (select vg6abaaaba vw) = true := by decide +kernel
theorem g6abaaaba : At table 54 95 (7/512) (1/64) r6abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaba hg6abaaaba vg6abaaaba cents6abaaaba
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabb : SqPack.T5.Geo12.S2c7dac298db629a7.fees.valid (7/512) (1/64) r6abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7dac298db629a7.valid
theorem cents6abaaabb : SqPack.T5.Geo12.S2c7dac298db629a7.fees.pass 54 95 (select hg6abaaabb hw) (select vg6abaaabb vw) = true := by decide +kernel
theorem g6abaaabb : At table 54 95 (7/512) (1/64) r6abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabb hg6abaaabb vg6abaaabb cents6abaaabb
theorem g6abaaab : At table 54 95 (7/512) (1/64) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 54 95 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaaa : Panel := {r6abaabaaa with yr := r6abaabaaa.yl.mid r6abaabaaa.yr}
noncomputable def hg6abaabaaaa : List (List ℕ) := [[1,0,0,3,0,3],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abaabaaaa : SqPack.T5.Geo12.S3ffe20f7b3f5470e.fees.valid (7/512) (1/64) r6abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffe20f7b3f5470e.valid
theorem cents6abaabaaaa : SqPack.T5.Geo12.S3ffe20f7b3f5470e.fees.pass 54 95 (select hg6abaabaaaa hw) (select vg6abaabaaaa vw) = true := by decide +kernel
theorem g6abaabaaaa : At table 54 95 (7/512) (1/64) r6abaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaa hg6abaabaaaa vg6abaabaaaa cents6abaabaaaa
noncomputable def r6abaabaaab : Panel := {r6abaabaaa with yl := r6abaabaaa.yl.mid r6abaabaaa.yr}
noncomputable def hg6abaabaaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abaabaaab : SqPack.T5.Geo12.Sa3a4d9fc254f081c.fees.valid (7/512) (1/64) r6abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a4d9fc254f081c.valid
theorem cents6abaabaaab : SqPack.T5.Geo12.Sa3a4d9fc254f081c.fees.pass 54 95 (select hg6abaabaaab hw) (select vg6abaabaaab vw) = true := by decide +kernel
theorem g6abaabaaab : At table 54 95 (7/512) (1/64) r6abaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaab hg6abaabaaab vg6abaabaaab cents6abaabaaab
theorem g6abaabaaa : At table 54 95 (7/512) (1/64) r6abaabaaa := cutY (region := r6abaabaaa) g6abaabaaaa g6abaabaaab
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with yr := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabaa : Panel := {r6abaabaaba with xr := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def hg6abaabaabaa : List (List ℕ) := [[1,0,0,3,0,3],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,1,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abaabaabaa : SqPack.T5.Geo12.Sd163512ea2bf931d.fees.valid (7/512) (1/64) r6abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd163512ea2bf931d.valid
theorem cents6abaabaabaa : SqPack.T5.Geo12.Sd163512ea2bf931d.fees.pass 54 95 (select hg6abaabaabaa hw) (select vg6abaabaabaa vw) = true := by decide +kernel
theorem g6abaabaabaa : At table 54 95 (7/512) (1/64) r6abaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaa hg6abaabaabaa vg6abaabaabaa cents6abaabaabaa
noncomputable def r6abaabaabab : Panel := {r6abaabaaba with xl := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def hg6abaabaabab : List (List ℕ) := [[1,0,0,3,0,3],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1]]
theorem geom6abaabaabab : SqPack.T5.Geo12.S4d8e075ca10e364b.fees.valid (7/512) (1/64) r6abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8e075ca10e364b.valid
theorem cents6abaabaabab : SqPack.T5.Geo12.S4d8e075ca10e364b.fees.pass 54 95 (select hg6abaabaabab hw) (select vg6abaabaabab vw) = true := by decide +kernel
theorem g6abaabaabab : At table 54 95 (7/512) (1/64) r6abaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabab hg6abaabaabab vg6abaabaabab cents6abaabaabab
theorem g6abaabaaba : At table 54 95 (7/512) (1/64) r6abaabaaba := cutX (region := r6abaabaaba) g6abaabaabaa g6abaabaabab
noncomputable def r6abaabaabb : Panel := {r6abaabaab with yl := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def hg6abaabaabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3]]
theorem geom6abaabaabb : SqPack.T5.Geo12.S9b90cf7977b2aa92.fees.valid (7/512) (1/64) r6abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b90cf7977b2aa92.valid
theorem cents6abaabaabb : SqPack.T5.Geo12.S9b90cf7977b2aa92.fees.pass 54 95 (select hg6abaabaabb hw) (select vg6abaabaabb vw) = true := by decide +kernel
theorem g6abaabaabb : At table 54 95 (7/512) (1/64) r6abaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabb hg6abaabaabb vg6abaabaabb cents6abaabaabb
theorem g6abaabaab : At table 54 95 (7/512) (1/64) r6abaabaab := cutY (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 54 95 (7/512) (1/64) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abaababa : SqPack.T5.Geo12.S8005c04908e55113.fees.valid (7/512) (1/64) r6abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8005c04908e55113.valid
theorem cents6abaababa : SqPack.T5.Geo12.S8005c04908e55113.fees.pass 54 95 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 54 95 (7/512) (1/64) r6abaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with xr := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbaa : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abaababbaa : SqPack.T5.Geo12.S639cf6a2b0a6fa39.fees.valid (7/512) (1/64) r6abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639cf6a2b0a6fa39.valid
theorem cents6abaababbaa : SqPack.T5.Geo12.S639cf6a2b0a6fa39.fees.pass 54 95 (select hg6abaababbaa hw) (select vg6abaababbaa vw) = true := by decide +kernel
theorem g6abaababbaa : At table 54 95 (7/512) (1/64) r6abaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaa hg6abaababbaa vg6abaababbaa cents6abaababbaa
noncomputable def r6abaababbab : Panel := {r6abaababba with xl := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1]]
theorem geom6abaababbab : SqPack.T5.Geo12.Sb0f4e61f289c2a59.fees.valid (7/512) (1/64) r6abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f4e61f289c2a59.valid
theorem cents6abaababbab : SqPack.T5.Geo12.Sb0f4e61f289c2a59.fees.pass 54 95 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 54 95 (7/512) (1/64) r6abaababbab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 54 95 (7/512) (1/64) r6abaababba := cutX (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with xr := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbba : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abaababbba : SqPack.T5.Geo12.S7a64a45211cc3afc.fees.valid (7/512) (1/64) r6abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a64a45211cc3afc.valid
theorem cents6abaababbba : SqPack.T5.Geo12.S7a64a45211cc3afc.fees.pass 54 95 (select hg6abaababbba hw) (select vg6abaababbba vw) = true := by decide +kernel
theorem g6abaababbba : At table 54 95 (7/512) (1/64) r6abaababbba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbba hg6abaababbba vg6abaababbba cents6abaababbba
noncomputable def r6abaababbbb : Panel := {r6abaababbb with xl := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1]]
theorem geom6abaababbbb : SqPack.T5.Geo12.S871243b9dbf85798.fees.valid (7/512) (1/64) r6abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871243b9dbf85798.valid
theorem cents6abaababbbb : SqPack.T5.Geo12.S871243b9dbf85798.fees.pass 54 95 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 54 95 (7/512) (1/64) r6abaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 54 95 (7/512) (1/64) r6abaababbb := cutX (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 54 95 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 54 95 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 54 95 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with xr := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def r6abaabbaaa : Panel := {r6abaabbaa with yr := r6abaabbaa.yl.mid r6abaabbaa.yr}
noncomputable def hg6abaabbaaa : List (List ℕ) := [[1,0,0,3,0,3],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1]]
theorem geom6abaabbaaa : SqPack.T5.Geo12.Sa9c1e6c1ffc4e792.fees.valid (7/512) (1/64) r6abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c1e6c1ffc4e792.valid
theorem cents6abaabbaaa : SqPack.T5.Geo12.Sa9c1e6c1ffc4e792.fees.pass 54 95 (select hg6abaabbaaa hw) (select vg6abaabbaaa vw) = true := by decide +kernel
theorem g6abaabbaaa : At table 54 95 (7/512) (1/64) r6abaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaa hg6abaabbaaa vg6abaabbaaa cents6abaabbaaa
noncomputable def r6abaabbaab : Panel := {r6abaabbaa with yl := r6abaabbaa.yl.mid r6abaabbaa.yr}
noncomputable def hg6abaabbaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1]]
theorem geom6abaabbaab : SqPack.T5.Geo12.Sb515ae3a7b734138.fees.valid (7/512) (1/64) r6abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb515ae3a7b734138.valid
theorem cents6abaabbaab : SqPack.T5.Geo12.Sb515ae3a7b734138.fees.pass 54 95 (select hg6abaabbaab hw) (select vg6abaabbaab vw) = true := by decide +kernel
theorem g6abaabbaab : At table 54 95 (7/512) (1/64) r6abaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaab hg6abaabbaab vg6abaabbaab cents6abaabbaab
theorem g6abaabbaa : At table 54 95 (7/512) (1/64) r6abaabbaa := cutY (region := r6abaabbaa) g6abaabbaaa g6abaabbaab
noncomputable def r6abaabbab : Panel := {r6abaabba with xl := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with yr := r6abaabbab.yl.mid r6abaabbab.yr}
noncomputable def hg6abaabbaba : List (List ℕ) := [[1,0,0,3,0,3],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abaabbaba : SqPack.T5.Geo12.Sd305b8501c34cb7a.fees.valid (7/512) (1/64) r6abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd305b8501c34cb7a.valid
theorem cents6abaabbaba : SqPack.T5.Geo12.Sd305b8501c34cb7a.fees.pass 54 95 (select hg6abaabbaba hw) (select vg6abaabbaba vw) = true := by decide +kernel
theorem g6abaabbaba : At table 54 95 (7/512) (1/64) r6abaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaba hg6abaabbaba vg6abaabbaba cents6abaabbaba
noncomputable def r6abaabbabb : Panel := {r6abaabbab with yl := r6abaabbab.yl.mid r6abaabbab.yr}
noncomputable def hg6abaabbabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abaabbabb : SqPack.T5.Geo12.S0b5f806c4cfd8a6d.fees.valid (7/512) (1/64) r6abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5f806c4cfd8a6d.valid
theorem cents6abaabbabb : SqPack.T5.Geo12.S0b5f806c4cfd8a6d.fees.pass 54 95 (select hg6abaabbabb hw) (select vg6abaabbabb vw) = true := by decide +kernel
theorem g6abaabbabb : At table 54 95 (7/512) (1/64) r6abaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabb hg6abaabbabb vg6abaabbabb cents6abaabbabb
theorem g6abaabbab : At table 54 95 (7/512) (1/64) r6abaabbab := cutY (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 54 95 (7/512) (1/64) r6abaabba := cutX (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbba : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6abaabbba : SqPack.T5.Geo12.S99b3ab94fddf4de9.fees.valid (7/512) (1/64) r6abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b3ab94fddf4de9.valid
theorem cents6abaabbba : SqPack.T5.Geo12.S99b3ab94fddf4de9.fees.pass 54 95 (select hg6abaabbba hw) (select vg6abaabbba vw) = true := by decide +kernel
theorem g6abaabbba : At table 54 95 (7/512) (1/64) r6abaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbba hg6abaabbba vg6abaabbba cents6abaabbba
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with yr := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with xr := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def hg6abaabbbbaa : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abaabbbbaa : SqPack.T5.Geo12.Sbd106afd425d250d.fees.valid (7/512) (1/64) r6abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd106afd425d250d.valid
theorem cents6abaabbbbaa : SqPack.T5.Geo12.Sbd106afd425d250d.fees.pass 54 95 (select hg6abaabbbbaa hw) (select vg6abaabbbbaa vw) = true := by decide +kernel
theorem g6abaabbbbaa : At table 54 95 (7/512) (1/64) r6abaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaa hg6abaabbbbaa vg6abaabbbbaa cents6abaabbbbaa
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with xl := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def r6abaabbbbaba : Panel := {r6abaabbbbab with yr := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def hg6abaabbbbaba : List (List ℕ) := [[1,0,0,4],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abaabbbbaba : SqPack.T5.Geo12.Sfa131d9ef9ccfe08.fees.valid (7/512) (1/64) r6abaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa131d9ef9ccfe08.valid
theorem cents6abaabbbbaba : SqPack.T5.Geo12.Sfa131d9ef9ccfe08.fees.pass 54 95 (select hg6abaabbbbaba hw) (select vg6abaabbbbaba vw) = true := by decide +kernel
theorem g6abaabbbbaba : At table 54 95 (7/512) (1/64) r6abaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaba hg6abaabbbbaba vg6abaabbbbaba cents6abaabbbbaba
noncomputable def r6abaabbbbabb : Panel := {r6abaabbbbab with yl := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def hg6abaabbbbabb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abaabbbbabb : SqPack.T5.Geo12.S460fd9b0b72f7993.fees.valid (7/512) (1/64) r6abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460fd9b0b72f7993.valid
theorem cents6abaabbbbabb : SqPack.T5.Geo12.S460fd9b0b72f7993.fees.pass 54 95 (select hg6abaabbbbabb hw) (select vg6abaabbbbabb vw) = true := by decide +kernel
theorem g6abaabbbbabb : At table 54 95 (7/512) (1/64) r6abaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabb hg6abaabbbbabb vg6abaabbbbabb cents6abaabbbbabb
theorem g6abaabbbbab : At table 54 95 (7/512) (1/64) r6abaabbbbab := cutY (region := r6abaabbbbab) g6abaabbbbaba g6abaabbbbabb
theorem g6abaabbbba : At table 54 95 (7/512) (1/64) r6abaabbbba := cutX (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with yl := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abaabbbbb : SqPack.T5.Geo12.Sf3eb0b516152dab8.fees.valid (7/512) (1/64) r6abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3eb0b516152dab8.valid
theorem cents6abaabbbbb : SqPack.T5.Geo12.Sf3eb0b516152dab8.fees.pass 54 95 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 54 95 (7/512) (1/64) r6abaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 54 95 (7/512) (1/64) r6abaabbbb := cutY (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 54 95 (7/512) (1/64) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 54 95 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 54 95 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 54 95 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
#print axioms g6abaa
end SqPack.T5.Cell21.Cut54N95B1
