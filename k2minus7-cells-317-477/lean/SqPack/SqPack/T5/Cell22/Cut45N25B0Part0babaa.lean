import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03716
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P04564
import SqPack.T5.Geo22.P04919
import SqPack.T5.Geo22.P05899
import SqPack.T5.Geo22.P05902
import SqPack.T5.Geo22.P05903
import SqPack.T5.Geo22.P05905
import SqPack.T5.Geo22.P05907
import SqPack.T5.Geo22.P05929
import SqPack.T5.Geo22.P06141
import SqPack.T5.Geo22.P06142
import SqPack.T5.Geo22.P06145
import SqPack.T5.Geo22.P06149
import SqPack.T5.Geo22.P06151
import SqPack.T5.Geo22.P06153
import SqPack.T5.Geo22.P06154
import SqPack.T5.Geo22.P06156
import SqPack.T5.Geo22.P06158
import SqPack.T5.Geo22.P06159
import SqPack.T5.Geo22.P06160
import SqPack.T5.Geo22.P06162
import SqPack.T5.Geo22.P06165
import SqPack.T5.Geo22.P06168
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
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with xr := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaaa : Panel := {r0babaaaaa with yr := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,1],[]]
theorem geom0babaaaaaa : SqPack.T5.Geo22.S475cf084ec6f3d73.fees.valid (1/2048) (1/1024) r0babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475cf084ec6f3d73.valid
theorem cents0babaaaaaa : SqPack.T5.Geo22.S475cf084ec6f3d73.fees.pass 45 25 (select hg0babaaaaaa hw) (select vg0babaaaaaa vw) = true := by decide +kernel
theorem g0babaaaaaa : At table 45 25 (1/2048) (1/1024) r0babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaa hg0babaaaaaa vg0babaaaaaa cents0babaaaaaa
noncomputable def r0babaaaaab : Panel := {r0babaaaaa with yl := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def r0babaaaaaba : Panel := {r0babaaaaab with xr := r0babaaaaab.xl.mid r0babaaaaab.xr}
noncomputable def r0babaaaaabaa : Panel := {r0babaaaaaba with yr := r0babaaaaaba.yl.mid r0babaaaaaba.yr}
noncomputable def hg0babaaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabaa : SqPack.T5.Geo22.Sa2a795b97852f2bf.fees.valid (1/2048) (1/1024) r0babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a795b97852f2bf.valid
theorem cents0babaaaaabaa : SqPack.T5.Geo22.Sa2a795b97852f2bf.fees.pass 45 25 (select hg0babaaaaabaa hw) (select vg0babaaaaabaa vw) = true := by decide +kernel
theorem g0babaaaaabaa : At table 45 25 (1/2048) (1/1024) r0babaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabaa hg0babaaaaabaa vg0babaaaaabaa cents0babaaaaabaa
noncomputable def r0babaaaaabab : Panel := {r0babaaaaaba with yl := r0babaaaaaba.yl.mid r0babaaaaaba.yr}
noncomputable def hg0babaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabab : SqPack.T5.Geo22.S208415d907707317.fees.valid (1/2048) (1/1024) r0babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208415d907707317.valid
theorem cents0babaaaaabab : SqPack.T5.Geo22.S208415d907707317.fees.pass 45 25 (select hg0babaaaaabab hw) (select vg0babaaaaabab vw) = true := by decide +kernel
theorem g0babaaaaabab : At table 45 25 (1/2048) (1/1024) r0babaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabab hg0babaaaaabab vg0babaaaaabab cents0babaaaaabab
theorem g0babaaaaaba : At table 45 25 (1/2048) (1/1024) r0babaaaaaba := cutY (region := r0babaaaaaba) g0babaaaaabaa g0babaaaaabab
noncomputable def r0babaaaaabb : Panel := {r0babaaaaab with xl := r0babaaaaab.xl.mid r0babaaaaab.xr}
noncomputable def hg0babaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabb : SqPack.T5.Geo22.S6709c17512d4cf48.fees.valid (1/2048) (1/1024) r0babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6709c17512d4cf48.valid
theorem cents0babaaaaabb : SqPack.T5.Geo22.S6709c17512d4cf48.fees.pass 45 25 (select hg0babaaaaabb hw) (select vg0babaaaaabb vw) = true := by decide +kernel
theorem g0babaaaaabb : At table 45 25 (1/2048) (1/1024) r0babaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabb hg0babaaaaabb vg0babaaaaabb cents0babaaaaabb
theorem g0babaaaaab : At table 45 25 (1/2048) (1/1024) r0babaaaaab := cutX (region := r0babaaaaab) g0babaaaaaba g0babaaaaabb
theorem g0babaaaaa : At table 45 25 (1/2048) (1/1024) r0babaaaaa := cutY (region := r0babaaaaa) g0babaaaaaa g0babaaaaab
noncomputable def r0babaaaab : Panel := {r0babaaaa with xl := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def r0babaaaabaa : Panel := {r0babaaaaba with xr := r0babaaaaba.xl.mid r0babaaaaba.xr}
noncomputable def hg0babaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabaa : SqPack.T5.Geo22.S4b3437f9fe380314.fees.valid (1/2048) (1/1024) r0babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3437f9fe380314.valid
theorem cents0babaaaabaa : SqPack.T5.Geo22.S4b3437f9fe380314.fees.pass 45 25 (select hg0babaaaabaa hw) (select vg0babaaaabaa vw) = true := by decide +kernel
theorem g0babaaaabaa : At table 45 25 (1/2048) (1/1024) r0babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabaa hg0babaaaabaa vg0babaaaabaa cents0babaaaabaa
noncomputable def r0babaaaabab : Panel := {r0babaaaaba with xl := r0babaaaaba.xl.mid r0babaaaaba.xr}
noncomputable def hg0babaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabab : SqPack.T5.Geo22.Sa1cbb059b75e5967.fees.valid (1/2048) (1/1024) r0babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1cbb059b75e5967.valid
theorem cents0babaaaabab : SqPack.T5.Geo22.Sa1cbb059b75e5967.fees.pass 45 25 (select hg0babaaaabab hw) (select vg0babaaaabab vw) = true := by decide +kernel
theorem g0babaaaabab : At table 45 25 (1/2048) (1/1024) r0babaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabab hg0babaaaabab vg0babaaaabab cents0babaaaabab
theorem g0babaaaaba : At table 45 25 (1/2048) (1/1024) r0babaaaaba := cutX (region := r0babaaaaba) g0babaaaabaa g0babaaaabab
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def r0babaaaabba : Panel := {r0babaaaabb with xr := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def hg0babaaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabba : SqPack.T5.Geo22.S052092d90625725b.fees.valid (1/2048) (1/1024) r0babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S052092d90625725b.valid
theorem cents0babaaaabba : SqPack.T5.Geo22.S052092d90625725b.fees.pass 45 25 (select hg0babaaaabba hw) (select vg0babaaaabba vw) = true := by decide +kernel
theorem g0babaaaabba : At table 45 25 (1/2048) (1/1024) r0babaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabba hg0babaaaabba vg0babaaaabba cents0babaaaabba
noncomputable def r0babaaaabbb : Panel := {r0babaaaabb with xl := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def hg0babaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbb : SqPack.T5.Geo22.S65c64470bc9ac113.fees.valid (1/2048) (1/1024) r0babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c64470bc9ac113.valid
theorem cents0babaaaabbb : SqPack.T5.Geo22.S65c64470bc9ac113.fees.pass 45 25 (select hg0babaaaabbb hw) (select vg0babaaaabbb vw) = true := by decide +kernel
theorem g0babaaaabbb : At table 45 25 (1/2048) (1/1024) r0babaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbb hg0babaaaabbb vg0babaaaabbb cents0babaaaabbb
theorem g0babaaaabb : At table 45 25 (1/2048) (1/1024) r0babaaaabb := cutX (region := r0babaaaabb) g0babaaaabba g0babaaaabbb
theorem g0babaaaab : At table 45 25 (1/2048) (1/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 45 25 (1/2048) (1/1024) r0babaaaa := cutX (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaa : SqPack.T5.Geo22.S3764aac130e03abf.fees.valid (1/2048) (1/1024) r0babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3764aac130e03abf.valid
theorem cents0babaaabaa : SqPack.T5.Geo22.S3764aac130e03abf.fees.pass 45 25 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 45 25 (1/2048) (1/1024) r0babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaaabab : SqPack.T5.Geo22.Sd81c2adb620f5274.fees.valid (1/2048) (1/1024) r0babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81c2adb620f5274.valid
theorem cents0babaaabab : SqPack.T5.Geo22.Sd81c2adb620f5274.fees.pass 45 25 (select hg0babaaabab hw) (select vg0babaaabab vw) = true := by decide +kernel
theorem g0babaaabab : At table 45 25 (1/2048) (1/1024) r0babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabab hg0babaaabab vg0babaaabab cents0babaaabab
theorem g0babaaaba : At table 45 25 (1/2048) (1/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with xr := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbaa : SqPack.T5.Geo22.S694c439a42851f32.fees.valid (1/2048) (1/1024) r0babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694c439a42851f32.valid
theorem cents0babaaabbaa : SqPack.T5.Geo22.S694c439a42851f32.fees.pass 45 25 (select hg0babaaabbaa hw) (select vg0babaaabbaa vw) = true := by decide +kernel
theorem g0babaaabbaa : At table 45 25 (1/2048) (1/1024) r0babaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaa hg0babaaabbaa vg0babaaabbaa cents0babaaabbaa
noncomputable def r0babaaabbab : Panel := {r0babaaabba with xl := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbab : SqPack.T5.Geo22.Sd248d5e888c833df.fees.valid (1/2048) (1/1024) r0babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd248d5e888c833df.valid
theorem cents0babaaabbab : SqPack.T5.Geo22.Sd248d5e888c833df.fees.pass 45 25 (select hg0babaaabbab hw) (select vg0babaaabbab vw) = true := by decide +kernel
theorem g0babaaabbab : At table 45 25 (1/2048) (1/1024) r0babaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbab hg0babaaabbab vg0babaaabbab cents0babaaabbab
theorem g0babaaabba : At table 45 25 (1/2048) (1/1024) r0babaaabba := cutX (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbba : SqPack.T5.Geo22.S702f89081df2d2d7.fees.valid (1/2048) (1/1024) r0babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702f89081df2d2d7.valid
theorem cents0babaaabbba : SqPack.T5.Geo22.S702f89081df2d2d7.fees.pass 45 25 (select hg0babaaabbba hw) (select vg0babaaabbba vw) = true := by decide +kernel
theorem g0babaaabbba : At table 45 25 (1/2048) (1/1024) r0babaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbba hg0babaaabbba vg0babaaabbba cents0babaaabbba
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbb : SqPack.T5.Geo22.Sf4649d51dd478610.fees.valid (1/2048) (1/1024) r0babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4649d51dd478610.valid
theorem cents0babaaabbbb : SqPack.T5.Geo22.Sf4649d51dd478610.fees.pass 45 25 (select hg0babaaabbbb hw) (select vg0babaaabbbb vw) = true := by decide +kernel
theorem g0babaaabbbb : At table 45 25 (1/2048) (1/1024) r0babaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbb hg0babaaabbbb vg0babaaabbbb cents0babaaabbbb
theorem g0babaaabbb : At table 45 25 (1/2048) (1/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 45 25 (1/2048) (1/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 45 25 (1/2048) (1/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 45 25 (1/2048) (1/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Geo22.Se318cd3cfdabf817.fees.valid (1/2048) (1/1024) r0babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se318cd3cfdabf817.valid
theorem cents0babaabaa : SqPack.T5.Geo22.Se318cd3cfdabf817.fees.pass 45 25 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 45 25 (1/2048) (1/1024) r0babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaababa : Panel := {r0babaabab with yr := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def r0babaababaa : Panel := {r0babaababa with xr := r0babaababa.xl.mid r0babaababa.xr}
noncomputable def r0babaababaaa : Panel := {r0babaababaa with yr := r0babaababaa.yl.mid r0babaababaa.yr}
noncomputable def hg0babaababaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,2],[4,2,1,0,0,0,0,0],[6,5,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaa : SqPack.T5.Geo22.S66261bf857953338.fees.valid (1/2048) (1/1024) r0babaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66261bf857953338.valid
theorem cents0babaababaaa : SqPack.T5.Geo22.S66261bf857953338.fees.pass 45 25 (select hg0babaababaaa hw) (select vg0babaababaaa vw) = true := by decide +kernel
theorem g0babaababaaa : At table 45 25 (1/2048) (1/1024) r0babaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaa hg0babaababaaa vg0babaababaaa cents0babaababaaa
noncomputable def r0babaababaab : Panel := {r0babaababaa with yl := r0babaababaa.yl.mid r0babaababaa.yr}
noncomputable def r0babaababaaba : Panel := {r0babaababaab with xr := r0babaababaab.xl.mid r0babaababaab.xr}
noncomputable def hg0babaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaba : SqPack.T5.Geo22.S0ae25de348768919.fees.valid (1/2048) (1/1024) r0babaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae25de348768919.valid
theorem cents0babaababaaba : SqPack.T5.Geo22.S0ae25de348768919.fees.pass 45 25 (select hg0babaababaaba hw) (select vg0babaababaaba vw) = true := by decide +kernel
theorem g0babaababaaba : At table 45 25 (1/2048) (1/1024) r0babaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaba hg0babaababaaba vg0babaababaaba cents0babaababaaba
noncomputable def r0babaababaabb : Panel := {r0babaababaab with xl := r0babaababaab.xl.mid r0babaababaab.xr}
noncomputable def hg0babaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaabb : SqPack.T5.Geo22.S6c70e378ee7de6a4.fees.valid (1/2048) (1/1024) r0babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c70e378ee7de6a4.valid
theorem cents0babaababaabb : SqPack.T5.Geo22.S6c70e378ee7de6a4.fees.pass 45 25 (select hg0babaababaabb hw) (select vg0babaababaabb vw) = true := by decide +kernel
theorem g0babaababaabb : At table 45 25 (1/2048) (1/1024) r0babaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaabb hg0babaababaabb vg0babaababaabb cents0babaababaabb
theorem g0babaababaab : At table 45 25 (1/2048) (1/1024) r0babaababaab := cutX (region := r0babaababaab) g0babaababaaba g0babaababaabb
theorem g0babaababaa : At table 45 25 (1/2048) (1/1024) r0babaababaa := cutY (region := r0babaababaa) g0babaababaaa g0babaababaab
noncomputable def r0babaababab : Panel := {r0babaababa with xl := r0babaababa.xl.mid r0babaababa.xr}
noncomputable def hg0babaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababab : SqPack.T5.Geo22.S8ea3e4fa50098088.fees.valid (1/2048) (1/1024) r0babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ea3e4fa50098088.valid
theorem cents0babaababab : SqPack.T5.Geo22.S8ea3e4fa50098088.fees.pass 45 25 (select hg0babaababab hw) (select vg0babaababab vw) = true := by decide +kernel
theorem g0babaababab : At table 45 25 (1/2048) (1/1024) r0babaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababab hg0babaababab vg0babaababab cents0babaababab
theorem g0babaababa : At table 45 25 (1/2048) (1/1024) r0babaababa := cutX (region := r0babaababa) g0babaababaa g0babaababab
noncomputable def r0babaababb : Panel := {r0babaabab with yl := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def r0babaababba : Panel := {r0babaababb with xr := r0babaababb.xl.mid r0babaababb.xr}
noncomputable def r0babaababbaa : Panel := {r0babaababba with yr := r0babaababba.yl.mid r0babaababba.yr}
noncomputable def r0babaababbaaa : Panel := {r0babaababbaa with xr := r0babaababbaa.xl.mid r0babaababbaa.xr}
noncomputable def hg0babaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaaa : SqPack.T5.Geo22.Sa724e3d9ee690b45.fees.valid (1/2048) (1/1024) r0babaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa724e3d9ee690b45.valid
theorem cents0babaababbaaa : SqPack.T5.Geo22.Sa724e3d9ee690b45.fees.pass 45 25 (select hg0babaababbaaa hw) (select vg0babaababbaaa vw) = true := by decide +kernel
theorem g0babaababbaaa : At table 45 25 (1/2048) (1/1024) r0babaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaaa hg0babaababbaaa vg0babaababbaaa cents0babaababbaaa
noncomputable def r0babaababbaab : Panel := {r0babaababbaa with xl := r0babaababbaa.xl.mid r0babaababbaa.xr}
noncomputable def hg0babaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaab : SqPack.T5.Geo22.Sd29d96e5bbeabdea.fees.valid (1/2048) (1/1024) r0babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29d96e5bbeabdea.valid
theorem cents0babaababbaab : SqPack.T5.Geo22.Sd29d96e5bbeabdea.fees.pass 45 25 (select hg0babaababbaab hw) (select vg0babaababbaab vw) = true := by decide +kernel
theorem g0babaababbaab : At table 45 25 (1/2048) (1/1024) r0babaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaab hg0babaababbaab vg0babaababbaab cents0babaababbaab
theorem g0babaababbaa : At table 45 25 (1/2048) (1/1024) r0babaababbaa := cutX (region := r0babaababbaa) g0babaababbaaa g0babaababbaab
noncomputable def r0babaababbab : Panel := {r0babaababba with yl := r0babaababba.yl.mid r0babaababba.yr}
noncomputable def r0babaababbaba : Panel := {r0babaababbab with xr := r0babaababbab.xl.mid r0babaababbab.xr}
noncomputable def hg0babaababbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaba : SqPack.T5.Geo22.S8c56ccc79a7dc9c5.fees.valid (1/2048) (1/1024) r0babaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c56ccc79a7dc9c5.valid
theorem cents0babaababbaba : SqPack.T5.Geo22.S8c56ccc79a7dc9c5.fees.pass 45 25 (select hg0babaababbaba hw) (select vg0babaababbaba vw) = true := by decide +kernel
theorem g0babaababbaba : At table 45 25 (1/2048) (1/1024) r0babaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaba hg0babaababbaba vg0babaababbaba cents0babaababbaba
noncomputable def r0babaababbabb : Panel := {r0babaababbab with xl := r0babaababbab.xl.mid r0babaababbab.xr}
noncomputable def hg0babaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabb : SqPack.T5.Geo22.S25dd18c008391e98.fees.valid (1/2048) (1/1024) r0babaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25dd18c008391e98.valid
theorem cents0babaababbabb : SqPack.T5.Geo22.S25dd18c008391e98.fees.pass 45 25 (select hg0babaababbabb hw) (select vg0babaababbabb vw) = true := by decide +kernel
theorem g0babaababbabb : At table 45 25 (1/2048) (1/1024) r0babaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabb hg0babaababbabb vg0babaababbabb cents0babaababbabb
theorem g0babaababbab : At table 45 25 (1/2048) (1/1024) r0babaababbab := cutX (region := r0babaababbab) g0babaababbaba g0babaababbabb
theorem g0babaababba : At table 45 25 (1/2048) (1/1024) r0babaababba := cutY (region := r0babaababba) g0babaababbaa g0babaababbab
noncomputable def r0babaababbb : Panel := {r0babaababb with xl := r0babaababb.xl.mid r0babaababb.xr}
noncomputable def hg0babaababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbb : SqPack.T5.Geo22.Seb44cd91f2046dec.fees.valid (1/2048) (1/1024) r0babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb44cd91f2046dec.valid
theorem cents0babaababbb : SqPack.T5.Geo22.Seb44cd91f2046dec.fees.pass 45 25 (select hg0babaababbb hw) (select vg0babaababbb vw) = true := by decide +kernel
theorem g0babaababbb : At table 45 25 (1/2048) (1/1024) r0babaababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbb hg0babaababbb vg0babaababbb cents0babaababbb
theorem g0babaababb : At table 45 25 (1/2048) (1/1024) r0babaababb := cutX (region := r0babaababb) g0babaababba g0babaababbb
theorem g0babaabab : At table 45 25 (1/2048) (1/1024) r0babaabab := cutY (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 45 25 (1/2048) (1/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Geo22.S336586e2197db63c.fees.valid (1/2048) (1/1024) r0babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336586e2197db63c.valid
theorem cents0babaabba : SqPack.T5.Geo22.S336586e2197db63c.fees.pass 45 25 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 45 25 (1/2048) (1/1024) r0babaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with xr := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with yr := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def r0babaabbbaaaa : Panel := {r0babaabbbaaa with xr := r0babaabbbaaa.xl.mid r0babaabbbaaa.xr}
noncomputable def hg0babaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaaa : SqPack.T5.Geo22.S0ab312f0c4a53628.fees.valid (1/2048) (1/1024) r0babaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab312f0c4a53628.valid
theorem cents0babaabbbaaaa : SqPack.T5.Geo22.S0ab312f0c4a53628.fees.pass 45 25 (select hg0babaabbbaaaa hw) (select vg0babaabbbaaaa vw) = true := by decide +kernel
theorem g0babaabbbaaaa : At table 45 25 (1/2048) (1/1024) r0babaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaaa hg0babaabbbaaaa vg0babaabbbaaaa cents0babaabbbaaaa
noncomputable def r0babaabbbaaab : Panel := {r0babaabbbaaa with xl := r0babaabbbaaa.xl.mid r0babaabbbaaa.xr}
noncomputable def hg0babaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaab : SqPack.T5.Geo22.S927537dbe036dba1.fees.valid (1/2048) (1/1024) r0babaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927537dbe036dba1.valid
theorem cents0babaabbbaaab : SqPack.T5.Geo22.S927537dbe036dba1.fees.pass 45 25 (select hg0babaabbbaaab hw) (select vg0babaabbbaaab vw) = true := by decide +kernel
theorem g0babaabbbaaab : At table 45 25 (1/2048) (1/1024) r0babaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaab hg0babaabbbaaab vg0babaabbbaaab cents0babaabbbaaab
theorem g0babaabbbaaa : At table 45 25 (1/2048) (1/1024) r0babaabbbaaa := cutX (region := r0babaabbbaaa) g0babaabbbaaaa g0babaabbbaaab
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with yl := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def r0babaabbbaaba : Panel := {r0babaabbbaab with xr := r0babaabbbaab.xl.mid r0babaabbbaab.xr}
noncomputable def hg0babaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaba : SqPack.T5.Geo22.S23b12b8852f33e1f.fees.valid (1/2048) (1/1024) r0babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b12b8852f33e1f.valid
theorem cents0babaabbbaaba : SqPack.T5.Geo22.S23b12b8852f33e1f.fees.pass 45 25 (select hg0babaabbbaaba hw) (select vg0babaabbbaaba vw) = true := by decide +kernel
theorem g0babaabbbaaba : At table 45 25 (1/2048) (1/1024) r0babaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaba hg0babaabbbaaba vg0babaabbbaaba cents0babaabbbaaba
noncomputable def r0babaabbbaabb : Panel := {r0babaabbbaab with xl := r0babaabbbaab.xl.mid r0babaabbbaab.xr}
noncomputable def hg0babaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaabb : SqPack.T5.Geo22.S0ee65bdc8c5ec960.fees.valid (1/2048) (1/1024) r0babaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee65bdc8c5ec960.valid
theorem cents0babaabbbaabb : SqPack.T5.Geo22.S0ee65bdc8c5ec960.fees.pass 45 25 (select hg0babaabbbaabb hw) (select vg0babaabbbaabb vw) = true := by decide +kernel
theorem g0babaabbbaabb : At table 45 25 (1/2048) (1/1024) r0babaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaabb hg0babaabbbaabb vg0babaabbbaabb cents0babaabbbaabb
theorem g0babaabbbaab : At table 45 25 (1/2048) (1/1024) r0babaabbbaab := cutX (region := r0babaabbbaab) g0babaabbbaaba g0babaabbbaabb
theorem g0babaabbbaa : At table 45 25 (1/2048) (1/1024) r0babaabbbaa := cutY (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with xl := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def hg0babaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbab : SqPack.T5.Geo22.Sbef01afaa62ee805.fees.valid (1/2048) (1/1024) r0babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef01afaa62ee805.valid
theorem cents0babaabbbab : SqPack.T5.Geo22.Sbef01afaa62ee805.fees.pass 45 25 (select hg0babaabbbab hw) (select vg0babaabbbab vw) = true := by decide +kernel
theorem g0babaabbbab : At table 45 25 (1/2048) (1/1024) r0babaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbab hg0babaabbbab vg0babaabbbab cents0babaabbbab
theorem g0babaabbba : At table 45 25 (1/2048) (1/1024) r0babaabbba := cutX (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with yr := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def r0babaabbbbaaa : Panel := {r0babaabbbbaa with xr := r0babaabbbbaa.xl.mid r0babaabbbbaa.xr}
noncomputable def hg0babaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaa : SqPack.T5.Geo22.S5b0cfcbe40f7aec5.fees.valid (1/2048) (1/1024) r0babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0cfcbe40f7aec5.valid
theorem cents0babaabbbbaaa : SqPack.T5.Geo22.S5b0cfcbe40f7aec5.fees.pass 45 25 (select hg0babaabbbbaaa hw) (select vg0babaabbbbaaa vw) = true := by decide +kernel
theorem g0babaabbbbaaa : At table 45 25 (1/2048) (1/1024) r0babaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaa hg0babaabbbbaaa vg0babaabbbbaaa cents0babaabbbbaaa
noncomputable def r0babaabbbbaab : Panel := {r0babaabbbbaa with xl := r0babaabbbbaa.xl.mid r0babaabbbbaa.xr}
noncomputable def hg0babaabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaab : SqPack.T5.Geo22.S48cf0d5b343d5e3f.fees.valid (1/2048) (1/1024) r0babaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48cf0d5b343d5e3f.valid
theorem cents0babaabbbbaab : SqPack.T5.Geo22.S48cf0d5b343d5e3f.fees.pass 45 25 (select hg0babaabbbbaab hw) (select vg0babaabbbbaab vw) = true := by decide +kernel
theorem g0babaabbbbaab : At table 45 25 (1/2048) (1/1024) r0babaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaab hg0babaabbbbaab vg0babaabbbbaab cents0babaabbbbaab
theorem g0babaabbbbaa : At table 45 25 (1/2048) (1/1024) r0babaabbbbaa := cutX (region := r0babaabbbbaa) g0babaabbbbaaa g0babaabbbbaab
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with yl := r0babaabbbba.yl.mid r0babaabbbba.yr}
noncomputable def r0babaabbbbaba : Panel := {r0babaabbbbab with xr := r0babaabbbbab.xl.mid r0babaabbbbab.xr}
noncomputable def hg0babaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaba : SqPack.T5.Geo22.S7be7286459ec7121.fees.valid (1/2048) (1/1024) r0babaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be7286459ec7121.valid
theorem cents0babaabbbbaba : SqPack.T5.Geo22.S7be7286459ec7121.fees.pass 45 25 (select hg0babaabbbbaba hw) (select vg0babaabbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbaba : At table 45 25 (1/2048) (1/1024) r0babaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaba hg0babaabbbbaba vg0babaabbbbaba cents0babaabbbbaba
noncomputable def r0babaabbbbabb : Panel := {r0babaabbbbab with xl := r0babaabbbbab.xl.mid r0babaabbbbab.xr}
noncomputable def hg0babaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbabb : SqPack.T5.Geo22.S9665193d12904a18.fees.valid (1/2048) (1/1024) r0babaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9665193d12904a18.valid
theorem cents0babaabbbbabb : SqPack.T5.Geo22.S9665193d12904a18.fees.pass 45 25 (select hg0babaabbbbabb hw) (select vg0babaabbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbabb : At table 45 25 (1/2048) (1/1024) r0babaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbabb hg0babaabbbbabb vg0babaabbbbabb cents0babaabbbbabb
theorem g0babaabbbbab : At table 45 25 (1/2048) (1/1024) r0babaabbbbab := cutX (region := r0babaabbbbab) g0babaabbbbaba g0babaabbbbabb
theorem g0babaabbbba : At table 45 25 (1/2048) (1/1024) r0babaabbbba := cutY (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def hg0babaabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbb : SqPack.T5.Geo22.S2668e540826a9f55.fees.valid (1/2048) (1/1024) r0babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2668e540826a9f55.valid
theorem cents0babaabbbbb : SqPack.T5.Geo22.S2668e540826a9f55.fees.pass 45 25 (select hg0babaabbbbb hw) (select vg0babaabbbbb vw) = true := by decide +kernel
theorem g0babaabbbbb : At table 45 25 (1/2048) (1/1024) r0babaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbb hg0babaabbbbb vg0babaabbbbb cents0babaabbbbb
theorem g0babaabbbb : At table 45 25 (1/2048) (1/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 45 25 (1/2048) (1/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 45 25 (1/2048) (1/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 45 25 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 45 25 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
#print axioms g0babaa
end SqPack.T5.Cell22.Cut45N25B0
