import SqPack.T5.Geo12.P10069
import SqPack.T5.Geo12.P10070
import SqPack.T5.Geo12.P10224
import SqPack.T5.Geo12.P10225
import SqPack.T5.Geo12.P10723
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N65B1Frame0
import SqPack.T5.Cell21.Cut84N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N65B1
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with xr := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabaaaa : SqPack.T5.Geo12.S0e90fa5a9c525026.fees.valid (1/64) (9/512) r6abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e90fa5a9c525026.valid
theorem cents6abbabaaaa : SqPack.T5.Geo12.S0e90fa5a9c525026.fees.pass 84 65 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 84 65 (1/64) (9/512) r6abbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with xl := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def hg6abbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabaaab : SqPack.T5.Geo12.Sc1c4862879a7f58b.fees.valid (1/64) (9/512) r6abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c4862879a7f58b.valid
theorem cents6abbabaaab : SqPack.T5.Geo12.Sc1c4862879a7f58b.fees.pass 84 65 (select hg6abbabaaab hw) (select vg6abbabaaab vw) = true := by decide +kernel
theorem g6abbabaaab : At table 84 65 (1/64) (9/512) r6abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaab hg6abbabaaab vg6abbabaaab cents6abbabaaab
theorem g6abbabaaa : At table 84 65 (1/64) (9/512) r6abbabaaa := cutX (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with xr := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabaaba : SqPack.T5.Geo12.S63cb705aabcf0456.fees.valid (1/64) (9/512) r6abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cb705aabcf0456.valid
theorem cents6abbabaaba : SqPack.T5.Geo12.S63cb705aabcf0456.fees.pass 84 65 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 84 65 (1/64) (9/512) r6abbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with xl := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def hg6abbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabaabb : SqPack.T5.Geo12.Sf209af0106437284.fees.valid (1/64) (9/512) r6abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf209af0106437284.valid
theorem cents6abbabaabb : SqPack.T5.Geo12.Sf209af0106437284.fees.pass 84 65 (select hg6abbabaabb hw) (select vg6abbabaabb vw) = true := by decide +kernel
theorem g6abbabaabb : At table 84 65 (1/64) (9/512) r6abbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabb hg6abbabaabb vg6abbabaabb cents6abbabaabb
theorem g6abbabaab : At table 84 65 (1/64) (9/512) r6abbabaab := cutX (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 84 65 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbababa : Panel := {r6abbabab with yr := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def r6abbababaa : Panel := {r6abbababa with xr := r6abbababa.xl.mid r6abbababa.xr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with yr := r6abbababaa.yl.mid r6abbababaa.yr}
noncomputable def r6abbababaaaa : Panel := {r6abbababaaa with xr := r6abbababaaa.xl.mid r6abbababaaa.xr}
noncomputable def hg6abbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbababaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbababaaaa : SqPack.T5.Geo12.S32e720d42539005c.fees.valid (1/64) (9/512) r6abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e720d42539005c.valid
theorem cents6abbababaaaa : SqPack.T5.Geo12.S32e720d42539005c.fees.pass 84 65 (select hg6abbababaaaa hw) (select vg6abbababaaaa vw) = true := by decide +kernel
theorem g6abbababaaaa : At table 84 65 (1/64) (9/512) r6abbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaaa hg6abbababaaaa vg6abbababaaaa cents6abbababaaaa
noncomputable def r6abbababaaab : Panel := {r6abbababaaa with xl := r6abbababaaa.xl.mid r6abbababaaa.xr}
noncomputable def hg6abbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbababaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbababaaab : SqPack.T5.Geo12.S8a8f14c4874e9ec8.fees.valid (1/64) (9/512) r6abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8f14c4874e9ec8.valid
theorem cents6abbababaaab : SqPack.T5.Geo12.S8a8f14c4874e9ec8.fees.pass 84 65 (select hg6abbababaaab hw) (select vg6abbababaaab vw) = true := by decide +kernel
theorem g6abbababaaab : At table 84 65 (1/64) (9/512) r6abbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaab hg6abbababaaab vg6abbababaaab cents6abbababaaab
theorem g6abbababaaa : At table 84 65 (1/64) (9/512) r6abbababaaa := cutX (region := r6abbababaaa) g6abbababaaaa g6abbababaaab
noncomputable def r6abbababaab : Panel := {r6abbababaa with yl := r6abbababaa.yl.mid r6abbababaa.yr}
noncomputable def hg6abbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,1],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbababaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6abbababaab : SqPack.T5.Geo12.Sc78fc2a444f1d6c4.fees.valid (1/64) (9/512) r6abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78fc2a444f1d6c4.valid
theorem cents6abbababaab : SqPack.T5.Geo12.Sc78fc2a444f1d6c4.fees.pass 84 65 (select hg6abbababaab hw) (select vg6abbababaab vw) = true := by decide +kernel
theorem g6abbababaab : At table 84 65 (1/64) (9/512) r6abbababaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaab hg6abbababaab vg6abbababaab cents6abbababaab
theorem g6abbababaa : At table 84 65 (1/64) (9/512) r6abbababaa := cutY (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with xl := r6abbababa.xl.mid r6abbababa.xr}
noncomputable def hg6abbababab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbababab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbababab : SqPack.T5.Geo12.Seb65b21d76441f8a.fees.valid (1/64) (9/512) r6abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb65b21d76441f8a.valid
theorem cents6abbababab : SqPack.T5.Geo12.Seb65b21d76441f8a.fees.pass 84 65 (select hg6abbababab hw) (select vg6abbababab vw) = true := by decide +kernel
theorem g6abbababab : At table 84 65 (1/64) (9/512) r6abbababab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababab hg6abbababab vg6abbababab cents6abbababab
theorem g6abbababa : At table 84 65 (1/64) (9/512) r6abbababa := cutX (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with yl := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def hg6abbababb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6abbababb : SqPack.T5.Geo12.S7ddfb0236802d1c8.fees.valid (1/64) (9/512) r6abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddfb0236802d1c8.valid
theorem cents6abbababb : SqPack.T5.Geo12.S7ddfb0236802d1c8.fees.pass 84 65 (select hg6abbababb hw) (select vg6abbababb vw) = true := by decide +kernel
theorem g6abbababb : At table 84 65 (1/64) (9/512) r6abbababb := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababb hg6abbababb vg6abbababb cents6abbababb
theorem g6abbabab : At table 84 65 (1/64) (9/512) r6abbabab := cutY (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 84 65 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with xr := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbaaa : SqPack.T5.Geo12.Sfb1ae1fa4c4c9ad6.fees.valid (1/64) (9/512) r6abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1ae1fa4c4c9ad6.valid
theorem cents6abbabbaaa : SqPack.T5.Geo12.Sfb1ae1fa4c4c9ad6.fees.pass 84 65 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 84 65 (1/64) (9/512) r6abbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with xl := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbaab : SqPack.T5.Geo12.S07913cb673454917.fees.valid (1/64) (9/512) r6abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07913cb673454917.valid
theorem cents6abbabbaab : SqPack.T5.Geo12.S07913cb673454917.fees.pass 84 65 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 84 65 (1/64) (9/512) r6abbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 84 65 (1/64) (9/512) r6abbabbaa := cutX (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with xr := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def r6abbabbabaa : Panel := {r6abbabbaba with yr := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbabaaa : Panel := {r6abbabbabaa with xr := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def hg6abbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbabaaa : SqPack.T5.Geo12.S515342ff63271c26.fees.valid (1/64) (9/512) r6abbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515342ff63271c26.valid
theorem cents6abbabbabaaa : SqPack.T5.Geo12.S515342ff63271c26.fees.pass 84 65 (select hg6abbabbabaaa hw) (select vg6abbabbabaaa vw) = true := by decide +kernel
theorem g6abbabbabaaa : At table 84 65 (1/64) (9/512) r6abbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaa hg6abbabbabaaa vg6abbabbabaaa cents6abbabbabaaa
noncomputable def r6abbabbabaab : Panel := {r6abbabbabaa with xl := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def hg6abbabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbabaab : SqPack.T5.Geo12.S69c413075597e11e.fees.valid (1/64) (9/512) r6abbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c413075597e11e.valid
theorem cents6abbabbabaab : SqPack.T5.Geo12.S69c413075597e11e.fees.pass 84 65 (select hg6abbabbabaab hw) (select vg6abbabbabaab vw) = true := by decide +kernel
theorem g6abbabbabaab : At table 84 65 (1/64) (9/512) r6abbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaab hg6abbabbabaab vg6abbabbabaab cents6abbabbabaab
theorem g6abbabbabaa : At table 84 65 (1/64) (9/512) r6abbabbabaa := cutX (region := r6abbabbabaa) g6abbabbabaaa g6abbabbabaab
noncomputable def r6abbabbabab : Panel := {r6abbabbaba with yl := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbababa : Panel := {r6abbabbabab with xr := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababa : List (List ℕ) := [[1,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbababa : SqPack.T5.Geo12.Sd0ed3d4a150f9ca7.fees.valid (1/64) (9/512) r6abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ed3d4a150f9ca7.valid
theorem cents6abbabbababa : SqPack.T5.Geo12.Sd0ed3d4a150f9ca7.fees.pass 84 65 (select hg6abbabbababa hw) (select vg6abbabbababa vw) = true := by decide +kernel
theorem g6abbabbababa : At table 84 65 (1/64) (9/512) r6abbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababa hg6abbabbababa vg6abbabbababa cents6abbabbababa
noncomputable def r6abbabbababb : Panel := {r6abbabbabab with xl := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababb : List (List ℕ) := [[1,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbababb : SqPack.T5.Geo12.S76fa16f0579bf229.fees.valid (1/64) (9/512) r6abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fa16f0579bf229.valid
theorem cents6abbabbababb : SqPack.T5.Geo12.S76fa16f0579bf229.fees.pass 84 65 (select hg6abbabbababb hw) (select vg6abbabbababb vw) = true := by decide +kernel
theorem g6abbabbababb : At table 84 65 (1/64) (9/512) r6abbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababb hg6abbabbababb vg6abbabbababb cents6abbabbababb
theorem g6abbabbabab : At table 84 65 (1/64) (9/512) r6abbabbabab := cutX (region := r6abbabbabab) g6abbabbababa g6abbabbababb
theorem g6abbabbaba : At table 84 65 (1/64) (9/512) r6abbabbaba := cutY (region := r6abbabbaba) g6abbabbabaa g6abbabbabab
noncomputable def r6abbabbabb : Panel := {r6abbabbab with xl := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbabb : SqPack.T5.Geo12.S654b629dd27c6a78.fees.valid (1/64) (9/512) r6abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654b629dd27c6a78.valid
theorem cents6abbabbabb : SqPack.T5.Geo12.S654b629dd27c6a78.fees.pass 84 65 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 84 65 (1/64) (9/512) r6abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 84 65 (1/64) (9/512) r6abbabbab := cutX (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 84 65 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with yr := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with xr := r6abbabbba.xl.mid r6abbabbba.xr}
noncomputable def r6abbabbbaaa : Panel := {r6abbabbbaa with yr := r6abbabbbaa.yl.mid r6abbabbbaa.yr}
noncomputable def hg6abbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6abbabbbaaa : SqPack.T5.Geo12.S0f2f973c56a68509.fees.valid (1/64) (9/512) r6abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2f973c56a68509.valid
theorem cents6abbabbbaaa : SqPack.T5.Geo12.S0f2f973c56a68509.fees.pass 84 65 (select hg6abbabbbaaa hw) (select vg6abbabbbaaa vw) = true := by decide +kernel
theorem g6abbabbbaaa : At table 84 65 (1/64) (9/512) r6abbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaa hg6abbabbbaaa vg6abbabbbaaa cents6abbabbbaaa
noncomputable def r6abbabbbaab : Panel := {r6abbabbbaa with yl := r6abbabbbaa.yl.mid r6abbabbbaa.yr}
noncomputable def hg6abbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6abbabbbaab : SqPack.T5.Geo12.S052e2fc59c5aa6bd.fees.valid (1/64) (9/512) r6abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052e2fc59c5aa6bd.valid
theorem cents6abbabbbaab : SqPack.T5.Geo12.S052e2fc59c5aa6bd.fees.pass 84 65 (select hg6abbabbbaab hw) (select vg6abbabbbaab vw) = true := by decide +kernel
theorem g6abbabbbaab : At table 84 65 (1/64) (9/512) r6abbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaab hg6abbabbbaab vg6abbabbbaab cents6abbabbbaab
theorem g6abbabbbaa : At table 84 65 (1/64) (9/512) r6abbabbbaa := cutY (region := r6abbabbbaa) g6abbabbbaaa g6abbabbbaab
noncomputable def r6abbabbbab : Panel := {r6abbabbba with xl := r6abbabbba.xl.mid r6abbabbba.xr}
noncomputable def hg6abbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbab : SqPack.T5.Geo12.Sacd3f9f210e34086.fees.valid (1/64) (9/512) r6abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd3f9f210e34086.valid
theorem cents6abbabbbab : SqPack.T5.Geo12.Sacd3f9f210e34086.fees.pass 84 65 (select hg6abbabbbab hw) (select vg6abbabbbab vw) = true := by decide +kernel
theorem g6abbabbbab : At table 84 65 (1/64) (9/512) r6abbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbab hg6abbabbbab vg6abbabbbab cents6abbabbbab
theorem g6abbabbba : At table 84 65 (1/64) (9/512) r6abbabbba := cutX (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with yl := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with xr := r6abbabbbb.xl.mid r6abbabbbb.xr}
noncomputable def r6abbabbbbaa : Panel := {r6abbabbbba with yr := r6abbabbbba.yl.mid r6abbabbbba.yr}
noncomputable def r6abbabbbbaaa : Panel := {r6abbabbbbaa with xr := r6abbabbbbaa.xl.mid r6abbabbbbaa.xr}
noncomputable def r6abbabbbbaaaa : Panel := {r6abbabbbbaaa with yr := r6abbabbbbaaa.yl.mid r6abbabbbbaaa.yr}
noncomputable def hg6abbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,5],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6abbabbbbaaaa : SqPack.T5.Geo12.Sab48d9dae6408660.fees.valid (1/64) (9/512) r6abbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab48d9dae6408660.valid
theorem cents6abbabbbbaaaa : SqPack.T5.Geo12.Sab48d9dae6408660.fees.pass 84 65 (select hg6abbabbbbaaaa hw) (select vg6abbabbbbaaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaaa : At table 84 65 (1/64) (9/512) r6abbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaaa hg6abbabbbbaaaa vg6abbabbbbaaaa cents6abbabbbbaaaa
noncomputable def r6abbabbbbaaab : Panel := {r6abbabbbbaaa with yl := r6abbabbbbaaa.yl.mid r6abbabbbbaaa.yr}
noncomputable def hg6abbabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6abbabbbbaaab : SqPack.T5.Geo12.S8323a5406c935b8b.fees.valid (1/64) (9/512) r6abbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8323a5406c935b8b.valid
theorem cents6abbabbbbaaab : SqPack.T5.Geo12.S8323a5406c935b8b.fees.pass 84 65 (select hg6abbabbbbaaab hw) (select vg6abbabbbbaaab vw) = true := by decide +kernel
theorem g6abbabbbbaaab : At table 84 65 (1/64) (9/512) r6abbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaab hg6abbabbbbaaab vg6abbabbbbaaab cents6abbabbbbaaab
theorem g6abbabbbbaaa : At table 84 65 (1/64) (9/512) r6abbabbbbaaa := cutY (region := r6abbabbbbaaa) g6abbabbbbaaaa g6abbabbbbaaab
noncomputable def r6abbabbbbaab : Panel := {r6abbabbbbaa with xl := r6abbabbbbaa.xl.mid r6abbabbbbaa.xr}
noncomputable def hg6abbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbaab : SqPack.T5.Geo12.Sd35a7c5a01317b69.fees.valid (1/64) (9/512) r6abbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35a7c5a01317b69.valid
theorem cents6abbabbbbaab : SqPack.T5.Geo12.Sd35a7c5a01317b69.fees.pass 84 65 (select hg6abbabbbbaab hw) (select vg6abbabbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbaab : At table 84 65 (1/64) (9/512) r6abbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaab hg6abbabbbbaab vg6abbabbbbaab cents6abbabbbbaab
theorem g6abbabbbbaa : At table 84 65 (1/64) (9/512) r6abbabbbbaa := cutX (region := r6abbabbbbaa) g6abbabbbbaaa g6abbabbbbaab
noncomputable def r6abbabbbbab : Panel := {r6abbabbbba with yl := r6abbabbbba.yl.mid r6abbabbbba.yr}
noncomputable def hg6abbabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6abbabbbbab : SqPack.T5.Geo12.Sc10698e179b2dd84.fees.valid (1/64) (9/512) r6abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10698e179b2dd84.valid
theorem cents6abbabbbbab : SqPack.T5.Geo12.Sc10698e179b2dd84.fees.pass 84 65 (select hg6abbabbbbab hw) (select vg6abbabbbbab vw) = true := by decide +kernel
theorem g6abbabbbbab : At table 84 65 (1/64) (9/512) r6abbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbab hg6abbabbbbab vg6abbabbbbab cents6abbabbbbab
theorem g6abbabbbba : At table 84 65 (1/64) (9/512) r6abbabbbba := cutY (region := r6abbabbbba) g6abbabbbbaa g6abbabbbbab
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with xl := r6abbabbbb.xl.mid r6abbabbbb.xr}
noncomputable def hg6abbabbbbb : List (List ℕ) := [[1,0,0,0,0,0],[2,6,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,2],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbb : SqPack.T5.Geo12.Sbfa374092d6275f9.fees.valid (1/64) (9/512) r6abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa374092d6275f9.valid
theorem cents6abbabbbbb : SqPack.T5.Geo12.Sbfa374092d6275f9.fees.pass 84 65 (select hg6abbabbbbb hw) (select vg6abbabbbbb vw) = true := by decide +kernel
theorem g6abbabbbbb : At table 84 65 (1/64) (9/512) r6abbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbb hg6abbabbbbb vg6abbabbbbb cents6abbabbbbb
theorem g6abbabbbb : At table 84 65 (1/64) (9/512) r6abbabbbb := cutX (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 84 65 (1/64) (9/512) r6abbabbb := cutY (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 84 65 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 84 65 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
#print axioms g6abbab
end SqPack.T5.Cell21.Cut84N65B1
