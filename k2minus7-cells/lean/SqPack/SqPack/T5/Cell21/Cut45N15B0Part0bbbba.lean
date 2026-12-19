import SqPack.T5.Geo12.P10038
import SqPack.T5.Geo12.P10672
import SqPack.T5.Geo12.P10673
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N15B0Frame0
import SqPack.T5.Cell21.Cut45N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N15B0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def hg0bbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,2,0,0],[3,4,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,1,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
theorem geom0bbbbaaaa : SqPack.T5.Geo12.S6992182cf3a3bd27.fees.valid (1/256) (1/128) r0bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6992182cf3a3bd27.valid
theorem cents0bbbbaaaa : SqPack.T5.Geo12.S6992182cf3a3bd27.fees.pass 45 15 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaa : At table 45 15 (1/256) (1/128) r0bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def hg0bbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaab : List (List ℕ) := [[0,0,7,0,0,0,0,2,0,0],[3,3,0,1],[4,3,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaaab : SqPack.T5.Geo12.S9a30ce9b89efe944.fees.valid (1/256) (1/128) r0bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a30ce9b89efe944.valid
theorem cents0bbbbaaab : SqPack.T5.Geo12.S9a30ce9b89efe944.fees.pass 45 15 (select hg0bbbbaaab hw) (select vg0bbbbaaab vw) = true := by decide +kernel
theorem g0bbbbaaab : At table 45 15 (1/256) (1/128) r0bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaab hg0bbbbaaab vg0bbbbaaab cents0bbbbaaab
theorem g0bbbbaaa : At table 45 15 (1/256) (1/128) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[4,3,0,0,0,0],[2,0,2,3,0,0,0,1],[3,2,3,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo12.S21c890a4cecc6d43.fees.valid (1/256) (1/128) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c890a4cecc6d43.valid
theorem cents0bbbbaaba : SqPack.T5.Geo12.S21c890a4cecc6d43.fees.pass 45 15 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 45 15 (1/256) (1/128) r0bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with yr := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[3,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Geo12.S83c9578eff7bc535.fees.valid (1/256) (1/128) r0bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c9578eff7bc535.valid
theorem cents0bbbbaabbaa : SqPack.T5.Geo12.S83c9578eff7bc535.fees.pass 45 15 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 45 15 (1/256) (1/128) r0bbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with yl := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def hg0bbbbaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[3,0,0,1],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbab : SqPack.T5.Geo12.S5ac505d3fce21465.fees.valid (1/256) (1/128) r0bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac505d3fce21465.valid
theorem cents0bbbbaabbab : SqPack.T5.Geo12.S5ac505d3fce21465.fees.pass 45 15 (select hg0bbbbaabbab hw) (select vg0bbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbaabbab : At table 45 15 (1/256) (1/128) r0bbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbab hg0bbbbaabbab vg0bbbbaabbab cents0bbbbaabbab
theorem g0bbbbaabba : At table 45 15 (1/256) (1/128) r0bbbbaabba := cutY (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,1],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Geo12.S9c36d3a35072b46f.fees.valid (1/256) (1/128) r0bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c36d3a35072b46f.valid
theorem cents0bbbbaabbba : SqPack.T5.Geo12.S9c36d3a35072b46f.fees.pass 45 15 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 45 15 (1/256) (1/128) r0bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def hg0bbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[4,3,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbb : SqPack.T5.Geo12.See31f1902470cf3f.fees.valid (1/256) (1/128) r0bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See31f1902470cf3f.valid
theorem cents0bbbbaabbbb : SqPack.T5.Geo12.See31f1902470cf3f.fees.pass 45 15 (select hg0bbbbaabbbb hw) (select vg0bbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbb : At table 45 15 (1/256) (1/128) r0bbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbb hg0bbbbaabbbb vg0bbbbaabbbb cents0bbbbaabbbb
theorem g0bbbbaabbb : At table 45 15 (1/256) (1/128) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 45 15 (1/256) (1/128) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 45 15 (1/256) (1/128) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 45 15 (1/256) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[0,0,7,0,0,0,0,2,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbabaa : SqPack.T5.Geo12.Sf6502c128bf7a599.fees.valid (1/256) (1/128) r0bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6502c128bf7a599.valid
theorem cents0bbbbabaa : SqPack.T5.Geo12.Sf6502c128bf7a599.fees.pass 45 15 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 45 15 (1/256) (1/128) r0bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[3,1,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[0,0,7,0,0,0,0,2,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbabab : SqPack.T5.Geo12.S28b6324122e1f5ae.fees.valid (1/256) (1/128) r0bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b6324122e1f5ae.valid
theorem cents0bbbbabab : SqPack.T5.Geo12.S28b6324122e1f5ae.fees.pass 45 15 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 45 15 (1/256) (1/128) r0bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 45 15 (1/256) (1/128) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Geo12.Sea0e80dd97bb969d.fees.valid (1/256) (1/128) r0bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0e80dd97bb969d.valid
theorem cents0bbbbabbaa : SqPack.T5.Geo12.Sea0e80dd97bb969d.fees.pass 45 15 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 45 15 (1/256) (1/128) r0bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,1,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[3,3,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Geo12.Sa3acd91a194f9855.fees.valid (1/256) (1/128) r0bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3acd91a194f9855.valid
theorem cents0bbbbabbaba : SqPack.T5.Geo12.Sa3acd91a194f9855.fees.pass 45 15 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 45 15 (1/256) (1/128) r0bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo12.Sd29a49c7c6ebbd7e.fees.valid (1/256) (1/128) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29a49c7c6ebbd7e.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo12.Sd29a49c7c6ebbd7e.fees.pass 45 15 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 45 15 (1/256) (1/128) r0bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 45 15 (1/256) (1/128) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 45 15 (1/256) (1/128) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[3,1,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.Sf059406d87cbe746.fees.valid (1/256) (1/128) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf059406d87cbe746.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.Sf059406d87cbe746.fees.pass 45 15 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 45 15 (1/256) (1/128) r0bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo12.Sac9970922cce71ce.fees.valid (1/256) (1/128) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9970922cce71ce.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo12.Sac9970922cce71ce.fees.pass 45 15 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 45 15 (1/256) (1/128) r0bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with yr := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def hg0bbbbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaa : SqPack.T5.Geo12.Sbb97d48f1a772ffa.fees.valid (1/256) (1/128) r0bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb97d48f1a772ffa.valid
theorem cents0bbbbabbbbbaa : SqPack.T5.Geo12.Sbb97d48f1a772ffa.fees.pass 45 15 (select hg0bbbbabbbbbaa hw) (select vg0bbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaa : At table 45 15 (1/256) (1/128) r0bbbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaa hg0bbbbabbbbbaa vg0bbbbabbbbbaa cents0bbbbabbbbbaa
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with yl := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with xr := r0bbbbabbbbbab.xl.mid r0bbbbabbbbbab.xr}
noncomputable def r0bbbbabbbbbabaa : Panel := {r0bbbbabbbbbaba with yr := r0bbbbabbbbbaba.yl.mid r0bbbbabbbbbaba.yr}
noncomputable def r0bbbbabbbbbabaaa : Panel := {r0bbbbabbbbbabaa with xr := r0bbbbabbbbbabaa.xl.mid r0bbbbabbbbbabaa.xr}
noncomputable def hg0bbbbabbbbbabaaa : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabaaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabaaa : SqPack.T5.Geo12.S6ed33ad89f9a876e.fees.valid (1/256) (1/128) r0bbbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed33ad89f9a876e.valid
theorem cents0bbbbabbbbbabaaa : SqPack.T5.Geo12.S6ed33ad89f9a876e.fees.pass 45 15 (select hg0bbbbabbbbbabaaa hw) (select vg0bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbabaaa : At table 45 15 (1/256) (1/128) r0bbbbabbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabaaa hg0bbbbabbbbbabaaa vg0bbbbabbbbbabaaa cents0bbbbabbbbbabaaa
noncomputable def r0bbbbabbbbbabaab : Panel := {r0bbbbabbbbbabaa with xl := r0bbbbabbbbbabaa.xl.mid r0bbbbabbbbbabaa.xr}
noncomputable def hg0bbbbabbbbbabaab : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabaab : SqPack.T5.Geo12.Saba1281990c665ed.fees.valid (1/256) (1/128) r0bbbbabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba1281990c665ed.valid
theorem cents0bbbbabbbbbabaab : SqPack.T5.Geo12.Saba1281990c665ed.fees.pass 45 15 (select hg0bbbbabbbbbabaab hw) (select vg0bbbbabbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbabaab : At table 45 15 (1/256) (1/128) r0bbbbabbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabaab hg0bbbbabbbbbabaab vg0bbbbabbbbbabaab cents0bbbbabbbbbabaab
theorem g0bbbbabbbbbabaa : At table 45 15 (1/256) (1/128) r0bbbbabbbbbabaa := cutX (region := r0bbbbabbbbbabaa) g0bbbbabbbbbabaaa g0bbbbabbbbbabaab
noncomputable def r0bbbbabbbbbabab : Panel := {r0bbbbabbbbbaba with yl := r0bbbbabbbbbaba.yl.mid r0bbbbabbbbbaba.yr}
noncomputable def r0bbbbabbbbbababa : Panel := {r0bbbbabbbbbabab with xr := r0bbbbabbbbbabab.xl.mid r0bbbbabbbbbabab.xr}
noncomputable def r0bbbbabbbbbababaa : Panel := {r0bbbbabbbbbababa with yr := r0bbbbabbbbbababa.yl.mid r0bbbbabbbbbababa.yr}
noncomputable def hg0bbbbabbbbbababaa : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababaa : SqPack.T5.Geo12.S3a9db355c653b250.fees.valid (1/256) (1/128) r0bbbbabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9db355c653b250.valid
theorem cents0bbbbabbbbbababaa : SqPack.T5.Geo12.S3a9db355c653b250.fees.pass 45 15 (select hg0bbbbabbbbbababaa hw) (select vg0bbbbabbbbbababaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbababaa : At table 45 15 (1/256) (1/128) r0bbbbabbbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababaa hg0bbbbabbbbbababaa vg0bbbbabbbbbababaa cents0bbbbabbbbbababaa
noncomputable def r0bbbbabbbbbababab : Panel := {r0bbbbabbbbbababa with yl := r0bbbbabbbbbababa.yl.mid r0bbbbabbbbbababa.yr}
noncomputable def hg0bbbbabbbbbababab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[10,0],[7,0,0,0,0],[9,0,0,0,0],[8,0,1,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[5,0,0,0,0,0],[2,4,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababab : SqPack.T5.Geo12.Sa3eeeebfd6db5908.fees.valid (1/256) (1/128) r0bbbbabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3eeeebfd6db5908.valid
theorem cents0bbbbabbbbbababab : SqPack.T5.Geo12.Sa3eeeebfd6db5908.fees.pass 45 15 (select hg0bbbbabbbbbababab hw) (select vg0bbbbabbbbbababab vw) = true := by decide +kernel
theorem g0bbbbabbbbbababab : At table 45 15 (1/256) (1/128) r0bbbbabbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababab hg0bbbbabbbbbababab vg0bbbbabbbbbababab cents0bbbbabbbbbababab
theorem g0bbbbabbbbbababa : At table 45 15 (1/256) (1/128) r0bbbbabbbbbababa := cutY (region := r0bbbbabbbbbababa) g0bbbbabbbbbababaa g0bbbbabbbbbababab
noncomputable def r0bbbbabbbbbababb : Panel := {r0bbbbabbbbbabab with xl := r0bbbbabbbbbabab.xl.mid r0bbbbabbbbbabab.xr}
noncomputable def r0bbbbabbbbbababba : Panel := {r0bbbbabbbbbababb with yr := r0bbbbabbbbbababb.yl.mid r0bbbbabbbbbababb.yr}
noncomputable def hg0bbbbabbbbbababba : List (List ℕ) := [[3,1,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababba : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababba : SqPack.T5.Geo12.S634eed27de55b2b2.fees.valid (1/256) (1/128) r0bbbbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634eed27de55b2b2.valid
theorem cents0bbbbabbbbbababba : SqPack.T5.Geo12.S634eed27de55b2b2.fees.pass 45 15 (select hg0bbbbabbbbbababba hw) (select vg0bbbbabbbbbababba vw) = true := by decide +kernel
theorem g0bbbbabbbbbababba : At table 45 15 (1/256) (1/128) r0bbbbabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababba hg0bbbbabbbbbababba vg0bbbbabbbbbababba cents0bbbbabbbbbababba
noncomputable def r0bbbbabbbbbababbb : Panel := {r0bbbbabbbbbababb with yl := r0bbbbabbbbbababb.yl.mid r0bbbbabbbbbababb.yr}
noncomputable def hg0bbbbabbbbbababbb : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbababbb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[5,1,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbababbb : SqPack.T5.Geo12.S13bf8d65a5073c5f.fees.valid (1/256) (1/128) r0bbbbabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bf8d65a5073c5f.valid
theorem cents0bbbbabbbbbababbb : SqPack.T5.Geo12.S13bf8d65a5073c5f.fees.pass 45 15 (select hg0bbbbabbbbbababbb hw) (select vg0bbbbabbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbababbb : At table 45 15 (1/256) (1/128) r0bbbbabbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbababbb hg0bbbbabbbbbababbb vg0bbbbabbbbbababbb cents0bbbbabbbbbababbb
theorem g0bbbbabbbbbababb : At table 45 15 (1/256) (1/128) r0bbbbabbbbbababb := cutY (region := r0bbbbabbbbbababb) g0bbbbabbbbbababba g0bbbbabbbbbababbb
theorem g0bbbbabbbbbabab : At table 45 15 (1/256) (1/128) r0bbbbabbbbbabab := cutX (region := r0bbbbabbbbbabab) g0bbbbabbbbbababa g0bbbbabbbbbababb
theorem g0bbbbabbbbbaba : At table 45 15 (1/256) (1/128) r0bbbbabbbbbaba := cutY (region := r0bbbbabbbbbaba) g0bbbbabbbbbabaa g0bbbbabbbbbabab
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with xl := r0bbbbabbbbbab.xl.mid r0bbbbabbbbbab.xr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[5,0],[3,0,0,0,0,1],[10,0],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Geo12.Sa1e1895952a8c6a2.fees.valid (1/256) (1/128) r0bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e1895952a8c6a2.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Geo12.Sa1e1895952a8c6a2.fees.pass 45 15 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 45 15 (1/256) (1/128) r0bbbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 45 15 (1/256) (1/128) r0bbbbabbbbbab := cutX (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 45 15 (1/256) (1/128) r0bbbbabbbbba := cutY (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def hg0bbbbabbbbbb : List (List ℕ) := [[3,1,0],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbb : SqPack.T5.Geo12.Scf991e3574bbd540.fees.valid (1/256) (1/128) r0bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf991e3574bbd540.valid
theorem cents0bbbbabbbbbb : SqPack.T5.Geo12.Scf991e3574bbd540.fees.pass 45 15 (select hg0bbbbabbbbbb hw) (select vg0bbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbb : At table 45 15 (1/256) (1/128) r0bbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbb hg0bbbbabbbbbb vg0bbbbabbbbbb cents0bbbbabbbbbb
theorem g0bbbbabbbbb : At table 45 15 (1/256) (1/128) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 45 15 (1/256) (1/128) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 45 15 (1/256) (1/128) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 45 15 (1/256) (1/128) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 45 15 (1/256) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 45 15 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
#print axioms g0bbbba
end SqPack.T5.Cell21.Cut45N15B0
