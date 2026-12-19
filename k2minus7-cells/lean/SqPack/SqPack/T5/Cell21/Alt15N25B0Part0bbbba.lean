import SqPack.T5.Geo12.P06781
import SqPack.T5.Geo12.P06782
import SqPack.T5.Geo12.P06786
import SqPack.T5.Geo12.P11245
import SqPack.T5.Geo12.P11246
import SqPack.T5.Geo12.P11247
import SqPack.T5.Geo12.P11248
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N25B0
noncomputable def r0bbbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with xr := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with yr := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaa : SqPack.T5.Geo12.S1da0ee971c79731d.fees.valid (1/256) (5/1024) r0bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da0ee971c79731d.valid
theorem cents0bbbbaaaaaa : SqPack.T5.Geo12.S1da0ee971c79731d.fees.pass 15 25 (select hg0bbbbaaaaaa hw) (select vg0bbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaa hg0bbbbaaaaaa vg0bbbbaaaaaa cents0bbbbaaaaaa
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with yl := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def r0bbbbaaaaaba : Panel := {r0bbbbaaaaab with yr := r0bbbbaaaaab.yl.mid r0bbbbaaaaab.yr}
noncomputable def hg0bbbbaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaba : SqPack.T5.Geo12.S58f5b2912f28f3f7.fees.valid (1/256) (5/1024) r0bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f5b2912f28f3f7.valid
theorem cents0bbbbaaaaaba : SqPack.T5.Geo12.S58f5b2912f28f3f7.fees.pass 15 25 (select hg0bbbbaaaaaba hw) (select vg0bbbbaaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaba hg0bbbbaaaaaba vg0bbbbaaaaaba cents0bbbbaaaaaba
noncomputable def r0bbbbaaaaabb : Panel := {r0bbbbaaaaab with yl := r0bbbbaaaaab.yl.mid r0bbbbaaaaab.yr}
noncomputable def hg0bbbbaaaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabb : SqPack.T5.Geo12.S8777897cc75f85ab.fees.valid (1/256) (5/1024) r0bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8777897cc75f85ab.valid
theorem cents0bbbbaaaaabb : SqPack.T5.Geo12.S8777897cc75f85ab.fees.pass 15 25 (select hg0bbbbaaaaabb hw) (select vg0bbbbaaaaabb vw) = true := by decide +kernel
theorem g0bbbbaaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabb hg0bbbbaaaaabb vg0bbbbaaaaabb cents0bbbbaaaaabb
theorem g0bbbbaaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaaaab := cutY (region := r0bbbbaaaaab) g0bbbbaaaaaba g0bbbbaaaaabb
theorem g0bbbbaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaaa := cutY (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with xl := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with yr := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Geo12.Secc3ee309b53446e.fees.valid (1/256) (5/1024) r0bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc3ee309b53446e.valid
theorem cents0bbbbaaaaba : SqPack.T5.Geo12.Secc3ee309b53446e.fees.pass 15 25 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with yl := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with yr := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def hg0bbbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabba : List (List ℕ) := [[3,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabba : SqPack.T5.Geo12.S8e4fd772004e12f2.fees.valid (1/256) (5/1024) r0bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4fd772004e12f2.valid
theorem cents0bbbbaaaabba : SqPack.T5.Geo12.S8e4fd772004e12f2.fees.pass 15 25 (select hg0bbbbaaaabba hw) (select vg0bbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabba hg0bbbbaaaabba vg0bbbbaaaabba cents0bbbbaaaabba
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with yl := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def hg0bbbbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbb : List (List ℕ) := [[3,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbb : SqPack.T5.Geo12.Se9afe3eda1ae7647.fees.valid (1/256) (5/1024) r0bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9afe3eda1ae7647.valid
theorem cents0bbbbaaaabbb : SqPack.T5.Geo12.Se9afe3eda1ae7647.fees.pass 15 25 (select hg0bbbbaaaabbb hw) (select vg0bbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbb hg0bbbbaaaabbb vg0bbbbaaaabbb cents0bbbbaaaabbb
theorem g0bbbbaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaaabb := cutY (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaaab := cutY (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaa := cutX (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with yr := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaabaaa : Panel := {r0bbbbaaabaa with yr := r0bbbbaaabaa.yl.mid r0bbbbaaabaa.yr}
noncomputable def r0bbbbaaabaaaa : Panel := {r0bbbbaaabaaa with yr := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def hg0bbbbaaabaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaa : SqPack.T5.Geo12.S8295610eb4595ac2.fees.valid (1/256) (5/1024) r0bbbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8295610eb4595ac2.valid
theorem cents0bbbbaaabaaaa : SqPack.T5.Geo12.S8295610eb4595ac2.fees.pass 15 25 (select hg0bbbbaaabaaaa hw) (select vg0bbbbaaabaaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaa hg0bbbbaaabaaaa vg0bbbbaaabaaaa cents0bbbbaaabaaaa
noncomputable def r0bbbbaaabaaab : Panel := {r0bbbbaaabaaa with yl := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def r0bbbbaaabaaaba : Panel := {r0bbbbaaabaaab with yr := r0bbbbaaabaaab.yl.mid r0bbbbaaabaaab.yr}
noncomputable def hg0bbbbaaabaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaba : SqPack.T5.Geo12.Sea4ed8ce7f21cc55.fees.valid (1/256) (5/1024) r0bbbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4ed8ce7f21cc55.valid
theorem cents0bbbbaaabaaaba : SqPack.T5.Geo12.Sea4ed8ce7f21cc55.fees.pass 15 25 (select hg0bbbbaaabaaaba hw) (select vg0bbbbaaabaaaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaba hg0bbbbaaabaaaba vg0bbbbaaabaaaba cents0bbbbaaabaaaba
noncomputable def r0bbbbaaabaaabb : Panel := {r0bbbbaaabaaab with yl := r0bbbbaaabaaab.yl.mid r0bbbbaaabaaab.yr}
noncomputable def r0bbbbaaabaaabba : Panel := {r0bbbbaaabaaabb with yr := r0bbbbaaabaaabb.yl.mid r0bbbbaaabaaabb.yr}
noncomputable def r0bbbbaaabaaabbaa : Panel := {r0bbbbaaabaaabba with yr := r0bbbbaaabaaabba.yl.mid r0bbbbaaabaaabba.yr}
noncomputable def hg0bbbbaaabaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaabbaa : SqPack.T5.Geo12.S9e0091ecce8ba42b.fees.valid (1/256) (5/1024) r0bbbbaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0091ecce8ba42b.valid
theorem cents0bbbbaaabaaabbaa : SqPack.T5.Geo12.S9e0091ecce8ba42b.fees.pass 15 25 (select hg0bbbbaaabaaabbaa hw) (select vg0bbbbaaabaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaabbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaabbaa hg0bbbbaaabaaabbaa vg0bbbbaaabaaabbaa cents0bbbbaaabaaabbaa
noncomputable def r0bbbbaaabaaabbab : Panel := {r0bbbbaaabaaabba with yl := r0bbbbaaabaaabba.yl.mid r0bbbbaaabaaabba.yr}
noncomputable def hg0bbbbaaabaaabbab : List (List ℕ) := [[0,0,0,7,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[0,4,0,0,0,0,0],[1,2,2,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,1],[7,0,0],[6,0,0,0],[4,0,0,0,0,0],[3,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaabbab : SqPack.T5.Geo12.S92e0bc588a32efe2.fees.valid (1/256) (5/1024) r0bbbbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e0bc588a32efe2.valid
theorem cents0bbbbaaabaaabbab : SqPack.T5.Geo12.S92e0bc588a32efe2.fees.pass 15 25 (select hg0bbbbaaabaaabbab hw) (select vg0bbbbaaabaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaabaaabbab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaabbab hg0bbbbaaabaaabbab vg0bbbbaaabaaabbab cents0bbbbaaabaaabbab
theorem g0bbbbaaabaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabba := cutY (region := r0bbbbaaabaaabba) g0bbbbaaabaaabbaa g0bbbbaaabaaabbab
noncomputable def r0bbbbaaabaaabbb : Panel := {r0bbbbaaabaaabb with yl := r0bbbbaaabaaabb.yl.mid r0bbbbaaabaaabb.yr}
noncomputable def hg0bbbbaaabaaabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[11,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[7,0,0],[6,0,0,0],[9],[9,0,0],[5,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaabbb : SqPack.T5.Geo12.Se1ed796342eebddc.fees.valid (1/256) (5/1024) r0bbbbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ed796342eebddc.valid
theorem cents0bbbbaaabaaabbb : SqPack.T5.Geo12.Se1ed796342eebddc.fees.pass 15 25 (select hg0bbbbaaabaaabbb hw) (select vg0bbbbaaabaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaabbb hg0bbbbaaabaaabbb vg0bbbbaaabaaabbb cents0bbbbaaabaaabbb
theorem g0bbbbaaabaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaabb := cutY (region := r0bbbbaaabaaabb) g0bbbbaaabaaabba g0bbbbaaabaaabbb
theorem g0bbbbaaabaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaab := cutY (region := r0bbbbaaabaaab) g0bbbbaaabaaaba g0bbbbaaabaaabb
theorem g0bbbbaaabaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaa := cutY (region := r0bbbbaaabaaa) g0bbbbaaabaaaa g0bbbbaaabaaab
noncomputable def r0bbbbaaabaab : Panel := {r0bbbbaaabaa with yl := r0bbbbaaabaa.yl.mid r0bbbbaaabaa.yr}
noncomputable def hg0bbbbaaabaab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaab : SqPack.T5.Geo12.Sca22b5a603b43bbc.fees.valid (1/256) (5/1024) r0bbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca22b5a603b43bbc.valid
theorem cents0bbbbaaabaab : SqPack.T5.Geo12.Sca22b5a603b43bbc.fees.pass 15 25 (select hg0bbbbaaabaab hw) (select vg0bbbbaaabaab vw) = true := by decide +kernel
theorem g0bbbbaaabaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaab hg0bbbbaaabaab vg0bbbbaaabaab cents0bbbbaaabaab
theorem g0bbbbaaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaa := cutY (region := r0bbbbaaabaa) g0bbbbaaabaaa g0bbbbaaabaab
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with yl := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaababa : Panel := {r0bbbbaaabab with yr := r0bbbbaaabab.yl.mid r0bbbbaaabab.yr}
noncomputable def r0bbbbaaababaa : Panel := {r0bbbbaaababa with xr := r0bbbbaaababa.xl.mid r0bbbbaaababa.xr}
noncomputable def r0bbbbaaababaaa : Panel := {r0bbbbaaababaa with yr := r0bbbbaaababaa.yl.mid r0bbbbaaababaa.yr}
noncomputable def r0bbbbaaababaaaa : Panel := {r0bbbbaaababaaa with yr := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def hg0bbbbaaababaaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaa : SqPack.T5.Geo12.S70d2dcb8a8a4857b.fees.valid (1/256) (5/1024) r0bbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d2dcb8a8a4857b.valid
theorem cents0bbbbaaababaaaa : SqPack.T5.Geo12.S70d2dcb8a8a4857b.fees.pass 15 25 (select hg0bbbbaaababaaaa hw) (select vg0bbbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaaababaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaa hg0bbbbaaababaaaa vg0bbbbaaababaaaa cents0bbbbaaababaaaa
noncomputable def r0bbbbaaababaaab : Panel := {r0bbbbaaababaaa with yl := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def r0bbbbaaababaaaba : Panel := {r0bbbbaaababaaab with yr := r0bbbbaaababaaab.yl.mid r0bbbbaaababaaab.yr}
noncomputable def hg0bbbbaaababaaaba : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaba : SqPack.T5.Geo12.Sba5cad443e7329a1.fees.valid (1/256) (5/1024) r0bbbbaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5cad443e7329a1.valid
theorem cents0bbbbaaababaaaba : SqPack.T5.Geo12.Sba5cad443e7329a1.fees.pass 15 25 (select hg0bbbbaaababaaaba hw) (select vg0bbbbaaababaaaba vw) = true := by decide +kernel
theorem g0bbbbaaababaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaba hg0bbbbaaababaaaba vg0bbbbaaababaaaba cents0bbbbaaababaaaba
noncomputable def r0bbbbaaababaaabb : Panel := {r0bbbbaaababaaab with yl := r0bbbbaaababaaab.yl.mid r0bbbbaaababaaab.yr}
noncomputable def hg0bbbbaaababaaabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaabb : SqPack.T5.Geo12.Sc6e2c38ba30919ef.fees.valid (1/256) (5/1024) r0bbbbaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e2c38ba30919ef.valid
theorem cents0bbbbaaababaaabb : SqPack.T5.Geo12.Sc6e2c38ba30919ef.fees.pass 15 25 (select hg0bbbbaaababaaabb hw) (select vg0bbbbaaababaaabb vw) = true := by decide +kernel
theorem g0bbbbaaababaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaabb hg0bbbbaaababaaabb vg0bbbbaaababaaabb cents0bbbbaaababaaabb
theorem g0bbbbaaababaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaab := cutY (region := r0bbbbaaababaaab) g0bbbbaaababaaaba g0bbbbaaababaaabb
theorem g0bbbbaaababaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaa := cutY (region := r0bbbbaaababaaa) g0bbbbaaababaaaa g0bbbbaaababaaab
noncomputable def r0bbbbaaababaab : Panel := {r0bbbbaaababaa with yl := r0bbbbaaababaa.yl.mid r0bbbbaaababaa.yr}
noncomputable def hg0bbbbaaababaab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaab : SqPack.T5.Geo12.Scfc67585624c3459.fees.valid (1/256) (5/1024) r0bbbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc67585624c3459.valid
theorem cents0bbbbaaababaab : SqPack.T5.Geo12.Scfc67585624c3459.fees.pass 15 25 (select hg0bbbbaaababaab hw) (select vg0bbbbaaababaab vw) = true := by decide +kernel
theorem g0bbbbaaababaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaab hg0bbbbaaababaab vg0bbbbaaababaab cents0bbbbaaababaab
theorem g0bbbbaaababaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaa := cutY (region := r0bbbbaaababaa) g0bbbbaaababaaa g0bbbbaaababaab
noncomputable def r0bbbbaaababab : Panel := {r0bbbbaaababa with xl := r0bbbbaaababa.xl.mid r0bbbbaaababa.xr}
noncomputable def r0bbbbaaabababa : Panel := {r0bbbbaaababab with yr := r0bbbbaaababab.yl.mid r0bbbbaaababab.yr}
noncomputable def r0bbbbaaabababaa : Panel := {r0bbbbaaabababa with xr := r0bbbbaaabababa.xl.mid r0bbbbaaabababa.xr}
noncomputable def hg0bbbbaaabababaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabababaa : SqPack.T5.Geo12.Sdb5c96121ebba9c3.fees.valid (1/256) (5/1024) r0bbbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5c96121ebba9c3.valid
theorem cents0bbbbaaabababaa : SqPack.T5.Geo12.Sdb5c96121ebba9c3.fees.pass 15 25 (select hg0bbbbaaabababaa hw) (select vg0bbbbaaabababaa vw) = true := by decide +kernel
theorem g0bbbbaaabababaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabababaa hg0bbbbaaabababaa vg0bbbbaaabababaa cents0bbbbaaabababaa
noncomputable def r0bbbbaaabababab : Panel := {r0bbbbaaabababa with xl := r0bbbbaaabababa.xl.mid r0bbbbaaabababa.xr}
noncomputable def hg0bbbbaaabababab : List (List ℕ) := [[0,0,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabababab : SqPack.T5.Geo12.Sb0aaa34adcf50ea9.fees.valid (1/256) (5/1024) r0bbbbaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0aaa34adcf50ea9.valid
theorem cents0bbbbaaabababab : SqPack.T5.Geo12.Sb0aaa34adcf50ea9.fees.pass 15 25 (select hg0bbbbaaabababab hw) (select vg0bbbbaaabababab vw) = true := by decide +kernel
theorem g0bbbbaaabababab : At table 15 25 (1/256) (5/1024) r0bbbbaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabababab hg0bbbbaaabababab vg0bbbbaaabababab cents0bbbbaaabababab
theorem g0bbbbaaabababa : At table 15 25 (1/256) (5/1024) r0bbbbaaabababa := cutX (region := r0bbbbaaabababa) g0bbbbaaabababaa g0bbbbaaabababab
noncomputable def r0bbbbaaabababb : Panel := {r0bbbbaaababab with yl := r0bbbbaaababab.yl.mid r0bbbbaaababab.yr}
noncomputable def r0bbbbaaabababba : Panel := {r0bbbbaaabababb with xr := r0bbbbaaabababb.xl.mid r0bbbbaaabababb.xr}
noncomputable def hg0bbbbaaabababba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabababba : SqPack.T5.Geo12.S1dc5e2266a6f401b.fees.valid (1/256) (5/1024) r0bbbbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc5e2266a6f401b.valid
theorem cents0bbbbaaabababba : SqPack.T5.Geo12.S1dc5e2266a6f401b.fees.pass 15 25 (select hg0bbbbaaabababba hw) (select vg0bbbbaaabababba vw) = true := by decide +kernel
theorem g0bbbbaaabababba : At table 15 25 (1/256) (5/1024) r0bbbbaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabababba hg0bbbbaaabababba vg0bbbbaaabababba cents0bbbbaaabababba
noncomputable def r0bbbbaaabababbb : Panel := {r0bbbbaaabababb with xl := r0bbbbaaabababb.xl.mid r0bbbbaaabababb.xr}
noncomputable def hg0bbbbaaabababbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabababbb : SqPack.T5.Geo12.Se7a27380845b2e68.fees.valid (1/256) (5/1024) r0bbbbaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a27380845b2e68.valid
theorem cents0bbbbaaabababbb : SqPack.T5.Geo12.Se7a27380845b2e68.fees.pass 15 25 (select hg0bbbbaaabababbb hw) (select vg0bbbbaaabababbb vw) = true := by decide +kernel
theorem g0bbbbaaabababbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabababbb hg0bbbbaaabababbb vg0bbbbaaabababbb cents0bbbbaaabababbb
theorem g0bbbbaaabababb : At table 15 25 (1/256) (5/1024) r0bbbbaaabababb := cutX (region := r0bbbbaaabababb) g0bbbbaaabababba g0bbbbaaabababbb
theorem g0bbbbaaababab : At table 15 25 (1/256) (5/1024) r0bbbbaaababab := cutY (region := r0bbbbaaababab) g0bbbbaaabababa g0bbbbaaabababb
theorem g0bbbbaaababa : At table 15 25 (1/256) (5/1024) r0bbbbaaababa := cutX (region := r0bbbbaaababa) g0bbbbaaababaa g0bbbbaaababab
noncomputable def r0bbbbaaababb : Panel := {r0bbbbaaabab with yl := r0bbbbaaabab.yl.mid r0bbbbaaabab.yr}
noncomputable def hg0bbbbaaababb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababb : SqPack.T5.Geo12.S1ad923129ff75bbd.fees.valid (1/256) (5/1024) r0bbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad923129ff75bbd.valid
theorem cents0bbbbaaababb : SqPack.T5.Geo12.S1ad923129ff75bbd.fees.pass 15 25 (select hg0bbbbaaababb hw) (select vg0bbbbaaababb vw) = true := by decide +kernel
theorem g0bbbbaaababb : At table 15 25 (1/256) (5/1024) r0bbbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababb hg0bbbbaaababb vg0bbbbaaababb cents0bbbbaaababb
theorem g0bbbbaaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaabab := cutY (region := r0bbbbaaabab) g0bbbbaaababa g0bbbbaaababb
theorem g0bbbbaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaaba := cutY (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def hg0bbbbaaabb : List (List ℕ) := [[2,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabb : SqPack.T5.Geo12.S774156d540c72161.fees.valid (1/256) (5/1024) r0bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774156d540c72161.valid
theorem cents0bbbbaaabb : SqPack.T5.Geo12.S774156d540c72161.fees.pass 15 25 (select hg0bbbbaaabb hw) (select vg0bbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabb hg0bbbbaaabb vg0bbbbaaabb cents0bbbbaaabb
theorem g0bbbbaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Geo12.S8ffdaf0c4126f0be.fees.valid (1/256) (5/1024) r0bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffdaf0c4126f0be.valid
theorem cents0bbbbaabaa : SqPack.T5.Geo12.S8ffdaf0c4126f0be.fees.pass 15 25 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with yr := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Geo12.S9621101e247a754b.fees.valid (1/256) (5/1024) r0bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9621101e247a754b.valid
theorem cents0bbbbaababa : SqPack.T5.Geo12.S9621101e247a754b.fees.pass 15 25 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 15 25 (1/256) (5/1024) r0bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with yl := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababb : SqPack.T5.Geo12.Sa1656725763a77a8.fees.valid (1/256) (5/1024) r0bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1656725763a77a8.valid
theorem cents0bbbbaababb : SqPack.T5.Geo12.Sa1656725763a77a8.fees.pass 15 25 (select hg0bbbbaababb hw) (select vg0bbbbaababb vw) = true := by decide +kernel
theorem g0bbbbaababb : At table 15 25 (1/256) (5/1024) r0bbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababb hg0bbbbaababb vg0bbbbaababb cents0bbbbaababb
theorem g0bbbbaabab : At table 15 25 (1/256) (5/1024) r0bbbbaabab := cutY (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[2,8],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Geo12.S13509293ad9bb925.fees.valid (1/256) (5/1024) r0bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13509293ad9bb925.valid
theorem cents0bbbbaabba : SqPack.T5.Geo12.S13509293ad9bb925.fees.pass 15 25 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 15 25 (1/256) (5/1024) r0bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbaa : Panel := {r0bbbbaabbba with yr := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def r0bbbbaabbbaaa : Panel := {r0bbbbaabbbaa with yr := r0bbbbaabbbaa.yl.mid r0bbbbaabbbaa.yr}
noncomputable def hg0bbbbaabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaa : SqPack.T5.Geo12.S7b1d12987821a3cc.fees.valid (1/256) (5/1024) r0bbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1d12987821a3cc.valid
theorem cents0bbbbaabbbaaa : SqPack.T5.Geo12.S7b1d12987821a3cc.fees.pass 15 25 (select hg0bbbbaabbbaaa hw) (select vg0bbbbaabbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaa hg0bbbbaabbbaaa vg0bbbbaabbbaaa cents0bbbbaabbbaaa
noncomputable def r0bbbbaabbbaab : Panel := {r0bbbbaabbbaa with yl := r0bbbbaabbbaa.yl.mid r0bbbbaabbbaa.yr}
noncomputable def r0bbbbaabbbaaba : Panel := {r0bbbbaabbbaab with yr := r0bbbbaabbbaab.yl.mid r0bbbbaabbbaab.yr}
noncomputable def hg0bbbbaabbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaba : SqPack.T5.Geo12.Sb8be4e02901bcad3.fees.valid (1/256) (5/1024) r0bbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8be4e02901bcad3.valid
theorem cents0bbbbaabbbaaba : SqPack.T5.Geo12.Sb8be4e02901bcad3.fees.pass 15 25 (select hg0bbbbaabbbaaba hw) (select vg0bbbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbaaba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaba hg0bbbbaabbbaaba vg0bbbbaabbbaaba cents0bbbbaabbbaaba
noncomputable def r0bbbbaabbbaabb : Panel := {r0bbbbaabbbaab with yl := r0bbbbaabbbaab.yl.mid r0bbbbaabbbaab.yr}
noncomputable def r0bbbbaabbbaabba : Panel := {r0bbbbaabbbaabb with yr := r0bbbbaabbbaabb.yl.mid r0bbbbaabbbaabb.yr}
noncomputable def hg0bbbbaabbbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaabba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaabba : SqPack.T5.Geo12.S6195ce1257f33556.fees.valid (1/256) (5/1024) r0bbbbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6195ce1257f33556.valid
theorem cents0bbbbaabbbaabba : SqPack.T5.Geo12.S6195ce1257f33556.fees.pass 15 25 (select hg0bbbbaabbbaabba hw) (select vg0bbbbaabbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabbbaabba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaabba hg0bbbbaabbbaabba vg0bbbbaabbbaabba cents0bbbbaabbbaabba
noncomputable def r0bbbbaabbbaabbb : Panel := {r0bbbbaabbbaabb with yl := r0bbbbaabbbaabb.yl.mid r0bbbbaabbbaabb.yr}
noncomputable def hg0bbbbaabbbaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaabbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaabbb : SqPack.T5.Geo12.Sf798d705241a5d25.fees.valid (1/256) (5/1024) r0bbbbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf798d705241a5d25.valid
theorem cents0bbbbaabbbaabbb : SqPack.T5.Geo12.Sf798d705241a5d25.fees.pass 15 25 (select hg0bbbbaabbbaabbb hw) (select vg0bbbbaabbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbbaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaabbb hg0bbbbaabbbaabbb vg0bbbbaabbbaabbb cents0bbbbaabbbaabbb
theorem g0bbbbaabbbaabb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaabb := cutY (region := r0bbbbaabbbaabb) g0bbbbaabbbaabba g0bbbbaabbbaabbb
theorem g0bbbbaabbbaab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaab := cutY (region := r0bbbbaabbbaab) g0bbbbaabbbaaba g0bbbbaabbbaabb
theorem g0bbbbaabbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaa := cutY (region := r0bbbbaabbbaa) g0bbbbaabbbaaa g0bbbbaabbbaab
noncomputable def r0bbbbaabbbab : Panel := {r0bbbbaabbba with yl := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def hg0bbbbaabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbab : SqPack.T5.Geo12.S2eed777028124279.fees.valid (1/256) (5/1024) r0bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eed777028124279.valid
theorem cents0bbbbaabbbab : SqPack.T5.Geo12.S2eed777028124279.fees.pass 15 25 (select hg0bbbbaabbbab hw) (select vg0bbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbab hg0bbbbaabbbab vg0bbbbaabbbab cents0bbbbaabbbab
theorem g0bbbbaabbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbba := cutY (region := r0bbbbaabbba) g0bbbbaabbbaa g0bbbbaabbbab
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with yr := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with yr := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def hg0bbbbaabbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaa : SqPack.T5.Geo12.Sf912126d9e4c9c98.fees.valid (1/256) (5/1024) r0bbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf912126d9e4c9c98.valid
theorem cents0bbbbaabbbbaa : SqPack.T5.Geo12.Sf912126d9e4c9c98.fees.pass 15 25 (select hg0bbbbaabbbbaa hw) (select vg0bbbbaabbbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaa hg0bbbbaabbbbaa vg0bbbbaabbbbaa cents0bbbbaabbbbaa
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with yl := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def hg0bbbbaabbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbab : SqPack.T5.Geo12.Sd8f241dc990d6dca.fees.valid (1/256) (5/1024) r0bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f241dc990d6dca.valid
theorem cents0bbbbaabbbbab : SqPack.T5.Geo12.Sd8f241dc990d6dca.fees.pass 15 25 (select hg0bbbbaabbbbab hw) (select vg0bbbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbab hg0bbbbaabbbbab vg0bbbbaabbbbab cents0bbbbaabbbbab
theorem g0bbbbaabbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbba := cutY (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with yl := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def hg0bbbbaabbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbb : SqPack.T5.Geo12.S0f033968718a2c20.fees.valid (1/256) (5/1024) r0bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f033968718a2c20.valid
theorem cents0bbbbaabbbbb : SqPack.T5.Geo12.S0f033968718a2c20.fees.pass 15 25 (select hg0bbbbaabbbbb hw) (select vg0bbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbb hg0bbbbaabbbbb vg0bbbbaabbbbb cents0bbbbaabbbbb
theorem g0bbbbaabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbb := cutY (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 15 25 (1/256) (5/1024) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 15 25 (1/256) (5/1024) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem f0bbbbaa : Paid table 21 15 25 .left .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g0bbbbaa
noncomputable def r0bbbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with yr := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Geo12.Se8054dc34f1b98fb.fees.valid (5/1024) (3/512) r0bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8054dc34f1b98fb.valid
theorem cents0bbbbabaaaa : SqPack.T5.Geo12.Se8054dc34f1b98fb.fees.pass 15 25 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 15 25 (5/1024) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with yl := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def r0bbbbabaaaba : Panel := {r0bbbbabaaab with yr := r0bbbbabaaab.yl.mid r0bbbbabaaab.yr}
noncomputable def hg0bbbbabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaba : SqPack.T5.Geo12.S5aa749457f2ef3da.fees.valid (5/1024) (3/512) r0bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa749457f2ef3da.valid
theorem cents0bbbbabaaaba : SqPack.T5.Geo12.S5aa749457f2ef3da.fees.pass 15 25 (select hg0bbbbabaaaba hw) (select vg0bbbbabaaaba vw) = true := by decide +kernel
theorem g0bbbbabaaaba : At table 15 25 (5/1024) (3/512) r0bbbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaba hg0bbbbabaaaba vg0bbbbabaaaba cents0bbbbabaaaba
noncomputable def r0bbbbabaaabb : Panel := {r0bbbbabaaab with yl := r0bbbbabaaab.yl.mid r0bbbbabaaab.yr}
noncomputable def hg0bbbbabaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabb : SqPack.T5.Geo12.Sd935e3f3d276b5ad.fees.valid (5/1024) (3/512) r0bbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd935e3f3d276b5ad.valid
theorem cents0bbbbabaaabb : SqPack.T5.Geo12.Sd935e3f3d276b5ad.fees.pass 15 25 (select hg0bbbbabaaabb hw) (select vg0bbbbabaaabb vw) = true := by decide +kernel
theorem g0bbbbabaaabb : At table 15 25 (5/1024) (3/512) r0bbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabb hg0bbbbabaaabb vg0bbbbabaaabb cents0bbbbabaaabb
theorem g0bbbbabaaab : At table 15 25 (5/1024) (3/512) r0bbbbabaaab := cutY (region := r0bbbbabaaab) g0bbbbabaaaba g0bbbbabaaabb
theorem g0bbbbabaaa : At table 15 25 (5/1024) (3/512) r0bbbbabaaa := cutY (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def hg0bbbbabaab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaab : SqPack.T5.Geo12.Se2330299d678a9e6.fees.valid (5/1024) (3/512) r0bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2330299d678a9e6.valid
theorem cents0bbbbabaab : SqPack.T5.Geo12.Se2330299d678a9e6.fees.pass 15 25 (select hg0bbbbabaab hw) (select vg0bbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabaab : At table 15 25 (5/1024) (3/512) r0bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaab hg0bbbbabaab vg0bbbbabaab cents0bbbbabaab
theorem g0bbbbabaa : At table 15 25 (5/1024) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbababaaa : Panel := {r0bbbbababaa with yr := r0bbbbababaa.yl.mid r0bbbbababaa.yr}
noncomputable def r0bbbbababaaaa : Panel := {r0bbbbababaaa with yr := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def hg0bbbbababaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaa : SqPack.T5.Geo12.S6d84c18062723ea0.fees.valid (5/1024) (3/512) r0bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d84c18062723ea0.valid
theorem cents0bbbbababaaaa : SqPack.T5.Geo12.S6d84c18062723ea0.fees.pass 15 25 (select hg0bbbbababaaaa hw) (select vg0bbbbababaaaa vw) = true := by decide +kernel
theorem g0bbbbababaaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaa hg0bbbbababaaaa vg0bbbbababaaaa cents0bbbbababaaaa
noncomputable def r0bbbbababaaab : Panel := {r0bbbbababaaa with yl := r0bbbbababaaa.yl.mid r0bbbbababaaa.yr}
noncomputable def r0bbbbababaaaba : Panel := {r0bbbbababaaab with yr := r0bbbbababaaab.yl.mid r0bbbbababaaab.yr}
noncomputable def hg0bbbbababaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaaba : SqPack.T5.Geo12.S727a766bf405de30.fees.valid (5/1024) (3/512) r0bbbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727a766bf405de30.valid
theorem cents0bbbbababaaaba : SqPack.T5.Geo12.S727a766bf405de30.fees.pass 15 25 (select hg0bbbbababaaaba hw) (select vg0bbbbababaaaba vw) = true := by decide +kernel
theorem g0bbbbababaaaba : At table 15 25 (5/1024) (3/512) r0bbbbababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaaba hg0bbbbababaaaba vg0bbbbababaaaba cents0bbbbababaaaba
noncomputable def r0bbbbababaaabb : Panel := {r0bbbbababaaab with yl := r0bbbbababaaab.yl.mid r0bbbbababaaab.yr}
noncomputable def r0bbbbababaaabba : Panel := {r0bbbbababaaabb with yr := r0bbbbababaaabb.yl.mid r0bbbbababaaabb.yr}
noncomputable def r0bbbbababaaabbaa : Panel := {r0bbbbababaaabba with yr := r0bbbbababaaabba.yl.mid r0bbbbababaaabba.yr}
noncomputable def hg0bbbbababaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaabbaa : SqPack.T5.Geo12.S4ba41e80a9afb0b5.fees.valid (5/1024) (3/512) r0bbbbababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba41e80a9afb0b5.valid
theorem cents0bbbbababaaabbaa : SqPack.T5.Geo12.S4ba41e80a9afb0b5.fees.pass 15 25 (select hg0bbbbababaaabbaa hw) (select vg0bbbbababaaabbaa vw) = true := by decide +kernel
theorem g0bbbbababaaabbaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaabbaa hg0bbbbababaaabbaa vg0bbbbababaaabbaa cents0bbbbababaaabbaa
noncomputable def r0bbbbababaaabbab : Panel := {r0bbbbababaaabba with yl := r0bbbbababaaabba.yl.mid r0bbbbababaaabba.yr}
noncomputable def hg0bbbbababaaabbab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaabbab : SqPack.T5.Geo12.S31f0bf9e5577b13a.fees.valid (5/1024) (3/512) r0bbbbababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f0bf9e5577b13a.valid
theorem cents0bbbbababaaabbab : SqPack.T5.Geo12.S31f0bf9e5577b13a.fees.pass 15 25 (select hg0bbbbababaaabbab hw) (select vg0bbbbababaaabbab vw) = true := by decide +kernel
theorem g0bbbbababaaabbab : At table 15 25 (5/1024) (3/512) r0bbbbababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaabbab hg0bbbbababaaabbab vg0bbbbababaaabbab cents0bbbbababaaabbab
theorem g0bbbbababaaabba : At table 15 25 (5/1024) (3/512) r0bbbbababaaabba := cutY (region := r0bbbbababaaabba) g0bbbbababaaabbaa g0bbbbababaaabbab
noncomputable def r0bbbbababaaabbb : Panel := {r0bbbbababaaabb with yl := r0bbbbababaaabb.yl.mid r0bbbbababaaabb.yr}
noncomputable def hg0bbbbababaaabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaabbb : SqPack.T5.Geo12.Sedb2b3d9e707dfcc.fees.valid (5/1024) (3/512) r0bbbbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb2b3d9e707dfcc.valid
theorem cents0bbbbababaaabbb : SqPack.T5.Geo12.Sedb2b3d9e707dfcc.fees.pass 15 25 (select hg0bbbbababaaabbb hw) (select vg0bbbbababaaabbb vw) = true := by decide +kernel
theorem g0bbbbababaaabbb : At table 15 25 (5/1024) (3/512) r0bbbbababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaabbb hg0bbbbababaaabbb vg0bbbbababaaabbb cents0bbbbababaaabbb
theorem g0bbbbababaaabb : At table 15 25 (5/1024) (3/512) r0bbbbababaaabb := cutY (region := r0bbbbababaaabb) g0bbbbababaaabba g0bbbbababaaabbb
theorem g0bbbbababaaab : At table 15 25 (5/1024) (3/512) r0bbbbababaaab := cutY (region := r0bbbbababaaab) g0bbbbababaaaba g0bbbbababaaabb
theorem g0bbbbababaaa : At table 15 25 (5/1024) (3/512) r0bbbbababaaa := cutY (region := r0bbbbababaaa) g0bbbbababaaaa g0bbbbababaaab
noncomputable def r0bbbbababaab : Panel := {r0bbbbababaa with yl := r0bbbbababaa.yl.mid r0bbbbababaa.yr}
noncomputable def hg0bbbbababaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaab : SqPack.T5.Geo12.S6320c3011ddc6ad4.fees.valid (5/1024) (3/512) r0bbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6320c3011ddc6ad4.valid
theorem cents0bbbbababaab : SqPack.T5.Geo12.S6320c3011ddc6ad4.fees.pass 15 25 (select hg0bbbbababaab hw) (select vg0bbbbababaab vw) = true := by decide +kernel
theorem g0bbbbababaab : At table 15 25 (5/1024) (3/512) r0bbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaab hg0bbbbababaab vg0bbbbababaab cents0bbbbababaab
theorem g0bbbbababaa : At table 15 25 (5/1024) (3/512) r0bbbbababaa := cutY (region := r0bbbbababaa) g0bbbbababaaa g0bbbbababaab
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with yr := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def r0bbbbabababaa : Panel := {r0bbbbabababa with yr := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def r0bbbbabababaaa : Panel := {r0bbbbabababaa with yr := r0bbbbabababaa.yl.mid r0bbbbabababaa.yr}
noncomputable def hg0bbbbabababaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaa : SqPack.T5.Geo12.Sf55c45f84cbe20f4.fees.valid (5/1024) (3/512) r0bbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55c45f84cbe20f4.valid
theorem cents0bbbbabababaaa : SqPack.T5.Geo12.Sf55c45f84cbe20f4.fees.pass 15 25 (select hg0bbbbabababaaa hw) (select vg0bbbbabababaaa vw) = true := by decide +kernel
theorem g0bbbbabababaaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaa hg0bbbbabababaaa vg0bbbbabababaaa cents0bbbbabababaaa
noncomputable def r0bbbbabababaab : Panel := {r0bbbbabababaa with yl := r0bbbbabababaa.yl.mid r0bbbbabababaa.yr}
noncomputable def r0bbbbabababaaba : Panel := {r0bbbbabababaab with yr := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def hg0bbbbabababaaba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaaba : SqPack.T5.Geo12.S6b4f490f2b6c5626.fees.valid (5/1024) (3/512) r0bbbbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4f490f2b6c5626.valid
theorem cents0bbbbabababaaba : SqPack.T5.Geo12.S6b4f490f2b6c5626.fees.pass 15 25 (select hg0bbbbabababaaba hw) (select vg0bbbbabababaaba vw) = true := by decide +kernel
theorem g0bbbbabababaaba : At table 15 25 (5/1024) (3/512) r0bbbbabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaaba hg0bbbbabababaaba vg0bbbbabababaaba cents0bbbbabababaaba
noncomputable def r0bbbbabababaabb : Panel := {r0bbbbabababaab with yl := r0bbbbabababaab.yl.mid r0bbbbabababaab.yr}
noncomputable def r0bbbbabababaabba : Panel := {r0bbbbabababaabb with yr := r0bbbbabababaabb.yl.mid r0bbbbabababaabb.yr}
noncomputable def hg0bbbbabababaabba : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabba : SqPack.T5.Geo12.Sc266701dd60df980.fees.valid (5/1024) (3/512) r0bbbbabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc266701dd60df980.valid
theorem cents0bbbbabababaabba : SqPack.T5.Geo12.Sc266701dd60df980.fees.pass 15 25 (select hg0bbbbabababaabba hw) (select vg0bbbbabababaabba vw) = true := by decide +kernel
theorem g0bbbbabababaabba : At table 15 25 (5/1024) (3/512) r0bbbbabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabba hg0bbbbabababaabba vg0bbbbabababaabba cents0bbbbabababaabba
noncomputable def r0bbbbabababaabbb : Panel := {r0bbbbabababaabb with yl := r0bbbbabababaabb.yl.mid r0bbbbabababaabb.yr}
noncomputable def hg0bbbbabababaabbb : List (List ℕ) := [[0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababaabbb : SqPack.T5.Geo12.S6e44f7c1da669609.fees.valid (5/1024) (3/512) r0bbbbabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e44f7c1da669609.valid
theorem cents0bbbbabababaabbb : SqPack.T5.Geo12.S6e44f7c1da669609.fees.pass 15 25 (select hg0bbbbabababaabbb hw) (select vg0bbbbabababaabbb vw) = true := by decide +kernel
theorem g0bbbbabababaabbb : At table 15 25 (5/1024) (3/512) r0bbbbabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaabbb hg0bbbbabababaabbb vg0bbbbabababaabbb cents0bbbbabababaabbb
theorem g0bbbbabababaabb : At table 15 25 (5/1024) (3/512) r0bbbbabababaabb := cutY (region := r0bbbbabababaabb) g0bbbbabababaabba g0bbbbabababaabbb
theorem g0bbbbabababaab : At table 15 25 (5/1024) (3/512) r0bbbbabababaab := cutY (region := r0bbbbabababaab) g0bbbbabababaaba g0bbbbabababaabb
theorem g0bbbbabababaa : At table 15 25 (5/1024) (3/512) r0bbbbabababaa := cutY (region := r0bbbbabababaa) g0bbbbabababaaa g0bbbbabababaab
noncomputable def r0bbbbabababab : Panel := {r0bbbbabababa with yl := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def hg0bbbbabababab : List (List ℕ) := [[0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababab : SqPack.T5.Geo12.S2180ec49ea98fded.fees.valid (5/1024) (3/512) r0bbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2180ec49ea98fded.valid
theorem cents0bbbbabababab : SqPack.T5.Geo12.S2180ec49ea98fded.fees.pass 15 25 (select hg0bbbbabababab hw) (select vg0bbbbabababab vw) = true := by decide +kernel
theorem g0bbbbabababab : At table 15 25 (5/1024) (3/512) r0bbbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababab hg0bbbbabababab vg0bbbbabababab cents0bbbbabababab
theorem g0bbbbabababa : At table 15 25 (5/1024) (3/512) r0bbbbabababa := cutY (region := r0bbbbabababa) g0bbbbabababaa g0bbbbabababab
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with yl := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def hg0bbbbabababb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababb : SqPack.T5.Geo12.S519a272c20f544bf.fees.valid (5/1024) (3/512) r0bbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519a272c20f544bf.valid
theorem cents0bbbbabababb : SqPack.T5.Geo12.S519a272c20f544bf.fees.pass 15 25 (select hg0bbbbabababb hw) (select vg0bbbbabababb vw) = true := by decide +kernel
theorem g0bbbbabababb : At table 15 25 (5/1024) (3/512) r0bbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababb hg0bbbbabababb vg0bbbbabababb cents0bbbbabababb
theorem g0bbbbababab : At table 15 25 (5/1024) (3/512) r0bbbbababab := cutY (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 15 25 (5/1024) (3/512) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Geo12.S7b07f676aaf8a09e.fees.valid (5/1024) (3/512) r0bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b07f676aaf8a09e.valid
theorem cents0bbbbababb : SqPack.T5.Geo12.S7b07f676aaf8a09e.fees.pass 15 25 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 15 25 (5/1024) (3/512) r0bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 15 25 (5/1024) (3/512) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 15 25 (5/1024) (3/512) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Geo12.Sb613ef012b758fb7.fees.valid (5/1024) (3/512) r0bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb613ef012b758fb7.valid
theorem cents0bbbbabbaa : SqPack.T5.Geo12.Sb613ef012b758fb7.fees.pass 15 25 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Geo12.S59d639823b770c27.fees.valid (5/1024) (3/512) r0bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d639823b770c27.valid
theorem cents0bbbbabbaba : SqPack.T5.Geo12.S59d639823b770c27.fees.pass 15 25 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 15 25 (5/1024) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo12.S0f69f03bc126d865.fees.valid (5/1024) (3/512) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f69f03bc126d865.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo12.S0f69f03bc126d865.fees.pass 15 25 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 15 25 (5/1024) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 15 25 (5/1024) (3/512) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 15 25 (5/1024) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[2,8],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[3,0,6,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.Sfa8b868bf9981a6c.fees.valid (5/1024) (3/512) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8b868bf9981a6c.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.Sfa8b868bf9981a6c.fees.pass 15 25 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 15 25 (5/1024) (3/512) r0bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with yr := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with yr := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaa : SqPack.T5.Geo12.S810d003af66933a7.fees.valid (5/1024) (3/512) r0bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810d003af66933a7.valid
theorem cents0bbbbabbbbaaa : SqPack.T5.Geo12.S810d003af66933a7.fees.pass 15 25 (select hg0bbbbabbbbaaa hw) (select vg0bbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaa hg0bbbbabbbbaaa vg0bbbbabbbbaaa cents0bbbbabbbbaaa
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with yl := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def r0bbbbabbbbaaba : Panel := {r0bbbbabbbbaab with yr := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaba : SqPack.T5.Geo12.S193e024da0cf12fa.fees.valid (5/1024) (3/512) r0bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193e024da0cf12fa.valid
theorem cents0bbbbabbbbaaba : SqPack.T5.Geo12.S193e024da0cf12fa.fees.pass 15 25 (select hg0bbbbabbbbaaba hw) (select vg0bbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbbaaba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaba hg0bbbbabbbbaaba vg0bbbbabbbbaaba cents0bbbbabbbbaaba
noncomputable def r0bbbbabbbbaabb : Panel := {r0bbbbabbbbaab with yl := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def r0bbbbabbbbaabba : Panel := {r0bbbbabbbbaabb with yr := r0bbbbabbbbaabb.yl.mid r0bbbbabbbbaabb.yr}
noncomputable def hg0bbbbabbbbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaabba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaabba : SqPack.T5.Geo12.S05c2157a20754f47.fees.valid (5/1024) (3/512) r0bbbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c2157a20754f47.valid
theorem cents0bbbbabbbbaabba : SqPack.T5.Geo12.S05c2157a20754f47.fees.pass 15 25 (select hg0bbbbabbbbaabba hw) (select vg0bbbbabbbbaabba vw) = true := by decide +kernel
theorem g0bbbbabbbbaabba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaabba hg0bbbbabbbbaabba vg0bbbbabbbbaabba cents0bbbbabbbbaabba
noncomputable def r0bbbbabbbbaabbb : Panel := {r0bbbbabbbbaabb with yl := r0bbbbabbbbaabb.yl.mid r0bbbbabbbbaabb.yr}
noncomputable def hg0bbbbabbbbaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaabbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaabbb : SqPack.T5.Geo12.S81aa3be31779dca0.fees.valid (5/1024) (3/512) r0bbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81aa3be31779dca0.valid
theorem cents0bbbbabbbbaabbb : SqPack.T5.Geo12.S81aa3be31779dca0.fees.pass 15 25 (select hg0bbbbabbbbaabbb hw) (select vg0bbbbabbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbabbbbaabbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaabbb hg0bbbbabbbbaabbb vg0bbbbabbbbaabbb cents0bbbbabbbbaabbb
theorem g0bbbbabbbbaabb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaabb := cutY (region := r0bbbbabbbbaabb) g0bbbbabbbbaabba g0bbbbabbbbaabbb
theorem g0bbbbabbbbaab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaab := cutY (region := r0bbbbabbbbaab) g0bbbbabbbbaaba g0bbbbabbbbaabb
theorem g0bbbbabbbbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaa := cutY (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with yl := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def hg0bbbbabbbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbab : SqPack.T5.Geo12.Sf36adcdf83c4ddac.fees.valid (5/1024) (3/512) r0bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36adcdf83c4ddac.valid
theorem cents0bbbbabbbbab : SqPack.T5.Geo12.Sf36adcdf83c4ddac.fees.pass 15 25 (select hg0bbbbabbbbab hw) (select vg0bbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbab hg0bbbbabbbbab vg0bbbbabbbbab cents0bbbbabbbbab
theorem g0bbbbabbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbba := cutY (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with yr := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def hg0bbbbabbbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaa : SqPack.T5.Geo12.S889da3d9352c9b35.fees.valid (5/1024) (3/512) r0bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889da3d9352c9b35.valid
theorem cents0bbbbabbbbbaa : SqPack.T5.Geo12.S889da3d9352c9b35.fees.pass 15 25 (select hg0bbbbabbbbbaa hw) (select vg0bbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaa hg0bbbbabbbbbaa vg0bbbbabbbbbaa cents0bbbbabbbbbaa
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with yl := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def hg0bbbbabbbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbab : SqPack.T5.Geo12.Se30682e9a106c7e9.fees.valid (5/1024) (3/512) r0bbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30682e9a106c7e9.valid
theorem cents0bbbbabbbbbab : SqPack.T5.Geo12.Se30682e9a106c7e9.fees.pass 15 25 (select hg0bbbbabbbbbab hw) (select vg0bbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbab hg0bbbbabbbbbab vg0bbbbabbbbbab cents0bbbbabbbbbab
theorem g0bbbbabbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbba := cutY (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def hg0bbbbabbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbb : SqPack.T5.Geo12.S1fc3152de2489a8b.fees.valid (5/1024) (3/512) r0bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc3152de2489a8b.valid
theorem cents0bbbbabbbbbb : SqPack.T5.Geo12.S1fc3152de2489a8b.fees.pass 15 25 (select hg0bbbbabbbbbb hw) (select vg0bbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbb hg0bbbbabbbbbb vg0bbbbabbbbbb cents0bbbbabbbbbb
theorem g0bbbbabbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 25 (5/1024) (3/512) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 25 (5/1024) (3/512) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 15 25 (5/1024) (3/512) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem f0bbbbab : Paid table 21 15 25 .left .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbbab
theorem f0bbbba : Paid table 21 15 25 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f0bbbbaa f0bbbbab
#print axioms f0bbbba
end SqPack.T5.Cell21.Alt15N25B0
