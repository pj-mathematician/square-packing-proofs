import SqPack.T5.Geo12.P06781
import SqPack.T5.Geo12.P06782
import SqPack.T5.Geo12.P10156
import SqPack.T5.Geo12.P10157
import SqPack.T5.Geo12.P10307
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
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with xr := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with yr := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaa : SqPack.T5.Geo12.S1da0ee971c79731d.fees.valid (1/256) (5/1024) r0bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da0ee971c79731d.valid
theorem cents0bbbbaaaaaa : SqPack.T5.Geo12.S1da0ee971c79731d.fees.pass 45 65 (select hg0bbbbaaaaaa hw) (select vg0bbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaa hg0bbbbaaaaaa vg0bbbbaaaaaa cents0bbbbaaaaaa
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with yl := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def r0bbbbaaaaaba : Panel := {r0bbbbaaaaab with xr := r0bbbbaaaaab.xl.mid r0bbbbaaaaab.xr}
noncomputable def r0bbbbaaaaabaa : Panel := {r0bbbbaaaaaba with yr := r0bbbbaaaaaba.yl.mid r0bbbbaaaaaba.yr}
noncomputable def hg0bbbbaaaaabaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaaaabaa : SqPack.T5.Geo12.Sd74415a0b4bbe5ce.fees.valid (1/256) (5/1024) r0bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74415a0b4bbe5ce.valid
theorem cents0bbbbaaaaabaa : SqPack.T5.Geo12.Sd74415a0b4bbe5ce.fees.pass 45 65 (select hg0bbbbaaaaabaa hw) (select vg0bbbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaaaabaa : At table 45 65 (1/256) (5/1024) r0bbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabaa hg0bbbbaaaaabaa vg0bbbbaaaaabaa cents0bbbbaaaaabaa
noncomputable def r0bbbbaaaaabab : Panel := {r0bbbbaaaaaba with yl := r0bbbbaaaaaba.yl.mid r0bbbbaaaaaba.yr}
noncomputable def hg0bbbbaaaaabab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabab : SqPack.T5.Geo12.Sf7ef406603cf0fc1.fees.valid (1/256) (5/1024) r0bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ef406603cf0fc1.valid
theorem cents0bbbbaaaaabab : SqPack.T5.Geo12.Sf7ef406603cf0fc1.fees.pass 45 65 (select hg0bbbbaaaaabab hw) (select vg0bbbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaaaabab : At table 45 65 (1/256) (5/1024) r0bbbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabab hg0bbbbaaaaabab vg0bbbbaaaaabab cents0bbbbaaaaabab
theorem g0bbbbaaaaaba : At table 45 65 (1/256) (5/1024) r0bbbbaaaaaba := cutY (region := r0bbbbaaaaaba) g0bbbbaaaaabaa g0bbbbaaaaabab
noncomputable def r0bbbbaaaaabb : Panel := {r0bbbbaaaaab with xl := r0bbbbaaaaab.xl.mid r0bbbbaaaaab.xr}
noncomputable def r0bbbbaaaaabba : Panel := {r0bbbbaaaaabb with yr := r0bbbbaaaaabb.yl.mid r0bbbbaaaaabb.yr}
noncomputable def hg0bbbbaaaaabba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabba : SqPack.T5.Geo12.Sb04888aff2cbf334.fees.valid (1/256) (5/1024) r0bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04888aff2cbf334.valid
theorem cents0bbbbaaaaabba : SqPack.T5.Geo12.Sb04888aff2cbf334.fees.pass 45 65 (select hg0bbbbaaaaabba hw) (select vg0bbbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaaabba : At table 45 65 (1/256) (5/1024) r0bbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabba hg0bbbbaaaaabba vg0bbbbaaaaabba cents0bbbbaaaaabba
noncomputable def r0bbbbaaaaabbb : Panel := {r0bbbbaaaaabb with yl := r0bbbbaaaaabb.yl.mid r0bbbbaaaaabb.yr}
noncomputable def hg0bbbbaaaaabbb : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabbb : SqPack.T5.Geo12.S7489e5b69e486ee7.fees.valid (1/256) (5/1024) r0bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7489e5b69e486ee7.valid
theorem cents0bbbbaaaaabbb : SqPack.T5.Geo12.S7489e5b69e486ee7.fees.pass 45 65 (select hg0bbbbaaaaabbb hw) (select vg0bbbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaaabbb : At table 45 65 (1/256) (5/1024) r0bbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbb hg0bbbbaaaaabbb vg0bbbbaaaaabbb cents0bbbbaaaaabbb
theorem g0bbbbaaaaabb : At table 45 65 (1/256) (5/1024) r0bbbbaaaaabb := cutY (region := r0bbbbaaaaabb) g0bbbbaaaaabba g0bbbbaaaaabbb
theorem g0bbbbaaaaab : At table 45 65 (1/256) (5/1024) r0bbbbaaaaab := cutX (region := r0bbbbaaaaab) g0bbbbaaaaaba g0bbbbaaaaabb
theorem g0bbbbaaaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaaaa := cutY (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with xl := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with yr := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Geo12.Secc3ee309b53446e.fees.valid (1/256) (5/1024) r0bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc3ee309b53446e.valid
theorem cents0bbbbaaaaba : SqPack.T5.Geo12.Secc3ee309b53446e.fees.pass 45 65 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 45 65 (1/256) (5/1024) r0bbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with yl := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with xr := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def r0bbbbaaaabbaa : Panel := {r0bbbbaaaabba with yr := r0bbbbaaaabba.yl.mid r0bbbbaaaabba.yr}
noncomputable def hg0bbbbaaaabbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbaa : SqPack.T5.Geo12.S60ea88d8ba885ac5.fees.valid (1/256) (5/1024) r0bbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ea88d8ba885ac5.valid
theorem cents0bbbbaaaabbaa : SqPack.T5.Geo12.S60ea88d8ba885ac5.fees.pass 45 65 (select hg0bbbbaaaabbaa hw) (select vg0bbbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaaabbaa : At table 45 65 (1/256) (5/1024) r0bbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbaa hg0bbbbaaaabbaa vg0bbbbaaaabbaa cents0bbbbaaaabbaa
noncomputable def r0bbbbaaaabbab : Panel := {r0bbbbaaaabba with yl := r0bbbbaaaabba.yl.mid r0bbbbaaaabba.yr}
noncomputable def hg0bbbbaaaabbab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbab : SqPack.T5.Geo12.Sb97b244934841ecd.fees.valid (1/256) (5/1024) r0bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97b244934841ecd.valid
theorem cents0bbbbaaaabbab : SqPack.T5.Geo12.Sb97b244934841ecd.fees.pass 45 65 (select hg0bbbbaaaabbab hw) (select vg0bbbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaaabbab : At table 45 65 (1/256) (5/1024) r0bbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbab hg0bbbbaaaabbab vg0bbbbaaaabbab cents0bbbbaaaabbab
theorem g0bbbbaaaabba : At table 45 65 (1/256) (5/1024) r0bbbbaaaabba := cutY (region := r0bbbbaaaabba) g0bbbbaaaabbaa g0bbbbaaaabbab
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with xl := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def hg0bbbbaaaabbb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbb : SqPack.T5.Geo12.S8f69f503617bbaf4.fees.valid (1/256) (5/1024) r0bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f69f503617bbaf4.valid
theorem cents0bbbbaaaabbb : SqPack.T5.Geo12.S8f69f503617bbaf4.fees.pass 45 65 (select hg0bbbbaaaabbb hw) (select vg0bbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbb : At table 45 65 (1/256) (5/1024) r0bbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbb hg0bbbbaaaabbb vg0bbbbaaaabbb cents0bbbbaaaabbb
theorem g0bbbbaaaabb : At table 45 65 (1/256) (5/1024) r0bbbbaaaabb := cutX (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 45 65 (1/256) (5/1024) r0bbbbaaaab := cutY (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaaa := cutX (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with yr := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaabaaa : Panel := {r0bbbbaaabaa with xr := r0bbbbaaabaa.xl.mid r0bbbbaaabaa.xr}
noncomputable def r0bbbbaaabaaaa : Panel := {r0bbbbaaabaaa with yr := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def hg0bbbbaaabaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaa : SqPack.T5.Geo12.Sc7bb616314e4b315.fees.valid (1/256) (5/1024) r0bbbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bb616314e4b315.valid
theorem cents0bbbbaaabaaaa : SqPack.T5.Geo12.Sc7bb616314e4b315.fees.pass 45 65 (select hg0bbbbaaabaaaa hw) (select vg0bbbbaaabaaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaa hg0bbbbaaabaaaa vg0bbbbaaabaaaa cents0bbbbaaabaaaa
noncomputable def r0bbbbaaabaaab : Panel := {r0bbbbaaabaaa with yl := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def hg0bbbbaaabaaab : List (List ℕ) := [[0,0,0,2,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaabaaab : SqPack.T5.Geo12.S7850eeb781f46a04.fees.valid (1/256) (5/1024) r0bbbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7850eeb781f46a04.valid
theorem cents0bbbbaaabaaab : SqPack.T5.Geo12.S7850eeb781f46a04.fees.pass 45 65 (select hg0bbbbaaabaaab hw) (select vg0bbbbaaabaaab vw) = true := by decide +kernel
theorem g0bbbbaaabaaab : At table 45 65 (1/256) (5/1024) r0bbbbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaab hg0bbbbaaabaaab vg0bbbbaaabaaab cents0bbbbaaabaaab
theorem g0bbbbaaabaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaabaaa := cutY (region := r0bbbbaaabaaa) g0bbbbaaabaaaa g0bbbbaaabaaab
noncomputable def r0bbbbaaabaab : Panel := {r0bbbbaaabaa with xl := r0bbbbaaabaa.xl.mid r0bbbbaaabaa.xr}
noncomputable def r0bbbbaaabaaba : Panel := {r0bbbbaaabaab with yr := r0bbbbaaabaab.yl.mid r0bbbbaaabaab.yr}
noncomputable def hg0bbbbaaabaaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaba : SqPack.T5.Geo12.S4ac0d364104102dd.fees.valid (1/256) (5/1024) r0bbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac0d364104102dd.valid
theorem cents0bbbbaaabaaba : SqPack.T5.Geo12.S4ac0d364104102dd.fees.pass 45 65 (select hg0bbbbaaabaaba hw) (select vg0bbbbaaabaaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaba : At table 45 65 (1/256) (5/1024) r0bbbbaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaba hg0bbbbaaabaaba vg0bbbbaaabaaba cents0bbbbaaabaaba
noncomputable def r0bbbbaaabaabb : Panel := {r0bbbbaaabaab with yl := r0bbbbaaabaab.yl.mid r0bbbbaaabaab.yr}
noncomputable def hg0bbbbaaabaabb : List (List ℕ) := [[0,0,0,2,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabb : SqPack.T5.Geo12.Sceeecc4049d94cd5.fees.valid (1/256) (5/1024) r0bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceeecc4049d94cd5.valid
theorem cents0bbbbaaabaabb : SqPack.T5.Geo12.Sceeecc4049d94cd5.fees.pass 45 65 (select hg0bbbbaaabaabb hw) (select vg0bbbbaaabaabb vw) = true := by decide +kernel
theorem g0bbbbaaabaabb : At table 45 65 (1/256) (5/1024) r0bbbbaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabb hg0bbbbaaabaabb vg0bbbbaaabaabb cents0bbbbaaabaabb
theorem g0bbbbaaabaab : At table 45 65 (1/256) (5/1024) r0bbbbaaabaab := cutY (region := r0bbbbaaabaab) g0bbbbaaabaaba g0bbbbaaabaabb
theorem g0bbbbaaabaa : At table 45 65 (1/256) (5/1024) r0bbbbaaabaa := cutX (region := r0bbbbaaabaa) g0bbbbaaabaaa g0bbbbaaabaab
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with yl := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaababa : Panel := {r0bbbbaaabab with xr := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababaa : Panel := {r0bbbbaaababa with yr := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def r0bbbbaaababaaa : Panel := {r0bbbbaaababaa with xr := r0bbbbaaababaa.xl.mid r0bbbbaaababaa.xr}
noncomputable def r0bbbbaaababaaaa : Panel := {r0bbbbaaababaaa with yr := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def hg0bbbbaaababaaaa : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaa : SqPack.T5.Geo12.Sa30da218c832b367.fees.valid (1/256) (5/1024) r0bbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30da218c832b367.valid
theorem cents0bbbbaaababaaaa : SqPack.T5.Geo12.Sa30da218c832b367.fees.pass 45 65 (select hg0bbbbaaababaaaa hw) (select vg0bbbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaaababaaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaa hg0bbbbaaababaaaa vg0bbbbaaababaaaa cents0bbbbaaababaaaa
noncomputable def r0bbbbaaababaaab : Panel := {r0bbbbaaababaaa with yl := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def hg0bbbbaaababaaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaab : SqPack.T5.Geo12.Sc543581ff40911fe.fees.valid (1/256) (5/1024) r0bbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc543581ff40911fe.valid
theorem cents0bbbbaaababaaab : SqPack.T5.Geo12.Sc543581ff40911fe.fees.pass 45 65 (select hg0bbbbaaababaaab hw) (select vg0bbbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbbaaababaaab : At table 45 65 (1/256) (5/1024) r0bbbbaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaab hg0bbbbaaababaaab vg0bbbbaaababaaab cents0bbbbaaababaaab
theorem g0bbbbaaababaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaababaaa := cutY (region := r0bbbbaaababaaa) g0bbbbaaababaaaa g0bbbbaaababaaab
noncomputable def r0bbbbaaababaab : Panel := {r0bbbbaaababaa with xl := r0bbbbaaababaa.xl.mid r0bbbbaaababaa.xr}
noncomputable def r0bbbbaaababaaba : Panel := {r0bbbbaaababaab with yr := r0bbbbaaababaab.yl.mid r0bbbbaaababaab.yr}
noncomputable def hg0bbbbaaababaaba : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaba : SqPack.T5.Geo12.Sf73c42225b716428.fees.valid (1/256) (5/1024) r0bbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73c42225b716428.valid
theorem cents0bbbbaaababaaba : SqPack.T5.Geo12.Sf73c42225b716428.fees.pass 45 65 (select hg0bbbbaaababaaba hw) (select vg0bbbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbbaaababaaba : At table 45 65 (1/256) (5/1024) r0bbbbaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaba hg0bbbbaaababaaba vg0bbbbaaababaaba cents0bbbbaaababaaba
noncomputable def r0bbbbaaababaabb : Panel := {r0bbbbaaababaab with yl := r0bbbbaaababaab.yl.mid r0bbbbaaababaab.yr}
noncomputable def hg0bbbbaaababaabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaabb : SqPack.T5.Geo12.Sa9d6a3c0c52f3af2.fees.valid (1/256) (5/1024) r0bbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d6a3c0c52f3af2.valid
theorem cents0bbbbaaababaabb : SqPack.T5.Geo12.Sa9d6a3c0c52f3af2.fees.pass 45 65 (select hg0bbbbaaababaabb hw) (select vg0bbbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbbaaababaabb : At table 45 65 (1/256) (5/1024) r0bbbbaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaabb hg0bbbbaaababaabb vg0bbbbaaababaabb cents0bbbbaaababaabb
theorem g0bbbbaaababaab : At table 45 65 (1/256) (5/1024) r0bbbbaaababaab := cutY (region := r0bbbbaaababaab) g0bbbbaaababaaba g0bbbbaaababaabb
theorem g0bbbbaaababaa : At table 45 65 (1/256) (5/1024) r0bbbbaaababaa := cutX (region := r0bbbbaaababaa) g0bbbbaaababaaa g0bbbbaaababaab
noncomputable def r0bbbbaaababab : Panel := {r0bbbbaaababa with yl := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def hg0bbbbaaababab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababab : SqPack.T5.Geo12.S2b7ed9bbf16617e2.fees.valid (1/256) (5/1024) r0bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7ed9bbf16617e2.valid
theorem cents0bbbbaaababab : SqPack.T5.Geo12.S2b7ed9bbf16617e2.fees.pass 45 65 (select hg0bbbbaaababab hw) (select vg0bbbbaaababab vw) = true := by decide +kernel
theorem g0bbbbaaababab : At table 45 65 (1/256) (5/1024) r0bbbbaaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababab hg0bbbbaaababab vg0bbbbaaababab cents0bbbbaaababab
theorem g0bbbbaaababa : At table 45 65 (1/256) (5/1024) r0bbbbaaababa := cutY (region := r0bbbbaaababa) g0bbbbaaababaa g0bbbbaaababab
noncomputable def r0bbbbaaababb : Panel := {r0bbbbaaabab with xl := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababba : Panel := {r0bbbbaaababb with yr := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def r0bbbbaaababbaa : Panel := {r0bbbbaaababba with xr := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaaa : Panel := {r0bbbbaaababbaa with yr := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def hg0bbbbaaababbaaa : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaaa : SqPack.T5.Geo12.Sdb5c96121ebba9c3.fees.valid (1/256) (5/1024) r0bbbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5c96121ebba9c3.valid
theorem cents0bbbbaaababbaaa : SqPack.T5.Geo12.Sdb5c96121ebba9c3.fees.pass 45 65 (select hg0bbbbaaababbaaa hw) (select vg0bbbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaaababbaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaa hg0bbbbaaababbaaa vg0bbbbaaababbaaa cents0bbbbaaababbaaa
noncomputable def r0bbbbaaababbaab : Panel := {r0bbbbaaababbaa with yl := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def hg0bbbbaaababbaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaab : SqPack.T5.Geo12.S1dc5e2266a6f401b.fees.valid (1/256) (5/1024) r0bbbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc5e2266a6f401b.valid
theorem cents0bbbbaaababbaab : SqPack.T5.Geo12.S1dc5e2266a6f401b.fees.pass 45 65 (select hg0bbbbaaababbaab hw) (select vg0bbbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbbaaababbaab : At table 45 65 (1/256) (5/1024) r0bbbbaaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaab hg0bbbbaaababbaab vg0bbbbaaababbaab cents0bbbbaaababbaab
theorem g0bbbbaaababbaa : At table 45 65 (1/256) (5/1024) r0bbbbaaababbaa := cutY (region := r0bbbbaaababbaa) g0bbbbaaababbaaa g0bbbbaaababbaab
noncomputable def r0bbbbaaababbab : Panel := {r0bbbbaaababba with xl := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaba : Panel := {r0bbbbaaababbab with yr := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def hg0bbbbaaababbaba : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaba : SqPack.T5.Geo12.Sb0aaa34adcf50ea9.fees.valid (1/256) (5/1024) r0bbbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0aaa34adcf50ea9.valid
theorem cents0bbbbaaababbaba : SqPack.T5.Geo12.Sb0aaa34adcf50ea9.fees.pass 45 65 (select hg0bbbbaaababbaba hw) (select vg0bbbbaaababbaba vw) = true := by decide +kernel
theorem g0bbbbaaababbaba : At table 45 65 (1/256) (5/1024) r0bbbbaaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaba hg0bbbbaaababbaba vg0bbbbaaababbaba cents0bbbbaaababbaba
noncomputable def r0bbbbaaababbabb : Panel := {r0bbbbaaababbab with yl := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def hg0bbbbaaababbabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabb : SqPack.T5.Geo12.Se7a27380845b2e68.fees.valid (1/256) (5/1024) r0bbbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a27380845b2e68.valid
theorem cents0bbbbaaababbabb : SqPack.T5.Geo12.Se7a27380845b2e68.fees.pass 45 65 (select hg0bbbbaaababbabb hw) (select vg0bbbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbbaaababbabb : At table 45 65 (1/256) (5/1024) r0bbbbaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabb hg0bbbbaaababbabb vg0bbbbaaababbabb cents0bbbbaaababbabb
theorem g0bbbbaaababbab : At table 45 65 (1/256) (5/1024) r0bbbbaaababbab := cutY (region := r0bbbbaaababbab) g0bbbbaaababbaba g0bbbbaaababbabb
theorem g0bbbbaaababba : At table 45 65 (1/256) (5/1024) r0bbbbaaababba := cutX (region := r0bbbbaaababba) g0bbbbaaababbaa g0bbbbaaababbab
noncomputable def r0bbbbaaababbb : Panel := {r0bbbbaaababb with yl := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def hg0bbbbaaababbb : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbb : SqPack.T5.Geo12.S2f8bf3397512fdc8.fees.valid (1/256) (5/1024) r0bbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8bf3397512fdc8.valid
theorem cents0bbbbaaababbb : SqPack.T5.Geo12.S2f8bf3397512fdc8.fees.pass 45 65 (select hg0bbbbaaababbb hw) (select vg0bbbbaaababbb vw) = true := by decide +kernel
theorem g0bbbbaaababbb : At table 45 65 (1/256) (5/1024) r0bbbbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbb hg0bbbbaaababbb vg0bbbbaaababbb cents0bbbbaaababbb
theorem g0bbbbaaababb : At table 45 65 (1/256) (5/1024) r0bbbbaaababb := cutY (region := r0bbbbaaababb) g0bbbbaaababba g0bbbbaaababbb
theorem g0bbbbaaabab : At table 45 65 (1/256) (5/1024) r0bbbbaaabab := cutX (region := r0bbbbaaabab) g0bbbbaaababa g0bbbbaaababb
theorem g0bbbbaaaba : At table 45 65 (1/256) (5/1024) r0bbbbaaaba := cutY (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with yr := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def r0bbbbaaabbaa : Panel := {r0bbbbaaabba with xr := r0bbbbaaabba.xl.mid r0bbbbaaabba.xr}
noncomputable def r0bbbbaaabbaaa : Panel := {r0bbbbaaabbaa with yr := r0bbbbaaabbaa.yl.mid r0bbbbaaabbaa.yr}
noncomputable def hg0bbbbaaabbaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbaaa : SqPack.T5.Geo12.S5e71c80f393c885c.fees.valid (1/256) (5/1024) r0bbbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e71c80f393c885c.valid
theorem cents0bbbbaaabbaaa : SqPack.T5.Geo12.S5e71c80f393c885c.fees.pass 45 65 (select hg0bbbbaaabbaaa hw) (select vg0bbbbaaabbaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaaa hg0bbbbaaabbaaa vg0bbbbaaabbaaa cents0bbbbaaabbaaa
noncomputable def r0bbbbaaabbaab : Panel := {r0bbbbaaabbaa with yl := r0bbbbaaabbaa.yl.mid r0bbbbaaabbaa.yr}
noncomputable def hg0bbbbaaabbaab : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbaab : SqPack.T5.Geo12.Sbb008d1dbb166a33.fees.valid (1/256) (5/1024) r0bbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb008d1dbb166a33.valid
theorem cents0bbbbaaabbaab : SqPack.T5.Geo12.Sbb008d1dbb166a33.fees.pass 45 65 (select hg0bbbbaaabbaab hw) (select vg0bbbbaaabbaab vw) = true := by decide +kernel
theorem g0bbbbaaabbaab : At table 45 65 (1/256) (5/1024) r0bbbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaab hg0bbbbaaabbaab vg0bbbbaaabbaab cents0bbbbaaabbaab
theorem g0bbbbaaabbaa : At table 45 65 (1/256) (5/1024) r0bbbbaaabbaa := cutY (region := r0bbbbaaabbaa) g0bbbbaaabbaaa g0bbbbaaabbaab
noncomputable def r0bbbbaaabbab : Panel := {r0bbbbaaabba with xl := r0bbbbaaabba.xl.mid r0bbbbaaabba.xr}
noncomputable def r0bbbbaaabbaba : Panel := {r0bbbbaaabbab with yr := r0bbbbaaabbab.yl.mid r0bbbbaaabbab.yr}
noncomputable def hg0bbbbaaabbaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbaba : SqPack.T5.Geo12.Sb1ec69345ac6a1d0.fees.valid (1/256) (5/1024) r0bbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ec69345ac6a1d0.valid
theorem cents0bbbbaaabbaba : SqPack.T5.Geo12.Sb1ec69345ac6a1d0.fees.pass 45 65 (select hg0bbbbaaabbaba hw) (select vg0bbbbaaabbaba vw) = true := by decide +kernel
theorem g0bbbbaaabbaba : At table 45 65 (1/256) (5/1024) r0bbbbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaba hg0bbbbaaabbaba vg0bbbbaaabbaba cents0bbbbaaabbaba
noncomputable def r0bbbbaaabbabb : Panel := {r0bbbbaaabbab with yl := r0bbbbaaabbab.yl.mid r0bbbbaaabbab.yr}
noncomputable def hg0bbbbaaabbabb : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbabb : SqPack.T5.Geo12.S1a24fbb63949e49e.fees.valid (1/256) (5/1024) r0bbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a24fbb63949e49e.valid
theorem cents0bbbbaaabbabb : SqPack.T5.Geo12.S1a24fbb63949e49e.fees.pass 45 65 (select hg0bbbbaaabbabb hw) (select vg0bbbbaaabbabb vw) = true := by decide +kernel
theorem g0bbbbaaabbabb : At table 45 65 (1/256) (5/1024) r0bbbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbabb hg0bbbbaaabbabb vg0bbbbaaabbabb cents0bbbbaaabbabb
theorem g0bbbbaaabbab : At table 45 65 (1/256) (5/1024) r0bbbbaaabbab := cutY (region := r0bbbbaaabbab) g0bbbbaaabbaba g0bbbbaaabbabb
theorem g0bbbbaaabba : At table 45 65 (1/256) (5/1024) r0bbbbaaabba := cutX (region := r0bbbbaaabba) g0bbbbaaabbaa g0bbbbaaabbab
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with yl := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with xr := r0bbbbaaabbb.xl.mid r0bbbbaaabbb.xr}
noncomputable def r0bbbbaaabbbaa : Panel := {r0bbbbaaabbba with yr := r0bbbbaaabbba.yl.mid r0bbbbaaabbba.yr}
noncomputable def r0bbbbaaabbbaaa : Panel := {r0bbbbaaabbbaa with xr := r0bbbbaaabbbaa.xl.mid r0bbbbaaabbbaa.xr}
noncomputable def r0bbbbaaabbbaaaa : Panel := {r0bbbbaaabbbaaa with yr := r0bbbbaaabbbaaa.yl.mid r0bbbbaaabbbaaa.yr}
noncomputable def hg0bbbbaaabbbaaaa : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaaaa : SqPack.T5.Geo12.S0eeb14d6dc2ca2b9.fees.valid (1/256) (5/1024) r0bbbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eeb14d6dc2ca2b9.valid
theorem cents0bbbbaaabbbaaaa : SqPack.T5.Geo12.S0eeb14d6dc2ca2b9.fees.pass 45 65 (select hg0bbbbaaabbbaaaa hw) (select vg0bbbbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbbaaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaaaa hg0bbbbaaabbbaaaa vg0bbbbaaabbbaaaa cents0bbbbaaabbbaaaa
noncomputable def r0bbbbaaabbbaaab : Panel := {r0bbbbaaabbbaaa with yl := r0bbbbaaabbbaaa.yl.mid r0bbbbaaabbbaaa.yr}
noncomputable def hg0bbbbaaabbbaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaaab : SqPack.T5.Geo12.Sbc5e8b944156b9e9.fees.valid (1/256) (5/1024) r0bbbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5e8b944156b9e9.valid
theorem cents0bbbbaaabbbaaab : SqPack.T5.Geo12.Sbc5e8b944156b9e9.fees.pass 45 65 (select hg0bbbbaaabbbaaab hw) (select vg0bbbbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbaaabbbaaab : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaaab hg0bbbbaaabbbaaab vg0bbbbaaabbbaaab cents0bbbbaaabbbaaab
theorem g0bbbbaaabbbaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbaaa := cutY (region := r0bbbbaaabbbaaa) g0bbbbaaabbbaaaa g0bbbbaaabbbaaab
noncomputable def r0bbbbaaabbbaab : Panel := {r0bbbbaaabbbaa with xl := r0bbbbaaabbbaa.xl.mid r0bbbbaaabbbaa.xr}
noncomputable def r0bbbbaaabbbaaba : Panel := {r0bbbbaaabbbaab with yr := r0bbbbaaabbbaab.yl.mid r0bbbbaaabbbaab.yr}
noncomputable def hg0bbbbaaabbbaaba : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaaba : SqPack.T5.Geo12.S2baad1f8e76b8692.fees.valid (1/256) (5/1024) r0bbbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2baad1f8e76b8692.valid
theorem cents0bbbbaaabbbaaba : SqPack.T5.Geo12.S2baad1f8e76b8692.fees.pass 45 65 (select hg0bbbbaaabbbaaba hw) (select vg0bbbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaabbbaaba : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaaba hg0bbbbaaabbbaaba vg0bbbbaaabbbaaba cents0bbbbaaabbbaaba
noncomputable def r0bbbbaaabbbaabb : Panel := {r0bbbbaaabbbaab with yl := r0bbbbaaabbbaab.yl.mid r0bbbbaaabbbaab.yr}
noncomputable def hg0bbbbaaabbbaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaabb : SqPack.T5.Geo12.S08c10427b2d55ca1.fees.valid (1/256) (5/1024) r0bbbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c10427b2d55ca1.valid
theorem cents0bbbbaaabbbaabb : SqPack.T5.Geo12.S08c10427b2d55ca1.fees.pass 45 65 (select hg0bbbbaaabbbaabb hw) (select vg0bbbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbaaabbbaabb : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaabb hg0bbbbaaabbbaabb vg0bbbbaaabbbaabb cents0bbbbaaabbbaabb
theorem g0bbbbaaabbbaab : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbaab := cutY (region := r0bbbbaaabbbaab) g0bbbbaaabbbaaba g0bbbbaaabbbaabb
theorem g0bbbbaaabbbaa : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbaa := cutX (region := r0bbbbaaabbbaa) g0bbbbaaabbbaaa g0bbbbaaabbbaab
noncomputable def r0bbbbaaabbbab : Panel := {r0bbbbaaabbba with yl := r0bbbbaaabbba.yl.mid r0bbbbaaabbba.yr}
noncomputable def hg0bbbbaaabbbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbab : SqPack.T5.Geo12.S5549312ba152c6d3.fees.valid (1/256) (5/1024) r0bbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5549312ba152c6d3.valid
theorem cents0bbbbaaabbbab : SqPack.T5.Geo12.S5549312ba152c6d3.fees.pass 45 65 (select hg0bbbbaaabbbab hw) (select vg0bbbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbbaaabbbab : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbab hg0bbbbaaabbbab vg0bbbbaaabbbab cents0bbbbaaabbbab
theorem g0bbbbaaabbba : At table 45 65 (1/256) (5/1024) r0bbbbaaabbba := cutY (region := r0bbbbaaabbba) g0bbbbaaabbbaa g0bbbbaaabbbab
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with xl := r0bbbbaaabbb.xl.mid r0bbbbaaabbb.xr}
noncomputable def r0bbbbaaabbbba : Panel := {r0bbbbaaabbbb with yr := r0bbbbaaabbbb.yl.mid r0bbbbaaabbbb.yr}
noncomputable def r0bbbbaaabbbbaa : Panel := {r0bbbbaaabbbba with xr := r0bbbbaaabbbba.xl.mid r0bbbbaaabbbba.xr}
noncomputable def r0bbbbaaabbbbaaa : Panel := {r0bbbbaaabbbbaa with yr := r0bbbbaaabbbbaa.yl.mid r0bbbbaaabbbbaa.yr}
noncomputable def hg0bbbbaaabbbbaaa : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaaa : SqPack.T5.Geo12.S1584eb76d1ea9fe8.fees.valid (1/256) (5/1024) r0bbbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1584eb76d1ea9fe8.valid
theorem cents0bbbbaaabbbbaaa : SqPack.T5.Geo12.S1584eb76d1ea9fe8.fees.pass 45 65 (select hg0bbbbaaabbbbaaa hw) (select vg0bbbbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaaa hg0bbbbaaabbbbaaa vg0bbbbaaabbbbaaa cents0bbbbaaabbbbaaa
noncomputable def r0bbbbaaabbbbaab : Panel := {r0bbbbaaabbbbaa with yl := r0bbbbaaabbbbaa.yl.mid r0bbbbaaabbbbaa.yr}
noncomputable def hg0bbbbaaabbbbaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaab : SqPack.T5.Geo12.Sfa9fa36a0d7da27e.fees.valid (1/256) (5/1024) r0bbbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9fa36a0d7da27e.valid
theorem cents0bbbbaaabbbbaab : SqPack.T5.Geo12.Sfa9fa36a0d7da27e.fees.pass 45 65 (select hg0bbbbaaabbbbaab hw) (select vg0bbbbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaab : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaab hg0bbbbaaabbbbaab vg0bbbbaaabbbbaab cents0bbbbaaabbbbaab
theorem g0bbbbaaabbbbaa : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbbaa := cutY (region := r0bbbbaaabbbbaa) g0bbbbaaabbbbaaa g0bbbbaaabbbbaab
noncomputable def r0bbbbaaabbbbab : Panel := {r0bbbbaaabbbba with xl := r0bbbbaaabbbba.xl.mid r0bbbbaaabbbba.xr}
noncomputable def r0bbbbaaabbbbaba : Panel := {r0bbbbaaabbbbab with yr := r0bbbbaaabbbbab.yl.mid r0bbbbaaabbbbab.yr}
noncomputable def hg0bbbbaaabbbbaba : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaba : SqPack.T5.Geo12.Sfd599a6619254bbd.fees.valid (1/256) (5/1024) r0bbbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd599a6619254bbd.valid
theorem cents0bbbbaaabbbbaba : SqPack.T5.Geo12.Sfd599a6619254bbd.fees.pass 45 65 (select hg0bbbbaaabbbbaba hw) (select vg0bbbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaba : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaba hg0bbbbaaabbbbaba vg0bbbbaaabbbbaba cents0bbbbaaabbbbaba
noncomputable def r0bbbbaaabbbbabb : Panel := {r0bbbbaaabbbbab with yl := r0bbbbaaabbbbab.yl.mid r0bbbbaaabbbbab.yr}
noncomputable def hg0bbbbaaabbbbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbabb : SqPack.T5.Geo12.Sa393504d6b3a5a8b.fees.valid (1/256) (5/1024) r0bbbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa393504d6b3a5a8b.valid
theorem cents0bbbbaaabbbbabb : SqPack.T5.Geo12.Sa393504d6b3a5a8b.fees.pass 45 65 (select hg0bbbbaaabbbbabb hw) (select vg0bbbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbaaabbbbabb : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbabb hg0bbbbaaabbbbabb vg0bbbbaaabbbbabb cents0bbbbaaabbbbabb
theorem g0bbbbaaabbbbab : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbbab := cutY (region := r0bbbbaaabbbbab) g0bbbbaaabbbbaba g0bbbbaaabbbbabb
theorem g0bbbbaaabbbba : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbba := cutX (region := r0bbbbaaabbbba) g0bbbbaaabbbbaa g0bbbbaaabbbbab
noncomputable def r0bbbbaaabbbbb : Panel := {r0bbbbaaabbbb with yl := r0bbbbaaabbbb.yl.mid r0bbbbaaabbbb.yr}
noncomputable def hg0bbbbaaabbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbb : SqPack.T5.Geo12.Se56a05abc424fe8f.fees.valid (1/256) (5/1024) r0bbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56a05abc424fe8f.valid
theorem cents0bbbbaaabbbbb : SqPack.T5.Geo12.Se56a05abc424fe8f.fees.pass 45 65 (select hg0bbbbaaabbbbb hw) (select vg0bbbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbbb : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbb hg0bbbbaaabbbbb vg0bbbbaaabbbbb cents0bbbbaaabbbbb
theorem g0bbbbaaabbbb : At table 45 65 (1/256) (5/1024) r0bbbbaaabbbb := cutY (region := r0bbbbaaabbbb) g0bbbbaaabbbba g0bbbbaaabbbbb
theorem g0bbbbaaabbb : At table 45 65 (1/256) (5/1024) r0bbbbaaabbb := cutX (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 45 65 (1/256) (5/1024) r0bbbbaaabb := cutY (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 45 65 (1/256) (5/1024) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 45 65 (1/256) (5/1024) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
#print axioms g0bbbbaaa
end SqPack.T5.Cell21.Cut45N65B0
