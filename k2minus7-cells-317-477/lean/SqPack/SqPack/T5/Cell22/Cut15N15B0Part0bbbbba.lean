import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03658
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[3,6,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[3,6,0,4,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.S413601d4e6454dbc.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413601d4e6454dbc.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.S413601d4e6454dbc.fees.pass 15 15 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[17,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo22.S85f3dfa6fec678d0.fees.valid (1/256) (1/128) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f3dfa6fec678d0.valid
theorem cents0bbbbbaba : SqPack.T5.Geo22.S85f3dfa6fec678d0.fees.pass 15 15 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 15 15 (1/256) (1/128) r0bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[3,5,0,0,3],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,3,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabba : SqPack.T5.Geo22.S40fefa6da43212ac.fees.valid (1/256) (1/128) r0bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40fefa6da43212ac.valid
theorem cents0bbbbbabba : SqPack.T5.Geo22.S40fefa6da43212ac.fees.pass 15 15 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 15 15 (1/256) (1/128) r0bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[3,5,0,0,1,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Geo22.Sed6bebe1e9913e9c.fees.valid (1/256) (1/128) r0bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed6bebe1e9913e9c.valid
theorem cents0bbbbbabbba : SqPack.T5.Geo22.Sed6bebe1e9913e9c.fees.pass 15 15 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 15 15 (1/256) (1/128) r0bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbba : List (List ℕ) := [[3,5,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbba : SqPack.T5.Geo22.S2c6aaa2345e6f8c6.fees.valid (1/256) (1/128) r0bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6aaa2345e6f8c6.valid
theorem cents0bbbbbabbbba : SqPack.T5.Geo22.S2c6aaa2345e6f8c6.fees.pass 15 15 (select hg0bbbbbabbbba hw) (select vg0bbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbba hg0bbbbbabbbba vg0bbbbbabbbba cents0bbbbbabbbba
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with yr := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def r0bbbbbabbbbbaa : Panel := {r0bbbbbabbbbba with xr := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def hg0bbbbbabbbbbaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaa : List (List ℕ) := [[3,7,0,3,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaa : SqPack.T5.Geo22.Sba2b0fd1ca79356c.fees.valid (1/256) (1/128) r0bbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2b0fd1ca79356c.valid
theorem cents0bbbbbabbbbbaa : SqPack.T5.Geo22.Sba2b0fd1ca79356c.fees.pass 15 15 (select hg0bbbbbabbbbbaa hw) (select vg0bbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaa hg0bbbbbabbbbbaa vg0bbbbbabbbbbaa cents0bbbbbabbbbbaa
noncomputable def r0bbbbbabbbbbab : Panel := {r0bbbbbabbbbba with xl := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaba : Panel := {r0bbbbbabbbbbab with yr := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def r0bbbbbabbbbbabaa : Panel := {r0bbbbbabbbbbaba with xr := r0bbbbbabbbbbaba.xl.mid r0bbbbbabbbbbaba.xr}
noncomputable def hg0bbbbbabbbbbabaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabaa : SqPack.T5.Geo22.S9bd3c7fe938fbac9.fees.valid (1/256) (1/128) r0bbbbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd3c7fe938fbac9.valid
theorem cents0bbbbbabbbbbabaa : SqPack.T5.Geo22.S9bd3c7fe938fbac9.fees.pass 15 15 (select hg0bbbbbabbbbbabaa hw) (select vg0bbbbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabaa : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabaa hg0bbbbbabbbbbabaa vg0bbbbbabbbbbabaa cents0bbbbbabbbbbabaa
noncomputable def r0bbbbbabbbbbabab : Panel := {r0bbbbbabbbbbaba with xl := r0bbbbbabbbbbaba.xl.mid r0bbbbbabbbbbaba.xr}
noncomputable def hg0bbbbbabbbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabab : SqPack.T5.Geo22.S87abc6a1ec457f25.fees.valid (1/256) (1/128) r0bbbbbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87abc6a1ec457f25.valid
theorem cents0bbbbbabbbbbabab : SqPack.T5.Geo22.S87abc6a1ec457f25.fees.pass 15 15 (select hg0bbbbbabbbbbabab hw) (select vg0bbbbbabbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabab : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabab hg0bbbbbabbbbbabab vg0bbbbbabbbbbabab cents0bbbbbabbbbbabab
theorem g0bbbbbabbbbbaba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbaba := cutX (region := r0bbbbbabbbbbaba) g0bbbbbabbbbbabaa g0bbbbbabbbbbabab
noncomputable def r0bbbbbabbbbbabb : Panel := {r0bbbbbabbbbbab with yl := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def r0bbbbbabbbbbabba : Panel := {r0bbbbbabbbbbabb with xr := r0bbbbbabbbbbabb.xl.mid r0bbbbbabbbbbabb.xr}
noncomputable def hg0bbbbbabbbbbabba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabba : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabba : SqPack.T5.Geo22.Sb4a915fb30af495e.fees.valid (1/256) (1/128) r0bbbbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4a915fb30af495e.valid
theorem cents0bbbbbabbbbbabba : SqPack.T5.Geo22.Sb4a915fb30af495e.fees.pass 15 15 (select hg0bbbbbabbbbbabba hw) (select vg0bbbbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabba hg0bbbbbabbbbbabba vg0bbbbbabbbbbabba cents0bbbbbabbbbbabba
noncomputable def r0bbbbbabbbbbabbb : Panel := {r0bbbbbabbbbbabb with xl := r0bbbbbabbbbbabb.xl.mid r0bbbbbabbbbbabb.xr}
noncomputable def r0bbbbbabbbbbabbba : Panel := {r0bbbbbabbbbbabbb with yr := r0bbbbbabbbbbabbb.yl.mid r0bbbbbabbbbbabbb.yr}
noncomputable def r0bbbbbabbbbbabbbaa : Panel := {r0bbbbbabbbbbabbba with xr := r0bbbbbabbbbbabbba.xl.mid r0bbbbbabbbbbabbba.xr}
noncomputable def hg0bbbbbabbbbbabbbaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabbbaa : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabbbaa : SqPack.T5.Geo22.S8d4315edddf94778.fees.valid (1/256) (1/128) r0bbbbbabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4315edddf94778.valid
theorem cents0bbbbbabbbbbabbbaa : SqPack.T5.Geo22.S8d4315edddf94778.fees.pass 15 15 (select hg0bbbbbabbbbbabbbaa hw) (select vg0bbbbbabbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabbbaa : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabbbaa hg0bbbbbabbbbbabbbaa vg0bbbbbabbbbbabbbaa cents0bbbbbabbbbbabbbaa
noncomputable def r0bbbbbabbbbbabbbab : Panel := {r0bbbbbabbbbbabbba with xl := r0bbbbbabbbbbabbba.xl.mid r0bbbbbabbbbbabbba.xr}
noncomputable def hg0bbbbbabbbbbabbbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabbbab : SqPack.T5.Geo22.Se9d3b1e55a8fad1e.fees.valid (1/256) (1/128) r0bbbbbabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d3b1e55a8fad1e.valid
theorem cents0bbbbbabbbbbabbbab : SqPack.T5.Geo22.Se9d3b1e55a8fad1e.fees.pass 15 15 (select hg0bbbbbabbbbbabbbab hw) (select vg0bbbbbabbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabbbab : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabbbab hg0bbbbbabbbbbabbbab vg0bbbbbabbbbbabbbab cents0bbbbbabbbbbabbbab
theorem g0bbbbbabbbbbabbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbabbba := cutX (region := r0bbbbbabbbbbabbba) g0bbbbbabbbbbabbbaa g0bbbbbabbbbbabbbab
noncomputable def r0bbbbbabbbbbabbbb : Panel := {r0bbbbbabbbbbabbb with yl := r0bbbbbabbbbbabbb.yl.mid r0bbbbbabbbbbabbb.yr}
noncomputable def r0bbbbbabbbbbabbbba : Panel := {r0bbbbbabbbbbabbbb with xr := r0bbbbbabbbbbabbbb.xl.mid r0bbbbbabbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbbbabbbba : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabbbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabbbba : SqPack.T5.Geo22.Sdb24e0117394eb58.fees.valid (1/256) (1/128) r0bbbbbabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb24e0117394eb58.valid
theorem cents0bbbbbabbbbbabbbba : SqPack.T5.Geo22.Sdb24e0117394eb58.fees.pass 15 15 (select hg0bbbbbabbbbbabbbba hw) (select vg0bbbbbabbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabbbba hg0bbbbbabbbbbabbbba vg0bbbbbabbbbbabbbba cents0bbbbbabbbbbabbbba
noncomputable def r0bbbbbabbbbbabbbbb : Panel := {r0bbbbbabbbbbabbbb with xl := r0bbbbbabbbbbabbbb.xl.mid r0bbbbbabbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbbbabbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabbbbb : SqPack.T5.Geo22.S6f8ac7e96382569e.fees.valid (1/256) (1/128) r0bbbbbabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8ac7e96382569e.valid
theorem cents0bbbbbabbbbbabbbbb : SqPack.T5.Geo22.S6f8ac7e96382569e.fees.pass 15 15 (select hg0bbbbbabbbbbabbbbb hw) (select vg0bbbbbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabbbbb hg0bbbbbabbbbbabbbbb vg0bbbbbabbbbbabbbbb cents0bbbbbabbbbbabbbbb
theorem g0bbbbbabbbbbabbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbabbbb := cutX (region := r0bbbbbabbbbbabbbb) g0bbbbbabbbbbabbbba g0bbbbbabbbbbabbbbb
theorem g0bbbbbabbbbbabbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbabbb := cutY (region := r0bbbbbabbbbbabbb) g0bbbbbabbbbbabbba g0bbbbbabbbbbabbbb
theorem g0bbbbbabbbbbabb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbabb := cutX (region := r0bbbbbabbbbbabb) g0bbbbbabbbbbabba g0bbbbbabbbbbabbb
theorem g0bbbbbabbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbab := cutY (region := r0bbbbbabbbbbab) g0bbbbbabbbbbaba g0bbbbbabbbbbabb
theorem g0bbbbbabbbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbba := cutX (region := r0bbbbbabbbbba) g0bbbbbabbbbbaa g0bbbbbabbbbbab
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with yl := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def r0bbbbbabbbbbba : Panel := {r0bbbbbabbbbbb with xr := r0bbbbbabbbbbb.xl.mid r0bbbbbabbbbbb.xr}
noncomputable def hg0bbbbbabbbbbba : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbba : SqPack.T5.Geo22.Se64bf1b6225688fa.fees.valid (1/256) (1/128) r0bbbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64bf1b6225688fa.valid
theorem cents0bbbbbabbbbbba : SqPack.T5.Geo22.Se64bf1b6225688fa.fees.pass 15 15 (select hg0bbbbbabbbbbba hw) (select vg0bbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbba hg0bbbbbabbbbbba vg0bbbbbabbbbbba cents0bbbbbabbbbbba
noncomputable def r0bbbbbabbbbbbb : Panel := {r0bbbbbabbbbbb with xl := r0bbbbbabbbbbb.xl.mid r0bbbbbabbbbbb.xr}
noncomputable def r0bbbbbabbbbbbba : Panel := {r0bbbbbabbbbbbb with yr := r0bbbbbabbbbbbb.yl.mid r0bbbbbabbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbaa : Panel := {r0bbbbbabbbbbbba with xr := r0bbbbbabbbbbbba.xl.mid r0bbbbbabbbbbbba.xr}
noncomputable def hg0bbbbbabbbbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbaa : List (List ℕ) := [[11,4,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbaa : SqPack.T5.Geo22.Sd5d2b0bca085130d.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d2b0bca085130d.valid
theorem cents0bbbbbabbbbbbbaa : SqPack.T5.Geo22.Sd5d2b0bca085130d.fees.pass 15 15 (select hg0bbbbbabbbbbbbaa hw) (select vg0bbbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbaa hg0bbbbbabbbbbbbaa vg0bbbbbabbbbbbbaa cents0bbbbbabbbbbbbaa
noncomputable def r0bbbbbabbbbbbbab : Panel := {r0bbbbbabbbbbbba with xl := r0bbbbbabbbbbbba.xl.mid r0bbbbbabbbbbbba.xr}
noncomputable def r0bbbbbabbbbbbbaba : Panel := {r0bbbbbabbbbbbbab with yr := r0bbbbbabbbbbbbab.yl.mid r0bbbbbabbbbbbbab.yr}
noncomputable def r0bbbbbabbbbbbbabaa : Panel := {r0bbbbbabbbbbbbaba with xr := r0bbbbbabbbbbbbaba.xl.mid r0bbbbbabbbbbbbaba.xr}
noncomputable def hg0bbbbbabbbbbbbabaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbabaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbabaa : SqPack.T5.Geo22.S0ae2115a81ef6ec7.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae2115a81ef6ec7.valid
theorem cents0bbbbbabbbbbbbabaa : SqPack.T5.Geo22.S0ae2115a81ef6ec7.fees.pass 15 15 (select hg0bbbbbabbbbbbbabaa hw) (select vg0bbbbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbabaa : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbabaa hg0bbbbbabbbbbbbabaa vg0bbbbbabbbbbbbabaa cents0bbbbbabbbbbbbabaa
noncomputable def r0bbbbbabbbbbbbabab : Panel := {r0bbbbbabbbbbbbaba with xl := r0bbbbbabbbbbbbaba.xl.mid r0bbbbbabbbbbbbaba.xr}
noncomputable def hg0bbbbbabbbbbbbabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbabab : SqPack.T5.Geo22.Sd87e80d0292585a8.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd87e80d0292585a8.valid
theorem cents0bbbbbabbbbbbbabab : SqPack.T5.Geo22.Sd87e80d0292585a8.fees.pass 15 15 (select hg0bbbbbabbbbbbbabab hw) (select vg0bbbbbabbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbabab : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbabab hg0bbbbbabbbbbbbabab vg0bbbbbabbbbbbbabab cents0bbbbbabbbbbbbabab
theorem g0bbbbbabbbbbbbaba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbaba := cutX (region := r0bbbbbabbbbbbbaba) g0bbbbbabbbbbbbabaa g0bbbbbabbbbbbbabab
noncomputable def r0bbbbbabbbbbbbabb : Panel := {r0bbbbbabbbbbbbab with yl := r0bbbbbabbbbbbbab.yl.mid r0bbbbbabbbbbbbab.yr}
noncomputable def r0bbbbbabbbbbbbabba : Panel := {r0bbbbbabbbbbbbabb with xr := r0bbbbbabbbbbbbabb.xl.mid r0bbbbbabbbbbbbabb.xr}
noncomputable def hg0bbbbbabbbbbbbabba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbabba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbabba : SqPack.T5.Geo22.Sebdc0bd04671132a.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebdc0bd04671132a.valid
theorem cents0bbbbbabbbbbbbabba : SqPack.T5.Geo22.Sebdc0bd04671132a.fees.pass 15 15 (select hg0bbbbbabbbbbbbabba hw) (select vg0bbbbbabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbabba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbabba hg0bbbbbabbbbbbbabba vg0bbbbbabbbbbbbabba cents0bbbbbabbbbbbbabba
noncomputable def r0bbbbbabbbbbbbabbb : Panel := {r0bbbbbabbbbbbbabb with xl := r0bbbbbabbbbbbbabb.xl.mid r0bbbbbabbbbbbbabb.xr}
noncomputable def hg0bbbbbabbbbbbbabbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbabbb : SqPack.T5.Geo22.Sddfcbb295a9c4c95.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddfcbb295a9c4c95.valid
theorem cents0bbbbbabbbbbbbabbb : SqPack.T5.Geo22.Sddfcbb295a9c4c95.fees.pass 15 15 (select hg0bbbbbabbbbbbbabbb hw) (select vg0bbbbbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbabbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbabbb hg0bbbbbabbbbbbbabbb vg0bbbbbabbbbbbbabbb cents0bbbbbabbbbbbbabbb
theorem g0bbbbbabbbbbbbabb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbabb := cutX (region := r0bbbbbabbbbbbbabb) g0bbbbbabbbbbbbabba g0bbbbbabbbbbbbabbb
theorem g0bbbbbabbbbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbab := cutY (region := r0bbbbbabbbbbbbab) g0bbbbbabbbbbbbaba g0bbbbbabbbbbbbabb
theorem g0bbbbbabbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbba := cutX (region := r0bbbbbabbbbbbba) g0bbbbbabbbbbbbaa g0bbbbbabbbbbbbab
noncomputable def r0bbbbbabbbbbbbb : Panel := {r0bbbbbabbbbbbb with yl := r0bbbbbabbbbbbb.yl.mid r0bbbbbabbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbba : Panel := {r0bbbbbabbbbbbbb with xr := r0bbbbbabbbbbbbb.xl.mid r0bbbbbabbbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbbba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbba : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbba : SqPack.T5.Geo22.Se312e78808beee63.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se312e78808beee63.valid
theorem cents0bbbbbabbbbbbbba : SqPack.T5.Geo22.Se312e78808beee63.fees.pass 15 15 (select hg0bbbbbabbbbbbbba hw) (select vg0bbbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbba hg0bbbbbabbbbbbbba vg0bbbbbabbbbbbbba cents0bbbbbabbbbbbbba
noncomputable def r0bbbbbabbbbbbbbb : Panel := {r0bbbbbabbbbbbbb with xl := r0bbbbbabbbbbbbb.xl.mid r0bbbbbabbbbbbbb.xr}
noncomputable def r0bbbbbabbbbbbbbba : Panel := {r0bbbbbabbbbbbbbb with yr := r0bbbbbabbbbbbbbb.yl.mid r0bbbbbabbbbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbbbaa : Panel := {r0bbbbbabbbbbbbbba with xr := r0bbbbbabbbbbbbbba.xl.mid r0bbbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbbabbbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbaa : SqPack.T5.Geo22.Sa131d6d1eb80cdc1.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa131d6d1eb80cdc1.valid
theorem cents0bbbbbabbbbbbbbbaa : SqPack.T5.Geo22.Sa131d6d1eb80cdc1.fees.pass 15 15 (select hg0bbbbbabbbbbbbbbaa hw) (select vg0bbbbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbaa hg0bbbbbabbbbbbbbbaa vg0bbbbbabbbbbbbbbaa cents0bbbbbabbbbbbbbbaa
noncomputable def r0bbbbbabbbbbbbbbab : Panel := {r0bbbbbabbbbbbbbba with xl := r0bbbbbabbbbbbbbba.xl.mid r0bbbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbbabbbbbbbbbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbab : SqPack.T5.Geo22.Sbca40c39ff957cce.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca40c39ff957cce.valid
theorem cents0bbbbbabbbbbbbbbab : SqPack.T5.Geo22.Sbca40c39ff957cce.fees.pass 15 15 (select hg0bbbbbabbbbbbbbbab hw) (select vg0bbbbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbab hg0bbbbbabbbbbbbbbab vg0bbbbbabbbbbbbbbab cents0bbbbbabbbbbbbbbab
theorem g0bbbbbabbbbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbbba := cutX (region := r0bbbbbabbbbbbbbba) g0bbbbbabbbbbbbbbaa g0bbbbbabbbbbbbbbab
noncomputable def r0bbbbbabbbbbbbbbb : Panel := {r0bbbbbabbbbbbbbb with yl := r0bbbbbabbbbbbbbb.yl.mid r0bbbbbabbbbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbbbba : Panel := {r0bbbbbabbbbbbbbbb with xr := r0bbbbbabbbbbbbbbb.xl.mid r0bbbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbbbbba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbba : SqPack.T5.Geo22.S2b5ea8d19026f69a.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5ea8d19026f69a.valid
theorem cents0bbbbbabbbbbbbbbba : SqPack.T5.Geo22.S2b5ea8d19026f69a.fees.pass 15 15 (select hg0bbbbbabbbbbbbbbba hw) (select vg0bbbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbba hg0bbbbbabbbbbbbbbba vg0bbbbbabbbbbbbbbba cents0bbbbbabbbbbbbbbba
noncomputable def r0bbbbbabbbbbbbbbbb : Panel := {r0bbbbbabbbbbbbbbb with xl := r0bbbbbabbbbbbbbbb.xl.mid r0bbbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbbbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbbb : SqPack.T5.Geo22.Saacf40fe00d006ab.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saacf40fe00d006ab.valid
theorem cents0bbbbbabbbbbbbbbbb : SqPack.T5.Geo22.Saacf40fe00d006ab.fees.pass 15 15 (select hg0bbbbbabbbbbbbbbbb hw) (select vg0bbbbbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbbb hg0bbbbbabbbbbbbbbbb vg0bbbbbabbbbbbbbbbb cents0bbbbbabbbbbbbbbbb
theorem g0bbbbbabbbbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbbbb := cutX (region := r0bbbbbabbbbbbbbbb) g0bbbbbabbbbbbbbbba g0bbbbbabbbbbbbbbbb
theorem g0bbbbbabbbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbbb := cutY (region := r0bbbbbabbbbbbbbb) g0bbbbbabbbbbbbbba g0bbbbbabbbbbbbbbb
theorem g0bbbbbabbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbb := cutX (region := r0bbbbbabbbbbbbb) g0bbbbbabbbbbbbba g0bbbbbabbbbbbbbb
theorem g0bbbbbabbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbb := cutY (region := r0bbbbbabbbbbbb) g0bbbbbabbbbbbba g0bbbbbabbbbbbbb
theorem g0bbbbbabbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbb := cutX (region := r0bbbbbabbbbbb) g0bbbbbabbbbbba g0bbbbbabbbbbbb
theorem g0bbbbbabbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbb := cutY (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 15 15 (1/256) (1/128) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 15 15 (1/256) (1/128) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 15 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
#print axioms g0bbbbba
end SqPack.T5.Cell22.Cut15N15B0
