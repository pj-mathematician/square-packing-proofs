import SqPack.T5.Geo12.P07269
import SqPack.T5.Geo12.P10070
import SqPack.T5.Geo12.P10160
import SqPack.T5.Geo12.P10224
import SqPack.T5.Geo12.P10271
import SqPack.T5.Geo12.P10723
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N65B1Frame0
import SqPack.T5.Cell21.Cut94N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N65B1
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with xr := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabaaaa : SqPack.T5.Geo12.S0e90fa5a9c525026.fees.valid (1/64) (9/512) r6abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e90fa5a9c525026.valid
theorem cents6abbabaaaa : SqPack.T5.Geo12.S0e90fa5a9c525026.fees.pass 94 65 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 94 65 (1/64) (9/512) r6abbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with xl := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def hg6abbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabaaab : SqPack.T5.Geo12.Sc1c4862879a7f58b.fees.valid (1/64) (9/512) r6abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c4862879a7f58b.valid
theorem cents6abbabaaab : SqPack.T5.Geo12.Sc1c4862879a7f58b.fees.pass 94 65 (select hg6abbabaaab hw) (select vg6abbabaaab vw) = true := by decide +kernel
theorem g6abbabaaab : At table 94 65 (1/64) (9/512) r6abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaab hg6abbabaaab vg6abbabaaab cents6abbabaaab
theorem g6abbabaaa : At table 94 65 (1/64) (9/512) r6abbabaaa := cutX (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabaab : SqPack.T5.Geo12.S92173c403b87313d.fees.valid (1/64) (9/512) r6abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92173c403b87313d.valid
theorem cents6abbabaab : SqPack.T5.Geo12.S92173c403b87313d.fees.pass 94 65 (select hg6abbabaab hw) (select vg6abbabaab vw) = true := by decide +kernel
theorem g6abbabaab : At table 94 65 (1/64) (9/512) r6abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaab hg6abbabaab vg6abbabaab cents6abbabaab
theorem g6abbabaa : At table 94 65 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbababa : Panel := {r6abbabab with yr := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def r6abbababaa : Panel := {r6abbababa with xr := r6abbababa.xl.mid r6abbababa.xr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with yr := r6abbababaa.yl.mid r6abbababaa.yr}
noncomputable def r6abbababaaaa : Panel := {r6abbababaaa with xr := r6abbababaaa.xl.mid r6abbababaaa.xr}
noncomputable def hg6abbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbababaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbababaaaa : SqPack.T5.Geo12.S32e720d42539005c.fees.valid (1/64) (9/512) r6abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e720d42539005c.valid
theorem cents6abbababaaaa : SqPack.T5.Geo12.S32e720d42539005c.fees.pass 94 65 (select hg6abbababaaaa hw) (select vg6abbababaaaa vw) = true := by decide +kernel
theorem g6abbababaaaa : At table 94 65 (1/64) (9/512) r6abbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaaa hg6abbababaaaa vg6abbababaaaa cents6abbababaaaa
noncomputable def r6abbababaaab : Panel := {r6abbababaaa with xl := r6abbababaaa.xl.mid r6abbababaaa.xr}
noncomputable def hg6abbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,2,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbababaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbababaaab : SqPack.T5.Geo12.S8a8f14c4874e9ec8.fees.valid (1/64) (9/512) r6abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8f14c4874e9ec8.valid
theorem cents6abbababaaab : SqPack.T5.Geo12.S8a8f14c4874e9ec8.fees.pass 94 65 (select hg6abbababaaab hw) (select vg6abbababaaab vw) = true := by decide +kernel
theorem g6abbababaaab : At table 94 65 (1/64) (9/512) r6abbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaab hg6abbababaaab vg6abbababaaab cents6abbababaaab
theorem g6abbababaaa : At table 94 65 (1/64) (9/512) r6abbababaaa := cutX (region := r6abbababaaa) g6abbababaaaa g6abbababaaab
noncomputable def r6abbababaab : Panel := {r6abbababaa with yl := r6abbababaa.yl.mid r6abbababaa.yr}
noncomputable def hg6abbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6abbababaab : SqPack.T5.Geo12.Sc78fc2a444f1d6c4.fees.valid (1/64) (9/512) r6abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78fc2a444f1d6c4.valid
theorem cents6abbababaab : SqPack.T5.Geo12.Sc78fc2a444f1d6c4.fees.pass 94 65 (select hg6abbababaab hw) (select vg6abbababaab vw) = true := by decide +kernel
theorem g6abbababaab : At table 94 65 (1/64) (9/512) r6abbababaab := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaab hg6abbababaab vg6abbababaab cents6abbababaab
theorem g6abbababaa : At table 94 65 (1/64) (9/512) r6abbababaa := cutY (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with xl := r6abbababa.xl.mid r6abbababa.xr}
noncomputable def hg6abbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,3,2,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbababab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbababab : SqPack.T5.Geo12.Seb65b21d76441f8a.fees.valid (1/64) (9/512) r6abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb65b21d76441f8a.valid
theorem cents6abbababab : SqPack.T5.Geo12.Seb65b21d76441f8a.fees.pass 94 65 (select hg6abbababab hw) (select vg6abbababab vw) = true := by decide +kernel
theorem g6abbababab : At table 94 65 (1/64) (9/512) r6abbababab := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababab hg6abbababab vg6abbababab cents6abbababab
theorem g6abbababa : At table 94 65 (1/64) (9/512) r6abbababa := cutX (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with yl := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def hg6abbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6abbababb : SqPack.T5.Geo12.S7ddfb0236802d1c8.fees.valid (1/64) (9/512) r6abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddfb0236802d1c8.valid
theorem cents6abbababb : SqPack.T5.Geo12.S7ddfb0236802d1c8.fees.pass 94 65 (select hg6abbababb hw) (select vg6abbababb vw) = true := by decide +kernel
theorem g6abbababb : At table 94 65 (1/64) (9/512) r6abbababb := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababb hg6abbababb vg6abbababb cents6abbababb
theorem g6abbabab : At table 94 65 (1/64) (9/512) r6abbabab := cutY (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 94 65 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbaa : SqPack.T5.Geo12.S5947ad28d73b190f.fees.valid (1/64) (9/512) r6abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5947ad28d73b190f.valid
theorem cents6abbabbaa : SqPack.T5.Geo12.S5947ad28d73b190f.fees.pass 94 65 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 94 65 (1/64) (9/512) r6abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with xr := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def hg6abbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbaba : SqPack.T5.Geo12.S9b7e0b9ac2d82574.fees.valid (1/64) (9/512) r6abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7e0b9ac2d82574.valid
theorem cents6abbabbaba : SqPack.T5.Geo12.S9b7e0b9ac2d82574.fees.pass 94 65 (select hg6abbabbaba hw) (select vg6abbabbaba vw) = true := by decide +kernel
theorem g6abbabbaba : At table 94 65 (1/64) (9/512) r6abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaba hg6abbabbaba vg6abbabbaba cents6abbabbaba
noncomputable def r6abbabbabb : Panel := {r6abbabbab with xl := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbabb : SqPack.T5.Geo12.S654b629dd27c6a78.fees.valid (1/64) (9/512) r6abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654b629dd27c6a78.valid
theorem cents6abbabbabb : SqPack.T5.Geo12.S654b629dd27c6a78.fees.pass 94 65 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 94 65 (1/64) (9/512) r6abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 94 65 (1/64) (9/512) r6abbabbab := cutX (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 94 65 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with yr := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[5,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6abbabbba : SqPack.T5.Geo12.S63406778edb009b7.fees.valid (1/64) (9/512) r6abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63406778edb009b7.valid
theorem cents6abbabbba : SqPack.T5.Geo12.S63406778edb009b7.fees.pass 94 65 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 94 65 (1/64) (9/512) r6abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with yl := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6abbabbbb : SqPack.T5.Geo12.S3a300a4261d6e5f5.fees.valid (1/64) (9/512) r6abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a300a4261d6e5f5.valid
theorem cents6abbabbbb : SqPack.T5.Geo12.S3a300a4261d6e5f5.fees.pass 94 65 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 94 65 (1/64) (9/512) r6abbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 94 65 (1/64) (9/512) r6abbabbb := cutY (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 94 65 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 94 65 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
#print axioms g6abbab
end SqPack.T5.Cell21.Cut94N65B1
