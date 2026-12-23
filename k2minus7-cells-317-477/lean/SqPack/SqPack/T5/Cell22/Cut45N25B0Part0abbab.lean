import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03920
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04563
import SqPack.T5.Geo22.P04568
import SqPack.T5.Geo22.P04572
import SqPack.T5.Geo22.P04579
import SqPack.T5.Geo22.P04587
import SqPack.T5.Geo22.P06142
import SqPack.T5.Geo22.P06144
import SqPack.T5.Geo22.P06146
import SqPack.T5.Geo22.P06152
import SqPack.T5.Geo22.P06154
import SqPack.T5.Geo22.P06155
import SqPack.T5.Geo22.P06157
import SqPack.T5.Geo22.P06158
import SqPack.T5.Geo22.P06159
import SqPack.T5.Geo22.P06161
import SqPack.T5.Geo22.P06163
import SqPack.T5.Geo22.P06164
import SqPack.T5.Geo22.P06166
import SqPack.T5.Geo22.P06167
import SqPack.T5.Geo22.P06168
import SqPack.T5.Geo22.P06170
import SqPack.T5.Geo22.P06171
import SqPack.T5.Geo22.P06172
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N25B0Frame0
import SqPack.T5.Cell22.Cut45N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N25B0
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaa : SqPack.T5.Geo22.S8c8c10edd08ef23b.fees.valid (1/8192) (1/4096) r0abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8c10edd08ef23b.valid
theorem cents0abbabaaaa : SqPack.T5.Geo22.S8c8c10edd08ef23b.fees.pass 45 25 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 45 25 (1/8192) (1/4096) r0abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaab : SqPack.T5.Geo22.Sd284968e85ebcef7.fees.valid (1/8192) (1/4096) r0abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd284968e85ebcef7.valid
theorem cents0abbabaaab : SqPack.T5.Geo22.Sd284968e85ebcef7.fees.pass 45 25 (select hg0abbabaaab hw) (select vg0abbabaaab vw) = true := by decide +kernel
theorem g0abbabaaab : At table 45 25 (1/8192) (1/4096) r0abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaab hg0abbabaaab vg0abbabaaab cents0abbabaaab
theorem g0abbabaaa : At table 45 25 (1/8192) (1/4096) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabaa : Panel := {r0abbabaaba with xr := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaa : SqPack.T5.Geo22.S0f465eda3d721d0c.fees.valid (1/8192) (1/4096) r0abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f465eda3d721d0c.valid
theorem cents0abbabaabaa : SqPack.T5.Geo22.S0f465eda3d721d0c.fees.pass 45 25 (select hg0abbabaabaa hw) (select vg0abbabaabaa vw) = true := by decide +kernel
theorem g0abbabaabaa : At table 45 25 (1/8192) (1/4096) r0abbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaa hg0abbabaabaa vg0abbabaabaa cents0abbabaabaa
noncomputable def r0abbabaabab : Panel := {r0abbabaaba with xl := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabab : SqPack.T5.Geo22.Sfe1c6fb95df8d50c.fees.valid (1/8192) (1/4096) r0abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1c6fb95df8d50c.valid
theorem cents0abbabaabab : SqPack.T5.Geo22.Sfe1c6fb95df8d50c.fees.pass 45 25 (select hg0abbabaabab hw) (select vg0abbabaabab vw) = true := by decide +kernel
theorem g0abbabaabab : At table 45 25 (1/8192) (1/4096) r0abbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabab hg0abbabaabab vg0abbabaabab cents0abbabaabab
theorem g0abbabaaba : At table 45 25 (1/8192) (1/4096) r0abbabaaba := cutX (region := r0abbabaaba) g0abbabaabaa g0abbabaabab
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with xr := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabba : SqPack.T5.Geo22.S53dd82b2b9fd7c75.fees.valid (1/8192) (1/4096) r0abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dd82b2b9fd7c75.valid
theorem cents0abbabaabba : SqPack.T5.Geo22.S53dd82b2b9fd7c75.fees.pass 45 25 (select hg0abbabaabba hw) (select vg0abbabaabba vw) = true := by decide +kernel
theorem g0abbabaabba : At table 45 25 (1/8192) (1/4096) r0abbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabba hg0abbabaabba vg0abbabaabba cents0abbabaabba
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with xl := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbb : SqPack.T5.Geo22.Sb18e6a0d34f71384.fees.valid (1/8192) (1/4096) r0abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18e6a0d34f71384.valid
theorem cents0abbabaabbb : SqPack.T5.Geo22.Sb18e6a0d34f71384.fees.pass 45 25 (select hg0abbabaabbb hw) (select vg0abbabaabbb vw) = true := by decide +kernel
theorem g0abbabaabbb : At table 45 25 (1/8192) (1/4096) r0abbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbb hg0abbabaabbb vg0abbabaabbb cents0abbabaabbb
theorem g0abbabaabb : At table 45 25 (1/8192) (1/4096) r0abbabaabb := cutX (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 45 25 (1/8192) (1/4096) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 45 25 (1/8192) (1/4096) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with xr := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with yr := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1],[]]
theorem geom0abbababaaaa : SqPack.T5.Geo22.S07927c637413be05.fees.valid (1/8192) (1/4096) r0abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07927c637413be05.valid
theorem cents0abbababaaaa : SqPack.T5.Geo22.S07927c637413be05.fees.pass 45 25 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 45 25 (1/8192) (1/4096) r0abbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with yl := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaab : SqPack.T5.Geo22.S1d48919561785791.fees.valid (1/8192) (1/4096) r0abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d48919561785791.valid
theorem cents0abbababaaab : SqPack.T5.Geo22.S1d48919561785791.fees.pass 45 25 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 45 25 (1/8192) (1/4096) r0abbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 45 25 (1/8192) (1/4096) r0abbababaaa := cutY (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with xl := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def hg0abbababaab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbababaab : SqPack.T5.Geo22.Scb4d39e5c7c5bbf8.fees.valid (1/8192) (1/4096) r0abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4d39e5c7c5bbf8.valid
theorem cents0abbababaab : SqPack.T5.Geo22.Scb4d39e5c7c5bbf8.fees.pass 45 25 (select hg0abbababaab hw) (select vg0abbababaab vw) = true := by decide +kernel
theorem g0abbababaab : At table 45 25 (1/8192) (1/4096) r0abbababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaab hg0abbababaab vg0abbababaab cents0abbababaab
theorem g0abbababaa : At table 45 25 (1/8192) (1/4096) r0abbababaa := cutX (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Geo22.Sf0ea387f9c9fcd1c.fees.valid (1/8192) (1/4096) r0abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ea387f9c9fcd1c.valid
theorem cents0abbababab : SqPack.T5.Geo22.Sf0ea387f9c9fcd1c.fees.pass 45 25 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 45 25 (1/8192) (1/4096) r0abbababab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 45 25 (1/8192) (1/4096) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaa : SqPack.T5.Geo22.S6a98c6b97a7a4ad2.fees.valid (1/8192) (1/4096) r0abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a98c6b97a7a4ad2.valid
theorem cents0abbababbaa : SqPack.T5.Geo22.S6a98c6b97a7a4ad2.fees.pass 45 25 (select hg0abbababbaa hw) (select vg0abbababbaa vw) = true := by decide +kernel
theorem g0abbababbaa : At table 45 25 (1/8192) (1/4096) r0abbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaa hg0abbababbaa vg0abbababbaa cents0abbababbaa
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbab : SqPack.T5.Geo22.Sb12e620e90986c49.fees.valid (1/8192) (1/4096) r0abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12e620e90986c49.valid
theorem cents0abbababbab : SqPack.T5.Geo22.Sb12e620e90986c49.fees.pass 45 25 (select hg0abbababbab hw) (select vg0abbababbab vw) = true := by decide +kernel
theorem g0abbababbab : At table 45 25 (1/8192) (1/4096) r0abbababbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbab hg0abbababbab vg0abbababbab cents0abbababbab
theorem g0abbababba : At table 45 25 (1/8192) (1/4096) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbba : List (List ℕ) := [[2,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Geo22.S7de0c09f7347e7d2.fees.valid (1/8192) (1/4096) r0abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de0c09f7347e7d2.valid
theorem cents0abbababbba : SqPack.T5.Geo22.S7de0c09f7347e7d2.fees.pass 45 25 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 45 25 (1/8192) (1/4096) r0abbababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbb : SqPack.T5.Geo22.S2bf101ad1d2739dc.fees.valid (1/8192) (1/4096) r0abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf101ad1d2739dc.valid
theorem cents0abbababbbb : SqPack.T5.Geo22.S2bf101ad1d2739dc.fees.pass 45 25 (select hg0abbababbbb hw) (select vg0abbababbbb vw) = true := by decide +kernel
theorem g0abbababbbb : At table 45 25 (1/8192) (1/4096) r0abbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbb hg0abbababbbb vg0abbababbbb cents0abbababbbb
theorem g0abbababbb : At table 45 25 (1/8192) (1/4096) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 45 25 (1/8192) (1/4096) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 45 25 (1/8192) (1/4096) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 45 25 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Geo22.S784b7d6f871ed05f.fees.valid (1/8192) (1/4096) r0abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784b7d6f871ed05f.valid
theorem cents0abbabbaa : SqPack.T5.Geo22.S784b7d6f871ed05f.fees.pass 45 25 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 45 25 (1/8192) (1/4096) r0abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with yr := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def r0abbabbabaa : Panel := {r0abbabbaba with xr := r0abbabbaba.xl.mid r0abbabbaba.xr}
noncomputable def r0abbabbabaaa : Panel := {r0abbabbabaa with yr := r0abbabbabaa.yl.mid r0abbabbabaa.yr}
noncomputable def r0abbabbabaaaa : Panel := {r0abbabbabaaa with xr := r0abbabbabaaa.xl.mid r0abbabbabaaa.xr}
noncomputable def hg0abbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaaa : SqPack.T5.Geo22.Sdebddb625e128c57.fees.valid (1/8192) (1/4096) r0abbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebddb625e128c57.valid
theorem cents0abbabbabaaaa : SqPack.T5.Geo22.Sdebddb625e128c57.fees.pass 45 25 (select hg0abbabbabaaaa hw) (select vg0abbabbabaaaa vw) = true := by decide +kernel
theorem g0abbabbabaaaa : At table 45 25 (1/8192) (1/4096) r0abbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaaa hg0abbabbabaaaa vg0abbabbabaaaa cents0abbabbabaaaa
noncomputable def r0abbabbabaaab : Panel := {r0abbabbabaaa with xl := r0abbabbabaaa.xl.mid r0abbabbabaaa.xr}
noncomputable def hg0abbabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaab : SqPack.T5.Geo22.S826d956050547827.fees.valid (1/8192) (1/4096) r0abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826d956050547827.valid
theorem cents0abbabbabaaab : SqPack.T5.Geo22.S826d956050547827.fees.pass 45 25 (select hg0abbabbabaaab hw) (select vg0abbabbabaaab vw) = true := by decide +kernel
theorem g0abbabbabaaab : At table 45 25 (1/8192) (1/4096) r0abbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaab hg0abbabbabaaab vg0abbabbabaaab cents0abbabbabaaab
theorem g0abbabbabaaa : At table 45 25 (1/8192) (1/4096) r0abbabbabaaa := cutX (region := r0abbabbabaaa) g0abbabbabaaaa g0abbabbabaaab
noncomputable def r0abbabbabaab : Panel := {r0abbabbabaa with yl := r0abbabbabaa.yl.mid r0abbabbabaa.yr}
noncomputable def r0abbabbabaaba : Panel := {r0abbabbabaab with xr := r0abbabbabaab.xl.mid r0abbabbabaab.xr}
noncomputable def hg0abbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaba : SqPack.T5.Geo22.S86f42858625f4a89.fees.valid (1/8192) (1/4096) r0abbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86f42858625f4a89.valid
theorem cents0abbabbabaaba : SqPack.T5.Geo22.S86f42858625f4a89.fees.pass 45 25 (select hg0abbabbabaaba hw) (select vg0abbabbabaaba vw) = true := by decide +kernel
theorem g0abbabbabaaba : At table 45 25 (1/8192) (1/4096) r0abbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaba hg0abbabbabaaba vg0abbabbabaaba cents0abbabbabaaba
noncomputable def r0abbabbabaabb : Panel := {r0abbabbabaab with xl := r0abbabbabaab.xl.mid r0abbabbabaab.xr}
noncomputable def hg0abbabbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaabb : SqPack.T5.Geo22.Sb155275141dc5a43.fees.valid (1/8192) (1/4096) r0abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb155275141dc5a43.valid
theorem cents0abbabbabaabb : SqPack.T5.Geo22.Sb155275141dc5a43.fees.pass 45 25 (select hg0abbabbabaabb hw) (select vg0abbabbabaabb vw) = true := by decide +kernel
theorem g0abbabbabaabb : At table 45 25 (1/8192) (1/4096) r0abbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaabb hg0abbabbabaabb vg0abbabbabaabb cents0abbabbabaabb
theorem g0abbabbabaab : At table 45 25 (1/8192) (1/4096) r0abbabbabaab := cutX (region := r0abbabbabaab) g0abbabbabaaba g0abbabbabaabb
theorem g0abbabbabaa : At table 45 25 (1/8192) (1/4096) r0abbabbabaa := cutY (region := r0abbabbabaa) g0abbabbabaaa g0abbabbabaab
noncomputable def r0abbabbabab : Panel := {r0abbabbaba with xl := r0abbabbaba.xl.mid r0abbabbaba.xr}
noncomputable def hg0abbabbabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabab : SqPack.T5.Geo22.S5f00ebb6315cfb2d.fees.valid (1/8192) (1/4096) r0abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f00ebb6315cfb2d.valid
theorem cents0abbabbabab : SqPack.T5.Geo22.S5f00ebb6315cfb2d.fees.pass 45 25 (select hg0abbabbabab hw) (select vg0abbabbabab vw) = true := by decide +kernel
theorem g0abbabbabab : At table 45 25 (1/8192) (1/4096) r0abbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabab hg0abbabbabab vg0abbabbabab cents0abbabbabab
theorem g0abbabbaba : At table 45 25 (1/8192) (1/4096) r0abbabbaba := cutX (region := r0abbabbaba) g0abbabbabaa g0abbabbabab
noncomputable def r0abbabbabb : Panel := {r0abbabbab with yl := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with xr := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def r0abbabbabbaa : Panel := {r0abbabbabba with yr := r0abbabbabba.yl.mid r0abbabbabba.yr}
noncomputable def r0abbabbabbaaa : Panel := {r0abbabbabbaa with xr := r0abbabbabbaa.xl.mid r0abbabbabbaa.xr}
noncomputable def hg0abbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaaa : SqPack.T5.Geo22.Se78c100e5905fdc0.fees.valid (1/8192) (1/4096) r0abbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78c100e5905fdc0.valid
theorem cents0abbabbabbaaa : SqPack.T5.Geo22.Se78c100e5905fdc0.fees.pass 45 25 (select hg0abbabbabbaaa hw) (select vg0abbabbabbaaa vw) = true := by decide +kernel
theorem g0abbabbabbaaa : At table 45 25 (1/8192) (1/4096) r0abbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaaa hg0abbabbabbaaa vg0abbabbabbaaa cents0abbabbabbaaa
noncomputable def r0abbabbabbaab : Panel := {r0abbabbabbaa with xl := r0abbabbabbaa.xl.mid r0abbabbabbaa.xr}
noncomputable def hg0abbabbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaab : SqPack.T5.Geo22.S7312fac79af0f1d1.fees.valid (1/8192) (1/4096) r0abbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7312fac79af0f1d1.valid
theorem cents0abbabbabbaab : SqPack.T5.Geo22.S7312fac79af0f1d1.fees.pass 45 25 (select hg0abbabbabbaab hw) (select vg0abbabbabbaab vw) = true := by decide +kernel
theorem g0abbabbabbaab : At table 45 25 (1/8192) (1/4096) r0abbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaab hg0abbabbabbaab vg0abbabbabbaab cents0abbabbabbaab
theorem g0abbabbabbaa : At table 45 25 (1/8192) (1/4096) r0abbabbabbaa := cutX (region := r0abbabbabbaa) g0abbabbabbaaa g0abbabbabbaab
noncomputable def r0abbabbabbab : Panel := {r0abbabbabba with yl := r0abbabbabba.yl.mid r0abbabbabba.yr}
noncomputable def r0abbabbabbaba : Panel := {r0abbabbabbab with xr := r0abbabbabbab.xl.mid r0abbabbabbab.xr}
noncomputable def hg0abbabbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaba : SqPack.T5.Geo22.S2ecf0c2286b95c62.fees.valid (1/8192) (1/4096) r0abbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ecf0c2286b95c62.valid
theorem cents0abbabbabbaba : SqPack.T5.Geo22.S2ecf0c2286b95c62.fees.pass 45 25 (select hg0abbabbabbaba hw) (select vg0abbabbabbaba vw) = true := by decide +kernel
theorem g0abbabbabbaba : At table 45 25 (1/8192) (1/4096) r0abbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaba hg0abbabbabbaba vg0abbabbabbaba cents0abbabbabbaba
noncomputable def r0abbabbabbabb : Panel := {r0abbabbabbab with xl := r0abbabbabbab.xl.mid r0abbabbabbab.xr}
noncomputable def hg0abbabbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbabb : SqPack.T5.Geo22.S11237b5e061feb23.fees.valid (1/8192) (1/4096) r0abbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11237b5e061feb23.valid
theorem cents0abbabbabbabb : SqPack.T5.Geo22.S11237b5e061feb23.fees.pass 45 25 (select hg0abbabbabbabb hw) (select vg0abbabbabbabb vw) = true := by decide +kernel
theorem g0abbabbabbabb : At table 45 25 (1/8192) (1/4096) r0abbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbabb hg0abbabbabbabb vg0abbabbabbabb cents0abbabbabbabb
theorem g0abbabbabbab : At table 45 25 (1/8192) (1/4096) r0abbabbabbab := cutX (region := r0abbabbabbab) g0abbabbabbaba g0abbabbabbabb
theorem g0abbabbabba : At table 45 25 (1/8192) (1/4096) r0abbabbabba := cutY (region := r0abbabbabba) g0abbabbabbaa g0abbabbabbab
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with xl := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def hg0abbabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbb : SqPack.T5.Geo22.Sa9a8bd390a8d7880.fees.valid (1/8192) (1/4096) r0abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a8bd390a8d7880.valid
theorem cents0abbabbabbb : SqPack.T5.Geo22.Sa9a8bd390a8d7880.fees.pass 45 25 (select hg0abbabbabbb hw) (select vg0abbabbabbb vw) = true := by decide +kernel
theorem g0abbabbabbb : At table 45 25 (1/8192) (1/4096) r0abbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbb hg0abbabbabbb vg0abbabbabbb cents0abbabbabbb
theorem g0abbabbabb : At table 45 25 (1/8192) (1/4096) r0abbabbabb := cutX (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 45 25 (1/8192) (1/4096) r0abbabbab := cutY (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 45 25 (1/8192) (1/4096) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Geo22.S54f85b6c8d64c5e5.fees.valid (1/8192) (1/4096) r0abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f85b6c8d64c5e5.valid
theorem cents0abbabbba : SqPack.T5.Geo22.S54f85b6c8d64c5e5.fees.pass 45 25 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 45 25 (1/8192) (1/4096) r0abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with xr := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def r0abbabbbbaaa : Panel := {r0abbabbbbaa with yr := r0abbabbbbaa.yl.mid r0abbabbbbaa.yr}
noncomputable def r0abbabbbbaaaa : Panel := {r0abbabbbbaaa with xr := r0abbabbbbaaa.xl.mid r0abbabbbbaaa.xr}
noncomputable def hg0abbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaaa : SqPack.T5.Geo22.Sc687896c17a95582.fees.valid (1/8192) (1/4096) r0abbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc687896c17a95582.valid
theorem cents0abbabbbbaaaa : SqPack.T5.Geo22.Sc687896c17a95582.fees.pass 45 25 (select hg0abbabbbbaaaa hw) (select vg0abbabbbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbbaaaa : At table 45 25 (1/8192) (1/4096) r0abbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaa hg0abbabbbbaaaa vg0abbabbbbaaaa cents0abbabbbbaaaa
noncomputable def r0abbabbbbaaab : Panel := {r0abbabbbbaaa with xl := r0abbabbbbaaa.xl.mid r0abbabbbbaaa.xr}
noncomputable def hg0abbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaab : SqPack.T5.Geo22.S31472e83c0ca544b.fees.valid (1/8192) (1/4096) r0abbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31472e83c0ca544b.valid
theorem cents0abbabbbbaaab : SqPack.T5.Geo22.S31472e83c0ca544b.fees.pass 45 25 (select hg0abbabbbbaaab hw) (select vg0abbabbbbaaab vw) = true := by decide +kernel
theorem g0abbabbbbaaab : At table 45 25 (1/8192) (1/4096) r0abbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaab hg0abbabbbbaaab vg0abbabbbbaaab cents0abbabbbbaaab
theorem g0abbabbbbaaa : At table 45 25 (1/8192) (1/4096) r0abbabbbbaaa := cutX (region := r0abbabbbbaaa) g0abbabbbbaaaa g0abbabbbbaaab
noncomputable def r0abbabbbbaab : Panel := {r0abbabbbbaa with yl := r0abbabbbbaa.yl.mid r0abbabbbbaa.yr}
noncomputable def r0abbabbbbaaba : Panel := {r0abbabbbbaab with xr := r0abbabbbbaab.xl.mid r0abbabbbbaab.xr}
noncomputable def hg0abbabbbbaaba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaba : SqPack.T5.Geo22.Sd052d6de965d3dd5.fees.valid (1/8192) (1/4096) r0abbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd052d6de965d3dd5.valid
theorem cents0abbabbbbaaba : SqPack.T5.Geo22.Sd052d6de965d3dd5.fees.pass 45 25 (select hg0abbabbbbaaba hw) (select vg0abbabbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbaaba : At table 45 25 (1/8192) (1/4096) r0abbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaba hg0abbabbbbaaba vg0abbabbbbaaba cents0abbabbbbaaba
noncomputable def r0abbabbbbaabb : Panel := {r0abbabbbbaab with xl := r0abbabbbbaab.xl.mid r0abbabbbbaab.xr}
noncomputable def hg0abbabbbbaabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaabb : SqPack.T5.Geo22.Sb140b5d1c28dae04.fees.valid (1/8192) (1/4096) r0abbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb140b5d1c28dae04.valid
theorem cents0abbabbbbaabb : SqPack.T5.Geo22.Sb140b5d1c28dae04.fees.pass 45 25 (select hg0abbabbbbaabb hw) (select vg0abbabbbbaabb vw) = true := by decide +kernel
theorem g0abbabbbbaabb : At table 45 25 (1/8192) (1/4096) r0abbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaabb hg0abbabbbbaabb vg0abbabbbbaabb cents0abbabbbbaabb
theorem g0abbabbbbaab : At table 45 25 (1/8192) (1/4096) r0abbabbbbaab := cutX (region := r0abbabbbbaab) g0abbabbbbaaba g0abbabbbbaabb
theorem g0abbabbbbaa : At table 45 25 (1/8192) (1/4096) r0abbabbbbaa := cutY (region := r0abbabbbbaa) g0abbabbbbaaa g0abbabbbbaab
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with xl := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def hg0abbabbbbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbab : SqPack.T5.Geo22.Seed1143efa262f21.fees.valid (1/8192) (1/4096) r0abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed1143efa262f21.valid
theorem cents0abbabbbbab : SqPack.T5.Geo22.Seed1143efa262f21.fees.pass 45 25 (select hg0abbabbbbab hw) (select vg0abbabbbbab vw) = true := by decide +kernel
theorem g0abbabbbbab : At table 45 25 (1/8192) (1/4096) r0abbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbab hg0abbabbbbab vg0abbabbbbab cents0abbabbbbab
theorem g0abbabbbba : At table 45 25 (1/8192) (1/4096) r0abbabbbba := cutX (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with yr := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def r0abbabbbbbaaa : Panel := {r0abbabbbbbaa with xr := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def hg0abbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaa : SqPack.T5.Geo22.S9d113ec5ca948151.fees.valid (1/8192) (1/4096) r0abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d113ec5ca948151.valid
theorem cents0abbabbbbbaaa : SqPack.T5.Geo22.S9d113ec5ca948151.fees.pass 45 25 (select hg0abbabbbbbaaa hw) (select vg0abbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbaaa : At table 45 25 (1/8192) (1/4096) r0abbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaa hg0abbabbbbbaaa vg0abbabbbbbaaa cents0abbabbbbbaaa
noncomputable def r0abbabbbbbaab : Panel := {r0abbabbbbbaa with xl := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def hg0abbabbbbbaab : List (List ℕ) := [[2,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaab : SqPack.T5.Geo22.S8cef0f1656cd803e.fees.valid (1/8192) (1/4096) r0abbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cef0f1656cd803e.valid
theorem cents0abbabbbbbaab : SqPack.T5.Geo22.S8cef0f1656cd803e.fees.pass 45 25 (select hg0abbabbbbbaab hw) (select vg0abbabbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbaab : At table 45 25 (1/8192) (1/4096) r0abbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaab hg0abbabbbbbaab vg0abbabbbbbaab cents0abbabbbbbaab
theorem g0abbabbbbbaa : At table 45 25 (1/8192) (1/4096) r0abbabbbbbaa := cutX (region := r0abbabbbbbaa) g0abbabbbbbaaa g0abbabbbbbaab
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with yl := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with xr := r0abbabbbbbab.xl.mid r0abbabbbbbab.xr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[2,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Geo22.Sf74126f96bfc45b8.fees.valid (1/8192) (1/4096) r0abbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74126f96bfc45b8.valid
theorem cents0abbabbbbbaba : SqPack.T5.Geo22.Sf74126f96bfc45b8.fees.pass 45 25 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 45 25 (1/8192) (1/4096) r0abbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with xl := r0abbabbbbbab.xl.mid r0abbabbbbbab.xr}
noncomputable def hg0abbabbbbbabb : List (List ℕ) := [[2,1,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabb : SqPack.T5.Geo22.S9bff23b0c67b867a.fees.valid (1/8192) (1/4096) r0abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bff23b0c67b867a.valid
theorem cents0abbabbbbbabb : SqPack.T5.Geo22.S9bff23b0c67b867a.fees.pass 45 25 (select hg0abbabbbbbabb hw) (select vg0abbabbbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbbabb : At table 45 25 (1/8192) (1/4096) r0abbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabb hg0abbabbbbbabb vg0abbabbbbbabb cents0abbabbbbbabb
theorem g0abbabbbbbab : At table 45 25 (1/8192) (1/4096) r0abbabbbbbab := cutX (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 45 25 (1/8192) (1/4096) r0abbabbbbba := cutY (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def hg0abbabbbbbb : List (List ℕ) := [[2,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbb : SqPack.T5.Geo22.S1ee9325d92fac8e8.fees.valid (1/8192) (1/4096) r0abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee9325d92fac8e8.valid
theorem cents0abbabbbbbb : SqPack.T5.Geo22.S1ee9325d92fac8e8.fees.pass 45 25 (select hg0abbabbbbbb hw) (select vg0abbabbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbb : At table 45 25 (1/8192) (1/4096) r0abbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbb hg0abbabbbbbb vg0abbabbbbbb cents0abbabbbbbb
theorem g0abbabbbbb : At table 45 25 (1/8192) (1/4096) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 45 25 (1/8192) (1/4096) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 45 25 (1/8192) (1/4096) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 45 25 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 45 25 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
#print axioms g0abbab
end SqPack.T5.Cell22.Cut45N25B0
