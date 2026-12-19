import SqPack.T5.Geo12.P06463
import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P07269
import SqPack.T5.Geo12.P07273
import SqPack.T5.Geo12.P09255
import SqPack.T5.Geo12.P09260
import SqPack.T5.Geo12.P09298
import SqPack.T5.Geo12.P09431
import SqPack.T5.Geo12.P09434
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10068
import SqPack.T5.Geo12.P10069
import SqPack.T5.Geo12.P10160
import SqPack.T5.Geo12.P10161
import SqPack.T5.Geo12.P10223
import SqPack.T5.Geo12.P10225
import SqPack.T5.Geo12.P10271
import SqPack.T5.Geo12.P10624
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P10678
import SqPack.T5.Geo12.P10895
import SqPack.T5.Geo12.P11342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N35B1
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with xr := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with yr := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def hg6abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom6abbaaaaa : SqPack.T5.Geo12.S1fd2e65e3798cee8.fees.valid (1/64) (9/512) r6abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd2e65e3798cee8.valid
theorem cents6abbaaaaa : SqPack.T5.Geo12.S1fd2e65e3798cee8.fees.pass 104 35 (select hg6abbaaaaa hw) (select vg6abbaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaa : At table 104 35 (1/64) (9/512) r6abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaa hg6abbaaaaa vg6abbaaaaa cents6abbaaaaa
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with yl := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with xr := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1]]
theorem geom6abbaaaaba : SqPack.T5.Geo12.Sfa41d1c6ea3bf2fc.fees.valid (1/64) (9/512) r6abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa41d1c6ea3bf2fc.valid
theorem cents6abbaaaaba : SqPack.T5.Geo12.Sfa41d1c6ea3bf2fc.fees.pass 104 35 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 104 35 (1/64) (9/512) r6abbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with xl := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with yr := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def hg6abbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
theorem geom6abbaaaabba : SqPack.T5.Geo12.Sb5eee8cc7ee5ec50.fees.valid (1/64) (9/512) r6abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5eee8cc7ee5ec50.valid
theorem cents6abbaaaabba : SqPack.T5.Geo12.Sb5eee8cc7ee5ec50.fees.pass 104 35 (select hg6abbaaaabba hw) (select vg6abbaaaabba vw) = true := by decide +kernel
theorem g6abbaaaabba : At table 104 35 (1/64) (9/512) r6abbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabba hg6abbaaaabba vg6abbaaaabba cents6abbaaaabba
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with yl := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def hg6abbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7]]
theorem geom6abbaaaabbb : SqPack.T5.Geo12.S5a43f639acbd2b48.fees.valid (1/64) (9/512) r6abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a43f639acbd2b48.valid
theorem cents6abbaaaabbb : SqPack.T5.Geo12.S5a43f639acbd2b48.fees.pass 104 35 (select hg6abbaaaabbb hw) (select vg6abbaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaabbb : At table 104 35 (1/64) (9/512) r6abbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbb hg6abbaaaabbb vg6abbaaaabbb cents6abbaaaabbb
theorem g6abbaaaabb : At table 104 35 (1/64) (9/512) r6abbaaaabb := cutY (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 104 35 (1/64) (9/512) r6abbaaaab := cutX (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 104 35 (1/64) (9/512) r6abbaaaa := cutY (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with xl := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def hg6abbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[4,1,6,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0]]
theorem geom6abbaaab : SqPack.T5.Geo12.S67cce17a7ab4a21d.fees.valid (1/64) (9/512) r6abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cce17a7ab4a21d.valid
theorem cents6abbaaab : SqPack.T5.Geo12.S67cce17a7ab4a21d.fees.pass 104 35 (select hg6abbaaab hw) (select vg6abbaaab vw) = true := by decide +kernel
theorem g6abbaaab : At table 104 35 (1/64) (9/512) r6abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaab hg6abbaaab vg6abbaaab cents6abbaaab
theorem g6abbaaa : At table 104 35 (1/64) (9/512) r6abbaaa := cutX (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with yr := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with xr := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6abbaabaaa : SqPack.T5.Geo12.S9fb5e6b415c77ddd.fees.valid (1/64) (9/512) r6abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb5e6b415c77ddd.valid
theorem cents6abbaabaaa : SqPack.T5.Geo12.S9fb5e6b415c77ddd.fees.pass 104 35 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 104 35 (1/64) (9/512) r6abbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with xl := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with yr := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabaa : Panel := {r6abbaabaaba with xr := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def hg6abbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaabaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1]]
theorem geom6abbaabaabaa : SqPack.T5.Geo12.S488d8f7c854c362d.fees.valid (1/64) (9/512) r6abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488d8f7c854c362d.valid
theorem cents6abbaabaabaa : SqPack.T5.Geo12.S488d8f7c854c362d.fees.pass 104 35 (select hg6abbaabaabaa hw) (select vg6abbaabaabaa vw) = true := by decide +kernel
theorem g6abbaabaabaa : At table 104 35 (1/64) (9/512) r6abbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabaa hg6abbaabaabaa vg6abbaabaabaa cents6abbaabaabaa
noncomputable def r6abbaabaabab : Panel := {r6abbaabaaba with xl := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def hg6abbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6abbaabaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,8,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,7]]
theorem geom6abbaabaabab : SqPack.T5.Geo12.Sef926a0866f9e50e.fees.valid (1/64) (9/512) r6abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef926a0866f9e50e.valid
theorem cents6abbaabaabab : SqPack.T5.Geo12.Sef926a0866f9e50e.fees.pass 104 35 (select hg6abbaabaabab hw) (select vg6abbaabaabab vw) = true := by decide +kernel
theorem g6abbaabaabab : At table 104 35 (1/64) (9/512) r6abbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabab hg6abbaabaabab vg6abbaabaabab cents6abbaabaabab
theorem g6abbaabaaba : At table 104 35 (1/64) (9/512) r6abbaabaaba := cutX (region := r6abbaabaaba) g6abbaabaabaa g6abbaabaabab
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with yl := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabba : Panel := {r6abbaabaabb with xr := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaabaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1]]
theorem geom6abbaabaabba : SqPack.T5.Geo12.S583d83c658c00f95.fees.valid (1/64) (9/512) r6abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583d83c658c00f95.valid
theorem cents6abbaabaabba : SqPack.T5.Geo12.S583d83c658c00f95.fees.pass 104 35 (select hg6abbaabaabba hw) (select vg6abbaabaabba vw) = true := by decide +kernel
theorem g6abbaabaabba : At table 104 35 (1/64) (9/512) r6abbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabba hg6abbaabaabba vg6abbaabaabba cents6abbaabaabba
noncomputable def r6abbaabaabbb : Panel := {r6abbaabaabb with xl := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6abbaabaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,8,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,7]]
theorem geom6abbaabaabbb : SqPack.T5.Geo12.S67b5b77a30e42efa.fees.valid (1/64) (9/512) r6abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b5b77a30e42efa.valid
theorem cents6abbaabaabbb : SqPack.T5.Geo12.S67b5b77a30e42efa.fees.pass 104 35 (select hg6abbaabaabbb hw) (select vg6abbaabaabbb vw) = true := by decide +kernel
theorem g6abbaabaabbb : At table 104 35 (1/64) (9/512) r6abbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabbb hg6abbaabaabbb vg6abbaabaabbb cents6abbaabaabbb
theorem g6abbaabaabb : At table 104 35 (1/64) (9/512) r6abbaabaabb := cutX (region := r6abbaabaabb) g6abbaabaabba g6abbaabaabbb
theorem g6abbaabaab : At table 104 35 (1/64) (9/512) r6abbaabaab := cutY (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 104 35 (1/64) (9/512) r6abbaabaa := cutX (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with yl := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with xr := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def hg6abbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6abbaababa : SqPack.T5.Geo12.S44461c64f503cd17.fees.valid (1/64) (9/512) r6abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44461c64f503cd17.valid
theorem cents6abbaababa : SqPack.T5.Geo12.S44461c64f503cd17.fees.pass 104 35 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 104 35 (1/64) (9/512) r6abbaababa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with xl := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababba : Panel := {r6abbaababb with yr := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbaa : Panel := {r6abbaababba with xr := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def hg6abbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaababbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6abbaababbaa : SqPack.T5.Geo12.Sa07baf970d8fa842.fees.valid (1/64) (9/512) r6abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07baf970d8fa842.valid
theorem cents6abbaababbaa : SqPack.T5.Geo12.Sa07baf970d8fa842.fees.pass 104 35 (select hg6abbaababbaa hw) (select vg6abbaababbaa vw) = true := by decide +kernel
theorem g6abbaababbaa : At table 104 35 (1/64) (9/512) r6abbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaa hg6abbaababbaa vg6abbaababbaa cents6abbaababbaa
noncomputable def r6abbaababbab : Panel := {r6abbaababba with xl := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def hg6abbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaababbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0]]
theorem geom6abbaababbab : SqPack.T5.Geo12.S64425b96ebddf4f0.fees.valid (1/64) (9/512) r6abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64425b96ebddf4f0.valid
theorem cents6abbaababbab : SqPack.T5.Geo12.S64425b96ebddf4f0.fees.pass 104 35 (select hg6abbaababbab hw) (select vg6abbaababbab vw) = true := by decide +kernel
theorem g6abbaababbab : At table 104 35 (1/64) (9/512) r6abbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbab hg6abbaababbab vg6abbaababbab cents6abbaababbab
theorem g6abbaababba : At table 104 35 (1/64) (9/512) r6abbaababba := cutX (region := r6abbaababba) g6abbaababbaa g6abbaababbab
noncomputable def r6abbaababbb : Panel := {r6abbaababb with yl := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbba : Panel := {r6abbaababbb with xr := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def hg6abbaababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaababbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
theorem geom6abbaababbba : SqPack.T5.Geo12.S9c7cc1e73fb28181.fees.valid (1/64) (9/512) r6abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7cc1e73fb28181.valid
theorem cents6abbaababbba : SqPack.T5.Geo12.S9c7cc1e73fb28181.fees.pass 104 35 (select hg6abbaababbba hw) (select vg6abbaababbba vw) = true := by decide +kernel
theorem g6abbaababbba : At table 104 35 (1/64) (9/512) r6abbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbba hg6abbaababbba vg6abbaababbba cents6abbaababbba
noncomputable def r6abbaababbbb : Panel := {r6abbaababbb with xl := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def hg6abbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaababbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0]]
theorem geom6abbaababbbb : SqPack.T5.Geo12.Scc3729d095e98008.fees.valid (1/64) (9/512) r6abbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3729d095e98008.valid
theorem cents6abbaababbbb : SqPack.T5.Geo12.Scc3729d095e98008.fees.pass 104 35 (select hg6abbaababbbb hw) (select vg6abbaababbbb vw) = true := by decide +kernel
theorem g6abbaababbbb : At table 104 35 (1/64) (9/512) r6abbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbb hg6abbaababbbb vg6abbaababbbb cents6abbaababbbb
theorem g6abbaababbb : At table 104 35 (1/64) (9/512) r6abbaababbb := cutX (region := r6abbaababbb) g6abbaababbba g6abbaababbbb
theorem g6abbaababb : At table 104 35 (1/64) (9/512) r6abbaababb := cutY (region := r6abbaababb) g6abbaababba g6abbaababbb
theorem g6abbaabab : At table 104 35 (1/64) (9/512) r6abbaabab := cutX (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 104 35 (1/64) (9/512) r6abbaaba := cutY (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with yr := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def hg6abbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0]]
theorem geom6abbaabba : SqPack.T5.Geo12.Sa3434257bceb1d7d.fees.valid (1/64) (9/512) r6abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3434257bceb1d7d.valid
theorem cents6abbaabba : SqPack.T5.Geo12.Sa3434257bceb1d7d.fees.pass 104 35 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 104 35 (1/64) (9/512) r6abbaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with yl := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with xr := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0]]
theorem geom6abbaabbba : SqPack.T5.Geo12.S13dc313de73ebee4.fees.valid (1/64) (9/512) r6abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13dc313de73ebee4.valid
theorem cents6abbaabbba : SqPack.T5.Geo12.S13dc313de73ebee4.fees.pass 104 35 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 104 35 (1/64) (9/512) r6abbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with xl := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0]]
theorem geom6abbaabbbb : SqPack.T5.Geo12.S7112e655e55792ed.fees.valid (1/64) (9/512) r6abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7112e655e55792ed.valid
theorem cents6abbaabbbb : SqPack.T5.Geo12.S7112e655e55792ed.fees.pass 104 35 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 104 35 (1/64) (9/512) r6abbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 104 35 (1/64) (9/512) r6abbaabbb := cutX (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 104 35 (1/64) (9/512) r6abbaabb := cutY (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 104 35 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 104 35 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def hg6abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6abbaba : SqPack.T5.Geo12.S5a78d78894fd8186.fees.valid (1/64) (9/512) r6abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a78d78894fd8186.valid
theorem cents6abbaba : SqPack.T5.Geo12.S5a78d78894fd8186.fees.pass 104 35 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 104 35 (1/64) (9/512) r6abbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom6abbabbaa : SqPack.T5.Geo12.S5947ad28d73b190f.fees.valid (1/64) (9/512) r6abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5947ad28d73b190f.valid
theorem cents6abbabbaa : SqPack.T5.Geo12.S5947ad28d73b190f.fees.pass 104 35 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 104 35 (1/64) (9/512) r6abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def hg6abbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6abbabbab : SqPack.T5.Geo12.S334cc76be5238e2b.fees.valid (1/64) (9/512) r6abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334cc76be5238e2b.valid
theorem cents6abbabbab : SqPack.T5.Geo12.S334cc76be5238e2b.fees.pass 104 35 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 104 35 (1/64) (9/512) r6abbabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 104 35 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabbb : List (List ℕ) := [[2,0,0,0,0,0,2,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6abbabbb : SqPack.T5.Geo12.S6bf6972c63aad666.fees.valid (1/64) (9/512) r6abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf6972c63aad666.valid
theorem cents6abbabbb : SqPack.T5.Geo12.S6bf6972c63aad666.fees.pass 104 35 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 104 35 (1/64) (9/512) r6abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 104 35 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 104 35 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 104 35 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 21 104 35 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with yr := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6abbbaaaa : SqPack.T5.Geo12.S9b81a795eadb6840.fees.valid (9/512) (5/256) r6abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b81a795eadb6840.valid
theorem cents6abbbaaaa : SqPack.T5.Geo12.S9b81a795eadb6840.fees.pass 104 35 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 104 35 (9/512) (5/256) r6abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with yl := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with xr := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6abbbaaaba : SqPack.T5.Geo12.S5b04ed64cbe78b7d.fees.valid (9/512) (5/256) r6abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b04ed64cbe78b7d.valid
theorem cents6abbbaaaba : SqPack.T5.Geo12.S5b04ed64cbe78b7d.fees.pass 104 35 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 104 35 (9/512) (5/256) r6abbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with xl := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with yr := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def hg6abbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,7]]
theorem geom6abbbaaabba : SqPack.T5.Geo12.Sbc776a070707d3ca.fees.valid (9/512) (5/256) r6abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc776a070707d3ca.valid
theorem cents6abbbaaabba : SqPack.T5.Geo12.Sbc776a070707d3ca.fees.pass 104 35 (select hg6abbbaaabba hw) (select vg6abbbaaabba vw) = true := by decide +kernel
theorem g6abbbaaabba : At table 104 35 (9/512) (5/256) r6abbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabba hg6abbbaaabba vg6abbbaaabba cents6abbbaaabba
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with yl := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def hg6abbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,7]]
theorem geom6abbbaaabbb : SqPack.T5.Geo12.Se6027384810b6415.fees.valid (9/512) (5/256) r6abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6027384810b6415.valid
theorem cents6abbbaaabbb : SqPack.T5.Geo12.Se6027384810b6415.fees.pass 104 35 (select hg6abbbaaabbb hw) (select vg6abbbaaabbb vw) = true := by decide +kernel
theorem g6abbbaaabbb : At table 104 35 (9/512) (5/256) r6abbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbb hg6abbbaaabbb vg6abbbaaabbb cents6abbbaaabbb
theorem g6abbbaaabb : At table 104 35 (9/512) (5/256) r6abbbaaabb := cutY (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 104 35 (9/512) (5/256) r6abbbaaab := cutX (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 104 35 (9/512) (5/256) r6abbbaaa := cutY (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def hg6abbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,1]]
theorem geom6abbbaab : SqPack.T5.Geo12.S541683b5de31876c.fees.valid (9/512) (5/256) r6abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541683b5de31876c.valid
theorem cents6abbbaab : SqPack.T5.Geo12.S541683b5de31876c.fees.pass 104 35 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 104 35 (9/512) (5/256) r6abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 104 35 (9/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with yr := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with xr := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6abbbabaaa : SqPack.T5.Geo12.Sf877ed8cf01f4be9.fees.valid (9/512) (5/256) r6abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf877ed8cf01f4be9.valid
theorem cents6abbbabaaa : SqPack.T5.Geo12.Sf877ed8cf01f4be9.fees.pass 104 35 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 104 35 (9/512) (5/256) r6abbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with xl := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with yr := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with xr := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def hg6abbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbabaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6abbbabaabaa : SqPack.T5.Geo12.Sd3d90afca308c759.fees.valid (9/512) (5/256) r6abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d90afca308c759.valid
theorem cents6abbbabaabaa : SqPack.T5.Geo12.Sd3d90afca308c759.fees.pass 104 35 (select hg6abbbabaabaa hw) (select vg6abbbabaabaa vw) = true := by decide +kernel
theorem g6abbbabaabaa : At table 104 35 (9/512) (5/256) r6abbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaa hg6abbbabaabaa vg6abbbabaabaa cents6abbbabaabaa
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with xl := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def hg6abbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6abbbabaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,8,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0]]
theorem geom6abbbabaabab : SqPack.T5.Geo12.S79469d35147613da.fees.valid (9/512) (5/256) r6abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79469d35147613da.valid
theorem cents6abbbabaabab : SqPack.T5.Geo12.S79469d35147613da.fees.pass 104 35 (select hg6abbbabaabab hw) (select vg6abbbabaabab vw) = true := by decide +kernel
theorem g6abbbabaabab : At table 104 35 (9/512) (5/256) r6abbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabab hg6abbbabaabab vg6abbbabaabab cents6abbbabaabab
theorem g6abbbabaaba : At table 104 35 (9/512) (5/256) r6abbbabaaba := cutX (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with yl := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabba : Panel := {r6abbbabaabb with xr := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbabaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1]]
theorem geom6abbbabaabba : SqPack.T5.Geo12.S6a2b61473ce6bfd8.fees.valid (9/512) (5/256) r6abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2b61473ce6bfd8.valid
theorem cents6abbbabaabba : SqPack.T5.Geo12.S6a2b61473ce6bfd8.fees.pass 104 35 (select hg6abbbabaabba hw) (select vg6abbbabaabba vw) = true := by decide +kernel
theorem g6abbbabaabba : At table 104 35 (9/512) (5/256) r6abbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabba hg6abbbabaabba vg6abbbabaabba cents6abbbabaabba
noncomputable def r6abbbabaabbb : Panel := {r6abbbabaabb with xl := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6abbbabaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,8,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0]]
theorem geom6abbbabaabbb : SqPack.T5.Geo12.Sb09df31a839799ba.fees.valid (9/512) (5/256) r6abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09df31a839799ba.valid
theorem cents6abbbabaabbb : SqPack.T5.Geo12.Sb09df31a839799ba.fees.pass 104 35 (select hg6abbbabaabbb hw) (select vg6abbbabaabbb vw) = true := by decide +kernel
theorem g6abbbabaabbb : At table 104 35 (9/512) (5/256) r6abbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabbb hg6abbbabaabbb vg6abbbabaabbb cents6abbbabaabbb
theorem g6abbbabaabb : At table 104 35 (9/512) (5/256) r6abbbabaabb := cutX (region := r6abbbabaabb) g6abbbabaabba g6abbbabaabbb
theorem g6abbbabaab : At table 104 35 (9/512) (5/256) r6abbbabaab := cutY (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 104 35 (9/512) (5/256) r6abbbabaa := cutX (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with yl := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with xr := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def hg6abbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6abbbababa : SqPack.T5.Geo12.Sbb4df4fd1b205a94.fees.valid (9/512) (5/256) r6abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4df4fd1b205a94.valid
theorem cents6abbbababa : SqPack.T5.Geo12.Sbb4df4fd1b205a94.fees.pass 104 35 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 104 35 (9/512) (5/256) r6abbbababa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with xl := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def r6abbbababba : Panel := {r6abbbababb with yr := r6abbbababb.yl.mid r6abbbababb.yr}
noncomputable def r6abbbababbaa : Panel := {r6abbbababba with xr := r6abbbababba.xl.mid r6abbbababba.xr}
noncomputable def hg6abbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbababbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
theorem geom6abbbababbaa : SqPack.T5.Geo12.Secb0ec79b45220e6.fees.valid (9/512) (5/256) r6abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb0ec79b45220e6.valid
theorem cents6abbbababbaa : SqPack.T5.Geo12.Secb0ec79b45220e6.fees.pass 104 35 (select hg6abbbababbaa hw) (select vg6abbbababbaa vw) = true := by decide +kernel
theorem g6abbbababbaa : At table 104 35 (9/512) (5/256) r6abbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaa hg6abbbababbaa vg6abbbababbaa cents6abbbababbaa
noncomputable def r6abbbababbab : Panel := {r6abbbababba with xl := r6abbbababba.xl.mid r6abbbababba.xr}
noncomputable def hg6abbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6abbbababbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0]]
theorem geom6abbbababbab : SqPack.T5.Geo12.Sfa4c827916e597a7.fees.valid (9/512) (5/256) r6abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4c827916e597a7.valid
theorem cents6abbbababbab : SqPack.T5.Geo12.Sfa4c827916e597a7.fees.pass 104 35 (select hg6abbbababbab hw) (select vg6abbbababbab vw) = true := by decide +kernel
theorem g6abbbababbab : At table 104 35 (9/512) (5/256) r6abbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbab hg6abbbababbab vg6abbbababbab cents6abbbababbab
theorem g6abbbababba : At table 104 35 (9/512) (5/256) r6abbbababba := cutX (region := r6abbbababba) g6abbbababbaa g6abbbababbab
noncomputable def r6abbbababbb : Panel := {r6abbbababb with yl := r6abbbababb.yl.mid r6abbbababb.yr}
noncomputable def r6abbbababbba : Panel := {r6abbbababbb with xr := r6abbbababbb.xl.mid r6abbbababbb.xr}
noncomputable def hg6abbbababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbababbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
theorem geom6abbbababbba : SqPack.T5.Geo12.Sd39c99da8e76ca2e.fees.valid (9/512) (5/256) r6abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39c99da8e76ca2e.valid
theorem cents6abbbababbba : SqPack.T5.Geo12.Sd39c99da8e76ca2e.fees.pass 104 35 (select hg6abbbababbba hw) (select vg6abbbababbba vw) = true := by decide +kernel
theorem g6abbbababbba : At table 104 35 (9/512) (5/256) r6abbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbba hg6abbbababbba vg6abbbababbba cents6abbbababbba
noncomputable def r6abbbababbbb : Panel := {r6abbbababbb with xl := r6abbbababbb.xl.mid r6abbbababbb.xr}
noncomputable def hg6abbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbababbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0]]
theorem geom6abbbababbbb : SqPack.T5.Geo12.S1e8aa0c4db80d9da.fees.valid (9/512) (5/256) r6abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8aa0c4db80d9da.valid
theorem cents6abbbababbbb : SqPack.T5.Geo12.S1e8aa0c4db80d9da.fees.pass 104 35 (select hg6abbbababbbb hw) (select vg6abbbababbbb vw) = true := by decide +kernel
theorem g6abbbababbbb : At table 104 35 (9/512) (5/256) r6abbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbb hg6abbbababbbb vg6abbbababbbb cents6abbbababbbb
theorem g6abbbababbb : At table 104 35 (9/512) (5/256) r6abbbababbb := cutX (region := r6abbbababbb) g6abbbababbba g6abbbababbbb
theorem g6abbbababb : At table 104 35 (9/512) (5/256) r6abbbababb := cutY (region := r6abbbababb) g6abbbababba g6abbbababbb
theorem g6abbbabab : At table 104 35 (9/512) (5/256) r6abbbabab := cutX (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 104 35 (9/512) (5/256) r6abbbaba := cutY (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with yr := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def hg6abbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1]]
theorem geom6abbbabba : SqPack.T5.Geo12.S83535863691b775a.fees.valid (9/512) (5/256) r6abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83535863691b775a.valid
theorem cents6abbbabba : SqPack.T5.Geo12.S83535863691b775a.fees.pass 104 35 (select hg6abbbabba hw) (select vg6abbbabba vw) = true := by decide +kernel
theorem g6abbbabba : At table 104 35 (9/512) (5/256) r6abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabba hg6abbbabba vg6abbbabba cents6abbbabba
noncomputable def r6abbbabbb : Panel := {r6abbbabb with yl := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with xr := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0]]
theorem geom6abbbabbba : SqPack.T5.Geo12.Sf5ebb4c6a684d6c9.fees.valid (9/512) (5/256) r6abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ebb4c6a684d6c9.valid
theorem cents6abbbabbba : SqPack.T5.Geo12.Sf5ebb4c6a684d6c9.fees.pass 104 35 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 104 35 (9/512) (5/256) r6abbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with xl := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0]]
theorem geom6abbbabbbb : SqPack.T5.Geo12.Sf70580b627e0b1e6.fees.valid (9/512) (5/256) r6abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70580b627e0b1e6.valid
theorem cents6abbbabbbb : SqPack.T5.Geo12.Sf70580b627e0b1e6.fees.pass 104 35 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 104 35 (9/512) (5/256) r6abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 104 35 (9/512) (5/256) r6abbbabbb := cutX (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 104 35 (9/512) (5/256) r6abbbabb := cutY (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 104 35 (9/512) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 104 35 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6abbbba : SqPack.T5.Geo12.S4e9e6b284871f1a6.fees.valid (9/512) (5/256) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9e6b284871f1a6.valid
theorem cents6abbbba : SqPack.T5.Geo12.S4e9e6b284871f1a6.fees.pass 104 35 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 104 35 (9/512) (5/256) r6abbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def hg6abbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom6abbbbbaa : SqPack.T5.Geo12.S61f65c7121a75851.fees.valid (9/512) (5/256) r6abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f65c7121a75851.valid
theorem cents6abbbbbaa : SqPack.T5.Geo12.S61f65c7121a75851.fees.pass 104 35 (select hg6abbbbbaa hw) (select vg6abbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbaa : At table 104 35 (9/512) (5/256) r6abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaa hg6abbbbbaa vg6abbbbbaa cents6abbbbbaa
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Geo12.S057a366140469f37.fees.valid (9/512) (5/256) r6abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057a366140469f37.valid
theorem cents6abbbbbab : SqPack.T5.Geo12.S057a366140469f37.fees.pass 104 35 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 104 35 (9/512) (5/256) r6abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 104 35 (9/512) (5/256) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,5],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6abbbbbb : SqPack.T5.Geo12.S9aadf1ad79375210.fees.valid (9/512) (5/256) r6abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aadf1ad79375210.valid
theorem cents6abbbbbb : SqPack.T5.Geo12.S9aadf1ad79375210.fees.pass 104 35 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 104 35 (9/512) (5/256) r6abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 104 35 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 104 35 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 104 35 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 21 104 35 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 21 104 35 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
#print axioms f6abb
end SqPack.T5.Cell21.Cut104N35B1
