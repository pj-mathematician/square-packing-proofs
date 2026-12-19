import SqPack.T5.Geo12.P06341
import SqPack.T5.Geo12.P06342
import SqPack.T5.Geo12.P06668
import SqPack.T5.Geo12.P06773
import SqPack.T5.Geo12.P07478
import SqPack.T5.Geo12.P07480
import SqPack.T5.Geo12.P07764
import SqPack.T5.Geo12.P08172
import SqPack.T5.Geo12.P10062
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N65B0Frame0
import SqPack.T5.Cell21.Cut45N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N65B0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Geo12.Sf524a055eb7b2a44.fees.valid (1/16384) (1/8192) r0abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf524a055eb7b2a44.valid
theorem cents0abaaaaa : SqPack.T5.Geo12.Sf524a055eb7b2a44.fees.pass 45 65 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 45 65 (1/16384) (1/8192) r0abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with xr := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with yr := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaa : SqPack.T5.Geo12.S94ea09821b3b092a.fees.valid (1/16384) (1/8192) r0abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ea09821b3b092a.valid
theorem cents0abaaaabaa : SqPack.T5.Geo12.S94ea09821b3b092a.fees.pass 45 65 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 45 65 (1/16384) (1/8192) r0abaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with yl := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabab : SqPack.T5.Geo12.S69e52cbeb2a0fa0b.fees.valid (1/16384) (1/8192) r0abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e52cbeb2a0fa0b.valid
theorem cents0abaaaabab : SqPack.T5.Geo12.S69e52cbeb2a0fa0b.fees.pass 45 65 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 45 65 (1/16384) (1/8192) r0abaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 45 65 (1/16384) (1/8192) r0abaaaaba := cutY (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with xl := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Geo12.S2fdf3953b6d40a4c.fees.valid (1/16384) (1/8192) r0abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdf3953b6d40a4c.valid
theorem cents0abaaaabba : SqPack.T5.Geo12.S2fdf3953b6d40a4c.fees.pass 45 65 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 45 65 (1/16384) (1/8192) r0abaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Geo12.S54d66d15646ae52d.fees.valid (1/16384) (1/8192) r0abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d66d15646ae52d.valid
theorem cents0abaaaabbb : SqPack.T5.Geo12.S54d66d15646ae52d.fees.pass 45 65 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 45 65 (1/16384) (1/8192) r0abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 45 65 (1/16384) (1/8192) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 45 65 (1/16384) (1/8192) r0abaaaab := cutX (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 45 65 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Geo12.S9ce88790a28d7125.fees.valid (1/16384) (1/8192) r0abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce88790a28d7125.valid
theorem cents0abaaaba : SqPack.T5.Geo12.S9ce88790a28d7125.fees.pass 45 65 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 45 65 (1/16384) (1/8192) r0abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with yr := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Geo12.S230eeeded373d22c.fees.valid (1/16384) (1/8192) r0abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230eeeded373d22c.valid
theorem cents0abaaabbaa : SqPack.T5.Geo12.S230eeeded373d22c.fees.pass 45 65 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 45 65 (1/16384) (1/8192) r0abaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with yl := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbab : SqPack.T5.Geo12.Sa06af0f6ef00f350.fees.valid (1/16384) (1/8192) r0abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06af0f6ef00f350.valid
theorem cents0abaaabbab : SqPack.T5.Geo12.Sa06af0f6ef00f350.fees.pass 45 65 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 45 65 (1/16384) (1/8192) r0abaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 45 65 (1/16384) (1/8192) r0abaaabba := cutY (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with yr := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def hg0abaaabbba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbba : SqPack.T5.Geo12.S9ec01cadfded9b7f.fees.valid (1/16384) (1/8192) r0abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec01cadfded9b7f.valid
theorem cents0abaaabbba : SqPack.T5.Geo12.S9ec01cadfded9b7f.fees.pass 45 65 (select hg0abaaabbba hw) (select vg0abaaabbba vw) = true := by decide +kernel
theorem g0abaaabbba : At table 45 65 (1/16384) (1/8192) r0abaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbba hg0abaaabbba vg0abaaabbba cents0abaaabbba
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with yl := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def hg0abaaabbbb : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbb : SqPack.T5.Geo12.Saebbd7d319a512fa.fees.valid (1/16384) (1/8192) r0abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebbd7d319a512fa.valid
theorem cents0abaaabbbb : SqPack.T5.Geo12.Saebbd7d319a512fa.fees.pass 45 65 (select hg0abaaabbbb hw) (select vg0abaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbb : At table 45 65 (1/16384) (1/8192) r0abaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbb hg0abaaabbbb vg0abaaabbbb cents0abaaabbbb
theorem g0abaaabbb : At table 45 65 (1/16384) (1/8192) r0abaaabbb := cutY (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 45 65 (1/16384) (1/8192) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 45 65 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 45 65 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaaa : Panel := {r0abaabaaa with yr := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def hg0abaabaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaa : SqPack.T5.Geo12.S203c0b822231285e.fees.valid (1/16384) (1/8192) r0abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203c0b822231285e.valid
theorem cents0abaabaaaa : SqPack.T5.Geo12.S203c0b822231285e.fees.pass 45 65 (select hg0abaabaaaa hw) (select vg0abaabaaaa vw) = true := by decide +kernel
theorem g0abaabaaaa : At table 45 65 (1/16384) (1/8192) r0abaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaa hg0abaabaaaa vg0abaabaaaa cents0abaabaaaa
noncomputable def r0abaabaaab : Panel := {r0abaabaaa with yl := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def hg0abaabaaab : List (List ℕ) := [[0,0,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaab : SqPack.T5.Geo12.S61e9fc1c116e1c37.fees.valid (1/16384) (1/8192) r0abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e9fc1c116e1c37.valid
theorem cents0abaabaaab : SqPack.T5.Geo12.S61e9fc1c116e1c37.fees.pass 45 65 (select hg0abaabaaab hw) (select vg0abaabaaab vw) = true := by decide +kernel
theorem g0abaabaaab : At table 45 65 (1/16384) (1/8192) r0abaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaab hg0abaabaaab vg0abaabaaab cents0abaabaaab
theorem g0abaabaaa : At table 45 65 (1/16384) (1/8192) r0abaabaaa := cutY (region := r0abaabaaa) g0abaabaaaa g0abaabaaab
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with yr := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaba : SqPack.T5.Geo12.S4901b62b0608202e.fees.valid (1/16384) (1/8192) r0abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4901b62b0608202e.valid
theorem cents0abaabaaba : SqPack.T5.Geo12.S4901b62b0608202e.fees.pass 45 65 (select hg0abaabaaba hw) (select vg0abaabaaba vw) = true := by decide +kernel
theorem g0abaabaaba : At table 45 65 (1/16384) (1/8192) r0abaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaba hg0abaabaaba vg0abaabaaba cents0abaabaaba
noncomputable def r0abaabaabb : Panel := {r0abaabaab with yl := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaabb : List (List ℕ) := [[0,0,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabb : SqPack.T5.Geo12.S8ad31b0c185737ed.fees.valid (1/16384) (1/8192) r0abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad31b0c185737ed.valid
theorem cents0abaabaabb : SqPack.T5.Geo12.S8ad31b0c185737ed.fees.pass 45 65 (select hg0abaabaabb hw) (select vg0abaabaabb vw) = true := by decide +kernel
theorem g0abaabaabb : At table 45 65 (1/16384) (1/8192) r0abaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabb hg0abaabaabb vg0abaabaabb cents0abaabaabb
theorem g0abaabaab : At table 45 65 (1/16384) (1/8192) r0abaabaab := cutY (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 45 65 (1/16384) (1/8192) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababaa : Panel := {r0abaababa with yr := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def r0abaababaaa : Panel := {r0abaababaa with xr := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaaa : Panel := {r0abaababaaa with yr := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaaa : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaababaaaa : SqPack.T5.Geo12.S39e34f84e425c287.fees.valid (1/16384) (1/8192) r0abaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e34f84e425c287.valid
theorem cents0abaababaaaa : SqPack.T5.Geo12.S39e34f84e425c287.fees.pass 45 65 (select hg0abaababaaaa hw) (select vg0abaababaaaa vw) = true := by decide +kernel
theorem g0abaababaaaa : At table 45 65 (1/16384) (1/8192) r0abaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaaa hg0abaababaaaa vg0abaababaaaa cents0abaababaaaa
noncomputable def r0abaababaaab : Panel := {r0abaababaaa with yl := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaababaaab : SqPack.T5.Geo12.S366606f6fae6e587.fees.valid (1/16384) (1/8192) r0abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366606f6fae6e587.valid
theorem cents0abaababaaab : SqPack.T5.Geo12.S366606f6fae6e587.fees.pass 45 65 (select hg0abaababaaab hw) (select vg0abaababaaab vw) = true := by decide +kernel
theorem g0abaababaaab : At table 45 65 (1/16384) (1/8192) r0abaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaab hg0abaababaaab vg0abaababaaab cents0abaababaaab
theorem g0abaababaaa : At table 45 65 (1/16384) (1/8192) r0abaababaaa := cutY (region := r0abaababaaa) g0abaababaaaa g0abaababaaab
noncomputable def r0abaababaab : Panel := {r0abaababaa with xl := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaba : Panel := {r0abaababaab with yr := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaaba : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaba : SqPack.T5.Geo12.Sde7ece5272e2483d.fees.valid (1/16384) (1/8192) r0abaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7ece5272e2483d.valid
theorem cents0abaababaaba : SqPack.T5.Geo12.Sde7ece5272e2483d.fees.pass 45 65 (select hg0abaababaaba hw) (select vg0abaababaaba vw) = true := by decide +kernel
theorem g0abaababaaba : At table 45 65 (1/16384) (1/8192) r0abaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaba hg0abaababaaba vg0abaababaaba cents0abaababaaba
noncomputable def r0abaababaabb : Panel := {r0abaababaab with yl := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaabb : SqPack.T5.Geo12.S8a91458ddc89f44d.fees.valid (1/16384) (1/8192) r0abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a91458ddc89f44d.valid
theorem cents0abaababaabb : SqPack.T5.Geo12.S8a91458ddc89f44d.fees.pass 45 65 (select hg0abaababaabb hw) (select vg0abaababaabb vw) = true := by decide +kernel
theorem g0abaababaabb : At table 45 65 (1/16384) (1/8192) r0abaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaabb hg0abaababaabb vg0abaababaabb cents0abaababaabb
theorem g0abaababaab : At table 45 65 (1/16384) (1/8192) r0abaababaab := cutY (region := r0abaababaab) g0abaababaaba g0abaababaabb
theorem g0abaababaa : At table 45 65 (1/16384) (1/8192) r0abaababaa := cutX (region := r0abaababaa) g0abaababaaa g0abaababaab
noncomputable def r0abaababab : Panel := {r0abaababa with yl := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def hg0abaababab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababab : SqPack.T5.Geo12.Sfa9f8f160da70fbe.fees.valid (1/16384) (1/8192) r0abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9f8f160da70fbe.valid
theorem cents0abaababab : SqPack.T5.Geo12.Sfa9f8f160da70fbe.fees.pass 45 65 (select hg0abaababab hw) (select vg0abaababab vw) = true := by decide +kernel
theorem g0abaababab : At table 45 65 (1/16384) (1/8192) r0abaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababab hg0abaababab vg0abaababab cents0abaababab
theorem g0abaababa : At table 45 65 (1/16384) (1/8192) r0abaababa := cutY (region := r0abaababa) g0abaababaa g0abaababab
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaaa : Panel := {r0abaababbaa with yr := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaaa : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaaa : SqPack.T5.Geo12.S75a2177df5b71fe0.fees.valid (1/16384) (1/8192) r0abaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a2177df5b71fe0.valid
theorem cents0abaababbaaa : SqPack.T5.Geo12.S75a2177df5b71fe0.fees.pass 45 65 (select hg0abaababbaaa hw) (select vg0abaababbaaa vw) = true := by decide +kernel
theorem g0abaababbaaa : At table 45 65 (1/16384) (1/8192) r0abaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaaa hg0abaababbaaa vg0abaababbaaa cents0abaababbaaa
noncomputable def r0abaababbaab : Panel := {r0abaababbaa with yl := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaab : SqPack.T5.Geo12.S2bfbc0ad760765ee.fees.valid (1/16384) (1/8192) r0abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfbc0ad760765ee.valid
theorem cents0abaababbaab : SqPack.T5.Geo12.S2bfbc0ad760765ee.fees.pass 45 65 (select hg0abaababbaab hw) (select vg0abaababbaab vw) = true := by decide +kernel
theorem g0abaababbaab : At table 45 65 (1/16384) (1/8192) r0abaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaab hg0abaababbaab vg0abaababbaab cents0abaababbaab
theorem g0abaababbaa : At table 45 65 (1/16384) (1/8192) r0abaababbaa := cutY (region := r0abaababbaa) g0abaababbaaa g0abaababbaab
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaba : Panel := {r0abaababbab with yr := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def hg0abaababbaba : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaba : SqPack.T5.Geo12.S7f2e3e9aa55435c0.fees.valid (1/16384) (1/8192) r0abaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2e3e9aa55435c0.valid
theorem cents0abaababbaba : SqPack.T5.Geo12.S7f2e3e9aa55435c0.fees.pass 45 65 (select hg0abaababbaba hw) (select vg0abaababbaba vw) = true := by decide +kernel
theorem g0abaababbaba : At table 45 65 (1/16384) (1/8192) r0abaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaba hg0abaababbaba vg0abaababbaba cents0abaababbaba
noncomputable def r0abaababbabb : Panel := {r0abaababbab with yl := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def hg0abaababbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbabb : SqPack.T5.Geo12.Sc68d5de7e3f0c785.fees.valid (1/16384) (1/8192) r0abaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68d5de7e3f0c785.valid
theorem cents0abaababbabb : SqPack.T5.Geo12.Sc68d5de7e3f0c785.fees.pass 45 65 (select hg0abaababbabb hw) (select vg0abaababbabb vw) = true := by decide +kernel
theorem g0abaababbabb : At table 45 65 (1/16384) (1/8192) r0abaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabb hg0abaababbabb vg0abaababbabb cents0abaababbabb
theorem g0abaababbab : At table 45 65 (1/16384) (1/8192) r0abaababbab := cutY (region := r0abaababbab) g0abaababbaba g0abaababbabb
theorem g0abaababba : At table 45 65 (1/16384) (1/8192) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def hg0abaababbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbb : SqPack.T5.Geo12.Sdc769cc1ff85b601.fees.valid (1/16384) (1/8192) r0abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc769cc1ff85b601.valid
theorem cents0abaababbb : SqPack.T5.Geo12.Sdc769cc1ff85b601.fees.pass 45 65 (select hg0abaababbb hw) (select vg0abaababbb vw) = true := by decide +kernel
theorem g0abaababbb : At table 45 65 (1/16384) (1/8192) r0abaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbb hg0abaababbb vg0abaababbb cents0abaababbb
theorem g0abaababb : At table 45 65 (1/16384) (1/8192) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 45 65 (1/16384) (1/8192) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 45 65 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def r0abaabbaaa : Panel := {r0abaabbaa with yr := r0abaabbaa.yl.mid r0abaabbaa.yr}
noncomputable def hg0abaabbaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaa : SqPack.T5.Geo12.S4172c473d31a47ee.fees.valid (1/16384) (1/8192) r0abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4172c473d31a47ee.valid
theorem cents0abaabbaaa : SqPack.T5.Geo12.S4172c473d31a47ee.fees.pass 45 65 (select hg0abaabbaaa hw) (select vg0abaabbaaa vw) = true := by decide +kernel
theorem g0abaabbaaa : At table 45 65 (1/16384) (1/8192) r0abaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaa hg0abaabbaaa vg0abaabbaaa cents0abaabbaaa
noncomputable def r0abaabbaab : Panel := {r0abaabbaa with yl := r0abaabbaa.yl.mid r0abaabbaa.yr}
noncomputable def hg0abaabbaab : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaab : SqPack.T5.Geo12.S0f9c3a00fd722117.fees.valid (1/16384) (1/8192) r0abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9c3a00fd722117.valid
theorem cents0abaabbaab : SqPack.T5.Geo12.S0f9c3a00fd722117.fees.pass 45 65 (select hg0abaabbaab hw) (select vg0abaabbaab vw) = true := by decide +kernel
theorem g0abaabbaab : At table 45 65 (1/16384) (1/8192) r0abaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaab hg0abaabbaab vg0abaabbaab cents0abaabbaab
theorem g0abaabbaa : At table 45 65 (1/16384) (1/8192) r0abaabbaa := cutY (region := r0abaabbaa) g0abaabbaaa g0abaabbaab
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with yr := r0abaabbab.yl.mid r0abaabbab.yr}
noncomputable def hg0abaabbaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaba : SqPack.T5.Geo12.S37da2066e2d5331d.fees.valid (1/16384) (1/8192) r0abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37da2066e2d5331d.valid
theorem cents0abaabbaba : SqPack.T5.Geo12.S37da2066e2d5331d.fees.pass 45 65 (select hg0abaabbaba hw) (select vg0abaabbaba vw) = true := by decide +kernel
theorem g0abaabbaba : At table 45 65 (1/16384) (1/8192) r0abaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaba hg0abaabbaba vg0abaabbaba cents0abaabbaba
noncomputable def r0abaabbabb : Panel := {r0abaabbab with yl := r0abaabbab.yl.mid r0abaabbab.yr}
noncomputable def hg0abaabbabb : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabb : SqPack.T5.Geo12.Sfe5ef86876340b38.fees.valid (1/16384) (1/8192) r0abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5ef86876340b38.valid
theorem cents0abaabbabb : SqPack.T5.Geo12.Sfe5ef86876340b38.fees.pass 45 65 (select hg0abaabbabb hw) (select vg0abaabbabb vw) = true := by decide +kernel
theorem g0abaabbabb : At table 45 65 (1/16384) (1/8192) r0abaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabb hg0abaabbabb vg0abaabbabb cents0abaabbabb
theorem g0abaabbab : At table 45 65 (1/16384) (1/8192) r0abaabbab := cutY (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 45 65 (1/16384) (1/8192) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with yr := r0abaabbba.yl.mid r0abaabbba.yr}
noncomputable def r0abaabbbaaa : Panel := {r0abaabbbaa with xr := r0abaabbbaa.xl.mid r0abaabbbaa.xr}
noncomputable def r0abaabbbaaaa : Panel := {r0abaabbbaaa with yr := r0abaabbbaaa.yl.mid r0abaabbbaaa.yr}
noncomputable def hg0abaabbbaaaa : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaaa : SqPack.T5.Geo12.S88d2806372fd3b7f.fees.valid (1/16384) (1/8192) r0abaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d2806372fd3b7f.valid
theorem cents0abaabbbaaaa : SqPack.T5.Geo12.S88d2806372fd3b7f.fees.pass 45 65 (select hg0abaabbbaaaa hw) (select vg0abaabbbaaaa vw) = true := by decide +kernel
theorem g0abaabbbaaaa : At table 45 65 (1/16384) (1/8192) r0abaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaaa hg0abaabbbaaaa vg0abaabbbaaaa cents0abaabbbaaaa
noncomputable def r0abaabbbaaab : Panel := {r0abaabbbaaa with yl := r0abaabbbaaa.yl.mid r0abaabbbaaa.yr}
noncomputable def hg0abaabbbaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaab : SqPack.T5.Geo12.S0e3af7bfd7584bf0.fees.valid (1/16384) (1/8192) r0abaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3af7bfd7584bf0.valid
theorem cents0abaabbbaaab : SqPack.T5.Geo12.S0e3af7bfd7584bf0.fees.pass 45 65 (select hg0abaabbbaaab hw) (select vg0abaabbbaaab vw) = true := by decide +kernel
theorem g0abaabbbaaab : At table 45 65 (1/16384) (1/8192) r0abaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaab hg0abaabbbaaab vg0abaabbbaaab cents0abaabbbaaab
theorem g0abaabbbaaa : At table 45 65 (1/16384) (1/8192) r0abaabbbaaa := cutY (region := r0abaabbbaaa) g0abaabbbaaaa g0abaabbbaaab
noncomputable def r0abaabbbaab : Panel := {r0abaabbbaa with xl := r0abaabbbaa.xl.mid r0abaabbbaa.xr}
noncomputable def r0abaabbbaaba : Panel := {r0abaabbbaab with yr := r0abaabbbaab.yl.mid r0abaabbbaab.yr}
noncomputable def hg0abaabbbaaba : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaba : SqPack.T5.Geo12.S5b4e9f9d8f0b4e63.fees.valid (1/16384) (1/8192) r0abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4e9f9d8f0b4e63.valid
theorem cents0abaabbbaaba : SqPack.T5.Geo12.S5b4e9f9d8f0b4e63.fees.pass 45 65 (select hg0abaabbbaaba hw) (select vg0abaabbbaaba vw) = true := by decide +kernel
theorem g0abaabbbaaba : At table 45 65 (1/16384) (1/8192) r0abaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaba hg0abaabbbaaba vg0abaabbbaaba cents0abaabbbaaba
noncomputable def r0abaabbbaabb : Panel := {r0abaabbbaab with yl := r0abaabbbaab.yl.mid r0abaabbbaab.yr}
noncomputable def hg0abaabbbaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaabb : SqPack.T5.Geo12.Sfc3d485ccb821d11.fees.valid (1/16384) (1/8192) r0abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3d485ccb821d11.valid
theorem cents0abaabbbaabb : SqPack.T5.Geo12.Sfc3d485ccb821d11.fees.pass 45 65 (select hg0abaabbbaabb hw) (select vg0abaabbbaabb vw) = true := by decide +kernel
theorem g0abaabbbaabb : At table 45 65 (1/16384) (1/8192) r0abaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaabb hg0abaabbbaabb vg0abaabbbaabb cents0abaabbbaabb
theorem g0abaabbbaab : At table 45 65 (1/16384) (1/8192) r0abaabbbaab := cutY (region := r0abaabbbaab) g0abaabbbaaba g0abaabbbaabb
theorem g0abaabbbaa : At table 45 65 (1/16384) (1/8192) r0abaabbbaa := cutX (region := r0abaabbbaa) g0abaabbbaaa g0abaabbbaab
noncomputable def r0abaabbbab : Panel := {r0abaabbba with yl := r0abaabbba.yl.mid r0abaabbba.yr}
noncomputable def hg0abaabbbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbab : SqPack.T5.Geo12.S67f81a7c15489f23.fees.valid (1/16384) (1/8192) r0abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f81a7c15489f23.valid
theorem cents0abaabbbab : SqPack.T5.Geo12.S67f81a7c15489f23.fees.pass 45 65 (select hg0abaabbbab hw) (select vg0abaabbbab vw) = true := by decide +kernel
theorem g0abaabbbab : At table 45 65 (1/16384) (1/8192) r0abaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbab hg0abaabbbab vg0abaabbbab cents0abaabbbab
theorem g0abaabbba : At table 45 65 (1/16384) (1/8192) r0abaabbba := cutY (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with yr := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def r0abaabbbbaa : Panel := {r0abaabbbba with xr := r0abaabbbba.xl.mid r0abaabbbba.xr}
noncomputable def r0abaabbbbaaa : Panel := {r0abaabbbbaa with yr := r0abaabbbbaa.yl.mid r0abaabbbbaa.yr}
noncomputable def hg0abaabbbbaaa : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaa : SqPack.T5.Geo12.S2fa46c3ead0f14d5.fees.valid (1/16384) (1/8192) r0abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa46c3ead0f14d5.valid
theorem cents0abaabbbbaaa : SqPack.T5.Geo12.S2fa46c3ead0f14d5.fees.pass 45 65 (select hg0abaabbbbaaa hw) (select vg0abaabbbbaaa vw) = true := by decide +kernel
theorem g0abaabbbbaaa : At table 45 65 (1/16384) (1/8192) r0abaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaa hg0abaabbbbaaa vg0abaabbbbaaa cents0abaabbbbaaa
noncomputable def r0abaabbbbaab : Panel := {r0abaabbbbaa with yl := r0abaabbbbaa.yl.mid r0abaabbbbaa.yr}
noncomputable def hg0abaabbbbaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaab : SqPack.T5.Geo12.Sc2fa180a27b66853.fees.valid (1/16384) (1/8192) r0abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fa180a27b66853.valid
theorem cents0abaabbbbaab : SqPack.T5.Geo12.Sc2fa180a27b66853.fees.pass 45 65 (select hg0abaabbbbaab hw) (select vg0abaabbbbaab vw) = true := by decide +kernel
theorem g0abaabbbbaab : At table 45 65 (1/16384) (1/8192) r0abaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaab hg0abaabbbbaab vg0abaabbbbaab cents0abaabbbbaab
theorem g0abaabbbbaa : At table 45 65 (1/16384) (1/8192) r0abaabbbbaa := cutY (region := r0abaabbbbaa) g0abaabbbbaaa g0abaabbbbaab
noncomputable def r0abaabbbbab : Panel := {r0abaabbbba with xl := r0abaabbbba.xl.mid r0abaabbbba.xr}
noncomputable def hg0abaabbbbab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbab : SqPack.T5.Geo12.S70dd4e230b032946.fees.valid (1/16384) (1/8192) r0abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70dd4e230b032946.valid
theorem cents0abaabbbbab : SqPack.T5.Geo12.S70dd4e230b032946.fees.pass 45 65 (select hg0abaabbbbab hw) (select vg0abaabbbbab vw) = true := by decide +kernel
theorem g0abaabbbbab : At table 45 65 (1/16384) (1/8192) r0abaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbab hg0abaabbbbab vg0abaabbbbab cents0abaabbbbab
theorem g0abaabbbba : At table 45 65 (1/16384) (1/8192) r0abaabbbba := cutX (region := r0abaabbbba) g0abaabbbbaa g0abaabbbbab
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with yl := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def hg0abaabbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbb : SqPack.T5.Geo12.S9703f40491318784.fees.valid (1/16384) (1/8192) r0abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9703f40491318784.valid
theorem cents0abaabbbbb : SqPack.T5.Geo12.S9703f40491318784.fees.pass 45 65 (select hg0abaabbbbb hw) (select vg0abaabbbbb vw) = true := by decide +kernel
theorem g0abaabbbbb : At table 45 65 (1/16384) (1/8192) r0abaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbb hg0abaabbbbb vg0abaabbbbb cents0abaabbbbb
theorem g0abaabbbb : At table 45 65 (1/16384) (1/8192) r0abaabbbb := cutY (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 45 65 (1/16384) (1/8192) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 45 65 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 45 65 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 45 65 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
#print axioms g0abaa
end SqPack.T5.Cell21.Cut45N65B0
