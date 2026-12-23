import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P04919
import SqPack.T5.Geo22.P05926
import SqPack.T5.Geo22.P06140
import SqPack.T5.Geo22.P06141
import SqPack.T5.Geo22.P06142
import SqPack.T5.Geo22.P06143
import SqPack.T5.Geo22.P06146
import SqPack.T5.Geo22.P06149
import SqPack.T5.Geo22.P06152
import SqPack.T5.Geo22.P06153
import SqPack.T5.Geo22.P06157
import SqPack.T5.Geo22.P06160
import SqPack.T5.Geo22.P06163
import SqPack.T5.Geo22.P06164
import SqPack.T5.Geo22.P06165
import SqPack.T5.Geo22.P06166
import SqPack.T5.Geo22.P06167
import SqPack.T5.Geo22.P06168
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
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with xr := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaaa : Panel := {r0abbaaaaa with yr := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaa : SqPack.T5.Geo22.S8604c78c732b72c7.fees.valid (1/8192) (1/4096) r0abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8604c78c732b72c7.valid
theorem cents0abbaaaaaa : SqPack.T5.Geo22.S8604c78c732b72c7.fees.pass 45 25 (select hg0abbaaaaaa hw) (select vg0abbaaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaaa : At table 45 25 (1/8192) (1/4096) r0abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaa hg0abbaaaaaa vg0abbaaaaaa cents0abbaaaaaa
noncomputable def r0abbaaaaab : Panel := {r0abbaaaaa with yl := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaab : SqPack.T5.Geo22.S2a2bcf82e64d9197.fees.valid (1/8192) (1/4096) r0abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a2bcf82e64d9197.valid
theorem cents0abbaaaaab : SqPack.T5.Geo22.S2a2bcf82e64d9197.fees.pass 45 25 (select hg0abbaaaaab hw) (select vg0abbaaaaab vw) = true := by decide +kernel
theorem g0abbaaaaab : At table 45 25 (1/8192) (1/4096) r0abbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaab hg0abbaaaaab vg0abbaaaaab cents0abbaaaaab
theorem g0abbaaaaa : At table 45 25 (1/8192) (1/4096) r0abbaaaaa := cutY (region := r0abbaaaaa) g0abbaaaaaa g0abbaaaaab
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabaa : Panel := {r0abbaaaaba with xr := r0abbaaaaba.xl.mid r0abbaaaaba.xr}
noncomputable def hg0abbaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabaa : SqPack.T5.Geo22.S4a2c545904d99903.fees.valid (1/8192) (1/4096) r0abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a2c545904d99903.valid
theorem cents0abbaaaabaa : SqPack.T5.Geo22.S4a2c545904d99903.fees.pass 45 25 (select hg0abbaaaabaa hw) (select vg0abbaaaabaa vw) = true := by decide +kernel
theorem g0abbaaaabaa : At table 45 25 (1/8192) (1/4096) r0abbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabaa hg0abbaaaabaa vg0abbaaaabaa cents0abbaaaabaa
noncomputable def r0abbaaaabab : Panel := {r0abbaaaaba with xl := r0abbaaaaba.xl.mid r0abbaaaaba.xr}
noncomputable def hg0abbaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabab : SqPack.T5.Geo22.S001f9f408216ef07.fees.valid (1/8192) (1/4096) r0abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001f9f408216ef07.valid
theorem cents0abbaaaabab : SqPack.T5.Geo22.S001f9f408216ef07.fees.pass 45 25 (select hg0abbaaaabab hw) (select vg0abbaaaabab vw) = true := by decide +kernel
theorem g0abbaaaabab : At table 45 25 (1/8192) (1/4096) r0abbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabab hg0abbaaaabab vg0abbaaaabab cents0abbaaaabab
theorem g0abbaaaaba : At table 45 25 (1/8192) (1/4096) r0abbaaaaba := cutX (region := r0abbaaaaba) g0abbaaaabaa g0abbaaaabab
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with xr := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabba : SqPack.T5.Geo22.Sf13d8af94fac7e30.fees.valid (1/8192) (1/4096) r0abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13d8af94fac7e30.valid
theorem cents0abbaaaabba : SqPack.T5.Geo22.Sf13d8af94fac7e30.fees.pass 45 25 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 45 25 (1/8192) (1/4096) r0abbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with xl := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbb : SqPack.T5.Geo22.S0847e28b2191f5a9.fees.valid (1/8192) (1/4096) r0abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0847e28b2191f5a9.valid
theorem cents0abbaaaabbb : SqPack.T5.Geo22.S0847e28b2191f5a9.fees.pass 45 25 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 45 25 (1/8192) (1/4096) r0abbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 45 25 (1/8192) (1/4096) r0abbaaaabb := cutX (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 45 25 (1/8192) (1/4096) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 45 25 (1/8192) (1/4096) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Geo22.Sec038c7f02ca81dd.fees.valid (1/8192) (1/4096) r0abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec038c7f02ca81dd.valid
theorem cents0abbaaabaa : SqPack.T5.Geo22.Sec038c7f02ca81dd.fees.pass 45 25 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 45 25 (1/8192) (1/4096) r0abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Geo22.Sffeb8602b187a2cc.fees.valid (1/8192) (1/4096) r0abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffeb8602b187a2cc.valid
theorem cents0abbaaabab : SqPack.T5.Geo22.Sffeb8602b187a2cc.fees.pass 45 25 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 45 25 (1/8192) (1/4096) r0abbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 45 25 (1/8192) (1/4096) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbaa : Panel := {r0abbaaabba with xr := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def hg0abbaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbaa : SqPack.T5.Geo22.Sd426bc6218c39399.fees.valid (1/8192) (1/4096) r0abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd426bc6218c39399.valid
theorem cents0abbaaabbaa : SqPack.T5.Geo22.Sd426bc6218c39399.fees.pass 45 25 (select hg0abbaaabbaa hw) (select vg0abbaaabbaa vw) = true := by decide +kernel
theorem g0abbaaabbaa : At table 45 25 (1/8192) (1/4096) r0abbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaa hg0abbaaabbaa vg0abbaaabbaa cents0abbaaabbaa
noncomputable def r0abbaaabbab : Panel := {r0abbaaabba with xl := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def hg0abbaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbab : SqPack.T5.Geo22.Sf5e517c13a39edb8.fees.valid (1/8192) (1/4096) r0abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e517c13a39edb8.valid
theorem cents0abbaaabbab : SqPack.T5.Geo22.Sf5e517c13a39edb8.fees.pass 45 25 (select hg0abbaaabbab hw) (select vg0abbaaabbab vw) = true := by decide +kernel
theorem g0abbaaabbab : At table 45 25 (1/8192) (1/4096) r0abbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbab hg0abbaaabbab vg0abbaaabbab cents0abbaaabbab
theorem g0abbaaabba : At table 45 25 (1/8192) (1/4096) r0abbaaabba := cutX (region := r0abbaaabba) g0abbaaabbaa g0abbaaabbab
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbba : SqPack.T5.Geo22.S49e38c4b1ea3a7b6.fees.valid (1/8192) (1/4096) r0abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e38c4b1ea3a7b6.valid
theorem cents0abbaaabbba : SqPack.T5.Geo22.S49e38c4b1ea3a7b6.fees.pass 45 25 (select hg0abbaaabbba hw) (select vg0abbaaabbba vw) = true := by decide +kernel
theorem g0abbaaabbba : At table 45 25 (1/8192) (1/4096) r0abbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbba hg0abbaaabbba vg0abbaaabbba cents0abbaaabbba
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbb : SqPack.T5.Geo22.S96b4eb52a65cb69f.fees.valid (1/8192) (1/4096) r0abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b4eb52a65cb69f.valid
theorem cents0abbaaabbbb : SqPack.T5.Geo22.S96b4eb52a65cb69f.fees.pass 45 25 (select hg0abbaaabbbb hw) (select vg0abbaaabbbb vw) = true := by decide +kernel
theorem g0abbaaabbbb : At table 45 25 (1/8192) (1/4096) r0abbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbb hg0abbaaabbbb vg0abbaaabbbb cents0abbaaabbbb
theorem g0abbaaabbb : At table 45 25 (1/8192) (1/4096) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 45 25 (1/8192) (1/4096) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 45 25 (1/8192) (1/4096) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 45 25 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaa : SqPack.T5.Geo22.Sfa19fb818167e2ad.fees.valid (1/8192) (1/4096) r0abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa19fb818167e2ad.valid
theorem cents0abbaabaa : SqPack.T5.Geo22.Sfa19fb818167e2ad.fees.pass 45 25 (select hg0abbaabaa hw) (select vg0abbaabaa vw) = true := by decide +kernel
theorem g0abbaabaa : At table 45 25 (1/8192) (1/4096) r0abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaa hg0abbaabaa vg0abbaabaa cents0abbaabaa
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with yr := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def r0abbaababaa : Panel := {r0abbaababa with xr := r0abbaababa.xl.mid r0abbaababa.xr}
noncomputable def r0abbaababaaa : Panel := {r0abbaababaa with yr := r0abbaababaa.yl.mid r0abbaababaa.yr}
noncomputable def hg0abbaababaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,2],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaa : SqPack.T5.Geo22.Sedb84eb080516fd6.fees.valid (1/8192) (1/4096) r0abbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb84eb080516fd6.valid
theorem cents0abbaababaaa : SqPack.T5.Geo22.Sedb84eb080516fd6.fees.pass 45 25 (select hg0abbaababaaa hw) (select vg0abbaababaaa vw) = true := by decide +kernel
theorem g0abbaababaaa : At table 45 25 (1/8192) (1/4096) r0abbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaa hg0abbaababaaa vg0abbaababaaa cents0abbaababaaa
noncomputable def r0abbaababaab : Panel := {r0abbaababaa with yl := r0abbaababaa.yl.mid r0abbaababaa.yr}
noncomputable def r0abbaababaaba : Panel := {r0abbaababaab with xr := r0abbaababaab.xl.mid r0abbaababaab.xr}
noncomputable def hg0abbaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaba : SqPack.T5.Geo22.Sc6c604e669f42142.fees.valid (1/8192) (1/4096) r0abbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c604e669f42142.valid
theorem cents0abbaababaaba : SqPack.T5.Geo22.Sc6c604e669f42142.fees.pass 45 25 (select hg0abbaababaaba hw) (select vg0abbaababaaba vw) = true := by decide +kernel
theorem g0abbaababaaba : At table 45 25 (1/8192) (1/4096) r0abbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaba hg0abbaababaaba vg0abbaababaaba cents0abbaababaaba
noncomputable def r0abbaababaabb : Panel := {r0abbaababaab with xl := r0abbaababaab.xl.mid r0abbaababaab.xr}
noncomputable def hg0abbaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaabb : SqPack.T5.Geo22.Sa9534e2283993fb9.fees.valid (1/8192) (1/4096) r0abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9534e2283993fb9.valid
theorem cents0abbaababaabb : SqPack.T5.Geo22.Sa9534e2283993fb9.fees.pass 45 25 (select hg0abbaababaabb hw) (select vg0abbaababaabb vw) = true := by decide +kernel
theorem g0abbaababaabb : At table 45 25 (1/8192) (1/4096) r0abbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaabb hg0abbaababaabb vg0abbaababaabb cents0abbaababaabb
theorem g0abbaababaab : At table 45 25 (1/8192) (1/4096) r0abbaababaab := cutX (region := r0abbaababaab) g0abbaababaaba g0abbaababaabb
theorem g0abbaababaa : At table 45 25 (1/8192) (1/4096) r0abbaababaa := cutY (region := r0abbaababaa) g0abbaababaaa g0abbaababaab
noncomputable def r0abbaababab : Panel := {r0abbaababa with xl := r0abbaababa.xl.mid r0abbaababa.xr}
noncomputable def hg0abbaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababab : SqPack.T5.Geo22.Sc25bb80ebf960d41.fees.valid (1/8192) (1/4096) r0abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc25bb80ebf960d41.valid
theorem cents0abbaababab : SqPack.T5.Geo22.Sc25bb80ebf960d41.fees.pass 45 25 (select hg0abbaababab hw) (select vg0abbaababab vw) = true := by decide +kernel
theorem g0abbaababab : At table 45 25 (1/8192) (1/4096) r0abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababab hg0abbaababab vg0abbaababab cents0abbaababab
theorem g0abbaababa : At table 45 25 (1/8192) (1/4096) r0abbaababa := cutX (region := r0abbaababa) g0abbaababaa g0abbaababab
noncomputable def r0abbaababb : Panel := {r0abbaabab with yl := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with xr := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with yr := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def r0abbaababbaaa : Panel := {r0abbaababbaa with xr := r0abbaababbaa.xl.mid r0abbaababbaa.xr}
noncomputable def hg0abbaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaaa : SqPack.T5.Geo22.S146380395fb56332.fees.valid (1/8192) (1/4096) r0abbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S146380395fb56332.valid
theorem cents0abbaababbaaa : SqPack.T5.Geo22.S146380395fb56332.fees.pass 45 25 (select hg0abbaababbaaa hw) (select vg0abbaababbaaa vw) = true := by decide +kernel
theorem g0abbaababbaaa : At table 45 25 (1/8192) (1/4096) r0abbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaa hg0abbaababbaaa vg0abbaababbaaa cents0abbaababbaaa
noncomputable def r0abbaababbaab : Panel := {r0abbaababbaa with xl := r0abbaababbaa.xl.mid r0abbaababbaa.xr}
noncomputable def hg0abbaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaab : SqPack.T5.Geo22.S0fea112e1364f86c.fees.valid (1/8192) (1/4096) r0abbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fea112e1364f86c.valid
theorem cents0abbaababbaab : SqPack.T5.Geo22.S0fea112e1364f86c.fees.pass 45 25 (select hg0abbaababbaab hw) (select vg0abbaababbaab vw) = true := by decide +kernel
theorem g0abbaababbaab : At table 45 25 (1/8192) (1/4096) r0abbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaab hg0abbaababbaab vg0abbaababbaab cents0abbaababbaab
theorem g0abbaababbaa : At table 45 25 (1/8192) (1/4096) r0abbaababbaa := cutX (region := r0abbaababbaa) g0abbaababbaaa g0abbaababbaab
noncomputable def r0abbaababbab : Panel := {r0abbaababba with yl := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def r0abbaababbaba : Panel := {r0abbaababbab with xr := r0abbaababbab.xl.mid r0abbaababbab.xr}
noncomputable def hg0abbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaba : SqPack.T5.Geo22.S967e0b88f84dc347.fees.valid (1/8192) (1/4096) r0abbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967e0b88f84dc347.valid
theorem cents0abbaababbaba : SqPack.T5.Geo22.S967e0b88f84dc347.fees.pass 45 25 (select hg0abbaababbaba hw) (select vg0abbaababbaba vw) = true := by decide +kernel
theorem g0abbaababbaba : At table 45 25 (1/8192) (1/4096) r0abbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaba hg0abbaababbaba vg0abbaababbaba cents0abbaababbaba
noncomputable def r0abbaababbabb : Panel := {r0abbaababbab with xl := r0abbaababbab.xl.mid r0abbaababbab.xr}
noncomputable def hg0abbaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabb : SqPack.T5.Geo22.Sca359987fa2d3648.fees.valid (1/8192) (1/4096) r0abbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca359987fa2d3648.valid
theorem cents0abbaababbabb : SqPack.T5.Geo22.Sca359987fa2d3648.fees.pass 45 25 (select hg0abbaababbabb hw) (select vg0abbaababbabb vw) = true := by decide +kernel
theorem g0abbaababbabb : At table 45 25 (1/8192) (1/4096) r0abbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabb hg0abbaababbabb vg0abbaababbabb cents0abbaababbabb
theorem g0abbaababbab : At table 45 25 (1/8192) (1/4096) r0abbaababbab := cutX (region := r0abbaababbab) g0abbaababbaba g0abbaababbabb
theorem g0abbaababba : At table 45 25 (1/8192) (1/4096) r0abbaababba := cutY (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with xl := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def hg0abbaababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbb : SqPack.T5.Geo22.S3de926f1f9f9a658.fees.valid (1/8192) (1/4096) r0abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de926f1f9f9a658.valid
theorem cents0abbaababbb : SqPack.T5.Geo22.S3de926f1f9f9a658.fees.pass 45 25 (select hg0abbaababbb hw) (select vg0abbaababbb vw) = true := by decide +kernel
theorem g0abbaababbb : At table 45 25 (1/8192) (1/4096) r0abbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbb hg0abbaababbb vg0abbaababbb cents0abbaababbb
theorem g0abbaababb : At table 45 25 (1/8192) (1/4096) r0abbaababb := cutX (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 45 25 (1/8192) (1/4096) r0abbaabab := cutY (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 45 25 (1/8192) (1/4096) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Geo22.S3cef7def0c005fcf.fees.valid (1/8192) (1/4096) r0abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cef7def0c005fcf.valid
theorem cents0abbaabba : SqPack.T5.Geo22.S3cef7def0c005fcf.fees.pass 45 25 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 45 25 (1/8192) (1/4096) r0abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with xr := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def r0abbaabbbaaa : Panel := {r0abbaabbbaa with yr := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def r0abbaabbbaaaa : Panel := {r0abbaabbbaaa with xr := r0abbaabbbaaa.xl.mid r0abbaabbbaaa.xr}
noncomputable def hg0abbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaaa : SqPack.T5.Geo22.S0ef9366a267c4df8.fees.valid (1/8192) (1/4096) r0abbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef9366a267c4df8.valid
theorem cents0abbaabbbaaaa : SqPack.T5.Geo22.S0ef9366a267c4df8.fees.pass 45 25 (select hg0abbaabbbaaaa hw) (select vg0abbaabbbaaaa vw) = true := by decide +kernel
theorem g0abbaabbbaaaa : At table 45 25 (1/8192) (1/4096) r0abbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaaa hg0abbaabbbaaaa vg0abbaabbbaaaa cents0abbaabbbaaaa
noncomputable def r0abbaabbbaaab : Panel := {r0abbaabbbaaa with xl := r0abbaabbbaaa.xl.mid r0abbaabbbaaa.xr}
noncomputable def hg0abbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaab : SqPack.T5.Geo22.S8450e130b60f971f.fees.valid (1/8192) (1/4096) r0abbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8450e130b60f971f.valid
theorem cents0abbaabbbaaab : SqPack.T5.Geo22.S8450e130b60f971f.fees.pass 45 25 (select hg0abbaabbbaaab hw) (select vg0abbaabbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbaaab : At table 45 25 (1/8192) (1/4096) r0abbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaab hg0abbaabbbaaab vg0abbaabbbaaab cents0abbaabbbaaab
theorem g0abbaabbbaaa : At table 45 25 (1/8192) (1/4096) r0abbaabbbaaa := cutX (region := r0abbaabbbaaa) g0abbaabbbaaaa g0abbaabbbaaab
noncomputable def r0abbaabbbaab : Panel := {r0abbaabbbaa with yl := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def r0abbaabbbaaba : Panel := {r0abbaabbbaab with xr := r0abbaabbbaab.xl.mid r0abbaabbbaab.xr}
noncomputable def hg0abbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaba : SqPack.T5.Geo22.S85bce1660d38cc8a.fees.valid (1/8192) (1/4096) r0abbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bce1660d38cc8a.valid
theorem cents0abbaabbbaaba : SqPack.T5.Geo22.S85bce1660d38cc8a.fees.pass 45 25 (select hg0abbaabbbaaba hw) (select vg0abbaabbbaaba vw) = true := by decide +kernel
theorem g0abbaabbbaaba : At table 45 25 (1/8192) (1/4096) r0abbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaba hg0abbaabbbaaba vg0abbaabbbaaba cents0abbaabbbaaba
noncomputable def r0abbaabbbaabb : Panel := {r0abbaabbbaab with xl := r0abbaabbbaab.xl.mid r0abbaabbbaab.xr}
noncomputable def hg0abbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaabb : SqPack.T5.Geo22.S296d3683e3d7b016.fees.valid (1/8192) (1/4096) r0abbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296d3683e3d7b016.valid
theorem cents0abbaabbbaabb : SqPack.T5.Geo22.S296d3683e3d7b016.fees.pass 45 25 (select hg0abbaabbbaabb hw) (select vg0abbaabbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbaabb : At table 45 25 (1/8192) (1/4096) r0abbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaabb hg0abbaabbbaabb vg0abbaabbbaabb cents0abbaabbbaabb
theorem g0abbaabbbaab : At table 45 25 (1/8192) (1/4096) r0abbaabbbaab := cutX (region := r0abbaabbbaab) g0abbaabbbaaba g0abbaabbbaabb
theorem g0abbaabbbaa : At table 45 25 (1/8192) (1/4096) r0abbaabbbaa := cutY (region := r0abbaabbbaa) g0abbaabbbaaa g0abbaabbbaab
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with xl := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def hg0abbaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbab : SqPack.T5.Geo22.S61d5d750d2990860.fees.valid (1/8192) (1/4096) r0abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d5d750d2990860.valid
theorem cents0abbaabbbab : SqPack.T5.Geo22.S61d5d750d2990860.fees.pass 45 25 (select hg0abbaabbbab hw) (select vg0abbaabbbab vw) = true := by decide +kernel
theorem g0abbaabbbab : At table 45 25 (1/8192) (1/4096) r0abbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbab hg0abbaabbbab vg0abbaabbbab cents0abbaabbbab
theorem g0abbaabbba : At table 45 25 (1/8192) (1/4096) r0abbaabbba := cutX (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with yr := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with xr := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def hg0abbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaa : SqPack.T5.Geo22.Sc0bac69b1bc224ff.fees.valid (1/8192) (1/4096) r0abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0bac69b1bc224ff.valid
theorem cents0abbaabbbbaaa : SqPack.T5.Geo22.Sc0bac69b1bc224ff.fees.pass 45 25 (select hg0abbaabbbbaaa hw) (select vg0abbaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaa : At table 45 25 (1/8192) (1/4096) r0abbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaa hg0abbaabbbbaaa vg0abbaabbbbaaa cents0abbaabbbbaaa
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with xl := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def hg0abbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaab : SqPack.T5.Geo22.S682addc2639e8e1f.fees.valid (1/8192) (1/4096) r0abbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682addc2639e8e1f.valid
theorem cents0abbaabbbbaab : SqPack.T5.Geo22.S682addc2639e8e1f.fees.pass 45 25 (select hg0abbaabbbbaab hw) (select vg0abbaabbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbaab : At table 45 25 (1/8192) (1/4096) r0abbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaab hg0abbaabbbbaab vg0abbaabbbbaab cents0abbaabbbbaab
theorem g0abbaabbbbaa : At table 45 25 (1/8192) (1/4096) r0abbaabbbbaa := cutX (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with yl := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def r0abbaabbbbaba : Panel := {r0abbaabbbbab with xr := r0abbaabbbbab.xl.mid r0abbaabbbbab.xr}
noncomputable def hg0abbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaba : SqPack.T5.Geo22.Sf624d4d4f4a82c3d.fees.valid (1/8192) (1/4096) r0abbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf624d4d4f4a82c3d.valid
theorem cents0abbaabbbbaba : SqPack.T5.Geo22.Sf624d4d4f4a82c3d.fees.pass 45 25 (select hg0abbaabbbbaba hw) (select vg0abbaabbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbaba : At table 45 25 (1/8192) (1/4096) r0abbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaba hg0abbaabbbbaba vg0abbaabbbbaba cents0abbaabbbbaba
noncomputable def r0abbaabbbbabb : Panel := {r0abbaabbbbab with xl := r0abbaabbbbab.xl.mid r0abbaabbbbab.xr}
noncomputable def hg0abbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbabb : SqPack.T5.Geo22.S8659f5f6f27fd851.fees.valid (1/8192) (1/4096) r0abbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8659f5f6f27fd851.valid
theorem cents0abbaabbbbabb : SqPack.T5.Geo22.S8659f5f6f27fd851.fees.pass 45 25 (select hg0abbaabbbbabb hw) (select vg0abbaabbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbabb : At table 45 25 (1/8192) (1/4096) r0abbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbabb hg0abbaabbbbabb vg0abbaabbbbabb cents0abbaabbbbabb
theorem g0abbaabbbbab : At table 45 25 (1/8192) (1/4096) r0abbaabbbbab := cutX (region := r0abbaabbbbab) g0abbaabbbbaba g0abbaabbbbabb
theorem g0abbaabbbba : At table 45 25 (1/8192) (1/4096) r0abbaabbbba := cutY (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def hg0abbaabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbb : SqPack.T5.Geo22.Sb19443ae47f699e1.fees.valid (1/8192) (1/4096) r0abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19443ae47f699e1.valid
theorem cents0abbaabbbbb : SqPack.T5.Geo22.Sb19443ae47f699e1.fees.pass 45 25 (select hg0abbaabbbbb hw) (select vg0abbaabbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbb : At table 45 25 (1/8192) (1/4096) r0abbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbb hg0abbaabbbbb vg0abbaabbbbb cents0abbaabbbbb
theorem g0abbaabbbb : At table 45 25 (1/8192) (1/4096) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 45 25 (1/8192) (1/4096) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 45 25 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 45 25 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 45 25 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
#print axioms g0abbaa
end SqPack.T5.Cell22.Cut45N25B0
