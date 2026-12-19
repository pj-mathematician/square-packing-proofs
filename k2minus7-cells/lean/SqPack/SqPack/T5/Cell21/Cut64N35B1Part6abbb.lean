import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P07273
import SqPack.T5.Geo12.P09255
import SqPack.T5.Geo12.P09298
import SqPack.T5.Geo12.P09299
import SqPack.T5.Geo12.P09300
import SqPack.T5.Geo12.P10160
import SqPack.T5.Geo12.P10161
import SqPack.T5.Geo12.P10162
import SqPack.T5.Geo12.P10225
import SqPack.T5.Geo12.P10839
import SqPack.T5.Geo12.P11327
import SqPack.T5.Geo12.P11328
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N35B1
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with yr := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbaaaa : SqPack.T5.Geo12.S9b81a795eadb6840.fees.valid (9/512) (5/256) r6abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b81a795eadb6840.valid
theorem cents6abbbaaaa : SqPack.T5.Geo12.S9b81a795eadb6840.fees.pass 64 35 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 64 35 (9/512) (5/256) r6abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with yl := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with xr := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[4,1,1,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbaaaba : SqPack.T5.Geo12.S5b04ed64cbe78b7d.fees.valid (9/512) (5/256) r6abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b04ed64cbe78b7d.valid
theorem cents6abbbaaaba : SqPack.T5.Geo12.S5b04ed64cbe78b7d.fees.pass 64 35 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 64 35 (9/512) (5/256) r6abbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with xl := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with yr := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def hg6abbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,7]]
theorem geom6abbbaaabba : SqPack.T5.Geo12.Sbc776a070707d3ca.fees.valid (9/512) (5/256) r6abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc776a070707d3ca.valid
theorem cents6abbbaaabba : SqPack.T5.Geo12.Sbc776a070707d3ca.fees.pass 64 35 (select hg6abbbaaabba hw) (select vg6abbbaaabba vw) = true := by decide +kernel
theorem g6abbbaaabba : At table 64 35 (9/512) (5/256) r6abbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabba hg6abbbaaabba vg6abbbaaabba cents6abbbaaabba
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with yl := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def r6abbbaaabbba : Panel := {r6abbbaaabbb with xr := r6abbbaaabbb.xl.mid r6abbbaaabbb.xr}
noncomputable def hg6abbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[4,1,1,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1]]
theorem geom6abbbaaabbba : SqPack.T5.Geo12.Sa1cd504c47faf798.fees.valid (9/512) (5/256) r6abbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cd504c47faf798.valid
theorem cents6abbbaaabbba : SqPack.T5.Geo12.Sa1cd504c47faf798.fees.pass 64 35 (select hg6abbbaaabbba hw) (select vg6abbbaaabbba vw) = true := by decide +kernel
theorem g6abbbaaabbba : At table 64 35 (9/512) (5/256) r6abbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbba hg6abbbaaabbba vg6abbbaaabbba cents6abbbaaabbba
noncomputable def r6abbbaaabbbb : Panel := {r6abbbaaabbb with xl := r6abbbaaabbb.xl.mid r6abbbaaabbb.xr}
noncomputable def hg6abbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0]]
theorem geom6abbbaaabbbb : SqPack.T5.Geo12.S3d6ac2f98385347a.fees.valid (9/512) (5/256) r6abbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6ac2f98385347a.valid
theorem cents6abbbaaabbbb : SqPack.T5.Geo12.S3d6ac2f98385347a.fees.pass 64 35 (select hg6abbbaaabbbb hw) (select vg6abbbaaabbbb vw) = true := by decide +kernel
theorem g6abbbaaabbbb : At table 64 35 (9/512) (5/256) r6abbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbbb hg6abbbaaabbbb vg6abbbaaabbbb cents6abbbaaabbbb
theorem g6abbbaaabbb : At table 64 35 (9/512) (5/256) r6abbbaaabbb := cutX (region := r6abbbaaabbb) g6abbbaaabbba g6abbbaaabbbb
theorem g6abbbaaabb : At table 64 35 (9/512) (5/256) r6abbbaaabb := cutY (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 64 35 (9/512) (5/256) r6abbbaaab := cutX (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 64 35 (9/512) (5/256) r6abbbaaa := cutY (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def hg6abbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0],[6,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,2]]
theorem geom6abbbaab : SqPack.T5.Geo12.S541683b5de31876c.fees.valid (9/512) (5/256) r6abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541683b5de31876c.valid
theorem cents6abbbaab : SqPack.T5.Geo12.S541683b5de31876c.fees.pass 64 35 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 64 35 (9/512) (5/256) r6abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 64 35 (9/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with yr := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with xr := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabaaa : SqPack.T5.Geo12.Sf877ed8cf01f4be9.fees.valid (9/512) (5/256) r6abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf877ed8cf01f4be9.valid
theorem cents6abbbabaaa : SqPack.T5.Geo12.Sf877ed8cf01f4be9.fees.pass 64 35 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 64 35 (9/512) (5/256) r6abbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with xl := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with yr := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with xr := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def hg6abbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabaabaa : SqPack.T5.Geo12.Sd3d90afca308c759.fees.valid (9/512) (5/256) r6abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d90afca308c759.valid
theorem cents6abbbabaabaa : SqPack.T5.Geo12.Sd3d90afca308c759.fees.pass 64 35 (select hg6abbbabaabaa hw) (select vg6abbbabaabaa vw) = true := by decide +kernel
theorem g6abbbabaabaa : At table 64 35 (9/512) (5/256) r6abbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaa hg6abbbabaabaa vg6abbbabaabaa cents6abbbabaabaa
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with xl := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def hg6abbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0]]
theorem geom6abbbabaabab : SqPack.T5.Geo12.S79469d35147613da.fees.valid (9/512) (5/256) r6abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79469d35147613da.valid
theorem cents6abbbabaabab : SqPack.T5.Geo12.S79469d35147613da.fees.pass 64 35 (select hg6abbbabaabab hw) (select vg6abbbabaabab vw) = true := by decide +kernel
theorem g6abbbabaabab : At table 64 35 (9/512) (5/256) r6abbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabab hg6abbbabaabab vg6abbbabaabab cents6abbbabaabab
theorem g6abbbabaaba : At table 64 35 (9/512) (5/256) r6abbbabaaba := cutX (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with yl := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabba : Panel := {r6abbbabaabb with xr := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabaabba : SqPack.T5.Geo12.S6a2b61473ce6bfd8.fees.valid (9/512) (5/256) r6abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2b61473ce6bfd8.valid
theorem cents6abbbabaabba : SqPack.T5.Geo12.S6a2b61473ce6bfd8.fees.pass 64 35 (select hg6abbbabaabba hw) (select vg6abbbabaabba vw) = true := by decide +kernel
theorem g6abbbabaabba : At table 64 35 (9/512) (5/256) r6abbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabba hg6abbbabaabba vg6abbbabaabba cents6abbbabaabba
noncomputable def r6abbbabaabbb : Panel := {r6abbbabaabb with xl := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0]]
theorem geom6abbbabaabbb : SqPack.T5.Geo12.Sb09df31a839799ba.fees.valid (9/512) (5/256) r6abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09df31a839799ba.valid
theorem cents6abbbabaabbb : SqPack.T5.Geo12.Sb09df31a839799ba.fees.pass 64 35 (select hg6abbbabaabbb hw) (select vg6abbbabaabbb vw) = true := by decide +kernel
theorem g6abbbabaabbb : At table 64 35 (9/512) (5/256) r6abbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabbb hg6abbbabaabbb vg6abbbabaabbb cents6abbbabaabbb
theorem g6abbbabaabb : At table 64 35 (9/512) (5/256) r6abbbabaabb := cutX (region := r6abbbabaabb) g6abbbabaabba g6abbbabaabbb
theorem g6abbbabaab : At table 64 35 (9/512) (5/256) r6abbbabaab := cutY (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 64 35 (9/512) (5/256) r6abbbabaa := cutX (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with yl := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with xr := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def r6abbbababaa : Panel := {r6abbbababa with yr := r6abbbababa.yl.mid r6abbbababa.yr}
noncomputable def hg6abbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbababaa : SqPack.T5.Geo12.S7d20c1d6a776aff2.fees.valid (9/512) (5/256) r6abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d20c1d6a776aff2.valid
theorem cents6abbbababaa : SqPack.T5.Geo12.S7d20c1d6a776aff2.fees.pass 64 35 (select hg6abbbababaa hw) (select vg6abbbababaa vw) = true := by decide +kernel
theorem g6abbbababaa : At table 64 35 (9/512) (5/256) r6abbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaa hg6abbbababaa vg6abbbababaa cents6abbbababaa
noncomputable def r6abbbababab : Panel := {r6abbbababa with yl := r6abbbababa.yl.mid r6abbbababa.yr}
noncomputable def r6abbbabababa : Panel := {r6abbbababab with xr := r6abbbababab.xl.mid r6abbbababab.xr}
noncomputable def r6abbbabababaa : Panel := {r6abbbabababa with yr := r6abbbabababa.yl.mid r6abbbabababa.yr}
noncomputable def hg6abbbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabababaa : SqPack.T5.Geo12.Sdc09efa51719deb6.fees.valid (9/512) (5/256) r6abbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc09efa51719deb6.valid
theorem cents6abbbabababaa : SqPack.T5.Geo12.Sdc09efa51719deb6.fees.pass 64 35 (select hg6abbbabababaa hw) (select vg6abbbabababaa vw) = true := by decide +kernel
theorem g6abbbabababaa : At table 64 35 (9/512) (5/256) r6abbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababaa hg6abbbabababaa vg6abbbabababaa cents6abbbabababaa
noncomputable def r6abbbabababab : Panel := {r6abbbabababa with yl := r6abbbabababa.yl.mid r6abbbabababa.yr}
noncomputable def hg6abbbabababab : List (List ℕ) := [[1,0,0,0,0,0,0],[0,0,0,2,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,2,0,0,0,0,0,0,0,0],[0,4,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[0,7,0,0,0,0,0,0,0],[0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[1,1,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abbbabababab : SqPack.T5.Geo12.S556310e6c4cbbb27.fees.valid (9/512) (5/256) r6abbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556310e6c4cbbb27.valid
theorem cents6abbbabababab : SqPack.T5.Geo12.S556310e6c4cbbb27.fees.pass 64 35 (select hg6abbbabababab hw) (select vg6abbbabababab vw) = true := by decide +kernel
theorem g6abbbabababab : At table 64 35 (9/512) (5/256) r6abbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababab hg6abbbabababab vg6abbbabababab cents6abbbabababab
theorem g6abbbabababa : At table 64 35 (9/512) (5/256) r6abbbabababa := cutY (region := r6abbbabababa) g6abbbabababaa g6abbbabababab
noncomputable def r6abbbabababb : Panel := {r6abbbababab with xl := r6abbbababab.xl.mid r6abbbababab.xr}
noncomputable def r6abbbabababba : Panel := {r6abbbabababb with yr := r6abbbabababb.yl.mid r6abbbabababb.yr}
noncomputable def hg6abbbabababba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabababba : SqPack.T5.Geo12.S274cfcb9d87b3616.fees.valid (9/512) (5/256) r6abbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274cfcb9d87b3616.valid
theorem cents6abbbabababba : SqPack.T5.Geo12.S274cfcb9d87b3616.fees.pass 64 35 (select hg6abbbabababba hw) (select vg6abbbabababba vw) = true := by decide +kernel
theorem g6abbbabababba : At table 64 35 (9/512) (5/256) r6abbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababba hg6abbbabababba vg6abbbabababba cents6abbbabababba
noncomputable def r6abbbabababbb : Panel := {r6abbbabababb with yl := r6abbbabababb.yl.mid r6abbbabababb.yr}
noncomputable def r6abbbabababbba : Panel := {r6abbbabababbb with xr := r6abbbabababbb.xl.mid r6abbbabababbb.xr}
noncomputable def r6abbbabababbbaa : Panel := {r6abbbabababbba with yr := r6abbbabababbba.yl.mid r6abbbabababbba.yr}
noncomputable def r6abbbabababbbaaa : Panel := {r6abbbabababbbaa with xr := r6abbbabababbbaa.xl.mid r6abbbabababbbaa.xr}
noncomputable def hg6abbbabababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,2,0,0,0,0,0,0,0,0],[0,4,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,1,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[1,1,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abbbabababbbaaa : SqPack.T5.Geo12.S8a7c01b3f25ce074.fees.valid (9/512) (5/256) r6abbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7c01b3f25ce074.valid
theorem cents6abbbabababbbaaa : SqPack.T5.Geo12.S8a7c01b3f25ce074.fees.pass 64 35 (select hg6abbbabababbbaaa hw) (select vg6abbbabababbbaaa vw) = true := by decide +kernel
theorem g6abbbabababbbaaa : At table 64 35 (9/512) (5/256) r6abbbabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbaaa hg6abbbabababbbaaa vg6abbbabababbbaaa cents6abbbabababbbaaa
noncomputable def r6abbbabababbbaab : Panel := {r6abbbabababbbaa with xl := r6abbbabababbbaa.xl.mid r6abbbabababbbaa.xr}
noncomputable def r6abbbabababbbaaba : Panel := {r6abbbabababbbaab with yr := r6abbbabababbbaab.yl.mid r6abbbabababbbaab.yr}
noncomputable def hg6abbbabababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabababbbaaba : SqPack.T5.Geo12.Sf7b9a8736cb7bc61.fees.valid (9/512) (5/256) r6abbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b9a8736cb7bc61.valid
theorem cents6abbbabababbbaaba : SqPack.T5.Geo12.Sf7b9a8736cb7bc61.fees.pass 64 35 (select hg6abbbabababbbaaba hw) (select vg6abbbabababbbaaba vw) = true := by decide +kernel
theorem g6abbbabababbbaaba : At table 64 35 (9/512) (5/256) r6abbbabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbaaba hg6abbbabababbbaaba vg6abbbabababbbaaba cents6abbbabababbbaaba
noncomputable def r6abbbabababbbaabb : Panel := {r6abbbabababbbaab with yl := r6abbbabababbbaab.yl.mid r6abbbabababbbaab.yr}
noncomputable def hg6abbbabababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabababbbaabb : SqPack.T5.Geo12.S6eaab1fe5562a611.fees.valid (9/512) (5/256) r6abbbabababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eaab1fe5562a611.valid
theorem cents6abbbabababbbaabb : SqPack.T5.Geo12.S6eaab1fe5562a611.fees.pass 64 35 (select hg6abbbabababbbaabb hw) (select vg6abbbabababbbaabb vw) = true := by decide +kernel
theorem g6abbbabababbbaabb : At table 64 35 (9/512) (5/256) r6abbbabababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbaabb hg6abbbabababbbaabb vg6abbbabababbbaabb cents6abbbabababbbaabb
theorem g6abbbabababbbaab : At table 64 35 (9/512) (5/256) r6abbbabababbbaab := cutY (region := r6abbbabababbbaab) g6abbbabababbbaaba g6abbbabababbbaabb
theorem g6abbbabababbbaa : At table 64 35 (9/512) (5/256) r6abbbabababbbaa := cutX (region := r6abbbabababbbaa) g6abbbabababbbaaa g6abbbabababbbaab
noncomputable def r6abbbabababbbab : Panel := {r6abbbabababbba with yl := r6abbbabababbba.yl.mid r6abbbabababbba.yr}
noncomputable def hg6abbbabababbbab : List (List ℕ) := [[2,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabababbbab : SqPack.T5.Geo12.S79eae02100897f0e.fees.valid (9/512) (5/256) r6abbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79eae02100897f0e.valid
theorem cents6abbbabababbbab : SqPack.T5.Geo12.S79eae02100897f0e.fees.pass 64 35 (select hg6abbbabababbbab hw) (select vg6abbbabababbbab vw) = true := by decide +kernel
theorem g6abbbabababbbab : At table 64 35 (9/512) (5/256) r6abbbabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbab hg6abbbabababbbab vg6abbbabababbbab cents6abbbabababbbab
theorem g6abbbabababbba : At table 64 35 (9/512) (5/256) r6abbbabababbba := cutY (region := r6abbbabababbba) g6abbbabababbbaa g6abbbabababbbab
noncomputable def r6abbbabababbbb : Panel := {r6abbbabababbb with xl := r6abbbabababbb.xl.mid r6abbbabababbb.xr}
noncomputable def r6abbbabababbbba : Panel := {r6abbbabababbbb with yr := r6abbbabababbbb.yl.mid r6abbbabababbbb.yr}
noncomputable def r6abbbabababbbbaa : Panel := {r6abbbabababbbba with xr := r6abbbabababbbba.xl.mid r6abbbabababbbba.xr}
noncomputable def r6abbbabababbbbaaa : Panel := {r6abbbabababbbbaa with yr := r6abbbabababbbbaa.yl.mid r6abbbabababbbbaa.yr}
noncomputable def hg6abbbabababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabababbbbaaa : SqPack.T5.Geo12.S69e3a6eb71bef110.fees.valid (9/512) (5/256) r6abbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e3a6eb71bef110.valid
theorem cents6abbbabababbbbaaa : SqPack.T5.Geo12.S69e3a6eb71bef110.fees.pass 64 35 (select hg6abbbabababbbbaaa hw) (select vg6abbbabababbbbaaa vw) = true := by decide +kernel
theorem g6abbbabababbbbaaa : At table 64 35 (9/512) (5/256) r6abbbabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbbaaa hg6abbbabababbbbaaa vg6abbbabababbbbaaa cents6abbbabababbbbaaa
noncomputable def r6abbbabababbbbaab : Panel := {r6abbbabababbbbaa with yl := r6abbbabababbbbaa.yl.mid r6abbbabababbbbaa.yr}
noncomputable def hg6abbbabababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabababbbbaab : SqPack.T5.Geo12.Sa5bd254424fea74c.fees.valid (9/512) (5/256) r6abbbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bd254424fea74c.valid
theorem cents6abbbabababbbbaab : SqPack.T5.Geo12.Sa5bd254424fea74c.fees.pass 64 35 (select hg6abbbabababbbbaab hw) (select vg6abbbabababbbbaab vw) = true := by decide +kernel
theorem g6abbbabababbbbaab : At table 64 35 (9/512) (5/256) r6abbbabababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbbaab hg6abbbabababbbbaab vg6abbbabababbbbaab cents6abbbabababbbbaab
theorem g6abbbabababbbbaa : At table 64 35 (9/512) (5/256) r6abbbabababbbbaa := cutY (region := r6abbbabababbbbaa) g6abbbabababbbbaaa g6abbbabababbbbaab
noncomputable def r6abbbabababbbbab : Panel := {r6abbbabababbbba with xl := r6abbbabababbbba.xl.mid r6abbbabababbbba.xr}
noncomputable def r6abbbabababbbbaba : Panel := {r6abbbabababbbbab with yr := r6abbbabababbbbab.yl.mid r6abbbabababbbbab.yr}
noncomputable def hg6abbbabababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabababbbbaba : SqPack.T5.Geo12.S255e5fd62025c3e3.fees.valid (9/512) (5/256) r6abbbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255e5fd62025c3e3.valid
theorem cents6abbbabababbbbaba : SqPack.T5.Geo12.S255e5fd62025c3e3.fees.pass 64 35 (select hg6abbbabababbbbaba hw) (select vg6abbbabababbbbaba vw) = true := by decide +kernel
theorem g6abbbabababbbbaba : At table 64 35 (9/512) (5/256) r6abbbabababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbbaba hg6abbbabababbbbaba vg6abbbabababbbbaba cents6abbbabababbbbaba
noncomputable def r6abbbabababbbbabb : Panel := {r6abbbabababbbbab with yl := r6abbbabababbbbab.yl.mid r6abbbabababbbbab.yr}
noncomputable def hg6abbbabababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabababbbbabb : SqPack.T5.Geo12.Sf05f6f33aba076c6.fees.valid (9/512) (5/256) r6abbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05f6f33aba076c6.valid
theorem cents6abbbabababbbbabb : SqPack.T5.Geo12.Sf05f6f33aba076c6.fees.pass 64 35 (select hg6abbbabababbbbabb hw) (select vg6abbbabababbbbabb vw) = true := by decide +kernel
theorem g6abbbabababbbbabb : At table 64 35 (9/512) (5/256) r6abbbabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbbabb hg6abbbabababbbbabb vg6abbbabababbbbabb cents6abbbabababbbbabb
theorem g6abbbabababbbbab : At table 64 35 (9/512) (5/256) r6abbbabababbbbab := cutY (region := r6abbbabababbbbab) g6abbbabababbbbaba g6abbbabababbbbabb
theorem g6abbbabababbbba : At table 64 35 (9/512) (5/256) r6abbbabababbbba := cutX (region := r6abbbabababbbba) g6abbbabababbbbaa g6abbbabababbbbab
noncomputable def r6abbbabababbbbb : Panel := {r6abbbabababbbb with yl := r6abbbabababbbb.yl.mid r6abbbabababbbb.yr}
noncomputable def hg6abbbabababbbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabababbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabababbbbb : SqPack.T5.Geo12.S90c193b27b71d463.fees.valid (9/512) (5/256) r6abbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c193b27b71d463.valid
theorem cents6abbbabababbbbb : SqPack.T5.Geo12.S90c193b27b71d463.fees.pass 64 35 (select hg6abbbabababbbbb hw) (select vg6abbbabababbbbb vw) = true := by decide +kernel
theorem g6abbbabababbbbb : At table 64 35 (9/512) (5/256) r6abbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabababbbbb hg6abbbabababbbbb vg6abbbabababbbbb cents6abbbabababbbbb
theorem g6abbbabababbbb : At table 64 35 (9/512) (5/256) r6abbbabababbbb := cutY (region := r6abbbabababbbb) g6abbbabababbbba g6abbbabababbbbb
theorem g6abbbabababbb : At table 64 35 (9/512) (5/256) r6abbbabababbb := cutX (region := r6abbbabababbb) g6abbbabababbba g6abbbabababbbb
theorem g6abbbabababb : At table 64 35 (9/512) (5/256) r6abbbabababb := cutY (region := r6abbbabababb) g6abbbabababba g6abbbabababbb
theorem g6abbbababab : At table 64 35 (9/512) (5/256) r6abbbababab := cutX (region := r6abbbababab) g6abbbabababa g6abbbabababb
theorem g6abbbababa : At table 64 35 (9/512) (5/256) r6abbbababa := cutY (region := r6abbbababa) g6abbbababaa g6abbbababab
noncomputable def r6abbbababb : Panel := {r6abbbabab with xl := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def r6abbbababba : Panel := {r6abbbababb with yr := r6abbbababb.yl.mid r6abbbababb.yr}
noncomputable def r6abbbababbaa : Panel := {r6abbbababba with xr := r6abbbababba.xl.mid r6abbbababba.xr}
noncomputable def hg6abbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbababbaa : SqPack.T5.Geo12.Secb0ec79b45220e6.fees.valid (9/512) (5/256) r6abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb0ec79b45220e6.valid
theorem cents6abbbababbaa : SqPack.T5.Geo12.Secb0ec79b45220e6.fees.pass 64 35 (select hg6abbbababbaa hw) (select vg6abbbababbaa vw) = true := by decide +kernel
theorem g6abbbababbaa : At table 64 35 (9/512) (5/256) r6abbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaa hg6abbbababbaa vg6abbbababbaa cents6abbbababbaa
noncomputable def r6abbbababbab : Panel := {r6abbbababba with xl := r6abbbababba.xl.mid r6abbbababba.xr}
noncomputable def hg6abbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0]]
theorem geom6abbbababbab : SqPack.T5.Geo12.Sfa4c827916e597a7.fees.valid (9/512) (5/256) r6abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4c827916e597a7.valid
theorem cents6abbbababbab : SqPack.T5.Geo12.Sfa4c827916e597a7.fees.pass 64 35 (select hg6abbbababbab hw) (select vg6abbbababbab vw) = true := by decide +kernel
theorem g6abbbababbab : At table 64 35 (9/512) (5/256) r6abbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbab hg6abbbababbab vg6abbbababbab cents6abbbababbab
theorem g6abbbababba : At table 64 35 (9/512) (5/256) r6abbbababba := cutX (region := r6abbbababba) g6abbbababbaa g6abbbababbab
noncomputable def r6abbbababbb : Panel := {r6abbbababb with yl := r6abbbababb.yl.mid r6abbbababb.yr}
noncomputable def r6abbbababbba : Panel := {r6abbbababbb with xr := r6abbbababbb.xl.mid r6abbbababbb.xr}
noncomputable def r6abbbababbbaa : Panel := {r6abbbababbba with yr := r6abbbababbba.yl.mid r6abbbababbba.yr}
noncomputable def r6abbbababbbaaa : Panel := {r6abbbababbbaa with xr := r6abbbababbbaa.xl.mid r6abbbababbbaa.xr}
noncomputable def hg6abbbababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbababbbaaa : SqPack.T5.Geo12.S59ad767198bdea9d.fees.valid (9/512) (5/256) r6abbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ad767198bdea9d.valid
theorem cents6abbbababbbaaa : SqPack.T5.Geo12.S59ad767198bdea9d.fees.pass 64 35 (select hg6abbbababbbaaa hw) (select vg6abbbababbbaaa vw) = true := by decide +kernel
theorem g6abbbababbbaaa : At table 64 35 (9/512) (5/256) r6abbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbaaa hg6abbbababbbaaa vg6abbbababbbaaa cents6abbbababbbaaa
noncomputable def r6abbbababbbaab : Panel := {r6abbbababbbaa with xl := r6abbbababbbaa.xl.mid r6abbbababbbaa.xr}
noncomputable def hg6abbbababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6abbbababbbaab : SqPack.T5.Geo12.S92027d4a2289d246.fees.valid (9/512) (5/256) r6abbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92027d4a2289d246.valid
theorem cents6abbbababbbaab : SqPack.T5.Geo12.S92027d4a2289d246.fees.pass 64 35 (select hg6abbbababbbaab hw) (select vg6abbbababbbaab vw) = true := by decide +kernel
theorem g6abbbababbbaab : At table 64 35 (9/512) (5/256) r6abbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbaab hg6abbbababbbaab vg6abbbababbbaab cents6abbbababbbaab
theorem g6abbbababbbaa : At table 64 35 (9/512) (5/256) r6abbbababbbaa := cutX (region := r6abbbababbbaa) g6abbbababbbaaa g6abbbababbbaab
noncomputable def r6abbbababbbab : Panel := {r6abbbababbba with yl := r6abbbababbba.yl.mid r6abbbababbba.yr}
noncomputable def r6abbbababbbaba : Panel := {r6abbbababbbab with xr := r6abbbababbbab.xl.mid r6abbbababbbab.xr}
noncomputable def r6abbbababbbabaa : Panel := {r6abbbababbbaba with yr := r6abbbababbbaba.yl.mid r6abbbababbbaba.yr}
noncomputable def r6abbbababbbabaaa : Panel := {r6abbbababbbabaa with xr := r6abbbababbbabaa.xl.mid r6abbbababbbabaa.xr}
noncomputable def r6abbbababbbabaaaa : Panel := {r6abbbababbbabaaa with yr := r6abbbababbbabaaa.yl.mid r6abbbababbbabaaa.yr}
noncomputable def hg6abbbababbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbbababbbabaaaa : SqPack.T5.Geo12.S2a0d3c0f46fb4936.fees.valid (9/512) (5/256) r6abbbababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0d3c0f46fb4936.valid
theorem cents6abbbababbbabaaaa : SqPack.T5.Geo12.S2a0d3c0f46fb4936.fees.pass 64 35 (select hg6abbbababbbabaaaa hw) (select vg6abbbababbbabaaaa vw) = true := by decide +kernel
theorem g6abbbababbbabaaaa : At table 64 35 (9/512) (5/256) r6abbbababbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbabaaaa hg6abbbababbbabaaaa vg6abbbababbbabaaaa cents6abbbababbbabaaaa
noncomputable def r6abbbababbbabaaab : Panel := {r6abbbababbbabaaa with yl := r6abbbababbbabaaa.yl.mid r6abbbababbbabaaa.yr}
noncomputable def hg6abbbababbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbabaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbbababbbabaaab : SqPack.T5.Geo12.Sa67d3ce87288b32c.fees.valid (9/512) (5/256) r6abbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67d3ce87288b32c.valid
theorem cents6abbbababbbabaaab : SqPack.T5.Geo12.Sa67d3ce87288b32c.fees.pass 64 35 (select hg6abbbababbbabaaab hw) (select vg6abbbababbbabaaab vw) = true := by decide +kernel
theorem g6abbbababbbabaaab : At table 64 35 (9/512) (5/256) r6abbbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbabaaab hg6abbbababbbabaaab vg6abbbababbbabaaab cents6abbbababbbabaaab
theorem g6abbbababbbabaaa : At table 64 35 (9/512) (5/256) r6abbbababbbabaaa := cutY (region := r6abbbababbbabaaa) g6abbbababbbabaaaa g6abbbababbbabaaab
noncomputable def r6abbbababbbabaab : Panel := {r6abbbababbbabaa with xl := r6abbbababbbabaa.xl.mid r6abbbababbbabaa.xr}
noncomputable def r6abbbababbbabaaba : Panel := {r6abbbababbbabaab with yr := r6abbbababbbabaab.yl.mid r6abbbababbbabaab.yr}
noncomputable def hg6abbbababbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbabaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abbbababbbabaaba : SqPack.T5.Geo12.S17f2e553154eaefb.fees.valid (9/512) (5/256) r6abbbababbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f2e553154eaefb.valid
theorem cents6abbbababbbabaaba : SqPack.T5.Geo12.S17f2e553154eaefb.fees.pass 64 35 (select hg6abbbababbbabaaba hw) (select vg6abbbababbbabaaba vw) = true := by decide +kernel
theorem g6abbbababbbabaaba : At table 64 35 (9/512) (5/256) r6abbbababbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbabaaba hg6abbbababbbabaaba vg6abbbababbbabaaba cents6abbbababbbabaaba
noncomputable def r6abbbababbbabaabb : Panel := {r6abbbababbbabaab with yl := r6abbbababbbabaab.yl.mid r6abbbababbbabaab.yr}
noncomputable def hg6abbbababbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbabaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abbbababbbabaabb : SqPack.T5.Geo12.Sfb2fa0f153c42afe.fees.valid (9/512) (5/256) r6abbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2fa0f153c42afe.valid
theorem cents6abbbababbbabaabb : SqPack.T5.Geo12.Sfb2fa0f153c42afe.fees.pass 64 35 (select hg6abbbababbbabaabb hw) (select vg6abbbababbbabaabb vw) = true := by decide +kernel
theorem g6abbbababbbabaabb : At table 64 35 (9/512) (5/256) r6abbbababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbabaabb hg6abbbababbbabaabb vg6abbbababbbabaabb cents6abbbababbbabaabb
theorem g6abbbababbbabaab : At table 64 35 (9/512) (5/256) r6abbbababbbabaab := cutY (region := r6abbbababbbabaab) g6abbbababbbabaaba g6abbbababbbabaabb
theorem g6abbbababbbabaa : At table 64 35 (9/512) (5/256) r6abbbababbbabaa := cutX (region := r6abbbababbbabaa) g6abbbababbbabaaa g6abbbababbbabaab
noncomputable def r6abbbababbbabab : Panel := {r6abbbababbbaba with yl := r6abbbababbbaba.yl.mid r6abbbababbbaba.yr}
noncomputable def hg6abbbababbbabab : List (List ℕ) := [[2,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1]]
theorem geom6abbbababbbabab : SqPack.T5.Geo12.S798de0e0b57ba5a3.fees.valid (9/512) (5/256) r6abbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798de0e0b57ba5a3.valid
theorem cents6abbbababbbabab : SqPack.T5.Geo12.S798de0e0b57ba5a3.fees.pass 64 35 (select hg6abbbababbbabab hw) (select vg6abbbababbbabab vw) = true := by decide +kernel
theorem g6abbbababbbabab : At table 64 35 (9/512) (5/256) r6abbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbabab hg6abbbababbbabab vg6abbbababbbabab cents6abbbababbbabab
theorem g6abbbababbbaba : At table 64 35 (9/512) (5/256) r6abbbababbbaba := cutY (region := r6abbbababbbaba) g6abbbababbbabaa g6abbbababbbabab
noncomputable def r6abbbababbbabb : Panel := {r6abbbababbbab with xl := r6abbbababbbab.xl.mid r6abbbababbbab.xr}
noncomputable def hg6abbbababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6abbbababbbabb : SqPack.T5.Geo12.Sd4aad1ed5d8eb704.fees.valid (9/512) (5/256) r6abbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4aad1ed5d8eb704.valid
theorem cents6abbbababbbabb : SqPack.T5.Geo12.Sd4aad1ed5d8eb704.fees.pass 64 35 (select hg6abbbababbbabb hw) (select vg6abbbababbbabb vw) = true := by decide +kernel
theorem g6abbbababbbabb : At table 64 35 (9/512) (5/256) r6abbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbabb hg6abbbababbbabb vg6abbbababbbabb cents6abbbababbbabb
theorem g6abbbababbbab : At table 64 35 (9/512) (5/256) r6abbbababbbab := cutX (region := r6abbbababbbab) g6abbbababbbaba g6abbbababbbabb
theorem g6abbbababbba : At table 64 35 (9/512) (5/256) r6abbbababbba := cutY (region := r6abbbababbba) g6abbbababbbaa g6abbbababbbab
noncomputable def r6abbbababbbb : Panel := {r6abbbababbb with xl := r6abbbababbb.xl.mid r6abbbababbb.xr}
noncomputable def hg6abbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0]]
theorem geom6abbbababbbb : SqPack.T5.Geo12.S1e8aa0c4db80d9da.fees.valid (9/512) (5/256) r6abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8aa0c4db80d9da.valid
theorem cents6abbbababbbb : SqPack.T5.Geo12.S1e8aa0c4db80d9da.fees.pass 64 35 (select hg6abbbababbbb hw) (select vg6abbbababbbb vw) = true := by decide +kernel
theorem g6abbbababbbb : At table 64 35 (9/512) (5/256) r6abbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbb hg6abbbababbbb vg6abbbababbbb cents6abbbababbbb
theorem g6abbbababbb : At table 64 35 (9/512) (5/256) r6abbbababbb := cutX (region := r6abbbababbb) g6abbbababbba g6abbbababbbb
theorem g6abbbababb : At table 64 35 (9/512) (5/256) r6abbbababb := cutY (region := r6abbbababb) g6abbbababba g6abbbababbb
theorem g6abbbabab : At table 64 35 (9/512) (5/256) r6abbbabab := cutX (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 64 35 (9/512) (5/256) r6abbbaba := cutY (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with yr := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with xr := r6abbbabba.xl.mid r6abbbabba.xr}
noncomputable def hg6abbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0]]
theorem geom6abbbabbaa : SqPack.T5.Geo12.Se0d031789b77aa2a.fees.valid (9/512) (5/256) r6abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d031789b77aa2a.valid
theorem cents6abbbabbaa : SqPack.T5.Geo12.Se0d031789b77aa2a.fees.pass 64 35 (select hg6abbbabbaa hw) (select vg6abbbabbaa vw) = true := by decide +kernel
theorem g6abbbabbaa : At table 64 35 (9/512) (5/256) r6abbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaa hg6abbbabbaa vg6abbbabbaa cents6abbbabbaa
noncomputable def r6abbbabbab : Panel := {r6abbbabba with xl := r6abbbabba.xl.mid r6abbbabba.xr}
noncomputable def hg6abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,1]]
theorem geom6abbbabbab : SqPack.T5.Geo12.Sfb1cfe0f7824182c.fees.valid (9/512) (5/256) r6abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1cfe0f7824182c.valid
theorem cents6abbbabbab : SqPack.T5.Geo12.Sfb1cfe0f7824182c.fees.pass 64 35 (select hg6abbbabbab hw) (select vg6abbbabbab vw) = true := by decide +kernel
theorem g6abbbabbab : At table 64 35 (9/512) (5/256) r6abbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbab hg6abbbabbab vg6abbbabbab cents6abbbabbab
theorem g6abbbabba : At table 64 35 (9/512) (5/256) r6abbbabba := cutX (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with yl := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with xr := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0]]
theorem geom6abbbabbba : SqPack.T5.Geo12.Sf5ebb4c6a684d6c9.fees.valid (9/512) (5/256) r6abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ebb4c6a684d6c9.valid
theorem cents6abbbabbba : SqPack.T5.Geo12.Sf5ebb4c6a684d6c9.fees.pass 64 35 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 64 35 (9/512) (5/256) r6abbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with xl := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0]]
theorem geom6abbbabbbb : SqPack.T5.Geo12.Sf70580b627e0b1e6.fees.valid (9/512) (5/256) r6abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70580b627e0b1e6.valid
theorem cents6abbbabbbb : SqPack.T5.Geo12.Sf70580b627e0b1e6.fees.pass 64 35 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 64 35 (9/512) (5/256) r6abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 64 35 (9/512) (5/256) r6abbbabbb := cutX (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 64 35 (9/512) (5/256) r6abbbabb := cutY (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 64 35 (9/512) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 64 35 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6abbbba : SqPack.T5.Geo12.S4e9e6b284871f1a6.fees.valid (9/512) (5/256) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9e6b284871f1a6.valid
theorem cents6abbbba : SqPack.T5.Geo12.S4e9e6b284871f1a6.fees.pass 64 35 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 64 35 (9/512) (5/256) r6abbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with xr := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def hg6abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,3,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom6abbbbbaaa : SqPack.T5.Geo12.S55626cb3f03b404c.fees.valid (9/512) (5/256) r6abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55626cb3f03b404c.valid
theorem cents6abbbbbaaa : SqPack.T5.Geo12.S55626cb3f03b404c.fees.pass 64 35 (select hg6abbbbbaaa hw) (select vg6abbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbaaa : At table 64 35 (9/512) (5/256) r6abbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaa hg6abbbbbaaa vg6abbbbbaaa cents6abbbbbaaa
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with xl := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def hg6abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0]]
theorem geom6abbbbbaab : SqPack.T5.Geo12.Sbecb379f992811dd.fees.valid (9/512) (5/256) r6abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecb379f992811dd.valid
theorem cents6abbbbbaab : SqPack.T5.Geo12.Sbecb379f992811dd.fees.pass 64 35 (select hg6abbbbbaab hw) (select vg6abbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbaab : At table 64 35 (9/512) (5/256) r6abbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaab hg6abbbbbaab vg6abbbbbaab cents6abbbbbaab
theorem g6abbbbbaa : At table 64 35 (9/512) (5/256) r6abbbbbaa := cutX (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with xr := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def r6abbbbbabaa : Panel := {r6abbbbbaba with yr := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def hg6abbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0]]
theorem geom6abbbbbabaa : SqPack.T5.Geo12.S8951688b7d673868.fees.valid (9/512) (5/256) r6abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8951688b7d673868.valid
theorem cents6abbbbbabaa : SqPack.T5.Geo12.S8951688b7d673868.fees.pass 64 35 (select hg6abbbbbabaa hw) (select vg6abbbbbabaa vw) = true := by decide +kernel
theorem g6abbbbbabaa : At table 64 35 (9/512) (5/256) r6abbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaa hg6abbbbbabaa vg6abbbbbabaa cents6abbbbbabaa
noncomputable def r6abbbbbabab : Panel := {r6abbbbbaba with yl := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbababa : Panel := {r6abbbbbabab with xr := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0]]
theorem geom6abbbbbababa : SqPack.T5.Geo12.S9adde1d10a5c0434.fees.valid (9/512) (5/256) r6abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adde1d10a5c0434.valid
theorem cents6abbbbbababa : SqPack.T5.Geo12.S9adde1d10a5c0434.fees.pass 64 35 (select hg6abbbbbababa hw) (select vg6abbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbababa : At table 64 35 (9/512) (5/256) r6abbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababa hg6abbbbbababa vg6abbbbbababa cents6abbbbbababa
noncomputable def r6abbbbbababb : Panel := {r6abbbbbabab with xl := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[8,1,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0]]
theorem geom6abbbbbababb : SqPack.T5.Geo12.S05419dabd01f329c.fees.valid (9/512) (5/256) r6abbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05419dabd01f329c.valid
theorem cents6abbbbbababb : SqPack.T5.Geo12.S05419dabd01f329c.fees.pass 64 35 (select hg6abbbbbababb hw) (select vg6abbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbababb : At table 64 35 (9/512) (5/256) r6abbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababb hg6abbbbbababb vg6abbbbbababb cents6abbbbbababb
theorem g6abbbbbabab : At table 64 35 (9/512) (5/256) r6abbbbbabab := cutX (region := r6abbbbbabab) g6abbbbbababa g6abbbbbababb
theorem g6abbbbbaba : At table 64 35 (9/512) (5/256) r6abbbbbaba := cutY (region := r6abbbbbaba) g6abbbbbabaa g6abbbbbabab
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with xl := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0]]
theorem geom6abbbbbabb : SqPack.T5.Geo12.S2801600328457a1d.fees.valid (9/512) (5/256) r6abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2801600328457a1d.valid
theorem cents6abbbbbabb : SqPack.T5.Geo12.S2801600328457a1d.fees.pass 64 35 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 64 35 (9/512) (5/256) r6abbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 64 35 (9/512) (5/256) r6abbbbbab := cutX (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 64 35 (9/512) (5/256) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with yr := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0]]
theorem geom6abbbbbba : SqPack.T5.Geo12.S705de0a3818ef672.fees.valid (9/512) (5/256) r6abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705de0a3818ef672.valid
theorem cents6abbbbbba : SqPack.T5.Geo12.S705de0a3818ef672.fees.pass 64 35 (select hg6abbbbbba hw) (select vg6abbbbbba vw) = true := by decide +kernel
theorem g6abbbbbba : At table 64 35 (9/512) (5/256) r6abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbba hg6abbbbbba vg6abbbbbba cents6abbbbbba
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with yl := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,1],[4,3,0,1,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,6,0,0,0,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Geo12.S08990e70558acf8b.fees.valid (9/512) (5/256) r6abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08990e70558acf8b.valid
theorem cents6abbbbbbb : SqPack.T5.Geo12.S08990e70558acf8b.fees.pass 64 35 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 64 35 (9/512) (5/256) r6abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 64 35 (9/512) (5/256) r6abbbbbb := cutY (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 64 35 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 64 35 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 64 35 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 21 64 35 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
#print axioms f6abbb
end SqPack.T5.Cell21.Cut64N35B1
