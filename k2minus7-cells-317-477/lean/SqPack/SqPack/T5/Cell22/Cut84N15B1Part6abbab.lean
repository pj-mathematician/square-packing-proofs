import SqPack.T5.Geo22.P06795
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07579
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07587
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07798
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N15B1Frame0
import SqPack.T5.Cell22.Cut84N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N15B1
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with xr := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,1,0,0],[13,2],[7,6,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6abbabaaaa : SqPack.T5.Geo22.S0e90fa5a9c525026.fees.valid (1/64) (9/512) r6abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e90fa5a9c525026.valid
theorem cents6abbabaaaa : SqPack.T5.Geo22.S0e90fa5a9c525026.fees.pass 84 15 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 84 15 (1/64) (9/512) r6abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with xl := r6abbabaaa.xl.mid r6abbabaaa.xr}
noncomputable def hg6abbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[4,0,2,1,0,0,0,0,0,0],[4,3,2,1,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabaaab : SqPack.T5.Geo22.Sc1c4862879a7f58b.fees.valid (1/64) (9/512) r6abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c4862879a7f58b.valid
theorem cents6abbabaaab : SqPack.T5.Geo22.Sc1c4862879a7f58b.fees.pass 84 15 (select hg6abbabaaab hw) (select vg6abbabaaab vw) = true := by decide +kernel
theorem g6abbabaaab : At table 84 15 (1/64) (9/512) r6abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaab hg6abbabaaab vg6abbabaaab cents6abbabaaab
theorem g6abbabaaa : At table 84 15 (1/64) (9/512) r6abbabaaa := cutX (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with xr := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0,0,0],[13,0,0],[7,5,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6abbabaaba : SqPack.T5.Geo22.S63cb705aabcf0456.fees.valid (1/64) (9/512) r6abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63cb705aabcf0456.valid
theorem cents6abbabaaba : SqPack.T5.Geo22.S63cb705aabcf0456.fees.pass 84 15 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 84 15 (1/64) (9/512) r6abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with xl := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def hg6abbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[4,0,2,1,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabaabb : SqPack.T5.Geo22.Sf209af0106437284.fees.valid (1/64) (9/512) r6abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf209af0106437284.valid
theorem cents6abbabaabb : SqPack.T5.Geo22.Sf209af0106437284.fees.pass 84 15 (select hg6abbabaabb hw) (select vg6abbabaabb vw) = true := by decide +kernel
theorem g6abbabaabb : At table 84 15 (1/64) (9/512) r6abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabb hg6abbabaabb vg6abbabaabb cents6abbabaabb
theorem g6abbabaab : At table 84 15 (1/64) (9/512) r6abbabaab := cutX (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 84 15 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,3,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbabab : SqPack.T5.Geo22.S1797a380c1a1ebe8.fees.valid (1/64) (9/512) r6abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1797a380c1a1ebe8.valid
theorem cents6abbabab : SqPack.T5.Geo22.S1797a380c1a1ebe8.fees.pass 84 15 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 84 15 (1/64) (9/512) r6abbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 84 15 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with xr := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def r6abbabbaaaa : Panel := {r6abbabbaaa with yr := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def hg6abbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[5,7,0,0,0],[7,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbabbaaaa : SqPack.T5.Geo22.Sfb72e1d6b4f5e572.fees.valid (1/64) (9/512) r6abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb72e1d6b4f5e572.valid
theorem cents6abbabbaaaa : SqPack.T5.Geo22.Sfb72e1d6b4f5e572.fees.pass 84 15 (select hg6abbabbaaaa hw) (select vg6abbabbaaaa vw) = true := by decide +kernel
theorem g6abbabbaaaa : At table 84 15 (1/64) (9/512) r6abbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaa hg6abbabbaaaa vg6abbabbaaaa cents6abbabbaaaa
noncomputable def r6abbabbaaab : Panel := {r6abbabbaaa with yl := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def r6abbabbaaaba : Panel := {r6abbabbaaab with xr := r6abbabbaaab.xl.mid r6abbabbaaab.xr}
noncomputable def hg6abbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6abbabbaaaba : SqPack.T5.Geo22.S2a538b78e75150e5.fees.valid (1/64) (9/512) r6abbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a538b78e75150e5.valid
theorem cents6abbabbaaaba : SqPack.T5.Geo22.S2a538b78e75150e5.fees.pass 84 15 (select hg6abbabbaaaba hw) (select vg6abbabbaaaba vw) = true := by decide +kernel
theorem g6abbabbaaaba : At table 84 15 (1/64) (9/512) r6abbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaba hg6abbabbaaaba vg6abbabbaaaba cents6abbabbaaaba
noncomputable def r6abbabbaaabb : Panel := {r6abbabbaaab with xl := r6abbabbaaab.xl.mid r6abbabbaaab.xr}
noncomputable def hg6abbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6abbabbaaabb : SqPack.T5.Geo22.S934801957deb9631.fees.valid (1/64) (9/512) r6abbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S934801957deb9631.valid
theorem cents6abbabbaaabb : SqPack.T5.Geo22.S934801957deb9631.fees.pass 84 15 (select hg6abbabbaaabb hw) (select vg6abbabbaaabb vw) = true := by decide +kernel
theorem g6abbabbaaabb : At table 84 15 (1/64) (9/512) r6abbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaabb hg6abbabbaaabb vg6abbabbaaabb cents6abbabbaaabb
theorem g6abbabbaaab : At table 84 15 (1/64) (9/512) r6abbabbaaab := cutX (region := r6abbabbaaab) g6abbabbaaaba g6abbabbaaabb
theorem g6abbabbaaa : At table 84 15 (1/64) (9/512) r6abbabbaaa := cutY (region := r6abbabbaaa) g6abbabbaaaa g6abbabbaaab
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with xl := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabbaab : SqPack.T5.Geo22.S07913cb673454917.fees.valid (1/64) (9/512) r6abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07913cb673454917.valid
theorem cents6abbabbaab : SqPack.T5.Geo22.S07913cb673454917.fees.pass 84 15 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 84 15 (1/64) (9/512) r6abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 84 15 (1/64) (9/512) r6abbabbaa := cutX (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with xr := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def r6abbabbabaa : Panel := {r6abbabbaba with yr := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbabaaa : Panel := {r6abbabbabaa with xr := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def hg6abbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6abbabbabaaa : SqPack.T5.Geo22.S515342ff63271c26.fees.valid (1/64) (9/512) r6abbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515342ff63271c26.valid
theorem cents6abbabbabaaa : SqPack.T5.Geo22.S515342ff63271c26.fees.pass 84 15 (select hg6abbabbabaaa hw) (select vg6abbabbabaaa vw) = true := by decide +kernel
theorem g6abbabbabaaa : At table 84 15 (1/64) (9/512) r6abbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaa hg6abbabbabaaa vg6abbabbabaaa cents6abbabbabaaa
noncomputable def r6abbabbabaab : Panel := {r6abbabbabaa with xl := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def hg6abbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0]]
theorem geom6abbabbabaab : SqPack.T5.Geo22.S69c413075597e11e.fees.valid (1/64) (9/512) r6abbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c413075597e11e.valid
theorem cents6abbabbabaab : SqPack.T5.Geo22.S69c413075597e11e.fees.pass 84 15 (select hg6abbabbabaab hw) (select vg6abbabbabaab vw) = true := by decide +kernel
theorem g6abbabbabaab : At table 84 15 (1/64) (9/512) r6abbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaab hg6abbabbabaab vg6abbabbabaab cents6abbabbabaab
theorem g6abbabbabaa : At table 84 15 (1/64) (9/512) r6abbabbabaa := cutX (region := r6abbabbabaa) g6abbabbabaaa g6abbabbabaab
noncomputable def r6abbabbabab : Panel := {r6abbabbaba with yl := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbababa : Panel := {r6abbabbabab with xr := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababa : List (List ℕ) := [[3,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6abbabbababa : SqPack.T5.Geo22.Sd0ed3d4a150f9ca7.fees.valid (1/64) (9/512) r6abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ed3d4a150f9ca7.valid
theorem cents6abbabbababa : SqPack.T5.Geo22.Sd0ed3d4a150f9ca7.fees.pass 84 15 (select hg6abbabbababa hw) (select vg6abbabbababa vw) = true := by decide +kernel
theorem g6abbabbababa : At table 84 15 (1/64) (9/512) r6abbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababa hg6abbabbababa vg6abbabbababa cents6abbabbababa
noncomputable def r6abbabbababb : Panel := {r6abbabbabab with xl := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababb : List (List ℕ) := [[3,0,0,0,0],[10,1,1,0,0],[13,2],[7,6,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabbababb : SqPack.T5.Geo22.S76fa16f0579bf229.fees.valid (1/64) (9/512) r6abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fa16f0579bf229.valid
theorem cents6abbabbababb : SqPack.T5.Geo22.S76fa16f0579bf229.fees.pass 84 15 (select hg6abbabbababb hw) (select vg6abbabbababb vw) = true := by decide +kernel
theorem g6abbabbababb : At table 84 15 (1/64) (9/512) r6abbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababb hg6abbabbababb vg6abbabbababb cents6abbabbababb
theorem g6abbabbabab : At table 84 15 (1/64) (9/512) r6abbabbabab := cutX (region := r6abbabbabab) g6abbabbababa g6abbabbababb
theorem g6abbabbaba : At table 84 15 (1/64) (9/512) r6abbabbaba := cutY (region := r6abbabbaba) g6abbabbabaa g6abbabbabab
noncomputable def r6abbabbabb : Panel := {r6abbabbab with xl := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[3,0,0,0,0,1,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbabbabb : SqPack.T5.Geo22.S654b629dd27c6a78.fees.valid (1/64) (9/512) r6abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654b629dd27c6a78.valid
theorem cents6abbabbabb : SqPack.T5.Geo22.S654b629dd27c6a78.fees.pass 84 15 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 84 15 (1/64) (9/512) r6abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 84 15 (1/64) (9/512) r6abbabbab := cutX (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 84 15 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabbb : List (List ℕ) := [[3,0,0,0,0,8],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6abbabbb : SqPack.T5.Geo22.S6bf6972c63aad666.fees.valid (1/64) (9/512) r6abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf6972c63aad666.valid
theorem cents6abbabbb : SqPack.T5.Geo22.S6bf6972c63aad666.fees.pass 84 15 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 84 15 (1/64) (9/512) r6abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 84 15 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 84 15 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
#print axioms g6abbab
end SqPack.T5.Cell22.Cut84N15B1
