import SqPack.T5.Geo12.P10069
import SqPack.T5.Geo12.P10070
import SqPack.T5.Geo12.P10224
import SqPack.T5.Geo12.P10723
import SqPack.T5.Geo12.P10922
import SqPack.T5.Geo12.P10933
import SqPack.T5.Geo12.P11400
import SqPack.T5.Geo12.P11453
import SqPack.T5.Geo12.P11683
import SqPack.T5.Geo12.P11684
import SqPack.T5.Geo12.P11685
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt44N25B1Frame0
import SqPack.T5.Cell21.Alt44N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt44N25B1
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with xr := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def r6abbabaaaaa : Panel := {r6abbabaaaa with yr := r6abbabaaaa.yl.mid r6abbabaaaa.yr}
noncomputable def hg6abbabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbabaaaaa : SqPack.T5.Geo12.S25d390fc7e2a79e5.fees.valid (1/64) (9/512) r6abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d390fc7e2a79e5.valid
theorem cents6abbabaaaaa : SqPack.T5.Geo12.S25d390fc7e2a79e5.fees.pass 44 25 (select hg6abbabaaaaa hw) (select vg6abbabaaaaa vw) = true := by decide +kernel
theorem g6abbabaaaaa : At table 44 25 (1/64) (9/512) r6abbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaaa hg6abbabaaaaa vg6abbabaaaaa cents6abbabaaaaa
noncomputable def r6abbabaaaab : Panel := {r6abbabaaaa with yl := r6abbabaaaa.yl.mid r6abbabaaaa.yr}
noncomputable def r6abbabaaaaba : Panel := {r6abbabaaaab with xr := r6abbabaaaab.xl.mid r6abbabaaaab.xr}
noncomputable def hg6abbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabaaaaba : SqPack.T5.Geo12.S5e20c464c9df490f.fees.valid (1/64) (9/512) r6abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e20c464c9df490f.valid
theorem cents6abbabaaaaba : SqPack.T5.Geo12.S5e20c464c9df490f.fees.pass 44 25 (select hg6abbabaaaaba hw) (select vg6abbabaaaaba vw) = true := by decide +kernel
theorem g6abbabaaaaba : At table 44 25 (1/64) (9/512) r6abbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaaba hg6abbabaaaaba vg6abbabaaaaba cents6abbabaaaaba
noncomputable def r6abbabaaaabb : Panel := {r6abbabaaaab with xl := r6abbabaaaab.xl.mid r6abbabaaaab.xr}
noncomputable def hg6abbabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabaaaabb : SqPack.T5.Geo12.S8a028c9920b65deb.fees.valid (1/64) (9/512) r6abbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a028c9920b65deb.valid
theorem cents6abbabaaaabb : SqPack.T5.Geo12.S8a028c9920b65deb.fees.pass 44 25 (select hg6abbabaaaabb hw) (select vg6abbabaaaabb vw) = true := by decide +kernel
theorem g6abbabaaaabb : At table 44 25 (1/64) (9/512) r6abbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaabb hg6abbabaaaabb vg6abbabaaaabb cents6abbabaaaabb
theorem g6abbabaaaab : At table 44 25 (1/64) (9/512) r6abbabaaaab := cutX (region := r6abbabaaaab) g6abbabaaaaba g6abbabaaaabb
theorem g6abbabaaaa : At table 44 25 (1/64) (9/512) r6abbabaaaa := cutY (region := r6abbabaaaa) g6abbabaaaaa g6abbabaaaab
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with xl := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def hg6abbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabaaab : SqPack.T5.Geo12.Sc1c4862879a7f58b.fees.valid (1/64) (9/512) r6abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c4862879a7f58b.valid
theorem cents6abbabaaab : SqPack.T5.Geo12.Sc1c4862879a7f58b.fees.pass 44 25 (select hg6abbabaaab hw) (select vg6abbabaaab vw) = true := by decide +kernel
theorem g6abbabaaab : At table 44 25 (1/64) (9/512) r6abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaab hg6abbabaaab vg6abbabaaab cents6abbabaaab
theorem g6abbabaaa : At table 44 25 (1/64) (9/512) r6abbabaaa := cutX (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with xr := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def r6abbabaabaa : Panel := {r6abbabaaba with yr := r6abbabaaba.yl.mid r6abbabaaba.yr}
noncomputable def hg6abbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabaabaa : SqPack.T5.Geo12.S49a618718f313e84.fees.valid (1/64) (9/512) r6abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a618718f313e84.valid
theorem cents6abbabaabaa : SqPack.T5.Geo12.S49a618718f313e84.fees.pass 44 25 (select hg6abbabaabaa hw) (select vg6abbabaabaa vw) = true := by decide +kernel
theorem g6abbabaabaa : At table 44 25 (1/64) (9/512) r6abbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabaa hg6abbabaabaa vg6abbabaabaa cents6abbabaabaa
noncomputable def r6abbabaabab : Panel := {r6abbabaaba with yl := r6abbabaaba.yl.mid r6abbabaaba.yr}
noncomputable def r6abbabaababa : Panel := {r6abbabaabab with xr := r6abbabaabab.xl.mid r6abbabaabab.xr}
noncomputable def hg6abbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabaababa : SqPack.T5.Geo12.Sb65ed68bb68880cd.fees.valid (1/64) (9/512) r6abbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65ed68bb68880cd.valid
theorem cents6abbabaababa : SqPack.T5.Geo12.Sb65ed68bb68880cd.fees.pass 44 25 (select hg6abbabaababa hw) (select vg6abbabaababa vw) = true := by decide +kernel
theorem g6abbabaababa : At table 44 25 (1/64) (9/512) r6abbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaababa hg6abbabaababa vg6abbabaababa cents6abbabaababa
noncomputable def r6abbabaababb : Panel := {r6abbabaabab with xl := r6abbabaabab.xl.mid r6abbabaabab.xr}
noncomputable def hg6abbabaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabaababb : SqPack.T5.Geo12.Sf4e89ea3a3f2e1be.fees.valid (1/64) (9/512) r6abbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e89ea3a3f2e1be.valid
theorem cents6abbabaababb : SqPack.T5.Geo12.Sf4e89ea3a3f2e1be.fees.pass 44 25 (select hg6abbabaababb hw) (select vg6abbabaababb vw) = true := by decide +kernel
theorem g6abbabaababb : At table 44 25 (1/64) (9/512) r6abbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaababb hg6abbabaababb vg6abbabaababb cents6abbabaababb
theorem g6abbabaabab : At table 44 25 (1/64) (9/512) r6abbabaabab := cutX (region := r6abbabaabab) g6abbabaababa g6abbabaababb
theorem g6abbabaaba : At table 44 25 (1/64) (9/512) r6abbabaaba := cutY (region := r6abbabaaba) g6abbabaabaa g6abbabaabab
noncomputable def r6abbabaabb : Panel := {r6abbabaab with xl := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def r6abbabaabba : Panel := {r6abbabaabb with yr := r6abbabaabb.yl.mid r6abbabaabb.yr}
noncomputable def hg6abbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6abbabaabba : SqPack.T5.Geo12.Sdba673c46a8c6236.fees.valid (1/64) (9/512) r6abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba673c46a8c6236.valid
theorem cents6abbabaabba : SqPack.T5.Geo12.Sdba673c46a8c6236.fees.pass 44 25 (select hg6abbabaabba hw) (select vg6abbabaabba vw) = true := by decide +kernel
theorem g6abbabaabba : At table 44 25 (1/64) (9/512) r6abbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabba hg6abbabaabba vg6abbabaabba cents6abbabaabba
noncomputable def r6abbabaabbb : Panel := {r6abbabaabb with yl := r6abbabaabb.yl.mid r6abbabaabb.yr}
noncomputable def hg6abbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabaabbb : SqPack.T5.Geo12.S6d34964f32e10b64.fees.valid (1/64) (9/512) r6abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d34964f32e10b64.valid
theorem cents6abbabaabbb : SqPack.T5.Geo12.S6d34964f32e10b64.fees.pass 44 25 (select hg6abbabaabbb hw) (select vg6abbabaabbb vw) = true := by decide +kernel
theorem g6abbabaabbb : At table 44 25 (1/64) (9/512) r6abbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbb hg6abbabaabbb vg6abbabaabbb cents6abbabaabbb
theorem g6abbabaabb : At table 44 25 (1/64) (9/512) r6abbabaabb := cutY (region := r6abbabaabb) g6abbabaabba g6abbabaabbb
theorem g6abbabaab : At table 44 25 (1/64) (9/512) r6abbabaab := cutX (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 44 25 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with xr := r6abbababa.xl.mid r6abbababa.xr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with yr := r6abbababaa.yl.mid r6abbababaa.yr}
noncomputable def hg6abbababaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbababaaa : SqPack.T5.Geo12.Sc768aa00a6e51172.fees.valid (1/64) (9/512) r6abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc768aa00a6e51172.valid
theorem cents6abbababaaa : SqPack.T5.Geo12.Sc768aa00a6e51172.fees.pass 44 25 (select hg6abbababaaa hw) (select vg6abbababaaa vw) = true := by decide +kernel
theorem g6abbababaaa : At table 44 25 (1/64) (9/512) r6abbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaa hg6abbababaaa vg6abbababaaa cents6abbababaaa
noncomputable def r6abbababaab : Panel := {r6abbababaa with yl := r6abbababaa.yl.mid r6abbababaa.yr}
noncomputable def r6abbababaaba : Panel := {r6abbababaab with yr := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def hg6abbababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbababaaba : SqPack.T5.Geo12.Sd45810a229270180.fees.valid (1/64) (9/512) r6abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45810a229270180.valid
theorem cents6abbababaaba : SqPack.T5.Geo12.Sd45810a229270180.fees.pass 44 25 (select hg6abbababaaba hw) (select vg6abbababaaba vw) = true := by decide +kernel
theorem g6abbababaaba : At table 44 25 (1/64) (9/512) r6abbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaba hg6abbababaaba vg6abbababaaba cents6abbababaaba
noncomputable def r6abbababaabb : Panel := {r6abbababaab with yl := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def hg6abbababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbababaabb : SqPack.T5.Geo12.Sca97ab551c398c1f.fees.valid (1/64) (9/512) r6abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca97ab551c398c1f.valid
theorem cents6abbababaabb : SqPack.T5.Geo12.Sca97ab551c398c1f.fees.pass 44 25 (select hg6abbababaabb hw) (select vg6abbababaabb vw) = true := by decide +kernel
theorem g6abbababaabb : At table 44 25 (1/64) (9/512) r6abbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabb hg6abbababaabb vg6abbababaabb cents6abbababaabb
theorem g6abbababaab : At table 44 25 (1/64) (9/512) r6abbababaab := cutY (region := r6abbababaab) g6abbababaaba g6abbababaabb
theorem g6abbababaa : At table 44 25 (1/64) (9/512) r6abbababaa := cutY (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with xl := r6abbababa.xl.mid r6abbababa.xr}
noncomputable def hg6abbababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbababab : SqPack.T5.Geo12.Se278a04d308654c5.fees.valid (1/64) (9/512) r6abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se278a04d308654c5.valid
theorem cents6abbababab : SqPack.T5.Geo12.Se278a04d308654c5.fees.pass 44 25 (select hg6abbababab hw) (select vg6abbababab vw) = true := by decide +kernel
theorem g6abbababab : At table 44 25 (1/64) (9/512) r6abbababab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababab hg6abbababab vg6abbababab cents6abbababab
theorem g6abbababa : At table 44 25 (1/64) (9/512) r6abbababa := cutX (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def hg6abbababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbababb : SqPack.T5.Geo12.Se27acb052f0847f0.fees.valid (1/64) (9/512) r6abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27acb052f0847f0.valid
theorem cents6abbababb : SqPack.T5.Geo12.Se27acb052f0847f0.fees.pass 44 25 (select hg6abbababb hw) (select vg6abbababb vw) = true := by decide +kernel
theorem g6abbababb : At table 44 25 (1/64) (9/512) r6abbababb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababb hg6abbababb vg6abbababb cents6abbababb
theorem g6abbabab : At table 44 25 (1/64) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 44 25 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with xr := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def r6abbabbaaaa : Panel := {r6abbabbaaa with yr := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def r6abbabbaaaaa : Panel := {r6abbabbaaaa with xr := r6abbabbaaaa.xl.mid r6abbabbaaaa.xr}
noncomputable def r6abbabbaaaaaa : Panel := {r6abbabbaaaaa with yr := r6abbabbaaaaa.yl.mid r6abbabbaaaaa.yr}
noncomputable def hg6abbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbaaaaaa : SqPack.T5.Geo12.S773f32a436ef937c.fees.valid (1/64) (9/512) r6abbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773f32a436ef937c.valid
theorem cents6abbabbaaaaaa : SqPack.T5.Geo12.S773f32a436ef937c.fees.pass 44 25 (select hg6abbabbaaaaaa hw) (select vg6abbabbaaaaaa vw) = true := by decide +kernel
theorem g6abbabbaaaaaa : At table 44 25 (1/64) (9/512) r6abbabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaaaa hg6abbabbaaaaaa vg6abbabbaaaaaa cents6abbabbaaaaaa
noncomputable def r6abbabbaaaaab : Panel := {r6abbabbaaaaa with yl := r6abbabbaaaaa.yl.mid r6abbabbaaaaa.yr}
noncomputable def r6abbabbaaaaaba : Panel := {r6abbabbaaaaab with yr := r6abbabbaaaaab.yl.mid r6abbabbaaaaab.yr}
noncomputable def hg6abbabbaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbaaaaaba : SqPack.T5.Geo12.S4c8b4f0fbe9c835c.fees.valid (1/64) (9/512) r6abbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8b4f0fbe9c835c.valid
theorem cents6abbabbaaaaaba : SqPack.T5.Geo12.S4c8b4f0fbe9c835c.fees.pass 44 25 (select hg6abbabbaaaaaba hw) (select vg6abbabbaaaaaba vw) = true := by decide +kernel
theorem g6abbabbaaaaaba : At table 44 25 (1/64) (9/512) r6abbabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaaaba hg6abbabbaaaaaba vg6abbabbaaaaaba cents6abbabbaaaaaba
noncomputable def r6abbabbaaaaabb : Panel := {r6abbabbaaaaab with yl := r6abbabbaaaaab.yl.mid r6abbabbaaaaab.yr}
noncomputable def hg6abbabbaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbaaaaabb : SqPack.T5.Geo12.Sbd969d043f425097.fees.valid (1/64) (9/512) r6abbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd969d043f425097.valid
theorem cents6abbabbaaaaabb : SqPack.T5.Geo12.Sbd969d043f425097.fees.pass 44 25 (select hg6abbabbaaaaabb hw) (select vg6abbabbaaaaabb vw) = true := by decide +kernel
theorem g6abbabbaaaaabb : At table 44 25 (1/64) (9/512) r6abbabbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaaabb hg6abbabbaaaaabb vg6abbabbaaaaabb cents6abbabbaaaaabb
theorem g6abbabbaaaaab : At table 44 25 (1/64) (9/512) r6abbabbaaaaab := cutY (region := r6abbabbaaaaab) g6abbabbaaaaaba g6abbabbaaaaabb
theorem g6abbabbaaaaa : At table 44 25 (1/64) (9/512) r6abbabbaaaaa := cutY (region := r6abbabbaaaaa) g6abbabbaaaaaa g6abbabbaaaaab
noncomputable def r6abbabbaaaab : Panel := {r6abbabbaaaa with xl := r6abbabbaaaa.xl.mid r6abbabbaaaa.xr}
noncomputable def r6abbabbaaaaba : Panel := {r6abbabbaaaab with yr := r6abbabbaaaab.yl.mid r6abbabbaaaab.yr}
noncomputable def hg6abbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbaaaaba : SqPack.T5.Geo12.S47f16e9ed4abe049.fees.valid (1/64) (9/512) r6abbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f16e9ed4abe049.valid
theorem cents6abbabbaaaaba : SqPack.T5.Geo12.S47f16e9ed4abe049.fees.pass 44 25 (select hg6abbabbaaaaba hw) (select vg6abbabbaaaaba vw) = true := by decide +kernel
theorem g6abbabbaaaaba : At table 44 25 (1/64) (9/512) r6abbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaaba hg6abbabbaaaaba vg6abbabbaaaaba cents6abbabbaaaaba
noncomputable def r6abbabbaaaabb : Panel := {r6abbabbaaaab with yl := r6abbabbaaaab.yl.mid r6abbabbaaaab.yr}
noncomputable def r6abbabbaaaabba : Panel := {r6abbabbaaaabb with yr := r6abbabbaaaabb.yl.mid r6abbabbaaaabb.yr}
noncomputable def hg6abbabbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbaaaabba : SqPack.T5.Geo12.Sb2efb6a8654355cd.fees.valid (1/64) (9/512) r6abbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2efb6a8654355cd.valid
theorem cents6abbabbaaaabba : SqPack.T5.Geo12.Sb2efb6a8654355cd.fees.pass 44 25 (select hg6abbabbaaaabba hw) (select vg6abbabbaaaabba vw) = true := by decide +kernel
theorem g6abbabbaaaabba : At table 44 25 (1/64) (9/512) r6abbabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaabba hg6abbabbaaaabba vg6abbabbaaaabba cents6abbabbaaaabba
noncomputable def r6abbabbaaaabbb : Panel := {r6abbabbaaaabb with yl := r6abbabbaaaabb.yl.mid r6abbabbaaaabb.yr}
noncomputable def hg6abbabbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbaaaabbb : SqPack.T5.Geo12.S7464a89f2ec7931e.fees.valid (1/64) (9/512) r6abbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7464a89f2ec7931e.valid
theorem cents6abbabbaaaabbb : SqPack.T5.Geo12.S7464a89f2ec7931e.fees.pass 44 25 (select hg6abbabbaaaabbb hw) (select vg6abbabbaaaabbb vw) = true := by decide +kernel
theorem g6abbabbaaaabbb : At table 44 25 (1/64) (9/512) r6abbabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaabbb hg6abbabbaaaabbb vg6abbabbaaaabbb cents6abbabbaaaabbb
theorem g6abbabbaaaabb : At table 44 25 (1/64) (9/512) r6abbabbaaaabb := cutY (region := r6abbabbaaaabb) g6abbabbaaaabba g6abbabbaaaabbb
theorem g6abbabbaaaab : At table 44 25 (1/64) (9/512) r6abbabbaaaab := cutY (region := r6abbabbaaaab) g6abbabbaaaaba g6abbabbaaaabb
theorem g6abbabbaaaa : At table 44 25 (1/64) (9/512) r6abbabbaaaa := cutX (region := r6abbabbaaaa) g6abbabbaaaaa g6abbabbaaaab
noncomputable def r6abbabbaaab : Panel := {r6abbabbaaa with yl := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def r6abbabbaaaba : Panel := {r6abbabbaaab with xr := r6abbabbaaab.xl.mid r6abbabbaaab.xr}
noncomputable def hg6abbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbaaaba : SqPack.T5.Geo12.S2a538b78e75150e5.fees.valid (1/64) (9/512) r6abbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a538b78e75150e5.valid
theorem cents6abbabbaaaba : SqPack.T5.Geo12.S2a538b78e75150e5.fees.pass 44 25 (select hg6abbabbaaaba hw) (select vg6abbabbaaaba vw) = true := by decide +kernel
theorem g6abbabbaaaba : At table 44 25 (1/64) (9/512) r6abbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaba hg6abbabbaaaba vg6abbabbaaaba cents6abbabbaaaba
noncomputable def r6abbabbaaabb : Panel := {r6abbabbaaab with xl := r6abbabbaaab.xl.mid r6abbabbaaab.xr}
noncomputable def hg6abbabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbaaabb : SqPack.T5.Geo12.S934801957deb9631.fees.valid (1/64) (9/512) r6abbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934801957deb9631.valid
theorem cents6abbabbaaabb : SqPack.T5.Geo12.S934801957deb9631.fees.pass 44 25 (select hg6abbabbaaabb hw) (select vg6abbabbaaabb vw) = true := by decide +kernel
theorem g6abbabbaaabb : At table 44 25 (1/64) (9/512) r6abbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaabb hg6abbabbaaabb vg6abbabbaaabb cents6abbabbaaabb
theorem g6abbabbaaab : At table 44 25 (1/64) (9/512) r6abbabbaaab := cutX (region := r6abbabbaaab) g6abbabbaaaba g6abbabbaaabb
theorem g6abbabbaaa : At table 44 25 (1/64) (9/512) r6abbabbaaa := cutY (region := r6abbabbaaa) g6abbabbaaaa g6abbabbaaab
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with xl := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def r6abbabbaaba : Panel := {r6abbabbaab with yr := r6abbabbaab.yl.mid r6abbabbaab.yr}
noncomputable def hg6abbabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbaaba : SqPack.T5.Geo12.S4092c541bcc7d89c.fees.valid (1/64) (9/512) r6abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4092c541bcc7d89c.valid
theorem cents6abbabbaaba : SqPack.T5.Geo12.S4092c541bcc7d89c.fees.pass 44 25 (select hg6abbabbaaba hw) (select vg6abbabbaaba vw) = true := by decide +kernel
theorem g6abbabbaaba : At table 44 25 (1/64) (9/512) r6abbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaba hg6abbabbaaba vg6abbabbaaba cents6abbabbaaba
noncomputable def r6abbabbaabb : Panel := {r6abbabbaab with yl := r6abbabbaab.yl.mid r6abbabbaab.yr}
noncomputable def hg6abbabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbaabb : SqPack.T5.Geo12.S012bc336c5cf2ff0.fees.valid (1/64) (9/512) r6abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012bc336c5cf2ff0.valid
theorem cents6abbabbaabb : SqPack.T5.Geo12.S012bc336c5cf2ff0.fees.pass 44 25 (select hg6abbabbaabb hw) (select vg6abbabbaabb vw) = true := by decide +kernel
theorem g6abbabbaabb : At table 44 25 (1/64) (9/512) r6abbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabb hg6abbabbaabb vg6abbabbaabb cents6abbabbaabb
theorem g6abbabbaab : At table 44 25 (1/64) (9/512) r6abbabbaab := cutY (region := r6abbabbaab) g6abbabbaaba g6abbabbaabb
theorem g6abbabbaa : At table 44 25 (1/64) (9/512) r6abbabbaa := cutX (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with xr := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def r6abbabbabaa : Panel := {r6abbabbaba with yr := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbabaaa : Panel := {r6abbabbabaa with xr := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaaa : Panel := {r6abbabbabaaa with yr := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def r6abbabbabaaaaa : Panel := {r6abbabbabaaaa with yr := r6abbabbabaaaa.yl.mid r6abbabbabaaaa.yr}
noncomputable def hg6abbabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbabaaaaa : SqPack.T5.Geo12.S5be78874924775e9.fees.valid (1/64) (9/512) r6abbabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be78874924775e9.valid
theorem cents6abbabbabaaaaa : SqPack.T5.Geo12.S5be78874924775e9.fees.pass 44 25 (select hg6abbabbabaaaaa hw) (select vg6abbabbabaaaaa vw) = true := by decide +kernel
theorem g6abbabbabaaaaa : At table 44 25 (1/64) (9/512) r6abbabbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaaa hg6abbabbabaaaaa vg6abbabbabaaaaa cents6abbabbabaaaaa
noncomputable def r6abbabbabaaaab : Panel := {r6abbabbabaaaa with yl := r6abbabbabaaaa.yl.mid r6abbabbabaaaa.yr}
noncomputable def r6abbabbabaaaaba : Panel := {r6abbabbabaaaab with yr := r6abbabbabaaaab.yl.mid r6abbabbabaaaab.yr}
noncomputable def hg6abbabbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbabaaaaba : SqPack.T5.Geo12.Sbbad9076ebc90c8e.fees.valid (1/64) (9/512) r6abbabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbad9076ebc90c8e.valid
theorem cents6abbabbabaaaaba : SqPack.T5.Geo12.Sbbad9076ebc90c8e.fees.pass 44 25 (select hg6abbabbabaaaaba hw) (select vg6abbabbabaaaaba vw) = true := by decide +kernel
theorem g6abbabbabaaaaba : At table 44 25 (1/64) (9/512) r6abbabbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaaba hg6abbabbabaaaaba vg6abbabbabaaaaba cents6abbabbabaaaaba
noncomputable def r6abbabbabaaaabb : Panel := {r6abbabbabaaaab with yl := r6abbabbabaaaab.yl.mid r6abbabbabaaaab.yr}
noncomputable def r6abbabbabaaaabba : Panel := {r6abbabbabaaaabb with xr := r6abbabbabaaaabb.xl.mid r6abbabbabaaaabb.xr}
noncomputable def hg6abbabbabaaaabba : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbabaaaabba : SqPack.T5.Geo12.Sdca2effd461b6a3f.fees.valid (1/64) (9/512) r6abbabbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca2effd461b6a3f.valid
theorem cents6abbabbabaaaabba : SqPack.T5.Geo12.Sdca2effd461b6a3f.fees.pass 44 25 (select hg6abbabbabaaaabba hw) (select vg6abbabbabaaaabba vw) = true := by decide +kernel
theorem g6abbabbabaaaabba : At table 44 25 (1/64) (9/512) r6abbabbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaabba hg6abbabbabaaaabba vg6abbabbabaaaabba cents6abbabbabaaaabba
noncomputable def r6abbabbabaaaabbb : Panel := {r6abbabbabaaaabb with xl := r6abbabbabaaaabb.xl.mid r6abbabbabaaaabb.xr}
noncomputable def r6abbabbabaaaabbba : Panel := {r6abbabbabaaaabbb with xr := r6abbabbabaaaabbb.xl.mid r6abbabbabaaaabbb.xr}
noncomputable def hg6abbabbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbabaaaabbba : SqPack.T5.Geo12.Sdc88ad909fb0d140.fees.valid (1/64) (9/512) r6abbabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc88ad909fb0d140.valid
theorem cents6abbabbabaaaabbba : SqPack.T5.Geo12.Sdc88ad909fb0d140.fees.pass 44 25 (select hg6abbabbabaaaabbba hw) (select vg6abbabbabaaaabbba vw) = true := by decide +kernel
theorem g6abbabbabaaaabbba : At table 44 25 (1/64) (9/512) r6abbabbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaabbba hg6abbabbabaaaabbba vg6abbabbabaaaabbba cents6abbabbabaaaabbba
noncomputable def r6abbabbabaaaabbbb : Panel := {r6abbabbabaaaabbb with xl := r6abbabbabaaaabbb.xl.mid r6abbabbabaaaabbb.xr}
noncomputable def r6abbabbabaaaabbbba : Panel := {r6abbabbabaaaabbbb with xr := r6abbabbabaaaabbbb.xl.mid r6abbabbabaaaabbbb.xr}
noncomputable def hg6abbabbabaaaabbbba : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbabaaaabbbba : SqPack.T5.Geo12.Sf13ae77229ee4eed.fees.valid (1/64) (9/512) r6abbabbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13ae77229ee4eed.valid
theorem cents6abbabbabaaaabbbba : SqPack.T5.Geo12.Sf13ae77229ee4eed.fees.pass 44 25 (select hg6abbabbabaaaabbbba hw) (select vg6abbabbabaaaabbbba vw) = true := by decide +kernel
theorem g6abbabbabaaaabbbba : At table 44 25 (1/64) (9/512) r6abbabbabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaabbbba hg6abbabbabaaaabbbba vg6abbabbabaaaabbbba cents6abbabbabaaaabbbba
noncomputable def r6abbabbabaaaabbbbb : Panel := {r6abbabbabaaaabbbb with xl := r6abbabbabaaaabbbb.xl.mid r6abbabbabaaaabbbb.xr}
noncomputable def r6abbabbabaaaabbbbba : Panel := {r6abbabbabaaaabbbbb with xr := r6abbabbabaaaabbbbb.xl.mid r6abbabbabaaaabbbbb.xr}
noncomputable def hg6abbabbabaaaabbbbba : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbabaaaabbbbba : SqPack.T5.Geo12.S6e5a8c5558cbcf29.fees.valid (1/64) (9/512) r6abbabbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5a8c5558cbcf29.valid
theorem cents6abbabbabaaaabbbbba : SqPack.T5.Geo12.S6e5a8c5558cbcf29.fees.pass 44 25 (select hg6abbabbabaaaabbbbba hw) (select vg6abbabbabaaaabbbbba vw) = true := by decide +kernel
theorem g6abbabbabaaaabbbbba : At table 44 25 (1/64) (9/512) r6abbabbabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaabbbbba hg6abbabbabaaaabbbbba vg6abbabbabaaaabbbbba cents6abbabbabaaaabbbbba
noncomputable def r6abbabbabaaaabbbbbb : Panel := {r6abbabbabaaaabbbbb with xl := r6abbabbabaaaabbbbb.xl.mid r6abbabbabaaaabbbbb.xr}
noncomputable def r6abbabbabaaaabbbbbba : Panel := {r6abbabbabaaaabbbbbb with xr := r6abbabbabaaaabbbbbb.xl.mid r6abbabbabaaaabbbbbb.xr}
noncomputable def hg6abbabbabaaaabbbbbba : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbabaaaabbbbbba : SqPack.T5.Geo12.S68cac9c3a8e25a67.fees.valid (1/64) (9/512) r6abbabbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cac9c3a8e25a67.valid
theorem cents6abbabbabaaaabbbbbba : SqPack.T5.Geo12.S68cac9c3a8e25a67.fees.pass 44 25 (select hg6abbabbabaaaabbbbbba hw) (select vg6abbabbabaaaabbbbbba vw) = true := by decide +kernel
theorem g6abbabbabaaaabbbbbba : At table 44 25 (1/64) (9/512) r6abbabbabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaabbbbbba hg6abbabbabaaaabbbbbba vg6abbabbabaaaabbbbbba cents6abbabbabaaaabbbbbba
noncomputable def r6abbabbabaaaabbbbbbb : Panel := {r6abbabbabaaaabbbbbb with xl := r6abbabbabaaaabbbbbb.xl.mid r6abbabbabaaaabbbbbb.xr}
noncomputable def hg6abbabbabaaaabbbbbbb : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbabaaaabbbbbbb : SqPack.T5.Geo12.Sd80683531d4c786d.fees.valid (1/64) (9/512) r6abbabbabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80683531d4c786d.valid
theorem cents6abbabbabaaaabbbbbbb : SqPack.T5.Geo12.Sd80683531d4c786d.fees.pass 44 25 (select hg6abbabbabaaaabbbbbbb hw) (select vg6abbabbabaaaabbbbbbb vw) = true := by decide +kernel
theorem g6abbabbabaaaabbbbbbb : At table 44 25 (1/64) (9/512) r6abbabbabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaabbbbbbb hg6abbabbabaaaabbbbbbb vg6abbabbabaaaabbbbbbb cents6abbabbabaaaabbbbbbb
theorem g6abbabbabaaaabbbbbb : At table 44 25 (1/64) (9/512) r6abbabbabaaaabbbbbb := cutX (region := r6abbabbabaaaabbbbbb) g6abbabbabaaaabbbbbba g6abbabbabaaaabbbbbbb
theorem g6abbabbabaaaabbbbb : At table 44 25 (1/64) (9/512) r6abbabbabaaaabbbbb := cutX (region := r6abbabbabaaaabbbbb) g6abbabbabaaaabbbbba g6abbabbabaaaabbbbbb
theorem g6abbabbabaaaabbbb : At table 44 25 (1/64) (9/512) r6abbabbabaaaabbbb := cutX (region := r6abbabbabaaaabbbb) g6abbabbabaaaabbbba g6abbabbabaaaabbbbb
theorem g6abbabbabaaaabbb : At table 44 25 (1/64) (9/512) r6abbabbabaaaabbb := cutX (region := r6abbabbabaaaabbb) g6abbabbabaaaabbba g6abbabbabaaaabbbb
theorem g6abbabbabaaaabb : At table 44 25 (1/64) (9/512) r6abbabbabaaaabb := cutX (region := r6abbabbabaaaabb) g6abbabbabaaaabba g6abbabbabaaaabbb
theorem g6abbabbabaaaab : At table 44 25 (1/64) (9/512) r6abbabbabaaaab := cutY (region := r6abbabbabaaaab) g6abbabbabaaaaba g6abbabbabaaaabb
theorem g6abbabbabaaaa : At table 44 25 (1/64) (9/512) r6abbabbabaaaa := cutY (region := r6abbabbabaaaa) g6abbabbabaaaaa g6abbabbabaaaab
noncomputable def r6abbabbabaaab : Panel := {r6abbabbabaaa with yl := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def hg6abbabbabaaab : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbabaaab : SqPack.T5.Geo12.S99e7a2abca9dba9b.fees.valid (1/64) (9/512) r6abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e7a2abca9dba9b.valid
theorem cents6abbabbabaaab : SqPack.T5.Geo12.S99e7a2abca9dba9b.fees.pass 44 25 (select hg6abbabbabaaab hw) (select vg6abbabbabaaab vw) = true := by decide +kernel
theorem g6abbabbabaaab : At table 44 25 (1/64) (9/512) r6abbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaab hg6abbabbabaaab vg6abbabbabaaab cents6abbabbabaaab
theorem g6abbabbabaaa : At table 44 25 (1/64) (9/512) r6abbabbabaaa := cutY (region := r6abbabbabaaa) g6abbabbabaaaa g6abbabbabaaab
noncomputable def r6abbabbabaab : Panel := {r6abbabbabaa with xl := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaba : Panel := {r6abbabbabaab with yr := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def r6abbabbabaabaa : Panel := {r6abbabbabaaba with yr := r6abbabbabaaba.yl.mid r6abbabbabaaba.yr}
noncomputable def hg6abbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbabaabaa : SqPack.T5.Geo12.S91ce3d7f1eb5c76a.fees.valid (1/64) (9/512) r6abbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ce3d7f1eb5c76a.valid
theorem cents6abbabbabaabaa : SqPack.T5.Geo12.S91ce3d7f1eb5c76a.fees.pass 44 25 (select hg6abbabbabaabaa hw) (select vg6abbabbabaabaa vw) = true := by decide +kernel
theorem g6abbabbabaabaa : At table 44 25 (1/64) (9/512) r6abbabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabaa hg6abbabbabaabaa vg6abbabbabaabaa cents6abbabbabaabaa
noncomputable def r6abbabbabaabab : Panel := {r6abbabbabaaba with yl := r6abbabbabaaba.yl.mid r6abbabbabaaba.yr}
noncomputable def hg6abbabbabaabab : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbabaabab : SqPack.T5.Geo12.S97ef2c171be40136.fees.valid (1/64) (9/512) r6abbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ef2c171be40136.valid
theorem cents6abbabbabaabab : SqPack.T5.Geo12.S97ef2c171be40136.fees.pass 44 25 (select hg6abbabbabaabab hw) (select vg6abbabbabaabab vw) = true := by decide +kernel
theorem g6abbabbabaabab : At table 44 25 (1/64) (9/512) r6abbabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabab hg6abbabbabaabab vg6abbabbabaabab cents6abbabbabaabab
theorem g6abbabbabaaba : At table 44 25 (1/64) (9/512) r6abbabbabaaba := cutY (region := r6abbabbabaaba) g6abbabbabaabaa g6abbabbabaabab
noncomputable def r6abbabbabaabb : Panel := {r6abbabbabaab with yl := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def hg6abbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbabaabb : SqPack.T5.Geo12.Sf70e87a21cb6fbe7.fees.valid (1/64) (9/512) r6abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70e87a21cb6fbe7.valid
theorem cents6abbabbabaabb : SqPack.T5.Geo12.Sf70e87a21cb6fbe7.fees.pass 44 25 (select hg6abbabbabaabb hw) (select vg6abbabbabaabb vw) = true := by decide +kernel
theorem g6abbabbabaabb : At table 44 25 (1/64) (9/512) r6abbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabb hg6abbabbabaabb vg6abbabbabaabb cents6abbabbabaabb
theorem g6abbabbabaab : At table 44 25 (1/64) (9/512) r6abbabbabaab := cutY (region := r6abbabbabaab) g6abbabbabaaba g6abbabbabaabb
theorem g6abbabbabaa : At table 44 25 (1/64) (9/512) r6abbabbabaa := cutX (region := r6abbabbabaa) g6abbabbabaaa g6abbabbabaab
noncomputable def r6abbabbabab : Panel := {r6abbabbaba with yl := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbababa : Panel := {r6abbabbabab with xr := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababa : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbabbababa : SqPack.T5.Geo12.Sd0ed3d4a150f9ca7.fees.valid (1/64) (9/512) r6abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ed3d4a150f9ca7.valid
theorem cents6abbabbababa : SqPack.T5.Geo12.Sd0ed3d4a150f9ca7.fees.pass 44 25 (select hg6abbabbababa hw) (select vg6abbabbababa vw) = true := by decide +kernel
theorem g6abbabbababa : At table 44 25 (1/64) (9/512) r6abbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababa hg6abbabbababa vg6abbabbababa cents6abbabbababa
noncomputable def r6abbabbababb : Panel := {r6abbabbabab with xl := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbababb : SqPack.T5.Geo12.S76fa16f0579bf229.fees.valid (1/64) (9/512) r6abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fa16f0579bf229.valid
theorem cents6abbabbababb : SqPack.T5.Geo12.S76fa16f0579bf229.fees.pass 44 25 (select hg6abbabbababb hw) (select vg6abbabbababb vw) = true := by decide +kernel
theorem g6abbabbababb : At table 44 25 (1/64) (9/512) r6abbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababb hg6abbabbababb vg6abbabbababb cents6abbabbababb
theorem g6abbabbabab : At table 44 25 (1/64) (9/512) r6abbabbabab := cutX (region := r6abbabbabab) g6abbabbababa g6abbabbababb
theorem g6abbabbaba : At table 44 25 (1/64) (9/512) r6abbabbaba := cutY (region := r6abbabbaba) g6abbabbabaa g6abbabbabab
noncomputable def r6abbabbabb : Panel := {r6abbabbab with xl := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbabbabb : SqPack.T5.Geo12.S654b629dd27c6a78.fees.valid (1/64) (9/512) r6abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654b629dd27c6a78.valid
theorem cents6abbabbabb : SqPack.T5.Geo12.S654b629dd27c6a78.fees.pass 44 25 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 44 25 (1/64) (9/512) r6abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 44 25 (1/64) (9/512) r6abbabbab := cutX (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 44 25 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with yr := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def hg6abbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[9,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abbabbbaa : SqPack.T5.Geo12.S0017c0ec2528ed99.fees.valid (1/64) (9/512) r6abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0017c0ec2528ed99.valid
theorem cents6abbabbbaa : SqPack.T5.Geo12.S0017c0ec2528ed99.fees.pass 44 25 (select hg6abbabbbaa hw) (select vg6abbabbbaa vw) = true := by decide +kernel
theorem g6abbabbbaa : At table 44 25 (1/64) (9/512) r6abbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaa hg6abbabbbaa vg6abbabbbaa cents6abbabbbaa
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def hg6abbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abbabbbab : SqPack.T5.Geo12.Sf0670a11af491969.fees.valid (1/64) (9/512) r6abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0670a11af491969.valid
theorem cents6abbabbbab : SqPack.T5.Geo12.Sf0670a11af491969.fees.pass 44 25 (select hg6abbabbbab hw) (select vg6abbabbbab vw) = true := by decide +kernel
theorem g6abbabbbab : At table 44 25 (1/64) (9/512) r6abbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbab hg6abbabbbab vg6abbabbbab cents6abbabbbab
theorem g6abbabbba : At table 44 25 (1/64) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with yl := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbaa : Panel := {r6abbabbbba with yr := r6abbabbbba.yl.mid r6abbabbbba.yr}
noncomputable def hg6abbabbbbaa : List (List ℕ) := [[1,0,0,0,0,4],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abbabbbbaa : SqPack.T5.Geo12.Sa99c031164db03fd.fees.valid (1/64) (9/512) r6abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99c031164db03fd.valid
theorem cents6abbabbbbaa : SqPack.T5.Geo12.Sa99c031164db03fd.fees.pass 44 25 (select hg6abbabbbbaa hw) (select vg6abbabbbbaa vw) = true := by decide +kernel
theorem g6abbabbbbaa : At table 44 25 (1/64) (9/512) r6abbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaa hg6abbabbbbaa vg6abbabbbbaa cents6abbabbbbaa
noncomputable def r6abbabbbbab : Panel := {r6abbabbbba with yl := r6abbabbbba.yl.mid r6abbabbbba.yr}
noncomputable def hg6abbabbbbab : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abbabbbbab : SqPack.T5.Geo12.Sdbce4e754d7df401.fees.valid (1/64) (9/512) r6abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbce4e754d7df401.valid
theorem cents6abbabbbbab : SqPack.T5.Geo12.Sdbce4e754d7df401.fees.pass 44 25 (select hg6abbabbbbab hw) (select vg6abbabbbbab vw) = true := by decide +kernel
theorem g6abbabbbbab : At table 44 25 (1/64) (9/512) r6abbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbab hg6abbabbbbab vg6abbabbbbab cents6abbabbbbab
theorem g6abbabbbba : At table 44 25 (1/64) (9/512) r6abbabbbba := cutY (region := r6abbabbbba) g6abbabbbbaa g6abbabbbbab
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbbb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abbabbbbb : SqPack.T5.Geo12.Sa553a565475c4e6e.fees.valid (1/64) (9/512) r6abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa553a565475c4e6e.valid
theorem cents6abbabbbbb : SqPack.T5.Geo12.Sa553a565475c4e6e.fees.pass 44 25 (select hg6abbabbbbb hw) (select vg6abbabbbbb vw) = true := by decide +kernel
theorem g6abbabbbbb : At table 44 25 (1/64) (9/512) r6abbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbb hg6abbabbbbb vg6abbabbbbb cents6abbabbbbb
theorem g6abbabbbb : At table 44 25 (1/64) (9/512) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 44 25 (1/64) (9/512) r6abbabbb := cutY (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 44 25 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 44 25 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
#print axioms g6abbab
end SqPack.T5.Cell21.Alt44N25B1
