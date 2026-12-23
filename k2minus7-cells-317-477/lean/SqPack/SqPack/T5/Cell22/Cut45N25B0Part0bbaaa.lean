import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P04558
import SqPack.T5.Geo22.P04568
import SqPack.T5.Geo22.P04913
import SqPack.T5.Geo22.P05899
import SqPack.T5.Geo22.P05903
import SqPack.T5.Geo22.P05906
import SqPack.T5.Geo22.P05907
import SqPack.T5.Geo22.P05908
import SqPack.T5.Geo22.P05927
import SqPack.T5.Geo22.P06142
import SqPack.T5.Geo22.P06143
import SqPack.T5.Geo22.P06147
import SqPack.T5.Geo22.P06151
import SqPack.T5.Geo22.P06153
import SqPack.T5.Geo22.P06154
import SqPack.T5.Geo22.P06157
import SqPack.T5.Geo22.P06158
import SqPack.T5.Geo22.P06159
import SqPack.T5.Geo22.P06162
import SqPack.T5.Geo22.P06164
import SqPack.T5.Geo22.P06171
import SqPack.T5.Geo22.P06173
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
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaaa : Panel := {r0bbaaaaa with xr := r0bbaaaaa.xl.mid r0bbaaaaa.xr}
noncomputable def r0bbaaaaaaa : Panel := {r0bbaaaaaa with yr := r0bbaaaaaa.yl.mid r0bbaaaaaa.yr}
noncomputable def hg0bbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaaa : SqPack.T5.Geo22.S5b1270ecde0764d2.fees.valid (1/1024) (1/512) r0bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1270ecde0764d2.valid
theorem cents0bbaaaaaaa : SqPack.T5.Geo22.S5b1270ecde0764d2.fees.pass 45 25 (select hg0bbaaaaaaa hw) (select vg0bbaaaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaaaa : At table 45 25 (1/1024) (1/512) r0bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaa hg0bbaaaaaaa vg0bbaaaaaaa cents0bbaaaaaaa
noncomputable def r0bbaaaaaab : Panel := {r0bbaaaaaa with yl := r0bbaaaaaa.yl.mid r0bbaaaaaa.yr}
noncomputable def r0bbaaaaaaba : Panel := {r0bbaaaaaab with xr := r0bbaaaaaab.xl.mid r0bbaaaaaab.xr}
noncomputable def r0bbaaaaaabaa : Panel := {r0bbaaaaaaba with yr := r0bbaaaaaaba.yl.mid r0bbaaaaaaba.yr}
noncomputable def hg0bbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabaa : SqPack.T5.Geo22.Sbb9ac6dd43ab7627.fees.valid (1/1024) (1/512) r0bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9ac6dd43ab7627.valid
theorem cents0bbaaaaaabaa : SqPack.T5.Geo22.Sbb9ac6dd43ab7627.fees.pass 45 25 (select hg0bbaaaaaabaa hw) (select vg0bbaaaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaaaabaa : At table 45 25 (1/1024) (1/512) r0bbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabaa hg0bbaaaaaabaa vg0bbaaaaaabaa cents0bbaaaaaabaa
noncomputable def r0bbaaaaaabab : Panel := {r0bbaaaaaaba with yl := r0bbaaaaaaba.yl.mid r0bbaaaaaaba.yr}
noncomputable def hg0bbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabab : SqPack.T5.Geo22.S86fa391e3b7205e8.fees.valid (1/1024) (1/512) r0bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fa391e3b7205e8.valid
theorem cents0bbaaaaaabab : SqPack.T5.Geo22.S86fa391e3b7205e8.fees.pass 45 25 (select hg0bbaaaaaabab hw) (select vg0bbaaaaaabab vw) = true := by decide +kernel
theorem g0bbaaaaaabab : At table 45 25 (1/1024) (1/512) r0bbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabab hg0bbaaaaaabab vg0bbaaaaaabab cents0bbaaaaaabab
theorem g0bbaaaaaaba : At table 45 25 (1/1024) (1/512) r0bbaaaaaaba := cutY (region := r0bbaaaaaaba) g0bbaaaaaabaa g0bbaaaaaabab
noncomputable def r0bbaaaaaabb : Panel := {r0bbaaaaaab with xl := r0bbaaaaaab.xl.mid r0bbaaaaaab.xr}
noncomputable def hg0bbaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabb : SqPack.T5.Geo22.S572a0dcd9e4ddfda.fees.valid (1/1024) (1/512) r0bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572a0dcd9e4ddfda.valid
theorem cents0bbaaaaaabb : SqPack.T5.Geo22.S572a0dcd9e4ddfda.fees.pass 45 25 (select hg0bbaaaaaabb hw) (select vg0bbaaaaaabb vw) = true := by decide +kernel
theorem g0bbaaaaaabb : At table 45 25 (1/1024) (1/512) r0bbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabb hg0bbaaaaaabb vg0bbaaaaaabb cents0bbaaaaaabb
theorem g0bbaaaaaab : At table 45 25 (1/1024) (1/512) r0bbaaaaaab := cutX (region := r0bbaaaaaab) g0bbaaaaaaba g0bbaaaaaabb
theorem g0bbaaaaaa : At table 45 25 (1/1024) (1/512) r0bbaaaaaa := cutY (region := r0bbaaaaaa) g0bbaaaaaaa g0bbaaaaaab
noncomputable def r0bbaaaaab : Panel := {r0bbaaaaa with xl := r0bbaaaaa.xl.mid r0bbaaaaa.xr}
noncomputable def r0bbaaaaaba : Panel := {r0bbaaaaab with yr := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def r0bbaaaaabaa : Panel := {r0bbaaaaaba with xr := r0bbaaaaaba.xl.mid r0bbaaaaaba.xr}
noncomputable def hg0bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabaa : SqPack.T5.Geo22.Sc18f7ab8191c16f3.fees.valid (1/1024) (1/512) r0bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18f7ab8191c16f3.valid
theorem cents0bbaaaaabaa : SqPack.T5.Geo22.Sc18f7ab8191c16f3.fees.pass 45 25 (select hg0bbaaaaabaa hw) (select vg0bbaaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaaabaa : At table 45 25 (1/1024) (1/512) r0bbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabaa hg0bbaaaaabaa vg0bbaaaaabaa cents0bbaaaaabaa
noncomputable def r0bbaaaaabab : Panel := {r0bbaaaaaba with xl := r0bbaaaaaba.xl.mid r0bbaaaaaba.xr}
noncomputable def hg0bbaaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabab : SqPack.T5.Geo22.Sddfb6d976829917d.fees.valid (1/1024) (1/512) r0bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddfb6d976829917d.valid
theorem cents0bbaaaaabab : SqPack.T5.Geo22.Sddfb6d976829917d.fees.pass 45 25 (select hg0bbaaaaabab hw) (select vg0bbaaaaabab vw) = true := by decide +kernel
theorem g0bbaaaaabab : At table 45 25 (1/1024) (1/512) r0bbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabab hg0bbaaaaabab vg0bbaaaaabab cents0bbaaaaabab
theorem g0bbaaaaaba : At table 45 25 (1/1024) (1/512) r0bbaaaaaba := cutX (region := r0bbaaaaaba) g0bbaaaaabaa g0bbaaaaabab
noncomputable def r0bbaaaaabb : Panel := {r0bbaaaaab with yl := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def r0bbaaaaabba : Panel := {r0bbaaaaabb with xr := r0bbaaaaabb.xl.mid r0bbaaaaabb.xr}
noncomputable def hg0bbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabba : SqPack.T5.Geo22.S01fddc16ef2a6ec1.fees.valid (1/1024) (1/512) r0bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01fddc16ef2a6ec1.valid
theorem cents0bbaaaaabba : SqPack.T5.Geo22.S01fddc16ef2a6ec1.fees.pass 45 25 (select hg0bbaaaaabba hw) (select vg0bbaaaaabba vw) = true := by decide +kernel
theorem g0bbaaaaabba : At table 45 25 (1/1024) (1/512) r0bbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabba hg0bbaaaaabba vg0bbaaaaabba cents0bbaaaaabba
noncomputable def r0bbaaaaabbb : Panel := {r0bbaaaaabb with xl := r0bbaaaaabb.xl.mid r0bbaaaaabb.xr}
noncomputable def hg0bbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbb : SqPack.T5.Geo22.Seaf7c7d53e9a51a7.fees.valid (1/1024) (1/512) r0bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf7c7d53e9a51a7.valid
theorem cents0bbaaaaabbb : SqPack.T5.Geo22.Seaf7c7d53e9a51a7.fees.pass 45 25 (select hg0bbaaaaabbb hw) (select vg0bbaaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaaabbb : At table 45 25 (1/1024) (1/512) r0bbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbb hg0bbaaaaabbb vg0bbaaaaabbb cents0bbaaaaabbb
theorem g0bbaaaaabb : At table 45 25 (1/1024) (1/512) r0bbaaaaabb := cutX (region := r0bbaaaaabb) g0bbaaaaabba g0bbaaaaabbb
theorem g0bbaaaaab : At table 45 25 (1/1024) (1/512) r0bbaaaaab := cutY (region := r0bbaaaaab) g0bbaaaaaba g0bbaaaaabb
theorem g0bbaaaaa : At table 45 25 (1/1024) (1/512) r0bbaaaaa := cutX (region := r0bbaaaaa) g0bbaaaaaa g0bbaaaaab
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with xr := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with yr := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaa : SqPack.T5.Geo22.Sb841aa89f5f8e1ec.fees.valid (1/1024) (1/512) r0bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb841aa89f5f8e1ec.valid
theorem cents0bbaaaabaa : SqPack.T5.Geo22.Sb841aa89f5f8e1ec.fees.pass 45 25 (select hg0bbaaaabaa hw) (select vg0bbaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaabaa : At table 45 25 (1/1024) (1/512) r0bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaa hg0bbaaaabaa vg0bbaaaabaa cents0bbaaaabaa
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with yl := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabab : SqPack.T5.Geo22.Sfe06e92941e296ee.fees.valid (1/1024) (1/512) r0bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe06e92941e296ee.valid
theorem cents0bbaaaabab : SqPack.T5.Geo22.Sfe06e92941e296ee.fees.pass 45 25 (select hg0bbaaaabab hw) (select vg0bbaaaabab vw) = true := by decide +kernel
theorem g0bbaaaabab : At table 45 25 (1/1024) (1/512) r0bbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabab hg0bbaaaabab vg0bbaaaabab cents0bbaaaabab
theorem g0bbaaaaba : At table 45 25 (1/1024) (1/512) r0bbaaaaba := cutY (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with xl := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with yr := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def r0bbaaaabbaa : Panel := {r0bbaaaabba with xr := r0bbaaaabba.xl.mid r0bbaaaabba.xr}
noncomputable def hg0bbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbaa : SqPack.T5.Geo22.Se5e5d83c20343241.fees.valid (1/1024) (1/512) r0bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e5d83c20343241.valid
theorem cents0bbaaaabbaa : SqPack.T5.Geo22.Se5e5d83c20343241.fees.pass 45 25 (select hg0bbaaaabbaa hw) (select vg0bbaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaaabbaa : At table 45 25 (1/1024) (1/512) r0bbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbaa hg0bbaaaabbaa vg0bbaaaabbaa cents0bbaaaabbaa
noncomputable def r0bbaaaabbab : Panel := {r0bbaaaabba with xl := r0bbaaaabba.xl.mid r0bbaaaabba.xr}
noncomputable def hg0bbaaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbab : SqPack.T5.Geo22.S7087a03c099130ea.fees.valid (1/1024) (1/512) r0bbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7087a03c099130ea.valid
theorem cents0bbaaaabbab : SqPack.T5.Geo22.S7087a03c099130ea.fees.pass 45 25 (select hg0bbaaaabbab hw) (select vg0bbaaaabbab vw) = true := by decide +kernel
theorem g0bbaaaabbab : At table 45 25 (1/1024) (1/512) r0bbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbab hg0bbaaaabbab vg0bbaaaabbab cents0bbaaaabbab
theorem g0bbaaaabba : At table 45 25 (1/1024) (1/512) r0bbaaaabba := cutX (region := r0bbaaaabba) g0bbaaaabbaa g0bbaaaabbab
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with yl := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def r0bbaaaabbba : Panel := {r0bbaaaabbb with xr := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def hg0bbaaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbba : SqPack.T5.Geo22.Sab15d39a44a6ca02.fees.valid (1/1024) (1/512) r0bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab15d39a44a6ca02.valid
theorem cents0bbaaaabbba : SqPack.T5.Geo22.Sab15d39a44a6ca02.fees.pass 45 25 (select hg0bbaaaabbba hw) (select vg0bbaaaabbba vw) = true := by decide +kernel
theorem g0bbaaaabbba : At table 45 25 (1/1024) (1/512) r0bbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbba hg0bbaaaabbba vg0bbaaaabbba cents0bbaaaabbba
noncomputable def r0bbaaaabbbb : Panel := {r0bbaaaabbb with xl := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def hg0bbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbb : SqPack.T5.Geo22.S052f6a6ca192ea4a.fees.valid (1/1024) (1/512) r0bbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S052f6a6ca192ea4a.valid
theorem cents0bbaaaabbbb : SqPack.T5.Geo22.S052f6a6ca192ea4a.fees.pass 45 25 (select hg0bbaaaabbbb hw) (select vg0bbaaaabbbb vw) = true := by decide +kernel
theorem g0bbaaaabbbb : At table 45 25 (1/1024) (1/512) r0bbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbb hg0bbaaaabbbb vg0bbaaaabbbb cents0bbaaaabbbb
theorem g0bbaaaabbb : At table 45 25 (1/1024) (1/512) r0bbaaaabbb := cutX (region := r0bbaaaabbb) g0bbaaaabbba g0bbaaaabbbb
theorem g0bbaaaabb : At table 45 25 (1/1024) (1/512) r0bbaaaabb := cutY (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 45 25 (1/1024) (1/512) r0bbaaaab := cutX (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 45 25 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with xr := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Geo22.S27242b2ad400c0ed.fees.valid (1/1024) (1/512) r0bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27242b2ad400c0ed.valid
theorem cents0bbaaabaa : SqPack.T5.Geo22.S27242b2ad400c0ed.fees.pass 45 25 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 45 25 (1/1024) (1/512) r0bbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with xl := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def r0bbaaababa : Panel := {r0bbaaabab with yr := r0bbaaabab.yl.mid r0bbaaabab.yr}
noncomputable def r0bbaaababaa : Panel := {r0bbaaababa with xr := r0bbaaababa.xl.mid r0bbaaababa.xr}
noncomputable def r0bbaaababaaa : Panel := {r0bbaaababaa with yr := r0bbaaababaa.yl.mid r0bbaaababaa.yr}
noncomputable def hg0bbaaababaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,2],[4,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaa : SqPack.T5.Geo22.Sb63b947a98b5e669.fees.valid (1/1024) (1/512) r0bbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb63b947a98b5e669.valid
theorem cents0bbaaababaaa : SqPack.T5.Geo22.Sb63b947a98b5e669.fees.pass 45 25 (select hg0bbaaababaaa hw) (select vg0bbaaababaaa vw) = true := by decide +kernel
theorem g0bbaaababaaa : At table 45 25 (1/1024) (1/512) r0bbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaa hg0bbaaababaaa vg0bbaaababaaa cents0bbaaababaaa
noncomputable def r0bbaaababaab : Panel := {r0bbaaababaa with yl := r0bbaaababaa.yl.mid r0bbaaababaa.yr}
noncomputable def r0bbaaababaaba : Panel := {r0bbaaababaab with xr := r0bbaaababaab.xl.mid r0bbaaababaab.xr}
noncomputable def hg0bbaaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaba : SqPack.T5.Geo22.S86e365469c64e057.fees.valid (1/1024) (1/512) r0bbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e365469c64e057.valid
theorem cents0bbaaababaaba : SqPack.T5.Geo22.S86e365469c64e057.fees.pass 45 25 (select hg0bbaaababaaba hw) (select vg0bbaaababaaba vw) = true := by decide +kernel
theorem g0bbaaababaaba : At table 45 25 (1/1024) (1/512) r0bbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaba hg0bbaaababaaba vg0bbaaababaaba cents0bbaaababaaba
noncomputable def r0bbaaababaabb : Panel := {r0bbaaababaab with xl := r0bbaaababaab.xl.mid r0bbaaababaab.xr}
noncomputable def hg0bbaaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaabb : SqPack.T5.Geo22.S1674715619bed826.fees.valid (1/1024) (1/512) r0bbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1674715619bed826.valid
theorem cents0bbaaababaabb : SqPack.T5.Geo22.S1674715619bed826.fees.pass 45 25 (select hg0bbaaababaabb hw) (select vg0bbaaababaabb vw) = true := by decide +kernel
theorem g0bbaaababaabb : At table 45 25 (1/1024) (1/512) r0bbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaabb hg0bbaaababaabb vg0bbaaababaabb cents0bbaaababaabb
theorem g0bbaaababaab : At table 45 25 (1/1024) (1/512) r0bbaaababaab := cutX (region := r0bbaaababaab) g0bbaaababaaba g0bbaaababaabb
theorem g0bbaaababaa : At table 45 25 (1/1024) (1/512) r0bbaaababaa := cutY (region := r0bbaaababaa) g0bbaaababaaa g0bbaaababaab
noncomputable def r0bbaaababab : Panel := {r0bbaaababa with xl := r0bbaaababa.xl.mid r0bbaaababa.xr}
noncomputable def hg0bbaaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababab : SqPack.T5.Geo22.S166b1b6a0d58048d.fees.valid (1/1024) (1/512) r0bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166b1b6a0d58048d.valid
theorem cents0bbaaababab : SqPack.T5.Geo22.S166b1b6a0d58048d.fees.pass 45 25 (select hg0bbaaababab hw) (select vg0bbaaababab vw) = true := by decide +kernel
theorem g0bbaaababab : At table 45 25 (1/1024) (1/512) r0bbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababab hg0bbaaababab vg0bbaaababab cents0bbaaababab
theorem g0bbaaababa : At table 45 25 (1/1024) (1/512) r0bbaaababa := cutX (region := r0bbaaababa) g0bbaaababaa g0bbaaababab
noncomputable def r0bbaaababb : Panel := {r0bbaaabab with yl := r0bbaaabab.yl.mid r0bbaaabab.yr}
noncomputable def r0bbaaababba : Panel := {r0bbaaababb with xr := r0bbaaababb.xl.mid r0bbaaababb.xr}
noncomputable def r0bbaaababbaa : Panel := {r0bbaaababba with yr := r0bbaaababba.yl.mid r0bbaaababba.yr}
noncomputable def r0bbaaababbaaa : Panel := {r0bbaaababbaa with xr := r0bbaaababbaa.xl.mid r0bbaaababbaa.xr}
noncomputable def hg0bbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaaa : SqPack.T5.Geo22.Sf8e33da2f4722f41.fees.valid (1/1024) (1/512) r0bbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e33da2f4722f41.valid
theorem cents0bbaaababbaaa : SqPack.T5.Geo22.Sf8e33da2f4722f41.fees.pass 45 25 (select hg0bbaaababbaaa hw) (select vg0bbaaababbaaa vw) = true := by decide +kernel
theorem g0bbaaababbaaa : At table 45 25 (1/1024) (1/512) r0bbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaaa hg0bbaaababbaaa vg0bbaaababbaaa cents0bbaaababbaaa
noncomputable def r0bbaaababbaab : Panel := {r0bbaaababbaa with xl := r0bbaaababbaa.xl.mid r0bbaaababbaa.xr}
noncomputable def hg0bbaaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaab : SqPack.T5.Geo22.Se8415a5aa57f9c45.fees.valid (1/1024) (1/512) r0bbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8415a5aa57f9c45.valid
theorem cents0bbaaababbaab : SqPack.T5.Geo22.Se8415a5aa57f9c45.fees.pass 45 25 (select hg0bbaaababbaab hw) (select vg0bbaaababbaab vw) = true := by decide +kernel
theorem g0bbaaababbaab : At table 45 25 (1/1024) (1/512) r0bbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaab hg0bbaaababbaab vg0bbaaababbaab cents0bbaaababbaab
theorem g0bbaaababbaa : At table 45 25 (1/1024) (1/512) r0bbaaababbaa := cutX (region := r0bbaaababbaa) g0bbaaababbaaa g0bbaaababbaab
noncomputable def r0bbaaababbab : Panel := {r0bbaaababba with yl := r0bbaaababba.yl.mid r0bbaaababba.yr}
noncomputable def r0bbaaababbaba : Panel := {r0bbaaababbab with xr := r0bbaaababbab.xl.mid r0bbaaababbab.xr}
noncomputable def hg0bbaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaba : SqPack.T5.Geo22.Sb2a2fe30429c3675.fees.valid (1/1024) (1/512) r0bbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a2fe30429c3675.valid
theorem cents0bbaaababbaba : SqPack.T5.Geo22.Sb2a2fe30429c3675.fees.pass 45 25 (select hg0bbaaababbaba hw) (select vg0bbaaababbaba vw) = true := by decide +kernel
theorem g0bbaaababbaba : At table 45 25 (1/1024) (1/512) r0bbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaba hg0bbaaababbaba vg0bbaaababbaba cents0bbaaababbaba
noncomputable def r0bbaaababbabb : Panel := {r0bbaaababbab with xl := r0bbaaababbab.xl.mid r0bbaaababbab.xr}
noncomputable def hg0bbaaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabb : SqPack.T5.Geo22.S8a1eaf04599c9cd9.fees.valid (1/1024) (1/512) r0bbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1eaf04599c9cd9.valid
theorem cents0bbaaababbabb : SqPack.T5.Geo22.S8a1eaf04599c9cd9.fees.pass 45 25 (select hg0bbaaababbabb hw) (select vg0bbaaababbabb vw) = true := by decide +kernel
theorem g0bbaaababbabb : At table 45 25 (1/1024) (1/512) r0bbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabb hg0bbaaababbabb vg0bbaaababbabb cents0bbaaababbabb
theorem g0bbaaababbab : At table 45 25 (1/1024) (1/512) r0bbaaababbab := cutX (region := r0bbaaababbab) g0bbaaababbaba g0bbaaababbabb
theorem g0bbaaababba : At table 45 25 (1/1024) (1/512) r0bbaaababba := cutY (region := r0bbaaababba) g0bbaaababbaa g0bbaaababbab
noncomputable def r0bbaaababbb : Panel := {r0bbaaababb with xl := r0bbaaababb.xl.mid r0bbaaababb.xr}
noncomputable def hg0bbaaababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbb : SqPack.T5.Geo22.S63d20141d240cacc.fees.valid (1/1024) (1/512) r0bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d20141d240cacc.valid
theorem cents0bbaaababbb : SqPack.T5.Geo22.S63d20141d240cacc.fees.pass 45 25 (select hg0bbaaababbb hw) (select vg0bbaaababbb vw) = true := by decide +kernel
theorem g0bbaaababbb : At table 45 25 (1/1024) (1/512) r0bbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbb hg0bbaaababbb vg0bbaaababbb cents0bbaaababbb
theorem g0bbaaababb : At table 45 25 (1/1024) (1/512) r0bbaaababb := cutX (region := r0bbaaababb) g0bbaaababba g0bbaaababbb
theorem g0bbaaabab : At table 45 25 (1/1024) (1/512) r0bbaaabab := cutY (region := r0bbaaabab) g0bbaaababa g0bbaaababb
theorem g0bbaaaba : At table 45 25 (1/1024) (1/512) r0bbaaaba := cutX (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Geo22.S545b58850c73236e.fees.valid (1/1024) (1/512) r0bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S545b58850c73236e.valid
theorem cents0bbaaabba : SqPack.T5.Geo22.S545b58850c73236e.fees.pass 45 25 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 45 25 (1/1024) (1/512) r0bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with yr := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def r0bbaaabbbaa : Panel := {r0bbaaabbba with xr := r0bbaaabbba.xl.mid r0bbaaabbba.xr}
noncomputable def r0bbaaabbbaaa : Panel := {r0bbaaabbbaa with yr := r0bbaaabbbaa.yl.mid r0bbaaabbbaa.yr}
noncomputable def r0bbaaabbbaaaa : Panel := {r0bbaaabbbaaa with xr := r0bbaaabbbaaa.xl.mid r0bbaaabbbaaa.xr}
noncomputable def hg0bbaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaaa : SqPack.T5.Geo22.S544183593cff90d0.fees.valid (1/1024) (1/512) r0bbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S544183593cff90d0.valid
theorem cents0bbaaabbbaaaa : SqPack.T5.Geo22.S544183593cff90d0.fees.pass 45 25 (select hg0bbaaabbbaaaa hw) (select vg0bbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbaaabbbaaaa : At table 45 25 (1/1024) (1/512) r0bbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaaa hg0bbaaabbbaaaa vg0bbaaabbbaaaa cents0bbaaabbbaaaa
noncomputable def r0bbaaabbbaaab : Panel := {r0bbaaabbbaaa with xl := r0bbaaabbbaaa.xl.mid r0bbaaabbbaaa.xr}
noncomputable def hg0bbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaab : SqPack.T5.Geo22.S0c78e731a7a3d499.fees.valid (1/1024) (1/512) r0bbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c78e731a7a3d499.valid
theorem cents0bbaaabbbaaab : SqPack.T5.Geo22.S0c78e731a7a3d499.fees.pass 45 25 (select hg0bbaaabbbaaab hw) (select vg0bbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbaaabbbaaab : At table 45 25 (1/1024) (1/512) r0bbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaab hg0bbaaabbbaaab vg0bbaaabbbaaab cents0bbaaabbbaaab
theorem g0bbaaabbbaaa : At table 45 25 (1/1024) (1/512) r0bbaaabbbaaa := cutX (region := r0bbaaabbbaaa) g0bbaaabbbaaaa g0bbaaabbbaaab
noncomputable def r0bbaaabbbaab : Panel := {r0bbaaabbbaa with yl := r0bbaaabbbaa.yl.mid r0bbaaabbbaa.yr}
noncomputable def r0bbaaabbbaaba : Panel := {r0bbaaabbbaab with xr := r0bbaaabbbaab.xl.mid r0bbaaabbbaab.xr}
noncomputable def hg0bbaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaba : SqPack.T5.Geo22.S913b5b3ead2867ff.fees.valid (1/1024) (1/512) r0bbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S913b5b3ead2867ff.valid
theorem cents0bbaaabbbaaba : SqPack.T5.Geo22.S913b5b3ead2867ff.fees.pass 45 25 (select hg0bbaaabbbaaba hw) (select vg0bbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbaaabbbaaba : At table 45 25 (1/1024) (1/512) r0bbaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaba hg0bbaaabbbaaba vg0bbaaabbbaaba cents0bbaaabbbaaba
noncomputable def r0bbaaabbbaabb : Panel := {r0bbaaabbbaab with xl := r0bbaaabbbaab.xl.mid r0bbaaabbbaab.xr}
noncomputable def hg0bbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaabb : SqPack.T5.Geo22.Sfa47acd10bc089ba.fees.valid (1/1024) (1/512) r0bbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa47acd10bc089ba.valid
theorem cents0bbaaabbbaabb : SqPack.T5.Geo22.Sfa47acd10bc089ba.fees.pass 45 25 (select hg0bbaaabbbaabb hw) (select vg0bbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbaaabbbaabb : At table 45 25 (1/1024) (1/512) r0bbaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaabb hg0bbaaabbbaabb vg0bbaaabbbaabb cents0bbaaabbbaabb
theorem g0bbaaabbbaab : At table 45 25 (1/1024) (1/512) r0bbaaabbbaab := cutX (region := r0bbaaabbbaab) g0bbaaabbbaaba g0bbaaabbbaabb
theorem g0bbaaabbbaa : At table 45 25 (1/1024) (1/512) r0bbaaabbbaa := cutY (region := r0bbaaabbbaa) g0bbaaabbbaaa g0bbaaabbbaab
noncomputable def r0bbaaabbbab : Panel := {r0bbaaabbba with xl := r0bbaaabbba.xl.mid r0bbaaabbba.xr}
noncomputable def hg0bbaaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbab : SqPack.T5.Geo22.S316ddb1814736321.fees.valid (1/1024) (1/512) r0bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316ddb1814736321.valid
theorem cents0bbaaabbbab : SqPack.T5.Geo22.S316ddb1814736321.fees.pass 45 25 (select hg0bbaaabbbab hw) (select vg0bbaaabbbab vw) = true := by decide +kernel
theorem g0bbaaabbbab : At table 45 25 (1/1024) (1/512) r0bbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbab hg0bbaaabbbab vg0bbaaabbbab cents0bbaaabbbab
theorem g0bbaaabbba : At table 45 25 (1/1024) (1/512) r0bbaaabbba := cutX (region := r0bbaaabbba) g0bbaaabbbaa g0bbaaabbbab
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with yl := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def r0bbaaabbbba : Panel := {r0bbaaabbbb with xr := r0bbaaabbbb.xl.mid r0bbaaabbbb.xr}
noncomputable def r0bbaaabbbbaa : Panel := {r0bbaaabbbba with yr := r0bbaaabbbba.yl.mid r0bbaaabbbba.yr}
noncomputable def r0bbaaabbbbaaa : Panel := {r0bbaaabbbbaa with xr := r0bbaaabbbbaa.xl.mid r0bbaaabbbbaa.xr}
noncomputable def hg0bbaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaa : SqPack.T5.Geo22.S8a2605a30f5692ec.fees.valid (1/1024) (1/512) r0bbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2605a30f5692ec.valid
theorem cents0bbaaabbbbaaa : SqPack.T5.Geo22.S8a2605a30f5692ec.fees.pass 45 25 (select hg0bbaaabbbbaaa hw) (select vg0bbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaaabbbbaaa : At table 45 25 (1/1024) (1/512) r0bbaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaa hg0bbaaabbbbaaa vg0bbaaabbbbaaa cents0bbaaabbbbaaa
noncomputable def r0bbaaabbbbaab : Panel := {r0bbaaabbbbaa with xl := r0bbaaabbbbaa.xl.mid r0bbaaabbbbaa.xr}
noncomputable def hg0bbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaab : SqPack.T5.Geo22.S6c8e53fee1aacc3b.fees.valid (1/1024) (1/512) r0bbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8e53fee1aacc3b.valid
theorem cents0bbaaabbbbaab : SqPack.T5.Geo22.S6c8e53fee1aacc3b.fees.pass 45 25 (select hg0bbaaabbbbaab hw) (select vg0bbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbaaabbbbaab : At table 45 25 (1/1024) (1/512) r0bbaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaab hg0bbaaabbbbaab vg0bbaaabbbbaab cents0bbaaabbbbaab
theorem g0bbaaabbbbaa : At table 45 25 (1/1024) (1/512) r0bbaaabbbbaa := cutX (region := r0bbaaabbbbaa) g0bbaaabbbbaaa g0bbaaabbbbaab
noncomputable def r0bbaaabbbbab : Panel := {r0bbaaabbbba with yl := r0bbaaabbbba.yl.mid r0bbaaabbbba.yr}
noncomputable def r0bbaaabbbbaba : Panel := {r0bbaaabbbbab with xr := r0bbaaabbbbab.xl.mid r0bbaaabbbbab.xr}
noncomputable def hg0bbaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaba : SqPack.T5.Geo22.S631a6911ec5c3c2b.fees.valid (1/1024) (1/512) r0bbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631a6911ec5c3c2b.valid
theorem cents0bbaaabbbbaba : SqPack.T5.Geo22.S631a6911ec5c3c2b.fees.pass 45 25 (select hg0bbaaabbbbaba hw) (select vg0bbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbaaabbbbaba : At table 45 25 (1/1024) (1/512) r0bbaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaba hg0bbaaabbbbaba vg0bbaaabbbbaba cents0bbaaabbbbaba
noncomputable def r0bbaaabbbbabb : Panel := {r0bbaaabbbbab with xl := r0bbaaabbbbab.xl.mid r0bbaaabbbbab.xr}
noncomputable def hg0bbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbabb : SqPack.T5.Geo22.S8c515225d1bc97c0.fees.valid (1/1024) (1/512) r0bbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c515225d1bc97c0.valid
theorem cents0bbaaabbbbabb : SqPack.T5.Geo22.S8c515225d1bc97c0.fees.pass 45 25 (select hg0bbaaabbbbabb hw) (select vg0bbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbaaabbbbabb : At table 45 25 (1/1024) (1/512) r0bbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbabb hg0bbaaabbbbabb vg0bbaaabbbbabb cents0bbaaabbbbabb
theorem g0bbaaabbbbab : At table 45 25 (1/1024) (1/512) r0bbaaabbbbab := cutX (region := r0bbaaabbbbab) g0bbaaabbbbaba g0bbaaabbbbabb
theorem g0bbaaabbbba : At table 45 25 (1/1024) (1/512) r0bbaaabbbba := cutY (region := r0bbaaabbbba) g0bbaaabbbbaa g0bbaaabbbbab
noncomputable def r0bbaaabbbbb : Panel := {r0bbaaabbbb with xl := r0bbaaabbbb.xl.mid r0bbaaabbbb.xr}
noncomputable def hg0bbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbb : SqPack.T5.Geo22.Sa6bc27c67c649bc7.fees.valid (1/1024) (1/512) r0bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bc27c67c649bc7.valid
theorem cents0bbaaabbbbb : SqPack.T5.Geo22.Sa6bc27c67c649bc7.fees.pass 45 25 (select hg0bbaaabbbbb hw) (select vg0bbaaabbbbb vw) = true := by decide +kernel
theorem g0bbaaabbbbb : At table 45 25 (1/1024) (1/512) r0bbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbb hg0bbaaabbbbb vg0bbaaabbbbb cents0bbaaabbbbb
theorem g0bbaaabbbb : At table 45 25 (1/1024) (1/512) r0bbaaabbbb := cutX (region := r0bbaaabbbb) g0bbaaabbbba g0bbaaabbbbb
theorem g0bbaaabbb : At table 45 25 (1/1024) (1/512) r0bbaaabbb := cutY (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 45 25 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 45 25 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 45 25 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
#print axioms g0bbaaa
end SqPack.T5.Cell22.Cut45N25B0
