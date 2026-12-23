import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01494
import SqPack.T5.Geo22.P01507
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06926
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N55B1Frame0
import SqPack.T5.Cell22.Cut15N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N55B1
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with yr := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def hg0aabaaaaa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[12],[7,4,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaa : SqPack.T5.Geo22.S27ad45dd9f2335c3.fees.valid (5/512) (3/256) r0aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ad45dd9f2335c3.valid
theorem cents0aabaaaaa : SqPack.T5.Geo22.S27ad45dd9f2335c3.fees.pass 15 55 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 15 55 (5/512) (3/256) r0aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with yl := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with xr := r0aabaaaab.xl.mid r0aabaaaab.xr}
noncomputable def r0aabaaaabaa : Panel := {r0aabaaaaba with yr := r0aabaaaaba.yl.mid r0aabaaaaba.yr}
noncomputable def hg0aabaaaabaa : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabaa : SqPack.T5.Geo22.Sff35b417117cd2ec.fees.valid (5/512) (3/256) r0aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff35b417117cd2ec.valid
theorem cents0aabaaaabaa : SqPack.T5.Geo22.Sff35b417117cd2ec.fees.pass 15 55 (select hg0aabaaaabaa hw) (select vg0aabaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaabaa : At table 15 55 (5/512) (3/256) r0aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabaa hg0aabaaaabaa vg0aabaaaabaa cents0aabaaaabaa
noncomputable def r0aabaaaabab : Panel := {r0aabaaaaba with yl := r0aabaaaaba.yl.mid r0aabaaaaba.yr}
noncomputable def hg0aabaaaabab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabab : SqPack.T5.Geo22.S10f918651cdc89e2.fees.valid (5/512) (3/256) r0aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f918651cdc89e2.valid
theorem cents0aabaaaabab : SqPack.T5.Geo22.S10f918651cdc89e2.fees.pass 15 55 (select hg0aabaaaabab hw) (select vg0aabaaaabab vw) = true := by decide +kernel
theorem g0aabaaaabab : At table 15 55 (5/512) (3/256) r0aabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabab hg0aabaaaabab vg0aabaaaabab cents0aabaaaabab
theorem g0aabaaaaba : At table 15 55 (5/512) (3/256) r0aabaaaaba := cutY (region := r0aabaaaaba) g0aabaaaabaa g0aabaaaabab
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with xl := r0aabaaaab.xl.mid r0aabaaaab.xr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with yr := r0aabaaaabb.yl.mid r0aabaaaabb.yr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabba : SqPack.T5.Geo22.S5ae118c088b70ea5.fees.valid (5/512) (3/256) r0aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae118c088b70ea5.valid
theorem cents0aabaaaabba : SqPack.T5.Geo22.S5ae118c088b70ea5.fees.pass 15 55 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 15 55 (5/512) (3/256) r0aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with yl := r0aabaaaabb.yl.mid r0aabaaaabb.yr}
noncomputable def hg0aabaaaabbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbb : SqPack.T5.Geo22.Se93021418c28239e.fees.valid (5/512) (3/256) r0aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93021418c28239e.valid
theorem cents0aabaaaabbb : SqPack.T5.Geo22.Se93021418c28239e.fees.pass 15 55 (select hg0aabaaaabbb hw) (select vg0aabaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaabbb : At table 15 55 (5/512) (3/256) r0aabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbb hg0aabaaaabbb vg0aabaaaabbb cents0aabaaaabbb
theorem g0aabaaaabb : At table 15 55 (5/512) (3/256) r0aabaaaabb := cutY (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 15 55 (5/512) (3/256) r0aabaaaab := cutX (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 15 55 (5/512) (3/256) r0aabaaaa := cutY (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[11],[12],[7,4,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Geo22.S341590f986ceb517.fees.valid (5/512) (3/256) r0aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341590f986ceb517.valid
theorem cents0aabaaaba : SqPack.T5.Geo22.S341590f986ceb517.fees.pass 15 55 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 15 55 (5/512) (3/256) r0aabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def r0aabaaabbaa : Panel := {r0aabaaabba with yr := r0aabaaabba.yl.mid r0aabaaabba.yr}
noncomputable def hg0aabaaabbaa : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbaa : SqPack.T5.Geo22.Sb57ac348137af23b.fees.valid (5/512) (3/256) r0aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57ac348137af23b.valid
theorem cents0aabaaabbaa : SqPack.T5.Geo22.Sb57ac348137af23b.fees.pass 15 55 (select hg0aabaaabbaa hw) (select vg0aabaaabbaa vw) = true := by decide +kernel
theorem g0aabaaabbaa : At table 15 55 (5/512) (3/256) r0aabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaa hg0aabaaabbaa vg0aabaaabbaa cents0aabaaabbaa
noncomputable def r0aabaaabbab : Panel := {r0aabaaabba with yl := r0aabaaabba.yl.mid r0aabaaabba.yr}
noncomputable def hg0aabaaabbab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbab : SqPack.T5.Geo22.S256936056b3fab14.fees.valid (5/512) (3/256) r0aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256936056b3fab14.valid
theorem cents0aabaaabbab : SqPack.T5.Geo22.S256936056b3fab14.fees.pass 15 55 (select hg0aabaaabbab hw) (select vg0aabaaabbab vw) = true := by decide +kernel
theorem g0aabaaabbab : At table 15 55 (5/512) (3/256) r0aabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbab hg0aabaaabbab vg0aabaaabbab cents0aabaaabbab
theorem g0aabaaabba : At table 15 55 (5/512) (3/256) r0aabaaabba := cutY (region := r0aabaaabba) g0aabaaabbaa g0aabaaabbab
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with yr := r0aabaaabbb.yl.mid r0aabaaabbb.yr}
noncomputable def hg0aabaaabbba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbba : SqPack.T5.Geo22.Sfb27f1114c24bb84.fees.valid (5/512) (3/256) r0aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb27f1114c24bb84.valid
theorem cents0aabaaabbba : SqPack.T5.Geo22.Sfb27f1114c24bb84.fees.pass 15 55 (select hg0aabaaabbba hw) (select vg0aabaaabbba vw) = true := by decide +kernel
theorem g0aabaaabbba : At table 15 55 (5/512) (3/256) r0aabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbba hg0aabaaabbba vg0aabaaabbba cents0aabaaabbba
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with yl := r0aabaaabbb.yl.mid r0aabaaabbb.yr}
noncomputable def hg0aabaaabbbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbb : SqPack.T5.Geo22.S9f520088eeb801bc.fees.valid (5/512) (3/256) r0aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f520088eeb801bc.valid
theorem cents0aabaaabbbb : SqPack.T5.Geo22.S9f520088eeb801bc.fees.pass 15 55 (select hg0aabaaabbbb hw) (select vg0aabaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabbbb : At table 15 55 (5/512) (3/256) r0aabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbb hg0aabaaabbbb vg0aabaaabbbb cents0aabaaabbbb
theorem g0aabaaabbb : At table 15 55 (5/512) (3/256) r0aabaaabbb := cutY (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 15 55 (5/512) (3/256) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 15 55 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 15 55 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Geo22.S899ad68c9198b90e.fees.valid (5/512) (3/256) r0aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899ad68c9198b90e.valid
theorem cents0aabaabaa : SqPack.T5.Geo22.S899ad68c9198b90e.fees.pass 15 55 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 15 55 (5/512) (3/256) r0aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,3,1,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabab : SqPack.T5.Geo22.Sd58983bfe306b039.fees.valid (5/512) (3/256) r0aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58983bfe306b039.valid
theorem cents0aabaabab : SqPack.T5.Geo22.Sd58983bfe306b039.fees.pass 15 55 (select hg0aabaabab hw) (select vg0aabaabab vw) = true := by decide +kernel
theorem g0aabaabab : At table 15 55 (5/512) (3/256) r0aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabab hg0aabaabab vg0aabaabab cents0aabaabab
theorem g0aabaaba : At table 15 55 (5/512) (3/256) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def hg0aabaabba : List (List ℕ) := [[1,0,0,7,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Geo22.S4f0313ff46678360.fees.valid (5/512) (3/256) r0aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0313ff46678360.valid
theorem cents0aabaabba : SqPack.T5.Geo22.S4f0313ff46678360.fees.pass 15 55 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 15 55 (5/512) (3/256) r0aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Geo22.S07180c4cb1a8ec5d.fees.valid (5/512) (3/256) r0aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07180c4cb1a8ec5d.valid
theorem cents0aabaabbb : SqPack.T5.Geo22.S07180c4cb1a8ec5d.fees.pass 15 55 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 15 55 (5/512) (3/256) r0aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 15 55 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 15 55 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 15 55 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
#print axioms g0aabaa
end SqPack.T5.Cell22.Cut15N55B1
