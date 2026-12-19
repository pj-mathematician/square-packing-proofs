import SqPack.T5.Geo12.P07290
import SqPack.T5.Geo12.P07291
import SqPack.T5.Geo12.P07292
import SqPack.T5.Geo12.P09895
import SqPack.T5.Geo12.P09896
import SqPack.T5.Geo12.P10106
import SqPack.T5.Geo12.P10151
import SqPack.T5.Geo12.P10152
import SqPack.T5.Geo12.P10206
import SqPack.T5.Geo12.P10207
import SqPack.T5.Geo12.P11341
import SqPack.T5.Geo12.P11539
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N55B1Frame0
import SqPack.T5.Cell20.Cut15N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N55B1
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaaa : List (List ℕ) := [[1,8,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaa : List (List ℕ) := [[3,0,0,0,0,2,0],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaa : SqPack.T5.Geo12.S04a24fc3eb221dae.fees.valid (13/512) (7/256) r0bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a24fc3eb221dae.valid
theorem cents0bbabbbaaa : SqPack.T5.Geo12.S04a24fc3eb221dae.fees.pass 15 55 (select hg0bbabbbaaa hw) (select vg0bbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbbaaa : At table 15 55 (13/512) (7/256) r0bbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaa hg0bbabbbaaa vg0bbabbbaaa cents0bbabbbaaa
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaab : List (List ℕ) := [[1,8],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaab : SqPack.T5.Geo12.Sb2abd1b7fbc2a899.fees.valid (13/512) (7/256) r0bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2abd1b7fbc2a899.valid
theorem cents0bbabbbaab : SqPack.T5.Geo12.Sb2abd1b7fbc2a899.fees.pass 15 55 (select hg0bbabbbaab hw) (select vg0bbabbbaab vw) = true := by decide +kernel
theorem g0bbabbbaab : At table 15 55 (13/512) (7/256) r0bbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaab hg0bbabbbaab vg0bbabbbaab cents0bbabbbaab
theorem g0bbabbbaa : At table 15 55 (13/512) (7/256) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbaba : List (List ℕ) := [[1,8,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaba : List (List ℕ) := [[3,1,0,0,3],[11,0],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaba : SqPack.T5.Geo12.Sdd649d7a4eb263c5.fees.valid (13/512) (7/256) r0bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd649d7a4eb263c5.valid
theorem cents0bbabbbaba : SqPack.T5.Geo12.Sdd649d7a4eb263c5.fees.pass 15 55 (select hg0bbabbbaba hw) (select vg0bbabbbaba vw) = true := by decide +kernel
theorem g0bbabbbaba : At table 15 55 (13/512) (7/256) r0bbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaba hg0bbabbbaba vg0bbabbbaba cents0bbabbbaba
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[1,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[3,1,0,0,3],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Geo12.Sb9d7c3728010e6c2.fees.valid (13/512) (7/256) r0bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d7c3728010e6c2.valid
theorem cents0bbabbbabb : SqPack.T5.Geo12.Sb9d7c3728010e6c2.fees.pass 15 55 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 15 55 (13/512) (7/256) r0bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 15 55 (13/512) (7/256) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 15 55 (13/512) (7/256) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[1,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Geo12.S947ecca327d50539.fees.valid (13/512) (7/256) r0bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947ecca327d50539.valid
theorem cents0bbabbbbaa : SqPack.T5.Geo12.S947ecca327d50539.fees.pass 15 55 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 15 55 (13/512) (7/256) r0bbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Geo12.Sf341de935934500d.fees.valid (13/512) (7/256) r0bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf341de935934500d.valid
theorem cents0bbabbbbab : SqPack.T5.Geo12.Sf341de935934500d.fees.pass 15 55 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 15 55 (13/512) (7/256) r0bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 15 55 (13/512) (7/256) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[1,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Geo12.S7355bfb948778e34.fees.valid (13/512) (7/256) r0bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7355bfb948778e34.valid
theorem cents0bbabbbbbaa : SqPack.T5.Geo12.S7355bfb948778e34.fees.pass 15 55 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 15 55 (13/512) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[5,0,4],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Geo12.Sbe0f655f13025af5.fees.valid (13/512) (7/256) r0bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0f655f13025af5.valid
theorem cents0bbabbbbbaba : SqPack.T5.Geo12.Sbe0f655f13025af5.fees.pass 15 55 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 15 55 (13/512) (7/256) r0bbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def r0bbabbbbbabba : Panel := {r0bbabbbbbabb with xr := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabba : List (List ℕ) := [[0,0,8],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabba : SqPack.T5.Geo12.S0f722efc336aa071.fees.valid (13/512) (7/256) r0bbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f722efc336aa071.valid
theorem cents0bbabbbbbabba : SqPack.T5.Geo12.S0f722efc336aa071.fees.pass 15 55 (select hg0bbabbbbbabba hw) (select vg0bbabbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbabba : At table 15 55 (13/512) (7/256) r0bbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabba hg0bbabbbbbabba vg0bbabbbbbabba cents0bbabbbbbabba
noncomputable def r0bbabbbbbabbb : Panel := {r0bbabbbbbabb with xl := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def r0bbabbbbbabbba : Panel := {r0bbabbbbbabbb with yr := r0bbabbbbbabbb.yl.mid r0bbabbbbbabbb.yr}
noncomputable def hg0bbabbbbbabbba : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbba : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbba : SqPack.T5.Geo12.S9d8347684747f531.fees.valid (13/512) (7/256) r0bbabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8347684747f531.valid
theorem cents0bbabbbbbabbba : SqPack.T5.Geo12.S9d8347684747f531.fees.pass 15 55 (select hg0bbabbbbbabbba hw) (select vg0bbabbbbbabbba vw) = true := by decide +kernel
theorem g0bbabbbbbabbba : At table 15 55 (13/512) (7/256) r0bbabbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbba hg0bbabbbbbabbba vg0bbabbbbbabbba cents0bbabbbbbabbba
noncomputable def r0bbabbbbbabbbb : Panel := {r0bbabbbbbabbb with yl := r0bbabbbbbabbb.yl.mid r0bbabbbbbabbb.yr}
noncomputable def r0bbabbbbbabbbba : Panel := {r0bbabbbbbabbbb with xr := r0bbabbbbbabbbb.xl.mid r0bbabbbbbabbbb.xr}
noncomputable def r0bbabbbbbabbbbaa : Panel := {r0bbabbbbbabbbba with yr := r0bbabbbbbabbbba.yl.mid r0bbabbbbbabbbba.yr}
noncomputable def hg0bbabbbbbabbbbaa : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbaa : List (List ℕ) := [[],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbaa : SqPack.T5.Geo12.Sf2e77f0887d07cf3.fees.valid (13/512) (7/256) r0bbabbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e77f0887d07cf3.valid
theorem cents0bbabbbbbabbbbaa : SqPack.T5.Geo12.Sf2e77f0887d07cf3.fees.pass 15 55 (select hg0bbabbbbbabbbbaa hw) (select vg0bbabbbbbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbaa : At table 15 55 (13/512) (7/256) r0bbabbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbaa hg0bbabbbbbabbbbaa vg0bbabbbbbabbbbaa cents0bbabbbbbabbbbaa
noncomputable def r0bbabbbbbabbbbab : Panel := {r0bbabbbbbabbbba with yl := r0bbabbbbbabbbba.yl.mid r0bbabbbbbabbbba.yr}
noncomputable def r0bbabbbbbabbbbaba : Panel := {r0bbabbbbbabbbbab with xr := r0bbabbbbbabbbbab.xl.mid r0bbabbbbbabbbbab.xr}
noncomputable def r0bbabbbbbabbbbabaa : Panel := {r0bbabbbbbabbbbaba with yr := r0bbabbbbbabbbbaba.yl.mid r0bbabbbbbabbbbaba.yr}
noncomputable def hg0bbabbbbbabbbbabaa : List (List ℕ) := [[0,0,8],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbabaa : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbabaa : SqPack.T5.Geo12.S4552241d71ce06df.fees.valid (13/512) (7/256) r0bbabbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4552241d71ce06df.valid
theorem cents0bbabbbbbabbbbabaa : SqPack.T5.Geo12.S4552241d71ce06df.fees.pass 15 55 (select hg0bbabbbbbabbbbabaa hw) (select vg0bbabbbbbabbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbabaa : At table 15 55 (13/512) (7/256) r0bbabbbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbabaa hg0bbabbbbbabbbbabaa vg0bbabbbbbabbbbabaa cents0bbabbbbbabbbbabaa
noncomputable def r0bbabbbbbabbbbabab : Panel := {r0bbabbbbbabbbbaba with yl := r0bbabbbbbabbbbaba.yl.mid r0bbabbbbbabbbbaba.yr}
noncomputable def r0bbabbbbbabbbbababa : Panel := {r0bbabbbbbabbbbabab with xr := r0bbabbbbbabbbbabab.xl.mid r0bbabbbbbabbbbabab.xr}
noncomputable def hg0bbabbbbbabbbbababa : List (List ℕ) := [[0,0,8],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbababa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbababa : SqPack.T5.Geo12.Saf7045cc406aabfc.fees.valid (13/512) (7/256) r0bbabbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7045cc406aabfc.valid
theorem cents0bbabbbbbabbbbababa : SqPack.T5.Geo12.Saf7045cc406aabfc.fees.pass 15 55 (select hg0bbabbbbbabbbbababa hw) (select vg0bbabbbbbabbbbababa vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbababa : At table 15 55 (13/512) (7/256) r0bbabbbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbababa hg0bbabbbbbabbbbababa vg0bbabbbbbabbbbababa cents0bbabbbbbabbbbababa
noncomputable def r0bbabbbbbabbbbababb : Panel := {r0bbabbbbbabbbbabab with xl := r0bbabbbbbabbbbabab.xl.mid r0bbabbbbbabbbbabab.xr}
noncomputable def hg0bbabbbbbabbbbababb : List (List ℕ) := [[0,0,8],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbababb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbababb : SqPack.T5.Geo12.S999d1e227ad5f10f.fees.valid (13/512) (7/256) r0bbabbbbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999d1e227ad5f10f.valid
theorem cents0bbabbbbbabbbbababb : SqPack.T5.Geo12.S999d1e227ad5f10f.fees.pass 15 55 (select hg0bbabbbbbabbbbababb hw) (select vg0bbabbbbbabbbbababb vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbababb : At table 15 55 (13/512) (7/256) r0bbabbbbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbababb hg0bbabbbbbabbbbababb vg0bbabbbbbabbbbababb cents0bbabbbbbabbbbababb
theorem g0bbabbbbbabbbbabab : At table 15 55 (13/512) (7/256) r0bbabbbbbabbbbabab := cutX (region := r0bbabbbbbabbbbabab) g0bbabbbbbabbbbababa g0bbabbbbbabbbbababb
theorem g0bbabbbbbabbbbaba : At table 15 55 (13/512) (7/256) r0bbabbbbbabbbbaba := cutY (region := r0bbabbbbbabbbbaba) g0bbabbbbbabbbbabaa g0bbabbbbbabbbbabab
noncomputable def r0bbabbbbbabbbbabb : Panel := {r0bbabbbbbabbbbab with xl := r0bbabbbbbabbbbab.xl.mid r0bbabbbbbabbbbab.xr}
noncomputable def hg0bbabbbbbabbbbabb : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbabb : List (List ℕ) := [[],[2,3,1,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbabb : SqPack.T5.Geo12.Scfe05934213242f6.fees.valid (13/512) (7/256) r0bbabbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe05934213242f6.valid
theorem cents0bbabbbbbabbbbabb : SqPack.T5.Geo12.Scfe05934213242f6.fees.pass 15 55 (select hg0bbabbbbbabbbbabb hw) (select vg0bbabbbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbabb : At table 15 55 (13/512) (7/256) r0bbabbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbabb hg0bbabbbbbabbbbabb vg0bbabbbbbabbbbabb cents0bbabbbbbabbbbabb
theorem g0bbabbbbbabbbbab : At table 15 55 (13/512) (7/256) r0bbabbbbbabbbbab := cutX (region := r0bbabbbbbabbbbab) g0bbabbbbbabbbbaba g0bbabbbbbabbbbabb
theorem g0bbabbbbbabbbba : At table 15 55 (13/512) (7/256) r0bbabbbbbabbbba := cutY (region := r0bbabbbbbabbbba) g0bbabbbbbabbbbaa g0bbabbbbbabbbbab
noncomputable def r0bbabbbbbabbbbb : Panel := {r0bbabbbbbabbbb with xl := r0bbabbbbbabbbb.xl.mid r0bbabbbbbabbbb.xr}
noncomputable def hg0bbabbbbbabbbbb : List (List ℕ) := [[1,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbb : List (List ℕ) := [[],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbb : SqPack.T5.Geo12.Sea70cc23fe641724.fees.valid (13/512) (7/256) r0bbabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea70cc23fe641724.valid
theorem cents0bbabbbbbabbbbb : SqPack.T5.Geo12.Sea70cc23fe641724.fees.pass 15 55 (select hg0bbabbbbbabbbbb hw) (select vg0bbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbb : At table 15 55 (13/512) (7/256) r0bbabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbb hg0bbabbbbbabbbbb vg0bbabbbbbabbbbb cents0bbabbbbbabbbbb
theorem g0bbabbbbbabbbb : At table 15 55 (13/512) (7/256) r0bbabbbbbabbbb := cutX (region := r0bbabbbbbabbbb) g0bbabbbbbabbbba g0bbabbbbbabbbbb
theorem g0bbabbbbbabbb : At table 15 55 (13/512) (7/256) r0bbabbbbbabbb := cutY (region := r0bbabbbbbabbb) g0bbabbbbbabbba g0bbabbbbbabbbb
theorem g0bbabbbbbabb : At table 15 55 (13/512) (7/256) r0bbabbbbbabb := cutX (region := r0bbabbbbbabb) g0bbabbbbbabba g0bbabbbbbabbb
theorem g0bbabbbbbab : At table 15 55 (13/512) (7/256) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 15 55 (13/512) (7/256) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[3,0,0,0,0,2,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo12.Sada529d108c4100b.fees.valid (13/512) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada529d108c4100b.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo12.Sada529d108c4100b.fees.pass 15 55 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 15 55 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with yr := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbaa : Panel := {r0bbabbbbbbba with xr := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbbaa : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbaa : SqPack.T5.Geo12.Scd961cc5305c9294.fees.valid (13/512) (7/256) r0bbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd961cc5305c9294.valid
theorem cents0bbabbbbbbbaa : SqPack.T5.Geo12.Scd961cc5305c9294.fees.pass 15 55 (select hg0bbabbbbbbbaa hw) (select vg0bbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbaa hg0bbabbbbbbbaa vg0bbabbbbbbbaa cents0bbabbbbbbbaa
noncomputable def r0bbabbbbbbbab : Panel := {r0bbabbbbbbba with xl := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def r0bbabbbbbbbaba : Panel := {r0bbabbbbbbbab with yr := r0bbabbbbbbbab.yl.mid r0bbabbbbbbbab.yr}
noncomputable def r0bbabbbbbbbabaa : Panel := {r0bbabbbbbbbaba with xr := r0bbabbbbbbbaba.xl.mid r0bbabbbbbbbaba.xr}
noncomputable def r0bbabbbbbbbabaaa : Panel := {r0bbabbbbbbbabaa with yr := r0bbabbbbbbbabaa.yl.mid r0bbabbbbbbbabaa.yr}
noncomputable def r0bbabbbbbbbabaaaa : Panel := {r0bbabbbbbbbabaaa with xr := r0bbabbbbbbbabaaa.xl.mid r0bbabbbbbbbabaaa.xr}
noncomputable def r0bbabbbbbbbabaaaaa : Panel := {r0bbabbbbbbbabaaaa with yr := r0bbabbbbbbbabaaaa.yl.mid r0bbabbbbbbbabaaaa.yr}
noncomputable def r0bbabbbbbbbabaaaaaa : Panel := {r0bbabbbbbbbabaaaaa with xr := r0bbabbbbbbbabaaaaa.xl.mid r0bbabbbbbbbabaaaaa.xr}
noncomputable def r0bbabbbbbbbabaaaaaaa : Panel := {r0bbabbbbbbbabaaaaaa with yr := r0bbabbbbbbbabaaaaaa.yl.mid r0bbabbbbbbbabaaaaaa.yr}
noncomputable def r0bbabbbbbbbabaaaaaaaa : Panel := {r0bbabbbbbbbabaaaaaaa with xr := r0bbabbbbbbbabaaaaaaa.xl.mid r0bbabbbbbbbabaaaaaaa.xr}
noncomputable def hg0bbabbbbbbbabaaaaaaaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,3],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaaaaa : SqPack.T5.Geo12.S5ab4a25bdc6653cc.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab4a25bdc6653cc.valid
theorem cents0bbabbbbbbbabaaaaaaaa : SqPack.T5.Geo12.S5ab4a25bdc6653cc.fees.pass 15 55 (select hg0bbabbbbbbbabaaaaaaaa hw) (select vg0bbabbbbbbbabaaaaaaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaaaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaaaaa hg0bbabbbbbbbabaaaaaaaa vg0bbabbbbbbbabaaaaaaaa cents0bbabbbbbbbabaaaaaaaa
noncomputable def r0bbabbbbbbbabaaaaaaab : Panel := {r0bbabbbbbbbabaaaaaaa with xl := r0bbabbbbbbbabaaaaaaa.xl.mid r0bbabbbbbbbabaaaaaaa.xr}
noncomputable def r0bbabbbbbbbabaaaaaaaba : Panel := {r0bbabbbbbbbabaaaaaaab with yr := r0bbabbbbbbbabaaaaaaab.yl.mid r0bbabbbbbbbabaaaaaaab.yr}
noncomputable def r0bbabbbbbbbabaaaaaaabaa : Panel := {r0bbabbbbbbbabaaaaaaaba with xr := r0bbabbbbbbbabaaaaaaaba.xl.mid r0bbabbbbbbbabaaaaaaaba.xr}
noncomputable def hg0bbabbbbbbbabaaaaaaabaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaaaabaa : List (List ℕ) := [[3,1,0,0,3],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaaaabaa : SqPack.T5.Geo12.Sa62bbf99e9ef49f7.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62bbf99e9ef49f7.valid
theorem cents0bbabbbbbbbabaaaaaaabaa : SqPack.T5.Geo12.Sa62bbf99e9ef49f7.fees.pass 15 55 (select hg0bbabbbbbbbabaaaaaaabaa hw) (select vg0bbabbbbbbbabaaaaaaabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaaaabaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaaaabaa hg0bbabbbbbbbabaaaaaaabaa vg0bbabbbbbbbabaaaaaaabaa cents0bbabbbbbbbabaaaaaaabaa
noncomputable def r0bbabbbbbbbabaaaaaaabab : Panel := {r0bbabbbbbbbabaaaaaaaba with xl := r0bbabbbbbbbabaaaaaaaba.xl.mid r0bbabbbbbbbabaaaaaaaba.xr}
noncomputable def hg0bbabbbbbbbabaaaaaaabab : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaaaabab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,3,0,0,0,0,0],[4,2,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaaaabab : SqPack.T5.Geo12.Sc56a6f4ccacaa788.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56a6f4ccacaa788.valid
theorem cents0bbabbbbbbbabaaaaaaabab : SqPack.T5.Geo12.Sc56a6f4ccacaa788.fees.pass 15 55 (select hg0bbabbbbbbbabaaaaaaabab hw) (select vg0bbabbbbbbbabaaaaaaabab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaaaabab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaaaabab hg0bbabbbbbbbabaaaaaaabab vg0bbabbbbbbbabaaaaaaabab cents0bbabbbbbbbabaaaaaaabab
theorem g0bbabbbbbbbabaaaaaaaba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaaaba := cutX (region := r0bbabbbbbbbabaaaaaaaba) g0bbabbbbbbbabaaaaaaabaa g0bbabbbbbbbabaaaaaaabab
noncomputable def r0bbabbbbbbbabaaaaaaabb : Panel := {r0bbabbbbbbbabaaaaaaab with yl := r0bbabbbbbbbabaaaaaaab.yl.mid r0bbabbbbbbbabaaaaaaab.yr}
noncomputable def r0bbabbbbbbbabaaaaaaabba : Panel := {r0bbabbbbbbbabaaaaaaabb with xr := r0bbabbbbbbbabaaaaaaabb.xl.mid r0bbabbbbbbbabaaaaaaabb.xr}
noncomputable def hg0bbabbbbbbbabaaaaaaabba : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaaaabba : List (List ℕ) := [[3,1,0,4],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaaaabba : SqPack.T5.Geo12.S4ccdefb5c549e6c0.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccdefb5c549e6c0.valid
theorem cents0bbabbbbbbbabaaaaaaabba : SqPack.T5.Geo12.S4ccdefb5c549e6c0.fees.pass 15 55 (select hg0bbabbbbbbbabaaaaaaabba hw) (select vg0bbabbbbbbbabaaaaaaabba vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaaaabba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaaaabba hg0bbabbbbbbbabaaaaaaabba vg0bbabbbbbbbabaaaaaaabba cents0bbabbbbbbbabaaaaaaabba
noncomputable def r0bbabbbbbbbabaaaaaaabbb : Panel := {r0bbabbbbbbbabaaaaaaabb with xl := r0bbabbbbbbbabaaaaaaabb.xl.mid r0bbabbbbbbbabaaaaaaabb.xr}
noncomputable def hg0bbabbbbbbbabaaaaaaabbb : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaaaabbb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaaaabbb : SqPack.T5.Geo12.Sb99fc78022c6174b.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99fc78022c6174b.valid
theorem cents0bbabbbbbbbabaaaaaaabbb : SqPack.T5.Geo12.Sb99fc78022c6174b.fees.pass 15 55 (select hg0bbabbbbbbbabaaaaaaabbb hw) (select vg0bbabbbbbbbabaaaaaaabbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaaaabbb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaaaabbb hg0bbabbbbbbbabaaaaaaabbb vg0bbabbbbbbbabaaaaaaabbb cents0bbabbbbbbbabaaaaaaabbb
theorem g0bbabbbbbbbabaaaaaaabb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaaabb := cutX (region := r0bbabbbbbbbabaaaaaaabb) g0bbabbbbbbbabaaaaaaabba g0bbabbbbbbbabaaaaaaabbb
theorem g0bbabbbbbbbabaaaaaaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaaab := cutY (region := r0bbabbbbbbbabaaaaaaab) g0bbabbbbbbbabaaaaaaaba g0bbabbbbbbbabaaaaaaabb
theorem g0bbabbbbbbbabaaaaaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaaa := cutX (region := r0bbabbbbbbbabaaaaaaa) g0bbabbbbbbbabaaaaaaaa g0bbabbbbbbbabaaaaaaab
noncomputable def r0bbabbbbbbbabaaaaaab : Panel := {r0bbabbbbbbbabaaaaaa with yl := r0bbabbbbbbbabaaaaaa.yl.mid r0bbabbbbbbbabaaaaaa.yr}
noncomputable def r0bbabbbbbbbabaaaaaaba : Panel := {r0bbabbbbbbbabaaaaaab with xr := r0bbabbbbbbbabaaaaaab.xl.mid r0bbabbbbbbbabaaaaaab.xr}
noncomputable def hg0bbabbbbbbbabaaaaaaba : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaaaba : List (List ℕ) := [[3,0,0,0,0,3],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaaaba : SqPack.T5.Geo12.S03ae26d94788d665.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ae26d94788d665.valid
theorem cents0bbabbbbbbbabaaaaaaba : SqPack.T5.Geo12.S03ae26d94788d665.fees.pass 15 55 (select hg0bbabbbbbbbabaaaaaaba hw) (select vg0bbabbbbbbbabaaaaaaba vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaaaba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaaaba hg0bbabbbbbbbabaaaaaaba vg0bbabbbbbbbabaaaaaaba cents0bbabbbbbbbabaaaaaaba
noncomputable def r0bbabbbbbbbabaaaaaabb : Panel := {r0bbabbbbbbbabaaaaaab with xl := r0bbabbbbbbbabaaaaaab.xl.mid r0bbabbbbbbbabaaaaaab.xr}
noncomputable def r0bbabbbbbbbabaaaaaabba : Panel := {r0bbabbbbbbbabaaaaaabb with yr := r0bbabbbbbbbabaaaaaabb.yl.mid r0bbabbbbbbbabaaaaaabb.yr}
noncomputable def r0bbabbbbbbbabaaaaaabbaa : Panel := {r0bbabbbbbbbabaaaaaabba with xr := r0bbabbbbbbbabaaaaaabba.xl.mid r0bbabbbbbbbabaaaaaabba.xr}
noncomputable def hg0bbabbbbbbbabaaaaaabbaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaaabbaa : List (List ℕ) := [[3,1,0,4],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaaabbaa : SqPack.T5.Geo12.S2155e6f8002ee606.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2155e6f8002ee606.valid
theorem cents0bbabbbbbbbabaaaaaabbaa : SqPack.T5.Geo12.S2155e6f8002ee606.fees.pass 15 55 (select hg0bbabbbbbbbabaaaaaabbaa hw) (select vg0bbabbbbbbbabaaaaaabbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaaabbaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaaabbaa hg0bbabbbbbbbabaaaaaabbaa vg0bbabbbbbbbabaaaaaabbaa cents0bbabbbbbbbabaaaaaabbaa
noncomputable def r0bbabbbbbbbabaaaaaabbab : Panel := {r0bbabbbbbbbabaaaaaabba with xl := r0bbabbbbbbbabaaaaaabba.xl.mid r0bbabbbbbbbabaaaaaabba.xr}
noncomputable def hg0bbabbbbbbbabaaaaaabbab : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaaabbab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaaabbab : SqPack.T5.Geo12.S0b12182e5cc2eb23.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b12182e5cc2eb23.valid
theorem cents0bbabbbbbbbabaaaaaabbab : SqPack.T5.Geo12.S0b12182e5cc2eb23.fees.pass 15 55 (select hg0bbabbbbbbbabaaaaaabbab hw) (select vg0bbabbbbbbbabaaaaaabbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaaabbab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaaabbab hg0bbabbbbbbbabaaaaaabbab vg0bbabbbbbbbabaaaaaabbab cents0bbabbbbbbbabaaaaaabbab
theorem g0bbabbbbbbbabaaaaaabba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaabba := cutX (region := r0bbabbbbbbbabaaaaaabba) g0bbabbbbbbbabaaaaaabbaa g0bbabbbbbbbabaaaaaabbab
noncomputable def r0bbabbbbbbbabaaaaaabbb : Panel := {r0bbabbbbbbbabaaaaaabb with yl := r0bbabbbbbbbabaaaaaabb.yl.mid r0bbabbbbbbbabaaaaaabb.yr}
noncomputable def hg0bbabbbbbbbabaaaaaabbb : List (List ℕ) := [[0,0],[3,2,1,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaaabbb : List (List ℕ) := [[5,0,4],[2,2,0,0,0,0,0,0,0,0],[7,0,0],[4,3,0,0,0,0,0],[4,2,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaaabbb : SqPack.T5.Geo12.Sbbd85ecc9c408791.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd85ecc9c408791.valid
theorem cents0bbabbbbbbbabaaaaaabbb : SqPack.T5.Geo12.Sbbd85ecc9c408791.fees.pass 15 55 (select hg0bbabbbbbbbabaaaaaabbb hw) (select vg0bbabbbbbbbabaaaaaabbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaaabbb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaaabbb hg0bbabbbbbbbabaaaaaabbb vg0bbabbbbbbbabaaaaaabbb cents0bbabbbbbbbabaaaaaabbb
theorem g0bbabbbbbbbabaaaaaabb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaabb := cutY (region := r0bbabbbbbbbabaaaaaabb) g0bbabbbbbbbabaaaaaabba g0bbabbbbbbbabaaaaaabbb
theorem g0bbabbbbbbbabaaaaaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaab := cutX (region := r0bbabbbbbbbabaaaaaab) g0bbabbbbbbbabaaaaaaba g0bbabbbbbbbabaaaaaabb
theorem g0bbabbbbbbbabaaaaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaaa := cutY (region := r0bbabbbbbbbabaaaaaa) g0bbabbbbbbbabaaaaaaa g0bbabbbbbbbabaaaaaab
noncomputable def r0bbabbbbbbbabaaaaab : Panel := {r0bbabbbbbbbabaaaaa with xl := r0bbabbbbbbbabaaaaa.xl.mid r0bbabbbbbbbabaaaaa.xr}
noncomputable def hg0bbabbbbbbbabaaaaab : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaab : SqPack.T5.Geo12.S48ba5b80a2f263d0.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ba5b80a2f263d0.valid
theorem cents0bbabbbbbbbabaaaaab : SqPack.T5.Geo12.S48ba5b80a2f263d0.fees.pass 15 55 (select hg0bbabbbbbbbabaaaaab hw) (select vg0bbabbbbbbbabaaaaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaab hg0bbabbbbbbbabaaaaab vg0bbabbbbbbbabaaaaab cents0bbabbbbbbbabaaaaab
theorem g0bbabbbbbbbabaaaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaa := cutX (region := r0bbabbbbbbbabaaaaa) g0bbabbbbbbbabaaaaaa g0bbabbbbbbbabaaaaab
noncomputable def r0bbabbbbbbbabaaaab : Panel := {r0bbabbbbbbbabaaaa with yl := r0bbabbbbbbbabaaaa.yl.mid r0bbabbbbbbbabaaaa.yr}
noncomputable def r0bbabbbbbbbabaaaaba : Panel := {r0bbabbbbbbbabaaaab with xr := r0bbabbbbbbbabaaaab.xl.mid r0bbabbbbbbbabaaaab.xr}
noncomputable def hg0bbabbbbbbbabaaaaba : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaba : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaba : SqPack.T5.Geo12.Sb1f94076ff0dd1ef.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f94076ff0dd1ef.valid
theorem cents0bbabbbbbbbabaaaaba : SqPack.T5.Geo12.Sb1f94076ff0dd1ef.fees.pass 15 55 (select hg0bbabbbbbbbabaaaaba hw) (select vg0bbabbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaba hg0bbabbbbbbbabaaaaba vg0bbabbbbbbbabaaaaba cents0bbabbbbbbbabaaaaba
noncomputable def r0bbabbbbbbbabaaaabb : Panel := {r0bbabbbbbbbabaaaab with xl := r0bbabbbbbbbabaaaab.xl.mid r0bbabbbbbbbabaaaab.xr}
noncomputable def hg0bbabbbbbbbabaaaabb : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaabb : SqPack.T5.Geo12.S272d954f746f2f0c.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272d954f746f2f0c.valid
theorem cents0bbabbbbbbbabaaaabb : SqPack.T5.Geo12.S272d954f746f2f0c.fees.pass 15 55 (select hg0bbabbbbbbbabaaaabb hw) (select vg0bbabbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaabb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaabb hg0bbabbbbbbbabaaaabb vg0bbabbbbbbbabaaaabb cents0bbabbbbbbbabaaaabb
theorem g0bbabbbbbbbabaaaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaab := cutX (region := r0bbabbbbbbbabaaaab) g0bbabbbbbbbabaaaaba g0bbabbbbbbbabaaaabb
theorem g0bbabbbbbbbabaaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaaa := cutY (region := r0bbabbbbbbbabaaaa) g0bbabbbbbbbabaaaaa g0bbabbbbbbbabaaaab
noncomputable def r0bbabbbbbbbabaaab : Panel := {r0bbabbbbbbbabaaa with xl := r0bbabbbbbbbabaaa.xl.mid r0bbabbbbbbbabaaa.xr}
noncomputable def hg0bbabbbbbbbabaaab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaab : List (List ℕ) := [[],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaab : SqPack.T5.Geo12.Sb1f51bc64def60bf.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f51bc64def60bf.valid
theorem cents0bbabbbbbbbabaaab : SqPack.T5.Geo12.Sb1f51bc64def60bf.fees.pass 15 55 (select hg0bbabbbbbbbabaaab hw) (select vg0bbabbbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaab hg0bbabbbbbbbabaaab vg0bbabbbbbbbabaaab cents0bbabbbbbbbabaaab
theorem g0bbabbbbbbbabaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaa := cutX (region := r0bbabbbbbbbabaaa) g0bbabbbbbbbabaaaa g0bbabbbbbbbabaaab
noncomputable def r0bbabbbbbbbabaab : Panel := {r0bbabbbbbbbabaa with yl := r0bbabbbbbbbabaa.yl.mid r0bbabbbbbbbabaa.yr}
noncomputable def r0bbabbbbbbbabaaba : Panel := {r0bbabbbbbbbabaab with xr := r0bbabbbbbbbabaab.xl.mid r0bbabbbbbbbabaab.xr}
noncomputable def r0bbabbbbbbbabaabaa : Panel := {r0bbabbbbbbbabaaba with yr := r0bbabbbbbbbabaaba.yl.mid r0bbabbbbbbbabaaba.yr}
noncomputable def r0bbabbbbbbbabaabaaa : Panel := {r0bbabbbbbbbabaabaa with xr := r0bbabbbbbbbabaabaa.xl.mid r0bbabbbbbbbabaabaa.xr}
noncomputable def hg0bbabbbbbbbabaabaaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaabaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaabaaa : SqPack.T5.Geo12.S9b622b9e963b820a.fees.valid (13/512) (7/256) r0bbabbbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b622b9e963b820a.valid
theorem cents0bbabbbbbbbabaabaaa : SqPack.T5.Geo12.S9b622b9e963b820a.fees.pass 15 55 (select hg0bbabbbbbbbabaabaaa hw) (select vg0bbabbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaabaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaabaaa hg0bbabbbbbbbabaabaaa vg0bbabbbbbbbabaabaaa cents0bbabbbbbbbabaabaaa
noncomputable def r0bbabbbbbbbabaabaab : Panel := {r0bbabbbbbbbabaabaa with xl := r0bbabbbbbbbabaabaa.xl.mid r0bbabbbbbbbabaabaa.xr}
noncomputable def hg0bbabbbbbbbabaabaab : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaabaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaabaab : SqPack.T5.Geo12.Sa8cd12ed5fece0c6.fees.valid (13/512) (7/256) r0bbabbbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cd12ed5fece0c6.valid
theorem cents0bbabbbbbbbabaabaab : SqPack.T5.Geo12.Sa8cd12ed5fece0c6.fees.pass 15 55 (select hg0bbabbbbbbbabaabaab hw) (select vg0bbabbbbbbbabaabaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaabaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaabaab hg0bbabbbbbbbabaabaab vg0bbabbbbbbbabaabaab cents0bbabbbbbbbabaabaab
theorem g0bbabbbbbbbabaabaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaabaa := cutX (region := r0bbabbbbbbbabaabaa) g0bbabbbbbbbabaabaaa g0bbabbbbbbbabaabaab
noncomputable def r0bbabbbbbbbabaabab : Panel := {r0bbabbbbbbbabaaba with yl := r0bbabbbbbbbabaaba.yl.mid r0bbabbbbbbbabaaba.yr}
noncomputable def r0bbabbbbbbbabaababa : Panel := {r0bbabbbbbbbabaabab with xr := r0bbabbbbbbbabaabab.xl.mid r0bbabbbbbbbabaabab.xr}
noncomputable def hg0bbabbbbbbbabaababa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaababa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaababa : SqPack.T5.Geo12.Scfe05957a762435c.fees.valid (13/512) (7/256) r0bbabbbbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe05957a762435c.valid
theorem cents0bbabbbbbbbabaababa : SqPack.T5.Geo12.Scfe05957a762435c.fees.pass 15 55 (select hg0bbabbbbbbbabaababa hw) (select vg0bbabbbbbbbabaababa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaababa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaababa hg0bbabbbbbbbabaababa vg0bbabbbbbbbabaababa cents0bbabbbbbbbabaababa
noncomputable def r0bbabbbbbbbabaababb : Panel := {r0bbabbbbbbbabaabab with xl := r0bbabbbbbbbabaabab.xl.mid r0bbabbbbbbbabaabab.xr}
noncomputable def hg0bbabbbbbbbabaababb : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaababb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaababb : SqPack.T5.Geo12.S898bd552e46af39d.fees.valid (13/512) (7/256) r0bbabbbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898bd552e46af39d.valid
theorem cents0bbabbbbbbbabaababb : SqPack.T5.Geo12.S898bd552e46af39d.fees.pass 15 55 (select hg0bbabbbbbbbabaababb hw) (select vg0bbabbbbbbbabaababb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaababb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaababb hg0bbabbbbbbbabaababb vg0bbabbbbbbbabaababb cents0bbabbbbbbbabaababb
theorem g0bbabbbbbbbabaabab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaabab := cutX (region := r0bbabbbbbbbabaabab) g0bbabbbbbbbabaababa g0bbabbbbbbbabaababb
theorem g0bbabbbbbbbabaaba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaaba := cutY (region := r0bbabbbbbbbabaaba) g0bbabbbbbbbabaabaa g0bbabbbbbbbabaabab
noncomputable def r0bbabbbbbbbabaabb : Panel := {r0bbabbbbbbbabaab with xl := r0bbabbbbbbbabaab.xl.mid r0bbabbbbbbbabaab.xr}
noncomputable def hg0bbabbbbbbbabaabb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaabb : List (List ℕ) := [[],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaabb : SqPack.T5.Geo12.S9f1cf97fd8340409.fees.valid (13/512) (7/256) r0bbabbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1cf97fd8340409.valid
theorem cents0bbabbbbbbbabaabb : SqPack.T5.Geo12.S9f1cf97fd8340409.fees.pass 15 55 (select hg0bbabbbbbbbabaabb hw) (select vg0bbabbbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaabb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaabb hg0bbabbbbbbbabaabb vg0bbabbbbbbbabaabb cents0bbabbbbbbbabaabb
theorem g0bbabbbbbbbabaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaab := cutX (region := r0bbabbbbbbbabaab) g0bbabbbbbbbabaaba g0bbabbbbbbbabaabb
theorem g0bbabbbbbbbabaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabaa := cutY (region := r0bbabbbbbbbabaa) g0bbabbbbbbbabaaa g0bbabbbbbbbabaab
noncomputable def r0bbabbbbbbbabab : Panel := {r0bbabbbbbbbaba with xl := r0bbabbbbbbbaba.xl.mid r0bbabbbbbbbaba.xr}
noncomputable def hg0bbabbbbbbbabab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabab : List (List ℕ) := [[],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabab : SqPack.T5.Geo12.Sa27923e7049437f9.fees.valid (13/512) (7/256) r0bbabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27923e7049437f9.valid
theorem cents0bbabbbbbbbabab : SqPack.T5.Geo12.Sa27923e7049437f9.fees.pass 15 55 (select hg0bbabbbbbbbabab hw) (select vg0bbabbbbbbbabab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabab hg0bbabbbbbbbabab vg0bbabbbbbbbabab cents0bbabbbbbbbabab
theorem g0bbabbbbbbbaba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbaba := cutX (region := r0bbabbbbbbbaba) g0bbabbbbbbbabaa g0bbabbbbbbbabab
noncomputable def r0bbabbbbbbbabb : Panel := {r0bbabbbbbbbab with yl := r0bbabbbbbbbab.yl.mid r0bbabbbbbbbab.yr}
noncomputable def r0bbabbbbbbbabba : Panel := {r0bbabbbbbbbabb with xr := r0bbabbbbbbbabb.xl.mid r0bbabbbbbbbabb.xr}
noncomputable def r0bbabbbbbbbabbaa : Panel := {r0bbabbbbbbbabba with yr := r0bbabbbbbbbabba.yl.mid r0bbabbbbbbbabba.yr}
noncomputable def r0bbabbbbbbbabbaaa : Panel := {r0bbabbbbbbbabbaa with xr := r0bbabbbbbbbabbaa.xl.mid r0bbabbbbbbbabbaa.xr}
noncomputable def r0bbabbbbbbbabbaaaa : Panel := {r0bbabbbbbbbabbaaa with yr := r0bbabbbbbbbabbaaa.yl.mid r0bbabbbbbbbabbaaa.yr}
noncomputable def r0bbabbbbbbbabbaaaaa : Panel := {r0bbabbbbbbbabbaaaa with xr := r0bbabbbbbbbabbaaaa.xl.mid r0bbabbbbbbbabbaaaa.xr}
noncomputable def hg0bbabbbbbbbabbaaaaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbaaaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbaaaaa : SqPack.T5.Geo12.Saca242404fa8c14f.fees.valid (13/512) (7/256) r0bbabbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca242404fa8c14f.valid
theorem cents0bbabbbbbbbabbaaaaa : SqPack.T5.Geo12.Saca242404fa8c14f.fees.pass 15 55 (select hg0bbabbbbbbbabbaaaaa hw) (select vg0bbabbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbaaaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbaaaaa hg0bbabbbbbbbabbaaaaa vg0bbabbbbbbbabbaaaaa cents0bbabbbbbbbabbaaaaa
noncomputable def r0bbabbbbbbbabbaaaab : Panel := {r0bbabbbbbbbabbaaaa with xl := r0bbabbbbbbbabbaaaa.xl.mid r0bbabbbbbbbabbaaaa.xr}
noncomputable def hg0bbabbbbbbbabbaaaab : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbaaaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbaaaab : SqPack.T5.Geo12.Sb3bea87c08c5dd9d.fees.valid (13/512) (7/256) r0bbabbbbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bea87c08c5dd9d.valid
theorem cents0bbabbbbbbbabbaaaab : SqPack.T5.Geo12.Sb3bea87c08c5dd9d.fees.pass 15 55 (select hg0bbabbbbbbbabbaaaab hw) (select vg0bbabbbbbbbabbaaaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbaaaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbaaaab hg0bbabbbbbbbabbaaaab vg0bbabbbbbbbabbaaaab cents0bbabbbbbbbabbaaaab
theorem g0bbabbbbbbbabbaaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbaaaa := cutX (region := r0bbabbbbbbbabbaaaa) g0bbabbbbbbbabbaaaaa g0bbabbbbbbbabbaaaab
noncomputable def r0bbabbbbbbbabbaaab : Panel := {r0bbabbbbbbbabbaaa with yl := r0bbabbbbbbbabbaaa.yl.mid r0bbabbbbbbbabbaaa.yr}
noncomputable def r0bbabbbbbbbabbaaaba : Panel := {r0bbabbbbbbbabbaaab with xr := r0bbabbbbbbbabbaaab.xl.mid r0bbabbbbbbbabbaaab.xr}
noncomputable def hg0bbabbbbbbbabbaaaba : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbaaaba : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbaaaba : SqPack.T5.Geo12.Saf9fd0d240a87a71.fees.valid (13/512) (7/256) r0bbabbbbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9fd0d240a87a71.valid
theorem cents0bbabbbbbbbabbaaaba : SqPack.T5.Geo12.Saf9fd0d240a87a71.fees.pass 15 55 (select hg0bbabbbbbbbabbaaaba hw) (select vg0bbabbbbbbbabbaaaba vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbaaaba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbaaaba hg0bbabbbbbbbabbaaaba vg0bbabbbbbbbabbaaaba cents0bbabbbbbbbabbaaaba
noncomputable def r0bbabbbbbbbabbaaabb : Panel := {r0bbabbbbbbbabbaaab with xl := r0bbabbbbbbbabbaaab.xl.mid r0bbabbbbbbbabbaaab.xr}
noncomputable def hg0bbabbbbbbbabbaaabb : List (List ℕ) := [[1],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbaaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbaaabb : SqPack.T5.Geo12.S98c7bd186d77a7a5.fees.valid (13/512) (7/256) r0bbabbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c7bd186d77a7a5.valid
theorem cents0bbabbbbbbbabbaaabb : SqPack.T5.Geo12.S98c7bd186d77a7a5.fees.pass 15 55 (select hg0bbabbbbbbbabbaaabb hw) (select vg0bbabbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbaaabb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbaaabb hg0bbabbbbbbbabbaaabb vg0bbabbbbbbbabbaaabb cents0bbabbbbbbbabbaaabb
theorem g0bbabbbbbbbabbaaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbaaab := cutX (region := r0bbabbbbbbbabbaaab) g0bbabbbbbbbabbaaaba g0bbabbbbbbbabbaaabb
theorem g0bbabbbbbbbabbaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbaaa := cutY (region := r0bbabbbbbbbabbaaa) g0bbabbbbbbbabbaaaa g0bbabbbbbbbabbaaab
noncomputable def r0bbabbbbbbbabbaab : Panel := {r0bbabbbbbbbabbaa with xl := r0bbabbbbbbbabbaa.xl.mid r0bbabbbbbbbabbaa.xr}
noncomputable def hg0bbabbbbbbbabbaab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbaab : List (List ℕ) := [[],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbaab : SqPack.T5.Geo12.S3f4abb1cdd1c20d0.fees.valid (13/512) (7/256) r0bbabbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4abb1cdd1c20d0.valid
theorem cents0bbabbbbbbbabbaab : SqPack.T5.Geo12.S3f4abb1cdd1c20d0.fees.pass 15 55 (select hg0bbabbbbbbbabbaab hw) (select vg0bbabbbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbaab hg0bbabbbbbbbabbaab vg0bbabbbbbbbabbaab cents0bbabbbbbbbabbaab
theorem g0bbabbbbbbbabbaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbaa := cutX (region := r0bbabbbbbbbabbaa) g0bbabbbbbbbabbaaa g0bbabbbbbbbabbaab
noncomputable def r0bbabbbbbbbabbab : Panel := {r0bbabbbbbbbabba with yl := r0bbabbbbbbbabba.yl.mid r0bbabbbbbbbabba.yr}
noncomputable def r0bbabbbbbbbabbaba : Panel := {r0bbabbbbbbbabbab with xr := r0bbabbbbbbbabbab.xl.mid r0bbabbbbbbbabbab.xr}
noncomputable def r0bbabbbbbbbabbabaa : Panel := {r0bbabbbbbbbabbaba with yr := r0bbabbbbbbbabbaba.yl.mid r0bbabbbbbbbabbaba.yr}
noncomputable def r0bbabbbbbbbabbabaaa : Panel := {r0bbabbbbbbbabbabaa with xr := r0bbabbbbbbbabbabaa.xl.mid r0bbabbbbbbbabbabaa.xr}
noncomputable def hg0bbabbbbbbbabbabaaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbabaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbabaaa : SqPack.T5.Geo12.S3c2cb1b734470d4e.fees.valid (13/512) (7/256) r0bbabbbbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2cb1b734470d4e.valid
theorem cents0bbabbbbbbbabbabaaa : SqPack.T5.Geo12.S3c2cb1b734470d4e.fees.pass 15 55 (select hg0bbabbbbbbbabbabaaa hw) (select vg0bbabbbbbbbabbabaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbabaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbabaaa hg0bbabbbbbbbabbabaaa vg0bbabbbbbbbabbabaaa cents0bbabbbbbbbabbabaaa
noncomputable def r0bbabbbbbbbabbabaab : Panel := {r0bbabbbbbbbabbabaa with xl := r0bbabbbbbbbabbabaa.xl.mid r0bbabbbbbbbabbabaa.xr}
noncomputable def hg0bbabbbbbbbabbabaab : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbabaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbabaab : SqPack.T5.Geo12.S06f927b45598a0b4.fees.valid (13/512) (7/256) r0bbabbbbbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f927b45598a0b4.valid
theorem cents0bbabbbbbbbabbabaab : SqPack.T5.Geo12.S06f927b45598a0b4.fees.pass 15 55 (select hg0bbabbbbbbbabbabaab hw) (select vg0bbabbbbbbbabbabaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbabaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbabaab hg0bbabbbbbbbabbabaab vg0bbabbbbbbbabbabaab cents0bbabbbbbbbabbabaab
theorem g0bbabbbbbbbabbabaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbabaa := cutX (region := r0bbabbbbbbbabbabaa) g0bbabbbbbbbabbabaaa g0bbabbbbbbbabbabaab
noncomputable def r0bbabbbbbbbabbabab : Panel := {r0bbabbbbbbbabbaba with yl := r0bbabbbbbbbabbaba.yl.mid r0bbabbbbbbbabbaba.yr}
noncomputable def r0bbabbbbbbbabbababa : Panel := {r0bbabbbbbbbabbabab with xr := r0bbabbbbbbbabbabab.xl.mid r0bbabbbbbbbabbabab.xr}
noncomputable def hg0bbabbbbbbbabbababa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbababa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbababa : SqPack.T5.Geo12.Sb52cba0cabf3950d.fees.valid (13/512) (7/256) r0bbabbbbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52cba0cabf3950d.valid
theorem cents0bbabbbbbbbabbababa : SqPack.T5.Geo12.Sb52cba0cabf3950d.fees.pass 15 55 (select hg0bbabbbbbbbabbababa hw) (select vg0bbabbbbbbbabbababa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbababa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbababa hg0bbabbbbbbbabbababa vg0bbabbbbbbbabbababa cents0bbabbbbbbbabbababa
noncomputable def r0bbabbbbbbbabbababb : Panel := {r0bbabbbbbbbabbabab with xl := r0bbabbbbbbbabbabab.xl.mid r0bbabbbbbbbabbabab.xr}
noncomputable def hg0bbabbbbbbbabbababb : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbababb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbababb : SqPack.T5.Geo12.Se3fad63e6f1bb72f.fees.valid (13/512) (7/256) r0bbabbbbbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fad63e6f1bb72f.valid
theorem cents0bbabbbbbbbabbababb : SqPack.T5.Geo12.Se3fad63e6f1bb72f.fees.pass 15 55 (select hg0bbabbbbbbbabbababb hw) (select vg0bbabbbbbbbabbababb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbababb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbababb hg0bbabbbbbbbabbababb vg0bbabbbbbbbabbababb cents0bbabbbbbbbabbababb
theorem g0bbabbbbbbbabbabab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbabab := cutX (region := r0bbabbbbbbbabbabab) g0bbabbbbbbbabbababa g0bbabbbbbbbabbababb
theorem g0bbabbbbbbbabbaba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbaba := cutY (region := r0bbabbbbbbbabbaba) g0bbabbbbbbbabbabaa g0bbabbbbbbbabbabab
noncomputable def r0bbabbbbbbbabbabb : Panel := {r0bbabbbbbbbabbab with xl := r0bbabbbbbbbabbab.xl.mid r0bbabbbbbbbabbab.xr}
noncomputable def hg0bbabbbbbbbabbabb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbabb : List (List ℕ) := [[],[2,3,1,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbabb : SqPack.T5.Geo12.S4391cc860e25f7b0.fees.valid (13/512) (7/256) r0bbabbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4391cc860e25f7b0.valid
theorem cents0bbabbbbbbbabbabb : SqPack.T5.Geo12.S4391cc860e25f7b0.fees.pass 15 55 (select hg0bbabbbbbbbabbabb hw) (select vg0bbabbbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbabb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbabb hg0bbabbbbbbbabbabb vg0bbabbbbbbbabbabb cents0bbabbbbbbbabbabb
theorem g0bbabbbbbbbabbab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbab := cutX (region := r0bbabbbbbbbabbab) g0bbabbbbbbbabbaba g0bbabbbbbbbabbabb
theorem g0bbabbbbbbbabba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabba := cutY (region := r0bbabbbbbbbabba) g0bbabbbbbbbabbaa g0bbabbbbbbbabbab
noncomputable def r0bbabbbbbbbabbb : Panel := {r0bbabbbbbbbabb with xl := r0bbabbbbbbbabb.xl.mid r0bbabbbbbbbabb.xr}
noncomputable def hg0bbabbbbbbbabbb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbb : List (List ℕ) := [[],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbb : SqPack.T5.Geo12.Sf6aec19c34ab4808.fees.valid (13/512) (7/256) r0bbabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6aec19c34ab4808.valid
theorem cents0bbabbbbbbbabbb : SqPack.T5.Geo12.Sf6aec19c34ab4808.fees.pass 15 55 (select hg0bbabbbbbbbabbb hw) (select vg0bbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbb hg0bbabbbbbbbabbb vg0bbabbbbbbbabbb cents0bbabbbbbbbabbb
theorem g0bbabbbbbbbabb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbabb := cutX (region := r0bbabbbbbbbabb) g0bbabbbbbbbabba g0bbabbbbbbbabbb
theorem g0bbabbbbbbbab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbab := cutY (region := r0bbabbbbbbbab) g0bbabbbbbbbaba g0bbabbbbbbbabb
theorem g0bbabbbbbbba : At table 15 55 (13/512) (7/256) r0bbabbbbbbba := cutX (region := r0bbabbbbbbba) g0bbabbbbbbbaa g0bbabbbbbbbab
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with yl := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Geo12.S8e370d95fac79c07.fees.valid (13/512) (7/256) r0bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e370d95fac79c07.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Geo12.S8e370d95fac79c07.fees.pass 15 55 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with yr := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbaa : Panel := {r0bbabbbbbbbbba with xr := r0bbabbbbbbbbba.xl.mid r0bbabbbbbbbbba.xr}
noncomputable def r0bbabbbbbbbbbaaa : Panel := {r0bbabbbbbbbbbaa with yr := r0bbabbbbbbbbbaa.yl.mid r0bbabbbbbbbbbaa.yr}
noncomputable def r0bbabbbbbbbbbaaaa : Panel := {r0bbabbbbbbbbbaaa with xr := r0bbabbbbbbbbbaaa.xl.mid r0bbabbbbbbbbbaaa.xr}
noncomputable def r0bbabbbbbbbbbaaaaa : Panel := {r0bbabbbbbbbbbaaaa with yr := r0bbabbbbbbbbbaaaa.yl.mid r0bbabbbbbbbbbaaaa.yr}
noncomputable def r0bbabbbbbbbbbaaaaaa : Panel := {r0bbabbbbbbbbbaaaaa with xr := r0bbabbbbbbbbbaaaaa.xl.mid r0bbabbbbbbbbbaaaaa.xr}
noncomputable def hg0bbabbbbbbbbbaaaaaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaaaaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaaaaaa : SqPack.T5.Geo12.S939f7042bff0b082.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939f7042bff0b082.valid
theorem cents0bbabbbbbbbbbaaaaaa : SqPack.T5.Geo12.S939f7042bff0b082.fees.pass 15 55 (select hg0bbabbbbbbbbbaaaaaa hw) (select vg0bbabbbbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaaaaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaaaaaa hg0bbabbbbbbbbbaaaaaa vg0bbabbbbbbbbbaaaaaa cents0bbabbbbbbbbbaaaaaa
noncomputable def r0bbabbbbbbbbbaaaaab : Panel := {r0bbabbbbbbbbbaaaaa with xl := r0bbabbbbbbbbbaaaaa.xl.mid r0bbabbbbbbbbbaaaaa.xr}
noncomputable def hg0bbabbbbbbbbbaaaaab : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaaaaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaaaaab : SqPack.T5.Geo12.S2ad1902e69216892.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad1902e69216892.valid
theorem cents0bbabbbbbbbbbaaaaab : SqPack.T5.Geo12.S2ad1902e69216892.fees.pass 15 55 (select hg0bbabbbbbbbbbaaaaab hw) (select vg0bbabbbbbbbbbaaaaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaaaaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaaaaab hg0bbabbbbbbbbbaaaaab vg0bbabbbbbbbbbaaaaab cents0bbabbbbbbbbbaaaaab
theorem g0bbabbbbbbbbbaaaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaaaaa := cutX (region := r0bbabbbbbbbbbaaaaa) g0bbabbbbbbbbbaaaaaa g0bbabbbbbbbbbaaaaab
noncomputable def r0bbabbbbbbbbbaaaab : Panel := {r0bbabbbbbbbbbaaaa with yl := r0bbabbbbbbbbbaaaa.yl.mid r0bbabbbbbbbbbaaaa.yr}
noncomputable def r0bbabbbbbbbbbaaaaba : Panel := {r0bbabbbbbbbbbaaaab with xr := r0bbabbbbbbbbbaaaab.xl.mid r0bbabbbbbbbbbaaaab.xr}
noncomputable def hg0bbabbbbbbbbbaaaaba : List (List ℕ) := [[1],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaaaaba : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaaaaba : SqPack.T5.Geo12.S498d3699740b3b5f.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498d3699740b3b5f.valid
theorem cents0bbabbbbbbbbbaaaaba : SqPack.T5.Geo12.S498d3699740b3b5f.fees.pass 15 55 (select hg0bbabbbbbbbbbaaaaba hw) (select vg0bbabbbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaaaaba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaaaaba hg0bbabbbbbbbbbaaaaba vg0bbabbbbbbbbbaaaaba cents0bbabbbbbbbbbaaaaba
noncomputable def r0bbabbbbbbbbbaaaabb : Panel := {r0bbabbbbbbbbbaaaab with xl := r0bbabbbbbbbbbaaaab.xl.mid r0bbabbbbbbbbbaaaab.xr}
noncomputable def hg0bbabbbbbbbbbaaaabb : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaaaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaaaabb : SqPack.T5.Geo12.S3bab7c3890d5ecc4.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bab7c3890d5ecc4.valid
theorem cents0bbabbbbbbbbbaaaabb : SqPack.T5.Geo12.S3bab7c3890d5ecc4.fees.pass 15 55 (select hg0bbabbbbbbbbbaaaabb hw) (select vg0bbabbbbbbbbbaaaabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaaaabb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaaaabb hg0bbabbbbbbbbbaaaabb vg0bbabbbbbbbbbaaaabb cents0bbabbbbbbbbbaaaabb
theorem g0bbabbbbbbbbbaaaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaaaab := cutX (region := r0bbabbbbbbbbbaaaab) g0bbabbbbbbbbbaaaaba g0bbabbbbbbbbbaaaabb
theorem g0bbabbbbbbbbbaaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaaaa := cutY (region := r0bbabbbbbbbbbaaaa) g0bbabbbbbbbbbaaaaa g0bbabbbbbbbbbaaaab
noncomputable def r0bbabbbbbbbbbaaab : Panel := {r0bbabbbbbbbbbaaa with xl := r0bbabbbbbbbbbaaa.xl.mid r0bbabbbbbbbbbaaa.xr}
noncomputable def hg0bbabbbbbbbbbaaab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaaab : List (List ℕ) := [[],[2,3,1,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaaab : SqPack.T5.Geo12.S640c6a20955e600f.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640c6a20955e600f.valid
theorem cents0bbabbbbbbbbbaaab : SqPack.T5.Geo12.S640c6a20955e600f.fees.pass 15 55 (select hg0bbabbbbbbbbbaaab hw) (select vg0bbabbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaaab hg0bbabbbbbbbbbaaab vg0bbabbbbbbbbbaaab cents0bbabbbbbbbbbaaab
theorem g0bbabbbbbbbbbaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaaa := cutX (region := r0bbabbbbbbbbbaaa) g0bbabbbbbbbbbaaaa g0bbabbbbbbbbbaaab
noncomputable def r0bbabbbbbbbbbaab : Panel := {r0bbabbbbbbbbbaa with yl := r0bbabbbbbbbbbaa.yl.mid r0bbabbbbbbbbbaa.yr}
noncomputable def r0bbabbbbbbbbbaaba : Panel := {r0bbabbbbbbbbbaab with xr := r0bbabbbbbbbbbaab.xl.mid r0bbabbbbbbbbbaab.xr}
noncomputable def r0bbabbbbbbbbbaabaa : Panel := {r0bbabbbbbbbbbaaba with yr := r0bbabbbbbbbbbaaba.yl.mid r0bbabbbbbbbbbaaba.yr}
noncomputable def r0bbabbbbbbbbbaabaaa : Panel := {r0bbabbbbbbbbbaabaa with xr := r0bbabbbbbbbbbaabaa.xl.mid r0bbabbbbbbbbbaabaa.xr}
noncomputable def hg0bbabbbbbbbbbaabaaa : List (List ℕ) := [[1],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabaaa : SqPack.T5.Geo12.S79dde4ac38f5f887.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79dde4ac38f5f887.valid
theorem cents0bbabbbbbbbbbaabaaa : SqPack.T5.Geo12.S79dde4ac38f5f887.fees.pass 15 55 (select hg0bbabbbbbbbbbaabaaa hw) (select vg0bbabbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabaaa hg0bbabbbbbbbbbaabaaa vg0bbabbbbbbbbbaabaaa cents0bbabbbbbbbbbaabaaa
noncomputable def r0bbabbbbbbbbbaabaab : Panel := {r0bbabbbbbbbbbaabaa with xl := r0bbabbbbbbbbbaabaa.xl.mid r0bbabbbbbbbbbaabaa.xr}
noncomputable def hg0bbabbbbbbbbbaabaab : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabaab : SqPack.T5.Geo12.S601f77a6aafdf4ec.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601f77a6aafdf4ec.valid
theorem cents0bbabbbbbbbbbaabaab : SqPack.T5.Geo12.S601f77a6aafdf4ec.fees.pass 15 55 (select hg0bbabbbbbbbbbaabaab hw) (select vg0bbabbbbbbbbbaabaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabaab hg0bbabbbbbbbbbaabaab vg0bbabbbbbbbbbaabaab cents0bbabbbbbbbbbaabaab
theorem g0bbabbbbbbbbbaabaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaabaa := cutX (region := r0bbabbbbbbbbbaabaa) g0bbabbbbbbbbbaabaaa g0bbabbbbbbbbbaabaab
noncomputable def r0bbabbbbbbbbbaabab : Panel := {r0bbabbbbbbbbbaaba with yl := r0bbabbbbbbbbbaaba.yl.mid r0bbabbbbbbbbbaaba.yr}
noncomputable def r0bbabbbbbbbbbaababa : Panel := {r0bbabbbbbbbbbaabab with xr := r0bbabbbbbbbbbaabab.xl.mid r0bbabbbbbbbbbaabab.xr}
noncomputable def hg0bbabbbbbbbbbaababa : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaababa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaababa : SqPack.T5.Geo12.S42e801b9b044bd90.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e801b9b044bd90.valid
theorem cents0bbabbbbbbbbbaababa : SqPack.T5.Geo12.S42e801b9b044bd90.fees.pass 15 55 (select hg0bbabbbbbbbbbaababa hw) (select vg0bbabbbbbbbbbaababa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaababa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaababa hg0bbabbbbbbbbbaababa vg0bbabbbbbbbbbaababa cents0bbabbbbbbbbbaababa
noncomputable def r0bbabbbbbbbbbaababb : Panel := {r0bbabbbbbbbbbaabab with xl := r0bbabbbbbbbbbaabab.xl.mid r0bbabbbbbbbbbaabab.xr}
noncomputable def hg0bbabbbbbbbbbaababb : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaababb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaababb : SqPack.T5.Geo12.Se026a216a513307a.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se026a216a513307a.valid
theorem cents0bbabbbbbbbbbaababb : SqPack.T5.Geo12.Se026a216a513307a.fees.pass 15 55 (select hg0bbabbbbbbbbbaababb hw) (select vg0bbabbbbbbbbbaababb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaababb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaababb hg0bbabbbbbbbbbaababb vg0bbabbbbbbbbbaababb cents0bbabbbbbbbbbaababb
theorem g0bbabbbbbbbbbaabab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaabab := cutX (region := r0bbabbbbbbbbbaabab) g0bbabbbbbbbbbaababa g0bbabbbbbbbbbaababb
theorem g0bbabbbbbbbbbaaba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaaba := cutY (region := r0bbabbbbbbbbbaaba) g0bbabbbbbbbbbaabaa g0bbabbbbbbbbbaabab
noncomputable def r0bbabbbbbbbbbaabb : Panel := {r0bbabbbbbbbbbaab with xl := r0bbabbbbbbbbbaab.xl.mid r0bbabbbbbbbbbaab.xr}
noncomputable def hg0bbabbbbbbbbbaabb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabb : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabb : SqPack.T5.Geo12.S4472371e1376c0f0.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4472371e1376c0f0.valid
theorem cents0bbabbbbbbbbbaabb : SqPack.T5.Geo12.S4472371e1376c0f0.fees.pass 15 55 (select hg0bbabbbbbbbbbaabb hw) (select vg0bbabbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabb hg0bbabbbbbbbbbaabb vg0bbabbbbbbbbbaabb cents0bbabbbbbbbbbaabb
theorem g0bbabbbbbbbbbaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaab := cutX (region := r0bbabbbbbbbbbaab) g0bbabbbbbbbbbaaba g0bbabbbbbbbbbaabb
theorem g0bbabbbbbbbbbaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbaa := cutY (region := r0bbabbbbbbbbbaa) g0bbabbbbbbbbbaaa g0bbabbbbbbbbbaab
noncomputable def r0bbabbbbbbbbbab : Panel := {r0bbabbbbbbbbba with xl := r0bbabbbbbbbbba.xl.mid r0bbabbbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbbab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbab : List (List ℕ) := [[],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbab : SqPack.T5.Geo12.Sc55b23c2df26d03f.fees.valid (13/512) (7/256) r0bbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55b23c2df26d03f.valid
theorem cents0bbabbbbbbbbbab : SqPack.T5.Geo12.Sc55b23c2df26d03f.fees.pass 15 55 (select hg0bbabbbbbbbbbab hw) (select vg0bbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbab hg0bbabbbbbbbbbab vg0bbabbbbbbbbbab cents0bbabbbbbbbbbab
theorem g0bbabbbbbbbbba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbba := cutX (region := r0bbabbbbbbbbba) g0bbabbbbbbbbbaa g0bbabbbbbbbbbab
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with yl := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbba : Panel := {r0bbabbbbbbbbbb with xr := r0bbabbbbbbbbbb.xl.mid r0bbabbbbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbbbaa : Panel := {r0bbabbbbbbbbbba with yr := r0bbabbbbbbbbbba.yl.mid r0bbabbbbbbbbbba.yr}
noncomputable def r0bbabbbbbbbbbbaaa : Panel := {r0bbabbbbbbbbbbaa with xr := r0bbabbbbbbbbbbaa.xl.mid r0bbabbbbbbbbbbaa.xr}
noncomputable def hg0bbabbbbbbbbbbaaa : List (List ℕ) := [[],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[8,0],[4,4,0,0,0,0],[4,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbaaa : SqPack.T5.Geo12.S832329cdfd9f2a22.fees.valid (13/512) (7/256) r0bbabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832329cdfd9f2a22.valid
theorem cents0bbabbbbbbbbbbaaa : SqPack.T5.Geo12.S832329cdfd9f2a22.fees.pass 15 55 (select hg0bbabbbbbbbbbbaaa hw) (select vg0bbabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbaaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbaaa hg0bbabbbbbbbbbbaaa vg0bbabbbbbbbbbbaaa cents0bbabbbbbbbbbbaaa
noncomputable def r0bbabbbbbbbbbbaab : Panel := {r0bbabbbbbbbbbbaa with xl := r0bbabbbbbbbbbbaa.xl.mid r0bbabbbbbbbbbbaa.xr}
noncomputable def hg0bbabbbbbbbbbbaab : List (List ℕ) := [[],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbaab : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbaab : SqPack.T5.Geo12.S65c7591d655c2187.fees.valid (13/512) (7/256) r0bbabbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c7591d655c2187.valid
theorem cents0bbabbbbbbbbbbaab : SqPack.T5.Geo12.S65c7591d655c2187.fees.pass 15 55 (select hg0bbabbbbbbbbbbaab hw) (select vg0bbabbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbaab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbaab hg0bbabbbbbbbbbbaab vg0bbabbbbbbbbbbaab cents0bbabbbbbbbbbbaab
theorem g0bbabbbbbbbbbbaa : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbbaa := cutX (region := r0bbabbbbbbbbbbaa) g0bbabbbbbbbbbbaaa g0bbabbbbbbbbbbaab
noncomputable def r0bbabbbbbbbbbbab : Panel := {r0bbabbbbbbbbbba with yl := r0bbabbbbbbbbbba.yl.mid r0bbabbbbbbbbbba.yr}
noncomputable def hg0bbabbbbbbbbbbab : List (List ℕ) := [[],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbab : SqPack.T5.Geo12.S315e4624f88af35d.fees.valid (13/512) (7/256) r0bbabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315e4624f88af35d.valid
theorem cents0bbabbbbbbbbbbab : SqPack.T5.Geo12.S315e4624f88af35d.fees.pass 15 55 (select hg0bbabbbbbbbbbbab hw) (select vg0bbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbab : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbab hg0bbabbbbbbbbbbab vg0bbabbbbbbbbbbab cents0bbabbbbbbbbbbab
theorem g0bbabbbbbbbbbba : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbba := cutY (region := r0bbabbbbbbbbbba) g0bbabbbbbbbbbbaa g0bbabbbbbbbbbbab
noncomputable def r0bbabbbbbbbbbbb : Panel := {r0bbabbbbbbbbbb with xl := r0bbabbbbbbbbbb.xl.mid r0bbabbbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbbb : List (List ℕ) := [[],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbbb : List (List ℕ) := [[],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbbb : SqPack.T5.Geo12.Sac42bb2fd8ac8a8d.fees.valid (13/512) (7/256) r0bbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac42bb2fd8ac8a8d.valid
theorem cents0bbabbbbbbbbbbb : SqPack.T5.Geo12.Sac42bb2fd8ac8a8d.fees.pass 15 55 (select hg0bbabbbbbbbbbbb hw) (select vg0bbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbbb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbbb hg0bbabbbbbbbbbbb vg0bbabbbbbbbbbbb cents0bbabbbbbbbbbbb
theorem g0bbabbbbbbbbbb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbbb := cutX (region := r0bbabbbbbbbbbb) g0bbabbbbbbbbbba g0bbabbbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbbb := cutY (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 15 55 (13/512) (7/256) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 15 55 (13/512) (7/256) r0bbabbbbbbb := cutY (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 15 55 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 55 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 55 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 55 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
#print axioms g0bbabbb
end SqPack.T5.Cell20.Cut15N55B1
