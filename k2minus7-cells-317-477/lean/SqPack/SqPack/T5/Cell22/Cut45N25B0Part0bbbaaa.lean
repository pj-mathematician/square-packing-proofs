import SqPack.T5.Geo22.P03769
import SqPack.T5.Geo22.P03803
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P04580
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P05899
import SqPack.T5.Geo22.P05901
import SqPack.T5.Geo22.P05902
import SqPack.T5.Geo22.P05903
import SqPack.T5.Geo22.P05905
import SqPack.T5.Geo22.P05907
import SqPack.T5.Geo22.P05927
import SqPack.T5.Geo22.P06140
import SqPack.T5.Geo22.P06145
import SqPack.T5.Geo22.P06146
import SqPack.T5.Geo22.P06147
import SqPack.T5.Geo22.P06148
import SqPack.T5.Geo22.P06151
import SqPack.T5.Geo22.P06154
import SqPack.T5.Geo22.P06156
import SqPack.T5.Geo22.P06158
import SqPack.T5.Geo22.P06159
import SqPack.T5.Geo22.P06162
import SqPack.T5.Geo22.P06164
import SqPack.T5.Geo22.P06165
import SqPack.T5.Geo22.P06166
import SqPack.T5.Geo22.P06167
import SqPack.T5.Geo22.P06168
import SqPack.T5.Geo22.P06169
import SqPack.T5.Geo22.P06170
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
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with xr := r0bbbaaaaa.xl.mid r0bbbaaaaa.xr}
noncomputable def r0bbbaaaaaaa : Panel := {r0bbbaaaaaa with yr := r0bbbaaaaaa.yl.mid r0bbbaaaaaa.yr}
noncomputable def hg0bbbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,1],[]]
theorem geom0bbbaaaaaaa : SqPack.T5.Geo22.S6b560c9e400a32af.fees.valid (1/512) (1/256) r0bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b560c9e400a32af.valid
theorem cents0bbbaaaaaaa : SqPack.T5.Geo22.S6b560c9e400a32af.fees.pass 45 25 (select hg0bbbaaaaaaa hw) (select vg0bbbaaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaaa : At table 45 25 (1/512) (1/256) r0bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaa hg0bbbaaaaaaa vg0bbbaaaaaaa cents0bbbaaaaaaa
noncomputable def r0bbbaaaaaab : Panel := {r0bbbaaaaaa with yl := r0bbbaaaaaa.yl.mid r0bbbaaaaaa.yr}
noncomputable def r0bbbaaaaaaba : Panel := {r0bbbaaaaaab with xr := r0bbbaaaaaab.xl.mid r0bbbaaaaaab.xr}
noncomputable def r0bbbaaaaaabaa : Panel := {r0bbbaaaaaaba with yr := r0bbbaaaaaaba.yl.mid r0bbbaaaaaaba.yr}
noncomputable def hg0bbbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabaa : SqPack.T5.Geo22.Sd4288becfb38837c.fees.valid (1/512) (1/256) r0bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4288becfb38837c.valid
theorem cents0bbbaaaaaabaa : SqPack.T5.Geo22.Sd4288becfb38837c.fees.pass 45 25 (select hg0bbbaaaaaabaa hw) (select vg0bbbaaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaaabaa : At table 45 25 (1/512) (1/256) r0bbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabaa hg0bbbaaaaaabaa vg0bbbaaaaaabaa cents0bbbaaaaaabaa
noncomputable def r0bbbaaaaaabab : Panel := {r0bbbaaaaaaba with yl := r0bbbaaaaaaba.yl.mid r0bbbaaaaaaba.yr}
noncomputable def hg0bbbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabab : SqPack.T5.Geo22.S3dbb1718a3fd06c0.fees.valid (1/512) (1/256) r0bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dbb1718a3fd06c0.valid
theorem cents0bbbaaaaaabab : SqPack.T5.Geo22.S3dbb1718a3fd06c0.fees.pass 45 25 (select hg0bbbaaaaaabab hw) (select vg0bbbaaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaaabab : At table 45 25 (1/512) (1/256) r0bbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabab hg0bbbaaaaaabab vg0bbbaaaaaabab cents0bbbaaaaaabab
theorem g0bbbaaaaaaba : At table 45 25 (1/512) (1/256) r0bbbaaaaaaba := cutY (region := r0bbbaaaaaaba) g0bbbaaaaaabaa g0bbbaaaaaabab
noncomputable def r0bbbaaaaaabb : Panel := {r0bbbaaaaaab with xl := r0bbbaaaaaab.xl.mid r0bbbaaaaaab.xr}
noncomputable def hg0bbbaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabb : SqPack.T5.Geo22.S8981b8e3abbc2c6e.fees.valid (1/512) (1/256) r0bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8981b8e3abbc2c6e.valid
theorem cents0bbbaaaaaabb : SqPack.T5.Geo22.S8981b8e3abbc2c6e.fees.pass 45 25 (select hg0bbbaaaaaabb hw) (select vg0bbbaaaaaabb vw) = true := by decide +kernel
theorem g0bbbaaaaaabb : At table 45 25 (1/512) (1/256) r0bbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabb hg0bbbaaaaaabb vg0bbbaaaaaabb cents0bbbaaaaaabb
theorem g0bbbaaaaaab : At table 45 25 (1/512) (1/256) r0bbbaaaaaab := cutX (region := r0bbbaaaaaab) g0bbbaaaaaaba g0bbbaaaaaabb
theorem g0bbbaaaaaa : At table 45 25 (1/512) (1/256) r0bbbaaaaaa := cutY (region := r0bbbaaaaaa) g0bbbaaaaaaa g0bbbaaaaaab
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with xl := r0bbbaaaaa.xl.mid r0bbbaaaaa.xr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with yr := r0bbbaaaaab.yl.mid r0bbbaaaaab.yr}
noncomputable def r0bbbaaaaabaa : Panel := {r0bbbaaaaaba with xr := r0bbbaaaaaba.xl.mid r0bbbaaaaaba.xr}
noncomputable def hg0bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabaa : SqPack.T5.Geo22.S31c82db7938ad58e.fees.valid (1/512) (1/256) r0bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c82db7938ad58e.valid
theorem cents0bbbaaaaabaa : SqPack.T5.Geo22.S31c82db7938ad58e.fees.pass 45 25 (select hg0bbbaaaaabaa hw) (select vg0bbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaabaa : At table 45 25 (1/512) (1/256) r0bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabaa hg0bbbaaaaabaa vg0bbbaaaaabaa cents0bbbaaaaabaa
noncomputable def r0bbbaaaaabab : Panel := {r0bbbaaaaaba with xl := r0bbbaaaaaba.xl.mid r0bbbaaaaaba.xr}
noncomputable def hg0bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabab : SqPack.T5.Geo22.S75c417f6f178240d.fees.valid (1/512) (1/256) r0bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75c417f6f178240d.valid
theorem cents0bbbaaaaabab : SqPack.T5.Geo22.S75c417f6f178240d.fees.pass 45 25 (select hg0bbbaaaaabab hw) (select vg0bbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaabab : At table 45 25 (1/512) (1/256) r0bbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabab hg0bbbaaaaabab vg0bbbaaaaabab cents0bbbaaaaabab
theorem g0bbbaaaaaba : At table 45 25 (1/512) (1/256) r0bbbaaaaaba := cutX (region := r0bbbaaaaaba) g0bbbaaaaabaa g0bbbaaaaabab
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with yl := r0bbbaaaaab.yl.mid r0bbbaaaaab.yr}
noncomputable def r0bbbaaaaabba : Panel := {r0bbbaaaaabb with xr := r0bbbaaaaabb.xl.mid r0bbbaaaaabb.xr}
noncomputable def hg0bbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabba : SqPack.T5.Geo22.Sdb50442cb2ff7d56.fees.valid (1/512) (1/256) r0bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb50442cb2ff7d56.valid
theorem cents0bbbaaaaabba : SqPack.T5.Geo22.Sdb50442cb2ff7d56.fees.pass 45 25 (select hg0bbbaaaaabba hw) (select vg0bbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaabba : At table 45 25 (1/512) (1/256) r0bbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabba hg0bbbaaaaabba vg0bbbaaaaabba cents0bbbaaaaabba
noncomputable def r0bbbaaaaabbb : Panel := {r0bbbaaaaabb with xl := r0bbbaaaaabb.xl.mid r0bbbaaaaabb.xr}
noncomputable def hg0bbbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbb : SqPack.T5.Geo22.S4c3f0891ba2d1a00.fees.valid (1/512) (1/256) r0bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3f0891ba2d1a00.valid
theorem cents0bbbaaaaabbb : SqPack.T5.Geo22.S4c3f0891ba2d1a00.fees.pass 45 25 (select hg0bbbaaaaabbb hw) (select vg0bbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaabbb : At table 45 25 (1/512) (1/256) r0bbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbb hg0bbbaaaaabbb vg0bbbaaaaabbb cents0bbbaaaaabbb
theorem g0bbbaaaaabb : At table 45 25 (1/512) (1/256) r0bbbaaaaabb := cutX (region := r0bbbaaaaabb) g0bbbaaaaabba g0bbbaaaaabbb
theorem g0bbbaaaaab : At table 45 25 (1/512) (1/256) r0bbbaaaaab := cutY (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 45 25 (1/512) (1/256) r0bbbaaaaa := cutX (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with xr := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabaa : Panel := {r0bbbaaaaba with yr := r0bbbaaaaba.yl.mid r0bbbaaaaba.yr}
noncomputable def hg0bbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaa : SqPack.T5.Geo22.Sda1d6cd44c0f6eb3.fees.valid (1/512) (1/256) r0bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1d6cd44c0f6eb3.valid
theorem cents0bbbaaaabaa : SqPack.T5.Geo22.Sda1d6cd44c0f6eb3.fees.pass 45 25 (select hg0bbbaaaabaa hw) (select vg0bbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaabaa : At table 45 25 (1/512) (1/256) r0bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaa hg0bbbaaaabaa vg0bbbaaaabaa cents0bbbaaaabaa
noncomputable def r0bbbaaaabab : Panel := {r0bbbaaaaba with yl := r0bbbaaaaba.yl.mid r0bbbaaaaba.yr}
noncomputable def hg0bbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabab : SqPack.T5.Geo22.Sd9f86a0bfe53327d.fees.valid (1/512) (1/256) r0bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f86a0bfe53327d.valid
theorem cents0bbbaaaabab : SqPack.T5.Geo22.Sd9f86a0bfe53327d.fees.pass 45 25 (select hg0bbbaaaabab hw) (select vg0bbbaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaabab : At table 45 25 (1/512) (1/256) r0bbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabab hg0bbbaaaabab vg0bbbaaaabab cents0bbbaaaabab
theorem g0bbbaaaaba : At table 45 25 (1/512) (1/256) r0bbbaaaaba := cutY (region := r0bbbaaaaba) g0bbbaaaabaa g0bbbaaaabab
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with xl := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with yr := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def r0bbbaaaabbaa : Panel := {r0bbbaaaabba with xr := r0bbbaaaabba.xl.mid r0bbbaaaabba.xr}
noncomputable def hg0bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbaa : SqPack.T5.Geo22.S05f44c721ee573d4.fees.valid (1/512) (1/256) r0bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f44c721ee573d4.valid
theorem cents0bbbaaaabbaa : SqPack.T5.Geo22.S05f44c721ee573d4.fees.pass 45 25 (select hg0bbbaaaabbaa hw) (select vg0bbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaabbaa : At table 45 25 (1/512) (1/256) r0bbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbaa hg0bbbaaaabbaa vg0bbbaaaabbaa cents0bbbaaaabbaa
noncomputable def r0bbbaaaabbab : Panel := {r0bbbaaaabba with xl := r0bbbaaaabba.xl.mid r0bbbaaaabba.xr}
noncomputable def hg0bbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbab : SqPack.T5.Geo22.S9daab6105aad2608.fees.valid (1/512) (1/256) r0bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9daab6105aad2608.valid
theorem cents0bbbaaaabbab : SqPack.T5.Geo22.S9daab6105aad2608.fees.pass 45 25 (select hg0bbbaaaabbab hw) (select vg0bbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaabbab : At table 45 25 (1/512) (1/256) r0bbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbab hg0bbbaaaabbab vg0bbbaaaabbab cents0bbbaaaabbab
theorem g0bbbaaaabba : At table 45 25 (1/512) (1/256) r0bbbaaaabba := cutX (region := r0bbbaaaabba) g0bbbaaaabbaa g0bbbaaaabbab
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with yl := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def r0bbbaaaabbba : Panel := {r0bbbaaaabbb with xr := r0bbbaaaabbb.xl.mid r0bbbaaaabbb.xr}
noncomputable def hg0bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbba : SqPack.T5.Geo22.Sb95f69eddc4d8fc5.fees.valid (1/512) (1/256) r0bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95f69eddc4d8fc5.valid
theorem cents0bbbaaaabbba : SqPack.T5.Geo22.Sb95f69eddc4d8fc5.fees.pass 45 25 (select hg0bbbaaaabbba hw) (select vg0bbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaabbba : At table 45 25 (1/512) (1/256) r0bbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbba hg0bbbaaaabbba vg0bbbaaaabbba cents0bbbaaaabbba
noncomputable def r0bbbaaaabbbb : Panel := {r0bbbaaaabbb with xl := r0bbbaaaabbb.xl.mid r0bbbaaaabbb.xr}
noncomputable def hg0bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbb : SqPack.T5.Geo22.S9be236ab4c3305bd.fees.valid (1/512) (1/256) r0bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be236ab4c3305bd.valid
theorem cents0bbbaaaabbbb : SqPack.T5.Geo22.S9be236ab4c3305bd.fees.pass 45 25 (select hg0bbbaaaabbbb hw) (select vg0bbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaabbbb : At table 45 25 (1/512) (1/256) r0bbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbb hg0bbbaaaabbbb vg0bbbaaaabbbb cents0bbbaaaabbbb
theorem g0bbbaaaabbb : At table 45 25 (1/512) (1/256) r0bbbaaaabbb := cutX (region := r0bbbaaaabbb) g0bbbaaaabbba g0bbbaaaabbbb
theorem g0bbbaaaabb : At table 45 25 (1/512) (1/256) r0bbbaaaabb := cutY (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 45 25 (1/512) (1/256) r0bbbaaaab := cutX (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 45 25 (1/512) (1/256) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with xr := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo22.S63ac44a53b22c7e0.fees.valid (1/512) (1/256) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ac44a53b22c7e0.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo22.S63ac44a53b22c7e0.fees.pass 45 25 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 45 25 (1/512) (1/256) r0bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with xl := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with yr := r0bbbaaabab.yl.mid r0bbbaaabab.yr}
noncomputable def r0bbbaaababaa : Panel := {r0bbbaaababa with xr := r0bbbaaababa.xl.mid r0bbbaaababa.xr}
noncomputable def r0bbbaaababaaa : Panel := {r0bbbaaababaa with yr := r0bbbaaababaa.yl.mid r0bbbaaababaa.yr}
noncomputable def r0bbbaaababaaaa : Panel := {r0bbbaaababaaa with xr := r0bbbaaababaaa.xl.mid r0bbbaaababaaa.xr}
noncomputable def hg0bbbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaa : SqPack.T5.Geo22.S80acd7b66a8e1cd0.fees.valid (1/512) (1/256) r0bbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80acd7b66a8e1cd0.valid
theorem cents0bbbaaababaaaa : SqPack.T5.Geo22.S80acd7b66a8e1cd0.fees.pass 45 25 (select hg0bbbaaababaaaa hw) (select vg0bbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaa : At table 45 25 (1/512) (1/256) r0bbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaa hg0bbbaaababaaaa vg0bbbaaababaaaa cents0bbbaaababaaaa
noncomputable def r0bbbaaababaaab : Panel := {r0bbbaaababaaa with xl := r0bbbaaababaaa.xl.mid r0bbbaaababaaa.xr}
noncomputable def hg0bbbaaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaab : SqPack.T5.Geo22.S912ef37ccad78cd2.fees.valid (1/512) (1/256) r0bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912ef37ccad78cd2.valid
theorem cents0bbbaaababaaab : SqPack.T5.Geo22.S912ef37ccad78cd2.fees.pass 45 25 (select hg0bbbaaababaaab hw) (select vg0bbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaababaaab : At table 45 25 (1/512) (1/256) r0bbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaab hg0bbbaaababaaab vg0bbbaaababaaab cents0bbbaaababaaab
theorem g0bbbaaababaaa : At table 45 25 (1/512) (1/256) r0bbbaaababaaa := cutX (region := r0bbbaaababaaa) g0bbbaaababaaaa g0bbbaaababaaab
noncomputable def r0bbbaaababaab : Panel := {r0bbbaaababaa with yl := r0bbbaaababaa.yl.mid r0bbbaaababaa.yr}
noncomputable def r0bbbaaababaaba : Panel := {r0bbbaaababaab with xr := r0bbbaaababaab.xl.mid r0bbbaaababaab.xr}
noncomputable def hg0bbbaaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaba : SqPack.T5.Geo22.Sc5a38e31b4af8cbe.fees.valid (1/512) (1/256) r0bbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a38e31b4af8cbe.valid
theorem cents0bbbaaababaaba : SqPack.T5.Geo22.Sc5a38e31b4af8cbe.fees.pass 45 25 (select hg0bbbaaababaaba hw) (select vg0bbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbaaababaaba : At table 45 25 (1/512) (1/256) r0bbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaba hg0bbbaaababaaba vg0bbbaaababaaba cents0bbbaaababaaba
noncomputable def r0bbbaaababaabb : Panel := {r0bbbaaababaab with xl := r0bbbaaababaab.xl.mid r0bbbaaababaab.xr}
noncomputable def hg0bbbaaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabb : SqPack.T5.Geo22.Sc08156837e47a8f4.fees.valid (1/512) (1/256) r0bbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08156837e47a8f4.valid
theorem cents0bbbaaababaabb : SqPack.T5.Geo22.Sc08156837e47a8f4.fees.pass 45 25 (select hg0bbbaaababaabb hw) (select vg0bbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaababaabb : At table 45 25 (1/512) (1/256) r0bbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabb hg0bbbaaababaabb vg0bbbaaababaabb cents0bbbaaababaabb
theorem g0bbbaaababaab : At table 45 25 (1/512) (1/256) r0bbbaaababaab := cutX (region := r0bbbaaababaab) g0bbbaaababaaba g0bbbaaababaabb
theorem g0bbbaaababaa : At table 45 25 (1/512) (1/256) r0bbbaaababaa := cutY (region := r0bbbaaababaa) g0bbbaaababaaa g0bbbaaababaab
noncomputable def r0bbbaaababab : Panel := {r0bbbaaababa with xl := r0bbbaaababa.xl.mid r0bbbaaababa.xr}
noncomputable def hg0bbbaaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababab : SqPack.T5.Geo22.Sdc3cf6cd3855605e.fees.valid (1/512) (1/256) r0bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3cf6cd3855605e.valid
theorem cents0bbbaaababab : SqPack.T5.Geo22.Sdc3cf6cd3855605e.fees.pass 45 25 (select hg0bbbaaababab hw) (select vg0bbbaaababab vw) = true := by decide +kernel
theorem g0bbbaaababab : At table 45 25 (1/512) (1/256) r0bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababab hg0bbbaaababab vg0bbbaaababab cents0bbbaaababab
theorem g0bbbaaababa : At table 45 25 (1/512) (1/256) r0bbbaaababa := cutX (region := r0bbbaaababa) g0bbbaaababaa g0bbbaaababab
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with yl := r0bbbaaabab.yl.mid r0bbbaaabab.yr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with xr := r0bbbaaababb.xl.mid r0bbbaaababb.xr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with yr := r0bbbaaababba.yl.mid r0bbbaaababba.yr}
noncomputable def r0bbbaaababbaaa : Panel := {r0bbbaaababbaa with xr := r0bbbaaababbaa.xl.mid r0bbbaaababbaa.xr}
noncomputable def hg0bbbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaaa : SqPack.T5.Geo22.Sdebaf186340c972a.fees.valid (1/512) (1/256) r0bbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebaf186340c972a.valid
theorem cents0bbbaaababbaaa : SqPack.T5.Geo22.Sdebaf186340c972a.fees.pass 45 25 (select hg0bbbaaababbaaa hw) (select vg0bbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbaaa : At table 45 25 (1/512) (1/256) r0bbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaaa hg0bbbaaababbaaa vg0bbbaaababbaaa cents0bbbaaababbaaa
noncomputable def r0bbbaaababbaab : Panel := {r0bbbaaababbaa with xl := r0bbbaaababbaa.xl.mid r0bbbaaababbaa.xr}
noncomputable def hg0bbbaaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaab : SqPack.T5.Geo22.Sc885ead3d47e66c8.fees.valid (1/512) (1/256) r0bbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc885ead3d47e66c8.valid
theorem cents0bbbaaababbaab : SqPack.T5.Geo22.Sc885ead3d47e66c8.fees.pass 45 25 (select hg0bbbaaababbaab hw) (select vg0bbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaababbaab : At table 45 25 (1/512) (1/256) r0bbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaab hg0bbbaaababbaab vg0bbbaaababbaab cents0bbbaaababbaab
theorem g0bbbaaababbaa : At table 45 25 (1/512) (1/256) r0bbbaaababbaa := cutX (region := r0bbbaaababbaa) g0bbbaaababbaaa g0bbbaaababbaab
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with yl := r0bbbaaababba.yl.mid r0bbbaaababba.yr}
noncomputable def r0bbbaaababbaba : Panel := {r0bbbaaababbab with xr := r0bbbaaababbab.xl.mid r0bbbaaababbab.xr}
noncomputable def hg0bbbaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaba : SqPack.T5.Geo22.Scd49d29a21e3e712.fees.valid (1/512) (1/256) r0bbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd49d29a21e3e712.valid
theorem cents0bbbaaababbaba : SqPack.T5.Geo22.Scd49d29a21e3e712.fees.pass 45 25 (select hg0bbbaaababbaba hw) (select vg0bbbaaababbaba vw) = true := by decide +kernel
theorem g0bbbaaababbaba : At table 45 25 (1/512) (1/256) r0bbbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaba hg0bbbaaababbaba vg0bbbaaababbaba cents0bbbaaababbaba
noncomputable def r0bbbaaababbabb : Panel := {r0bbbaaababbab with xl := r0bbbaaababbab.xl.mid r0bbbaaababbab.xr}
noncomputable def hg0bbbaaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabb : SqPack.T5.Geo22.Sba86f3aa24062c82.fees.valid (1/512) (1/256) r0bbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba86f3aa24062c82.valid
theorem cents0bbbaaababbabb : SqPack.T5.Geo22.Sba86f3aa24062c82.fees.pass 45 25 (select hg0bbbaaababbabb hw) (select vg0bbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbaaababbabb : At table 45 25 (1/512) (1/256) r0bbbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabb hg0bbbaaababbabb vg0bbbaaababbabb cents0bbbaaababbabb
theorem g0bbbaaababbab : At table 45 25 (1/512) (1/256) r0bbbaaababbab := cutX (region := r0bbbaaababbab) g0bbbaaababbaba g0bbbaaababbabb
theorem g0bbbaaababba : At table 45 25 (1/512) (1/256) r0bbbaaababba := cutY (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with xl := r0bbbaaababb.xl.mid r0bbbaaababb.xr}
noncomputable def hg0bbbaaababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbb : SqPack.T5.Geo22.S6d21b84d99e1ab7d.fees.valid (1/512) (1/256) r0bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d21b84d99e1ab7d.valid
theorem cents0bbbaaababbb : SqPack.T5.Geo22.S6d21b84d99e1ab7d.fees.pass 45 25 (select hg0bbbaaababbb hw) (select vg0bbbaaababbb vw) = true := by decide +kernel
theorem g0bbbaaababbb : At table 45 25 (1/512) (1/256) r0bbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbb hg0bbbaaababbb vg0bbbaaababbb cents0bbbaaababbb
theorem g0bbbaaababb : At table 45 25 (1/512) (1/256) r0bbbaaababb := cutX (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
theorem g0bbbaaabab : At table 45 25 (1/512) (1/256) r0bbbaaabab := cutY (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 45 25 (1/512) (1/256) r0bbbaaaba := cutX (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo22.Sb533818e79014919.fees.valid (1/512) (1/256) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb533818e79014919.valid
theorem cents0bbbaaabba : SqPack.T5.Geo22.Sb533818e79014919.fees.pass 45 25 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 45 25 (1/512) (1/256) r0bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with yr := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with xr := r0bbbaaabbba.xl.mid r0bbbaaabbba.xr}
noncomputable def r0bbbaaabbbaaa : Panel := {r0bbbaaabbbaa with yr := r0bbbaaabbbaa.yl.mid r0bbbaaabbbaa.yr}
noncomputable def r0bbbaaabbbaaaa : Panel := {r0bbbaaabbbaaa with xr := r0bbbaaabbbaaa.xl.mid r0bbbaaabbbaaa.xr}
noncomputable def hg0bbbaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaaa : SqPack.T5.Geo22.Sd87734ecac340581.fees.valid (1/512) (1/256) r0bbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd87734ecac340581.valid
theorem cents0bbbaaabbbaaaa : SqPack.T5.Geo22.Sd87734ecac340581.fees.pass 45 25 (select hg0bbbaaabbbaaaa hw) (select vg0bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaaaa : At table 45 25 (1/512) (1/256) r0bbbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaaa hg0bbbaaabbbaaaa vg0bbbaaabbbaaaa cents0bbbaaabbbaaaa
noncomputable def r0bbbaaabbbaaab : Panel := {r0bbbaaabbbaaa with xl := r0bbbaaabbbaaa.xl.mid r0bbbaaabbbaaa.xr}
noncomputable def hg0bbbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaab : SqPack.T5.Geo22.S3a0e0c1ba8cbe1c4.fees.valid (1/512) (1/256) r0bbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0e0c1ba8cbe1c4.valid
theorem cents0bbbaaabbbaaab : SqPack.T5.Geo22.S3a0e0c1ba8cbe1c4.fees.pass 45 25 (select hg0bbbaaabbbaaab hw) (select vg0bbbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbaaab : At table 45 25 (1/512) (1/256) r0bbbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaab hg0bbbaaabbbaaab vg0bbbaaabbbaaab cents0bbbaaabbbaaab
theorem g0bbbaaabbbaaa : At table 45 25 (1/512) (1/256) r0bbbaaabbbaaa := cutX (region := r0bbbaaabbbaaa) g0bbbaaabbbaaaa g0bbbaaabbbaaab
noncomputable def r0bbbaaabbbaab : Panel := {r0bbbaaabbbaa with yl := r0bbbaaabbbaa.yl.mid r0bbbaaabbbaa.yr}
noncomputable def r0bbbaaabbbaaba : Panel := {r0bbbaaabbbaab with xr := r0bbbaaabbbaab.xl.mid r0bbbaaabbbaab.xr}
noncomputable def hg0bbbaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaba : SqPack.T5.Geo22.Sbd03d0369678ea33.fees.valid (1/512) (1/256) r0bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd03d0369678ea33.valid
theorem cents0bbbaaabbbaaba : SqPack.T5.Geo22.Sbd03d0369678ea33.fees.pass 45 25 (select hg0bbbaaabbbaaba hw) (select vg0bbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbaaba : At table 45 25 (1/512) (1/256) r0bbbaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaba hg0bbbaaabbbaaba vg0bbbaaabbbaaba cents0bbbaaabbbaaba
noncomputable def r0bbbaaabbbaabb : Panel := {r0bbbaaabbbaab with xl := r0bbbaaabbbaab.xl.mid r0bbbaaabbbaab.xr}
noncomputable def hg0bbbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaabb : SqPack.T5.Geo22.S9fc679ddd8356786.fees.valid (1/512) (1/256) r0bbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc679ddd8356786.valid
theorem cents0bbbaaabbbaabb : SqPack.T5.Geo22.S9fc679ddd8356786.fees.pass 45 25 (select hg0bbbaaabbbaabb hw) (select vg0bbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbaabb : At table 45 25 (1/512) (1/256) r0bbbaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaabb hg0bbbaaabbbaabb vg0bbbaaabbbaabb cents0bbbaaabbbaabb
theorem g0bbbaaabbbaab : At table 45 25 (1/512) (1/256) r0bbbaaabbbaab := cutX (region := r0bbbaaabbbaab) g0bbbaaabbbaaba g0bbbaaabbbaabb
theorem g0bbbaaabbbaa : At table 45 25 (1/512) (1/256) r0bbbaaabbbaa := cutY (region := r0bbbaaabbbaa) g0bbbaaabbbaaa g0bbbaaabbbaab
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with xl := r0bbbaaabbba.xl.mid r0bbbaaabbba.xr}
noncomputable def hg0bbbaaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbab : SqPack.T5.Geo22.S5984ea8a7ce4cf32.fees.valid (1/512) (1/256) r0bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5984ea8a7ce4cf32.valid
theorem cents0bbbaaabbbab : SqPack.T5.Geo22.S5984ea8a7ce4cf32.fees.pass 45 25 (select hg0bbbaaabbbab hw) (select vg0bbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbab : At table 45 25 (1/512) (1/256) r0bbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbab hg0bbbaaabbbab vg0bbbaaabbbab cents0bbbaaabbbab
theorem g0bbbaaabbba : At table 45 25 (1/512) (1/256) r0bbbaaabbba := cutX (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with yl := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with xr := r0bbbaaabbbb.xl.mid r0bbbaaabbbb.xr}
noncomputable def r0bbbaaabbbbaa : Panel := {r0bbbaaabbbba with yr := r0bbbaaabbbba.yl.mid r0bbbaaabbbba.yr}
noncomputable def r0bbbaaabbbbaaa : Panel := {r0bbbaaabbbbaa with xr := r0bbbaaabbbbaa.xl.mid r0bbbaaabbbbaa.xr}
noncomputable def hg0bbbaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaa : SqPack.T5.Geo22.Sf869b276e3b2c73c.fees.valid (1/512) (1/256) r0bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf869b276e3b2c73c.valid
theorem cents0bbbaaabbbbaaa : SqPack.T5.Geo22.Sf869b276e3b2c73c.fees.pass 45 25 (select hg0bbbaaabbbbaaa hw) (select vg0bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaa : At table 45 25 (1/512) (1/256) r0bbbaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaa hg0bbbaaabbbbaaa vg0bbbaaabbbbaaa cents0bbbaaabbbbaaa
noncomputable def r0bbbaaabbbbaab : Panel := {r0bbbaaabbbbaa with xl := r0bbbaaabbbbaa.xl.mid r0bbbaaabbbbaa.xr}
noncomputable def hg0bbbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaab : SqPack.T5.Geo22.S2b50fdb00b0ee5ea.fees.valid (1/512) (1/256) r0bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b50fdb00b0ee5ea.valid
theorem cents0bbbaaabbbbaab : SqPack.T5.Geo22.S2b50fdb00b0ee5ea.fees.pass 45 25 (select hg0bbbaaabbbbaab hw) (select vg0bbbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaab : At table 45 25 (1/512) (1/256) r0bbbaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaab hg0bbbaaabbbbaab vg0bbbaaabbbbaab cents0bbbaaabbbbaab
theorem g0bbbaaabbbbaa : At table 45 25 (1/512) (1/256) r0bbbaaabbbbaa := cutX (region := r0bbbaaabbbbaa) g0bbbaaabbbbaaa g0bbbaaabbbbaab
noncomputable def r0bbbaaabbbbab : Panel := {r0bbbaaabbbba with yl := r0bbbaaabbbba.yl.mid r0bbbaaabbbba.yr}
noncomputable def r0bbbaaabbbbaba : Panel := {r0bbbaaabbbbab with xr := r0bbbaaabbbbab.xl.mid r0bbbaaabbbbab.xr}
noncomputable def hg0bbbaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaba : SqPack.T5.Geo22.S2823aaae6da4948e.fees.valid (1/512) (1/256) r0bbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2823aaae6da4948e.valid
theorem cents0bbbaaabbbbaba : SqPack.T5.Geo22.S2823aaae6da4948e.fees.pass 45 25 (select hg0bbbaaabbbbaba hw) (select vg0bbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaba : At table 45 25 (1/512) (1/256) r0bbbaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaba hg0bbbaaabbbbaba vg0bbbaaabbbbaba cents0bbbaaabbbbaba
noncomputable def r0bbbaaabbbbabb : Panel := {r0bbbaaabbbbab with xl := r0bbbaaabbbbab.xl.mid r0bbbaaabbbbab.xr}
noncomputable def hg0bbbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbabb : SqPack.T5.Geo22.S04da384eede24190.fees.valid (1/512) (1/256) r0bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04da384eede24190.valid
theorem cents0bbbaaabbbbabb : SqPack.T5.Geo22.S04da384eede24190.fees.pass 45 25 (select hg0bbbaaabbbbabb hw) (select vg0bbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbabb : At table 45 25 (1/512) (1/256) r0bbbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbabb hg0bbbaaabbbbabb vg0bbbaaabbbbabb cents0bbbaaabbbbabb
theorem g0bbbaaabbbbab : At table 45 25 (1/512) (1/256) r0bbbaaabbbbab := cutX (region := r0bbbaaabbbbab) g0bbbaaabbbbaba g0bbbaaabbbbabb
theorem g0bbbaaabbbba : At table 45 25 (1/512) (1/256) r0bbbaaabbbba := cutY (region := r0bbbaaabbbba) g0bbbaaabbbbaa g0bbbaaabbbbab
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with xl := r0bbbaaabbbb.xl.mid r0bbbaaabbbb.xr}
noncomputable def hg0bbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbb : SqPack.T5.Geo22.Sb55f6a294088ccaa.fees.valid (1/512) (1/256) r0bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55f6a294088ccaa.valid
theorem cents0bbbaaabbbbb : SqPack.T5.Geo22.Sb55f6a294088ccaa.fees.pass 45 25 (select hg0bbbaaabbbbb hw) (select vg0bbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbb : At table 45 25 (1/512) (1/256) r0bbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbb hg0bbbaaabbbbb vg0bbbaaabbbbb cents0bbbaaabbbbb
theorem g0bbbaaabbbb : At table 45 25 (1/512) (1/256) r0bbbaaabbbb := cutX (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 45 25 (1/512) (1/256) r0bbbaaabbb := cutY (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 45 25 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 45 25 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 45 25 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
#print axioms g0bbbaaa
end SqPack.T5.Cell22.Cut45N25B0
