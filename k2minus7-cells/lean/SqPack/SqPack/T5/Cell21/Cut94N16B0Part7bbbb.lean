import SqPack.T5.Geo12.P06757
import SqPack.T5.Geo12.P06758
import SqPack.T5.Geo12.P09907
import SqPack.T5.Geo12.P09910
import SqPack.T5.Geo12.P09911
import SqPack.T5.Geo12.P09912
import SqPack.T5.Geo12.P10471
import SqPack.T5.Geo12.P10560
import SqPack.T5.Geo12.P10561
import SqPack.T5.Geo12.P11881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N16B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N16B0
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with yr := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with yr := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with xr := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def hg7bbbbaaaaa : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1]]
theorem geom7bbbbaaaaa : SqPack.T5.Geo12.S4529f69322400a3d.fees.valid (1/256) (1/128) r7bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4529f69322400a3d.valid
theorem cents7bbbbaaaaa : SqPack.T5.Geo12.S4529f69322400a3d.fees.pass 94 16 (select hg7bbbbaaaaa hw) (select vg7bbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaa : At table 94 16 (1/256) (1/128) r7bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaa hg7bbbbaaaaa vg7bbbbaaaaa cents7bbbbaaaaa
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with xl := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with yr := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def r7bbbbaaaabaa : Panel := {r7bbbbaaaaba with xr := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabaa : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0]]
theorem geom7bbbbaaaabaa : SqPack.T5.Geo12.S738fb96fd3960b86.fees.valid (1/256) (1/128) r7bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738fb96fd3960b86.valid
theorem cents7bbbbaaaabaa : SqPack.T5.Geo12.S738fb96fd3960b86.fees.pass 94 16 (select hg7bbbbaaaabaa hw) (select vg7bbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaabaa : At table 94 16 (1/256) (1/128) r7bbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabaa hg7bbbbaaaabaa vg7bbbbaaaabaa cents7bbbbaaaabaa
noncomputable def r7bbbbaaaabab : Panel := {r7bbbbaaaaba with xl := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabab : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0]]
theorem geom7bbbbaaaabab : SqPack.T5.Geo12.S36a2e2b250cc6fa3.fees.valid (1/256) (1/128) r7bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a2e2b250cc6fa3.valid
theorem cents7bbbbaaaabab : SqPack.T5.Geo12.S36a2e2b250cc6fa3.fees.pass 94 16 (select hg7bbbbaaaabab hw) (select vg7bbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaabab : At table 94 16 (1/256) (1/128) r7bbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabab hg7bbbbaaaabab vg7bbbbaaaabab cents7bbbbaaaabab
theorem g7bbbbaaaaba : At table 94 16 (1/256) (1/128) r7bbbbaaaaba := cutX (region := r7bbbbaaaaba) g7bbbbaaaabaa g7bbbbaaaabab
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with yl := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def r7bbbbaaaabba : Panel := {r7bbbbaaaabb with xr := r7bbbbaaaabb.xl.mid r7bbbbaaaabb.xr}
noncomputable def hg7bbbbaaaabba : List (List ℕ) := [[],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0]]
theorem geom7bbbbaaaabba : SqPack.T5.Geo12.S3cb8127d722396a5.fees.valid (1/256) (1/128) r7bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb8127d722396a5.valid
theorem cents7bbbbaaaabba : SqPack.T5.Geo12.S3cb8127d722396a5.fees.pass 94 16 (select hg7bbbbaaaabba hw) (select vg7bbbbaaaabba vw) = true := by decide +kernel
theorem g7bbbbaaaabba : At table 94 16 (1/256) (1/128) r7bbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabba hg7bbbbaaaabba vg7bbbbaaaabba cents7bbbbaaaabba
noncomputable def r7bbbbaaaabbb : Panel := {r7bbbbaaaabb with xl := r7bbbbaaaabb.xl.mid r7bbbbaaaabb.xr}
noncomputable def hg7bbbbaaaabbb : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0]]
theorem geom7bbbbaaaabbb : SqPack.T5.Geo12.S897cc0f663912984.fees.valid (1/256) (1/128) r7bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897cc0f663912984.valid
theorem cents7bbbbaaaabbb : SqPack.T5.Geo12.S897cc0f663912984.fees.pass 94 16 (select hg7bbbbaaaabbb hw) (select vg7bbbbaaaabbb vw) = true := by decide +kernel
theorem g7bbbbaaaabbb : At table 94 16 (1/256) (1/128) r7bbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabbb hg7bbbbaaaabbb vg7bbbbaaaabbb cents7bbbbaaaabbb
theorem g7bbbbaaaabb : At table 94 16 (1/256) (1/128) r7bbbbaaaabb := cutX (region := r7bbbbaaaabb) g7bbbbaaaabba g7bbbbaaaabbb
theorem g7bbbbaaaab : At table 94 16 (1/256) (1/128) r7bbbbaaaab := cutY (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 94 16 (1/256) (1/128) r7bbbbaaaa := cutX (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with yl := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with xr := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def hg7bbbbaaaba : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,2]]
theorem geom7bbbbaaaba : SqPack.T5.Geo12.S6cc43d7057d7d1ce.fees.valid (1/256) (1/128) r7bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc43d7057d7d1ce.valid
theorem cents7bbbbaaaba : SqPack.T5.Geo12.S6cc43d7057d7d1ce.fees.pass 94 16 (select hg7bbbbaaaba hw) (select vg7bbbbaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaba : At table 94 16 (1/256) (1/128) r7bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaba hg7bbbbaaaba vg7bbbbaaaba cents7bbbbaaaba
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with xl := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def hg7bbbbaaabb : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0]]
theorem geom7bbbbaaabb : SqPack.T5.Geo12.Sede29cbc1a606928.fees.valid (1/256) (1/128) r7bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede29cbc1a606928.valid
theorem cents7bbbbaaabb : SqPack.T5.Geo12.Sede29cbc1a606928.fees.pass 94 16 (select hg7bbbbaaabb hw) (select vg7bbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbaaabb : At table 94 16 (1/256) (1/128) r7bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabb hg7bbbbaaabb vg7bbbbaaabb cents7bbbbaaabb
theorem g7bbbbaaab : At table 94 16 (1/256) (1/128) r7bbbbaaab := cutX (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 94 16 (1/256) (1/128) r7bbbbaaa := cutY (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with yr := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with xr := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabaa : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0]]
theorem geom7bbbbaabaa : SqPack.T5.Geo12.Sf73d9152fbbc20b1.fees.valid (1/256) (1/128) r7bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73d9152fbbc20b1.valid
theorem cents7bbbbaabaa : SqPack.T5.Geo12.Sf73d9152fbbc20b1.fees.pass 94 16 (select hg7bbbbaabaa hw) (select vg7bbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaa : At table 94 16 (1/256) (1/128) r7bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaa hg7bbbbaabaa vg7bbbbaabaa cents7bbbbaabaa
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with xl := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabab : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0]]
theorem geom7bbbbaabab : SqPack.T5.Geo12.Se2e2eabd647e3350.fees.valid (1/256) (1/128) r7bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e2eabd647e3350.valid
theorem cents7bbbbaabab : SqPack.T5.Geo12.Se2e2eabd647e3350.fees.pass 94 16 (select hg7bbbbaabab hw) (select vg7bbbbaabab vw) = true := by decide +kernel
theorem g7bbbbaabab : At table 94 16 (1/256) (1/128) r7bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabab hg7bbbbaabab vg7bbbbaabab cents7bbbbaabab
theorem g7bbbbaaba : At table 94 16 (1/256) (1/128) r7bbbbaaba := cutX (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with yl := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with xr := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def r7bbbbaabbaa : Panel := {r7bbbbaabba with yr := r7bbbbaabba.yl.mid r7bbbbaabba.yr}
noncomputable def r7bbbbaabbaaa : Panel := {r7bbbbaabbaa with xr := r7bbbbaabbaa.xl.mid r7bbbbaabbaa.xr}
noncomputable def hg7bbbbaabbaaa : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0]]
theorem geom7bbbbaabbaaa : SqPack.T5.Geo12.Sb1ee387a4dcf75c4.fees.valid (1/256) (1/128) r7bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ee387a4dcf75c4.valid
theorem cents7bbbbaabbaaa : SqPack.T5.Geo12.Sb1ee387a4dcf75c4.fees.pass 94 16 (select hg7bbbbaabbaaa hw) (select vg7bbbbaabbaaa vw) = true := by decide +kernel
theorem g7bbbbaabbaaa : At table 94 16 (1/256) (1/128) r7bbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaaa hg7bbbbaabbaaa vg7bbbbaabbaaa cents7bbbbaabbaaa
noncomputable def r7bbbbaabbaab : Panel := {r7bbbbaabbaa with xl := r7bbbbaabbaa.xl.mid r7bbbbaabbaa.xr}
noncomputable def hg7bbbbaabbaab : List (List ℕ) := [[],[4,6,0],[5,2,5,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,1]]
theorem geom7bbbbaabbaab : SqPack.T5.Geo12.Sd91cd4e6aab9f814.fees.valid (1/256) (1/128) r7bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91cd4e6aab9f814.valid
theorem cents7bbbbaabbaab : SqPack.T5.Geo12.Sd91cd4e6aab9f814.fees.pass 94 16 (select hg7bbbbaabbaab hw) (select vg7bbbbaabbaab vw) = true := by decide +kernel
theorem g7bbbbaabbaab : At table 94 16 (1/256) (1/128) r7bbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaab hg7bbbbaabbaab vg7bbbbaabbaab cents7bbbbaabbaab
theorem g7bbbbaabbaa : At table 94 16 (1/256) (1/128) r7bbbbaabbaa := cutX (region := r7bbbbaabbaa) g7bbbbaabbaaa g7bbbbaabbaab
noncomputable def r7bbbbaabbab : Panel := {r7bbbbaabba with yl := r7bbbbaabba.yl.mid r7bbbbaabba.yr}
noncomputable def r7bbbbaabbaba : Panel := {r7bbbbaabbab with xr := r7bbbbaabbab.xl.mid r7bbbbaabbab.xr}
noncomputable def hg7bbbbaabbaba : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0]]
theorem geom7bbbbaabbaba : SqPack.T5.Geo12.Scf88b6b55424ae5c.fees.valid (1/256) (1/128) r7bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf88b6b55424ae5c.valid
theorem cents7bbbbaabbaba : SqPack.T5.Geo12.Scf88b6b55424ae5c.fees.pass 94 16 (select hg7bbbbaabbaba hw) (select vg7bbbbaabbaba vw) = true := by decide +kernel
theorem g7bbbbaabbaba : At table 94 16 (1/256) (1/128) r7bbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaba hg7bbbbaabbaba vg7bbbbaabbaba cents7bbbbaabbaba
noncomputable def r7bbbbaabbabb : Panel := {r7bbbbaabbab with xl := r7bbbbaabbab.xl.mid r7bbbbaabbab.xr}
noncomputable def hg7bbbbaabbabb : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,1]]
theorem geom7bbbbaabbabb : SqPack.T5.Geo12.S8841cde29a10cedb.fees.valid (1/256) (1/128) r7bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8841cde29a10cedb.valid
theorem cents7bbbbaabbabb : SqPack.T5.Geo12.S8841cde29a10cedb.fees.pass 94 16 (select hg7bbbbaabbabb hw) (select vg7bbbbaabbabb vw) = true := by decide +kernel
theorem g7bbbbaabbabb : At table 94 16 (1/256) (1/128) r7bbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabb hg7bbbbaabbabb vg7bbbbaabbabb cents7bbbbaabbabb
theorem g7bbbbaabbab : At table 94 16 (1/256) (1/128) r7bbbbaabbab := cutX (region := r7bbbbaabbab) g7bbbbaabbaba g7bbbbaabbabb
theorem g7bbbbaabba : At table 94 16 (1/256) (1/128) r7bbbbaabba := cutY (region := r7bbbbaabba) g7bbbbaabbaa g7bbbbaabbab
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with xl := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def hg7bbbbaabbb : List (List ℕ) := [[],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbbaabbb : SqPack.T5.Geo12.S3cebce8a3f395696.fees.valid (1/256) (1/128) r7bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cebce8a3f395696.valid
theorem cents7bbbbaabbb : SqPack.T5.Geo12.S3cebce8a3f395696.fees.pass 94 16 (select hg7bbbbaabbb hw) (select vg7bbbbaabbb vw) = true := by decide +kernel
theorem g7bbbbaabbb : At table 94 16 (1/256) (1/128) r7bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbb hg7bbbbaabbb vg7bbbbaabbb cents7bbbbaabbb
theorem g7bbbbaabb : At table 94 16 (1/256) (1/128) r7bbbbaabb := cutX (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 94 16 (1/256) (1/128) r7bbbbaab := cutY (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 94 16 (1/256) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with yl := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with xr := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def hg7bbbbabaaa : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1]]
theorem geom7bbbbabaaa : SqPack.T5.Geo12.Sd572bf9af11bfaa2.fees.valid (1/256) (1/128) r7bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd572bf9af11bfaa2.valid
theorem cents7bbbbabaaa : SqPack.T5.Geo12.Sd572bf9af11bfaa2.fees.pass 94 16 (select hg7bbbbabaaa hw) (select vg7bbbbabaaa vw) = true := by decide +kernel
theorem g7bbbbabaaa : At table 94 16 (1/256) (1/128) r7bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaa hg7bbbbabaaa vg7bbbbabaaa cents7bbbbabaaa
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with xl := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def hg7bbbbabaab : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,2,0]]
theorem geom7bbbbabaab : SqPack.T5.Geo12.Sa71d6192021d930d.fees.valid (1/256) (1/128) r7bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71d6192021d930d.valid
theorem cents7bbbbabaab : SqPack.T5.Geo12.Sa71d6192021d930d.fees.pass 94 16 (select hg7bbbbabaab hw) (select vg7bbbbabaab vw) = true := by decide +kernel
theorem g7bbbbabaab : At table 94 16 (1/256) (1/128) r7bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaab hg7bbbbabaab vg7bbbbabaab cents7bbbbabaab
theorem g7bbbbabaa : At table 94 16 (1/256) (1/128) r7bbbbabaa := cutX (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def hg7bbbbabab : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[4,0]]
theorem geom7bbbbabab : SqPack.T5.Geo12.S1436c3cf305507e6.fees.valid (1/256) (1/128) r7bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1436c3cf305507e6.valid
theorem cents7bbbbabab : SqPack.T5.Geo12.S1436c3cf305507e6.fees.pass 94 16 (select hg7bbbbabab hw) (select vg7bbbbabab vw) = true := by decide +kernel
theorem g7bbbbabab : At table 94 16 (1/256) (1/128) r7bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabab hg7bbbbabab vg7bbbbabab cents7bbbbabab
theorem g7bbbbaba : At table 94 16 (1/256) (1/128) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbbabb : SqPack.T5.Geo12.Sa2698b10c3935fa9.fees.valid (1/256) (1/128) r7bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2698b10c3935fa9.valid
theorem cents7bbbbabb : SqPack.T5.Geo12.Sa2698b10c3935fa9.fees.pass 94 16 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 94 16 (1/256) (1/128) r7bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 94 16 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 94 16 (1/256) (1/128) r7bbbba := cutY (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with yr := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with yr := r7bbbbbaaaa.yl.mid r7bbbbbaaaa.yr}
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbbbaaaaa : SqPack.T5.Geo12.S28bdcc1dbddea304.fees.valid (1/256) (1/128) r7bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bdcc1dbddea304.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Geo12.S28bdcc1dbddea304.fees.pass 94 16 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 94 16 (1/256) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with yl := r7bbbbbaaaa.yl.mid r7bbbbbaaaa.yr}
noncomputable def r7bbbbbaaaaba : Panel := {r7bbbbbaaaab with xr := r7bbbbbaaaab.xl.mid r7bbbbbaaaab.xr}
noncomputable def hg7bbbbbaaaaba : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbbbaaaaba : SqPack.T5.Geo12.S004dbec3dd25d085.fees.valid (1/256) (1/128) r7bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004dbec3dd25d085.valid
theorem cents7bbbbbaaaaba : SqPack.T5.Geo12.S004dbec3dd25d085.fees.pass 94 16 (select hg7bbbbbaaaaba hw) (select vg7bbbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbbaaaaba : At table 94 16 (1/256) (1/128) r7bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaba hg7bbbbbaaaaba vg7bbbbbaaaaba cents7bbbbbaaaaba
noncomputable def r7bbbbbaaaabb : Panel := {r7bbbbbaaaab with xl := r7bbbbbaaaab.xl.mid r7bbbbbaaaab.xr}
noncomputable def hg7bbbbbaaaabb : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaaaabb : SqPack.T5.Geo12.S8440dcb82d5771a0.fees.valid (1/256) (1/128) r7bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8440dcb82d5771a0.valid
theorem cents7bbbbbaaaabb : SqPack.T5.Geo12.S8440dcb82d5771a0.fees.pass 94 16 (select hg7bbbbbaaaabb hw) (select vg7bbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaabb : At table 94 16 (1/256) (1/128) r7bbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabb hg7bbbbbaaaabb vg7bbbbbaaaabb cents7bbbbbaaaabb
theorem g7bbbbbaaaab : At table 94 16 (1/256) (1/128) r7bbbbbaaaab := cutX (region := r7bbbbbaaaab) g7bbbbbaaaaba g7bbbbbaaaabb
theorem g7bbbbbaaaa : At table 94 16 (1/256) (1/128) r7bbbbbaaaa := cutY (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaaab : SqPack.T5.Geo12.S98c68edab84e2225.fees.valid (1/256) (1/128) r7bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c68edab84e2225.valid
theorem cents7bbbbbaaab : SqPack.T5.Geo12.S98c68edab84e2225.fees.pass 94 16 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 94 16 (1/256) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 94 16 (1/256) (1/128) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with yl := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Geo12.S108685380ad30055.fees.valid (1/256) (1/128) r7bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108685380ad30055.valid
theorem cents7bbbbbaab : SqPack.T5.Geo12.S108685380ad30055.fees.pass 94 16 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 94 16 (1/256) (1/128) r7bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 94 16 (1/256) (1/128) r7bbbbbaa := cutY (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with yr := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[3,0,1,0,0],[4,3,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaba : SqPack.T5.Geo12.S21860872a5c4fdb4.fees.valid (1/256) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21860872a5c4fdb4.valid
theorem cents7bbbbbaba : SqPack.T5.Geo12.S21860872a5c4fdb4.fees.pass 94 16 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 94 16 (1/256) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with yl := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with xr := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def hg7bbbbbabba : List (List ℕ) := [[],[11],[5,7,0,0],[4,3,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabba : SqPack.T5.Geo12.Sc5aeb2ed7dc72ec9.fees.valid (1/256) (1/128) r7bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5aeb2ed7dc72ec9.valid
theorem cents7bbbbbabba : SqPack.T5.Geo12.Sc5aeb2ed7dc72ec9.fees.pass 94 16 (select hg7bbbbbabba hw) (select vg7bbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbabba : At table 94 16 (1/256) (1/128) r7bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabba hg7bbbbbabba vg7bbbbbabba cents7bbbbbabba
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with xl := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def r7bbbbbabbba : Panel := {r7bbbbbabbb with yr := r7bbbbbabbb.yl.mid r7bbbbbabbb.yr}
noncomputable def r7bbbbbabbbaa : Panel := {r7bbbbbabbba with xr := r7bbbbbabbba.xl.mid r7bbbbbabbba.xr}
noncomputable def hg7bbbbbabbbaa : List (List ℕ) := [[],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabbbaa : SqPack.T5.Geo12.Sf153b0d40fe29668.fees.valid (1/256) (1/128) r7bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf153b0d40fe29668.valid
theorem cents7bbbbbabbbaa : SqPack.T5.Geo12.Sf153b0d40fe29668.fees.pass 94 16 (select hg7bbbbbabbbaa hw) (select vg7bbbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbbabbbaa : At table 94 16 (1/256) (1/128) r7bbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbaa hg7bbbbbabbbaa vg7bbbbbabbbaa cents7bbbbbabbbaa
noncomputable def r7bbbbbabbbab : Panel := {r7bbbbbabbba with xl := r7bbbbbabbba.xl.mid r7bbbbbabbba.xr}
noncomputable def hg7bbbbbabbbab : List (List ℕ) := [[],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabbbab : SqPack.T5.Geo12.S6c2e97002452ac36.fees.valid (1/256) (1/128) r7bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2e97002452ac36.valid
theorem cents7bbbbbabbbab : SqPack.T5.Geo12.S6c2e97002452ac36.fees.pass 94 16 (select hg7bbbbbabbbab hw) (select vg7bbbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbbabbbab : At table 94 16 (1/256) (1/128) r7bbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbab hg7bbbbbabbbab vg7bbbbbabbbab cents7bbbbbabbbab
theorem g7bbbbbabbba : At table 94 16 (1/256) (1/128) r7bbbbbabbba := cutX (region := r7bbbbbabbba) g7bbbbbabbbaa g7bbbbbabbbab
noncomputable def r7bbbbbabbbb : Panel := {r7bbbbbabbb with yl := r7bbbbbabbb.yl.mid r7bbbbbabbb.yr}
noncomputable def hg7bbbbbabbbb : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabbbb : SqPack.T5.Geo12.S1be15312d51e27fd.fees.valid (1/256) (1/128) r7bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be15312d51e27fd.valid
theorem cents7bbbbbabbbb : SqPack.T5.Geo12.S1be15312d51e27fd.fees.pass 94 16 (select hg7bbbbbabbbb hw) (select vg7bbbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbbabbbb : At table 94 16 (1/256) (1/128) r7bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbb hg7bbbbbabbbb vg7bbbbbabbbb cents7bbbbbabbbb
theorem g7bbbbbabbb : At table 94 16 (1/256) (1/128) r7bbbbbabbb := cutY (region := r7bbbbbabbb) g7bbbbbabbba g7bbbbbabbbb
theorem g7bbbbbabb : At table 94 16 (1/256) (1/128) r7bbbbbabb := cutX (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 94 16 (1/256) (1/128) r7bbbbbab := cutY (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 94 16 (1/256) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbaa : SqPack.T5.Geo12.S4eeeae6e967456d2.fees.valid (1/256) (1/128) r7bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eeeae6e967456d2.valid
theorem cents7bbbbbbaa : SqPack.T5.Geo12.S4eeeae6e967456d2.fees.pass 94 16 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 94 16 (1/256) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with xr := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbaba : List (List ℕ) := [[],[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[8,1,1,0,0],[5,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbaba : SqPack.T5.Geo12.S5693890d82182efc.fees.valid (1/256) (1/128) r7bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5693890d82182efc.valid
theorem cents7bbbbbbaba : SqPack.T5.Geo12.S5693890d82182efc.fees.pass 94 16 (select hg7bbbbbbaba hw) (select vg7bbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbaba : At table 94 16 (1/256) (1/128) r7bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaba hg7bbbbbbaba vg7bbbbbbaba cents7bbbbbbaba
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with xl := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[11],[5,7,0,0],[4,3,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[5,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Geo12.S804b0ac4f65fa6fe.fees.valid (1/256) (1/128) r7bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804b0ac4f65fa6fe.valid
theorem cents7bbbbbbabb : SqPack.T5.Geo12.S804b0ac4f65fa6fe.fees.pass 94 16 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 94 16 (1/256) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 94 16 (1/256) (1/128) r7bbbbbbab := cutX (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 94 16 (1/256) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with yr := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with xr := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[],[5,7,0,0],[4,3,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Geo12.S48e6798ede572a05.fees.valid (1/256) (1/128) r7bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e6798ede572a05.valid
theorem cents7bbbbbbbaa : SqPack.T5.Geo12.S48e6798ede572a05.fees.pass 94 16 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 94 16 (1/256) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with xl := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def hg7bbbbbbbab : List (List ℕ) := [[],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbab : SqPack.T5.Geo12.Sbdb43eb48f3fee84.fees.valid (1/256) (1/128) r7bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb43eb48f3fee84.valid
theorem cents7bbbbbbbab : SqPack.T5.Geo12.Sbdb43eb48f3fee84.fees.pass 94 16 (select hg7bbbbbbbab hw) (select vg7bbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbab : At table 94 16 (1/256) (1/128) r7bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbab hg7bbbbbbbab vg7bbbbbbbab cents7bbbbbbbab
theorem g7bbbbbbba : At table 94 16 (1/256) (1/128) r7bbbbbbba := cutX (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with yl := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with xr := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbba : List (List ℕ) := [[],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbba : SqPack.T5.Geo12.S63ed0e6aff187d9a.fees.valid (1/256) (1/128) r7bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ed0e6aff187d9a.valid
theorem cents7bbbbbbbba : SqPack.T5.Geo12.S63ed0e6aff187d9a.fees.pass 94 16 (select hg7bbbbbbbba hw) (select vg7bbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbba : At table 94 16 (1/256) (1/128) r7bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbba hg7bbbbbbbba vg7bbbbbbbba cents7bbbbbbbba
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with xl := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbbb : List (List ℕ) := [[],[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[3,0,1,0,0],[8,0,0,1,0,0],[5,0,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbbb : SqPack.T5.Geo12.Sd190b73b04baf4f0.fees.valid (1/256) (1/128) r7bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd190b73b04baf4f0.valid
theorem cents7bbbbbbbbb : SqPack.T5.Geo12.Sd190b73b04baf4f0.fees.pass 94 16 (select hg7bbbbbbbbb hw) (select vg7bbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbb : At table 94 16 (1/256) (1/128) r7bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbb hg7bbbbbbbbb vg7bbbbbbbbb cents7bbbbbbbbb
theorem g7bbbbbbbb : At table 94 16 (1/256) (1/128) r7bbbbbbbb := cutX (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 94 16 (1/256) (1/128) r7bbbbbbb := cutY (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 94 16 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 94 16 (1/256) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 94 16 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 21 94 16 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
#print axioms f7bbbb
end SqPack.T5.Cell21.Cut94N16B0
