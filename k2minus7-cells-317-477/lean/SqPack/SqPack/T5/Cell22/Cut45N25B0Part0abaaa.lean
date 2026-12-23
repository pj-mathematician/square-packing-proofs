import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P04562
import SqPack.T5.Geo22.P04563
import SqPack.T5.Geo22.P04584
import SqPack.T5.Geo22.P04917
import SqPack.T5.Geo22.P05928
import SqPack.T5.Geo22.P06142
import SqPack.T5.Geo22.P06143
import SqPack.T5.Geo22.P06144
import SqPack.T5.Geo22.P06145
import SqPack.T5.Geo22.P06146
import SqPack.T5.Geo22.P06147
import SqPack.T5.Geo22.P06148
import SqPack.T5.Geo22.P06149
import SqPack.T5.Geo22.P06150
import SqPack.T5.Geo22.P06153
import SqPack.T5.Geo22.P06156
import SqPack.T5.Geo22.P06159
import SqPack.T5.Geo22.P06161
import SqPack.T5.Geo22.P06162
import SqPack.T5.Geo22.P06165
import SqPack.T5.Geo22.P06168
import SqPack.T5.Geo22.P06170
import SqPack.T5.Geo22.P06171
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
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaaa : Panel := {r0abaaaaa with xr := r0abaaaaa.xl.mid r0abaaaaa.xr}
noncomputable def r0abaaaaaaa : Panel := {r0abaaaaaa with yr := r0abaaaaaa.yl.mid r0abaaaaaa.yr}
noncomputable def hg0abaaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaaa : SqPack.T5.Geo22.S4fcadfd150f54c7d.fees.valid (1/16384) (1/8192) r0abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fcadfd150f54c7d.valid
theorem cents0abaaaaaaa : SqPack.T5.Geo22.S4fcadfd150f54c7d.fees.pass 45 25 (select hg0abaaaaaaa hw) (select vg0abaaaaaaa vw) = true := by decide +kernel
theorem g0abaaaaaaa : At table 45 25 (1/16384) (1/8192) r0abaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaaa hg0abaaaaaaa vg0abaaaaaaa cents0abaaaaaaa
noncomputable def r0abaaaaaab : Panel := {r0abaaaaaa with yl := r0abaaaaaa.yl.mid r0abaaaaaa.yr}
noncomputable def hg0abaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaab : SqPack.T5.Geo22.S8def8459dbaeb3f1.fees.valid (1/16384) (1/8192) r0abaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8def8459dbaeb3f1.valid
theorem cents0abaaaaaab : SqPack.T5.Geo22.S8def8459dbaeb3f1.fees.pass 45 25 (select hg0abaaaaaab hw) (select vg0abaaaaaab vw) = true := by decide +kernel
theorem g0abaaaaaab : At table 45 25 (1/16384) (1/8192) r0abaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaab hg0abaaaaaab vg0abaaaaaab cents0abaaaaaab
theorem g0abaaaaaa : At table 45 25 (1/16384) (1/8192) r0abaaaaaa := cutY (region := r0abaaaaaa) g0abaaaaaaa g0abaaaaaab
noncomputable def r0abaaaaab : Panel := {r0abaaaaa with xl := r0abaaaaa.xl.mid r0abaaaaa.xr}
noncomputable def r0abaaaaaba : Panel := {r0abaaaaab with yr := r0abaaaaab.yl.mid r0abaaaaab.yr}
noncomputable def r0abaaaaabaa : Panel := {r0abaaaaaba with xr := r0abaaaaaba.xl.mid r0abaaaaaba.xr}
noncomputable def hg0abaaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabaa : SqPack.T5.Geo22.S48e0983bdf0604d3.fees.valid (1/16384) (1/8192) r0abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e0983bdf0604d3.valid
theorem cents0abaaaaabaa : SqPack.T5.Geo22.S48e0983bdf0604d3.fees.pass 45 25 (select hg0abaaaaabaa hw) (select vg0abaaaaabaa vw) = true := by decide +kernel
theorem g0abaaaaabaa : At table 45 25 (1/16384) (1/8192) r0abaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabaa hg0abaaaaabaa vg0abaaaaabaa cents0abaaaaabaa
noncomputable def r0abaaaaabab : Panel := {r0abaaaaaba with xl := r0abaaaaaba.xl.mid r0abaaaaaba.xr}
noncomputable def hg0abaaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabab : SqPack.T5.Geo22.S9b95a4a6fa17ca93.fees.valid (1/16384) (1/8192) r0abaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b95a4a6fa17ca93.valid
theorem cents0abaaaaabab : SqPack.T5.Geo22.S9b95a4a6fa17ca93.fees.pass 45 25 (select hg0abaaaaabab hw) (select vg0abaaaaabab vw) = true := by decide +kernel
theorem g0abaaaaabab : At table 45 25 (1/16384) (1/8192) r0abaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabab hg0abaaaaabab vg0abaaaaabab cents0abaaaaabab
theorem g0abaaaaaba : At table 45 25 (1/16384) (1/8192) r0abaaaaaba := cutX (region := r0abaaaaaba) g0abaaaaabaa g0abaaaaabab
noncomputable def r0abaaaaabb : Panel := {r0abaaaaab with yl := r0abaaaaab.yl.mid r0abaaaaab.yr}
noncomputable def r0abaaaaabba : Panel := {r0abaaaaabb with xr := r0abaaaaabb.xl.mid r0abaaaaabb.xr}
noncomputable def hg0abaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabba : SqPack.T5.Geo22.Se7c5387f0c8f819b.fees.valid (1/16384) (1/8192) r0abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c5387f0c8f819b.valid
theorem cents0abaaaaabba : SqPack.T5.Geo22.Se7c5387f0c8f819b.fees.pass 45 25 (select hg0abaaaaabba hw) (select vg0abaaaaabba vw) = true := by decide +kernel
theorem g0abaaaaabba : At table 45 25 (1/16384) (1/8192) r0abaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabba hg0abaaaaabba vg0abaaaaabba cents0abaaaaabba
noncomputable def r0abaaaaabbb : Panel := {r0abaaaaabb with xl := r0abaaaaabb.xl.mid r0abaaaaabb.xr}
noncomputable def hg0abaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbb : SqPack.T5.Geo22.S67bb51bed3e01fd1.fees.valid (1/16384) (1/8192) r0abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67bb51bed3e01fd1.valid
theorem cents0abaaaaabbb : SqPack.T5.Geo22.S67bb51bed3e01fd1.fees.pass 45 25 (select hg0abaaaaabbb hw) (select vg0abaaaaabbb vw) = true := by decide +kernel
theorem g0abaaaaabbb : At table 45 25 (1/16384) (1/8192) r0abaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbb hg0abaaaaabbb vg0abaaaaabbb cents0abaaaaabbb
theorem g0abaaaaabb : At table 45 25 (1/16384) (1/8192) r0abaaaaabb := cutX (region := r0abaaaaabb) g0abaaaaabba g0abaaaaabbb
theorem g0abaaaaab : At table 45 25 (1/16384) (1/8192) r0abaaaaab := cutY (region := r0abaaaaab) g0abaaaaaba g0abaaaaabb
theorem g0abaaaaa : At table 45 25 (1/16384) (1/8192) r0abaaaaa := cutX (region := r0abaaaaa) g0abaaaaaa g0abaaaaab
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with xr := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with yr := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaa : SqPack.T5.Geo22.S94ea09821b3b092a.fees.valid (1/16384) (1/8192) r0abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ea09821b3b092a.valid
theorem cents0abaaaabaa : SqPack.T5.Geo22.S94ea09821b3b092a.fees.pass 45 25 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 45 25 (1/16384) (1/8192) r0abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with yl := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabab : SqPack.T5.Geo22.S69e52cbeb2a0fa0b.fees.valid (1/16384) (1/8192) r0abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e52cbeb2a0fa0b.valid
theorem cents0abaaaabab : SqPack.T5.Geo22.S69e52cbeb2a0fa0b.fees.pass 45 25 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 45 25 (1/16384) (1/8192) r0abaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 45 25 (1/16384) (1/8192) r0abaaaaba := cutY (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with xl := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def r0abaaaabbaa : Panel := {r0abaaaabba with xr := r0abaaaabba.xl.mid r0abaaaabba.xr}
noncomputable def hg0abaaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbaa : SqPack.T5.Geo22.S25990bbded815a33.fees.valid (1/16384) (1/8192) r0abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25990bbded815a33.valid
theorem cents0abaaaabbaa : SqPack.T5.Geo22.S25990bbded815a33.fees.pass 45 25 (select hg0abaaaabbaa hw) (select vg0abaaaabbaa vw) = true := by decide +kernel
theorem g0abaaaabbaa : At table 45 25 (1/16384) (1/8192) r0abaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbaa hg0abaaaabbaa vg0abaaaabbaa cents0abaaaabbaa
noncomputable def r0abaaaabbab : Panel := {r0abaaaabba with xl := r0abaaaabba.xl.mid r0abaaaabba.xr}
noncomputable def hg0abaaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbab : SqPack.T5.Geo22.S13b256fd17651eaa.fees.valid (1/16384) (1/8192) r0abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b256fd17651eaa.valid
theorem cents0abaaaabbab : SqPack.T5.Geo22.S13b256fd17651eaa.fees.pass 45 25 (select hg0abaaaabbab hw) (select vg0abaaaabbab vw) = true := by decide +kernel
theorem g0abaaaabbab : At table 45 25 (1/16384) (1/8192) r0abaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbab hg0abaaaabbab vg0abaaaabbab cents0abaaaabbab
theorem g0abaaaabba : At table 45 25 (1/16384) (1/8192) r0abaaaabba := cutX (region := r0abaaaabba) g0abaaaabbaa g0abaaaabbab
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def r0abaaaabbba : Panel := {r0abaaaabbb with xr := r0abaaaabbb.xl.mid r0abaaaabbb.xr}
noncomputable def hg0abaaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbba : SqPack.T5.Geo22.S3029793e2b8cfaa2.fees.valid (1/16384) (1/8192) r0abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3029793e2b8cfaa2.valid
theorem cents0abaaaabbba : SqPack.T5.Geo22.S3029793e2b8cfaa2.fees.pass 45 25 (select hg0abaaaabbba hw) (select vg0abaaaabbba vw) = true := by decide +kernel
theorem g0abaaaabbba : At table 45 25 (1/16384) (1/8192) r0abaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbba hg0abaaaabbba vg0abaaaabbba cents0abaaaabbba
noncomputable def r0abaaaabbbb : Panel := {r0abaaaabbb with xl := r0abaaaabbb.xl.mid r0abaaaabbb.xr}
noncomputable def hg0abaaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbbb : SqPack.T5.Geo22.Se2c4ba8f024c0036.fees.valid (1/16384) (1/8192) r0abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c4ba8f024c0036.valid
theorem cents0abaaaabbbb : SqPack.T5.Geo22.Se2c4ba8f024c0036.fees.pass 45 25 (select hg0abaaaabbbb hw) (select vg0abaaaabbbb vw) = true := by decide +kernel
theorem g0abaaaabbbb : At table 45 25 (1/16384) (1/8192) r0abaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbb hg0abaaaabbbb vg0abaaaabbbb cents0abaaaabbbb
theorem g0abaaaabbb : At table 45 25 (1/16384) (1/8192) r0abaaaabbb := cutX (region := r0abaaaabbb) g0abaaaabbba g0abaaaabbbb
theorem g0abaaaabb : At table 45 25 (1/16384) (1/8192) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 45 25 (1/16384) (1/8192) r0abaaaab := cutX (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 45 25 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with xr := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaa : SqPack.T5.Geo22.S98d45fe7ce597423.fees.valid (1/16384) (1/8192) r0abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d45fe7ce597423.valid
theorem cents0abaaabaa : SqPack.T5.Geo22.S98d45fe7ce597423.fees.pass 45 25 (select hg0abaaabaa hw) (select vg0abaaabaa vw) = true := by decide +kernel
theorem g0abaaabaa : At table 45 25 (1/16384) (1/8192) r0abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaa hg0abaaabaa vg0abaaabaa cents0abaaabaa
noncomputable def r0abaaabab : Panel := {r0abaaaba with xl := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def r0abaaababa : Panel := {r0abaaabab with yr := r0abaaabab.yl.mid r0abaaabab.yr}
noncomputable def r0abaaababaa : Panel := {r0abaaababa with xr := r0abaaababa.xl.mid r0abaaababa.xr}
noncomputable def r0abaaababaaa : Panel := {r0abaaababaa with yr := r0abaaababaa.yl.mid r0abaaababaa.yr}
noncomputable def hg0abaaababaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,2],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaa : SqPack.T5.Geo22.Sc19e1705923a3e4b.fees.valid (1/16384) (1/8192) r0abaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19e1705923a3e4b.valid
theorem cents0abaaababaaa : SqPack.T5.Geo22.Sc19e1705923a3e4b.fees.pass 45 25 (select hg0abaaababaaa hw) (select vg0abaaababaaa vw) = true := by decide +kernel
theorem g0abaaababaaa : At table 45 25 (1/16384) (1/8192) r0abaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaa hg0abaaababaaa vg0abaaababaaa cents0abaaababaaa
noncomputable def r0abaaababaab : Panel := {r0abaaababaa with yl := r0abaaababaa.yl.mid r0abaaababaa.yr}
noncomputable def r0abaaababaaba : Panel := {r0abaaababaab with xr := r0abaaababaab.xl.mid r0abaaababaab.xr}
noncomputable def hg0abaaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaba : SqPack.T5.Geo22.S3d355b6c8a9c5567.fees.valid (1/16384) (1/8192) r0abaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d355b6c8a9c5567.valid
theorem cents0abaaababaaba : SqPack.T5.Geo22.S3d355b6c8a9c5567.fees.pass 45 25 (select hg0abaaababaaba hw) (select vg0abaaababaaba vw) = true := by decide +kernel
theorem g0abaaababaaba : At table 45 25 (1/16384) (1/8192) r0abaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaba hg0abaaababaaba vg0abaaababaaba cents0abaaababaaba
noncomputable def r0abaaababaabb : Panel := {r0abaaababaab with xl := r0abaaababaab.xl.mid r0abaaababaab.xr}
noncomputable def hg0abaaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaabb : SqPack.T5.Geo22.S4910a3c285a84ddc.fees.valid (1/16384) (1/8192) r0abaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4910a3c285a84ddc.valid
theorem cents0abaaababaabb : SqPack.T5.Geo22.S4910a3c285a84ddc.fees.pass 45 25 (select hg0abaaababaabb hw) (select vg0abaaababaabb vw) = true := by decide +kernel
theorem g0abaaababaabb : At table 45 25 (1/16384) (1/8192) r0abaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaabb hg0abaaababaabb vg0abaaababaabb cents0abaaababaabb
theorem g0abaaababaab : At table 45 25 (1/16384) (1/8192) r0abaaababaab := cutX (region := r0abaaababaab) g0abaaababaaba g0abaaababaabb
theorem g0abaaababaa : At table 45 25 (1/16384) (1/8192) r0abaaababaa := cutY (region := r0abaaababaa) g0abaaababaaa g0abaaababaab
noncomputable def r0abaaababab : Panel := {r0abaaababa with xl := r0abaaababa.xl.mid r0abaaababa.xr}
noncomputable def hg0abaaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababab : SqPack.T5.Geo22.S169935e03df286e7.fees.valid (1/16384) (1/8192) r0abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169935e03df286e7.valid
theorem cents0abaaababab : SqPack.T5.Geo22.S169935e03df286e7.fees.pass 45 25 (select hg0abaaababab hw) (select vg0abaaababab vw) = true := by decide +kernel
theorem g0abaaababab : At table 45 25 (1/16384) (1/8192) r0abaaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababab hg0abaaababab vg0abaaababab cents0abaaababab
theorem g0abaaababa : At table 45 25 (1/16384) (1/8192) r0abaaababa := cutX (region := r0abaaababa) g0abaaababaa g0abaaababab
noncomputable def r0abaaababb : Panel := {r0abaaabab with yl := r0abaaabab.yl.mid r0abaaabab.yr}
noncomputable def r0abaaababba : Panel := {r0abaaababb with xr := r0abaaababb.xl.mid r0abaaababb.xr}
noncomputable def r0abaaababbaa : Panel := {r0abaaababba with yr := r0abaaababba.yl.mid r0abaaababba.yr}
noncomputable def r0abaaababbaaa : Panel := {r0abaaababbaa with xr := r0abaaababbaa.xl.mid r0abaaababbaa.xr}
noncomputable def hg0abaaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaa : SqPack.T5.Geo22.S99725e57bd43bf7c.fees.valid (1/16384) (1/8192) r0abaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99725e57bd43bf7c.valid
theorem cents0abaaababbaaa : SqPack.T5.Geo22.S99725e57bd43bf7c.fees.pass 45 25 (select hg0abaaababbaaa hw) (select vg0abaaababbaaa vw) = true := by decide +kernel
theorem g0abaaababbaaa : At table 45 25 (1/16384) (1/8192) r0abaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaa hg0abaaababbaaa vg0abaaababbaaa cents0abaaababbaaa
noncomputable def r0abaaababbaab : Panel := {r0abaaababbaa with xl := r0abaaababbaa.xl.mid r0abaaababbaa.xr}
noncomputable def hg0abaaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaab : SqPack.T5.Geo22.Sbf8b359c1a859571.fees.valid (1/16384) (1/8192) r0abaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf8b359c1a859571.valid
theorem cents0abaaababbaab : SqPack.T5.Geo22.Sbf8b359c1a859571.fees.pass 45 25 (select hg0abaaababbaab hw) (select vg0abaaababbaab vw) = true := by decide +kernel
theorem g0abaaababbaab : At table 45 25 (1/16384) (1/8192) r0abaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaab hg0abaaababbaab vg0abaaababbaab cents0abaaababbaab
theorem g0abaaababbaa : At table 45 25 (1/16384) (1/8192) r0abaaababbaa := cutX (region := r0abaaababbaa) g0abaaababbaaa g0abaaababbaab
noncomputable def r0abaaababbab : Panel := {r0abaaababba with yl := r0abaaababba.yl.mid r0abaaababba.yr}
noncomputable def r0abaaababbaba : Panel := {r0abaaababbab with xr := r0abaaababbab.xl.mid r0abaaababbab.xr}
noncomputable def hg0abaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaba : SqPack.T5.Geo22.Sa72c186b95ffe6a0.fees.valid (1/16384) (1/8192) r0abaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72c186b95ffe6a0.valid
theorem cents0abaaababbaba : SqPack.T5.Geo22.Sa72c186b95ffe6a0.fees.pass 45 25 (select hg0abaaababbaba hw) (select vg0abaaababbaba vw) = true := by decide +kernel
theorem g0abaaababbaba : At table 45 25 (1/16384) (1/8192) r0abaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaba hg0abaaababbaba vg0abaaababbaba cents0abaaababbaba
noncomputable def r0abaaababbabb : Panel := {r0abaaababbab with xl := r0abaaababbab.xl.mid r0abaaababbab.xr}
noncomputable def hg0abaaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbabb : SqPack.T5.Geo22.S20ebfb038e142722.fees.valid (1/16384) (1/8192) r0abaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ebfb038e142722.valid
theorem cents0abaaababbabb : SqPack.T5.Geo22.S20ebfb038e142722.fees.pass 45 25 (select hg0abaaababbabb hw) (select vg0abaaababbabb vw) = true := by decide +kernel
theorem g0abaaababbabb : At table 45 25 (1/16384) (1/8192) r0abaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabb hg0abaaababbabb vg0abaaababbabb cents0abaaababbabb
theorem g0abaaababbab : At table 45 25 (1/16384) (1/8192) r0abaaababbab := cutX (region := r0abaaababbab) g0abaaababbaba g0abaaababbabb
theorem g0abaaababba : At table 45 25 (1/16384) (1/8192) r0abaaababba := cutY (region := r0abaaababba) g0abaaababbaa g0abaaababbab
noncomputable def r0abaaababbb : Panel := {r0abaaababb with xl := r0abaaababb.xl.mid r0abaaababb.xr}
noncomputable def hg0abaaababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbb : SqPack.T5.Geo22.Scc87703fdb3ddc16.fees.valid (1/16384) (1/8192) r0abaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc87703fdb3ddc16.valid
theorem cents0abaaababbb : SqPack.T5.Geo22.Scc87703fdb3ddc16.fees.pass 45 25 (select hg0abaaababbb hw) (select vg0abaaababbb vw) = true := by decide +kernel
theorem g0abaaababbb : At table 45 25 (1/16384) (1/8192) r0abaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbb hg0abaaababbb vg0abaaababbb cents0abaaababbb
theorem g0abaaababb : At table 45 25 (1/16384) (1/8192) r0abaaababb := cutX (region := r0abaaababb) g0abaaababba g0abaaababbb
theorem g0abaaabab : At table 45 25 (1/16384) (1/8192) r0abaaabab := cutY (region := r0abaaabab) g0abaaababa g0abaaababb
theorem g0abaaaba : At table 45 25 (1/16384) (1/8192) r0abaaaba := cutX (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Geo22.S25ea17305c3eddac.fees.valid (1/16384) (1/8192) r0abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ea17305c3eddac.valid
theorem cents0abaaabba : SqPack.T5.Geo22.S25ea17305c3eddac.fees.pass 45 25 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 45 25 (1/16384) (1/8192) r0abaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with yr := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def r0abaaabbbaa : Panel := {r0abaaabbba with xr := r0abaaabbba.xl.mid r0abaaabbba.xr}
noncomputable def r0abaaabbbaaa : Panel := {r0abaaabbbaa with yr := r0abaaabbbaa.yl.mid r0abaaabbbaa.yr}
noncomputable def r0abaaabbbaaaa : Panel := {r0abaaabbbaaa with xr := r0abaaabbbaaa.xl.mid r0abaaabbbaaa.xr}
noncomputable def hg0abaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaaaa : SqPack.T5.Geo22.Sd1d0ec113e0d871b.fees.valid (1/16384) (1/8192) r0abaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d0ec113e0d871b.valid
theorem cents0abaaabbbaaaa : SqPack.T5.Geo22.Sd1d0ec113e0d871b.fees.pass 45 25 (select hg0abaaabbbaaaa hw) (select vg0abaaabbbaaaa vw) = true := by decide +kernel
theorem g0abaaabbbaaaa : At table 45 25 (1/16384) (1/8192) r0abaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaaa hg0abaaabbbaaaa vg0abaaabbbaaaa cents0abaaabbbaaaa
noncomputable def r0abaaabbbaaab : Panel := {r0abaaabbbaaa with xl := r0abaaabbbaaa.xl.mid r0abaaabbbaaa.xr}
noncomputable def hg0abaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaaab : SqPack.T5.Geo22.S8c79177b67d9a2a6.fees.valid (1/16384) (1/8192) r0abaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c79177b67d9a2a6.valid
theorem cents0abaaabbbaaab : SqPack.T5.Geo22.S8c79177b67d9a2a6.fees.pass 45 25 (select hg0abaaabbbaaab hw) (select vg0abaaabbbaaab vw) = true := by decide +kernel
theorem g0abaaabbbaaab : At table 45 25 (1/16384) (1/8192) r0abaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaab hg0abaaabbbaaab vg0abaaabbbaaab cents0abaaabbbaaab
theorem g0abaaabbbaaa : At table 45 25 (1/16384) (1/8192) r0abaaabbbaaa := cutX (region := r0abaaabbbaaa) g0abaaabbbaaaa g0abaaabbbaaab
noncomputable def r0abaaabbbaab : Panel := {r0abaaabbbaa with yl := r0abaaabbbaa.yl.mid r0abaaabbbaa.yr}
noncomputable def r0abaaabbbaaba : Panel := {r0abaaabbbaab with xr := r0abaaabbbaab.xl.mid r0abaaabbbaab.xr}
noncomputable def hg0abaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaaba : SqPack.T5.Geo22.S79bd872fac8a6bc3.fees.valid (1/16384) (1/8192) r0abaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79bd872fac8a6bc3.valid
theorem cents0abaaabbbaaba : SqPack.T5.Geo22.S79bd872fac8a6bc3.fees.pass 45 25 (select hg0abaaabbbaaba hw) (select vg0abaaabbbaaba vw) = true := by decide +kernel
theorem g0abaaabbbaaba : At table 45 25 (1/16384) (1/8192) r0abaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaba hg0abaaabbbaaba vg0abaaabbbaaba cents0abaaabbbaaba
noncomputable def r0abaaabbbaabb : Panel := {r0abaaabbbaab with xl := r0abaaabbbaab.xl.mid r0abaaabbbaab.xr}
noncomputable def hg0abaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaabb : SqPack.T5.Geo22.Se5c1a377a396fd40.fees.valid (1/16384) (1/8192) r0abaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c1a377a396fd40.valid
theorem cents0abaaabbbaabb : SqPack.T5.Geo22.Se5c1a377a396fd40.fees.pass 45 25 (select hg0abaaabbbaabb hw) (select vg0abaaabbbaabb vw) = true := by decide +kernel
theorem g0abaaabbbaabb : At table 45 25 (1/16384) (1/8192) r0abaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaabb hg0abaaabbbaabb vg0abaaabbbaabb cents0abaaabbbaabb
theorem g0abaaabbbaab : At table 45 25 (1/16384) (1/8192) r0abaaabbbaab := cutX (region := r0abaaabbbaab) g0abaaabbbaaba g0abaaabbbaabb
theorem g0abaaabbbaa : At table 45 25 (1/16384) (1/8192) r0abaaabbbaa := cutY (region := r0abaaabbbaa) g0abaaabbbaaa g0abaaabbbaab
noncomputable def r0abaaabbbab : Panel := {r0abaaabbba with xl := r0abaaabbba.xl.mid r0abaaabbba.xr}
noncomputable def hg0abaaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbab : SqPack.T5.Geo22.Sd2d5d8225ce8172e.fees.valid (1/16384) (1/8192) r0abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d5d8225ce8172e.valid
theorem cents0abaaabbbab : SqPack.T5.Geo22.Sd2d5d8225ce8172e.fees.pass 45 25 (select hg0abaaabbbab hw) (select vg0abaaabbbab vw) = true := by decide +kernel
theorem g0abaaabbbab : At table 45 25 (1/16384) (1/8192) r0abaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbab hg0abaaabbbab vg0abaaabbbab cents0abaaabbbab
theorem g0abaaabbba : At table 45 25 (1/16384) (1/8192) r0abaaabbba := cutX (region := r0abaaabbba) g0abaaabbbaa g0abaaabbbab
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with yl := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def r0abaaabbbba : Panel := {r0abaaabbbb with xr := r0abaaabbbb.xl.mid r0abaaabbbb.xr}
noncomputable def r0abaaabbbbaa : Panel := {r0abaaabbbba with yr := r0abaaabbbba.yl.mid r0abaaabbbba.yr}
noncomputable def r0abaaabbbbaaa : Panel := {r0abaaabbbbaa with xr := r0abaaabbbbaa.xl.mid r0abaaabbbbaa.xr}
noncomputable def hg0abaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaa : SqPack.T5.Geo22.S309bf6390bc15300.fees.valid (1/16384) (1/8192) r0abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309bf6390bc15300.valid
theorem cents0abaaabbbbaaa : SqPack.T5.Geo22.S309bf6390bc15300.fees.pass 45 25 (select hg0abaaabbbbaaa hw) (select vg0abaaabbbbaaa vw) = true := by decide +kernel
theorem g0abaaabbbbaaa : At table 45 25 (1/16384) (1/8192) r0abaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaa hg0abaaabbbbaaa vg0abaaabbbbaaa cents0abaaabbbbaaa
noncomputable def r0abaaabbbbaab : Panel := {r0abaaabbbbaa with xl := r0abaaabbbbaa.xl.mid r0abaaabbbbaa.xr}
noncomputable def hg0abaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaab : SqPack.T5.Geo22.S348dedeea2d9537f.fees.valid (1/16384) (1/8192) r0abaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348dedeea2d9537f.valid
theorem cents0abaaabbbbaab : SqPack.T5.Geo22.S348dedeea2d9537f.fees.pass 45 25 (select hg0abaaabbbbaab hw) (select vg0abaaabbbbaab vw) = true := by decide +kernel
theorem g0abaaabbbbaab : At table 45 25 (1/16384) (1/8192) r0abaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaab hg0abaaabbbbaab vg0abaaabbbbaab cents0abaaabbbbaab
theorem g0abaaabbbbaa : At table 45 25 (1/16384) (1/8192) r0abaaabbbbaa := cutX (region := r0abaaabbbbaa) g0abaaabbbbaaa g0abaaabbbbaab
noncomputable def r0abaaabbbbab : Panel := {r0abaaabbbba with yl := r0abaaabbbba.yl.mid r0abaaabbbba.yr}
noncomputable def r0abaaabbbbaba : Panel := {r0abaaabbbbab with xr := r0abaaabbbbab.xl.mid r0abaaabbbbab.xr}
noncomputable def hg0abaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaba : SqPack.T5.Geo22.Sba8da2a4f8dd418e.fees.valid (1/16384) (1/8192) r0abaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8da2a4f8dd418e.valid
theorem cents0abaaabbbbaba : SqPack.T5.Geo22.Sba8da2a4f8dd418e.fees.pass 45 25 (select hg0abaaabbbbaba hw) (select vg0abaaabbbbaba vw) = true := by decide +kernel
theorem g0abaaabbbbaba : At table 45 25 (1/16384) (1/8192) r0abaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaba hg0abaaabbbbaba vg0abaaabbbbaba cents0abaaabbbbaba
noncomputable def r0abaaabbbbabb : Panel := {r0abaaabbbbab with xl := r0abaaabbbbab.xl.mid r0abaaabbbbab.xr}
noncomputable def hg0abaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbabb : SqPack.T5.Geo22.Se9c26e2d6fbac253.fees.valid (1/16384) (1/8192) r0abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c26e2d6fbac253.valid
theorem cents0abaaabbbbabb : SqPack.T5.Geo22.Se9c26e2d6fbac253.fees.pass 45 25 (select hg0abaaabbbbabb hw) (select vg0abaaabbbbabb vw) = true := by decide +kernel
theorem g0abaaabbbbabb : At table 45 25 (1/16384) (1/8192) r0abaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbabb hg0abaaabbbbabb vg0abaaabbbbabb cents0abaaabbbbabb
theorem g0abaaabbbbab : At table 45 25 (1/16384) (1/8192) r0abaaabbbbab := cutX (region := r0abaaabbbbab) g0abaaabbbbaba g0abaaabbbbabb
theorem g0abaaabbbba : At table 45 25 (1/16384) (1/8192) r0abaaabbbba := cutY (region := r0abaaabbbba) g0abaaabbbbaa g0abaaabbbbab
noncomputable def r0abaaabbbbb : Panel := {r0abaaabbbb with xl := r0abaaabbbb.xl.mid r0abaaabbbb.xr}
noncomputable def hg0abaaabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbb : SqPack.T5.Geo22.S11a4e0dc6b6edb4d.fees.valid (1/16384) (1/8192) r0abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a4e0dc6b6edb4d.valid
theorem cents0abaaabbbbb : SqPack.T5.Geo22.S11a4e0dc6b6edb4d.fees.pass 45 25 (select hg0abaaabbbbb hw) (select vg0abaaabbbbb vw) = true := by decide +kernel
theorem g0abaaabbbbb : At table 45 25 (1/16384) (1/8192) r0abaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbb hg0abaaabbbbb vg0abaaabbbbb cents0abaaabbbbb
theorem g0abaaabbbb : At table 45 25 (1/16384) (1/8192) r0abaaabbbb := cutX (region := r0abaaabbbb) g0abaaabbbba g0abaaabbbbb
theorem g0abaaabbb : At table 45 25 (1/16384) (1/8192) r0abaaabbb := cutY (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 45 25 (1/16384) (1/8192) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 45 25 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 45 25 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
#print axioms g0abaaa
end SqPack.T5.Cell22.Cut45N25B0
