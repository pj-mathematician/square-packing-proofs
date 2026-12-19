import SqPack.T5.Geo12.P06652
import SqPack.T5.Geo12.P07634
import SqPack.T5.Geo12.P07635
import SqPack.T5.Geo12.P07636
import SqPack.T5.Geo12.P07637
import SqPack.T5.Geo12.P07638
import SqPack.T5.Geo12.P07983
import SqPack.T5.Geo12.P07984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[3,6,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,2,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[3,6,0,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0bbbba : SqPack.T5.Geo12.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a42092c98556371.valid
theorem cents0bbbba : SqPack.T5.Geo12.S0a42092c98556371.fees.pass 15 15 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 15 15 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[3,6,0,0,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo12.S413601d4e6454dbc.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413601d4e6454dbc.valid
theorem cents0bbbbbaa : SqPack.T5.Geo12.S413601d4e6454dbc.fees.pass 15 15 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[18,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo12.S85f3dfa6fec678d0.fees.valid (1/256) (1/128) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f3dfa6fec678d0.valid
theorem cents0bbbbbaba : SqPack.T5.Geo12.S85f3dfa6fec678d0.fees.pass 15 15 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 15 15 (1/256) (1/128) r0bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[3,6,0,0,3],[],[],[5,0],[6,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbabba : SqPack.T5.Geo12.S40fefa6da43212ac.fees.valid (1/256) (1/128) r0bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fefa6da43212ac.valid
theorem cents0bbbbbabba : SqPack.T5.Geo12.S40fefa6da43212ac.fees.pass 15 15 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 15 15 (1/256) (1/128) r0bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[2,0,6,0,0,1,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Geo12.Sed6bebe1e9913e9c.fees.valid (1/256) (1/128) r0bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6bebe1e9913e9c.valid
theorem cents0bbbbbabbba : SqPack.T5.Geo12.Sed6bebe1e9913e9c.fees.pass 15 15 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 15 15 (1/256) (1/128) r0bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbba : List (List ℕ) := [[3,6,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbabbbba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbabbbba : SqPack.T5.Geo12.S2c6aaa2345e6f8c6.fees.valid (1/256) (1/128) r0bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6aaa2345e6f8c6.valid
theorem cents0bbbbbabbbba : SqPack.T5.Geo12.S2c6aaa2345e6f8c6.fees.pass 15 15 (select hg0bbbbbabbbba hw) (select vg0bbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbba hg0bbbbbabbbba vg0bbbbbabbbba cents0bbbbbabbbba
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with xr := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def hg0bbbbbabbbbba : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbabbbbba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbabbbbba : SqPack.T5.Geo12.Sea271a50b06efd5c.fees.valid (1/256) (1/128) r0bbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea271a50b06efd5c.valid
theorem cents0bbbbbabbbbba : SqPack.T5.Geo12.Sea271a50b06efd5c.fees.pass 15 15 (select hg0bbbbbabbbbba hw) (select vg0bbbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbba hg0bbbbbabbbbba vg0bbbbbabbbbba cents0bbbbbabbbbba
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with xl := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def r0bbbbbabbbbbba : Panel := {r0bbbbbabbbbbb with yr := r0bbbbbabbbbbb.yl.mid r0bbbbbabbbbbb.yr}
noncomputable def r0bbbbbabbbbbbaa : Panel := {r0bbbbbabbbbbba with yr := r0bbbbbabbbbbba.yl.mid r0bbbbbabbbbbba.yr}
noncomputable def r0bbbbbabbbbbbaaa : Panel := {r0bbbbbabbbbbbaa with xr := r0bbbbbabbbbbbaa.xl.mid r0bbbbbabbbbbbaa.xr}
noncomputable def hg0bbbbbabbbbbbaaa : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbaaa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbabbbbbbaaa : SqPack.T5.Geo12.S9bd3c7fe938fbac9.fees.valid (1/256) (1/128) r0bbbbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd3c7fe938fbac9.valid
theorem cents0bbbbbabbbbbbaaa : SqPack.T5.Geo12.S9bd3c7fe938fbac9.fees.pass 15 15 (select hg0bbbbbabbbbbbaaa hw) (select vg0bbbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbaaa : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbaaa hg0bbbbbabbbbbbaaa vg0bbbbbabbbbbbaaa cents0bbbbbabbbbbbaaa
noncomputable def r0bbbbbabbbbbbaab : Panel := {r0bbbbbabbbbbbaa with xl := r0bbbbbabbbbbbaa.xl.mid r0bbbbbabbbbbbaa.xr}
noncomputable def hg0bbbbbabbbbbbaab : List (List ℕ) := [[0,0,0,0,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbaab : SqPack.T5.Geo12.S87abc6a1ec457f25.fees.valid (1/256) (1/128) r0bbbbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87abc6a1ec457f25.valid
theorem cents0bbbbbabbbbbbaab : SqPack.T5.Geo12.S87abc6a1ec457f25.fees.pass 15 15 (select hg0bbbbbabbbbbbaab hw) (select vg0bbbbbabbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbaab : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbaab hg0bbbbbabbbbbbaab vg0bbbbbabbbbbbaab cents0bbbbbabbbbbbaab
theorem g0bbbbbabbbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbaa := cutX (region := r0bbbbbabbbbbbaa) g0bbbbbabbbbbbaaa g0bbbbbabbbbbbaab
noncomputable def r0bbbbbabbbbbbab : Panel := {r0bbbbbabbbbbba with yl := r0bbbbbabbbbbba.yl.mid r0bbbbbabbbbbba.yr}
noncomputable def r0bbbbbabbbbbbaba : Panel := {r0bbbbbabbbbbbab with xr := r0bbbbbabbbbbbab.xl.mid r0bbbbbabbbbbbab.xr}
noncomputable def hg0bbbbbabbbbbbaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbaba : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbabbbbbbaba : SqPack.T5.Geo12.Sb4a915fb30af495e.fees.valid (1/256) (1/128) r0bbbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a915fb30af495e.valid
theorem cents0bbbbbabbbbbbaba : SqPack.T5.Geo12.Sb4a915fb30af495e.fees.pass 15 15 (select hg0bbbbbabbbbbbaba hw) (select vg0bbbbbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbaba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbaba hg0bbbbbabbbbbbaba vg0bbbbbabbbbbbaba cents0bbbbbabbbbbbaba
noncomputable def r0bbbbbabbbbbbabb : Panel := {r0bbbbbabbbbbbab with xl := r0bbbbbabbbbbbab.xl.mid r0bbbbbabbbbbbab.xr}
noncomputable def r0bbbbbabbbbbbabba : Panel := {r0bbbbbabbbbbbabb with xr := r0bbbbbabbbbbbabb.xl.mid r0bbbbbabbbbbbabb.xr}
noncomputable def hg0bbbbbabbbbbbabba : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbabba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbabba : SqPack.T5.Geo12.S2f582a8824ebc156.fees.valid (1/256) (1/128) r0bbbbbabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f582a8824ebc156.valid
theorem cents0bbbbbabbbbbbabba : SqPack.T5.Geo12.S2f582a8824ebc156.fees.pass 15 15 (select hg0bbbbbabbbbbbabba hw) (select vg0bbbbbabbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbabba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbabba hg0bbbbbabbbbbbabba vg0bbbbbabbbbbbabba cents0bbbbbabbbbbbabba
noncomputable def r0bbbbbabbbbbbabbb : Panel := {r0bbbbbabbbbbbabb with xl := r0bbbbbabbbbbbabb.xl.mid r0bbbbbabbbbbbabb.xr}
noncomputable def hg0bbbbbabbbbbbabbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbabbb : SqPack.T5.Geo12.S07041b711a920ca6.fees.valid (1/256) (1/128) r0bbbbbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07041b711a920ca6.valid
theorem cents0bbbbbabbbbbbabbb : SqPack.T5.Geo12.S07041b711a920ca6.fees.pass 15 15 (select hg0bbbbbabbbbbbabbb hw) (select vg0bbbbbabbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbabbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbabbb hg0bbbbbabbbbbbabbb vg0bbbbbabbbbbbabbb cents0bbbbbabbbbbbabbb
theorem g0bbbbbabbbbbbabb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbabb := cutX (region := r0bbbbbabbbbbbabb) g0bbbbbabbbbbbabba g0bbbbbabbbbbbabbb
theorem g0bbbbbabbbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbab := cutX (region := r0bbbbbabbbbbbab) g0bbbbbabbbbbbaba g0bbbbbabbbbbbabb
theorem g0bbbbbabbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbba := cutY (region := r0bbbbbabbbbbba) g0bbbbbabbbbbbaa g0bbbbbabbbbbbab
noncomputable def r0bbbbbabbbbbbb : Panel := {r0bbbbbabbbbbb with yl := r0bbbbbabbbbbb.yl.mid r0bbbbbabbbbbb.yr}
noncomputable def r0bbbbbabbbbbbba : Panel := {r0bbbbbabbbbbbb with xr := r0bbbbbabbbbbbb.xl.mid r0bbbbbabbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbba : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbabbbbbbba : SqPack.T5.Geo12.Sf52b2499847d1523.fees.valid (1/256) (1/128) r0bbbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52b2499847d1523.valid
theorem cents0bbbbbabbbbbbba : SqPack.T5.Geo12.Sf52b2499847d1523.fees.pass 15 15 (select hg0bbbbbabbbbbbba hw) (select vg0bbbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbba hg0bbbbbabbbbbbba vg0bbbbbabbbbbbba cents0bbbbbabbbbbbba
noncomputable def r0bbbbbabbbbbbbb : Panel := {r0bbbbbabbbbbbb with xl := r0bbbbbabbbbbbb.xl.mid r0bbbbbabbbbbbb.xr}
noncomputable def r0bbbbbabbbbbbbba : Panel := {r0bbbbbabbbbbbbb with xr := r0bbbbbabbbbbbbb.xl.mid r0bbbbbabbbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbbba : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbba : SqPack.T5.Geo12.S7683500fc1b7e40d.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7683500fc1b7e40d.valid
theorem cents0bbbbbabbbbbbbba : SqPack.T5.Geo12.S7683500fc1b7e40d.fees.pass 15 15 (select hg0bbbbbabbbbbbbba hw) (select vg0bbbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbba hg0bbbbbabbbbbbbba vg0bbbbbabbbbbbbba cents0bbbbbabbbbbbbba
noncomputable def r0bbbbbabbbbbbbbb : Panel := {r0bbbbbabbbbbbbb with xl := r0bbbbbabbbbbbbb.xl.mid r0bbbbbabbbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbb : SqPack.T5.Geo12.Sfbf5080f496ec5ec.fees.valid (1/256) (1/128) r0bbbbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf5080f496ec5ec.valid
theorem cents0bbbbbabbbbbbbbb : SqPack.T5.Geo12.Sfbf5080f496ec5ec.fees.pass 15 15 (select hg0bbbbbabbbbbbbbb hw) (select vg0bbbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbb hg0bbbbbabbbbbbbbb vg0bbbbbabbbbbbbbb cents0bbbbbabbbbbbbbb
theorem g0bbbbbabbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbbb := cutX (region := r0bbbbbabbbbbbbb) g0bbbbbabbbbbbbba g0bbbbbabbbbbbbbb
theorem g0bbbbbabbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbbb := cutX (region := r0bbbbbabbbbbbb) g0bbbbbabbbbbbba g0bbbbbabbbbbbbb
theorem g0bbbbbabbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbbb := cutY (region := r0bbbbbabbbbbb) g0bbbbbabbbbbba g0bbbbbabbbbbbb
theorem g0bbbbbabbbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbbb := cutX (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 15 15 (1/256) (1/128) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 15 15 (1/256) (1/128) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 15 15 (1/256) (1/128) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 15 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[3,7],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo12.Sc20065331c91afe9.fees.valid (1/256) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20065331c91afe9.valid
theorem cents0bbbbbba : SqPack.T5.Geo12.Sc20065331c91afe9.fees.pass 15 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[3,7],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Geo12.Sdd13c2a96130f0b0.fees.valid (1/256) (1/128) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd13c2a96130f0b0.valid
theorem cents0bbbbbbbaa : SqPack.T5.Geo12.Sdd13c2a96130f0b0.fees.pass 15 15 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabaa : Panel := {r0bbbbbbbaba with xr := r0bbbbbbbaba.xl.mid r0bbbbbbbaba.xr}
noncomputable def hg0bbbbbbbabaa : List (List ℕ) := [[3,7,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbabaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabaa : SqPack.T5.Geo12.Sbc96b46ff935350e.fees.valid (1/256) (1/128) r0bbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc96b46ff935350e.valid
theorem cents0bbbbbbbabaa : SqPack.T5.Geo12.Sbc96b46ff935350e.fees.pass 15 15 (select hg0bbbbbbbabaa hw) (select vg0bbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaa : At table 15 15 (1/256) (1/128) r0bbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaa hg0bbbbbbbabaa vg0bbbbbbbabaa cents0bbbbbbbabaa
noncomputable def r0bbbbbbbabab : Panel := {r0bbbbbbbaba with xl := r0bbbbbbbaba.xl.mid r0bbbbbbbaba.xr}
noncomputable def r0bbbbbbbababa : Panel := {r0bbbbbbbabab with yr := r0bbbbbbbabab.yl.mid r0bbbbbbbabab.yr}
noncomputable def r0bbbbbbbababaa : Panel := {r0bbbbbbbababa with xr := r0bbbbbbbababa.xl.mid r0bbbbbbbababa.xr}
noncomputable def hg0bbbbbbbababaa : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbababaa : List (List ℕ) := [[12,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbababaa : SqPack.T5.Geo12.S4e1b4c23b349122e.fees.valid (1/256) (1/128) r0bbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1b4c23b349122e.valid
theorem cents0bbbbbbbababaa : SqPack.T5.Geo12.S4e1b4c23b349122e.fees.pass 15 15 (select hg0bbbbbbbababaa hw) (select vg0bbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbbbbbababaa : At table 15 15 (1/256) (1/128) r0bbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababaa hg0bbbbbbbababaa vg0bbbbbbbababaa cents0bbbbbbbababaa
noncomputable def r0bbbbbbbababab : Panel := {r0bbbbbbbababa with xl := r0bbbbbbbababa.xl.mid r0bbbbbbbababa.xr}
noncomputable def r0bbbbbbbabababa : Panel := {r0bbbbbbbababab with xr := r0bbbbbbbababab.xl.mid r0bbbbbbbababab.xr}
noncomputable def hg0bbbbbbbabababa : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabababa : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabababa : SqPack.T5.Geo12.S3fc7295297bc8d54.fees.valid (1/256) (1/128) r0bbbbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc7295297bc8d54.valid
theorem cents0bbbbbbbabababa : SqPack.T5.Geo12.S3fc7295297bc8d54.fees.pass 15 15 (select hg0bbbbbbbabababa hw) (select vg0bbbbbbbabababa vw) = true := by decide +kernel
theorem g0bbbbbbbabababa : At table 15 15 (1/256) (1/128) r0bbbbbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabababa hg0bbbbbbbabababa vg0bbbbbbbabababa cents0bbbbbbbabababa
noncomputable def r0bbbbbbbabababb : Panel := {r0bbbbbbbababab with xl := r0bbbbbbbababab.xl.mid r0bbbbbbbababab.xr}
noncomputable def r0bbbbbbbabababba : Panel := {r0bbbbbbbabababb with xr := r0bbbbbbbabababb.xl.mid r0bbbbbbbabababb.xr}
noncomputable def hg0bbbbbbbabababba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabababba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabababba : SqPack.T5.Geo12.S8c4e51ccb581401e.fees.valid (1/256) (1/128) r0bbbbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4e51ccb581401e.valid
theorem cents0bbbbbbbabababba : SqPack.T5.Geo12.S8c4e51ccb581401e.fees.pass 15 15 (select hg0bbbbbbbabababba hw) (select vg0bbbbbbbabababba vw) = true := by decide +kernel
theorem g0bbbbbbbabababba : At table 15 15 (1/256) (1/128) r0bbbbbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabababba hg0bbbbbbbabababba vg0bbbbbbbabababba cents0bbbbbbbabababba
noncomputable def r0bbbbbbbabababbb : Panel := {r0bbbbbbbabababb with xl := r0bbbbbbbabababb.xl.mid r0bbbbbbbabababb.xr}
noncomputable def hg0bbbbbbbabababbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabababbb : SqPack.T5.Geo12.Sb7a7835765c49e59.fees.valid (1/256) (1/128) r0bbbbbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a7835765c49e59.valid
theorem cents0bbbbbbbabababbb : SqPack.T5.Geo12.Sb7a7835765c49e59.fees.pass 15 15 (select hg0bbbbbbbabababbb hw) (select vg0bbbbbbbabababbb vw) = true := by decide +kernel
theorem g0bbbbbbbabababbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabababbb hg0bbbbbbbabababbb vg0bbbbbbbabababbb cents0bbbbbbbabababbb
theorem g0bbbbbbbabababb : At table 15 15 (1/256) (1/128) r0bbbbbbbabababb := cutX (region := r0bbbbbbbabababb) g0bbbbbbbabababba g0bbbbbbbabababbb
theorem g0bbbbbbbababab : At table 15 15 (1/256) (1/128) r0bbbbbbbababab := cutX (region := r0bbbbbbbababab) g0bbbbbbbabababa g0bbbbbbbabababb
theorem g0bbbbbbbababa : At table 15 15 (1/256) (1/128) r0bbbbbbbababa := cutX (region := r0bbbbbbbababa) g0bbbbbbbababaa g0bbbbbbbababab
noncomputable def r0bbbbbbbababb : Panel := {r0bbbbbbbabab with yl := r0bbbbbbbabab.yl.mid r0bbbbbbbabab.yr}
noncomputable def r0bbbbbbbababba : Panel := {r0bbbbbbbababb with xr := r0bbbbbbbababb.xl.mid r0bbbbbbbababb.xr}
noncomputable def hg0bbbbbbbababba : List (List ℕ) := [[3,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbababba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbababba : SqPack.T5.Geo12.S51d9f2d7d4abb83e.fees.valid (1/256) (1/128) r0bbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d9f2d7d4abb83e.valid
theorem cents0bbbbbbbababba : SqPack.T5.Geo12.S51d9f2d7d4abb83e.fees.pass 15 15 (select hg0bbbbbbbababba hw) (select vg0bbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbababba : At table 15 15 (1/256) (1/128) r0bbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababba hg0bbbbbbbababba vg0bbbbbbbababba cents0bbbbbbbababba
noncomputable def r0bbbbbbbababbb : Panel := {r0bbbbbbbababb with xl := r0bbbbbbbababb.xl.mid r0bbbbbbbababb.xr}
noncomputable def r0bbbbbbbababbba : Panel := {r0bbbbbbbababbb with xr := r0bbbbbbbababbb.xl.mid r0bbbbbbbababbb.xr}
noncomputable def hg0bbbbbbbababbba : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbababbba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbababbba : SqPack.T5.Geo12.S5de6ee8561222c45.fees.valid (1/256) (1/128) r0bbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de6ee8561222c45.valid
theorem cents0bbbbbbbababbba : SqPack.T5.Geo12.S5de6ee8561222c45.fees.pass 15 15 (select hg0bbbbbbbababbba hw) (select vg0bbbbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbbbababbba : At table 15 15 (1/256) (1/128) r0bbbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbba hg0bbbbbbbababbba vg0bbbbbbbababbba cents0bbbbbbbababbba
noncomputable def r0bbbbbbbababbbb : Panel := {r0bbbbbbbababbb with xl := r0bbbbbbbababbb.xl.mid r0bbbbbbbababbb.xr}
noncomputable def r0bbbbbbbababbbba : Panel := {r0bbbbbbbababbbb with xr := r0bbbbbbbababbbb.xl.mid r0bbbbbbbababbbb.xr}
noncomputable def r0bbbbbbbababbbbaa : Panel := {r0bbbbbbbababbbba with yr := r0bbbbbbbababbbba.yl.mid r0bbbbbbbababbbba.yr}
noncomputable def hg0bbbbbbbababbbbaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbbaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbbaa : SqPack.T5.Geo12.S7d53fc5088d27e91.fees.valid (1/256) (1/128) r0bbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d53fc5088d27e91.valid
theorem cents0bbbbbbbababbbbaa : SqPack.T5.Geo12.S7d53fc5088d27e91.fees.pass 15 15 (select hg0bbbbbbbababbbbaa hw) (select vg0bbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbababbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbbaa hg0bbbbbbbababbbbaa vg0bbbbbbbababbbbaa cents0bbbbbbbababbbbaa
noncomputable def r0bbbbbbbababbbbab : Panel := {r0bbbbbbbababbbba with yl := r0bbbbbbbababbbba.yl.mid r0bbbbbbbababbbba.yr}
noncomputable def r0bbbbbbbababbbbaba : Panel := {r0bbbbbbbababbbbab with yr := r0bbbbbbbababbbbab.yl.mid r0bbbbbbbababbbbab.yr}
noncomputable def hg0bbbbbbbababbbbaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbbaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbbaba : SqPack.T5.Geo12.S9752aa3c98fd1a8b.fees.valid (1/256) (1/128) r0bbbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9752aa3c98fd1a8b.valid
theorem cents0bbbbbbbababbbbaba : SqPack.T5.Geo12.S9752aa3c98fd1a8b.fees.pass 15 15 (select hg0bbbbbbbababbbbaba hw) (select vg0bbbbbbbababbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbababbbbaba : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbbaba hg0bbbbbbbababbbbaba vg0bbbbbbbababbbbaba cents0bbbbbbbababbbbaba
noncomputable def r0bbbbbbbababbbbabb : Panel := {r0bbbbbbbababbbbab with yl := r0bbbbbbbababbbbab.yl.mid r0bbbbbbbababbbbab.yr}
noncomputable def hg0bbbbbbbababbbbabb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbbabb : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbbabb : SqPack.T5.Geo12.S1d83fc07e32f8b29.fees.valid (1/256) (1/128) r0bbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d83fc07e32f8b29.valid
theorem cents0bbbbbbbababbbbabb : SqPack.T5.Geo12.S1d83fc07e32f8b29.fees.pass 15 15 (select hg0bbbbbbbababbbbabb hw) (select vg0bbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbababbbbabb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbbabb hg0bbbbbbbababbbbabb vg0bbbbbbbababbbbabb cents0bbbbbbbababbbbabb
theorem g0bbbbbbbababbbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbab := cutY (region := r0bbbbbbbababbbbab) g0bbbbbbbababbbbaba g0bbbbbbbababbbbabb
theorem g0bbbbbbbababbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbba := cutY (region := r0bbbbbbbababbbba) g0bbbbbbbababbbbaa g0bbbbbbbababbbbab
noncomputable def r0bbbbbbbababbbbb : Panel := {r0bbbbbbbababbbb with xl := r0bbbbbbbababbbb.xl.mid r0bbbbbbbababbbb.xr}
noncomputable def r0bbbbbbbababbbbba : Panel := {r0bbbbbbbababbbbb with yr := r0bbbbbbbababbbbb.yl.mid r0bbbbbbbababbbbb.yr}
noncomputable def hg0bbbbbbbababbbbba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbbba : SqPack.T5.Geo12.Sa4fb8155e84cd4f3.fees.valid (1/256) (1/128) r0bbbbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fb8155e84cd4f3.valid
theorem cents0bbbbbbbababbbbba : SqPack.T5.Geo12.Sa4fb8155e84cd4f3.fees.pass 15 15 (select hg0bbbbbbbababbbbba hw) (select vg0bbbbbbbababbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbababbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbbba hg0bbbbbbbababbbbba vg0bbbbbbbababbbbba cents0bbbbbbbababbbbba
noncomputable def r0bbbbbbbababbbbbb : Panel := {r0bbbbbbbababbbbb with yl := r0bbbbbbbababbbbb.yl.mid r0bbbbbbbababbbbb.yr}
noncomputable def r0bbbbbbbababbbbbba : Panel := {r0bbbbbbbababbbbbb with yr := r0bbbbbbbababbbbbb.yl.mid r0bbbbbbbababbbbbb.yr}
noncomputable def hg0bbbbbbbababbbbbba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbbbba : SqPack.T5.Geo12.Scc8c54df3a2e8284.fees.valid (1/256) (1/128) r0bbbbbbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8c54df3a2e8284.valid
theorem cents0bbbbbbbababbbbbba : SqPack.T5.Geo12.Scc8c54df3a2e8284.fees.pass 15 15 (select hg0bbbbbbbababbbbbba hw) (select vg0bbbbbbbababbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbababbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbbbba hg0bbbbbbbababbbbbba vg0bbbbbbbababbbbbba cents0bbbbbbbababbbbbba
noncomputable def r0bbbbbbbababbbbbbb : Panel := {r0bbbbbbbababbbbbb with yl := r0bbbbbbbababbbbbb.yl.mid r0bbbbbbbababbbbbb.yr}
noncomputable def hg0bbbbbbbababbbbbbb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbbbbb : SqPack.T5.Geo12.Saa273f15f9f246d4.fees.valid (1/256) (1/128) r0bbbbbbbababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa273f15f9f246d4.valid
theorem cents0bbbbbbbababbbbbbb : SqPack.T5.Geo12.Saa273f15f9f246d4.fees.pass 15 15 (select hg0bbbbbbbababbbbbbb hw) (select vg0bbbbbbbababbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbababbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbbbbb hg0bbbbbbbababbbbbbb vg0bbbbbbbababbbbbbb cents0bbbbbbbababbbbbbb
theorem g0bbbbbbbababbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbbb := cutY (region := r0bbbbbbbababbbbbb) g0bbbbbbbababbbbbba g0bbbbbbbababbbbbbb
theorem g0bbbbbbbababbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbb := cutY (region := r0bbbbbbbababbbbb) g0bbbbbbbababbbbba g0bbbbbbbababbbbbb
theorem g0bbbbbbbababbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbb := cutX (region := r0bbbbbbbababbbb) g0bbbbbbbababbbba g0bbbbbbbababbbbb
theorem g0bbbbbbbababbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbb := cutX (region := r0bbbbbbbababbb) g0bbbbbbbababbba g0bbbbbbbababbbb
theorem g0bbbbbbbababb : At table 15 15 (1/256) (1/128) r0bbbbbbbababb := cutX (region := r0bbbbbbbababb) g0bbbbbbbababba g0bbbbbbbababbb
theorem g0bbbbbbbabab : At table 15 15 (1/256) (1/128) r0bbbbbbbabab := cutY (region := r0bbbbbbbabab) g0bbbbbbbababa g0bbbbbbbababb
theorem g0bbbbbbbaba : At table 15 15 (1/256) (1/128) r0bbbbbbbaba := cutX (region := r0bbbbbbbaba) g0bbbbbbbabaa g0bbbbbbbabab
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[3,7],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Geo12.S1c985f6269e8ab8e.fees.valid (1/256) (1/128) r0bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c985f6269e8ab8e.valid
theorem cents0bbbbbbbabba : SqPack.T5.Geo12.S1c985f6269e8ab8e.fees.pass 15 15 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 15 15 (1/256) (1/128) r0bbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbba : Panel := {r0bbbbbbbabbb with xr := r0bbbbbbbabbb.xl.mid r0bbbbbbbabbb.xr}
noncomputable def hg0bbbbbbbabbba : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbabbba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbba : SqPack.T5.Geo12.Sa0496a96e57a5182.fees.valid (1/256) (1/128) r0bbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0496a96e57a5182.valid
theorem cents0bbbbbbbabbba : SqPack.T5.Geo12.Sa0496a96e57a5182.fees.pass 15 15 (select hg0bbbbbbbabbba hw) (select vg0bbbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbba hg0bbbbbbbabbba vg0bbbbbbbabbba cents0bbbbbbbabbba
noncomputable def r0bbbbbbbabbbb : Panel := {r0bbbbbbbabbb with xl := r0bbbbbbbabbb.xl.mid r0bbbbbbbabbb.xr}
noncomputable def r0bbbbbbbabbbba : Panel := {r0bbbbbbbabbbb with xr := r0bbbbbbbabbbb.xl.mid r0bbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbabbbba : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbba : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabbbba : SqPack.T5.Geo12.S732093300b475344.fees.valid (1/256) (1/128) r0bbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732093300b475344.valid
theorem cents0bbbbbbbabbbba : SqPack.T5.Geo12.S732093300b475344.fees.pass 15 15 (select hg0bbbbbbbabbbba hw) (select vg0bbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbba hg0bbbbbbbabbbba vg0bbbbbbbabbbba cents0bbbbbbbabbbba
noncomputable def r0bbbbbbbabbbbb : Panel := {r0bbbbbbbabbbb with xl := r0bbbbbbbabbbb.xl.mid r0bbbbbbbabbbb.xr}
noncomputable def r0bbbbbbbabbbbba : Panel := {r0bbbbbbbabbbbb with xr := r0bbbbbbbabbbbb.xl.mid r0bbbbbbbabbbbb.xr}
noncomputable def hg0bbbbbbbabbbbba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbbba : SqPack.T5.Geo12.S9bc1fe9a8b97db8f.fees.valid (1/256) (1/128) r0bbbbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc1fe9a8b97db8f.valid
theorem cents0bbbbbbbabbbbba : SqPack.T5.Geo12.S9bc1fe9a8b97db8f.fees.pass 15 15 (select hg0bbbbbbbabbbbba hw) (select vg0bbbbbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbba hg0bbbbbbbabbbbba vg0bbbbbbbabbbbba cents0bbbbbbbabbbbba
noncomputable def r0bbbbbbbabbbbbb : Panel := {r0bbbbbbbabbbbb with xl := r0bbbbbbbabbbbb.xl.mid r0bbbbbbbabbbbb.xr}
noncomputable def hg0bbbbbbbabbbbbb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbbbb : SqPack.T5.Geo12.S0bb4617b8d0bad2c.fees.valid (1/256) (1/128) r0bbbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb4617b8d0bad2c.valid
theorem cents0bbbbbbbabbbbbb : SqPack.T5.Geo12.S0bb4617b8d0bad2c.fees.pass 15 15 (select hg0bbbbbbbabbbbbb hw) (select vg0bbbbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbb hg0bbbbbbbabbbbbb vg0bbbbbbbabbbbbb cents0bbbbbbbabbbbbb
theorem g0bbbbbbbabbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbb := cutX (region := r0bbbbbbbabbbbb) g0bbbbbbbabbbbba g0bbbbbbbabbbbbb
theorem g0bbbbbbbabbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbb := cutX (region := r0bbbbbbbabbbb) g0bbbbbbbabbbba g0bbbbbbbabbbbb
theorem g0bbbbbbbabbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbb := cutX (region := r0bbbbbbbabbb) g0bbbbbbbabbba g0bbbbbbbabbbb
theorem g0bbbbbbbabb : At table 15 15 (1/256) (1/128) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo12.Seb9ebebee95e7b81.fees.valid (1/256) (1/128) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9ebebee95e7b81.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo12.Seb9ebebee95e7b81.fees.pass 15 15 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[3],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.Sd94643d8a4504f89.fees.valid (1/256) (1/128) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94643d8a4504f89.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.Sd94643d8a4504f89.fees.pass 15 15 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Seaf1b1718f9c017c.fees.valid (1/256) (1/128) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf1b1718f9c017c.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Seaf1b1718f9c017c.fees.pass 15 15 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Geo12.Sa8267a3e3617083c.fees.valid (1/256) (1/128) r0bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8267a3e3617083c.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Geo12.Sa8267a3e3617083c.fees.pass 15 15 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with yr := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbbaa with yr := r0bbbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbbaaa : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaaa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaaa : SqPack.T5.Geo12.S8df95b24eea2ec51.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df95b24eea2ec51.valid
theorem cents0bbbbbbbbbbbbaaa : SqPack.T5.Geo12.S8df95b24eea2ec51.fees.pass 15 15 (select hg0bbbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaaa : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaaa hg0bbbbbbbbbbbbaaa vg0bbbbbbbbbbbbaaa cents0bbbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbbaa with yl := r0bbbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbbaab : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaab : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaab : SqPack.T5.Geo12.S0e2a16c459053289.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2a16c459053289.valid
theorem cents0bbbbbbbbbbbbaab : SqPack.T5.Geo12.S0e2a16c459053289.fees.pass 15 15 (select hg0bbbbbbbbbbbbaab hw) (select vg0bbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaab : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaab hg0bbbbbbbbbbbbaab vg0bbbbbbbbbbbbaab cents0bbbbbbbbbbbbaab
theorem g0bbbbbbbbbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbbbaa) g0bbbbbbbbbbbbaaa g0bbbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with yl := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbab : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbab : SqPack.T5.Geo12.S16836b2f38a8de91.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16836b2f38a8de91.valid
theorem cents0bbbbbbbbbbbbab : SqPack.T5.Geo12.S16836b2f38a8de91.fees.pass 15 15 (select hg0bbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbab hg0bbbbbbbbbbbbab vg0bbbbbbbbbbbbab cents0bbbbbbbbbbbbab
theorem g0bbbbbbbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbba with yr := r0bbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbbaa : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaa : SqPack.T5.Geo12.Sabe6e5a3ba5fd288.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe6e5a3ba5fd288.valid
theorem cents0bbbbbbbbbbbbbaa : SqPack.T5.Geo12.Sabe6e5a3ba5fd288.fees.pass 15 15 (select hg0bbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbba with yl := r0bbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbbab : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbab : SqPack.T5.Geo12.S47499d6b8babbec3.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47499d6b8babbec3.valid
theorem cents0bbbbbbbbbbbbbab : SqPack.T5.Geo12.S47499d6b8babbec3.fees.pass 15 15 (select hg0bbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbab hg0bbbbbbbbbbbbbab vg0bbbbbbbbbbbbbab cents0bbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbbba) g0bbbbbbbbbbbbbaa g0bbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbb : SqPack.T5.Geo12.S98e5e5524632727f.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e5e5524632727f.valid
theorem cents0bbbbbbbbbbbbbb : SqPack.T5.Geo12.S98e5e5524632727f.fees.pass 15 15 (select hg0bbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbb hg0bbbbbbbbbbbbbb vg0bbbbbbbbbbbbbb cents0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 15 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 15 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 20 15 15 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
#print axioms f0bbbb
end SqPack.T5.Cell20.Alt15N15B0
