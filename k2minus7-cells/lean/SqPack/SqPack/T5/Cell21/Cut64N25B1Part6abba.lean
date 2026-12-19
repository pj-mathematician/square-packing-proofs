import SqPack.T5.Geo12.P06463
import SqPack.T5.Geo12.P07269
import SqPack.T5.Geo12.P10068
import SqPack.T5.Geo12.P10069
import SqPack.T5.Geo12.P10070
import SqPack.T5.Geo12.P10160
import SqPack.T5.Geo12.P10223
import SqPack.T5.Geo12.P10624
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P10723
import SqPack.T5.Geo12.P10895
import SqPack.T5.Geo12.P10933
import SqPack.T5.Geo12.P11453
import SqPack.T5.Geo12.P11582
import SqPack.T5.Geo12.P11589
import SqPack.T5.Geo12.P11590
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N25B1
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with xr := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with yr := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def hg6abbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaaaaa : SqPack.T5.Geo12.S1fd2e65e3798cee8.fees.valid (1/64) (9/512) r6abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd2e65e3798cee8.valid
theorem cents6abbaaaaa : SqPack.T5.Geo12.S1fd2e65e3798cee8.fees.pass 64 25 (select hg6abbaaaaa hw) (select vg6abbaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaa : At table 64 25 (1/64) (9/512) r6abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaa hg6abbaaaaa vg6abbaaaaa cents6abbaaaaa
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with yl := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with xr := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,0,1,6,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaaaaba : SqPack.T5.Geo12.Sfa41d1c6ea3bf2fc.fees.valid (1/64) (9/512) r6abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa41d1c6ea3bf2fc.valid
theorem cents6abbaaaaba : SqPack.T5.Geo12.Sfa41d1c6ea3bf2fc.fees.pass 64 25 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 64 25 (1/64) (9/512) r6abbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with xl := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with yr := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def hg6abbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,1,0,5,1,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6abbaaaabba : SqPack.T5.Geo12.Sb5eee8cc7ee5ec50.fees.valid (1/64) (9/512) r6abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5eee8cc7ee5ec50.valid
theorem cents6abbaaaabba : SqPack.T5.Geo12.Sb5eee8cc7ee5ec50.fees.pass 64 25 (select hg6abbaaaabba hw) (select vg6abbaaaabba vw) = true := by decide +kernel
theorem g6abbaaaabba : At table 64 25 (1/64) (9/512) r6abbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabba hg6abbaaaabba vg6abbaaaabba cents6abbaaaabba
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with yl := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def r6abbaaaabbba : Panel := {r6abbaaaabbb with xr := r6abbaaaabbb.xl.mid r6abbaaaabbb.xr}
noncomputable def hg6abbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,3,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaaaabbba : SqPack.T5.Geo12.S982cbb042ec16c73.fees.valid (1/64) (9/512) r6abbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982cbb042ec16c73.valid
theorem cents6abbaaaabbba : SqPack.T5.Geo12.S982cbb042ec16c73.fees.pass 64 25 (select hg6abbaaaabbba hw) (select vg6abbaaaabbba vw) = true := by decide +kernel
theorem g6abbaaaabbba : At table 64 25 (1/64) (9/512) r6abbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbba hg6abbaaaabbba vg6abbaaaabbba cents6abbaaaabbba
noncomputable def r6abbaaaabbbb : Panel := {r6abbaaaabbb with xl := r6abbaaaabbb.xl.mid r6abbaaaabbb.xr}
noncomputable def hg6abbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,3,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6abbaaaabbbb : SqPack.T5.Geo12.S97f7c7a1e8b00d15.fees.valid (1/64) (9/512) r6abbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f7c7a1e8b00d15.valid
theorem cents6abbaaaabbbb : SqPack.T5.Geo12.S97f7c7a1e8b00d15.fees.pass 64 25 (select hg6abbaaaabbbb hw) (select vg6abbaaaabbbb vw) = true := by decide +kernel
theorem g6abbaaaabbbb : At table 64 25 (1/64) (9/512) r6abbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbbb hg6abbaaaabbbb vg6abbaaaabbbb cents6abbaaaabbbb
theorem g6abbaaaabbb : At table 64 25 (1/64) (9/512) r6abbaaaabbb := cutX (region := r6abbaaaabbb) g6abbaaaabbba g6abbaaaabbbb
theorem g6abbaaaabb : At table 64 25 (1/64) (9/512) r6abbaaaabb := cutY (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 64 25 (1/64) (9/512) r6abbaaaab := cutX (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 64 25 (1/64) (9/512) r6abbaaaa := cutY (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with xl := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def hg6abbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,3,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6abbaaab : SqPack.T5.Geo12.S67cce17a7ab4a21d.fees.valid (1/64) (9/512) r6abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cce17a7ab4a21d.valid
theorem cents6abbaaab : SqPack.T5.Geo12.S67cce17a7ab4a21d.fees.pass 64 25 (select hg6abbaaab hw) (select vg6abbaaab vw) = true := by decide +kernel
theorem g6abbaaab : At table 64 25 (1/64) (9/512) r6abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaab hg6abbaaab vg6abbaaab cents6abbaaab
theorem g6abbaaa : At table 64 25 (1/64) (9/512) r6abbaaa := cutX (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with yr := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with xr := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaabaaa : SqPack.T5.Geo12.S9fb5e6b415c77ddd.fees.valid (1/64) (9/512) r6abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb5e6b415c77ddd.valid
theorem cents6abbaabaaa : SqPack.T5.Geo12.S9fb5e6b415c77ddd.fees.pass 64 25 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 64 25 (1/64) (9/512) r6abbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with xl := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with yr := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabaa : Panel := {r6abbaabaaba with xr := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def hg6abbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaabaabaa : SqPack.T5.Geo12.S488d8f7c854c362d.fees.valid (1/64) (9/512) r6abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488d8f7c854c362d.valid
theorem cents6abbaabaabaa : SqPack.T5.Geo12.S488d8f7c854c362d.fees.pass 64 25 (select hg6abbaabaabaa hw) (select vg6abbaabaabaa vw) = true := by decide +kernel
theorem g6abbaabaabaa : At table 64 25 (1/64) (9/512) r6abbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabaa hg6abbaabaabaa vg6abbaabaabaa cents6abbaabaabaa
noncomputable def r6abbaabaabab : Panel := {r6abbaabaaba with xl := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def hg6abbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6abbaabaabab : SqPack.T5.Geo12.Sef926a0866f9e50e.fees.valid (1/64) (9/512) r6abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef926a0866f9e50e.valid
theorem cents6abbaabaabab : SqPack.T5.Geo12.Sef926a0866f9e50e.fees.pass 64 25 (select hg6abbaabaabab hw) (select vg6abbaabaabab vw) = true := by decide +kernel
theorem g6abbaabaabab : At table 64 25 (1/64) (9/512) r6abbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabab hg6abbaabaabab vg6abbaabaabab cents6abbaabaabab
theorem g6abbaabaaba : At table 64 25 (1/64) (9/512) r6abbaabaaba := cutX (region := r6abbaabaaba) g6abbaabaabaa g6abbaabaabab
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with yl := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabba : Panel := {r6abbaabaabb with xr := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaabaabba : SqPack.T5.Geo12.S583d83c658c00f95.fees.valid (1/64) (9/512) r6abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583d83c658c00f95.valid
theorem cents6abbaabaabba : SqPack.T5.Geo12.S583d83c658c00f95.fees.pass 64 25 (select hg6abbaabaabba hw) (select vg6abbaabaabba vw) = true := by decide +kernel
theorem g6abbaabaabba : At table 64 25 (1/64) (9/512) r6abbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabba hg6abbaabaabba vg6abbaabaabba cents6abbaabaabba
noncomputable def r6abbaabaabbb : Panel := {r6abbaabaabb with xl := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6abbaabaabbb : SqPack.T5.Geo12.S67b5b77a30e42efa.fees.valid (1/64) (9/512) r6abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b5b77a30e42efa.valid
theorem cents6abbaabaabbb : SqPack.T5.Geo12.S67b5b77a30e42efa.fees.pass 64 25 (select hg6abbaabaabbb hw) (select vg6abbaabaabbb vw) = true := by decide +kernel
theorem g6abbaabaabbb : At table 64 25 (1/64) (9/512) r6abbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabbb hg6abbaabaabbb vg6abbaabaabbb cents6abbaabaabbb
theorem g6abbaabaabb : At table 64 25 (1/64) (9/512) r6abbaabaabb := cutX (region := r6abbaabaabb) g6abbaabaabba g6abbaabaabbb
theorem g6abbaabaab : At table 64 25 (1/64) (9/512) r6abbaabaab := cutY (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 64 25 (1/64) (9/512) r6abbaabaa := cutX (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with yl := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with xr := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababaa : Panel := {r6abbaababa with yr := r6abbaababa.yl.mid r6abbaababa.yr}
noncomputable def r6abbaababaaa : Panel := {r6abbaababaa with xr := r6abbaababaa.xl.mid r6abbaababaa.xr}
noncomputable def hg6abbaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbaababaaa : SqPack.T5.Geo12.S438d9cb71f211816.fees.valid (1/64) (9/512) r6abbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S438d9cb71f211816.valid
theorem cents6abbaababaaa : SqPack.T5.Geo12.S438d9cb71f211816.fees.pass 64 25 (select hg6abbaababaaa hw) (select vg6abbaababaaa vw) = true := by decide +kernel
theorem g6abbaababaaa : At table 64 25 (1/64) (9/512) r6abbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaaa hg6abbaababaaa vg6abbaababaaa cents6abbaababaaa
noncomputable def r6abbaababaab : Panel := {r6abbaababaa with xl := r6abbaababaa.xl.mid r6abbaababaa.xr}
noncomputable def r6abbaababaaba : Panel := {r6abbaababaab with yr := r6abbaababaab.yl.mid r6abbaababaab.yr}
noncomputable def r6abbaababaabaa : Panel := {r6abbaababaaba with xr := r6abbaababaaba.xl.mid r6abbaababaaba.xr}
noncomputable def r6abbaababaabaaa : Panel := {r6abbaababaabaa with yr := r6abbaababaabaa.yl.mid r6abbaababaabaa.yr}
noncomputable def hg6abbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababaabaaa : SqPack.T5.Geo12.S55343fb6022e6064.fees.valid (1/64) (9/512) r6abbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55343fb6022e6064.valid
theorem cents6abbaababaabaaa : SqPack.T5.Geo12.S55343fb6022e6064.fees.pass 64 25 (select hg6abbaababaabaaa hw) (select vg6abbaababaabaaa vw) = true := by decide +kernel
theorem g6abbaababaabaaa : At table 64 25 (1/64) (9/512) r6abbaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaabaaa hg6abbaababaabaaa vg6abbaababaabaaa cents6abbaababaabaaa
noncomputable def r6abbaababaabaab : Panel := {r6abbaababaabaa with yl := r6abbaababaabaa.yl.mid r6abbaababaabaa.yr}
noncomputable def hg6abbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababaabaab : SqPack.T5.Geo12.Sd4e97e4f15ac8a42.fees.valid (1/64) (9/512) r6abbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e97e4f15ac8a42.valid
theorem cents6abbaababaabaab : SqPack.T5.Geo12.Sd4e97e4f15ac8a42.fees.pass 64 25 (select hg6abbaababaabaab hw) (select vg6abbaababaabaab vw) = true := by decide +kernel
theorem g6abbaababaabaab : At table 64 25 (1/64) (9/512) r6abbaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaabaab hg6abbaababaabaab vg6abbaababaabaab cents6abbaababaabaab
theorem g6abbaababaabaa : At table 64 25 (1/64) (9/512) r6abbaababaabaa := cutY (region := r6abbaababaabaa) g6abbaababaabaaa g6abbaababaabaab
noncomputable def r6abbaababaabab : Panel := {r6abbaababaaba with xl := r6abbaababaaba.xl.mid r6abbaababaaba.xr}
noncomputable def r6abbaababaababa : Panel := {r6abbaababaabab with yr := r6abbaababaabab.yl.mid r6abbaababaabab.yr}
noncomputable def hg6abbaababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababaababa : SqPack.T5.Geo12.Sb3edd22d95a9af46.fees.valid (1/64) (9/512) r6abbaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3edd22d95a9af46.valid
theorem cents6abbaababaababa : SqPack.T5.Geo12.Sb3edd22d95a9af46.fees.pass 64 25 (select hg6abbaababaababa hw) (select vg6abbaababaababa vw) = true := by decide +kernel
theorem g6abbaababaababa : At table 64 25 (1/64) (9/512) r6abbaababaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababa hg6abbaababaababa vg6abbaababaababa cents6abbaababaababa
noncomputable def r6abbaababaababb : Panel := {r6abbaababaabab with yl := r6abbaababaabab.yl.mid r6abbaababaabab.yr}
noncomputable def hg6abbaababaababb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababaababb : SqPack.T5.Geo12.S06622b8089b5ba33.fees.valid (1/64) (9/512) r6abbaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06622b8089b5ba33.valid
theorem cents6abbaababaababb : SqPack.T5.Geo12.S06622b8089b5ba33.fees.pass 64 25 (select hg6abbaababaababb hw) (select vg6abbaababaababb vw) = true := by decide +kernel
theorem g6abbaababaababb : At table 64 25 (1/64) (9/512) r6abbaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababb hg6abbaababaababb vg6abbaababaababb cents6abbaababaababb
theorem g6abbaababaabab : At table 64 25 (1/64) (9/512) r6abbaababaabab := cutY (region := r6abbaababaabab) g6abbaababaababa g6abbaababaababb
theorem g6abbaababaaba : At table 64 25 (1/64) (9/512) r6abbaababaaba := cutX (region := r6abbaababaaba) g6abbaababaabaa g6abbaababaabab
noncomputable def r6abbaababaabb : Panel := {r6abbaababaab with yl := r6abbaababaab.yl.mid r6abbaababaab.yr}
noncomputable def hg6abbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababaabb : SqPack.T5.Geo12.S8822ad8dfd8d2ef1.fees.valid (1/64) (9/512) r6abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8822ad8dfd8d2ef1.valid
theorem cents6abbaababaabb : SqPack.T5.Geo12.S8822ad8dfd8d2ef1.fees.pass 64 25 (select hg6abbaababaabb hw) (select vg6abbaababaabb vw) = true := by decide +kernel
theorem g6abbaababaabb : At table 64 25 (1/64) (9/512) r6abbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaabb hg6abbaababaabb vg6abbaababaabb cents6abbaababaabb
theorem g6abbaababaab : At table 64 25 (1/64) (9/512) r6abbaababaab := cutY (region := r6abbaababaab) g6abbaababaaba g6abbaababaabb
theorem g6abbaababaa : At table 64 25 (1/64) (9/512) r6abbaababaa := cutX (region := r6abbaababaa) g6abbaababaaa g6abbaababaab
noncomputable def r6abbaababab : Panel := {r6abbaababa with yl := r6abbaababa.yl.mid r6abbaababa.yr}
noncomputable def hg6abbaababab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababab : SqPack.T5.Geo12.Sd3d7ff40972cfd65.fees.valid (1/64) (9/512) r6abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d7ff40972cfd65.valid
theorem cents6abbaababab : SqPack.T5.Geo12.Sd3d7ff40972cfd65.fees.pass 64 25 (select hg6abbaababab hw) (select vg6abbaababab vw) = true := by decide +kernel
theorem g6abbaababab : At table 64 25 (1/64) (9/512) r6abbaababab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababab hg6abbaababab vg6abbaababab cents6abbaababab
theorem g6abbaababa : At table 64 25 (1/64) (9/512) r6abbaababa := cutY (region := r6abbaababa) g6abbaababaa g6abbaababab
noncomputable def r6abbaababb : Panel := {r6abbaabab with xl := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababba : Panel := {r6abbaababb with yr := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbaa : Panel := {r6abbaababba with xr := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def r6abbaababbaaa : Panel := {r6abbaababbaa with yr := r6abbaababbaa.yl.mid r6abbaababbaa.yr}
noncomputable def r6abbaababbaaaa : Panel := {r6abbaababbaaa with xr := r6abbaababbaaa.xl.mid r6abbaababbaaa.xr}
noncomputable def r6abbaababbaaaaa : Panel := {r6abbaababbaaaa with yr := r6abbaababbaaaa.yl.mid r6abbaababbaaaa.yr}
noncomputable def hg6abbaababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababbaaaaa : SqPack.T5.Geo12.S563374c00d1e9183.fees.valid (1/64) (9/512) r6abbaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563374c00d1e9183.valid
theorem cents6abbaababbaaaaa : SqPack.T5.Geo12.S563374c00d1e9183.fees.pass 64 25 (select hg6abbaababbaaaaa hw) (select vg6abbaababbaaaaa vw) = true := by decide +kernel
theorem g6abbaababbaaaaa : At table 64 25 (1/64) (9/512) r6abbaababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaaaa hg6abbaababbaaaaa vg6abbaababbaaaaa cents6abbaababbaaaaa
noncomputable def r6abbaababbaaaab : Panel := {r6abbaababbaaaa with yl := r6abbaababbaaaa.yl.mid r6abbaababbaaaa.yr}
noncomputable def hg6abbaababbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababbaaaab : SqPack.T5.Geo12.Sda8d2e795aa8b80a.fees.valid (1/64) (9/512) r6abbaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8d2e795aa8b80a.valid
theorem cents6abbaababbaaaab : SqPack.T5.Geo12.Sda8d2e795aa8b80a.fees.pass 64 25 (select hg6abbaababbaaaab hw) (select vg6abbaababbaaaab vw) = true := by decide +kernel
theorem g6abbaababbaaaab : At table 64 25 (1/64) (9/512) r6abbaababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaaab hg6abbaababbaaaab vg6abbaababbaaaab cents6abbaababbaaaab
theorem g6abbaababbaaaa : At table 64 25 (1/64) (9/512) r6abbaababbaaaa := cutY (region := r6abbaababbaaaa) g6abbaababbaaaaa g6abbaababbaaaab
noncomputable def r6abbaababbaaab : Panel := {r6abbaababbaaa with xl := r6abbaababbaaa.xl.mid r6abbaababbaaa.xr}
noncomputable def r6abbaababbaaaba : Panel := {r6abbaababbaaab with yr := r6abbaababbaaab.yl.mid r6abbaababbaaab.yr}
noncomputable def hg6abbaababbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababbaaaba : SqPack.T5.Geo12.S67213a50c5ed7eed.fees.valid (1/64) (9/512) r6abbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67213a50c5ed7eed.valid
theorem cents6abbaababbaaaba : SqPack.T5.Geo12.S67213a50c5ed7eed.fees.pass 64 25 (select hg6abbaababbaaaba hw) (select vg6abbaababbaaaba vw) = true := by decide +kernel
theorem g6abbaababbaaaba : At table 64 25 (1/64) (9/512) r6abbaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaaba hg6abbaababbaaaba vg6abbaababbaaaba cents6abbaababbaaaba
noncomputable def r6abbaababbaaabb : Panel := {r6abbaababbaaab with yl := r6abbaababbaaab.yl.mid r6abbaababbaaab.yr}
noncomputable def hg6abbaababbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbaababbaaabb : SqPack.T5.Geo12.Sfe07b5ad339734c3.fees.valid (1/64) (9/512) r6abbaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe07b5ad339734c3.valid
theorem cents6abbaababbaaabb : SqPack.T5.Geo12.Sfe07b5ad339734c3.fees.pass 64 25 (select hg6abbaababbaaabb hw) (select vg6abbaababbaaabb vw) = true := by decide +kernel
theorem g6abbaababbaaabb : At table 64 25 (1/64) (9/512) r6abbaababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaabb hg6abbaababbaaabb vg6abbaababbaaabb cents6abbaababbaaabb
theorem g6abbaababbaaab : At table 64 25 (1/64) (9/512) r6abbaababbaaab := cutY (region := r6abbaababbaaab) g6abbaababbaaaba g6abbaababbaaabb
theorem g6abbaababbaaa : At table 64 25 (1/64) (9/512) r6abbaababbaaa := cutX (region := r6abbaababbaaa) g6abbaababbaaaa g6abbaababbaaab
noncomputable def r6abbaababbaab : Panel := {r6abbaababbaa with yl := r6abbaababbaa.yl.mid r6abbaababbaa.yr}
noncomputable def hg6abbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababbaab : SqPack.T5.Geo12.S8a8d76724fd08e98.fees.valid (1/64) (9/512) r6abbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8d76724fd08e98.valid
theorem cents6abbaababbaab : SqPack.T5.Geo12.S8a8d76724fd08e98.fees.pass 64 25 (select hg6abbaababbaab hw) (select vg6abbaababbaab vw) = true := by decide +kernel
theorem g6abbaababbaab : At table 64 25 (1/64) (9/512) r6abbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaab hg6abbaababbaab vg6abbaababbaab cents6abbaababbaab
theorem g6abbaababbaa : At table 64 25 (1/64) (9/512) r6abbaababbaa := cutY (region := r6abbaababbaa) g6abbaababbaaa g6abbaababbaab
noncomputable def r6abbaababbab : Panel := {r6abbaababba with xl := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def hg6abbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6abbaababbab : SqPack.T5.Geo12.S64425b96ebddf4f0.fees.valid (1/64) (9/512) r6abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64425b96ebddf4f0.valid
theorem cents6abbaababbab : SqPack.T5.Geo12.S64425b96ebddf4f0.fees.pass 64 25 (select hg6abbaababbab hw) (select vg6abbaababbab vw) = true := by decide +kernel
theorem g6abbaababbab : At table 64 25 (1/64) (9/512) r6abbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbab hg6abbaababbab vg6abbaababbab cents6abbaababbab
theorem g6abbaababba : At table 64 25 (1/64) (9/512) r6abbaababba := cutX (region := r6abbaababba) g6abbaababbaa g6abbaababbab
noncomputable def r6abbaababbb : Panel := {r6abbaababb with yl := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbba : Panel := {r6abbaababbb with xr := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def hg6abbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbaababbba : SqPack.T5.Geo12.S9c7cc1e73fb28181.fees.valid (1/64) (9/512) r6abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7cc1e73fb28181.valid
theorem cents6abbaababbba : SqPack.T5.Geo12.S9c7cc1e73fb28181.fees.pass 64 25 (select hg6abbaababbba hw) (select vg6abbaababbba vw) = true := by decide +kernel
theorem g6abbaababbba : At table 64 25 (1/64) (9/512) r6abbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbba hg6abbaababbba vg6abbaababbba cents6abbaababbba
noncomputable def r6abbaababbbb : Panel := {r6abbaababbb with xl := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def hg6abbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6abbaababbbb : SqPack.T5.Geo12.Scc3729d095e98008.fees.valid (1/64) (9/512) r6abbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3729d095e98008.valid
theorem cents6abbaababbbb : SqPack.T5.Geo12.Scc3729d095e98008.fees.pass 64 25 (select hg6abbaababbbb hw) (select vg6abbaababbbb vw) = true := by decide +kernel
theorem g6abbaababbbb : At table 64 25 (1/64) (9/512) r6abbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbb hg6abbaababbbb vg6abbaababbbb cents6abbaababbbb
theorem g6abbaababbb : At table 64 25 (1/64) (9/512) r6abbaababbb := cutX (region := r6abbaababbb) g6abbaababbba g6abbaababbbb
theorem g6abbaababb : At table 64 25 (1/64) (9/512) r6abbaababb := cutY (region := r6abbaababb) g6abbaababba g6abbaababbb
theorem g6abbaabab : At table 64 25 (1/64) (9/512) r6abbaabab := cutX (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 64 25 (1/64) (9/512) r6abbaaba := cutY (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with yr := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def hg6abbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abbaabba : SqPack.T5.Geo12.Sa3434257bceb1d7d.fees.valid (1/64) (9/512) r6abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3434257bceb1d7d.valid
theorem cents6abbaabba : SqPack.T5.Geo12.Sa3434257bceb1d7d.fees.pass 64 25 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 64 25 (1/64) (9/512) r6abbaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with yl := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with xr := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6abbaabbba : SqPack.T5.Geo12.S13dc313de73ebee4.fees.valid (1/64) (9/512) r6abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13dc313de73ebee4.valid
theorem cents6abbaabbba : SqPack.T5.Geo12.S13dc313de73ebee4.fees.pass 64 25 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 64 25 (1/64) (9/512) r6abbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with xl := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with yr := r6abbaabbbb.yl.mid r6abbaabbbb.yr}
noncomputable def r6abbaabbbbaa : Panel := {r6abbaabbbba with xr := r6abbaabbbba.xl.mid r6abbaabbbba.xr}
noncomputable def hg6abbaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbaabbbbaa : SqPack.T5.Geo12.S9be5cb92dce54552.fees.valid (1/64) (9/512) r6abbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be5cb92dce54552.valid
theorem cents6abbaabbbbaa : SqPack.T5.Geo12.S9be5cb92dce54552.fees.pass 64 25 (select hg6abbaabbbbaa hw) (select vg6abbaabbbbaa vw) = true := by decide +kernel
theorem g6abbaabbbbaa : At table 64 25 (1/64) (9/512) r6abbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaa hg6abbaabbbbaa vg6abbaabbbbaa cents6abbaabbbbaa
noncomputable def r6abbaabbbbab : Panel := {r6abbaabbbba with xl := r6abbaabbbba.xl.mid r6abbaabbbba.xr}
noncomputable def r6abbaabbbbaba : Panel := {r6abbaabbbbab with yr := r6abbaabbbbab.yl.mid r6abbaabbbbab.yr}
noncomputable def hg6abbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbaabbbbaba : SqPack.T5.Geo12.Sf0175f62db95b626.fees.valid (1/64) (9/512) r6abbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0175f62db95b626.valid
theorem cents6abbaabbbbaba : SqPack.T5.Geo12.Sf0175f62db95b626.fees.pass 64 25 (select hg6abbaabbbbaba hw) (select vg6abbaabbbbaba vw) = true := by decide +kernel
theorem g6abbaabbbbaba : At table 64 25 (1/64) (9/512) r6abbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaba hg6abbaabbbbaba vg6abbaabbbbaba cents6abbaabbbbaba
noncomputable def r6abbaabbbbabb : Panel := {r6abbaabbbbab with yl := r6abbaabbbbab.yl.mid r6abbaabbbbab.yr}
noncomputable def hg6abbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abbaabbbbabb : SqPack.T5.Geo12.Sf7940943eb3c5a28.fees.valid (1/64) (9/512) r6abbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7940943eb3c5a28.valid
theorem cents6abbaabbbbabb : SqPack.T5.Geo12.Sf7940943eb3c5a28.fees.pass 64 25 (select hg6abbaabbbbabb hw) (select vg6abbaabbbbabb vw) = true := by decide +kernel
theorem g6abbaabbbbabb : At table 64 25 (1/64) (9/512) r6abbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbabb hg6abbaabbbbabb vg6abbaabbbbabb cents6abbaabbbbabb
theorem g6abbaabbbbab : At table 64 25 (1/64) (9/512) r6abbaabbbbab := cutY (region := r6abbaabbbbab) g6abbaabbbbaba g6abbaabbbbabb
theorem g6abbaabbbba : At table 64 25 (1/64) (9/512) r6abbaabbbba := cutX (region := r6abbaabbbba) g6abbaabbbbaa g6abbaabbbbab
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with yl := r6abbaabbbb.yl.mid r6abbaabbbb.yr}
noncomputable def hg6abbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abbaabbbbb : SqPack.T5.Geo12.Sffb36721345c3307.fees.valid (1/64) (9/512) r6abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb36721345c3307.valid
theorem cents6abbaabbbbb : SqPack.T5.Geo12.Sffb36721345c3307.fees.pass 64 25 (select hg6abbaabbbbb hw) (select vg6abbaabbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbb : At table 64 25 (1/64) (9/512) r6abbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbb hg6abbaabbbbb vg6abbaabbbbb cents6abbaabbbbb
theorem g6abbaabbbb : At table 64 25 (1/64) (9/512) r6abbaabbbb := cutY (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 64 25 (1/64) (9/512) r6abbaabbb := cutX (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 64 25 (1/64) (9/512) r6abbaabb := cutY (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 64 25 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 64 25 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with xr := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abbabaaaa : SqPack.T5.Geo12.S0e90fa5a9c525026.fees.valid (1/64) (9/512) r6abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e90fa5a9c525026.valid
theorem cents6abbabaaaa : SqPack.T5.Geo12.S0e90fa5a9c525026.fees.pass 64 25 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 64 25 (1/64) (9/512) r6abbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with xl := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def hg6abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6abbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,3,1,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbabaaab : SqPack.T5.Geo12.Sc1c4862879a7f58b.fees.valid (1/64) (9/512) r6abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c4862879a7f58b.valid
theorem cents6abbabaaab : SqPack.T5.Geo12.Sc1c4862879a7f58b.fees.pass 64 25 (select hg6abbabaaab hw) (select vg6abbabaaab vw) = true := by decide +kernel
theorem g6abbabaaab : At table 64 25 (1/64) (9/512) r6abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaab hg6abbabaaab vg6abbabaaab cents6abbabaaab
theorem g6abbabaaa : At table 64 25 (1/64) (9/512) r6abbabaaa := cutX (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with xr := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,1,0,5,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbabaaba : SqPack.T5.Geo12.S63cb705aabcf0456.fees.valid (1/64) (9/512) r6abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cb705aabcf0456.valid
theorem cents6abbabaaba : SqPack.T5.Geo12.S63cb705aabcf0456.fees.pass 64 25 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 64 25 (1/64) (9/512) r6abbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with xl := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def hg6abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbabaabb : SqPack.T5.Geo12.Sf209af0106437284.fees.valid (1/64) (9/512) r6abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf209af0106437284.valid
theorem cents6abbabaabb : SqPack.T5.Geo12.Sf209af0106437284.fees.pass 64 25 (select hg6abbabaabb hw) (select vg6abbabaabb vw) = true := by decide +kernel
theorem g6abbabaabb : At table 64 25 (1/64) (9/512) r6abbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabb hg6abbabaabb vg6abbabaabb cents6abbabaabb
theorem g6abbabaab : At table 64 25 (1/64) (9/512) r6abbabaab := cutX (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 64 25 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6abbabab : SqPack.T5.Geo12.S1797a380c1a1ebe8.fees.valid (1/64) (9/512) r6abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1797a380c1a1ebe8.valid
theorem cents6abbabab : SqPack.T5.Geo12.S1797a380c1a1ebe8.fees.pass 64 25 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 64 25 (1/64) (9/512) r6abbabab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 64 25 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with xr := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def r6abbabbaaaa : Panel := {r6abbabbaaa with yr := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def hg6abbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbabbaaaa : SqPack.T5.Geo12.Sfb72e1d6b4f5e572.fees.valid (1/64) (9/512) r6abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb72e1d6b4f5e572.valid
theorem cents6abbabbaaaa : SqPack.T5.Geo12.Sfb72e1d6b4f5e572.fees.pass 64 25 (select hg6abbabbaaaa hw) (select vg6abbabbaaaa vw) = true := by decide +kernel
theorem g6abbabbaaaa : At table 64 25 (1/64) (9/512) r6abbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaa hg6abbabbaaaa vg6abbabbaaaa cents6abbabbaaaa
noncomputable def r6abbabbaaab : Panel := {r6abbabbaaa with yl := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def r6abbabbaaaba : Panel := {r6abbabbaaab with xr := r6abbabbaaab.xl.mid r6abbabbaaab.xr}
noncomputable def hg6abbabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abbabbaaaba : SqPack.T5.Geo12.S2a538b78e75150e5.fees.valid (1/64) (9/512) r6abbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a538b78e75150e5.valid
theorem cents6abbabbaaaba : SqPack.T5.Geo12.S2a538b78e75150e5.fees.pass 64 25 (select hg6abbabbaaaba hw) (select vg6abbabbaaaba vw) = true := by decide +kernel
theorem g6abbabbaaaba : At table 64 25 (1/64) (9/512) r6abbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaba hg6abbabbaaaba vg6abbabbaaaba cents6abbabbaaaba
noncomputable def r6abbabbaaabb : Panel := {r6abbabbaaab with xl := r6abbabbaaab.xl.mid r6abbabbaaab.xr}
noncomputable def hg6abbabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbabbaaabb : SqPack.T5.Geo12.S934801957deb9631.fees.valid (1/64) (9/512) r6abbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934801957deb9631.valid
theorem cents6abbabbaaabb : SqPack.T5.Geo12.S934801957deb9631.fees.pass 64 25 (select hg6abbabbaaabb hw) (select vg6abbabbaaabb vw) = true := by decide +kernel
theorem g6abbabbaaabb : At table 64 25 (1/64) (9/512) r6abbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaabb hg6abbabbaaabb vg6abbabbaaabb cents6abbabbaaabb
theorem g6abbabbaaab : At table 64 25 (1/64) (9/512) r6abbabbaaab := cutX (region := r6abbabbaaab) g6abbabbaaaba g6abbabbaaabb
theorem g6abbabbaaa : At table 64 25 (1/64) (9/512) r6abbabbaaa := cutY (region := r6abbabbaaa) g6abbabbaaaa g6abbabbaaab
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with xl := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbabbaab : SqPack.T5.Geo12.S07913cb673454917.fees.valid (1/64) (9/512) r6abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07913cb673454917.valid
theorem cents6abbabbaab : SqPack.T5.Geo12.S07913cb673454917.fees.pass 64 25 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 64 25 (1/64) (9/512) r6abbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 64 25 (1/64) (9/512) r6abbabbaa := cutX (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with xr := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def r6abbabbabaa : Panel := {r6abbabbaba with yr := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbabaaa : Panel := {r6abbabbabaa with xr := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaaa : Panel := {r6abbabbabaaa with yr := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def hg6abbabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbabbabaaaa : SqPack.T5.Geo12.Sff84ac63c0482f2b.fees.valid (1/64) (9/512) r6abbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff84ac63c0482f2b.valid
theorem cents6abbabbabaaaa : SqPack.T5.Geo12.Sff84ac63c0482f2b.fees.pass 64 25 (select hg6abbabbabaaaa hw) (select vg6abbabbabaaaa vw) = true := by decide +kernel
theorem g6abbabbabaaaa : At table 64 25 (1/64) (9/512) r6abbabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaa hg6abbabbabaaaa vg6abbabbabaaaa cents6abbabbabaaaa
noncomputable def r6abbabbabaaab : Panel := {r6abbabbabaaa with yl := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def hg6abbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbabbabaaab : SqPack.T5.Geo12.S99e7a2abca9dba9b.fees.valid (1/64) (9/512) r6abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e7a2abca9dba9b.valid
theorem cents6abbabbabaaab : SqPack.T5.Geo12.S99e7a2abca9dba9b.fees.pass 64 25 (select hg6abbabbabaaab hw) (select vg6abbabbabaaab vw) = true := by decide +kernel
theorem g6abbabbabaaab : At table 64 25 (1/64) (9/512) r6abbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaab hg6abbabbabaaab vg6abbabbabaaab cents6abbabbabaaab
theorem g6abbabbabaaa : At table 64 25 (1/64) (9/512) r6abbabbabaaa := cutY (region := r6abbabbabaaa) g6abbabbabaaaa g6abbabbabaaab
noncomputable def r6abbabbabaab : Panel := {r6abbabbabaa with xl := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaba : Panel := {r6abbabbabaab with yr := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def hg6abbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbabaaba : SqPack.T5.Geo12.S9bf9a67142e539c1.fees.valid (1/64) (9/512) r6abbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf9a67142e539c1.valid
theorem cents6abbabbabaaba : SqPack.T5.Geo12.S9bf9a67142e539c1.fees.pass 64 25 (select hg6abbabbabaaba hw) (select vg6abbabbabaaba vw) = true := by decide +kernel
theorem g6abbabbabaaba : At table 64 25 (1/64) (9/512) r6abbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaba hg6abbabbabaaba vg6abbabbabaaba cents6abbabbabaaba
noncomputable def r6abbabbabaabb : Panel := {r6abbabbabaab with yl := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def hg6abbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbabaabb : SqPack.T5.Geo12.Sf70e87a21cb6fbe7.fees.valid (1/64) (9/512) r6abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70e87a21cb6fbe7.valid
theorem cents6abbabbabaabb : SqPack.T5.Geo12.Sf70e87a21cb6fbe7.fees.pass 64 25 (select hg6abbabbabaabb hw) (select vg6abbabbabaabb vw) = true := by decide +kernel
theorem g6abbabbabaabb : At table 64 25 (1/64) (9/512) r6abbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabb hg6abbabbabaabb vg6abbabbabaabb cents6abbabbabaabb
theorem g6abbabbabaab : At table 64 25 (1/64) (9/512) r6abbabbabaab := cutY (region := r6abbabbabaab) g6abbabbabaaba g6abbabbabaabb
theorem g6abbabbabaa : At table 64 25 (1/64) (9/512) r6abbabbabaa := cutX (region := r6abbabbabaa) g6abbabbabaaa g6abbabbabaab
noncomputable def r6abbabbabab : Panel := {r6abbabbaba with yl := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbababa : Panel := {r6abbabbabab with xr := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abbabbababa : SqPack.T5.Geo12.Sd0ed3d4a150f9ca7.fees.valid (1/64) (9/512) r6abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ed3d4a150f9ca7.valid
theorem cents6abbabbababa : SqPack.T5.Geo12.Sd0ed3d4a150f9ca7.fees.pass 64 25 (select hg6abbabbababa hw) (select vg6abbabbababa vw) = true := by decide +kernel
theorem g6abbabbababa : At table 64 25 (1/64) (9/512) r6abbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababa hg6abbabbababa vg6abbabbababa cents6abbabbababa
noncomputable def r6abbabbababb : Panel := {r6abbabbabab with xl := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbabbababb : SqPack.T5.Geo12.S76fa16f0579bf229.fees.valid (1/64) (9/512) r6abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fa16f0579bf229.valid
theorem cents6abbabbababb : SqPack.T5.Geo12.S76fa16f0579bf229.fees.pass 64 25 (select hg6abbabbababb hw) (select vg6abbabbababb vw) = true := by decide +kernel
theorem g6abbabbababb : At table 64 25 (1/64) (9/512) r6abbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababb hg6abbabbababb vg6abbabbababb cents6abbabbababb
theorem g6abbabbabab : At table 64 25 (1/64) (9/512) r6abbabbabab := cutX (region := r6abbabbabab) g6abbabbababa g6abbabbababb
theorem g6abbabbaba : At table 64 25 (1/64) (9/512) r6abbabbaba := cutY (region := r6abbabbaba) g6abbabbabaa g6abbabbabab
noncomputable def r6abbabbabb : Panel := {r6abbabbab with xl := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbabbabb : SqPack.T5.Geo12.S654b629dd27c6a78.fees.valid (1/64) (9/512) r6abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654b629dd27c6a78.valid
theorem cents6abbabbabb : SqPack.T5.Geo12.S654b629dd27c6a78.fees.pass 64 25 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 64 25 (1/64) (9/512) r6abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 64 25 (1/64) (9/512) r6abbabbab := cutX (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 64 25 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with yr := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6abbabbba : SqPack.T5.Geo12.S63406778edb009b7.fees.valid (1/64) (9/512) r6abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63406778edb009b7.valid
theorem cents6abbabbba : SqPack.T5.Geo12.S63406778edb009b7.fees.pass 64 25 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 64 25 (1/64) (9/512) r6abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with yl := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6abbabbbb : SqPack.T5.Geo12.S3a300a4261d6e5f5.fees.valid (1/64) (9/512) r6abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a300a4261d6e5f5.valid
theorem cents6abbabbbb : SqPack.T5.Geo12.S3a300a4261d6e5f5.fees.pass 64 25 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 64 25 (1/64) (9/512) r6abbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 64 25 (1/64) (9/512) r6abbabbb := cutY (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 64 25 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 64 25 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 64 25 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 21 64 25 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
#print axioms f6abba
end SqPack.T5.Cell21.Cut64N25B1
