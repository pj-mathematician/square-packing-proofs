import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P07676
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P07680
import SqPack.T5.Geo12.P09451
import SqPack.T5.Geo12.P09898
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N35B1Frame0
import SqPack.T5.Cell20.Cut15N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N35B1
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with yr := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def hg0aabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaaaa : SqPack.T5.Geo12.S27ad45dd9f2335c3.fees.valid (5/512) (3/256) r0aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ad45dd9f2335c3.valid
theorem cents0aabaaaaa : SqPack.T5.Geo12.S27ad45dd9f2335c3.fees.pass 15 35 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 15 35 (5/512) (3/256) r0aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with yl := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with xr := r0aabaaaab.xl.mid r0aabaaaab.xr}
noncomputable def r0aabaaaabaa : Panel := {r0aabaaaaba with yr := r0aabaaaaba.yl.mid r0aabaaaaba.yr}
noncomputable def hg0aabaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaaabaa : SqPack.T5.Geo12.Sff35b417117cd2ec.fees.valid (5/512) (3/256) r0aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff35b417117cd2ec.valid
theorem cents0aabaaaabaa : SqPack.T5.Geo12.Sff35b417117cd2ec.fees.pass 15 35 (select hg0aabaaaabaa hw) (select vg0aabaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaabaa : At table 15 35 (5/512) (3/256) r0aabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabaa hg0aabaaaabaa vg0aabaaaabaa cents0aabaaaabaa
noncomputable def r0aabaaaabab : Panel := {r0aabaaaaba with yl := r0aabaaaaba.yl.mid r0aabaaaaba.yr}
noncomputable def hg0aabaaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaaabab : SqPack.T5.Geo12.S10f918651cdc89e2.fees.valid (5/512) (3/256) r0aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f918651cdc89e2.valid
theorem cents0aabaaaabab : SqPack.T5.Geo12.S10f918651cdc89e2.fees.pass 15 35 (select hg0aabaaaabab hw) (select vg0aabaaaabab vw) = true := by decide +kernel
theorem g0aabaaaabab : At table 15 35 (5/512) (3/256) r0aabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabab hg0aabaaaabab vg0aabaaaabab cents0aabaaaabab
theorem g0aabaaaaba : At table 15 35 (5/512) (3/256) r0aabaaaaba := cutY (region := r0aabaaaaba) g0aabaaaabaa g0aabaaaabab
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with xl := r0aabaaaab.xl.mid r0aabaaaab.xr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with yr := r0aabaaaabb.yl.mid r0aabaaaabb.yr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabba : SqPack.T5.Geo12.S5ae118c088b70ea5.fees.valid (5/512) (3/256) r0aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae118c088b70ea5.valid
theorem cents0aabaaaabba : SqPack.T5.Geo12.S5ae118c088b70ea5.fees.pass 15 35 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 15 35 (5/512) (3/256) r0aabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with yl := r0aabaaaabb.yl.mid r0aabaaaabb.yr}
noncomputable def hg0aabaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbb : SqPack.T5.Geo12.Se93021418c28239e.fees.valid (5/512) (3/256) r0aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93021418c28239e.valid
theorem cents0aabaaaabbb : SqPack.T5.Geo12.Se93021418c28239e.fees.pass 15 35 (select hg0aabaaaabbb hw) (select vg0aabaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaabbb : At table 15 35 (5/512) (3/256) r0aabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbb hg0aabaaaabbb vg0aabaaaabbb cents0aabaaaabbb
theorem g0aabaaaabb : At table 15 35 (5/512) (3/256) r0aabaaaabb := cutY (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 15 35 (5/512) (3/256) r0aabaaaab := cutX (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 15 35 (5/512) (3/256) r0aabaaaa := cutY (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Geo12.S341590f986ceb517.fees.valid (5/512) (3/256) r0aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341590f986ceb517.valid
theorem cents0aabaaaba : SqPack.T5.Geo12.S341590f986ceb517.fees.pass 15 35 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 15 35 (5/512) (3/256) r0aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def r0aabaaabbaa : Panel := {r0aabaaabba with yr := r0aabaaabba.yl.mid r0aabaaabba.yr}
noncomputable def hg0aabaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbaa : SqPack.T5.Geo12.Sb57ac348137af23b.fees.valid (5/512) (3/256) r0aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57ac348137af23b.valid
theorem cents0aabaaabbaa : SqPack.T5.Geo12.Sb57ac348137af23b.fees.pass 15 35 (select hg0aabaaabbaa hw) (select vg0aabaaabbaa vw) = true := by decide +kernel
theorem g0aabaaabbaa : At table 15 35 (5/512) (3/256) r0aabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaa hg0aabaaabbaa vg0aabaaabbaa cents0aabaaabbaa
noncomputable def r0aabaaabbab : Panel := {r0aabaaabba with yl := r0aabaaabba.yl.mid r0aabaaabba.yr}
noncomputable def hg0aabaaabbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbab : SqPack.T5.Geo12.S256936056b3fab14.fees.valid (5/512) (3/256) r0aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256936056b3fab14.valid
theorem cents0aabaaabbab : SqPack.T5.Geo12.S256936056b3fab14.fees.pass 15 35 (select hg0aabaaabbab hw) (select vg0aabaaabbab vw) = true := by decide +kernel
theorem g0aabaaabbab : At table 15 35 (5/512) (3/256) r0aabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbab hg0aabaaabbab vg0aabaaabbab cents0aabaaabbab
theorem g0aabaaabba : At table 15 35 (5/512) (3/256) r0aabaaabba := cutY (region := r0aabaaabba) g0aabaaabbaa g0aabaaabbab
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with yr := r0aabaaabbb.yl.mid r0aabaaabbb.yr}
noncomputable def hg0aabaaabbba : List (List ℕ) := [[2,7,0,0,0,1],[7,0,1],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabbba : SqPack.T5.Geo12.Sfb27f1114c24bb84.fees.valid (5/512) (3/256) r0aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb27f1114c24bb84.valid
theorem cents0aabaaabbba : SqPack.T5.Geo12.Sfb27f1114c24bb84.fees.pass 15 35 (select hg0aabaaabbba hw) (select vg0aabaaabbba vw) = true := by decide +kernel
theorem g0aabaaabbba : At table 15 35 (5/512) (3/256) r0aabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbba hg0aabaaabbba vg0aabaaabbba cents0aabaaabbba
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with yl := r0aabaaabbb.yl.mid r0aabaaabbb.yr}
noncomputable def hg0aabaaabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbb : SqPack.T5.Geo12.S9f520088eeb801bc.fees.valid (5/512) (3/256) r0aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f520088eeb801bc.valid
theorem cents0aabaaabbbb : SqPack.T5.Geo12.S9f520088eeb801bc.fees.pass 15 35 (select hg0aabaaabbbb hw) (select vg0aabaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabbbb : At table 15 35 (5/512) (3/256) r0aabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbb hg0aabaaabbbb vg0aabaaabbbb cents0aabaaabbbb
theorem g0aabaaabbb : At table 15 35 (5/512) (3/256) r0aabaaabbb := cutY (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 15 35 (5/512) (3/256) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 15 35 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 15 35 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with xr := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def r0aabaabaaaa : Panel := {r0aabaabaaa with yr := r0aabaabaaa.yl.mid r0aabaabaaa.yr}
noncomputable def hg0aabaabaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabaaaa : SqPack.T5.Geo12.S3016f217dcf339e6.fees.valid (5/512) (3/256) r0aabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3016f217dcf339e6.valid
theorem cents0aabaabaaaa : SqPack.T5.Geo12.S3016f217dcf339e6.fees.pass 15 35 (select hg0aabaabaaaa hw) (select vg0aabaabaaaa vw) = true := by decide +kernel
theorem g0aabaabaaaa : At table 15 35 (5/512) (3/256) r0aabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaaa hg0aabaabaaaa vg0aabaabaaaa cents0aabaabaaaa
noncomputable def r0aabaabaaab : Panel := {r0aabaabaaa with yl := r0aabaabaaa.yl.mid r0aabaabaaa.yr}
noncomputable def hg0aabaabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabaaab : SqPack.T5.Geo12.S0e9910ad76e309c7.fees.valid (5/512) (3/256) r0aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9910ad76e309c7.valid
theorem cents0aabaabaaab : SqPack.T5.Geo12.S0e9910ad76e309c7.fees.pass 15 35 (select hg0aabaabaaab hw) (select vg0aabaabaaab vw) = true := by decide +kernel
theorem g0aabaabaaab : At table 15 35 (5/512) (3/256) r0aabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaab hg0aabaabaaab vg0aabaabaaab cents0aabaabaaab
theorem g0aabaabaaa : At table 15 35 (5/512) (3/256) r0aabaabaaa := cutY (region := r0aabaabaaa) g0aabaabaaaa g0aabaabaaab
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with xl := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with yr := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def hg0aabaabaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaba : SqPack.T5.Geo12.Sdc6c76dae1fd36a4.fees.valid (5/512) (3/256) r0aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6c76dae1fd36a4.valid
theorem cents0aabaabaaba : SqPack.T5.Geo12.Sdc6c76dae1fd36a4.fees.pass 15 35 (select hg0aabaabaaba hw) (select vg0aabaabaaba vw) = true := by decide +kernel
theorem g0aabaabaaba : At table 15 35 (5/512) (3/256) r0aabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaba hg0aabaabaaba vg0aabaabaaba cents0aabaabaaba
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with yl := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def hg0aabaabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabb : SqPack.T5.Geo12.S55dc09d0297739ba.fees.valid (5/512) (3/256) r0aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55dc09d0297739ba.valid
theorem cents0aabaabaabb : SqPack.T5.Geo12.S55dc09d0297739ba.fees.pass 15 35 (select hg0aabaabaabb hw) (select vg0aabaabaabb vw) = true := by decide +kernel
theorem g0aabaabaabb : At table 15 35 (5/512) (3/256) r0aabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabb hg0aabaabaabb vg0aabaabaabb cents0aabaabaabb
theorem g0aabaabaab : At table 15 35 (5/512) (3/256) r0aabaabaab := cutY (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 15 35 (5/512) (3/256) r0aabaabaa := cutX (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with xr := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababaa : Panel := {r0aabaababa with yr := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def r0aabaababaaa : Panel := {r0aabaababaa with xr := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaaa : Panel := {r0aabaababaaa with yr := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaaa : List (List ℕ) := [[1,0,8],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababaaaa : SqPack.T5.Geo12.Sc711a3d0799292e2.fees.valid (5/512) (3/256) r0aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc711a3d0799292e2.valid
theorem cents0aabaababaaaa : SqPack.T5.Geo12.Sc711a3d0799292e2.fees.pass 15 35 (select hg0aabaababaaaa hw) (select vg0aabaababaaaa vw) = true := by decide +kernel
theorem g0aabaababaaaa : At table 15 35 (5/512) (3/256) r0aabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaa hg0aabaababaaaa vg0aabaababaaaa cents0aabaababaaaa
noncomputable def r0aabaababaaab : Panel := {r0aabaababaaa with yl := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababaaab : SqPack.T5.Geo12.S8e9eb4f64d0e6874.fees.valid (5/512) (3/256) r0aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9eb4f64d0e6874.valid
theorem cents0aabaababaaab : SqPack.T5.Geo12.S8e9eb4f64d0e6874.fees.pass 15 35 (select hg0aabaababaaab hw) (select vg0aabaababaaab vw) = true := by decide +kernel
theorem g0aabaababaaab : At table 15 35 (5/512) (3/256) r0aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaab hg0aabaababaaab vg0aabaababaaab cents0aabaababaaab
theorem g0aabaababaaa : At table 15 35 (5/512) (3/256) r0aabaababaaa := cutY (region := r0aabaababaaa) g0aabaababaaaa g0aabaababaaab
noncomputable def r0aabaababaab : Panel := {r0aabaababaa with xl := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def hg0aabaababaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaab : SqPack.T5.Geo12.S2388d0174b01d41d.fees.valid (5/512) (3/256) r0aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2388d0174b01d41d.valid
theorem cents0aabaababaab : SqPack.T5.Geo12.S2388d0174b01d41d.fees.pass 15 35 (select hg0aabaababaab hw) (select vg0aabaababaab vw) = true := by decide +kernel
theorem g0aabaababaab : At table 15 35 (5/512) (3/256) r0aabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaab hg0aabaababaab vg0aabaababaab cents0aabaababaab
theorem g0aabaababaa : At table 15 35 (5/512) (3/256) r0aabaababaa := cutX (region := r0aabaababaa) g0aabaababaaa g0aabaababaab
noncomputable def r0aabaababab : Panel := {r0aabaababa with yl := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def hg0aabaababab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaababab : SqPack.T5.Geo12.Sbc7741ea662d44c9.fees.valid (5/512) (3/256) r0aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7741ea662d44c9.valid
theorem cents0aabaababab : SqPack.T5.Geo12.Sbc7741ea662d44c9.fees.pass 15 35 (select hg0aabaababab hw) (select vg0aabaababab vw) = true := by decide +kernel
theorem g0aabaababab : At table 15 35 (5/512) (3/256) r0aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababab hg0aabaababab vg0aabaababab cents0aabaababab
theorem g0aabaababa : At table 15 35 (5/512) (3/256) r0aabaababa := cutY (region := r0aabaababa) g0aabaababaa g0aabaababab
noncomputable def r0aabaababb : Panel := {r0aabaabab with xl := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def hg0aabaababb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababb : SqPack.T5.Geo12.S723d2ee677bb5d6e.fees.valid (5/512) (3/256) r0aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723d2ee677bb5d6e.valid
theorem cents0aabaababb : SqPack.T5.Geo12.S723d2ee677bb5d6e.fees.pass 15 35 (select hg0aabaababb hw) (select vg0aabaababb vw) = true := by decide +kernel
theorem g0aabaababb : At table 15 35 (5/512) (3/256) r0aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababb hg0aabaababb vg0aabaababb cents0aabaababb
theorem g0aabaabab : At table 15 35 (5/512) (3/256) r0aabaabab := cutX (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 15 35 (5/512) (3/256) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def r0aabaabbaaa : Panel := {r0aabaabbaa with yr := r0aabaabbaa.yl.mid r0aabaabbaa.yr}
noncomputable def hg0aabaabbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaaa : SqPack.T5.Geo12.S0ee153360db38212.fees.valid (5/512) (3/256) r0aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee153360db38212.valid
theorem cents0aabaabbaaa : SqPack.T5.Geo12.S0ee153360db38212.fees.pass 15 35 (select hg0aabaabbaaa hw) (select vg0aabaabbaaa vw) = true := by decide +kernel
theorem g0aabaabbaaa : At table 15 35 (5/512) (3/256) r0aabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaaa hg0aabaabbaaa vg0aabaabbaaa cents0aabaabbaaa
noncomputable def r0aabaabbaab : Panel := {r0aabaabbaa with yl := r0aabaabbaa.yl.mid r0aabaabbaa.yr}
noncomputable def hg0aabaabbaab : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaab : SqPack.T5.Geo12.Sb5fd61d4dc104629.fees.valid (5/512) (3/256) r0aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fd61d4dc104629.valid
theorem cents0aabaabbaab : SqPack.T5.Geo12.Sb5fd61d4dc104629.fees.pass 15 35 (select hg0aabaabbaab hw) (select vg0aabaabbaab vw) = true := by decide +kernel
theorem g0aabaabbaab : At table 15 35 (5/512) (3/256) r0aabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaab hg0aabaabbaab vg0aabaabbaab cents0aabaabbaab
theorem g0aabaabbaa : At table 15 35 (5/512) (3/256) r0aabaabbaa := cutY (region := r0aabaabbaa) g0aabaabbaaa g0aabaabbaab
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Geo12.Sdfd301933556eafe.fees.valid (5/512) (3/256) r0aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd301933556eafe.valid
theorem cents0aabaabbab : SqPack.T5.Geo12.Sdfd301933556eafe.fees.pass 15 35 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 15 35 (5/512) (3/256) r0aabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 15 35 (5/512) (3/256) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[1,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Geo12.S07180c4cb1a8ec5d.fees.valid (5/512) (3/256) r0aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07180c4cb1a8ec5d.valid
theorem cents0aabaabbb : SqPack.T5.Geo12.S07180c4cb1a8ec5d.fees.pass 15 35 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 15 35 (5/512) (3/256) r0aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 15 35 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 15 35 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 15 35 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
#print axioms g0aabaa
end SqPack.T5.Cell20.Cut15N35B1
