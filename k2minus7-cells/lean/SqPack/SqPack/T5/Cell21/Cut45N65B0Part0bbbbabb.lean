import SqPack.T5.Geo12.P06787
import SqPack.T5.Geo12.P06788
import SqPack.T5.Geo12.P10158
import SqPack.T5.Geo12.P10159
import SqPack.T5.Geo12.P11502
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
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with yr := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Geo12.Saa68f92ad16a5826.fees.valid (5/1024) (3/512) r0bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa68f92ad16a5826.valid
theorem cents0bbbbabbaaa : SqPack.T5.Geo12.Saa68f92ad16a5826.fees.pass 45 65 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 45 65 (5/1024) (3/512) r0bbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with yl := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with xr := r0bbbbabbaab.xl.mid r0bbbbabbaab.xr}
noncomputable def hg0bbbbabbaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaba : SqPack.T5.Geo12.S8c7018c99cebbc1f.fees.valid (5/1024) (3/512) r0bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7018c99cebbc1f.valid
theorem cents0bbbbabbaaba : SqPack.T5.Geo12.S8c7018c99cebbc1f.fees.pass 45 65 (select hg0bbbbabbaaba hw) (select vg0bbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbabbaaba : At table 45 65 (5/1024) (3/512) r0bbbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaba hg0bbbbabbaaba vg0bbbbabbaaba cents0bbbbabbaaba
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with xl := r0bbbbabbaab.xl.mid r0bbbbabbaab.xr}
noncomputable def hg0bbbbabbaabb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabb : SqPack.T5.Geo12.S88db56a507ef3c87.fees.valid (5/1024) (3/512) r0bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88db56a507ef3c87.valid
theorem cents0bbbbabbaabb : SqPack.T5.Geo12.S88db56a507ef3c87.fees.pass 45 65 (select hg0bbbbabbaabb hw) (select vg0bbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbabbaabb : At table 45 65 (5/1024) (3/512) r0bbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabb hg0bbbbabbaabb vg0bbbbabbaabb cents0bbbbabbaabb
theorem g0bbbbabbaab : At table 45 65 (5/1024) (3/512) r0bbbbabbaab := cutX (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 45 65 (5/1024) (3/512) r0bbbbabbaa := cutY (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Geo12.Se2447009c73ccea9.fees.valid (5/1024) (3/512) r0bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2447009c73ccea9.valid
theorem cents0bbbbabbaba : SqPack.T5.Geo12.Se2447009c73ccea9.fees.pass 45 65 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 45 65 (5/1024) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def r0bbbbabbabba : Panel := {r0bbbbabbabb with xr := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def r0bbbbabbabbaa : Panel := {r0bbbbabbabba with yr := r0bbbbabbabba.yl.mid r0bbbbabbabba.yr}
noncomputable def hg0bbbbabbabbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbaa : SqPack.T5.Geo12.S4e07ec12088d73c3.fees.valid (5/1024) (3/512) r0bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e07ec12088d73c3.valid
theorem cents0bbbbabbabbaa : SqPack.T5.Geo12.S4e07ec12088d73c3.fees.pass 45 65 (select hg0bbbbabbabbaa hw) (select vg0bbbbabbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbabbaa : At table 45 65 (5/1024) (3/512) r0bbbbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaa hg0bbbbabbabbaa vg0bbbbabbabbaa cents0bbbbabbabbaa
noncomputable def r0bbbbabbabbab : Panel := {r0bbbbabbabba with yl := r0bbbbabbabba.yl.mid r0bbbbabbabba.yr}
noncomputable def hg0bbbbabbabbab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbab : SqPack.T5.Geo12.Sdad4239f6dfb50ed.fees.valid (5/1024) (3/512) r0bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad4239f6dfb50ed.valid
theorem cents0bbbbabbabbab : SqPack.T5.Geo12.Sdad4239f6dfb50ed.fees.pass 45 65 (select hg0bbbbabbabbab hw) (select vg0bbbbabbabbab vw) = true := by decide +kernel
theorem g0bbbbabbabbab : At table 45 65 (5/1024) (3/512) r0bbbbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbab hg0bbbbabbabbab vg0bbbbabbabbab cents0bbbbabbabbab
theorem g0bbbbabbabba : At table 45 65 (5/1024) (3/512) r0bbbbabbabba := cutY (region := r0bbbbabbabba) g0bbbbabbabbaa g0bbbbabbabbab
noncomputable def r0bbbbabbabbb : Panel := {r0bbbbabbabb with xl := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def hg0bbbbabbabbb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbb : SqPack.T5.Geo12.Sd838ece471f07a55.fees.valid (5/1024) (3/512) r0bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd838ece471f07a55.valid
theorem cents0bbbbabbabbb : SqPack.T5.Geo12.Sd838ece471f07a55.fees.pass 45 65 (select hg0bbbbabbabbb hw) (select vg0bbbbabbabbb vw) = true := by decide +kernel
theorem g0bbbbabbabbb : At table 45 65 (5/1024) (3/512) r0bbbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbb hg0bbbbabbabbb vg0bbbbabbabbb cents0bbbbabbabbb
theorem g0bbbbabbabb : At table 45 65 (5/1024) (3/512) r0bbbbabbabb := cutX (region := r0bbbbabbabb) g0bbbbabbabba g0bbbbabbabbb
theorem g0bbbbabbab : At table 45 65 (5/1024) (3/512) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 45 65 (5/1024) (3/512) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with yr := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with xr := r0bbbbabbbaa.xl.mid r0bbbbabbbaa.xr}
noncomputable def r0bbbbabbbaaaa : Panel := {r0bbbbabbbaaa with yr := r0bbbbabbbaaa.yl.mid r0bbbbabbbaaa.yr}
noncomputable def hg0bbbbabbbaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaaa : SqPack.T5.Geo12.S79f05c38bdceffec.fees.valid (5/1024) (3/512) r0bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f05c38bdceffec.valid
theorem cents0bbbbabbbaaaa : SqPack.T5.Geo12.S79f05c38bdceffec.fees.pass 45 65 (select hg0bbbbabbbaaaa hw) (select vg0bbbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaaa hg0bbbbabbbaaaa vg0bbbbabbbaaaa cents0bbbbabbbaaaa
noncomputable def r0bbbbabbbaaab : Panel := {r0bbbbabbbaaa with yl := r0bbbbabbbaaa.yl.mid r0bbbbabbbaaa.yr}
noncomputable def hg0bbbbabbbaaab : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaab : SqPack.T5.Geo12.S83555d752b4a9fe9.fees.valid (5/1024) (3/512) r0bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83555d752b4a9fe9.valid
theorem cents0bbbbabbbaaab : SqPack.T5.Geo12.S83555d752b4a9fe9.fees.pass 45 65 (select hg0bbbbabbbaaab hw) (select vg0bbbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbaaab : At table 45 65 (5/1024) (3/512) r0bbbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaab hg0bbbbabbbaaab vg0bbbbabbbaaab cents0bbbbabbbaaab
theorem g0bbbbabbbaaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbaaa := cutY (region := r0bbbbabbbaaa) g0bbbbabbbaaaa g0bbbbabbbaaab
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with xl := r0bbbbabbbaa.xl.mid r0bbbbabbbaa.xr}
noncomputable def r0bbbbabbbaaba : Panel := {r0bbbbabbbaab with yr := r0bbbbabbbaab.yl.mid r0bbbbabbbaab.yr}
noncomputable def hg0bbbbabbbaaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaba : SqPack.T5.Geo12.S12af0fabcbbb5a29.fees.valid (5/1024) (3/512) r0bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12af0fabcbbb5a29.valid
theorem cents0bbbbabbbaaba : SqPack.T5.Geo12.S12af0fabcbbb5a29.fees.pass 45 65 (select hg0bbbbabbbaaba hw) (select vg0bbbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbaaba : At table 45 65 (5/1024) (3/512) r0bbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaba hg0bbbbabbbaaba vg0bbbbabbbaaba cents0bbbbabbbaaba
noncomputable def r0bbbbabbbaabb : Panel := {r0bbbbabbbaab with yl := r0bbbbabbbaab.yl.mid r0bbbbabbbaab.yr}
noncomputable def hg0bbbbabbbaabb : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaabb : SqPack.T5.Geo12.Sd972c32d54f39ddc.fees.valid (5/1024) (3/512) r0bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd972c32d54f39ddc.valid
theorem cents0bbbbabbbaabb : SqPack.T5.Geo12.Sd972c32d54f39ddc.fees.pass 45 65 (select hg0bbbbabbbaabb hw) (select vg0bbbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbbaabb : At table 45 65 (5/1024) (3/512) r0bbbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaabb hg0bbbbabbbaabb vg0bbbbabbbaabb cents0bbbbabbbaabb
theorem g0bbbbabbbaab : At table 45 65 (5/1024) (3/512) r0bbbbabbbaab := cutY (region := r0bbbbabbbaab) g0bbbbabbbaaba g0bbbbabbbaabb
theorem g0bbbbabbbaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbaa := cutX (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with yl := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with xr := r0bbbbabbbab.xl.mid r0bbbbabbbab.xr}
noncomputable def r0bbbbabbbabaa : Panel := {r0bbbbabbbaba with yr := r0bbbbabbbaba.yl.mid r0bbbbabbbaba.yr}
noncomputable def r0bbbbabbbabaaa : Panel := {r0bbbbabbbabaa with xr := r0bbbbabbbabaa.xl.mid r0bbbbabbbabaa.xr}
noncomputable def r0bbbbabbbabaaaa : Panel := {r0bbbbabbbabaaa with yr := r0bbbbabbbabaaa.yl.mid r0bbbbabbbabaaa.yr}
noncomputable def hg0bbbbabbbabaaaa : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaaaa : SqPack.T5.Geo12.Sf2c2acdf45838f5f.fees.valid (5/1024) (3/512) r0bbbbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c2acdf45838f5f.valid
theorem cents0bbbbabbbabaaaa : SqPack.T5.Geo12.Sf2c2acdf45838f5f.fees.pass 45 65 (select hg0bbbbabbbabaaaa hw) (select vg0bbbbabbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbabaaaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaaaa hg0bbbbabbbabaaaa vg0bbbbabbbabaaaa cents0bbbbabbbabaaaa
noncomputable def r0bbbbabbbabaaab : Panel := {r0bbbbabbbabaaa with yl := r0bbbbabbbabaaa.yl.mid r0bbbbabbbabaaa.yr}
noncomputable def hg0bbbbabbbabaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaaab : SqPack.T5.Geo12.Sb340eefe55b6bfed.fees.valid (5/1024) (3/512) r0bbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb340eefe55b6bfed.valid
theorem cents0bbbbabbbabaaab : SqPack.T5.Geo12.Sb340eefe55b6bfed.fees.pass 45 65 (select hg0bbbbabbbabaaab hw) (select vg0bbbbabbbabaaab vw) = true := by decide +kernel
theorem g0bbbbabbbabaaab : At table 45 65 (5/1024) (3/512) r0bbbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaaab hg0bbbbabbbabaaab vg0bbbbabbbabaaab cents0bbbbabbbabaaab
theorem g0bbbbabbbabaaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbabaaa := cutY (region := r0bbbbabbbabaaa) g0bbbbabbbabaaaa g0bbbbabbbabaaab
noncomputable def r0bbbbabbbabaab : Panel := {r0bbbbabbbabaa with xl := r0bbbbabbbabaa.xl.mid r0bbbbabbbabaa.xr}
noncomputable def r0bbbbabbbabaaba : Panel := {r0bbbbabbbabaab with yr := r0bbbbabbbabaab.yl.mid r0bbbbabbbabaab.yr}
noncomputable def hg0bbbbabbbabaaba : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaaba : SqPack.T5.Geo12.Se22c16d1fb763535.fees.valid (5/1024) (3/512) r0bbbbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22c16d1fb763535.valid
theorem cents0bbbbabbbabaaba : SqPack.T5.Geo12.Se22c16d1fb763535.fees.pass 45 65 (select hg0bbbbabbbabaaba hw) (select vg0bbbbabbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabbbabaaba : At table 45 65 (5/1024) (3/512) r0bbbbabbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaaba hg0bbbbabbbabaaba vg0bbbbabbbabaaba cents0bbbbabbbabaaba
noncomputable def r0bbbbabbbabaabb : Panel := {r0bbbbabbbabaab with yl := r0bbbbabbbabaab.yl.mid r0bbbbabbbabaab.yr}
noncomputable def hg0bbbbabbbabaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaabb : SqPack.T5.Geo12.Sbd1b55be575b7511.fees.valid (5/1024) (3/512) r0bbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1b55be575b7511.valid
theorem cents0bbbbabbbabaabb : SqPack.T5.Geo12.Sbd1b55be575b7511.fees.pass 45 65 (select hg0bbbbabbbabaabb hw) (select vg0bbbbabbbabaabb vw) = true := by decide +kernel
theorem g0bbbbabbbabaabb : At table 45 65 (5/1024) (3/512) r0bbbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaabb hg0bbbbabbbabaabb vg0bbbbabbbabaabb cents0bbbbabbbabaabb
theorem g0bbbbabbbabaab : At table 45 65 (5/1024) (3/512) r0bbbbabbbabaab := cutY (region := r0bbbbabbbabaab) g0bbbbabbbabaaba g0bbbbabbbabaabb
theorem g0bbbbabbbabaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbabaa := cutX (region := r0bbbbabbbabaa) g0bbbbabbbabaaa g0bbbbabbbabaab
noncomputable def r0bbbbabbbabab : Panel := {r0bbbbabbbaba with yl := r0bbbbabbbaba.yl.mid r0bbbbabbbaba.yr}
noncomputable def hg0bbbbabbbabab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabab : SqPack.T5.Geo12.S563ab732330ee86f.fees.valid (5/1024) (3/512) r0bbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563ab732330ee86f.valid
theorem cents0bbbbabbbabab : SqPack.T5.Geo12.S563ab732330ee86f.fees.pass 45 65 (select hg0bbbbabbbabab hw) (select vg0bbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbbabbbabab : At table 45 65 (5/1024) (3/512) r0bbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabab hg0bbbbabbbabab vg0bbbbabbbabab cents0bbbbabbbabab
theorem g0bbbbabbbaba : At table 45 65 (5/1024) (3/512) r0bbbbabbbaba := cutY (region := r0bbbbabbbaba) g0bbbbabbbabaa g0bbbbabbbabab
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with xl := r0bbbbabbbab.xl.mid r0bbbbabbbab.xr}
noncomputable def r0bbbbabbbabba : Panel := {r0bbbbabbbabb with yr := r0bbbbabbbabb.yl.mid r0bbbbabbbabb.yr}
noncomputable def r0bbbbabbbabbaa : Panel := {r0bbbbabbbabba with xr := r0bbbbabbbabba.xl.mid r0bbbbabbbabba.xr}
noncomputable def r0bbbbabbbabbaaa : Panel := {r0bbbbabbbabbaa with yr := r0bbbbabbbabbaa.yl.mid r0bbbbabbbabbaa.yr}
noncomputable def hg0bbbbabbbabbaaa : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabbaaa : SqPack.T5.Geo12.S9091d117a914a284.fees.valid (5/1024) (3/512) r0bbbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9091d117a914a284.valid
theorem cents0bbbbabbbabbaaa : SqPack.T5.Geo12.S9091d117a914a284.fees.pass 45 65 (select hg0bbbbabbbabbaaa hw) (select vg0bbbbabbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbabbaaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabbaaa hg0bbbbabbbabbaaa vg0bbbbabbbabbaaa cents0bbbbabbbabbaaa
noncomputable def r0bbbbabbbabbaab : Panel := {r0bbbbabbbabbaa with yl := r0bbbbabbbabbaa.yl.mid r0bbbbabbbabbaa.yr}
noncomputable def hg0bbbbabbbabbaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabbaab : SqPack.T5.Geo12.Sa88e6ddb49a9093e.fees.valid (5/1024) (3/512) r0bbbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88e6ddb49a9093e.valid
theorem cents0bbbbabbbabbaab : SqPack.T5.Geo12.Sa88e6ddb49a9093e.fees.pass 45 65 (select hg0bbbbabbbabbaab hw) (select vg0bbbbabbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbbabbaab : At table 45 65 (5/1024) (3/512) r0bbbbabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabbaab hg0bbbbabbbabbaab vg0bbbbabbbabbaab cents0bbbbabbbabbaab
theorem g0bbbbabbbabbaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbabbaa := cutY (region := r0bbbbabbbabbaa) g0bbbbabbbabbaaa g0bbbbabbbabbaab
noncomputable def r0bbbbabbbabbab : Panel := {r0bbbbabbbabba with xl := r0bbbbabbbabba.xl.mid r0bbbbabbbabba.xr}
noncomputable def r0bbbbabbbabbaba : Panel := {r0bbbbabbbabbab with yr := r0bbbbabbbabbab.yl.mid r0bbbbabbbabbab.yr}
noncomputable def hg0bbbbabbbabbaba : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabbaba : SqPack.T5.Geo12.S01825048e4d7fe32.fees.valid (5/1024) (3/512) r0bbbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01825048e4d7fe32.valid
theorem cents0bbbbabbbabbaba : SqPack.T5.Geo12.S01825048e4d7fe32.fees.pass 45 65 (select hg0bbbbabbbabbaba hw) (select vg0bbbbabbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbbabbaba : At table 45 65 (5/1024) (3/512) r0bbbbabbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabbaba hg0bbbbabbbabbaba vg0bbbbabbbabbaba cents0bbbbabbbabbaba
noncomputable def r0bbbbabbbabbabb : Panel := {r0bbbbabbbabbab with yl := r0bbbbabbbabbab.yl.mid r0bbbbabbbabbab.yr}
noncomputable def hg0bbbbabbbabbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabbabb : SqPack.T5.Geo12.S32e2c236d2911de9.fees.valid (5/1024) (3/512) r0bbbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e2c236d2911de9.valid
theorem cents0bbbbabbbabbabb : SqPack.T5.Geo12.S32e2c236d2911de9.fees.pass 45 65 (select hg0bbbbabbbabbabb hw) (select vg0bbbbabbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabbabb : At table 45 65 (5/1024) (3/512) r0bbbbabbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabbabb hg0bbbbabbbabbabb vg0bbbbabbbabbabb cents0bbbbabbbabbabb
theorem g0bbbbabbbabbab : At table 45 65 (5/1024) (3/512) r0bbbbabbbabbab := cutY (region := r0bbbbabbbabbab) g0bbbbabbbabbaba g0bbbbabbbabbabb
theorem g0bbbbabbbabba : At table 45 65 (5/1024) (3/512) r0bbbbabbbabba := cutX (region := r0bbbbabbbabba) g0bbbbabbbabbaa g0bbbbabbbabbab
noncomputable def r0bbbbabbbabbb : Panel := {r0bbbbabbbabb with yl := r0bbbbabbbabb.yl.mid r0bbbbabbbabb.yr}
noncomputable def hg0bbbbabbbabbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabbb : SqPack.T5.Geo12.Sc9d26e4d41054ae3.fees.valid (5/1024) (3/512) r0bbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d26e4d41054ae3.valid
theorem cents0bbbbabbbabbb : SqPack.T5.Geo12.Sc9d26e4d41054ae3.fees.pass 45 65 (select hg0bbbbabbbabbb hw) (select vg0bbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbbabbb : At table 45 65 (5/1024) (3/512) r0bbbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabbb hg0bbbbabbbabbb vg0bbbbabbbabbb cents0bbbbabbbabbb
theorem g0bbbbabbbabb : At table 45 65 (5/1024) (3/512) r0bbbbabbbabb := cutY (region := r0bbbbabbbabb) g0bbbbabbbabba g0bbbbabbbabbb
theorem g0bbbbabbbab : At table 45 65 (5/1024) (3/512) r0bbbbabbbab := cutX (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 45 65 (5/1024) (3/512) r0bbbbabbba := cutY (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with xr := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with yr := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaa : SqPack.T5.Geo12.S23056dedaa4fda44.fees.valid (5/1024) (3/512) r0bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23056dedaa4fda44.valid
theorem cents0bbbbabbbbaaa : SqPack.T5.Geo12.S23056dedaa4fda44.fees.pass 45 65 (select hg0bbbbabbbbaaa hw) (select vg0bbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaa hg0bbbbabbbbaaa vg0bbbbabbbbaaa cents0bbbbabbbbaaa
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with yl := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaab : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaab : SqPack.T5.Geo12.S529ac44e12730a81.fees.valid (5/1024) (3/512) r0bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529ac44e12730a81.valid
theorem cents0bbbbabbbbaab : SqPack.T5.Geo12.S529ac44e12730a81.fees.pass 45 65 (select hg0bbbbabbbbaab hw) (select vg0bbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbaab : At table 45 65 (5/1024) (3/512) r0bbbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaab hg0bbbbabbbbaab vg0bbbbabbbbaab cents0bbbbabbbbaab
theorem g0bbbbabbbbaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbbaa := cutY (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with xl := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def r0bbbbabbbbaba : Panel := {r0bbbbabbbbab with yr := r0bbbbabbbbab.yl.mid r0bbbbabbbbab.yr}
noncomputable def hg0bbbbabbbbaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaba : List (List ℕ) := [[1,1,0,0,0,1,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaba : SqPack.T5.Geo12.S2d8b26ba32cb0620.fees.valid (5/1024) (3/512) r0bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8b26ba32cb0620.valid
theorem cents0bbbbabbbbaba : SqPack.T5.Geo12.S2d8b26ba32cb0620.fees.pass 45 65 (select hg0bbbbabbbbaba hw) (select vg0bbbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbaba : At table 45 65 (5/1024) (3/512) r0bbbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaba hg0bbbbabbbbaba vg0bbbbabbbbaba cents0bbbbabbbbaba
noncomputable def r0bbbbabbbbabb : Panel := {r0bbbbabbbbab with yl := r0bbbbabbbbab.yl.mid r0bbbbabbbbab.yr}
noncomputable def hg0bbbbabbbbabb : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbabb : List (List ℕ) := [[1,1,0,0,0,1,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbabb : SqPack.T5.Geo12.Sed32f226201a247f.fees.valid (5/1024) (3/512) r0bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed32f226201a247f.valid
theorem cents0bbbbabbbbabb : SqPack.T5.Geo12.Sed32f226201a247f.fees.pass 45 65 (select hg0bbbbabbbbabb hw) (select vg0bbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbabb : At table 45 65 (5/1024) (3/512) r0bbbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbabb hg0bbbbabbbbabb vg0bbbbabbbbabb cents0bbbbabbbbabb
theorem g0bbbbabbbbab : At table 45 65 (5/1024) (3/512) r0bbbbabbbbab := cutY (region := r0bbbbabbbbab) g0bbbbabbbbaba g0bbbbabbbbabb
theorem g0bbbbabbbba : At table 45 65 (5/1024) (3/512) r0bbbbabbbba := cutX (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with yr := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def r0bbbbabbbbbaaa : Panel := {r0bbbbabbbbbaa with xr := r0bbbbabbbbbaa.xl.mid r0bbbbabbbbbaa.xr}
noncomputable def r0bbbbabbbbbaaaa : Panel := {r0bbbbabbbbbaaa with yr := r0bbbbabbbbbaaa.yl.mid r0bbbbabbbbbaaa.yr}
noncomputable def hg0bbbbabbbbbaaaa : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaaa : SqPack.T5.Geo12.Sae04988eea911af2.fees.valid (5/1024) (3/512) r0bbbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae04988eea911af2.valid
theorem cents0bbbbabbbbbaaaa : SqPack.T5.Geo12.Sae04988eea911af2.fees.pass 45 65 (select hg0bbbbabbbbbaaaa hw) (select vg0bbbbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaaa hg0bbbbabbbbbaaaa vg0bbbbabbbbbaaaa cents0bbbbabbbbbaaaa
noncomputable def r0bbbbabbbbbaaab : Panel := {r0bbbbabbbbbaaa with yl := r0bbbbabbbbbaaa.yl.mid r0bbbbabbbbbaaa.yr}
noncomputable def hg0bbbbabbbbbaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaab : SqPack.T5.Geo12.Se2faf2189c0f7a4d.fees.valid (5/1024) (3/512) r0bbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2faf2189c0f7a4d.valid
theorem cents0bbbbabbbbbaaab : SqPack.T5.Geo12.Se2faf2189c0f7a4d.fees.pass 45 65 (select hg0bbbbabbbbbaaab hw) (select vg0bbbbabbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaab : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaab hg0bbbbabbbbbaaab vg0bbbbabbbbbaaab cents0bbbbabbbbbaaab
theorem g0bbbbabbbbbaaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbaaa := cutY (region := r0bbbbabbbbbaaa) g0bbbbabbbbbaaaa g0bbbbabbbbbaaab
noncomputable def r0bbbbabbbbbaab : Panel := {r0bbbbabbbbbaa with xl := r0bbbbabbbbbaa.xl.mid r0bbbbabbbbbaa.xr}
noncomputable def r0bbbbabbbbbaaba : Panel := {r0bbbbabbbbbaab with yr := r0bbbbabbbbbaab.yl.mid r0bbbbabbbbbaab.yr}
noncomputable def hg0bbbbabbbbbaaba : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaba : SqPack.T5.Geo12.S82667af4f617b892.fees.valid (5/1024) (3/512) r0bbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82667af4f617b892.valid
theorem cents0bbbbabbbbbaaba : SqPack.T5.Geo12.S82667af4f617b892.fees.pass 45 65 (select hg0bbbbabbbbbaaba hw) (select vg0bbbbabbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaba : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaba hg0bbbbabbbbbaaba vg0bbbbabbbbbaaba cents0bbbbabbbbbaaba
noncomputable def r0bbbbabbbbbaabb : Panel := {r0bbbbabbbbbaab with yl := r0bbbbabbbbbaab.yl.mid r0bbbbabbbbbaab.yr}
noncomputable def hg0bbbbabbbbbaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaabb : SqPack.T5.Geo12.S088426fc5ca09590.fees.valid (5/1024) (3/512) r0bbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088426fc5ca09590.valid
theorem cents0bbbbabbbbbaabb : SqPack.T5.Geo12.S088426fc5ca09590.fees.pass 45 65 (select hg0bbbbabbbbbaabb hw) (select vg0bbbbabbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbaabb : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaabb hg0bbbbabbbbbaabb vg0bbbbabbbbbaabb cents0bbbbabbbbbaabb
theorem g0bbbbabbbbbaab : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbaab := cutY (region := r0bbbbabbbbbaab) g0bbbbabbbbbaaba g0bbbbabbbbbaabb
theorem g0bbbbabbbbbaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbaa := cutX (region := r0bbbbabbbbbaa) g0bbbbabbbbbaaa g0bbbbabbbbbaab
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with yl := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def hg0bbbbabbbbbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbab : SqPack.T5.Geo12.S64c15bf7008367be.fees.valid (5/1024) (3/512) r0bbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c15bf7008367be.valid
theorem cents0bbbbabbbbbab : SqPack.T5.Geo12.S64c15bf7008367be.fees.pass 45 65 (select hg0bbbbabbbbbab hw) (select vg0bbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbab : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbab hg0bbbbabbbbbab vg0bbbbabbbbbab cents0bbbbabbbbbab
theorem g0bbbbabbbbba : At table 45 65 (5/1024) (3/512) r0bbbbabbbbba := cutY (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with yr := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def r0bbbbabbbbbbaa : Panel := {r0bbbbabbbbbba with xr := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def r0bbbbabbbbbbaaa : Panel := {r0bbbbabbbbbbaa with yr := r0bbbbabbbbbbaa.yl.mid r0bbbbabbbbbbaa.yr}
noncomputable def hg0bbbbabbbbbbaaa : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaaa : SqPack.T5.Geo12.S069d74e51b30112c.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069d74e51b30112c.valid
theorem cents0bbbbabbbbbbaaa : SqPack.T5.Geo12.S069d74e51b30112c.fees.pass 45 65 (select hg0bbbbabbbbbbaaa hw) (select vg0bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaaa hg0bbbbabbbbbbaaa vg0bbbbabbbbbbaaa cents0bbbbabbbbbbaaa
noncomputable def r0bbbbabbbbbbaab : Panel := {r0bbbbabbbbbbaa with yl := r0bbbbabbbbbbaa.yl.mid r0bbbbabbbbbbaa.yr}
noncomputable def hg0bbbbabbbbbbaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaab : SqPack.T5.Geo12.Saac1f806d40b8b0a.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac1f806d40b8b0a.valid
theorem cents0bbbbabbbbbbaab : SqPack.T5.Geo12.Saac1f806d40b8b0a.fees.pass 45 65 (select hg0bbbbabbbbbbaab hw) (select vg0bbbbabbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaab : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaab hg0bbbbabbbbbbaab vg0bbbbabbbbbbaab cents0bbbbabbbbbbaab
theorem g0bbbbabbbbbbaa : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbbaa := cutY (region := r0bbbbabbbbbbaa) g0bbbbabbbbbbaaa g0bbbbabbbbbbaab
noncomputable def r0bbbbabbbbbbab : Panel := {r0bbbbabbbbbba with xl := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def r0bbbbabbbbbbaba : Panel := {r0bbbbabbbbbbab with yr := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbaba : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaba : List (List ℕ) := [[1,1,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaba : SqPack.T5.Geo12.Se01bd1f96a7eb290.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01bd1f96a7eb290.valid
theorem cents0bbbbabbbbbbaba : SqPack.T5.Geo12.Se01bd1f96a7eb290.fees.pass 45 65 (select hg0bbbbabbbbbbaba hw) (select vg0bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaba : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaba hg0bbbbabbbbbbaba vg0bbbbabbbbbbaba cents0bbbbabbbbbbaba
noncomputable def r0bbbbabbbbbbabb : Panel := {r0bbbbabbbbbbab with yl := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbabb : List (List ℕ) := [[1,1,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbabb : SqPack.T5.Geo12.Secc9817b91a1de10.fees.valid (5/1024) (3/512) r0bbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc9817b91a1de10.valid
theorem cents0bbbbabbbbbbabb : SqPack.T5.Geo12.Secc9817b91a1de10.fees.pass 45 65 (select hg0bbbbabbbbbbabb hw) (select vg0bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbabb : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbabb hg0bbbbabbbbbbabb vg0bbbbabbbbbbabb cents0bbbbabbbbbbabb
theorem g0bbbbabbbbbbab : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbbab := cutY (region := r0bbbbabbbbbbab) g0bbbbabbbbbbaba g0bbbbabbbbbbabb
theorem g0bbbbabbbbbba : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbba := cutX (region := r0bbbbabbbbbba) g0bbbbabbbbbbaa g0bbbbabbbbbbab
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with yl := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def hg0bbbbabbbbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbb : SqPack.T5.Geo12.Sfd07398605cf4814.fees.valid (5/1024) (3/512) r0bbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd07398605cf4814.valid
theorem cents0bbbbabbbbbbb : SqPack.T5.Geo12.Sfd07398605cf4814.fees.pass 45 65 (select hg0bbbbabbbbbbb hw) (select vg0bbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbb : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbb hg0bbbbabbbbbbb vg0bbbbabbbbbbb cents0bbbbabbbbbbb
theorem g0bbbbabbbbbb : At table 45 65 (5/1024) (3/512) r0bbbbabbbbbb := cutY (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 45 65 (5/1024) (3/512) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 45 65 (5/1024) (3/512) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 45 65 (5/1024) (3/512) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 45 65 (5/1024) (3/512) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
#print axioms g0bbbbabb
end SqPack.T5.Cell21.Cut45N65B0
