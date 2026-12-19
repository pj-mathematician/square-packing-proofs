import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P07680
import SqPack.T5.Geo12.P07682
import SqPack.T5.Geo12.P07683
import SqPack.T5.Geo12.P09449
import SqPack.T5.Geo12.P09451
import SqPack.T5.Geo12.P09623
import SqPack.T5.Geo12.P09999
import SqPack.T5.Geo12.P10117
import SqPack.T5.Geo12.P11447
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N55B1Frame0
import SqPack.T5.Cell20.Cut35N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N55B1
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with yr := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def hg0aabaaaaa : List (List ℕ) := [[0,0,1,3,0,1,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaaaaa : SqPack.T5.Geo12.S27ad45dd9f2335c3.fees.valid (5/512) (3/256) r0aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ad45dd9f2335c3.valid
theorem cents0aabaaaaa : SqPack.T5.Geo12.S27ad45dd9f2335c3.fees.pass 35 55 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 35 55 (5/512) (3/256) r0aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with yl := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with xr := r0aabaaaab.xl.mid r0aabaaaab.xr}
noncomputable def r0aabaaaabaa : Panel := {r0aabaaaaba with yr := r0aabaaaaba.yl.mid r0aabaaaaba.yr}
noncomputable def hg0aabaaaabaa : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaaaabaa : SqPack.T5.Geo12.Sff35b417117cd2ec.fees.valid (5/512) (3/256) r0aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff35b417117cd2ec.valid
theorem cents0aabaaaabaa : SqPack.T5.Geo12.Sff35b417117cd2ec.fees.pass 35 55 (select hg0aabaaaabaa hw) (select vg0aabaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaabaa : At table 35 55 (5/512) (3/256) r0aabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabaa hg0aabaaaabaa vg0aabaaaabaa cents0aabaaaabaa
noncomputable def r0aabaaaabab : Panel := {r0aabaaaaba with yl := r0aabaaaaba.yl.mid r0aabaaaaba.yr}
noncomputable def hg0aabaaaabab : List (List ℕ) := [[0,0,1,3,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaaaabab : SqPack.T5.Geo12.S10f918651cdc89e2.fees.valid (5/512) (3/256) r0aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f918651cdc89e2.valid
theorem cents0aabaaaabab : SqPack.T5.Geo12.S10f918651cdc89e2.fees.pass 35 55 (select hg0aabaaaabab hw) (select vg0aabaaaabab vw) = true := by decide +kernel
theorem g0aabaaaabab : At table 35 55 (5/512) (3/256) r0aabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabab hg0aabaaaabab vg0aabaaaabab cents0aabaaaabab
theorem g0aabaaaaba : At table 35 55 (5/512) (3/256) r0aabaaaaba := cutY (region := r0aabaaaaba) g0aabaaaabaa g0aabaaaabab
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with xl := r0aabaaaab.xl.mid r0aabaaaab.xr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with yr := r0aabaaaabb.yl.mid r0aabaaaabb.yr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaaaabba : SqPack.T5.Geo12.S5ae118c088b70ea5.fees.valid (5/512) (3/256) r0aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae118c088b70ea5.valid
theorem cents0aabaaaabba : SqPack.T5.Geo12.S5ae118c088b70ea5.fees.pass 35 55 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 35 55 (5/512) (3/256) r0aabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with yl := r0aabaaaabb.yl.mid r0aabaaaabb.yr}
noncomputable def hg0aabaaaabbb : List (List ℕ) := [[0,0,1,3,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaaaabbb : SqPack.T5.Geo12.Se93021418c28239e.fees.valid (5/512) (3/256) r0aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93021418c28239e.valid
theorem cents0aabaaaabbb : SqPack.T5.Geo12.Se93021418c28239e.fees.pass 35 55 (select hg0aabaaaabbb hw) (select vg0aabaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaabbb : At table 35 55 (5/512) (3/256) r0aabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbb hg0aabaaaabbb vg0aabaaaabbb cents0aabaaaabbb
theorem g0aabaaaabb : At table 35 55 (5/512) (3/256) r0aabaaaabb := cutY (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 35 55 (5/512) (3/256) r0aabaaaab := cutX (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 35 55 (5/512) (3/256) r0aabaaaa := cutY (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[0,0,1,3,0,1,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaaaba : SqPack.T5.Geo12.S341590f986ceb517.fees.valid (5/512) (3/256) r0aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341590f986ceb517.valid
theorem cents0aabaaaba : SqPack.T5.Geo12.S341590f986ceb517.fees.pass 35 55 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 35 55 (5/512) (3/256) r0aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def r0aabaaabbaa : Panel := {r0aabaaabba with yr := r0aabaaabba.yl.mid r0aabaaabba.yr}
noncomputable def hg0aabaaabbaa : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaaabbaa : SqPack.T5.Geo12.Sb57ac348137af23b.fees.valid (5/512) (3/256) r0aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57ac348137af23b.valid
theorem cents0aabaaabbaa : SqPack.T5.Geo12.Sb57ac348137af23b.fees.pass 35 55 (select hg0aabaaabbaa hw) (select vg0aabaaabbaa vw) = true := by decide +kernel
theorem g0aabaaabbaa : At table 35 55 (5/512) (3/256) r0aabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaa hg0aabaaabbaa vg0aabaaabbaa cents0aabaaabbaa
noncomputable def r0aabaaabbab : Panel := {r0aabaaabba with yl := r0aabaaabba.yl.mid r0aabaaabba.yr}
noncomputable def hg0aabaaabbab : List (List ℕ) := [[0,0,1,3,0,1,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaaabbab : SqPack.T5.Geo12.S256936056b3fab14.fees.valid (5/512) (3/256) r0aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256936056b3fab14.valid
theorem cents0aabaaabbab : SqPack.T5.Geo12.S256936056b3fab14.fees.pass 35 55 (select hg0aabaaabbab hw) (select vg0aabaaabbab vw) = true := by decide +kernel
theorem g0aabaaabbab : At table 35 55 (5/512) (3/256) r0aabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbab hg0aabaaabbab vg0aabaaabbab cents0aabaaabbab
theorem g0aabaaabba : At table 35 55 (5/512) (3/256) r0aabaaabba := cutY (region := r0aabaaabba) g0aabaaabbaa g0aabaaabbab
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabbb : SqPack.T5.Geo12.Se3b60c96dfd935c6.fees.valid (5/512) (3/256) r0aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b60c96dfd935c6.valid
theorem cents0aabaaabbb : SqPack.T5.Geo12.Se3b60c96dfd935c6.fees.pass 35 55 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 35 55 (5/512) (3/256) r0aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 35 55 (5/512) (3/256) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 35 55 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 35 55 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[0,0,1,3,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaabaa : SqPack.T5.Geo12.S899ad68c9198b90e.fees.valid (5/512) (3/256) r0aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899ad68c9198b90e.valid
theorem cents0aabaabaa : SqPack.T5.Geo12.S899ad68c9198b90e.fees.pass 35 55 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 35 55 (5/512) (3/256) r0aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with xr := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababaa : Panel := {r0aabaababa with yr := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def r0aabaababaaa : Panel := {r0aabaababaa with xr := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaaa : Panel := {r0aabaababaaa with yr := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababaaaa : SqPack.T5.Geo12.Sc711a3d0799292e2.fees.valid (5/512) (3/256) r0aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc711a3d0799292e2.valid
theorem cents0aabaababaaaa : SqPack.T5.Geo12.Sc711a3d0799292e2.fees.pass 35 55 (select hg0aabaababaaaa hw) (select vg0aabaababaaaa vw) = true := by decide +kernel
theorem g0aabaababaaaa : At table 35 55 (5/512) (3/256) r0aabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaa hg0aabaababaaaa vg0aabaababaaaa cents0aabaababaaaa
noncomputable def r0aabaababaaab : Panel := {r0aabaababaaa with yl := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababaaab : SqPack.T5.Geo12.S8e9eb4f64d0e6874.fees.valid (5/512) (3/256) r0aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9eb4f64d0e6874.valid
theorem cents0aabaababaaab : SqPack.T5.Geo12.S8e9eb4f64d0e6874.fees.pass 35 55 (select hg0aabaababaaab hw) (select vg0aabaababaaab vw) = true := by decide +kernel
theorem g0aabaababaaab : At table 35 55 (5/512) (3/256) r0aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaab hg0aabaababaaab vg0aabaababaaab cents0aabaababaaab
theorem g0aabaababaaa : At table 35 55 (5/512) (3/256) r0aabaababaaa := cutY (region := r0aabaababaaa) g0aabaababaaaa g0aabaababaaab
noncomputable def r0aabaababaab : Panel := {r0aabaababaa with xl := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaba : Panel := {r0aabaababaab with yr := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def hg0aabaababaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababaaba : SqPack.T5.Geo12.S7ddfb8505b02e2cc.fees.valid (5/512) (3/256) r0aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddfb8505b02e2cc.valid
theorem cents0aabaababaaba : SqPack.T5.Geo12.S7ddfb8505b02e2cc.fees.pass 35 55 (select hg0aabaababaaba hw) (select vg0aabaababaaba vw) = true := by decide +kernel
theorem g0aabaababaaba : At table 35 55 (5/512) (3/256) r0aabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaba hg0aabaababaaba vg0aabaababaaba cents0aabaababaaba
noncomputable def r0aabaababaabb : Panel := {r0aabaababaab with yl := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def hg0aabaababaabb : List (List ℕ) := [[0,0,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababaabb : SqPack.T5.Geo12.Sca6fe5f3c0db7214.fees.valid (5/512) (3/256) r0aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6fe5f3c0db7214.valid
theorem cents0aabaababaabb : SqPack.T5.Geo12.Sca6fe5f3c0db7214.fees.pass 35 55 (select hg0aabaababaabb hw) (select vg0aabaababaabb vw) = true := by decide +kernel
theorem g0aabaababaabb : At table 35 55 (5/512) (3/256) r0aabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaabb hg0aabaababaabb vg0aabaababaabb cents0aabaababaabb
theorem g0aabaababaab : At table 35 55 (5/512) (3/256) r0aabaababaab := cutY (region := r0aabaababaab) g0aabaababaaba g0aabaababaabb
theorem g0aabaababaa : At table 35 55 (5/512) (3/256) r0aabaababaa := cutX (region := r0aabaababaa) g0aabaababaaa g0aabaababaab
noncomputable def r0aabaababab : Panel := {r0aabaababa with yl := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def r0aabaabababa : Panel := {r0aabaababab with xr := r0aabaababab.xl.mid r0aabaababab.xr}
noncomputable def r0aabaabababaa : Panel := {r0aabaabababa with yr := r0aabaabababa.yl.mid r0aabaabababa.yr}
noncomputable def hg0aabaabababaa : List (List ℕ) := [[0,0,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabababaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabababaa : SqPack.T5.Geo12.Sb0f551c47377ebc2.fees.valid (5/512) (3/256) r0aabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f551c47377ebc2.valid
theorem cents0aabaabababaa : SqPack.T5.Geo12.Sb0f551c47377ebc2.fees.pass 35 55 (select hg0aabaabababaa hw) (select vg0aabaabababaa vw) = true := by decide +kernel
theorem g0aabaabababaa : At table 35 55 (5/512) (3/256) r0aabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabababaa hg0aabaabababaa vg0aabaabababaa cents0aabaabababaa
noncomputable def r0aabaabababab : Panel := {r0aabaabababa with yl := r0aabaabababa.yl.mid r0aabaabababa.yr}
noncomputable def r0aabaababababa : Panel := {r0aabaabababab with xr := r0aabaabababab.xl.mid r0aabaabababab.xr}
noncomputable def r0aabaababababaa : Panel := {r0aabaababababa with yr := r0aabaababababa.yl.mid r0aabaababababa.yr}
noncomputable def hg0aabaababababaa : List (List ℕ) := [[1,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababababaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababababaa : SqPack.T5.Geo12.Sedf80adb6a34df23.fees.valid (5/512) (3/256) r0aabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf80adb6a34df23.valid
theorem cents0aabaababababaa : SqPack.T5.Geo12.Sedf80adb6a34df23.fees.pass 35 55 (select hg0aabaababababaa hw) (select vg0aabaababababaa vw) = true := by decide +kernel
theorem g0aabaababababaa : At table 35 55 (5/512) (3/256) r0aabaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababababaa hg0aabaababababaa vg0aabaababababaa cents0aabaababababaa
noncomputable def r0aabaababababab : Panel := {r0aabaababababa with yl := r0aabaababababa.yl.mid r0aabaababababa.yr}
noncomputable def r0aabaabababababa : Panel := {r0aabaababababab with xr := r0aabaababababab.xl.mid r0aabaababababab.xr}
noncomputable def r0aabaabababababaa : Panel := {r0aabaabababababa with yr := r0aabaabababababa.yl.mid r0aabaabababababa.yr}
noncomputable def hg0aabaabababababaa : List (List ℕ) := [[1,1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabababababaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabababababaa : SqPack.T5.Geo12.S924236063c1ac27c.fees.valid (5/512) (3/256) r0aabaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924236063c1ac27c.valid
theorem cents0aabaabababababaa : SqPack.T5.Geo12.S924236063c1ac27c.fees.pass 35 55 (select hg0aabaabababababaa hw) (select vg0aabaabababababaa vw) = true := by decide +kernel
theorem g0aabaabababababaa : At table 35 55 (5/512) (3/256) r0aabaabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabababababaa hg0aabaabababababaa vg0aabaabababababaa cents0aabaabababababaa
noncomputable def r0aabaabababababab : Panel := {r0aabaabababababa with yl := r0aabaabababababa.yl.mid r0aabaabababababa.yr}
noncomputable def r0aabaababababababa : Panel := {r0aabaabababababab with xr := r0aabaabababababab.xl.mid r0aabaabababababab.xr}
noncomputable def r0aabaababababababaa : Panel := {r0aabaababababababa with yr := r0aabaababababababa.yl.mid r0aabaababababababa.yr}
noncomputable def r0aabaababababababaaa : Panel := {r0aabaababababababaa with xr := r0aabaababababababaa.xl.mid r0aabaababababababaa.xr}
noncomputable def r0aabaababababababaaaa : Panel := {r0aabaababababababaaa with yr := r0aabaababababababaaa.yl.mid r0aabaababababababaaa.yr}
noncomputable def hg0aabaababababababaaaa : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababababababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababababababaaaa : SqPack.T5.Geo12.Sc0b55eec89cfdc08.fees.valid (5/512) (3/256) r0aabaababababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b55eec89cfdc08.valid
theorem cents0aabaababababababaaaa : SqPack.T5.Geo12.Sc0b55eec89cfdc08.fees.pass 35 55 (select hg0aabaababababababaaaa hw) (select vg0aabaababababababaaaa vw) = true := by decide +kernel
theorem g0aabaababababababaaaa : At table 35 55 (5/512) (3/256) r0aabaababababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababababababaaaa hg0aabaababababababaaaa vg0aabaababababababaaaa cents0aabaababababababaaaa
noncomputable def r0aabaababababababaaab : Panel := {r0aabaababababababaaa with yl := r0aabaababababababaaa.yl.mid r0aabaababababababaaa.yr}
noncomputable def hg0aabaababababababaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababababababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababababababaaab : SqPack.T5.Geo12.S8ef0288dd00ff4cb.fees.valid (5/512) (3/256) r0aabaababababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef0288dd00ff4cb.valid
theorem cents0aabaababababababaaab : SqPack.T5.Geo12.S8ef0288dd00ff4cb.fees.pass 35 55 (select hg0aabaababababababaaab hw) (select vg0aabaababababababaaab vw) = true := by decide +kernel
theorem g0aabaababababababaaab : At table 35 55 (5/512) (3/256) r0aabaababababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababababababaaab hg0aabaababababababaaab vg0aabaababababababaaab cents0aabaababababababaaab
theorem g0aabaababababababaaa : At table 35 55 (5/512) (3/256) r0aabaababababababaaa := cutY (region := r0aabaababababababaaa) g0aabaababababababaaaa g0aabaababababababaaab
noncomputable def r0aabaababababababaab : Panel := {r0aabaababababababaa with xl := r0aabaababababababaa.xl.mid r0aabaababababababaa.xr}
noncomputable def hg0aabaababababababaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababababababaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababababababaab : SqPack.T5.Geo12.S1158ec8b1469beb2.fees.valid (5/512) (3/256) r0aabaababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1158ec8b1469beb2.valid
theorem cents0aabaababababababaab : SqPack.T5.Geo12.S1158ec8b1469beb2.fees.pass 35 55 (select hg0aabaababababababaab hw) (select vg0aabaababababababaab vw) = true := by decide +kernel
theorem g0aabaababababababaab : At table 35 55 (5/512) (3/256) r0aabaababababababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababababababaab hg0aabaababababababaab vg0aabaababababababaab cents0aabaababababababaab
theorem g0aabaababababababaa : At table 35 55 (5/512) (3/256) r0aabaababababababaa := cutX (region := r0aabaababababababaa) g0aabaababababababaaa g0aabaababababababaab
noncomputable def r0aabaababababababab : Panel := {r0aabaababababababa with yl := r0aabaababababababa.yl.mid r0aabaababababababa.yr}
noncomputable def hg0aabaababababababab : List (List ℕ) := [[],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababababababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababababababab : SqPack.T5.Geo12.S61fc46d4af0b3c86.fees.valid (5/512) (3/256) r0aabaababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fc46d4af0b3c86.valid
theorem cents0aabaababababababab : SqPack.T5.Geo12.S61fc46d4af0b3c86.fees.pass 35 55 (select hg0aabaababababababab hw) (select vg0aabaababababababab vw) = true := by decide +kernel
theorem g0aabaababababababab : At table 35 55 (5/512) (3/256) r0aabaababababababab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababababababab hg0aabaababababababab vg0aabaababababababab cents0aabaababababababab
theorem g0aabaababababababa : At table 35 55 (5/512) (3/256) r0aabaababababababa := cutY (region := r0aabaababababababa) g0aabaababababababaa g0aabaababababababab
noncomputable def r0aabaababababababb : Panel := {r0aabaabababababab with xl := r0aabaabababababab.xl.mid r0aabaabababababab.xr}
noncomputable def hg0aabaababababababb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababababababb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababababababb : SqPack.T5.Geo12.Sc7ccc08f531ae604.fees.valid (5/512) (3/256) r0aabaababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ccc08f531ae604.valid
theorem cents0aabaababababababb : SqPack.T5.Geo12.Sc7ccc08f531ae604.fees.pass 35 55 (select hg0aabaababababababb hw) (select vg0aabaababababababb vw) = true := by decide +kernel
theorem g0aabaababababababb : At table 35 55 (5/512) (3/256) r0aabaababababababb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababababababb hg0aabaababababababb vg0aabaababababababb cents0aabaababababababb
theorem g0aabaabababababab : At table 35 55 (5/512) (3/256) r0aabaabababababab := cutX (region := r0aabaabababababab) g0aabaababababababa g0aabaababababababb
theorem g0aabaabababababa : At table 35 55 (5/512) (3/256) r0aabaabababababa := cutY (region := r0aabaabababababa) g0aabaabababababaa g0aabaabababababab
noncomputable def r0aabaabababababb : Panel := {r0aabaababababab with xl := r0aabaababababab.xl.mid r0aabaababababab.xr}
noncomputable def r0aabaabababababba : Panel := {r0aabaabababababb with yr := r0aabaabababababb.yl.mid r0aabaabababababb.yr}
noncomputable def hg0aabaabababababba : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabababababba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabababababba : SqPack.T5.Geo12.S59d5ffd5a73d5430.fees.valid (5/512) (3/256) r0aabaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d5ffd5a73d5430.valid
theorem cents0aabaabababababba : SqPack.T5.Geo12.S59d5ffd5a73d5430.fees.pass 35 55 (select hg0aabaabababababba hw) (select vg0aabaabababababba vw) = true := by decide +kernel
theorem g0aabaabababababba : At table 35 55 (5/512) (3/256) r0aabaabababababba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabababababba hg0aabaabababababba vg0aabaabababababba cents0aabaabababababba
noncomputable def r0aabaabababababbb : Panel := {r0aabaabababababb with yl := r0aabaabababababb.yl.mid r0aabaabababababb.yr}
noncomputable def hg0aabaabababababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabababababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabababababbb : SqPack.T5.Geo12.S02657b5522c9fb08.fees.valid (5/512) (3/256) r0aabaabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02657b5522c9fb08.valid
theorem cents0aabaabababababbb : SqPack.T5.Geo12.S02657b5522c9fb08.fees.pass 35 55 (select hg0aabaabababababbb hw) (select vg0aabaabababababbb vw) = true := by decide +kernel
theorem g0aabaabababababbb : At table 35 55 (5/512) (3/256) r0aabaabababababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabababababbb hg0aabaabababababbb vg0aabaabababababbb cents0aabaabababababbb
theorem g0aabaabababababb : At table 35 55 (5/512) (3/256) r0aabaabababababb := cutY (region := r0aabaabababababb) g0aabaabababababba g0aabaabababababbb
theorem g0aabaababababab : At table 35 55 (5/512) (3/256) r0aabaababababab := cutX (region := r0aabaababababab) g0aabaabababababa g0aabaabababababb
theorem g0aabaababababa : At table 35 55 (5/512) (3/256) r0aabaababababa := cutY (region := r0aabaababababa) g0aabaababababaa g0aabaababababab
noncomputable def r0aabaababababb : Panel := {r0aabaabababab with xl := r0aabaabababab.xl.mid r0aabaabababab.xr}
noncomputable def r0aabaababababba : Panel := {r0aabaababababb with yr := r0aabaababababb.yl.mid r0aabaababababb.yr}
noncomputable def hg0aabaababababba : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababababba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababababba : SqPack.T5.Geo12.S2539de5bd83bf24b.fees.valid (5/512) (3/256) r0aabaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2539de5bd83bf24b.valid
theorem cents0aabaababababba : SqPack.T5.Geo12.S2539de5bd83bf24b.fees.pass 35 55 (select hg0aabaababababba hw) (select vg0aabaababababba vw) = true := by decide +kernel
theorem g0aabaababababba : At table 35 55 (5/512) (3/256) r0aabaababababba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababababba hg0aabaababababba vg0aabaababababba cents0aabaababababba
noncomputable def r0aabaababababbb : Panel := {r0aabaababababb with yl := r0aabaababababb.yl.mid r0aabaababababb.yr}
noncomputable def r0aabaababababbba : Panel := {r0aabaababababbb with xr := r0aabaababababbb.xl.mid r0aabaababababbb.xr}
noncomputable def r0aabaababababbbaa : Panel := {r0aabaababababbba with yr := r0aabaababababbba.yl.mid r0aabaababababbba.yr}
noncomputable def hg0aabaababababbbaa : List (List ℕ) := [[1,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababababbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababababbbaa : SqPack.T5.Geo12.S88fd6a78ab040e5c.fees.valid (5/512) (3/256) r0aabaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88fd6a78ab040e5c.valid
theorem cents0aabaababababbbaa : SqPack.T5.Geo12.S88fd6a78ab040e5c.fees.pass 35 55 (select hg0aabaababababbbaa hw) (select vg0aabaababababbbaa vw) = true := by decide +kernel
theorem g0aabaababababbbaa : At table 35 55 (5/512) (3/256) r0aabaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababababbbaa hg0aabaababababbbaa vg0aabaababababbbaa cents0aabaababababbbaa
noncomputable def r0aabaababababbbab : Panel := {r0aabaababababbba with yl := r0aabaababababbba.yl.mid r0aabaababababbba.yr}
noncomputable def hg0aabaababababbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababababbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababababbbab : SqPack.T5.Geo12.S718bedca2b6ae3c9.fees.valid (5/512) (3/256) r0aabaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718bedca2b6ae3c9.valid
theorem cents0aabaababababbbab : SqPack.T5.Geo12.S718bedca2b6ae3c9.fees.pass 35 55 (select hg0aabaababababbbab hw) (select vg0aabaababababbbab vw) = true := by decide +kernel
theorem g0aabaababababbbab : At table 35 55 (5/512) (3/256) r0aabaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababababbbab hg0aabaababababbbab vg0aabaababababbbab cents0aabaababababbbab
theorem g0aabaababababbba : At table 35 55 (5/512) (3/256) r0aabaababababbba := cutY (region := r0aabaababababbba) g0aabaababababbbaa g0aabaababababbbab
noncomputable def r0aabaababababbbb : Panel := {r0aabaababababbb with xl := r0aabaababababbb.xl.mid r0aabaababababbb.xr}
noncomputable def r0aabaababababbbba : Panel := {r0aabaababababbbb with yr := r0aabaababababbbb.yl.mid r0aabaababababbbb.yr}
noncomputable def hg0aabaababababbbba : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababababbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababababbbba : SqPack.T5.Geo12.S42e0790989383c15.fees.valid (5/512) (3/256) r0aabaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e0790989383c15.valid
theorem cents0aabaababababbbba : SqPack.T5.Geo12.S42e0790989383c15.fees.pass 35 55 (select hg0aabaababababbbba hw) (select vg0aabaababababbbba vw) = true := by decide +kernel
theorem g0aabaababababbbba : At table 35 55 (5/512) (3/256) r0aabaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababababbbba hg0aabaababababbbba vg0aabaababababbbba cents0aabaababababbbba
noncomputable def r0aabaababababbbbb : Panel := {r0aabaababababbbb with yl := r0aabaababababbbb.yl.mid r0aabaababababbbb.yr}
noncomputable def hg0aabaababababbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababababbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababababbbbb : SqPack.T5.Geo12.S3260d5817aa48e8a.fees.valid (5/512) (3/256) r0aabaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3260d5817aa48e8a.valid
theorem cents0aabaababababbbbb : SqPack.T5.Geo12.S3260d5817aa48e8a.fees.pass 35 55 (select hg0aabaababababbbbb hw) (select vg0aabaababababbbbb vw) = true := by decide +kernel
theorem g0aabaababababbbbb : At table 35 55 (5/512) (3/256) r0aabaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababababbbbb hg0aabaababababbbbb vg0aabaababababbbbb cents0aabaababababbbbb
theorem g0aabaababababbbb : At table 35 55 (5/512) (3/256) r0aabaababababbbb := cutY (region := r0aabaababababbbb) g0aabaababababbbba g0aabaababababbbbb
theorem g0aabaababababbb : At table 35 55 (5/512) (3/256) r0aabaababababbb := cutX (region := r0aabaababababbb) g0aabaababababbba g0aabaababababbbb
theorem g0aabaababababb : At table 35 55 (5/512) (3/256) r0aabaababababb := cutY (region := r0aabaababababb) g0aabaababababba g0aabaababababbb
theorem g0aabaabababab : At table 35 55 (5/512) (3/256) r0aabaabababab := cutX (region := r0aabaabababab) g0aabaababababa g0aabaababababb
theorem g0aabaabababa : At table 35 55 (5/512) (3/256) r0aabaabababa := cutY (region := r0aabaabababa) g0aabaabababaa g0aabaabababab
noncomputable def r0aabaabababb : Panel := {r0aabaababab with xl := r0aabaababab.xl.mid r0aabaababab.xr}
noncomputable def hg0aabaabababb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabababb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabababb : SqPack.T5.Geo12.S77f19fdef5616d30.fees.valid (5/512) (3/256) r0aabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f19fdef5616d30.valid
theorem cents0aabaabababb : SqPack.T5.Geo12.S77f19fdef5616d30.fees.pass 35 55 (select hg0aabaabababb hw) (select vg0aabaabababb vw) = true := by decide +kernel
theorem g0aabaabababb : At table 35 55 (5/512) (3/256) r0aabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabababb hg0aabaabababb vg0aabaabababb cents0aabaabababb
theorem g0aabaababab : At table 35 55 (5/512) (3/256) r0aabaababab := cutX (region := r0aabaababab) g0aabaabababa g0aabaabababb
theorem g0aabaababa : At table 35 55 (5/512) (3/256) r0aabaababa := cutY (region := r0aabaababa) g0aabaababaa g0aabaababab
noncomputable def r0aabaababb : Panel := {r0aabaabab with xl := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with yr := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with xr := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaaa : Panel := {r0aabaababbaa with yr := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaaa : List (List ℕ) := [[1,1,4],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababbaaa : SqPack.T5.Geo12.S3d0a628dc5295383.fees.valid (5/512) (3/256) r0aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0a628dc5295383.valid
theorem cents0aabaababbaaa : SqPack.T5.Geo12.S3d0a628dc5295383.fees.pass 35 55 (select hg0aabaababbaaa hw) (select vg0aabaababbaaa vw) = true := by decide +kernel
theorem g0aabaababbaaa : At table 35 55 (5/512) (3/256) r0aabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaa hg0aabaababbaaa vg0aabaababbaaa cents0aabaababbaaa
noncomputable def r0aabaababbaab : Panel := {r0aabaababbaa with yl := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababbaab : SqPack.T5.Geo12.S9654cda6197c3eba.fees.valid (5/512) (3/256) r0aabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9654cda6197c3eba.valid
theorem cents0aabaababbaab : SqPack.T5.Geo12.S9654cda6197c3eba.fees.pass 35 55 (select hg0aabaababbaab hw) (select vg0aabaababbaab vw) = true := by decide +kernel
theorem g0aabaababbaab : At table 35 55 (5/512) (3/256) r0aabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaab hg0aabaababbaab vg0aabaababbaab cents0aabaababbaab
theorem g0aabaababbaa : At table 35 55 (5/512) (3/256) r0aabaababbaa := cutY (region := r0aabaababbaa) g0aabaababbaaa g0aabaababbaab
noncomputable def r0aabaababbab : Panel := {r0aabaababba with xl := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaba : Panel := {r0aabaababbab with yr := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def hg0aabaababbaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababbaba : SqPack.T5.Geo12.S778a7f9f45562c1c.fees.valid (5/512) (3/256) r0aabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778a7f9f45562c1c.valid
theorem cents0aabaababbaba : SqPack.T5.Geo12.S778a7f9f45562c1c.fees.pass 35 55 (select hg0aabaababbaba hw) (select vg0aabaababbaba vw) = true := by decide +kernel
theorem g0aabaababbaba : At table 35 55 (5/512) (3/256) r0aabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaba hg0aabaababbaba vg0aabaababbaba cents0aabaababbaba
noncomputable def r0aabaababbabb : Panel := {r0aabaababbab with yl := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def hg0aabaababbabb : List (List ℕ) := [[0,0,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababbabb : SqPack.T5.Geo12.Se7e33529b9d1620e.fees.valid (5/512) (3/256) r0aabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e33529b9d1620e.valid
theorem cents0aabaababbabb : SqPack.T5.Geo12.Se7e33529b9d1620e.fees.pass 35 55 (select hg0aabaababbabb hw) (select vg0aabaababbabb vw) = true := by decide +kernel
theorem g0aabaababbabb : At table 35 55 (5/512) (3/256) r0aabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabb hg0aabaababbabb vg0aabaababbabb cents0aabaababbabb
theorem g0aabaababbab : At table 35 55 (5/512) (3/256) r0aabaababbab := cutY (region := r0aabaababbab) g0aabaababbaba g0aabaababbabb
theorem g0aabaababba : At table 35 55 (5/512) (3/256) r0aabaababba := cutX (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with yl := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbba : Panel := {r0aabaababbb with xr := r0aabaababbb.xl.mid r0aabaababbb.xr}
noncomputable def hg0aabaababbba : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababbba : SqPack.T5.Geo12.S1c077a47c323bdd3.fees.valid (5/512) (3/256) r0aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c077a47c323bdd3.valid
theorem cents0aabaababbba : SqPack.T5.Geo12.S1c077a47c323bdd3.fees.pass 35 55 (select hg0aabaababbba hw) (select vg0aabaababbba vw) = true := by decide +kernel
theorem g0aabaababbba : At table 35 55 (5/512) (3/256) r0aabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbba hg0aabaababbba vg0aabaababbba cents0aabaababbba
noncomputable def r0aabaababbbb : Panel := {r0aabaababbb with xl := r0aabaababbb.xl.mid r0aabaababbb.xr}
noncomputable def hg0aabaababbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbb : SqPack.T5.Geo12.S29681d23e44206fc.fees.valid (5/512) (3/256) r0aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29681d23e44206fc.valid
theorem cents0aabaababbbb : SqPack.T5.Geo12.S29681d23e44206fc.fees.pass 35 55 (select hg0aabaababbbb hw) (select vg0aabaababbbb vw) = true := by decide +kernel
theorem g0aabaababbbb : At table 35 55 (5/512) (3/256) r0aabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbb hg0aabaababbbb vg0aabaababbbb cents0aabaababbbb
theorem g0aabaababbb : At table 35 55 (5/512) (3/256) r0aabaababbb := cutX (region := r0aabaababbb) g0aabaababbba g0aabaababbbb
theorem g0aabaababb : At table 35 55 (5/512) (3/256) r0aabaababb := cutY (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 35 55 (5/512) (3/256) r0aabaabab := cutX (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 35 55 (5/512) (3/256) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def hg0aabaabba : List (List ℕ) := [[0,0,1,3,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabba : SqPack.T5.Geo12.S4f0313ff46678360.fees.valid (5/512) (3/256) r0aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0313ff46678360.valid
theorem cents0aabaabba : SqPack.T5.Geo12.S4f0313ff46678360.fees.pass 35 55 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 35 55 (5/512) (3/256) r0aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with yr := r0aabaabbba.yl.mid r0aabaabbba.yr}
noncomputable def r0aabaabbbaaa : Panel := {r0aabaabbbaa with xr := r0aabaabbbaa.xl.mid r0aabaabbbaa.xr}
noncomputable def r0aabaabbbaaaa : Panel := {r0aabaabbbaaa with yr := r0aabaabbbaaa.yl.mid r0aabaabbbaaa.yr}
noncomputable def hg0aabaabbbaaaa : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabbbaaaa : SqPack.T5.Geo12.S394c617c91da2e11.fees.valid (5/512) (3/256) r0aabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394c617c91da2e11.valid
theorem cents0aabaabbbaaaa : SqPack.T5.Geo12.S394c617c91da2e11.fees.pass 35 55 (select hg0aabaabbbaaaa hw) (select vg0aabaabbbaaaa vw) = true := by decide +kernel
theorem g0aabaabbbaaaa : At table 35 55 (5/512) (3/256) r0aabaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaaa hg0aabaabbbaaaa vg0aabaabbbaaaa cents0aabaabbbaaaa
noncomputable def r0aabaabbbaaab : Panel := {r0aabaabbbaaa with yl := r0aabaabbbaaa.yl.mid r0aabaabbbaaa.yr}
noncomputable def hg0aabaabbbaaab : List (List ℕ) := [[1,1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabbbaaab : SqPack.T5.Geo12.S98d6085d85b0f580.fees.valid (5/512) (3/256) r0aabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d6085d85b0f580.valid
theorem cents0aabaabbbaaab : SqPack.T5.Geo12.S98d6085d85b0f580.fees.pass 35 55 (select hg0aabaabbbaaab hw) (select vg0aabaabbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbaaab : At table 35 55 (5/512) (3/256) r0aabaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaab hg0aabaabbbaaab vg0aabaabbbaaab cents0aabaabbbaaab
theorem g0aabaabbbaaa : At table 35 55 (5/512) (3/256) r0aabaabbbaaa := cutY (region := r0aabaabbbaaa) g0aabaabbbaaaa g0aabaabbbaaab
noncomputable def r0aabaabbbaab : Panel := {r0aabaabbbaa with xl := r0aabaabbbaa.xl.mid r0aabaabbbaa.xr}
noncomputable def r0aabaabbbaaba : Panel := {r0aabaabbbaab with yr := r0aabaabbbaab.yl.mid r0aabaabbbaab.yr}
noncomputable def hg0aabaabbbaaba : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaabbbaaba : SqPack.T5.Geo12.S8fe8ac794258af2b.fees.valid (5/512) (3/256) r0aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe8ac794258af2b.valid
theorem cents0aabaabbbaaba : SqPack.T5.Geo12.S8fe8ac794258af2b.fees.pass 35 55 (select hg0aabaabbbaaba hw) (select vg0aabaabbbaaba vw) = true := by decide +kernel
theorem g0aabaabbbaaba : At table 35 55 (5/512) (3/256) r0aabaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaba hg0aabaabbbaaba vg0aabaabbbaaba cents0aabaabbbaaba
noncomputable def r0aabaabbbaabb : Panel := {r0aabaabbbaab with yl := r0aabaabbbaab.yl.mid r0aabaabbbaab.yr}
noncomputable def hg0aabaabbbaabb : List (List ℕ) := [[1,1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaabbbaabb : SqPack.T5.Geo12.Sc5b3f8bedd3adf66.fees.valid (5/512) (3/256) r0aabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b3f8bedd3adf66.valid
theorem cents0aabaabbbaabb : SqPack.T5.Geo12.Sc5b3f8bedd3adf66.fees.pass 35 55 (select hg0aabaabbbaabb hw) (select vg0aabaabbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbaabb : At table 35 55 (5/512) (3/256) r0aabaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaabb hg0aabaabbbaabb vg0aabaabbbaabb cents0aabaabbbaabb
theorem g0aabaabbbaab : At table 35 55 (5/512) (3/256) r0aabaabbbaab := cutY (region := r0aabaabbbaab) g0aabaabbbaaba g0aabaabbbaabb
theorem g0aabaabbbaa : At table 35 55 (5/512) (3/256) r0aabaabbbaa := cutX (region := r0aabaabbbaa) g0aabaabbbaaa g0aabaabbbaab
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with yl := r0aabaabbba.yl.mid r0aabaabbba.yr}
noncomputable def hg0aabaabbbab : List (List ℕ) := [[1],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabbbab : SqPack.T5.Geo12.Sd7aeaeb8f2a08952.fees.valid (5/512) (3/256) r0aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7aeaeb8f2a08952.valid
theorem cents0aabaabbbab : SqPack.T5.Geo12.Sd7aeaeb8f2a08952.fees.pass 35 55 (select hg0aabaabbbab hw) (select vg0aabaabbbab vw) = true := by decide +kernel
theorem g0aabaabbbab : At table 35 55 (5/512) (3/256) r0aabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbab hg0aabaabbbab vg0aabaabbbab cents0aabaabbbab
theorem g0aabaabbba : At table 35 55 (5/512) (3/256) r0aabaabbba := cutY (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with yr := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with xr := r0aabaabbbba.xl.mid r0aabaabbbba.xr}
noncomputable def r0aabaabbbbaaa : Panel := {r0aabaabbbbaa with yr := r0aabaabbbbaa.yl.mid r0aabaabbbbaa.yr}
noncomputable def hg0aabaabbbbaaa : List (List ℕ) := [[1,1,3,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaabbbbaaa : SqPack.T5.Geo12.S9651d147bc70913c.fees.valid (5/512) (3/256) r0aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9651d147bc70913c.valid
theorem cents0aabaabbbbaaa : SqPack.T5.Geo12.S9651d147bc70913c.fees.pass 35 55 (select hg0aabaabbbbaaa hw) (select vg0aabaabbbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaa : At table 35 55 (5/512) (3/256) r0aabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaa hg0aabaabbbbaaa vg0aabaabbbbaaa cents0aabaabbbbaaa
noncomputable def r0aabaabbbbaab : Panel := {r0aabaabbbbaa with yl := r0aabaabbbbaa.yl.mid r0aabaabbbbaa.yr}
noncomputable def hg0aabaabbbbaab : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaabbbbaab : SqPack.T5.Geo12.Sae08c5ea8f8720f5.fees.valid (5/512) (3/256) r0aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae08c5ea8f8720f5.valid
theorem cents0aabaabbbbaab : SqPack.T5.Geo12.Sae08c5ea8f8720f5.fees.pass 35 55 (select hg0aabaabbbbaab hw) (select vg0aabaabbbbaab vw) = true := by decide +kernel
theorem g0aabaabbbbaab : At table 35 55 (5/512) (3/256) r0aabaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaab hg0aabaabbbbaab vg0aabaabbbbaab cents0aabaabbbbaab
theorem g0aabaabbbbaa : At table 35 55 (5/512) (3/256) r0aabaabbbbaa := cutY (region := r0aabaabbbbaa) g0aabaabbbbaaa g0aabaabbbbaab
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with xl := r0aabaabbbba.xl.mid r0aabaabbbba.xr}
noncomputable def r0aabaabbbbaba : Panel := {r0aabaabbbbab with yr := r0aabaabbbbab.yl.mid r0aabaabbbbab.yr}
noncomputable def hg0aabaabbbbaba : List (List ℕ) := [[1,1,4],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0aabaabbbbaba : SqPack.T5.Geo12.S4e3c2d846dcbcf5e.fees.valid (5/512) (3/256) r0aabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3c2d846dcbcf5e.valid
theorem cents0aabaabbbbaba : SqPack.T5.Geo12.S4e3c2d846dcbcf5e.fees.pass 35 55 (select hg0aabaabbbbaba hw) (select vg0aabaabbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbaba : At table 35 55 (5/512) (3/256) r0aabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaba hg0aabaabbbbaba vg0aabaabbbbaba cents0aabaabbbbaba
noncomputable def r0aabaabbbbabb : Panel := {r0aabaabbbbab with yl := r0aabaabbbbab.yl.mid r0aabaabbbbab.yr}
noncomputable def hg0aabaabbbbabb : List (List ℕ) := [[1,1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabbbbabb : SqPack.T5.Geo12.S295f15c98c853799.fees.valid (5/512) (3/256) r0aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295f15c98c853799.valid
theorem cents0aabaabbbbabb : SqPack.T5.Geo12.S295f15c98c853799.fees.pass 35 55 (select hg0aabaabbbbabb hw) (select vg0aabaabbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbabb : At table 35 55 (5/512) (3/256) r0aabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbabb hg0aabaabbbbabb vg0aabaabbbbabb cents0aabaabbbbabb
theorem g0aabaabbbbab : At table 35 55 (5/512) (3/256) r0aabaabbbbab := cutY (region := r0aabaabbbbab) g0aabaabbbbaba g0aabaabbbbabb
theorem g0aabaabbbba : At table 35 55 (5/512) (3/256) r0aabaabbbba := cutX (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with yl := r0aabaabbbb.yl.mid r0aabaabbbb.yr}
noncomputable def hg0aabaabbbbb : List (List ℕ) := [[1],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabbbbb : SqPack.T5.Geo12.S0061ce8a08210eff.fees.valid (5/512) (3/256) r0aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0061ce8a08210eff.valid
theorem cents0aabaabbbbb : SqPack.T5.Geo12.S0061ce8a08210eff.fees.pass 35 55 (select hg0aabaabbbbb hw) (select vg0aabaabbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbb : At table 35 55 (5/512) (3/256) r0aabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbb hg0aabaabbbbb vg0aabaabbbbb cents0aabaabbbbb
theorem g0aabaabbbb : At table 35 55 (5/512) (3/256) r0aabaabbbb := cutY (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 35 55 (5/512) (3/256) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 35 55 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 35 55 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 35 55 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
#print axioms g0aabaa
end SqPack.T5.Cell20.Cut35N55B1
