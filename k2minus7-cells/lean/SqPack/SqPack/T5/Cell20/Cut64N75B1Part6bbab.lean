import SqPack.T5.Geo12.P06541
import SqPack.T5.Geo12.P06542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N75B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N75B1
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def r6bbabaaaaa : Panel := {r6bbabaaaa with xr := r6bbabaaaa.xl.mid r6bbabaaaa.xr}
noncomputable def hg6bbabaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbabaaaaa : SqPack.T5.Geo12.Sc24be17dd788761d.fees.valid (27/1024) (7/256) r6bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24be17dd788761d.valid
theorem cents6bbabaaaaa : SqPack.T5.Geo12.Sc24be17dd788761d.fees.pass 64 75 (select hg6bbabaaaaa hw) (select vg6bbabaaaaa vw) = true := by decide +kernel
theorem g6bbabaaaaa : At table 64 75 (27/1024) (7/256) r6bbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaa hg6bbabaaaaa vg6bbabaaaaa cents6bbabaaaaa
noncomputable def r6bbabaaaab : Panel := {r6bbabaaaa with xl := r6bbabaaaa.xl.mid r6bbabaaaa.xr}
noncomputable def r6bbabaaaaba : Panel := {r6bbabaaaab with yr := r6bbabaaaab.yl.mid r6bbabaaaab.yr}
noncomputable def hg6bbabaaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbabaaaaba : SqPack.T5.Geo12.S094ddeeadb93dc77.fees.valid (27/1024) (7/256) r6bbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094ddeeadb93dc77.valid
theorem cents6bbabaaaaba : SqPack.T5.Geo12.S094ddeeadb93dc77.fees.pass 64 75 (select hg6bbabaaaaba hw) (select vg6bbabaaaaba vw) = true := by decide +kernel
theorem g6bbabaaaaba : At table 64 75 (27/1024) (7/256) r6bbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaba hg6bbabaaaaba vg6bbabaaaaba cents6bbabaaaaba
noncomputable def r6bbabaaaabb : Panel := {r6bbabaaaab with yl := r6bbabaaaab.yl.mid r6bbabaaaab.yr}
noncomputable def hg6bbabaaaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom6bbabaaaabb : SqPack.T5.Geo12.Sf0dd2e0b4e5c6e00.fees.valid (27/1024) (7/256) r6bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0dd2e0b4e5c6e00.valid
theorem cents6bbabaaaabb : SqPack.T5.Geo12.Sf0dd2e0b4e5c6e00.fees.pass 64 75 (select hg6bbabaaaabb hw) (select vg6bbabaaaabb vw) = true := by decide +kernel
theorem g6bbabaaaabb : At table 64 75 (27/1024) (7/256) r6bbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabb hg6bbabaaaabb vg6bbabaaaabb cents6bbabaaaabb
theorem g6bbabaaaab : At table 64 75 (27/1024) (7/256) r6bbabaaaab := cutY (region := r6bbabaaaab) g6bbabaaaaba g6bbabaaaabb
theorem g6bbabaaaa : At table 64 75 (27/1024) (7/256) r6bbabaaaa := cutX (region := r6bbabaaaa) g6bbabaaaaa g6bbabaaaab
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def r6bbabaaaba : Panel := {r6bbabaaab with xr := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def hg6bbabaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbabaaaba : SqPack.T5.Geo12.Sfac7fa34833b3f24.fees.valid (27/1024) (7/256) r6bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac7fa34833b3f24.valid
theorem cents6bbabaaaba : SqPack.T5.Geo12.Sfac7fa34833b3f24.fees.pass 64 75 (select hg6bbabaaaba hw) (select vg6bbabaaaba vw) = true := by decide +kernel
theorem g6bbabaaaba : At table 64 75 (27/1024) (7/256) r6bbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaba hg6bbabaaaba vg6bbabaaaba cents6bbabaaaba
noncomputable def r6bbabaaabb : Panel := {r6bbabaaab with xl := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def hg6bbabaaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom6bbabaaabb : SqPack.T5.Geo12.S171e201760447a27.fees.valid (27/1024) (7/256) r6bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171e201760447a27.valid
theorem cents6bbabaaabb : SqPack.T5.Geo12.S171e201760447a27.fees.pass 64 75 (select hg6bbabaaabb hw) (select vg6bbabaaabb vw) = true := by decide +kernel
theorem g6bbabaaabb : At table 64 75 (27/1024) (7/256) r6bbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabb hg6bbabaaabb vg6bbabaaabb cents6bbabaaabb
theorem g6bbabaaab : At table 64 75 (27/1024) (7/256) r6bbabaaab := cutX (region := r6bbabaaab) g6bbabaaaba g6bbabaaabb
theorem g6bbabaaa : At table 64 75 (27/1024) (7/256) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with yr := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with xr := r6bbabaaba.xl.mid r6bbabaaba.xr}
noncomputable def hg6bbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbabaabaa : SqPack.T5.Geo12.Sa503d5b4e6bb5778.fees.valid (27/1024) (7/256) r6bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa503d5b4e6bb5778.valid
theorem cents6bbabaabaa : SqPack.T5.Geo12.Sa503d5b4e6bb5778.fees.pass 64 75 (select hg6bbabaabaa hw) (select vg6bbabaabaa vw) = true := by decide +kernel
theorem g6bbabaabaa : At table 64 75 (27/1024) (7/256) r6bbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaa hg6bbabaabaa vg6bbabaabaa cents6bbabaabaa
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with xl := r6bbabaaba.xl.mid r6bbabaaba.xr}
noncomputable def hg6bbabaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,1]]
theorem geom6bbabaabab : SqPack.T5.Geo12.Sbfaf5c5f7766936f.fees.valid (27/1024) (7/256) r6bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaf5c5f7766936f.valid
theorem cents6bbabaabab : SqPack.T5.Geo12.Sbfaf5c5f7766936f.fees.pass 64 75 (select hg6bbabaabab hw) (select vg6bbabaabab vw) = true := by decide +kernel
theorem g6bbabaabab : At table 64 75 (27/1024) (7/256) r6bbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabab hg6bbabaabab vg6bbabaabab cents6bbabaabab
theorem g6bbabaaba : At table 64 75 (27/1024) (7/256) r6bbabaaba := cutX (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with yl := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with xr := r6bbabaabb.xl.mid r6bbabaabb.xr}
noncomputable def hg6bbabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbabaabba : SqPack.T5.Geo12.S9af168538f3410e2.fees.valid (27/1024) (7/256) r6bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af168538f3410e2.valid
theorem cents6bbabaabba : SqPack.T5.Geo12.S9af168538f3410e2.fees.pass 64 75 (select hg6bbabaabba hw) (select vg6bbabaabba vw) = true := by decide +kernel
theorem g6bbabaabba : At table 64 75 (27/1024) (7/256) r6bbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabba hg6bbabaabba vg6bbabaabba cents6bbabaabba
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with xl := r6bbabaabb.xl.mid r6bbabaabb.xr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaabbb : SqPack.T5.Geo12.S08b6618db6efe4c6.fees.valid (27/1024) (7/256) r6bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b6618db6efe4c6.valid
theorem cents6bbabaabbb : SqPack.T5.Geo12.S08b6618db6efe4c6.fees.pass 64 75 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 64 75 (27/1024) (7/256) r6bbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 64 75 (27/1024) (7/256) r6bbabaabb := cutX (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 64 75 (27/1024) (7/256) r6bbabaab := cutY (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 64 75 (27/1024) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with xr := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbababaaa : SqPack.T5.Geo12.Sb9bdd7d0123852cc.fees.valid (27/1024) (7/256) r6bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bdd7d0123852cc.valid
theorem cents6bbababaaa : SqPack.T5.Geo12.Sb9bdd7d0123852cc.fees.pass 64 75 (select hg6bbababaaa hw) (select vg6bbababaaa vw) = true := by decide +kernel
theorem g6bbababaaa : At table 64 75 (27/1024) (7/256) r6bbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaa hg6bbababaaa vg6bbababaaa cents6bbababaaa
noncomputable def r6bbababaab : Panel := {r6bbababaa with xl := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom6bbababaab : SqPack.T5.Geo12.S6e897bb0074636c9.fees.valid (27/1024) (7/256) r6bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e897bb0074636c9.valid
theorem cents6bbababaab : SqPack.T5.Geo12.S6e897bb0074636c9.fees.pass 64 75 (select hg6bbababaab hw) (select vg6bbababaab vw) = true := by decide +kernel
theorem g6bbababaab : At table 64 75 (27/1024) (7/256) r6bbababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaab hg6bbababaab vg6bbababaab cents6bbababaab
theorem g6bbababaa : At table 64 75 (27/1024) (7/256) r6bbababaa := cutX (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababaa : Panel := {r6bbabababa with yr := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def hg6bbabababaa : List (List ℕ) := [[1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbabababaa : SqPack.T5.Geo12.Se4b8544da5e703cc.fees.valid (27/1024) (7/256) r6bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b8544da5e703cc.valid
theorem cents6bbabababaa : SqPack.T5.Geo12.Se4b8544da5e703cc.fees.pass 64 75 (select hg6bbabababaa hw) (select vg6bbabababaa vw) = true := by decide +kernel
theorem g6bbabababaa : At table 64 75 (27/1024) (7/256) r6bbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababaa hg6bbabababaa vg6bbabababaa cents6bbabababaa
noncomputable def r6bbabababab : Panel := {r6bbabababa with yl := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def r6bbababababa : Panel := {r6bbabababab with xr := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def hg6bbababababa : List (List ℕ) := [[1,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbababababa : SqPack.T5.Geo12.S0f11ee7ab8815078.fees.valid (27/1024) (7/256) r6bbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f11ee7ab8815078.valid
theorem cents6bbababababa : SqPack.T5.Geo12.S0f11ee7ab8815078.fees.pass 64 75 (select hg6bbababababa hw) (select vg6bbababababa vw) = true := by decide +kernel
theorem g6bbababababa : At table 64 75 (27/1024) (7/256) r6bbababababa := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababa hg6bbababababa vg6bbababababa cents6bbababababa
noncomputable def r6bbababababb : Panel := {r6bbabababab with xl := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def r6bbababababba : Panel := {r6bbababababb with yr := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def hg6bbababababba : List (List ℕ) := [[1,0,0,0],[3,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbababababba : SqPack.T5.Geo12.S28b79e01082e2116.fees.valid (27/1024) (7/256) r6bbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b79e01082e2116.valid
theorem cents6bbababababba : SqPack.T5.Geo12.S28b79e01082e2116.fees.pass 64 75 (select hg6bbababababba hw) (select vg6bbababababba vw) = true := by decide +kernel
theorem g6bbababababba : At table 64 75 (27/1024) (7/256) r6bbababababba := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababba hg6bbababababba vg6bbababababba cents6bbababababba
noncomputable def r6bbababababbb : Panel := {r6bbababababb with yl := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def hg6bbababababbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbababababbb : SqPack.T5.Geo12.S9e056279c81a3903.fees.valid (27/1024) (7/256) r6bbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e056279c81a3903.valid
theorem cents6bbababababbb : SqPack.T5.Geo12.S9e056279c81a3903.fees.pass 64 75 (select hg6bbababababbb hw) (select vg6bbababababbb vw) = true := by decide +kernel
theorem g6bbababababbb : At table 64 75 (27/1024) (7/256) r6bbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbb hg6bbababababbb vg6bbababababbb cents6bbababababbb
theorem g6bbababababb : At table 64 75 (27/1024) (7/256) r6bbababababb := cutY (region := r6bbababababb) g6bbababababba g6bbababababbb
theorem g6bbabababab : At table 64 75 (27/1024) (7/256) r6bbabababab := cutX (region := r6bbabababab) g6bbababababa g6bbababababb
theorem g6bbabababa : At table 64 75 (27/1024) (7/256) r6bbabababa := cutY (region := r6bbabababa) g6bbabababaa g6bbabababab
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def hg6bbabababb : List (List ℕ) := [[1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6bbabababb : SqPack.T5.Geo12.Sdb62a872fe027b55.fees.valid (27/1024) (7/256) r6bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb62a872fe027b55.valid
theorem cents6bbabababb : SqPack.T5.Geo12.Sdb62a872fe027b55.fees.pass 64 75 (select hg6bbabababb hw) (select vg6bbabababb vw) = true := by decide +kernel
theorem g6bbabababb : At table 64 75 (27/1024) (7/256) r6bbabababb := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababb hg6bbabababb vg6bbabababb cents6bbabababb
theorem g6bbababab : At table 64 75 (27/1024) (7/256) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 64 75 (27/1024) (7/256) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with xr := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbababbaa : SqPack.T5.Geo12.S90ae9a917dfdb79c.fees.valid (27/1024) (7/256) r6bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ae9a917dfdb79c.valid
theorem cents6bbababbaa : SqPack.T5.Geo12.S90ae9a917dfdb79c.fees.pass 64 75 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 64 75 (27/1024) (7/256) r6bbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with xl := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbababbab : SqPack.T5.Geo12.S9e5df0f6fb999afe.fees.valid (27/1024) (7/256) r6bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5df0f6fb999afe.valid
theorem cents6bbababbab : SqPack.T5.Geo12.S9e5df0f6fb999afe.fees.pass 64 75 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 64 75 (27/1024) (7/256) r6bbababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 64 75 (27/1024) (7/256) r6bbababba := cutX (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with xr := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def r6bbababbbaa : Panel := {r6bbababbba with yr := r6bbababbba.yl.mid r6bbababbba.yr}
noncomputable def hg6bbababbbaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbababbbaa : SqPack.T5.Geo12.S45fca1adee9cf1be.fees.valid (27/1024) (7/256) r6bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fca1adee9cf1be.valid
theorem cents6bbababbbaa : SqPack.T5.Geo12.S45fca1adee9cf1be.fees.pass 64 75 (select hg6bbababbbaa hw) (select vg6bbababbbaa vw) = true := by decide +kernel
theorem g6bbababbbaa : At table 64 75 (27/1024) (7/256) r6bbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbaa hg6bbababbbaa vg6bbababbbaa cents6bbababbbaa
noncomputable def r6bbababbbab : Panel := {r6bbababbba with yl := r6bbababbba.yl.mid r6bbababbba.yr}
noncomputable def r6bbababbbaba : Panel := {r6bbababbbab with xr := r6bbababbbab.xl.mid r6bbababbbab.xr}
noncomputable def hg6bbababbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbababbbaba : SqPack.T5.Geo12.Sb06efbce651907e2.fees.valid (27/1024) (7/256) r6bbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06efbce651907e2.valid
theorem cents6bbababbbaba : SqPack.T5.Geo12.Sb06efbce651907e2.fees.pass 64 75 (select hg6bbababbbaba hw) (select vg6bbababbbaba vw) = true := by decide +kernel
theorem g6bbababbbaba : At table 64 75 (27/1024) (7/256) r6bbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbaba hg6bbababbbaba vg6bbababbbaba cents6bbababbbaba
noncomputable def r6bbababbbabb : Panel := {r6bbababbbab with xl := r6bbababbbab.xl.mid r6bbababbbab.xr}
noncomputable def hg6bbababbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,1]]
theorem geom6bbababbbabb : SqPack.T5.Geo12.Sc2a694d272280b4c.fees.valid (27/1024) (7/256) r6bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a694d272280b4c.valid
theorem cents6bbababbbabb : SqPack.T5.Geo12.Sc2a694d272280b4c.fees.pass 64 75 (select hg6bbababbbabb hw) (select vg6bbababbbabb vw) = true := by decide +kernel
theorem g6bbababbbabb : At table 64 75 (27/1024) (7/256) r6bbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabb hg6bbababbbabb vg6bbababbbabb cents6bbababbbabb
theorem g6bbababbbab : At table 64 75 (27/1024) (7/256) r6bbababbbab := cutX (region := r6bbababbbab) g6bbababbbaba g6bbababbbabb
theorem g6bbababbba : At table 64 75 (27/1024) (7/256) r6bbababbba := cutY (region := r6bbababbba) g6bbababbbaa g6bbababbbab
noncomputable def r6bbababbbb : Panel := {r6bbababbb with xl := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbababbbb : SqPack.T5.Geo12.Sfbf3a94e951d1078.fees.valid (27/1024) (7/256) r6bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf3a94e951d1078.valid
theorem cents6bbababbbb : SqPack.T5.Geo12.Sfbf3a94e951d1078.fees.pass 64 75 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 64 75 (27/1024) (7/256) r6bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 64 75 (27/1024) (7/256) r6bbababbb := cutX (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 64 75 (27/1024) (7/256) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 64 75 (27/1024) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 64 75 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbaaa : SqPack.T5.Geo12.S6ff85b1454382441.fees.valid (27/1024) (7/256) r6bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff85b1454382441.valid
theorem cents6bbabbaaa : SqPack.T5.Geo12.S6ff85b1454382441.fees.pass 64 75 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 64 75 (27/1024) (7/256) r6bbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbaab : SqPack.T5.Geo12.Sd080e9223a191c79.fees.valid (27/1024) (7/256) r6bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd080e9223a191c79.valid
theorem cents6bbabbaab : SqPack.T5.Geo12.Sd080e9223a191c79.fees.pass 64 75 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 64 75 (27/1024) (7/256) r6bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 64 75 (27/1024) (7/256) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with yr := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def hg6bbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6bbabbaba : SqPack.T5.Geo12.S55a34c8101672f3a.fees.valid (27/1024) (7/256) r6bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a34c8101672f3a.valid
theorem cents6bbabbaba : SqPack.T5.Geo12.S55a34c8101672f3a.fees.pass 64 75 (select hg6bbabbaba hw) (select vg6bbabbaba vw) = true := by decide +kernel
theorem g6bbabbaba : At table 64 75 (27/1024) (7/256) r6bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaba hg6bbabbaba vg6bbabbaba cents6bbabbaba
noncomputable def r6bbabbabb : Panel := {r6bbabbab with yl := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def hg6bbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbabb : SqPack.T5.Geo12.S94b9f9460795d86f.fees.valid (27/1024) (7/256) r6bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b9f9460795d86f.valid
theorem cents6bbabbabb : SqPack.T5.Geo12.S94b9f9460795d86f.fees.pass 64 75 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
theorem g6bbabbabb : At table 64 75 (27/1024) (7/256) r6bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
theorem g6bbabbab : At table 64 75 (27/1024) (7/256) r6bbabbab := cutY (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 64 75 (27/1024) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbbaa : SqPack.T5.Geo12.S5137d4500f7d439d.fees.valid (27/1024) (7/256) r6bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5137d4500f7d439d.valid
theorem cents6bbabbbaa : SqPack.T5.Geo12.S5137d4500f7d439d.fees.pass 64 75 (select hg6bbabbbaa hw) (select vg6bbabbbaa vw) = true := by decide +kernel
theorem g6bbabbbaa : At table 64 75 (27/1024) (7/256) r6bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaa hg6bbabbbaa vg6bbabbbaa cents6bbabbbaa
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbbab : SqPack.T5.Geo12.S5e6b8651b256ed7c.fees.valid (27/1024) (7/256) r6bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6b8651b256ed7c.valid
theorem cents6bbabbbab : SqPack.T5.Geo12.S5e6b8651b256ed7c.fees.pass 64 75 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 64 75 (27/1024) (7/256) r6bbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 64 75 (27/1024) (7/256) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def hg6bbabbbba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbba : SqPack.T5.Geo12.S4a995b1b928477ae.fees.valid (27/1024) (7/256) r6bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a995b1b928477ae.valid
theorem cents6bbabbbba : SqPack.T5.Geo12.S4a995b1b928477ae.fees.pass 64 75 (select hg6bbabbbba hw) (select vg6bbabbbba vw) = true := by decide +kernel
theorem g6bbabbbba : At table 64 75 (27/1024) (7/256) r6bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbba hg6bbabbbba vg6bbabbbba cents6bbabbbba
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def hg6bbabbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbb : SqPack.T5.Geo12.S42025b40fc0c7f91.fees.valid (27/1024) (7/256) r6bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42025b40fc0c7f91.valid
theorem cents6bbabbbbb : SqPack.T5.Geo12.S42025b40fc0c7f91.fees.pass 64 75 (select hg6bbabbbbb hw) (select vg6bbabbbbb vw) = true := by decide +kernel
theorem g6bbabbbbb : At table 64 75 (27/1024) (7/256) r6bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbb hg6bbabbbbb vg6bbabbbbb cents6bbabbbbb
theorem g6bbabbbb : At table 64 75 (27/1024) (7/256) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 64 75 (27/1024) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 64 75 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 64 75 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 20 64 75 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
#print axioms f6bbab
end SqPack.T5.Cell20.Cut64N75B1
