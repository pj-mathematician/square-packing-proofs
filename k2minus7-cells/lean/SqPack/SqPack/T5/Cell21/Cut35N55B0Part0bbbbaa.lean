import SqPack.T5.Geo12.P06781
import SqPack.T5.Geo12.P06782
import SqPack.T5.Geo12.P06783
import SqPack.T5.Geo12.P06784
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N55B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N55B0
noncomputable def r0bbbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with xr := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with yr := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaaaaa : SqPack.T5.Geo12.S1da0ee971c79731d.fees.valid (1/256) (5/1024) r0bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da0ee971c79731d.valid
theorem cents0bbbbaaaaaa : SqPack.T5.Geo12.S1da0ee971c79731d.fees.pass 35 55 (select hg0bbbbaaaaaa hw) (select vg0bbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaa : At table 35 55 (1/256) (5/1024) r0bbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaa hg0bbbbaaaaaa vg0bbbbaaaaaa cents0bbbbaaaaaa
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with yl := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def r0bbbbaaaaaba : Panel := {r0bbbbaaaaab with xr := r0bbbbaaaaab.xl.mid r0bbbbaaaaab.xr}
noncomputable def r0bbbbaaaaabaa : Panel := {r0bbbbaaaaaba with yr := r0bbbbaaaaaba.yl.mid r0bbbbaaaaaba.yr}
noncomputable def hg0bbbbaaaaabaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaaaabaa : SqPack.T5.Geo12.Sd74415a0b4bbe5ce.fees.valid (1/256) (5/1024) r0bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74415a0b4bbe5ce.valid
theorem cents0bbbbaaaaabaa : SqPack.T5.Geo12.Sd74415a0b4bbe5ce.fees.pass 35 55 (select hg0bbbbaaaaabaa hw) (select vg0bbbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaaaabaa : At table 35 55 (1/256) (5/1024) r0bbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabaa hg0bbbbaaaaabaa vg0bbbbaaaaabaa cents0bbbbaaaaabaa
noncomputable def r0bbbbaaaaabab : Panel := {r0bbbbaaaaaba with yl := r0bbbbaaaaaba.yl.mid r0bbbbaaaaaba.yr}
noncomputable def hg0bbbbaaaaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaaaabab : SqPack.T5.Geo12.Sf7ef406603cf0fc1.fees.valid (1/256) (5/1024) r0bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ef406603cf0fc1.valid
theorem cents0bbbbaaaaabab : SqPack.T5.Geo12.Sf7ef406603cf0fc1.fees.pass 35 55 (select hg0bbbbaaaaabab hw) (select vg0bbbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaaaabab : At table 35 55 (1/256) (5/1024) r0bbbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabab hg0bbbbaaaaabab vg0bbbbaaaaabab cents0bbbbaaaaabab
theorem g0bbbbaaaaaba : At table 35 55 (1/256) (5/1024) r0bbbbaaaaaba := cutY (region := r0bbbbaaaaaba) g0bbbbaaaaabaa g0bbbbaaaaabab
noncomputable def r0bbbbaaaaabb : Panel := {r0bbbbaaaaab with xl := r0bbbbaaaaab.xl.mid r0bbbbaaaaab.xr}
noncomputable def r0bbbbaaaaabba : Panel := {r0bbbbaaaaabb with yr := r0bbbbaaaaabb.yl.mid r0bbbbaaaaabb.yr}
noncomputable def hg0bbbbaaaaabba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaaaabba : SqPack.T5.Geo12.Sb04888aff2cbf334.fees.valid (1/256) (5/1024) r0bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04888aff2cbf334.valid
theorem cents0bbbbaaaaabba : SqPack.T5.Geo12.Sb04888aff2cbf334.fees.pass 35 55 (select hg0bbbbaaaaabba hw) (select vg0bbbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaaabba : At table 35 55 (1/256) (5/1024) r0bbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabba hg0bbbbaaaaabba vg0bbbbaaaaabba cents0bbbbaaaaabba
noncomputable def r0bbbbaaaaabbb : Panel := {r0bbbbaaaaabb with yl := r0bbbbaaaaabb.yl.mid r0bbbbaaaaabb.yr}
noncomputable def hg0bbbbaaaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaaaabbb : SqPack.T5.Geo12.S7489e5b69e486ee7.fees.valid (1/256) (5/1024) r0bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7489e5b69e486ee7.valid
theorem cents0bbbbaaaaabbb : SqPack.T5.Geo12.S7489e5b69e486ee7.fees.pass 35 55 (select hg0bbbbaaaaabbb hw) (select vg0bbbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaaabbb : At table 35 55 (1/256) (5/1024) r0bbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbb hg0bbbbaaaaabbb vg0bbbbaaaaabbb cents0bbbbaaaaabbb
theorem g0bbbbaaaaabb : At table 35 55 (1/256) (5/1024) r0bbbbaaaaabb := cutY (region := r0bbbbaaaaabb) g0bbbbaaaaabba g0bbbbaaaaabbb
theorem g0bbbbaaaaab : At table 35 55 (1/256) (5/1024) r0bbbbaaaaab := cutX (region := r0bbbbaaaaab) g0bbbbaaaaaba g0bbbbaaaaabb
theorem g0bbbbaaaaa : At table 35 55 (1/256) (5/1024) r0bbbbaaaaa := cutY (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with xl := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with yr := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Geo12.Secc3ee309b53446e.fees.valid (1/256) (5/1024) r0bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc3ee309b53446e.valid
theorem cents0bbbbaaaaba : SqPack.T5.Geo12.Secc3ee309b53446e.fees.pass 35 55 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 35 55 (1/256) (5/1024) r0bbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with yl := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with xr := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def r0bbbbaaaabbaa : Panel := {r0bbbbaaaabba with yr := r0bbbbaaaabba.yl.mid r0bbbbaaaabba.yr}
noncomputable def hg0bbbbaaaabbaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaaabbaa : SqPack.T5.Geo12.S60ea88d8ba885ac5.fees.valid (1/256) (5/1024) r0bbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ea88d8ba885ac5.valid
theorem cents0bbbbaaaabbaa : SqPack.T5.Geo12.S60ea88d8ba885ac5.fees.pass 35 55 (select hg0bbbbaaaabbaa hw) (select vg0bbbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaaabbaa : At table 35 55 (1/256) (5/1024) r0bbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbaa hg0bbbbaaaabbaa vg0bbbbaaaabbaa cents0bbbbaaaabbaa
noncomputable def r0bbbbaaaabbab : Panel := {r0bbbbaaaabba with yl := r0bbbbaaaabba.yl.mid r0bbbbaaaabba.yr}
noncomputable def hg0bbbbaaaabbab : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaaabbab : SqPack.T5.Geo12.Sb97b244934841ecd.fees.valid (1/256) (5/1024) r0bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97b244934841ecd.valid
theorem cents0bbbbaaaabbab : SqPack.T5.Geo12.Sb97b244934841ecd.fees.pass 35 55 (select hg0bbbbaaaabbab hw) (select vg0bbbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaaabbab : At table 35 55 (1/256) (5/1024) r0bbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbab hg0bbbbaaaabbab vg0bbbbaaaabbab cents0bbbbaaaabbab
theorem g0bbbbaaaabba : At table 35 55 (1/256) (5/1024) r0bbbbaaaabba := cutY (region := r0bbbbaaaabba) g0bbbbaaaabbaa g0bbbbaaaabbab
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with xl := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def r0bbbbaaaabbba : Panel := {r0bbbbaaaabbb with yr := r0bbbbaaaabbb.yl.mid r0bbbbaaaabbb.yr}
noncomputable def hg0bbbbaaaabbba : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaaabbba : SqPack.T5.Geo12.S1325fc8e0e96710a.fees.valid (1/256) (5/1024) r0bbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1325fc8e0e96710a.valid
theorem cents0bbbbaaaabbba : SqPack.T5.Geo12.S1325fc8e0e96710a.fees.pass 35 55 (select hg0bbbbaaaabbba hw) (select vg0bbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaaabbba : At table 35 55 (1/256) (5/1024) r0bbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbba hg0bbbbaaaabbba vg0bbbbaaaabbba cents0bbbbaaaabbba
noncomputable def r0bbbbaaaabbbb : Panel := {r0bbbbaaaabbb with yl := r0bbbbaaaabbb.yl.mid r0bbbbaaaabbb.yr}
noncomputable def hg0bbbbaaaabbbb : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaaabbbb : SqPack.T5.Geo12.S1991d9c2d810a290.fees.valid (1/256) (5/1024) r0bbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1991d9c2d810a290.valid
theorem cents0bbbbaaaabbbb : SqPack.T5.Geo12.S1991d9c2d810a290.fees.pass 35 55 (select hg0bbbbaaaabbbb hw) (select vg0bbbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbbb : At table 35 55 (1/256) (5/1024) r0bbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbbb hg0bbbbaaaabbbb vg0bbbbaaaabbbb cents0bbbbaaaabbbb
theorem g0bbbbaaaabbb : At table 35 55 (1/256) (5/1024) r0bbbbaaaabbb := cutY (region := r0bbbbaaaabbb) g0bbbbaaaabbba g0bbbbaaaabbbb
theorem g0bbbbaaaabb : At table 35 55 (1/256) (5/1024) r0bbbbaaaabb := cutX (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 35 55 (1/256) (5/1024) r0bbbbaaaab := cutY (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 35 55 (1/256) (5/1024) r0bbbbaaaa := cutX (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with yr := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def hg0bbbbaaabaa : List (List ℕ) := [[0,0,0,0,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaa : SqPack.T5.Geo12.Sb2df44a0f5930f18.fees.valid (1/256) (5/1024) r0bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2df44a0f5930f18.valid
theorem cents0bbbbaaabaa : SqPack.T5.Geo12.Sb2df44a0f5930f18.fees.pass 35 55 (select hg0bbbbaaabaa hw) (select vg0bbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaa : At table 35 55 (1/256) (5/1024) r0bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaa hg0bbbbaaabaa vg0bbbbaaabaa cents0bbbbaaabaa
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with yl := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaababa : Panel := {r0bbbbaaabab with xr := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababaa : Panel := {r0bbbbaaababa with yr := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def r0bbbbaaababaaa : Panel := {r0bbbbaaababaa with xr := r0bbbbaaababaa.xl.mid r0bbbbaaababaa.xr}
noncomputable def r0bbbbaaababaaaa : Panel := {r0bbbbaaababaaa with yr := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def hg0bbbbaaababaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaa : SqPack.T5.Geo12.Sa30da218c832b367.fees.valid (1/256) (5/1024) r0bbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30da218c832b367.valid
theorem cents0bbbbaaababaaaa : SqPack.T5.Geo12.Sa30da218c832b367.fees.pass 35 55 (select hg0bbbbaaababaaaa hw) (select vg0bbbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaaababaaaa : At table 35 55 (1/256) (5/1024) r0bbbbaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaa hg0bbbbaaababaaaa vg0bbbbaaababaaaa cents0bbbbaaababaaaa
noncomputable def r0bbbbaaababaaab : Panel := {r0bbbbaaababaaa with yl := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def hg0bbbbaaababaaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaababaaab : SqPack.T5.Geo12.Sc543581ff40911fe.fees.valid (1/256) (5/1024) r0bbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc543581ff40911fe.valid
theorem cents0bbbbaaababaaab : SqPack.T5.Geo12.Sc543581ff40911fe.fees.pass 35 55 (select hg0bbbbaaababaaab hw) (select vg0bbbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbbaaababaaab : At table 35 55 (1/256) (5/1024) r0bbbbaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaab hg0bbbbaaababaaab vg0bbbbaaababaaab cents0bbbbaaababaaab
theorem g0bbbbaaababaaa : At table 35 55 (1/256) (5/1024) r0bbbbaaababaaa := cutY (region := r0bbbbaaababaaa) g0bbbbaaababaaaa g0bbbbaaababaaab
noncomputable def r0bbbbaaababaab : Panel := {r0bbbbaaababaa with xl := r0bbbbaaababaa.xl.mid r0bbbbaaababaa.xr}
noncomputable def r0bbbbaaababaaba : Panel := {r0bbbbaaababaab with yr := r0bbbbaaababaab.yl.mid r0bbbbaaababaab.yr}
noncomputable def hg0bbbbaaababaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaba : SqPack.T5.Geo12.Sf73c42225b716428.fees.valid (1/256) (5/1024) r0bbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73c42225b716428.valid
theorem cents0bbbbaaababaaba : SqPack.T5.Geo12.Sf73c42225b716428.fees.pass 35 55 (select hg0bbbbaaababaaba hw) (select vg0bbbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbbaaababaaba : At table 35 55 (1/256) (5/1024) r0bbbbaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaba hg0bbbbaaababaaba vg0bbbbaaababaaba cents0bbbbaaababaaba
noncomputable def r0bbbbaaababaabb : Panel := {r0bbbbaaababaab with yl := r0bbbbaaababaab.yl.mid r0bbbbaaababaab.yr}
noncomputable def hg0bbbbaaababaabb : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaabb : SqPack.T5.Geo12.Sa9d6a3c0c52f3af2.fees.valid (1/256) (5/1024) r0bbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d6a3c0c52f3af2.valid
theorem cents0bbbbaaababaabb : SqPack.T5.Geo12.Sa9d6a3c0c52f3af2.fees.pass 35 55 (select hg0bbbbaaababaabb hw) (select vg0bbbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbbaaababaabb : At table 35 55 (1/256) (5/1024) r0bbbbaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaabb hg0bbbbaaababaabb vg0bbbbaaababaabb cents0bbbbaaababaabb
theorem g0bbbbaaababaab : At table 35 55 (1/256) (5/1024) r0bbbbaaababaab := cutY (region := r0bbbbaaababaab) g0bbbbaaababaaba g0bbbbaaababaabb
theorem g0bbbbaaababaa : At table 35 55 (1/256) (5/1024) r0bbbbaaababaa := cutX (region := r0bbbbaaababaa) g0bbbbaaababaaa g0bbbbaaababaab
noncomputable def r0bbbbaaababab : Panel := {r0bbbbaaababa with yl := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def hg0bbbbaaababab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababab : SqPack.T5.Geo12.S2b7ed9bbf16617e2.fees.valid (1/256) (5/1024) r0bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7ed9bbf16617e2.valid
theorem cents0bbbbaaababab : SqPack.T5.Geo12.S2b7ed9bbf16617e2.fees.pass 35 55 (select hg0bbbbaaababab hw) (select vg0bbbbaaababab vw) = true := by decide +kernel
theorem g0bbbbaaababab : At table 35 55 (1/256) (5/1024) r0bbbbaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababab hg0bbbbaaababab vg0bbbbaaababab cents0bbbbaaababab
theorem g0bbbbaaababa : At table 35 55 (1/256) (5/1024) r0bbbbaaababa := cutY (region := r0bbbbaaababa) g0bbbbaaababaa g0bbbbaaababab
noncomputable def r0bbbbaaababb : Panel := {r0bbbbaaabab with xl := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababba : Panel := {r0bbbbaaababb with yr := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def r0bbbbaaababbaa : Panel := {r0bbbbaaababba with xr := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaaa : Panel := {r0bbbbaaababbaa with yr := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def hg0bbbbaaababbaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaaa : SqPack.T5.Geo12.Sdb5c96121ebba9c3.fees.valid (1/256) (5/1024) r0bbbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5c96121ebba9c3.valid
theorem cents0bbbbaaababbaaa : SqPack.T5.Geo12.Sdb5c96121ebba9c3.fees.pass 35 55 (select hg0bbbbaaababbaaa hw) (select vg0bbbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaaababbaaa : At table 35 55 (1/256) (5/1024) r0bbbbaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaa hg0bbbbaaababbaaa vg0bbbbaaababbaaa cents0bbbbaaababbaaa
noncomputable def r0bbbbaaababbaab : Panel := {r0bbbbaaababbaa with yl := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def hg0bbbbaaababbaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaab : SqPack.T5.Geo12.S1dc5e2266a6f401b.fees.valid (1/256) (5/1024) r0bbbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc5e2266a6f401b.valid
theorem cents0bbbbaaababbaab : SqPack.T5.Geo12.S1dc5e2266a6f401b.fees.pass 35 55 (select hg0bbbbaaababbaab hw) (select vg0bbbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbbaaababbaab : At table 35 55 (1/256) (5/1024) r0bbbbaaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaab hg0bbbbaaababbaab vg0bbbbaaababbaab cents0bbbbaaababbaab
theorem g0bbbbaaababbaa : At table 35 55 (1/256) (5/1024) r0bbbbaaababbaa := cutY (region := r0bbbbaaababbaa) g0bbbbaaababbaaa g0bbbbaaababbaab
noncomputable def r0bbbbaaababbab : Panel := {r0bbbbaaababba with xl := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaba : Panel := {r0bbbbaaababbab with yr := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def hg0bbbbaaababbaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaba : SqPack.T5.Geo12.Sb0aaa34adcf50ea9.fees.valid (1/256) (5/1024) r0bbbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0aaa34adcf50ea9.valid
theorem cents0bbbbaaababbaba : SqPack.T5.Geo12.Sb0aaa34adcf50ea9.fees.pass 35 55 (select hg0bbbbaaababbaba hw) (select vg0bbbbaaababbaba vw) = true := by decide +kernel
theorem g0bbbbaaababbaba : At table 35 55 (1/256) (5/1024) r0bbbbaaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaba hg0bbbbaaababbaba vg0bbbbaaababbaba cents0bbbbaaababbaba
noncomputable def r0bbbbaaababbabb : Panel := {r0bbbbaaababbab with yl := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def hg0bbbbaaababbabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabb : SqPack.T5.Geo12.Se7a27380845b2e68.fees.valid (1/256) (5/1024) r0bbbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a27380845b2e68.valid
theorem cents0bbbbaaababbabb : SqPack.T5.Geo12.Se7a27380845b2e68.fees.pass 35 55 (select hg0bbbbaaababbabb hw) (select vg0bbbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbbaaababbabb : At table 35 55 (1/256) (5/1024) r0bbbbaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabb hg0bbbbaaababbabb vg0bbbbaaababbabb cents0bbbbaaababbabb
theorem g0bbbbaaababbab : At table 35 55 (1/256) (5/1024) r0bbbbaaababbab := cutY (region := r0bbbbaaababbab) g0bbbbaaababbaba g0bbbbaaababbabb
theorem g0bbbbaaababba : At table 35 55 (1/256) (5/1024) r0bbbbaaababba := cutX (region := r0bbbbaaababba) g0bbbbaaababbaa g0bbbbaaababbab
noncomputable def r0bbbbaaababbb : Panel := {r0bbbbaaababb with yl := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def hg0bbbbaaababbb : List (List ℕ) := [[1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbb : SqPack.T5.Geo12.S2f8bf3397512fdc8.fees.valid (1/256) (5/1024) r0bbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8bf3397512fdc8.valid
theorem cents0bbbbaaababbb : SqPack.T5.Geo12.S2f8bf3397512fdc8.fees.pass 35 55 (select hg0bbbbaaababbb hw) (select vg0bbbbaaababbb vw) = true := by decide +kernel
theorem g0bbbbaaababbb : At table 35 55 (1/256) (5/1024) r0bbbbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbb hg0bbbbaaababbb vg0bbbbaaababbb cents0bbbbaaababbb
theorem g0bbbbaaababb : At table 35 55 (1/256) (5/1024) r0bbbbaaababb := cutY (region := r0bbbbaaababb) g0bbbbaaababba g0bbbbaaababbb
theorem g0bbbbaaabab : At table 35 55 (1/256) (5/1024) r0bbbbaaabab := cutX (region := r0bbbbaaabab) g0bbbbaaababa g0bbbbaaababb
theorem g0bbbbaaaba : At table 35 55 (1/256) (5/1024) r0bbbbaaaba := cutY (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with yr := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def hg0bbbbaaabba : List (List ℕ) := [[0,0,0,0,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabba : SqPack.T5.Geo12.S916e70d78c50a2aa.fees.valid (1/256) (5/1024) r0bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916e70d78c50a2aa.valid
theorem cents0bbbbaaabba : SqPack.T5.Geo12.S916e70d78c50a2aa.fees.pass 35 55 (select hg0bbbbaaabba hw) (select vg0bbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabba : At table 35 55 (1/256) (5/1024) r0bbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabba hg0bbbbaaabba vg0bbbbaaabba cents0bbbbaaabba
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with yl := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with xr := r0bbbbaaabbb.xl.mid r0bbbbaaabbb.xr}
noncomputable def r0bbbbaaabbbaa : Panel := {r0bbbbaaabbba with yr := r0bbbbaaabbba.yl.mid r0bbbbaaabbba.yr}
noncomputable def r0bbbbaaabbbaaa : Panel := {r0bbbbaaabbbaa with xr := r0bbbbaaabbbaa.xl.mid r0bbbbaaabbbaa.xr}
noncomputable def r0bbbbaaabbbaaaa : Panel := {r0bbbbaaabbbaaa with yr := r0bbbbaaabbbaaa.yl.mid r0bbbbaaabbbaaa.yr}
noncomputable def hg0bbbbaaabbbaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaaaa : SqPack.T5.Geo12.S0eeb14d6dc2ca2b9.fees.valid (1/256) (5/1024) r0bbbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eeb14d6dc2ca2b9.valid
theorem cents0bbbbaaabbbaaaa : SqPack.T5.Geo12.S0eeb14d6dc2ca2b9.fees.pass 35 55 (select hg0bbbbaaabbbaaaa hw) (select vg0bbbbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbbaaaa : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaaaa hg0bbbbaaabbbaaaa vg0bbbbaaabbbaaaa cents0bbbbaaabbbaaaa
noncomputable def r0bbbbaaabbbaaab : Panel := {r0bbbbaaabbbaaa with yl := r0bbbbaaabbbaaa.yl.mid r0bbbbaaabbbaaa.yr}
noncomputable def hg0bbbbaaabbbaaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaaab : SqPack.T5.Geo12.Sbc5e8b944156b9e9.fees.valid (1/256) (5/1024) r0bbbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5e8b944156b9e9.valid
theorem cents0bbbbaaabbbaaab : SqPack.T5.Geo12.Sbc5e8b944156b9e9.fees.pass 35 55 (select hg0bbbbaaabbbaaab hw) (select vg0bbbbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbaaabbbaaab : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaaab hg0bbbbaaabbbaaab vg0bbbbaaabbbaaab cents0bbbbaaabbbaaab
theorem g0bbbbaaabbbaaa : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbaaa := cutY (region := r0bbbbaaabbbaaa) g0bbbbaaabbbaaaa g0bbbbaaabbbaaab
noncomputable def r0bbbbaaabbbaab : Panel := {r0bbbbaaabbbaa with xl := r0bbbbaaabbbaa.xl.mid r0bbbbaaabbbaa.xr}
noncomputable def r0bbbbaaabbbaaba : Panel := {r0bbbbaaabbbaab with yr := r0bbbbaaabbbaab.yl.mid r0bbbbaaabbbaab.yr}
noncomputable def hg0bbbbaaabbbaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaaba : SqPack.T5.Geo12.S2baad1f8e76b8692.fees.valid (1/256) (5/1024) r0bbbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2baad1f8e76b8692.valid
theorem cents0bbbbaaabbbaaba : SqPack.T5.Geo12.S2baad1f8e76b8692.fees.pass 35 55 (select hg0bbbbaaabbbaaba hw) (select vg0bbbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaabbbaaba : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaaba hg0bbbbaaabbbaaba vg0bbbbaaabbbaaba cents0bbbbaaabbbaaba
noncomputable def r0bbbbaaabbbaabb : Panel := {r0bbbbaaabbbaab with yl := r0bbbbaaabbbaab.yl.mid r0bbbbaaabbbaab.yr}
noncomputable def hg0bbbbaaabbbaabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaabb : SqPack.T5.Geo12.S08c10427b2d55ca1.fees.valid (1/256) (5/1024) r0bbbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c10427b2d55ca1.valid
theorem cents0bbbbaaabbbaabb : SqPack.T5.Geo12.S08c10427b2d55ca1.fees.pass 35 55 (select hg0bbbbaaabbbaabb hw) (select vg0bbbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbaaabbbaabb : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaabb hg0bbbbaaabbbaabb vg0bbbbaaabbbaabb cents0bbbbaaabbbaabb
theorem g0bbbbaaabbbaab : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbaab := cutY (region := r0bbbbaaabbbaab) g0bbbbaaabbbaaba g0bbbbaaabbbaabb
theorem g0bbbbaaabbbaa : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbaa := cutX (region := r0bbbbaaabbbaa) g0bbbbaaabbbaaa g0bbbbaaabbbaab
noncomputable def r0bbbbaaabbbab : Panel := {r0bbbbaaabbba with yl := r0bbbbaaabbba.yl.mid r0bbbbaaabbba.yr}
noncomputable def hg0bbbbaaabbbab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbab : SqPack.T5.Geo12.S5549312ba152c6d3.fees.valid (1/256) (5/1024) r0bbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5549312ba152c6d3.valid
theorem cents0bbbbaaabbbab : SqPack.T5.Geo12.S5549312ba152c6d3.fees.pass 35 55 (select hg0bbbbaaabbbab hw) (select vg0bbbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbbaaabbbab : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbab hg0bbbbaaabbbab vg0bbbbaaabbbab cents0bbbbaaabbbab
theorem g0bbbbaaabbba : At table 35 55 (1/256) (5/1024) r0bbbbaaabbba := cutY (region := r0bbbbaaabbba) g0bbbbaaabbbaa g0bbbbaaabbbab
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with xl := r0bbbbaaabbb.xl.mid r0bbbbaaabbb.xr}
noncomputable def r0bbbbaaabbbba : Panel := {r0bbbbaaabbbb with yr := r0bbbbaaabbbb.yl.mid r0bbbbaaabbbb.yr}
noncomputable def r0bbbbaaabbbbaa : Panel := {r0bbbbaaabbbba with xr := r0bbbbaaabbbba.xl.mid r0bbbbaaabbbba.xr}
noncomputable def r0bbbbaaabbbbaaa : Panel := {r0bbbbaaabbbbaa with yr := r0bbbbaaabbbbaa.yl.mid r0bbbbaaabbbbaa.yr}
noncomputable def hg0bbbbaaabbbbaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaaa : SqPack.T5.Geo12.S1584eb76d1ea9fe8.fees.valid (1/256) (5/1024) r0bbbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1584eb76d1ea9fe8.valid
theorem cents0bbbbaaabbbbaaa : SqPack.T5.Geo12.S1584eb76d1ea9fe8.fees.pass 35 55 (select hg0bbbbaaabbbbaaa hw) (select vg0bbbbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaaa : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaaa hg0bbbbaaabbbbaaa vg0bbbbaaabbbbaaa cents0bbbbaaabbbbaaa
noncomputable def r0bbbbaaabbbbaab : Panel := {r0bbbbaaabbbbaa with yl := r0bbbbaaabbbbaa.yl.mid r0bbbbaaabbbbaa.yr}
noncomputable def hg0bbbbaaabbbbaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaab : SqPack.T5.Geo12.Sfa9fa36a0d7da27e.fees.valid (1/256) (5/1024) r0bbbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9fa36a0d7da27e.valid
theorem cents0bbbbaaabbbbaab : SqPack.T5.Geo12.Sfa9fa36a0d7da27e.fees.pass 35 55 (select hg0bbbbaaabbbbaab hw) (select vg0bbbbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaab : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaab hg0bbbbaaabbbbaab vg0bbbbaaabbbbaab cents0bbbbaaabbbbaab
theorem g0bbbbaaabbbbaa : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbbaa := cutY (region := r0bbbbaaabbbbaa) g0bbbbaaabbbbaaa g0bbbbaaabbbbaab
noncomputable def r0bbbbaaabbbbab : Panel := {r0bbbbaaabbbba with xl := r0bbbbaaabbbba.xl.mid r0bbbbaaabbbba.xr}
noncomputable def r0bbbbaaabbbbaba : Panel := {r0bbbbaaabbbbab with yr := r0bbbbaaabbbbab.yl.mid r0bbbbaaabbbbab.yr}
noncomputable def hg0bbbbaaabbbbaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaba : SqPack.T5.Geo12.Sfd599a6619254bbd.fees.valid (1/256) (5/1024) r0bbbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd599a6619254bbd.valid
theorem cents0bbbbaaabbbbaba : SqPack.T5.Geo12.Sfd599a6619254bbd.fees.pass 35 55 (select hg0bbbbaaabbbbaba hw) (select vg0bbbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaba : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaba hg0bbbbaaabbbbaba vg0bbbbaaabbbbaba cents0bbbbaaabbbbaba
noncomputable def r0bbbbaaabbbbabb : Panel := {r0bbbbaaabbbbab with yl := r0bbbbaaabbbbab.yl.mid r0bbbbaaabbbbab.yr}
noncomputable def hg0bbbbaaabbbbabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbabb : SqPack.T5.Geo12.Sa393504d6b3a5a8b.fees.valid (1/256) (5/1024) r0bbbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa393504d6b3a5a8b.valid
theorem cents0bbbbaaabbbbabb : SqPack.T5.Geo12.Sa393504d6b3a5a8b.fees.pass 35 55 (select hg0bbbbaaabbbbabb hw) (select vg0bbbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbaaabbbbabb : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbabb hg0bbbbaaabbbbabb vg0bbbbaaabbbbabb cents0bbbbaaabbbbabb
theorem g0bbbbaaabbbbab : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbbab := cutY (region := r0bbbbaaabbbbab) g0bbbbaaabbbbaba g0bbbbaaabbbbabb
theorem g0bbbbaaabbbba : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbba := cutX (region := r0bbbbaaabbbba) g0bbbbaaabbbbaa g0bbbbaaabbbbab
noncomputable def r0bbbbaaabbbbb : Panel := {r0bbbbaaabbbb with yl := r0bbbbaaabbbb.yl.mid r0bbbbaaabbbb.yr}
noncomputable def hg0bbbbaaabbbbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbb : SqPack.T5.Geo12.Se56a05abc424fe8f.fees.valid (1/256) (5/1024) r0bbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56a05abc424fe8f.valid
theorem cents0bbbbaaabbbbb : SqPack.T5.Geo12.Se56a05abc424fe8f.fees.pass 35 55 (select hg0bbbbaaabbbbb hw) (select vg0bbbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbbb : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbb hg0bbbbaaabbbbb vg0bbbbaaabbbbb cents0bbbbaaabbbbb
theorem g0bbbbaaabbbb : At table 35 55 (1/256) (5/1024) r0bbbbaaabbbb := cutY (region := r0bbbbaaabbbb) g0bbbbaaabbbba g0bbbbaaabbbbb
theorem g0bbbbaaabbb : At table 35 55 (1/256) (5/1024) r0bbbbaaabbb := cutX (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 35 55 (1/256) (5/1024) r0bbbbaaabb := cutY (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 35 55 (1/256) (5/1024) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 35 55 (1/256) (5/1024) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with xr := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with yr := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def hg0bbbbaabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaa : SqPack.T5.Geo12.Seca17ae91bd9cdc0.fees.valid (1/256) (5/1024) r0bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca17ae91bd9cdc0.valid
theorem cents0bbbbaabaaa : SqPack.T5.Geo12.Seca17ae91bd9cdc0.fees.pass 35 55 (select hg0bbbbaabaaa hw) (select vg0bbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaa : At table 35 55 (1/256) (5/1024) r0bbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaa hg0bbbbaabaaa vg0bbbbaabaaa cents0bbbbaabaaa
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with yl := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def r0bbbbaabaaba : Panel := {r0bbbbaabaab with xr := r0bbbbaabaab.xl.mid r0bbbbaabaab.xr}
noncomputable def r0bbbbaabaabaa : Panel := {r0bbbbaabaaba with yr := r0bbbbaabaaba.yl.mid r0bbbbaabaaba.yr}
noncomputable def hg0bbbbaabaabaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaabaabaa : SqPack.T5.Geo12.Se5fc4ba38949699a.fees.valid (1/256) (5/1024) r0bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fc4ba38949699a.valid
theorem cents0bbbbaabaabaa : SqPack.T5.Geo12.Se5fc4ba38949699a.fees.pass 35 55 (select hg0bbbbaabaabaa hw) (select vg0bbbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaabaa : At table 35 55 (1/256) (5/1024) r0bbbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabaa hg0bbbbaabaabaa vg0bbbbaabaabaa cents0bbbbaabaabaa
noncomputable def r0bbbbaabaabab : Panel := {r0bbbbaabaaba with yl := r0bbbbaabaaba.yl.mid r0bbbbaabaaba.yr}
noncomputable def hg0bbbbaabaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabab : SqPack.T5.Geo12.S89c1fd0f39e0f585.fees.valid (1/256) (5/1024) r0bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c1fd0f39e0f585.valid
theorem cents0bbbbaabaabab : SqPack.T5.Geo12.S89c1fd0f39e0f585.fees.pass 35 55 (select hg0bbbbaabaabab hw) (select vg0bbbbaabaabab vw) = true := by decide +kernel
theorem g0bbbbaabaabab : At table 35 55 (1/256) (5/1024) r0bbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabab hg0bbbbaabaabab vg0bbbbaabaabab cents0bbbbaabaabab
theorem g0bbbbaabaaba : At table 35 55 (1/256) (5/1024) r0bbbbaabaaba := cutY (region := r0bbbbaabaaba) g0bbbbaabaabaa g0bbbbaabaabab
noncomputable def r0bbbbaabaabb : Panel := {r0bbbbaabaab with xl := r0bbbbaabaab.xl.mid r0bbbbaabaab.xr}
noncomputable def r0bbbbaabaabba : Panel := {r0bbbbaabaabb with yr := r0bbbbaabaabb.yl.mid r0bbbbaabaabb.yr}
noncomputable def hg0bbbbaabaabba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaabaabba : SqPack.T5.Geo12.S0d034dcf5e7e4f82.fees.valid (1/256) (5/1024) r0bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d034dcf5e7e4f82.valid
theorem cents0bbbbaabaabba : SqPack.T5.Geo12.S0d034dcf5e7e4f82.fees.pass 35 55 (select hg0bbbbaabaabba hw) (select vg0bbbbaabaabba vw) = true := by decide +kernel
theorem g0bbbbaabaabba : At table 35 55 (1/256) (5/1024) r0bbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabba hg0bbbbaabaabba vg0bbbbaabaabba cents0bbbbaabaabba
noncomputable def r0bbbbaabaabbb : Panel := {r0bbbbaabaabb with yl := r0bbbbaabaabb.yl.mid r0bbbbaabaabb.yr}
noncomputable def hg0bbbbaabaabbb : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabbb : SqPack.T5.Geo12.S7901e7fe9667e553.fees.valid (1/256) (5/1024) r0bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7901e7fe9667e553.valid
theorem cents0bbbbaabaabbb : SqPack.T5.Geo12.S7901e7fe9667e553.fees.pass 35 55 (select hg0bbbbaabaabbb hw) (select vg0bbbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbbaabaabbb : At table 35 55 (1/256) (5/1024) r0bbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbb hg0bbbbaabaabbb vg0bbbbaabaabbb cents0bbbbaabaabbb
theorem g0bbbbaabaabb : At table 35 55 (1/256) (5/1024) r0bbbbaabaabb := cutY (region := r0bbbbaabaabb) g0bbbbaabaabba g0bbbbaabaabbb
theorem g0bbbbaabaab : At table 35 55 (1/256) (5/1024) r0bbbbaabaab := cutX (region := r0bbbbaabaab) g0bbbbaabaaba g0bbbbaabaabb
theorem g0bbbbaabaa : At table 35 55 (1/256) (5/1024) r0bbbbaabaa := cutY (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with xl := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with yr := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Geo12.S5b6b2237f88035a6.fees.valid (1/256) (5/1024) r0bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6b2237f88035a6.valid
theorem cents0bbbbaababa : SqPack.T5.Geo12.S5b6b2237f88035a6.fees.pass 35 55 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 35 55 (1/256) (5/1024) r0bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with yl := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with xr := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with yr := r0bbbbaababba.yl.mid r0bbbbaababba.yr}
noncomputable def hg0bbbbaababbaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaababbaa : SqPack.T5.Geo12.S307b0ab6516425ac.fees.valid (1/256) (5/1024) r0bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307b0ab6516425ac.valid
theorem cents0bbbbaababbaa : SqPack.T5.Geo12.S307b0ab6516425ac.fees.pass 35 55 (select hg0bbbbaababbaa hw) (select vg0bbbbaababbaa vw) = true := by decide +kernel
theorem g0bbbbaababbaa : At table 35 55 (1/256) (5/1024) r0bbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaa hg0bbbbaababbaa vg0bbbbaababbaa cents0bbbbaababbaa
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with yl := r0bbbbaababba.yl.mid r0bbbbaababba.yr}
noncomputable def hg0bbbbaababbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbab : SqPack.T5.Geo12.Sfc1c5e77f8535b57.fees.valid (1/256) (5/1024) r0bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1c5e77f8535b57.valid
theorem cents0bbbbaababbab : SqPack.T5.Geo12.Sfc1c5e77f8535b57.fees.pass 35 55 (select hg0bbbbaababbab hw) (select vg0bbbbaababbab vw) = true := by decide +kernel
theorem g0bbbbaababbab : At table 35 55 (1/256) (5/1024) r0bbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbab hg0bbbbaababbab vg0bbbbaababbab cents0bbbbaababbab
theorem g0bbbbaababba : At table 35 55 (1/256) (5/1024) r0bbbbaababba := cutY (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with xl := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def r0bbbbaababbba : Panel := {r0bbbbaababbb with yr := r0bbbbaababbb.yl.mid r0bbbbaababbb.yr}
noncomputable def hg0bbbbaababbba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaababbba : SqPack.T5.Geo12.Sf8bc9f31b4806370.fees.valid (1/256) (5/1024) r0bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bc9f31b4806370.valid
theorem cents0bbbbaababbba : SqPack.T5.Geo12.Sf8bc9f31b4806370.fees.pass 35 55 (select hg0bbbbaababbba hw) (select vg0bbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbaababbba : At table 35 55 (1/256) (5/1024) r0bbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbba hg0bbbbaababbba vg0bbbbaababbba cents0bbbbaababbba
noncomputable def r0bbbbaababbbb : Panel := {r0bbbbaababbb with yl := r0bbbbaababbb.yl.mid r0bbbbaababbb.yr}
noncomputable def hg0bbbbaababbbb : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbbb : SqPack.T5.Geo12.S8e1a99d5cd53e236.fees.valid (1/256) (5/1024) r0bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1a99d5cd53e236.valid
theorem cents0bbbbaababbbb : SqPack.T5.Geo12.S8e1a99d5cd53e236.fees.pass 35 55 (select hg0bbbbaababbbb hw) (select vg0bbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbaababbbb : At table 35 55 (1/256) (5/1024) r0bbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbb hg0bbbbaababbbb vg0bbbbaababbbb cents0bbbbaababbbb
theorem g0bbbbaababbb : At table 35 55 (1/256) (5/1024) r0bbbbaababbb := cutY (region := r0bbbbaababbb) g0bbbbaababbba g0bbbbaababbbb
theorem g0bbbbaababb : At table 35 55 (1/256) (5/1024) r0bbbbaababb := cutX (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 35 55 (1/256) (5/1024) r0bbbbaabab := cutY (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 35 55 (1/256) (5/1024) r0bbbbaaba := cutX (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with yr := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Geo12.Sc2d170dbc402936c.fees.valid (1/256) (5/1024) r0bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d170dbc402936c.valid
theorem cents0bbbbaabbaa : SqPack.T5.Geo12.Sc2d170dbc402936c.fees.pass 35 55 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 35 55 (1/256) (5/1024) r0bbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with yl := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with xr := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def r0bbbbaabbabaa : Panel := {r0bbbbaabbaba with yr := r0bbbbaabbaba.yl.mid r0bbbbaabbaba.yr}
noncomputable def r0bbbbaabbabaaa : Panel := {r0bbbbaabbabaa with xr := r0bbbbaabbabaa.xl.mid r0bbbbaabbabaa.xr}
noncomputable def r0bbbbaabbabaaaa : Panel := {r0bbbbaabbabaaa with yr := r0bbbbaabbabaaa.yl.mid r0bbbbaabbabaaa.yr}
noncomputable def hg0bbbbaabbabaaaa : List (List ℕ) := [[1,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaaa : SqPack.T5.Geo12.Sbe6e7b2c32753f80.fees.valid (1/256) (5/1024) r0bbbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6e7b2c32753f80.valid
theorem cents0bbbbaabbabaaaa : SqPack.T5.Geo12.Sbe6e7b2c32753f80.fees.pass 35 55 (select hg0bbbbaabbabaaaa hw) (select vg0bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabaaaa : At table 35 55 (1/256) (5/1024) r0bbbbaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaaa hg0bbbbaabbabaaaa vg0bbbbaabbabaaaa cents0bbbbaabbabaaaa
noncomputable def r0bbbbaabbabaaab : Panel := {r0bbbbaabbabaaa with yl := r0bbbbaabbabaaa.yl.mid r0bbbbaabbabaaa.yr}
noncomputable def hg0bbbbaabbabaaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaab : SqPack.T5.Geo12.S0c322b0860475209.fees.valid (1/256) (5/1024) r0bbbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c322b0860475209.valid
theorem cents0bbbbaabbabaaab : SqPack.T5.Geo12.S0c322b0860475209.fees.pass 35 55 (select hg0bbbbaabbabaaab hw) (select vg0bbbbaabbabaaab vw) = true := by decide +kernel
theorem g0bbbbaabbabaaab : At table 35 55 (1/256) (5/1024) r0bbbbaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaab hg0bbbbaabbabaaab vg0bbbbaabbabaaab cents0bbbbaabbabaaab
theorem g0bbbbaabbabaaa : At table 35 55 (1/256) (5/1024) r0bbbbaabbabaaa := cutY (region := r0bbbbaabbabaaa) g0bbbbaabbabaaaa g0bbbbaabbabaaab
noncomputable def r0bbbbaabbabaab : Panel := {r0bbbbaabbabaa with xl := r0bbbbaabbabaa.xl.mid r0bbbbaabbabaa.xr}
noncomputable def r0bbbbaabbabaaba : Panel := {r0bbbbaabbabaab with yr := r0bbbbaabbabaab.yl.mid r0bbbbaabbabaab.yr}
noncomputable def hg0bbbbaabbabaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaaba : SqPack.T5.Geo12.S9496583e89f18fa7.fees.valid (1/256) (5/1024) r0bbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9496583e89f18fa7.valid
theorem cents0bbbbaabbabaaba : SqPack.T5.Geo12.S9496583e89f18fa7.fees.pass 35 55 (select hg0bbbbaabbabaaba hw) (select vg0bbbbaabbabaaba vw) = true := by decide +kernel
theorem g0bbbbaabbabaaba : At table 35 55 (1/256) (5/1024) r0bbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaaba hg0bbbbaabbabaaba vg0bbbbaabbabaaba cents0bbbbaabbabaaba
noncomputable def r0bbbbaabbabaabb : Panel := {r0bbbbaabbabaab with yl := r0bbbbaabbabaab.yl.mid r0bbbbaabbabaab.yr}
noncomputable def hg0bbbbaabbabaabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabaabb : SqPack.T5.Geo12.Sff419f66bb36594b.fees.valid (1/256) (5/1024) r0bbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff419f66bb36594b.valid
theorem cents0bbbbaabbabaabb : SqPack.T5.Geo12.Sff419f66bb36594b.fees.pass 35 55 (select hg0bbbbaabbabaabb hw) (select vg0bbbbaabbabaabb vw) = true := by decide +kernel
theorem g0bbbbaabbabaabb : At table 35 55 (1/256) (5/1024) r0bbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabaabb hg0bbbbaabbabaabb vg0bbbbaabbabaabb cents0bbbbaabbabaabb
theorem g0bbbbaabbabaab : At table 35 55 (1/256) (5/1024) r0bbbbaabbabaab := cutY (region := r0bbbbaabbabaab) g0bbbbaabbabaaba g0bbbbaabbabaabb
theorem g0bbbbaabbabaa : At table 35 55 (1/256) (5/1024) r0bbbbaabbabaa := cutX (region := r0bbbbaabbabaa) g0bbbbaabbabaaa g0bbbbaabbabaab
noncomputable def r0bbbbaabbabab : Panel := {r0bbbbaabbaba with yl := r0bbbbaabbaba.yl.mid r0bbbbaabbaba.yr}
noncomputable def hg0bbbbaabbabab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabab : SqPack.T5.Geo12.S37804fd61af399e2.fees.valid (1/256) (5/1024) r0bbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37804fd61af399e2.valid
theorem cents0bbbbaabbabab : SqPack.T5.Geo12.S37804fd61af399e2.fees.pass 35 55 (select hg0bbbbaabbabab hw) (select vg0bbbbaabbabab vw) = true := by decide +kernel
theorem g0bbbbaabbabab : At table 35 55 (1/256) (5/1024) r0bbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabab hg0bbbbaabbabab vg0bbbbaabbabab cents0bbbbaabbabab
theorem g0bbbbaabbaba : At table 35 55 (1/256) (5/1024) r0bbbbaabbaba := cutY (region := r0bbbbaabbaba) g0bbbbaabbabaa g0bbbbaabbabab
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with xl := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def r0bbbbaabbabba : Panel := {r0bbbbaabbabb with yr := r0bbbbaabbabb.yl.mid r0bbbbaabbabb.yr}
noncomputable def r0bbbbaabbabbaa : Panel := {r0bbbbaabbabba with xr := r0bbbbaabbabba.xl.mid r0bbbbaabbabba.xr}
noncomputable def r0bbbbaabbabbaaa : Panel := {r0bbbbaabbabbaa with yr := r0bbbbaabbabbaa.yl.mid r0bbbbaabbabbaa.yr}
noncomputable def hg0bbbbaabbabbaaa : List (List ℕ) := [[1,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaaa : SqPack.T5.Geo12.S750e783c7a5b922f.fees.valid (1/256) (5/1024) r0bbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750e783c7a5b922f.valid
theorem cents0bbbbaabbabbaaa : SqPack.T5.Geo12.S750e783c7a5b922f.fees.pass 35 55 (select hg0bbbbaabbabbaaa hw) (select vg0bbbbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbabbaaa : At table 35 55 (1/256) (5/1024) r0bbbbaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaaa hg0bbbbaabbabbaaa vg0bbbbaabbabbaaa cents0bbbbaabbabbaaa
noncomputable def r0bbbbaabbabbaab : Panel := {r0bbbbaabbabbaa with yl := r0bbbbaabbabbaa.yl.mid r0bbbbaabbabbaa.yr}
noncomputable def hg0bbbbaabbabbaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaab : SqPack.T5.Geo12.S68048692e918520c.fees.valid (1/256) (5/1024) r0bbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68048692e918520c.valid
theorem cents0bbbbaabbabbaab : SqPack.T5.Geo12.S68048692e918520c.fees.pass 35 55 (select hg0bbbbaabbabbaab hw) (select vg0bbbbaabbabbaab vw) = true := by decide +kernel
theorem g0bbbbaabbabbaab : At table 35 55 (1/256) (5/1024) r0bbbbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaab hg0bbbbaabbabbaab vg0bbbbaabbabbaab cents0bbbbaabbabbaab
theorem g0bbbbaabbabbaa : At table 35 55 (1/256) (5/1024) r0bbbbaabbabbaa := cutY (region := r0bbbbaabbabbaa) g0bbbbaabbabbaaa g0bbbbaabbabbaab
noncomputable def r0bbbbaabbabbab : Panel := {r0bbbbaabbabba with xl := r0bbbbaabbabba.xl.mid r0bbbbaabbabba.xr}
noncomputable def r0bbbbaabbabbaba : Panel := {r0bbbbaabbabbab with yr := r0bbbbaabbabbab.yl.mid r0bbbbaabbabbab.yr}
noncomputable def hg0bbbbaabbabbaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbaba : SqPack.T5.Geo12.S9196e6ded167eeb6.fees.valid (1/256) (5/1024) r0bbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9196e6ded167eeb6.valid
theorem cents0bbbbaabbabbaba : SqPack.T5.Geo12.S9196e6ded167eeb6.fees.pass 35 55 (select hg0bbbbaabbabbaba hw) (select vg0bbbbaabbabbaba vw) = true := by decide +kernel
theorem g0bbbbaabbabbaba : At table 35 55 (1/256) (5/1024) r0bbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbaba hg0bbbbaabbabbaba vg0bbbbaabbabbaba cents0bbbbaabbabbaba
noncomputable def r0bbbbaabbabbabb : Panel := {r0bbbbaabbabbab with yl := r0bbbbaabbabbab.yl.mid r0bbbbaabbabbab.yr}
noncomputable def hg0bbbbaabbabbabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbabb : SqPack.T5.Geo12.S3296c336d35ab1a0.fees.valid (1/256) (5/1024) r0bbbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3296c336d35ab1a0.valid
theorem cents0bbbbaabbabbabb : SqPack.T5.Geo12.S3296c336d35ab1a0.fees.pass 35 55 (select hg0bbbbaabbabbabb hw) (select vg0bbbbaabbabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabbabb : At table 35 55 (1/256) (5/1024) r0bbbbaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbabb hg0bbbbaabbabbabb vg0bbbbaabbabbabb cents0bbbbaabbabbabb
theorem g0bbbbaabbabbab : At table 35 55 (1/256) (5/1024) r0bbbbaabbabbab := cutY (region := r0bbbbaabbabbab) g0bbbbaabbabbaba g0bbbbaabbabbabb
theorem g0bbbbaabbabba : At table 35 55 (1/256) (5/1024) r0bbbbaabbabba := cutX (region := r0bbbbaabbabba) g0bbbbaabbabbaa g0bbbbaabbabbab
noncomputable def r0bbbbaabbabbb : Panel := {r0bbbbaabbabb with yl := r0bbbbaabbabb.yl.mid r0bbbbaabbabb.yr}
noncomputable def hg0bbbbaabbabbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabbb : SqPack.T5.Geo12.S735b108d57062631.fees.valid (1/256) (5/1024) r0bbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735b108d57062631.valid
theorem cents0bbbbaabbabbb : SqPack.T5.Geo12.S735b108d57062631.fees.pass 35 55 (select hg0bbbbaabbabbb hw) (select vg0bbbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbbaabbabbb : At table 35 55 (1/256) (5/1024) r0bbbbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabbb hg0bbbbaabbabbb vg0bbbbaabbabbb cents0bbbbaabbabbb
theorem g0bbbbaabbabb : At table 35 55 (1/256) (5/1024) r0bbbbaabbabb := cutY (region := r0bbbbaabbabb) g0bbbbaabbabba g0bbbbaabbabbb
theorem g0bbbbaabbab : At table 35 55 (1/256) (5/1024) r0bbbbaabbab := cutX (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 35 55 (1/256) (5/1024) r0bbbbaabba := cutY (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[0,0,0,0,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Geo12.Scc9e41b6012f353b.fees.valid (1/256) (5/1024) r0bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9e41b6012f353b.valid
theorem cents0bbbbaabbba : SqPack.T5.Geo12.Scc9e41b6012f353b.fees.pass 35 55 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 35 55 (1/256) (5/1024) r0bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with xr := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with yr := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with xr := r0bbbbaabbbbaa.xl.mid r0bbbbaabbbbaa.xr}
noncomputable def r0bbbbaabbbbaaaa : Panel := {r0bbbbaabbbbaaa with yr := r0bbbbaabbbbaaa.yl.mid r0bbbbaabbbbaaa.yr}
noncomputable def hg0bbbbaabbbbaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaaa : SqPack.T5.Geo12.Sf43355bdb9b2ab62.fees.valid (1/256) (5/1024) r0bbbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43355bdb9b2ab62.valid
theorem cents0bbbbaabbbbaaaa : SqPack.T5.Geo12.Sf43355bdb9b2ab62.fees.pass 35 55 (select hg0bbbbaabbbbaaaa hw) (select vg0bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaaa : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaaa hg0bbbbaabbbbaaaa vg0bbbbaabbbbaaaa cents0bbbbaabbbbaaaa
noncomputable def r0bbbbaabbbbaaab : Panel := {r0bbbbaabbbbaaa with yl := r0bbbbaabbbbaaa.yl.mid r0bbbbaabbbbaaa.yr}
noncomputable def hg0bbbbaabbbbaaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaab : SqPack.T5.Geo12.S3e5b85954a2db7f9.fees.valid (1/256) (5/1024) r0bbbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5b85954a2db7f9.valid
theorem cents0bbbbaabbbbaaab : SqPack.T5.Geo12.S3e5b85954a2db7f9.fees.pass 35 55 (select hg0bbbbaabbbbaaab hw) (select vg0bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaab : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaab hg0bbbbaabbbbaaab vg0bbbbaabbbbaaab cents0bbbbaabbbbaaab
theorem g0bbbbaabbbbaaa : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbaaa := cutY (region := r0bbbbaabbbbaaa) g0bbbbaabbbbaaaa g0bbbbaabbbbaaab
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with xl := r0bbbbaabbbbaa.xl.mid r0bbbbaabbbbaa.xr}
noncomputable def r0bbbbaabbbbaaba : Panel := {r0bbbbaabbbbaab with yr := r0bbbbaabbbbaab.yl.mid r0bbbbaabbbbaab.yr}
noncomputable def hg0bbbbaabbbbaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaba : SqPack.T5.Geo12.Sfad91c9f1f1c8831.fees.valid (1/256) (5/1024) r0bbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad91c9f1f1c8831.valid
theorem cents0bbbbaabbbbaaba : SqPack.T5.Geo12.Sfad91c9f1f1c8831.fees.pass 35 55 (select hg0bbbbaabbbbaaba hw) (select vg0bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaba : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaba hg0bbbbaabbbbaaba vg0bbbbaabbbbaaba cents0bbbbaabbbbaaba
noncomputable def r0bbbbaabbbbaabb : Panel := {r0bbbbaabbbbaab with yl := r0bbbbaabbbbaab.yl.mid r0bbbbaabbbbaab.yr}
noncomputable def hg0bbbbaabbbbaabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaabb : SqPack.T5.Geo12.S9b6d8f8cd35e5e11.fees.valid (1/256) (5/1024) r0bbbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6d8f8cd35e5e11.valid
theorem cents0bbbbaabbbbaabb : SqPack.T5.Geo12.S9b6d8f8cd35e5e11.fees.pass 35 55 (select hg0bbbbaabbbbaabb hw) (select vg0bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbaabb : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaabb hg0bbbbaabbbbaabb vg0bbbbaabbbbaabb cents0bbbbaabbbbaabb
theorem g0bbbbaabbbbaab : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbaab := cutY (region := r0bbbbaabbbbaab) g0bbbbaabbbbaaba g0bbbbaabbbbaabb
theorem g0bbbbaabbbbaa : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbaa := cutX (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with yl := r0bbbbaabbbba.yl.mid r0bbbbaabbbba.yr}
noncomputable def hg0bbbbaabbbbab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbab : SqPack.T5.Geo12.See4263e4925a149d.fees.valid (1/256) (5/1024) r0bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4263e4925a149d.valid
theorem cents0bbbbaabbbbab : SqPack.T5.Geo12.See4263e4925a149d.fees.pass 35 55 (select hg0bbbbaabbbbab hw) (select vg0bbbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbab : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbab hg0bbbbaabbbbab vg0bbbbaabbbbab cents0bbbbaabbbbab
theorem g0bbbbaabbbba : At table 35 55 (1/256) (5/1024) r0bbbbaabbbba := cutY (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with xl := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def r0bbbbaabbbbba : Panel := {r0bbbbaabbbbb with yr := r0bbbbaabbbbb.yl.mid r0bbbbaabbbbb.yr}
noncomputable def r0bbbbaabbbbbaa : Panel := {r0bbbbaabbbbba with xr := r0bbbbaabbbbba.xl.mid r0bbbbaabbbbba.xr}
noncomputable def r0bbbbaabbbbbaaa : Panel := {r0bbbbaabbbbbaa with yr := r0bbbbaabbbbbaa.yl.mid r0bbbbaabbbbbaa.yr}
noncomputable def hg0bbbbaabbbbbaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaaa : SqPack.T5.Geo12.S9fb86512b31b1435.fees.valid (1/256) (5/1024) r0bbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb86512b31b1435.valid
theorem cents0bbbbaabbbbbaaa : SqPack.T5.Geo12.S9fb86512b31b1435.fees.pass 35 55 (select hg0bbbbaabbbbbaaa hw) (select vg0bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaaa : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaaa hg0bbbbaabbbbbaaa vg0bbbbaabbbbbaaa cents0bbbbaabbbbbaaa
noncomputable def r0bbbbaabbbbbaab : Panel := {r0bbbbaabbbbbaa with yl := r0bbbbaabbbbbaa.yl.mid r0bbbbaabbbbbaa.yr}
noncomputable def hg0bbbbaabbbbbaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaab : SqPack.T5.Geo12.S5a3e6732a84639eb.fees.valid (1/256) (5/1024) r0bbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3e6732a84639eb.valid
theorem cents0bbbbaabbbbbaab : SqPack.T5.Geo12.S5a3e6732a84639eb.fees.pass 35 55 (select hg0bbbbaabbbbbaab hw) (select vg0bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaab : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaab hg0bbbbaabbbbbaab vg0bbbbaabbbbbaab cents0bbbbaabbbbbaab
theorem g0bbbbaabbbbbaa : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbbaa := cutY (region := r0bbbbaabbbbbaa) g0bbbbaabbbbbaaa g0bbbbaabbbbbaab
noncomputable def r0bbbbaabbbbbab : Panel := {r0bbbbaabbbbba with xl := r0bbbbaabbbbba.xl.mid r0bbbbaabbbbba.xr}
noncomputable def r0bbbbaabbbbbaba : Panel := {r0bbbbaabbbbbab with yr := r0bbbbaabbbbbab.yl.mid r0bbbbaabbbbbab.yr}
noncomputable def hg0bbbbaabbbbbaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaba : SqPack.T5.Geo12.S3ec82500bf1e0c65.fees.valid (1/256) (5/1024) r0bbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec82500bf1e0c65.valid
theorem cents0bbbbaabbbbbaba : SqPack.T5.Geo12.S3ec82500bf1e0c65.fees.pass 35 55 (select hg0bbbbaabbbbbaba hw) (select vg0bbbbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaba : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaba hg0bbbbaabbbbbaba vg0bbbbaabbbbbaba cents0bbbbaabbbbbaba
noncomputable def r0bbbbaabbbbbabb : Panel := {r0bbbbaabbbbbab with yl := r0bbbbaabbbbbab.yl.mid r0bbbbaabbbbbab.yr}
noncomputable def hg0bbbbaabbbbbabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabb : SqPack.T5.Geo12.Sd1bf4124be10717d.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bf4124be10717d.valid
theorem cents0bbbbaabbbbbabb : SqPack.T5.Geo12.Sd1bf4124be10717d.fees.pass 35 55 (select hg0bbbbaabbbbbabb hw) (select vg0bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabb : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabb hg0bbbbaabbbbbabb vg0bbbbaabbbbbabb cents0bbbbaabbbbbabb
theorem g0bbbbaabbbbbab : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbbab := cutY (region := r0bbbbaabbbbbab) g0bbbbaabbbbbaba g0bbbbaabbbbbabb
theorem g0bbbbaabbbbba : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbba := cutX (region := r0bbbbaabbbbba) g0bbbbaabbbbbaa g0bbbbaabbbbbab
noncomputable def r0bbbbaabbbbbb : Panel := {r0bbbbaabbbbb with yl := r0bbbbaabbbbb.yl.mid r0bbbbaabbbbb.yr}
noncomputable def hg0bbbbaabbbbbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbb : SqPack.T5.Geo12.S203c9e25c9cbb168.fees.valid (1/256) (5/1024) r0bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203c9e25c9cbb168.valid
theorem cents0bbbbaabbbbbb : SqPack.T5.Geo12.S203c9e25c9cbb168.fees.pass 35 55 (select hg0bbbbaabbbbbb hw) (select vg0bbbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbb : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbb hg0bbbbaabbbbbb vg0bbbbaabbbbbb cents0bbbbaabbbbbb
theorem g0bbbbaabbbbb : At table 35 55 (1/256) (5/1024) r0bbbbaabbbbb := cutY (region := r0bbbbaabbbbb) g0bbbbaabbbbba g0bbbbaabbbbbb
theorem g0bbbbaabbbb : At table 35 55 (1/256) (5/1024) r0bbbbaabbbb := cutX (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 35 55 (1/256) (5/1024) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 35 55 (1/256) (5/1024) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 35 55 (1/256) (5/1024) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 35 55 (1/256) (5/1024) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem f0bbbbaa : Paid table 21 35 55 .left .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g0bbbbaa
#print axioms f0bbbbaa
end SqPack.T5.Cell21.Cut35N55B0
