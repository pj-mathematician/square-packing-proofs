import SqPack.T5.Geo12.P06474
import SqPack.T5.Geo12.P08964
import SqPack.T5.Geo12.P09236
import SqPack.T5.Geo12.P09255
import SqPack.T5.Geo12.P09301
import SqPack.T5.Geo12.P09302
import SqPack.T5.Geo12.P10226
import SqPack.T5.Geo12.P10227
import SqPack.T5.Geo12.P10678
import SqPack.T5.Geo12.P10839
import SqPack.T5.Geo12.P10840
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N35B1
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1]]
theorem geom6baaaaaa : SqPack.T5.Geo12.Saad3ba12a9ddd982.fees.valid (5/256) (11/512) r6baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad3ba12a9ddd982.valid
theorem cents6baaaaaa : SqPack.T5.Geo12.Saad3ba12a9ddd982.fees.pass 74 35 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 74 35 (5/256) (11/512) r6baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with xr := r6baaaaab.xl.mid r6baaaaab.xr}
noncomputable def hg6baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1]]
theorem geom6baaaaaba : SqPack.T5.Geo12.S9655969a184bdef9.fees.valid (5/256) (11/512) r6baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9655969a184bdef9.valid
theorem cents6baaaaaba : SqPack.T5.Geo12.S9655969a184bdef9.fees.pass 74 35 (select hg6baaaaaba hw) (select vg6baaaaaba vw) = true := by decide +kernel
theorem g6baaaaaba : At table 74 35 (5/256) (11/512) r6baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaba hg6baaaaaba vg6baaaaaba cents6baaaaaba
noncomputable def r6baaaaabb : Panel := {r6baaaaab with xl := r6baaaaab.xl.mid r6baaaaab.xr}
noncomputable def r6baaaaabba : Panel := {r6baaaaabb with yr := r6baaaaabb.yl.mid r6baaaaabb.yr}
noncomputable def r6baaaaabbaa : Panel := {r6baaaaabba with xr := r6baaaaabba.xl.mid r6baaaaabba.xr}
noncomputable def hg6baaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1]]
theorem geom6baaaaabbaa : SqPack.T5.Geo12.S07beea01803227ba.fees.valid (5/256) (11/512) r6baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07beea01803227ba.valid
theorem cents6baaaaabbaa : SqPack.T5.Geo12.S07beea01803227ba.fees.pass 74 35 (select hg6baaaaabbaa hw) (select vg6baaaaabbaa vw) = true := by decide +kernel
theorem g6baaaaabbaa : At table 74 35 (5/256) (11/512) r6baaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbaa hg6baaaaabbaa vg6baaaaabbaa cents6baaaaabbaa
noncomputable def r6baaaaabbab : Panel := {r6baaaaabba with xl := r6baaaaabba.xl.mid r6baaaaabba.xr}
noncomputable def hg6baaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0]]
theorem geom6baaaaabbab : SqPack.T5.Geo12.S562714728e46e2a5.fees.valid (5/256) (11/512) r6baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562714728e46e2a5.valid
theorem cents6baaaaabbab : SqPack.T5.Geo12.S562714728e46e2a5.fees.pass 74 35 (select hg6baaaaabbab hw) (select vg6baaaaabbab vw) = true := by decide +kernel
theorem g6baaaaabbab : At table 74 35 (5/256) (11/512) r6baaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbab hg6baaaaabbab vg6baaaaabbab cents6baaaaabbab
theorem g6baaaaabba : At table 74 35 (5/256) (11/512) r6baaaaabba := cutX (region := r6baaaaabba) g6baaaaabbaa g6baaaaabbab
noncomputable def r6baaaaabbb : Panel := {r6baaaaabb with yl := r6baaaaabb.yl.mid r6baaaaabb.yr}
noncomputable def r6baaaaabbba : Panel := {r6baaaaabbb with xr := r6baaaaabbb.xl.mid r6baaaaabbb.xr}
noncomputable def hg6baaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1]]
theorem geom6baaaaabbba : SqPack.T5.Geo12.Sf614da6013e3a7e2.fees.valid (5/256) (11/512) r6baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf614da6013e3a7e2.valid
theorem cents6baaaaabbba : SqPack.T5.Geo12.Sf614da6013e3a7e2.fees.pass 74 35 (select hg6baaaaabbba hw) (select vg6baaaaabbba vw) = true := by decide +kernel
theorem g6baaaaabbba : At table 74 35 (5/256) (11/512) r6baaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbba hg6baaaaabbba vg6baaaaabbba cents6baaaaabbba
noncomputable def r6baaaaabbbb : Panel := {r6baaaaabbb with xl := r6baaaaabbb.xl.mid r6baaaaabbb.xr}
noncomputable def hg6baaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,7]]
theorem geom6baaaaabbbb : SqPack.T5.Geo12.S1cd971eaf5e06197.fees.valid (5/256) (11/512) r6baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd971eaf5e06197.valid
theorem cents6baaaaabbbb : SqPack.T5.Geo12.S1cd971eaf5e06197.fees.pass 74 35 (select hg6baaaaabbbb hw) (select vg6baaaaabbbb vw) = true := by decide +kernel
theorem g6baaaaabbbb : At table 74 35 (5/256) (11/512) r6baaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbbb hg6baaaaabbbb vg6baaaaabbbb cents6baaaaabbbb
theorem g6baaaaabbb : At table 74 35 (5/256) (11/512) r6baaaaabbb := cutX (region := r6baaaaabbb) g6baaaaabbba g6baaaaabbbb
theorem g6baaaaabb : At table 74 35 (5/256) (11/512) r6baaaaabb := cutY (region := r6baaaaabb) g6baaaaabba g6baaaaabbb
theorem g6baaaaab : At table 74 35 (5/256) (11/512) r6baaaaab := cutX (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 74 35 (5/256) (11/512) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0,2]]
theorem geom6baaaab : SqPack.T5.Geo12.S7bc7f915faca0641.fees.valid (5/256) (11/512) r6baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc7f915faca0641.valid
theorem cents6baaaab : SqPack.T5.Geo12.S7bc7f915faca0641.fees.pass 74 35 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 74 35 (5/256) (11/512) r6baaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 74 35 (5/256) (11/512) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with xr := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1]]
theorem geom6baaabaaa : SqPack.T5.Geo12.Sf174c88298a74f67.fees.valid (5/256) (11/512) r6baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf174c88298a74f67.valid
theorem cents6baaabaaa : SqPack.T5.Geo12.Sf174c88298a74f67.fees.pass 74 35 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 74 35 (5/256) (11/512) r6baaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with xl := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with yr := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def r6baaabaabaa : Panel := {r6baaabaaba with xr := r6baaabaaba.xl.mid r6baaabaaba.xr}
noncomputable def hg6baaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,2],[5,2,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1]]
theorem geom6baaabaabaa : SqPack.T5.Geo12.Sd1b4a636b28ac42c.fees.valid (5/256) (11/512) r6baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b4a636b28ac42c.valid
theorem cents6baaabaabaa : SqPack.T5.Geo12.Sd1b4a636b28ac42c.fees.pass 74 35 (select hg6baaabaabaa hw) (select vg6baaabaabaa vw) = true := by decide +kernel
theorem g6baaabaabaa : At table 74 35 (5/256) (11/512) r6baaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabaa hg6baaabaabaa vg6baaabaabaa cents6baaabaabaa
noncomputable def r6baaabaabab : Panel := {r6baaabaaba with xl := r6baaabaaba.xl.mid r6baaabaaba.xr}
noncomputable def hg6baaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,1],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,7]]
theorem geom6baaabaabab : SqPack.T5.Geo12.S382ea7579567322d.fees.valid (5/256) (11/512) r6baaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382ea7579567322d.valid
theorem cents6baaabaabab : SqPack.T5.Geo12.S382ea7579567322d.fees.pass 74 35 (select hg6baaabaabab hw) (select vg6baaabaabab vw) = true := by decide +kernel
theorem g6baaabaabab : At table 74 35 (5/256) (11/512) r6baaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabab hg6baaabaabab vg6baaabaabab cents6baaabaabab
theorem g6baaabaaba : At table 74 35 (5/256) (11/512) r6baaabaaba := cutX (region := r6baaabaaba) g6baaabaabaa g6baaabaabab
noncomputable def r6baaabaabb : Panel := {r6baaabaab with yl := r6baaabaab.yl.mid r6baaabaab.yr}
noncomputable def r6baaabaabba : Panel := {r6baaabaabb with xr := r6baaabaabb.xl.mid r6baaabaabb.xr}
noncomputable def hg6baaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1]]
theorem geom6baaabaabba : SqPack.T5.Geo12.S5a2778ddfda00957.fees.valid (5/256) (11/512) r6baaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2778ddfda00957.valid
theorem cents6baaabaabba : SqPack.T5.Geo12.S5a2778ddfda00957.fees.pass 74 35 (select hg6baaabaabba hw) (select vg6baaabaabba vw) = true := by decide +kernel
theorem g6baaabaabba : At table 74 35 (5/256) (11/512) r6baaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabba hg6baaabaabba vg6baaabaabba cents6baaabaabba
noncomputable def r6baaabaabbb : Panel := {r6baaabaabb with xl := r6baaabaabb.xl.mid r6baaabaabb.xr}
noncomputable def hg6baaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0]]
theorem geom6baaabaabbb : SqPack.T5.Geo12.S58d4bedeee1d5235.fees.valid (5/256) (11/512) r6baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d4bedeee1d5235.valid
theorem cents6baaabaabbb : SqPack.T5.Geo12.S58d4bedeee1d5235.fees.pass 74 35 (select hg6baaabaabbb hw) (select vg6baaabaabbb vw) = true := by decide +kernel
theorem g6baaabaabbb : At table 74 35 (5/256) (11/512) r6baaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabbb hg6baaabaabbb vg6baaabaabbb cents6baaabaabbb
theorem g6baaabaabb : At table 74 35 (5/256) (11/512) r6baaabaabb := cutX (region := r6baaabaabb) g6baaabaabba g6baaabaabbb
theorem g6baaabaab : At table 74 35 (5/256) (11/512) r6baaabaab := cutY (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 74 35 (5/256) (11/512) r6baaabaa := cutX (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaababa : Panel := {r6baaabab with xr := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def r6baaababaa : Panel := {r6baaababa with yr := r6baaababa.yl.mid r6baaababa.yr}
noncomputable def hg6baaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaababaa : SqPack.T5.Geo12.S9605e93402494dd3.fees.valid (5/256) (11/512) r6baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9605e93402494dd3.valid
theorem cents6baaababaa : SqPack.T5.Geo12.S9605e93402494dd3.fees.pass 74 35 (select hg6baaababaa hw) (select vg6baaababaa vw) = true := by decide +kernel
theorem g6baaababaa : At table 74 35 (5/256) (11/512) r6baaababaa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababaa hg6baaababaa vg6baaababaa cents6baaababaa
noncomputable def r6baaababab : Panel := {r6baaababa with yl := r6baaababa.yl.mid r6baaababa.yr}
noncomputable def r6baaabababa : Panel := {r6baaababab with xr := r6baaababab.xl.mid r6baaababab.xr}
noncomputable def hg6baaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabababa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaabababa : SqPack.T5.Geo12.S91458a14e50a5e8c.fees.valid (5/256) (11/512) r6baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91458a14e50a5e8c.valid
theorem cents6baaabababa : SqPack.T5.Geo12.S91458a14e50a5e8c.fees.pass 74 35 (select hg6baaabababa hw) (select vg6baaabababa vw) = true := by decide +kernel
theorem g6baaabababa : At table 74 35 (5/256) (11/512) r6baaabababa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabababa hg6baaabababa vg6baaabababa cents6baaabababa
noncomputable def r6baaabababb : Panel := {r6baaababab with xl := r6baaababab.xl.mid r6baaababab.xr}
noncomputable def r6baaabababba : Panel := {r6baaabababb with yr := r6baaabababb.yl.mid r6baaabababb.yr}
noncomputable def hg6baaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabababba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaabababba : SqPack.T5.Geo12.Sdc33afd87eda5cbb.fees.valid (5/256) (11/512) r6baaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc33afd87eda5cbb.valid
theorem cents6baaabababba : SqPack.T5.Geo12.Sdc33afd87eda5cbb.fees.pass 74 35 (select hg6baaabababba hw) (select vg6baaabababba vw) = true := by decide +kernel
theorem g6baaabababba : At table 74 35 (5/256) (11/512) r6baaabababba := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabababba hg6baaabababba vg6baaabababba cents6baaabababba
noncomputable def r6baaabababbb : Panel := {r6baaabababb with yl := r6baaabababb.yl.mid r6baaabababb.yr}
noncomputable def hg6baaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabababbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaabababbb : SqPack.T5.Geo12.S3fbcfb4c2b5bdf51.fees.valid (5/256) (11/512) r6baaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbcfb4c2b5bdf51.valid
theorem cents6baaabababbb : SqPack.T5.Geo12.S3fbcfb4c2b5bdf51.fees.pass 74 35 (select hg6baaabababbb hw) (select vg6baaabababbb vw) = true := by decide +kernel
theorem g6baaabababbb : At table 74 35 (5/256) (11/512) r6baaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabababbb hg6baaabababbb vg6baaabababbb cents6baaabababbb
theorem g6baaabababb : At table 74 35 (5/256) (11/512) r6baaabababb := cutY (region := r6baaabababb) g6baaabababba g6baaabababbb
theorem g6baaababab : At table 74 35 (5/256) (11/512) r6baaababab := cutX (region := r6baaababab) g6baaabababa g6baaabababb
theorem g6baaababa : At table 74 35 (5/256) (11/512) r6baaababa := cutY (region := r6baaababa) g6baaababaa g6baaababab
noncomputable def r6baaababb : Panel := {r6baaabab with xl := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def r6baaababba : Panel := {r6baaababb with yr := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbaa : Panel := {r6baaababba with xr := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def r6baaababbaaa : Panel := {r6baaababbaa with yr := r6baaababbaa.yl.mid r6baaababbaa.yr}
noncomputable def hg6baaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaababbaaa : SqPack.T5.Geo12.S4d3ed4b77ba8e02e.fees.valid (5/256) (11/512) r6baaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3ed4b77ba8e02e.valid
theorem cents6baaababbaaa : SqPack.T5.Geo12.S4d3ed4b77ba8e02e.fees.pass 74 35 (select hg6baaababbaaa hw) (select vg6baaababbaaa vw) = true := by decide +kernel
theorem g6baaababbaaa : At table 74 35 (5/256) (11/512) r6baaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaaa hg6baaababbaaa vg6baaababbaaa cents6baaababbaaa
noncomputable def r6baaababbaab : Panel := {r6baaababbaa with yl := r6baaababbaa.yl.mid r6baaababbaa.yr}
noncomputable def r6baaababbaaba : Panel := {r6baaababbaab with xr := r6baaababbaab.xl.mid r6baaababbaab.xr}
noncomputable def hg6baaababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaababbaaba : SqPack.T5.Geo12.Sf93dee2c41eee165.fees.valid (5/256) (11/512) r6baaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93dee2c41eee165.valid
theorem cents6baaababbaaba : SqPack.T5.Geo12.Sf93dee2c41eee165.fees.pass 74 35 (select hg6baaababbaaba hw) (select vg6baaababbaaba vw) = true := by decide +kernel
theorem g6baaababbaaba : At table 74 35 (5/256) (11/512) r6baaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaaba hg6baaababbaaba vg6baaababbaaba cents6baaababbaaba
noncomputable def r6baaababbaabb : Panel := {r6baaababbaab with xl := r6baaababbaab.xl.mid r6baaababbaab.xr}
noncomputable def hg6baaababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0]]
theorem geom6baaababbaabb : SqPack.T5.Geo12.S290563d2119fe289.fees.valid (5/256) (11/512) r6baaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290563d2119fe289.valid
theorem cents6baaababbaabb : SqPack.T5.Geo12.S290563d2119fe289.fees.pass 74 35 (select hg6baaababbaabb hw) (select vg6baaababbaabb vw) = true := by decide +kernel
theorem g6baaababbaabb : At table 74 35 (5/256) (11/512) r6baaababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbaabb hg6baaababbaabb vg6baaababbaabb cents6baaababbaabb
theorem g6baaababbaab : At table 74 35 (5/256) (11/512) r6baaababbaab := cutX (region := r6baaababbaab) g6baaababbaaba g6baaababbaabb
theorem g6baaababbaa : At table 74 35 (5/256) (11/512) r6baaababbaa := cutY (region := r6baaababbaa) g6baaababbaaa g6baaababbaab
noncomputable def r6baaababbab : Panel := {r6baaababba with xl := r6baaababba.xl.mid r6baaababba.xr}
noncomputable def hg6baaababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0]]
theorem geom6baaababbab : SqPack.T5.Geo12.Sf5b4652ff3f2ba7e.fees.valid (5/256) (11/512) r6baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b4652ff3f2ba7e.valid
theorem cents6baaababbab : SqPack.T5.Geo12.Sf5b4652ff3f2ba7e.fees.pass 74 35 (select hg6baaababbab hw) (select vg6baaababbab vw) = true := by decide +kernel
theorem g6baaababbab : At table 74 35 (5/256) (11/512) r6baaababbab := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbab hg6baaababbab vg6baaababbab cents6baaababbab
theorem g6baaababba : At table 74 35 (5/256) (11/512) r6baaababba := cutX (region := r6baaababba) g6baaababbaa g6baaababbab
noncomputable def r6baaababbb : Panel := {r6baaababb with yl := r6baaababb.yl.mid r6baaababb.yr}
noncomputable def r6baaababbba : Panel := {r6baaababbb with xr := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def r6baaababbbaa : Panel := {r6baaababbba with yr := r6baaababbba.yl.mid r6baaababbba.yr}
noncomputable def r6baaababbbaaa : Panel := {r6baaababbbaa with xr := r6baaababbbaa.xl.mid r6baaababbbaa.xr}
noncomputable def hg6baaababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaababbbaaa : SqPack.T5.Geo12.S799276a8a1243051.fees.valid (5/256) (11/512) r6baaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799276a8a1243051.valid
theorem cents6baaababbbaaa : SqPack.T5.Geo12.S799276a8a1243051.fees.pass 74 35 (select hg6baaababbbaaa hw) (select vg6baaababbbaaa vw) = true := by decide +kernel
theorem g6baaababbbaaa : At table 74 35 (5/256) (11/512) r6baaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbaaa hg6baaababbbaaa vg6baaababbbaaa cents6baaababbbaaa
noncomputable def r6baaababbbaab : Panel := {r6baaababbbaa with xl := r6baaababbbaa.xl.mid r6baaababbbaa.xr}
noncomputable def hg6baaababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0]]
theorem geom6baaababbbaab : SqPack.T5.Geo12.S1ea203ed4f40681f.fees.valid (5/256) (11/512) r6baaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea203ed4f40681f.valid
theorem cents6baaababbbaab : SqPack.T5.Geo12.S1ea203ed4f40681f.fees.pass 74 35 (select hg6baaababbbaab hw) (select vg6baaababbbaab vw) = true := by decide +kernel
theorem g6baaababbbaab : At table 74 35 (5/256) (11/512) r6baaababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbaab hg6baaababbbaab vg6baaababbbaab cents6baaababbbaab
theorem g6baaababbbaa : At table 74 35 (5/256) (11/512) r6baaababbbaa := cutX (region := r6baaababbbaa) g6baaababbbaaa g6baaababbbaab
noncomputable def r6baaababbbab : Panel := {r6baaababbba with yl := r6baaababbba.yl.mid r6baaababbba.yr}
noncomputable def r6baaababbbaba : Panel := {r6baaababbbab with xr := r6baaababbbab.xl.mid r6baaababbbab.xr}
noncomputable def hg6baaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaababbbaba : SqPack.T5.Geo12.S3805d720f741344b.fees.valid (5/256) (11/512) r6baaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3805d720f741344b.valid
theorem cents6baaababbbaba : SqPack.T5.Geo12.S3805d720f741344b.fees.pass 74 35 (select hg6baaababbbaba hw) (select vg6baaababbbaba vw) = true := by decide +kernel
theorem g6baaababbbaba : At table 74 35 (5/256) (11/512) r6baaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbaba hg6baaababbbaba vg6baaababbbaba cents6baaababbbaba
noncomputable def r6baaababbbabb : Panel := {r6baaababbbab with xl := r6baaababbbab.xl.mid r6baaababbbab.xr}
noncomputable def hg6baaababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,7]]
theorem geom6baaababbbabb : SqPack.T5.Geo12.S8e72facf3e3b7ea5.fees.valid (5/256) (11/512) r6baaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e72facf3e3b7ea5.valid
theorem cents6baaababbbabb : SqPack.T5.Geo12.S8e72facf3e3b7ea5.fees.pass 74 35 (select hg6baaababbbabb hw) (select vg6baaababbbabb vw) = true := by decide +kernel
theorem g6baaababbbabb : At table 74 35 (5/256) (11/512) r6baaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbabb hg6baaababbbabb vg6baaababbbabb cents6baaababbbabb
theorem g6baaababbbab : At table 74 35 (5/256) (11/512) r6baaababbbab := cutX (region := r6baaababbbab) g6baaababbbaba g6baaababbbabb
theorem g6baaababbba : At table 74 35 (5/256) (11/512) r6baaababbba := cutY (region := r6baaababbba) g6baaababbbaa g6baaababbbab
noncomputable def r6baaababbbb : Panel := {r6baaababbb with xl := r6baaababbb.xl.mid r6baaababbb.xr}
noncomputable def hg6baaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0]]
theorem geom6baaababbbb : SqPack.T5.Geo12.Scf7459397aabb1d9.fees.valid (5/256) (11/512) r6baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7459397aabb1d9.valid
theorem cents6baaababbbb : SqPack.T5.Geo12.Scf7459397aabb1d9.fees.pass 74 35 (select hg6baaababbbb hw) (select vg6baaababbbb vw) = true := by decide +kernel
theorem g6baaababbbb : At table 74 35 (5/256) (11/512) r6baaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaababbbb hg6baaababbbb vg6baaababbbb cents6baaababbbb
theorem g6baaababbb : At table 74 35 (5/256) (11/512) r6baaababbb := cutX (region := r6baaababbb) g6baaababbba g6baaababbbb
theorem g6baaababb : At table 74 35 (5/256) (11/512) r6baaababb := cutY (region := r6baaababb) g6baaababba g6baaababbb
theorem g6baaabab : At table 74 35 (5/256) (11/512) r6baaabab := cutX (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 74 35 (5/256) (11/512) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,6,0,2]]
theorem geom6baaabba : SqPack.T5.Geo12.S5ec0d9321ddbcd3a.fees.valid (5/256) (11/512) r6baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec0d9321ddbcd3a.valid
theorem cents6baaabba : SqPack.T5.Geo12.S5ec0d9321ddbcd3a.fees.pass 74 35 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 74 35 (5/256) (11/512) r6baaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0]]
theorem geom6baaabbba : SqPack.T5.Geo12.S357e43682359246e.fees.valid (5/256) (11/512) r6baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357e43682359246e.valid
theorem cents6baaabbba : SqPack.T5.Geo12.S357e43682359246e.fees.pass 74 35 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 74 35 (5/256) (11/512) r6baaabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0]]
theorem geom6baaabbbb : SqPack.T5.Geo12.Sd6d72f6cc8803fe2.fees.valid (5/256) (11/512) r6baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d72f6cc8803fe2.valid
theorem cents6baaabbbb : SqPack.T5.Geo12.Sd6d72f6cc8803fe2.fees.pass 74 35 (select hg6baaabbbb hw) (select vg6baaabbbb vw) = true := by decide +kernel
theorem g6baaabbbb : At table 74 35 (5/256) (11/512) r6baaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbb hg6baaabbbb vg6baaabbbb cents6baaabbbb
theorem g6baaabbb : At table 74 35 (5/256) (11/512) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 74 35 (5/256) (11/512) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 74 35 (5/256) (11/512) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 74 35 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
theorem geom6baabaaa : SqPack.T5.Geo12.Se57532116f31cdf2.fees.valid (5/256) (11/512) r6baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57532116f31cdf2.valid
theorem cents6baabaaa : SqPack.T5.Geo12.Se57532116f31cdf2.fees.pass 74 35 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 74 35 (5/256) (11/512) r6baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6baabaab : SqPack.T5.Geo12.Sfcd1f3048c3e9159.fees.valid (5/256) (11/512) r6baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd1f3048c3e9159.valid
theorem cents6baabaab : SqPack.T5.Geo12.Sfcd1f3048c3e9159.fees.pass 74 35 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 74 35 (5/256) (11/512) r6baabaab := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 74 35 (5/256) (11/512) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0],[10,0,0],[4,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0,0]]
theorem geom6baabab : SqPack.T5.Geo12.Sab1756efdc20a93d.fees.valid (5/256) (11/512) r6baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1756efdc20a93d.valid
theorem cents6baabab : SqPack.T5.Geo12.Sab1756efdc20a93d.fees.pass 74 35 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 74 35 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 74 35 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0]]
theorem geom6baabbaaa : SqPack.T5.Geo12.S31fce4f39aea6ffb.fees.valid (5/256) (11/512) r6baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fce4f39aea6ffb.valid
theorem cents6baabbaaa : SqPack.T5.Geo12.S31fce4f39aea6ffb.fees.pass 74 35 (select hg6baabbaaa hw) (select vg6baabbaaa vw) = true := by decide +kernel
theorem g6baabbaaa : At table 74 35 (5/256) (11/512) r6baabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaa hg6baabbaaa vg6baabbaaa cents6baabbaaa
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[10,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6baabbaab : SqPack.T5.Geo12.Sfd43831bc9fedfc4.fees.valid (5/256) (11/512) r6baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd43831bc9fedfc4.valid
theorem cents6baabbaab : SqPack.T5.Geo12.Sfd43831bc9fedfc4.fees.pass 74 35 (select hg6baabbaab hw) (select vg6baabbaab vw) = true := by decide +kernel
theorem g6baabbaab : At table 74 35 (5/256) (11/512) r6baabbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaab hg6baabbaab vg6baabbaab cents6baabbaab
theorem g6baabbaa : At table 74 35 (5/256) (11/512) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaba : Panel := {r6baabbab with xr := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbabaaa : Panel := {r6baabbabaa with xr := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def hg6baabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0]]
theorem geom6baabbabaaa : SqPack.T5.Geo12.Sb1c1b1d7a8c744e9.fees.valid (5/256) (11/512) r6baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c1b1d7a8c744e9.valid
theorem cents6baabbabaaa : SqPack.T5.Geo12.Sb1c1b1d7a8c744e9.fees.pass 74 35 (select hg6baabbabaaa hw) (select vg6baabbabaaa vw) = true := by decide +kernel
theorem g6baabbabaaa : At table 74 35 (5/256) (11/512) r6baabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaa hg6baabbabaaa vg6baabbabaaa cents6baabbabaaa
noncomputable def r6baabbabaab : Panel := {r6baabbabaa with xl := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def hg6baabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6baabbabaab : SqPack.T5.Geo12.S10bed8e62719ef00.fees.valid (5/256) (11/512) r6baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bed8e62719ef00.valid
theorem cents6baabbabaab : SqPack.T5.Geo12.S10bed8e62719ef00.fees.pass 74 35 (select hg6baabbabaab hw) (select vg6baabbabaab vw) = true := by decide +kernel
theorem g6baabbabaab : At table 74 35 (5/256) (11/512) r6baabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaab hg6baabbabaab vg6baabbabaab cents6baabbabaab
theorem g6baabbabaa : At table 74 35 (5/256) (11/512) r6baabbabaa := cutX (region := r6baabbabaa) g6baabbabaaa g6baabbabaab
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbababa : Panel := {r6baabbabab with xr := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def hg6baabbababa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0]]
theorem geom6baabbababa : SqPack.T5.Geo12.S09324559bb82113b.fees.valid (5/256) (11/512) r6baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09324559bb82113b.valid
theorem cents6baabbababa : SqPack.T5.Geo12.S09324559bb82113b.fees.pass 74 35 (select hg6baabbababa hw) (select vg6baabbababa vw) = true := by decide +kernel
theorem g6baabbababa : At table 74 35 (5/256) (11/512) r6baabbababa := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababa hg6baabbababa vg6baabbababa cents6baabbababa
noncomputable def r6baabbababb : Panel := {r6baabbabab with xl := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def hg6baabbababb : List (List ℕ) := [[2,0,0,0,0,0],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6baabbababb : SqPack.T5.Geo12.S155bcc83489e3656.fees.valid (5/256) (11/512) r6baabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155bcc83489e3656.valid
theorem cents6baabbababb : SqPack.T5.Geo12.S155bcc83489e3656.fees.pass 74 35 (select hg6baabbababb hw) (select vg6baabbababb vw) = true := by decide +kernel
theorem g6baabbababb : At table 74 35 (5/256) (11/512) r6baabbababb := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababb hg6baabbababb vg6baabbababb cents6baabbababb
theorem g6baabbabab : At table 74 35 (5/256) (11/512) r6baabbabab := cutX (region := r6baabbabab) g6baabbababa g6baabbababb
theorem g6baabbaba : At table 74 35 (5/256) (11/512) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with xl := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def hg6baabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6baabbabb : SqPack.T5.Geo12.S6eb1d9f11e652858.fees.valid (5/256) (11/512) r6baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb1d9f11e652858.valid
theorem cents6baabbabb : SqPack.T5.Geo12.S6eb1d9f11e652858.fees.pass 74 35 (select hg6baabbabb hw) (select vg6baabbabb vw) = true := by decide +kernel
theorem g6baabbabb : At table 74 35 (5/256) (11/512) r6baabbabb := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabb hg6baabbabb vg6baabbabb cents6baabbabb
theorem g6baabbab : At table 74 35 (5/256) (11/512) r6baabbab := cutX (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 74 35 (5/256) (11/512) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[2,0,0,0,0,0,6],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0,0]]
theorem geom6baabbb : SqPack.T5.Geo12.S0a34ccb7115ce563.fees.valid (5/256) (11/512) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a34ccb7115ce563.valid
theorem cents6baabbb : SqPack.T5.Geo12.S0a34ccb7115ce563.fees.pass 74 35 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 74 35 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 74 35 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 74 35 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 74 35 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 21 74 35 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
#print axioms f6baa
end SqPack.T5.Cell21.Cut74N35B1
