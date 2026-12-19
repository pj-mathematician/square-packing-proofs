import SqPack.T5.Geo12.P02363
import SqPack.T5.Geo12.P02364
import SqPack.T5.Geo12.P02365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabaaaaaabb : Panel := {r5aabbaabaaaaaab with xl := r5aabbaabaaaaaab.xl.mid r5aabbaabaaaaaab.xr}
noncomputable def r5aabbaabaaaaaabba : Panel := {r5aabbaabaaaaaabb with yr := r5aabbaabaaaaaabb.yl.mid r5aabbaabaaaaaabb.yr}
noncomputable def hg5aabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabba : SqPack.T5.Geo12.Sf4f9a5190a5d76ea.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f9a5190a5d76ea.valid
theorem cents5aabbaabaaaaaabba : SqPack.T5.Geo12.Sf4f9a5190a5d76ea.fees.pass 5 14 (select hg5aabbaabaaaaaabba hw) (select vg5aabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabba hg5aabbaabaaaaaabba vg5aabbaabaaaaaabba cents5aabbaabaaaaaabba
noncomputable def r5aabbaabaaaaaabbb : Panel := {r5aabbaabaaaaaabb with yl := r5aabbaabaaaaaabb.yl.mid r5aabbaabaaaaaabb.yr}
noncomputable def r5aabbaabaaaaaabbba : Panel := {r5aabbaabaaaaaabbb with xr := r5aabbaabaaaaaabbb.xl.mid r5aabbaabaaaaaabbb.xr}
noncomputable def r5aabbaabaaaaaabbbaa : Panel := {r5aabbaabaaaaaabbba with yr := r5aabbaabaaaaaabbba.yl.mid r5aabbaabaaaaaabbba.yr}
noncomputable def r5aabbaabaaaaaabbbaaa : Panel := {r5aabbaabaaaaaabbbaa with xr := r5aabbaabaaaaaabbbaa.xl.mid r5aabbaabaaaaaabbbaa.xr}
noncomputable def r5aabbaabaaaaaabbbaaaa : Panel := {r5aabbaabaaaaaabbbaaa with yr := r5aabbaabaaaaaabbbaaa.yl.mid r5aabbaabaaaaaabbbaaa.yr}
noncomputable def hg5aabbaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaaa : SqPack.T5.Geo12.Sf178f8b3e18694a9.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf178f8b3e18694a9.valid
theorem cents5aabbaabaaaaaabbbaaaa : SqPack.T5.Geo12.Sf178f8b3e18694a9.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaaa hw) (select vg5aabbaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaaa hg5aabbaabaaaaaabbbaaaa vg5aabbaabaaaaaabbbaaaa cents5aabbaabaaaaaabbbaaaa
noncomputable def r5aabbaabaaaaaabbbaaab : Panel := {r5aabbaabaaaaaabbbaaa with yl := r5aabbaabaaaaaabbbaaa.yl.mid r5aabbaabaaaaaabbbaaa.yr}
noncomputable def r5aabbaabaaaaaabbbaaaba : Panel := {r5aabbaabaaaaaabbbaaab with yr := r5aabbaabaaaaaabbbaaab.yl.mid r5aabbaabaaaaaabbbaaab.yr}
noncomputable def hg5aabbaabaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaaba : SqPack.T5.Geo12.S307a1417774e70bb.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307a1417774e70bb.valid
theorem cents5aabbaabaaaaaabbbaaaba : SqPack.T5.Geo12.S307a1417774e70bb.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaaba hw) (select vg5aabbaabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaaba hg5aabbaabaaaaaabbbaaaba vg5aabbaabaaaaaabbbaaaba cents5aabbaabaaaaaabbbaaaba
noncomputable def r5aabbaabaaaaaabbbaaabb : Panel := {r5aabbaabaaaaaabbbaaab with yl := r5aabbaabaaaaaabbbaaab.yl.mid r5aabbaabaaaaaabbbaaab.yr}
noncomputable def r5aabbaabaaaaaabbbaaabba : Panel := {r5aabbaabaaaaaabbbaaabb with yr := r5aabbaabaaaaaabbbaaabb.yl.mid r5aabbaabaaaaaabbbaaabb.yr}
noncomputable def r5aabbaabaaaaaabbbaaabbaa : Panel := {r5aabbaabaaaaaabbbaaabba with yr := r5aabbaabaaaaaabbbaaabba.yl.mid r5aabbaabaaaaaabbbaaabba.yr}
noncomputable def hg5aabbaabaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S1afaf69d93a524d2.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1afaf69d93a524d2.valid
theorem cents5aabbaabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S1afaf69d93a524d2.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbaa hw) (select vg5aabbaabaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbaa hg5aabbaabaaaaaabbbaaabbaa vg5aabbaabaaaaaabbbaaabbaa cents5aabbaabaaaaaabbbaaabbaa
noncomputable def r5aabbaabaaaaaabbbaaabbab : Panel := {r5aabbaabaaaaaabbbaaabba with yl := r5aabbaabaaaaaabbbaaabba.yl.mid r5aabbaabaaaaaabbbaaabba.yr}
noncomputable def r5aabbaabaaaaaabbbaaabbaba : Panel := {r5aabbaabaaaaaabbbaaabbab with xr := r5aabbaabaaaaaabbbaaabbab.xl.mid r5aabbaabaaaaaabbbaaabbab.xr}
noncomputable def r5aabbaabaaaaaabbbaaabbabaa : Panel := {r5aabbaabaaaaaabbbaaabbaba with yr := r5aabbaabaaaaaabbbaaabbaba.yl.mid r5aabbaabaaaaaabbbaaabbaba.yr}
noncomputable def r5aabbaabaaaaaabbbaaabbabaaa : Panel := {r5aabbaabaaaaaabbbaaabbabaa with xr := r5aabbaabaaaaaabbbaaabbabaa.xl.mid r5aabbaabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbaabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sede950272ce23977.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede950272ce23977.valid
theorem cents5aabbaabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sede950272ce23977.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbabaaa hw) (select vg5aabbaabaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbabaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbabaaa hg5aabbaabaaaaaabbbaaabbabaaa vg5aabbaabaaaaaabbbaaabbabaaa cents5aabbaabaaaaaabbbaaabbabaaa
noncomputable def r5aabbaabaaaaaabbbaaabbabaab : Panel := {r5aabbaabaaaaaabbbaaabbabaa with xl := r5aabbaabaaaaaabbbaaabbabaa.xl.mid r5aabbaabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbaabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Scd18c6e0fa8e90ca.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd18c6e0fa8e90ca.valid
theorem cents5aabbaabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Scd18c6e0fa8e90ca.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbabaab hw) (select vg5aabbaabaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbabaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbabaab hg5aabbaabaaaaaabbbaaabbabaab vg5aabbaabaaaaaabbbaaabbabaab cents5aabbaabaaaaaabbbaaabbabaab
theorem g5aabbaabaaaaaabbbaaabbabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabaa := cutX (region := r5aabbaabaaaaaabbbaaabbabaa) g5aabbaabaaaaaabbbaaabbabaaa g5aabbaabaaaaaabbbaaabbabaab
noncomputable def r5aabbaabaaaaaabbbaaabbabab : Panel := {r5aabbaabaaaaaabbbaaabbaba with yl := r5aabbaabaaaaaabbbaaabbaba.yl.mid r5aabbaabaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbaabaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S1bbde94940dfa842.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbde94940dfa842.valid
theorem cents5aabbaabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S1bbde94940dfa842.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbabab hw) (select vg5aabbaabaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbabab hg5aabbaabaaaaaabbbaaabbabab vg5aabbaabaaaaaabbbaaabbabab cents5aabbaabaaaaaabbbaaabbabab
theorem g5aabbaabaaaaaabbbaaabbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbaba := cutY (region := r5aabbaabaaaaaabbbaaabbaba) g5aabbaabaaaaaabbbaaabbabaa g5aabbaabaaaaaabbbaaabbabab
noncomputable def r5aabbaabaaaaaabbbaaabbabb : Panel := {r5aabbaabaaaaaabbbaaabbab with xl := r5aabbaabaaaaaabbbaaabbab.xl.mid r5aabbaabaaaaaabbbaaabbab.xr}
noncomputable def r5aabbaabaaaaaabbbaaabbabba : Panel := {r5aabbaabaaaaaabbbaaabbabb with yr := r5aabbaabaaaaaabbbaaabbabb.yl.mid r5aabbaabaaaaaabbbaaabbabb.yr}
noncomputable def hg5aabbaabaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbabba : SqPack.T5.Geo12.S3346ecb5f91f32b9.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3346ecb5f91f32b9.valid
theorem cents5aabbaabaaaaaabbbaaabbabba : SqPack.T5.Geo12.S3346ecb5f91f32b9.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbabba hw) (select vg5aabbaabaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbabba hg5aabbaabaaaaaabbbaaabbabba vg5aabbaabaaaaaabbbaaabbabba cents5aabbaabaaaaaabbbaaabbabba
noncomputable def r5aabbaabaaaaaabbbaaabbabbb : Panel := {r5aabbaabaaaaaabbbaaabbabb with yl := r5aabbaabaaaaaabbbaaabbabb.yl.mid r5aabbaabaaaaaabbbaaabbabb.yr}
noncomputable def r5aabbaabaaaaaabbbaaabbabbba : Panel := {r5aabbaabaaaaaabbbaaabbabbb with yr := r5aabbaabaaaaaabbbaaabbabbb.yl.mid r5aabbaabaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabbaabaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S977479ed5e53b900.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977479ed5e53b900.valid
theorem cents5aabbaabaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S977479ed5e53b900.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbabbba hw) (select vg5aabbaabaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbabbba hg5aabbaabaaaaaabbbaaabbabbba vg5aabbaabaaaaaabbbaaabbabbba cents5aabbaabaaaaaabbbaaabbabbba
noncomputable def r5aabbaabaaaaaabbbaaabbabbbb : Panel := {r5aabbaabaaaaaabbbaaabbabbb with yl := r5aabbaabaaaaaabbbaaabbabbb.yl.mid r5aabbaabaaaaaabbbaaabbabbb.yr}
noncomputable def r5aabbaabaaaaaabbbaaabbabbbba : Panel := {r5aabbaabaaaaaabbbaaabbabbbb with xr := r5aabbaabaaaaaabbbaaabbabbbb.xl.mid r5aabbaabaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbaabaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S1d4c7a31ab9b87e4.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4c7a31ab9b87e4.valid
theorem cents5aabbaabaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S1d4c7a31ab9b87e4.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbabbbba hw) (select vg5aabbaabaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbabbbba hg5aabbaabaaaaaabbbaaabbabbbba vg5aabbaabaaaaaabbbaaabbabbbba cents5aabbaabaaaaaabbbaaabbabbbba
noncomputable def r5aabbaabaaaaaabbbaaabbabbbbb : Panel := {r5aabbaabaaaaaabbbaaabbabbbb with xl := r5aabbaabaaaaaabbbaaabbabbbb.xl.mid r5aabbaabaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabbaabaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S6dde4ce01d760a5b.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dde4ce01d760a5b.valid
theorem cents5aabbaabaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S6dde4ce01d760a5b.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbabbbbb hw) (select vg5aabbaabaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbabbbbb hg5aabbaabaaaaaabbbaaabbabbbbb vg5aabbaabaaaaaabbbaaabbabbbbb cents5aabbaabaaaaaabbbaaabbabbbbb
theorem g5aabbaabaaaaaabbbaaabbabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabbbb := cutX (region := r5aabbaabaaaaaabbbaaabbabbbb) g5aabbaabaaaaaabbbaaabbabbbba g5aabbaabaaaaaabbbaaabbabbbbb
theorem g5aabbaabaaaaaabbbaaabbabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabbb := cutY (region := r5aabbaabaaaaaabbbaaabbabbb) g5aabbaabaaaaaabbbaaabbabbba g5aabbaabaaaaaabbbaaabbabbbb
theorem g5aabbaabaaaaaabbbaaabbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbabb := cutY (region := r5aabbaabaaaaaabbbaaabbabb) g5aabbaabaaaaaabbbaaabbabba g5aabbaabaaaaaabbbaaabbabbb
theorem g5aabbaabaaaaaabbbaaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbab := cutX (region := r5aabbaabaaaaaabbbaaabbab) g5aabbaabaaaaaabbbaaabbaba g5aabbaabaaaaaabbbaaabbabb
theorem g5aabbaabaaaaaabbbaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabba := cutY (region := r5aabbaabaaaaaabbbaaabba) g5aabbaabaaaaaabbbaaabbaa g5aabbaabaaaaaabbbaaabbab
noncomputable def r5aabbaabaaaaaabbbaaabbb : Panel := {r5aabbaabaaaaaabbbaaabb with yl := r5aabbaabaaaaaabbbaaabb.yl.mid r5aabbaabaaaaaabbbaaabb.yr}
noncomputable def r5aabbaabaaaaaabbbaaabbba : Panel := {r5aabbaabaaaaaabbbaaabbb with yr := r5aabbaabaaaaaabbbaaabbb.yl.mid r5aabbaabaaaaaabbbaaabbb.yr}
noncomputable def r5aabbaabaaaaaabbbaaabbbaa : Panel := {r5aabbaabaaaaaabbbaaabbba with xr := r5aabbaabaaaaaabbbaaabbba.xl.mid r5aabbaabaaaaaabbbaaabbba.xr}
noncomputable def hg5aabbaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sa54f63343071c1fa.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54f63343071c1fa.valid
theorem cents5aabbaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sa54f63343071c1fa.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbbaa hw) (select vg5aabbaabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbbaa hg5aabbaabaaaaaabbbaaabbbaa vg5aabbaabaaaaaabbbaaabbbaa cents5aabbaabaaaaaabbbaaabbbaa
noncomputable def r5aabbaabaaaaaabbbaaabbbab : Panel := {r5aabbaabaaaaaabbbaaabbba with xl := r5aabbaabaaaaaabbbaaabbba.xl.mid r5aabbaabaaaaaabbbaaabbba.xr}
noncomputable def r5aabbaabaaaaaabbbaaabbbaba : Panel := {r5aabbaabaaaaaabbbaaabbbab with xr := r5aabbaabaaaaaabbbaaabbbab.xl.mid r5aabbaabaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabbaabaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S0702868d5b3960d5.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0702868d5b3960d5.valid
theorem cents5aabbaabaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S0702868d5b3960d5.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbbaba hw) (select vg5aabbaabaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbbaba hg5aabbaabaaaaaabbbaaabbbaba vg5aabbaabaaaaaabbbaaabbbaba cents5aabbaabaaaaaabbbaaabbbaba
noncomputable def r5aabbaabaaaaaabbbaaabbbabb : Panel := {r5aabbaabaaaaaabbbaaabbbab with xl := r5aabbaabaaaaaabbbaaabbbab.xl.mid r5aabbaabaaaaaabbbaaabbbab.xr}
noncomputable def r5aabbaabaaaaaabbbaaabbbabba : Panel := {r5aabbaabaaaaaabbbaaabbbabb with xr := r5aabbaabaaaaaabbbaaabbbabb.xl.mid r5aabbaabaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabbaabaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S92d5fb9b12e38075.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d5fb9b12e38075.valid
theorem cents5aabbaabaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S92d5fb9b12e38075.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbbabba hw) (select vg5aabbaabaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbbabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbbabba hg5aabbaabaaaaaabbbaaabbbabba vg5aabbaabaaaaaabbbaaabbbabba cents5aabbaabaaaaaabbbaaabbbabba
noncomputable def r5aabbaabaaaaaabbbaaabbbabbb : Panel := {r5aabbaabaaaaaabbbaaabbbabb with xl := r5aabbaabaaaaaabbbaaabbbabb.xl.mid r5aabbaabaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabbaabaaaaaabbbaaabbbabbba : Panel := {r5aabbaabaaaaaabbbaaabbbabbb with yr := r5aabbaabaaaaaabbbaaabbbabbb.yl.mid r5aabbaabaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbaabaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S9f8764acb900f32f.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8764acb900f32f.valid
theorem cents5aabbaabaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S9f8764acb900f32f.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbbabbba hw) (select vg5aabbaabaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbbabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbbabbba hg5aabbaabaaaaaabbbaaabbbabbba vg5aabbaabaaaaaabbbaaabbbabbba cents5aabbaabaaaaaabbbaaabbbabbba
noncomputable def r5aabbaabaaaaaabbbaaabbbabbbb : Panel := {r5aabbaabaaaaaabbbaaabbbabbb with yl := r5aabbaabaaaaaabbbaaabbbabbb.yl.mid r5aabbaabaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabbaabaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sb8a0c5d50b9ee29b.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a0c5d50b9ee29b.valid
theorem cents5aabbaabaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sb8a0c5d50b9ee29b.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbbabbbb hw) (select vg5aabbaabaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbbabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbbabbbb hg5aabbaabaaaaaabbbaaabbbabbbb vg5aabbaabaaaaaabbbaaabbbabbbb cents5aabbaabaaaaaabbbaaabbbabbbb
theorem g5aabbaabaaaaaabbbaaabbbabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbabbb := cutY (region := r5aabbaabaaaaaabbbaaabbbabbb) g5aabbaabaaaaaabbbaaabbbabbba g5aabbaabaaaaaabbbaaabbbabbbb
theorem g5aabbaabaaaaaabbbaaabbbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbabb := cutX (region := r5aabbaabaaaaaabbbaaabbbabb) g5aabbaabaaaaaabbbaaabbbabba g5aabbaabaaaaaabbbaaabbbabbb
theorem g5aabbaabaaaaaabbbaaabbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbab := cutX (region := r5aabbaabaaaaaabbbaaabbbab) g5aabbaabaaaaaabbbaaabbbaba g5aabbaabaaaaaabbbaaabbbabb
theorem g5aabbaabaaaaaabbbaaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbba := cutX (region := r5aabbaabaaaaaabbbaaabbba) g5aabbaabaaaaaabbbaaabbbaa g5aabbaabaaaaaabbbaaabbbab
noncomputable def r5aabbaabaaaaaabbbaaabbbb : Panel := {r5aabbaabaaaaaabbbaaabbb with yl := r5aabbaabaaaaaabbbaaabbb.yl.mid r5aabbaabaaaaaabbbaaabbb.yr}
noncomputable def hg5aabbaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb6abaf862ee761d8.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6abaf862ee761d8.valid
theorem cents5aabbaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb6abaf862ee761d8.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaabbbb hw) (select vg5aabbaabaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaabbbb hg5aabbaabaaaaaabbbaaabbbb vg5aabbaabaaaaaabbbaaabbbb cents5aabbaabaaaaaabbbaaabbbb
theorem g5aabbaabaaaaaabbbaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabbb := cutY (region := r5aabbaabaaaaaabbbaaabbb) g5aabbaabaaaaaabbbaaabbba g5aabbaabaaaaaabbbaaabbbb
theorem g5aabbaabaaaaaabbbaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaabb := cutY (region := r5aabbaabaaaaaabbbaaabb) g5aabbaabaaaaaabbbaaabba g5aabbaabaaaaaabbbaaabbb
theorem g5aabbaabaaaaaabbbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaab := cutY (region := r5aabbaabaaaaaabbbaaab) g5aabbaabaaaaaabbbaaaba g5aabbaabaaaaaabbbaaabb
theorem g5aabbaabaaaaaabbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaa := cutY (region := r5aabbaabaaaaaabbbaaa) g5aabbaabaaaaaabbbaaaa g5aabbaabaaaaaabbbaaab
noncomputable def r5aabbaabaaaaaabbbaab : Panel := {r5aabbaabaaaaaabbbaa with xl := r5aabbaabaaaaaabbbaa.xl.mid r5aabbaabaaaaaabbbaa.xr}
noncomputable def r5aabbaabaaaaaabbbaaba : Panel := {r5aabbaabaaaaaabbbaab with yr := r5aabbaabaaaaaabbbaab.yl.mid r5aabbaabaaaaaabbbaab.yr}
noncomputable def hg5aabbaabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaaba : SqPack.T5.Geo12.S2a60c510196f10b5.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a60c510196f10b5.valid
theorem cents5aabbaabaaaaaabbbaaba : SqPack.T5.Geo12.S2a60c510196f10b5.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaaba hw) (select vg5aabbaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaaba hg5aabbaabaaaaaabbbaaba vg5aabbaabaaaaaabbbaaba cents5aabbaabaaaaaabbbaaba
noncomputable def r5aabbaabaaaaaabbbaabb : Panel := {r5aabbaabaaaaaabbbaab with yl := r5aabbaabaaaaaabbbaab.yl.mid r5aabbaabaaaaaabbbaab.yr}
noncomputable def r5aabbaabaaaaaabbbaabba : Panel := {r5aabbaabaaaaaabbbaabb with yr := r5aabbaabaaaaaabbbaabb.yl.mid r5aabbaabaaaaaabbbaabb.yr}
noncomputable def hg5aabbaabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaabba : SqPack.T5.Geo12.Sfa7e81d38bb7a55e.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7e81d38bb7a55e.valid
theorem cents5aabbaabaaaaaabbbaabba : SqPack.T5.Geo12.Sfa7e81d38bb7a55e.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaabba hw) (select vg5aabbaabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaabba hg5aabbaabaaaaaabbbaabba vg5aabbaabaaaaaabbbaabba cents5aabbaabaaaaaabbbaabba
noncomputable def r5aabbaabaaaaaabbbaabbb : Panel := {r5aabbaabaaaaaabbbaabb with yl := r5aabbaabaaaaaabbbaabb.yl.mid r5aabbaabaaaaaabbbaabb.yr}
noncomputable def r5aabbaabaaaaaabbbaabbba : Panel := {r5aabbaabaaaaaabbbaabbb with yr := r5aabbaabaaaaaabbbaabbb.yl.mid r5aabbaabaaaaaabbbaabbb.yr}
noncomputable def hg5aabbaabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaabbba : SqPack.T5.Geo12.S056662af3398b400.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056662af3398b400.valid
theorem cents5aabbaabaaaaaabbbaabbba : SqPack.T5.Geo12.S056662af3398b400.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaabbba hw) (select vg5aabbaabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaabbba hg5aabbaabaaaaaabbbaabbba vg5aabbaabaaaaaabbbaabbba cents5aabbaabaaaaaabbbaabbba
noncomputable def r5aabbaabaaaaaabbbaabbbb : Panel := {r5aabbaabaaaaaabbbaabbb with yl := r5aabbaabaaaaaabbbaabbb.yl.mid r5aabbaabaaaaaabbbaabbb.yr}
noncomputable def r5aabbaabaaaaaabbbaabbbba : Panel := {r5aabbaabaaaaaabbbaabbbb with yr := r5aabbaabaaaaaabbbaabbbb.yl.mid r5aabbaabaaaaaabbbaabbbb.yr}
noncomputable def r5aabbaabaaaaaabbbaabbbbaa : Panel := {r5aabbaabaaaaaabbbaabbbba with xr := r5aabbaabaaaaaabbbaabbbba.xl.mid r5aabbaabaaaaaabbbaabbbba.xr}
noncomputable def r5aabbaabaaaaaabbbaabbbbaaa : Panel := {r5aabbaabaaaaaabbbaabbbbaa with yr := r5aabbaabaaaaaabbbaabbbbaa.yl.mid r5aabbaabaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabbaabaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S1e0bc731cb537851.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0bc731cb537851.valid
theorem cents5aabbaabaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S1e0bc731cb537851.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaabbbbaaa hw) (select vg5aabbaabaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaabbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaabbbbaaa hg5aabbaabaaaaaabbbaabbbbaaa vg5aabbaabaaaaaabbbaabbbbaaa cents5aabbaabaaaaaabbbaabbbbaaa
noncomputable def r5aabbaabaaaaaabbbaabbbbaab : Panel := {r5aabbaabaaaaaabbbaabbbbaa with yl := r5aabbaabaaaaaabbbaabbbbaa.yl.mid r5aabbaabaaaaaabbbaabbbbaa.yr}
noncomputable def r5aabbaabaaaaaabbbaabbbbaaba : Panel := {r5aabbaabaaaaaabbbaabbbbaab with xr := r5aabbaabaaaaaabbbaabbbbaab.xl.mid r5aabbaabaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbaabaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S70060ac269a7661b.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70060ac269a7661b.valid
theorem cents5aabbaabaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S70060ac269a7661b.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaabbbbaaba hw) (select vg5aabbaabaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaabbbbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaabbbbaaba hg5aabbaabaaaaaabbbaabbbbaaba vg5aabbaabaaaaaabbbaabbbbaaba cents5aabbaabaaaaaabbbaabbbbaaba
noncomputable def r5aabbaabaaaaaabbbaabbbbaabb : Panel := {r5aabbaabaaaaaabbbaabbbbaab with xl := r5aabbaabaaaaaabbbaabbbbaab.xl.mid r5aabbaabaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabbaabaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sc8d13c084af8ebe5.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d13c084af8ebe5.valid
theorem cents5aabbaabaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sc8d13c084af8ebe5.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaabbbbaabb hw) (select vg5aabbaabaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaabbbbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaabbbbaabb hg5aabbaabaaaaaabbbaabbbbaabb vg5aabbaabaaaaaabbbaabbbbaabb cents5aabbaabaaaaaabbbaabbbbaabb
theorem g5aabbaabaaaaaabbbaabbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbaab := cutX (region := r5aabbaabaaaaaabbbaabbbbaab) g5aabbaabaaaaaabbbaabbbbaaba g5aabbaabaaaaaabbbaabbbbaabb
theorem g5aabbaabaaaaaabbbaabbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbaa := cutY (region := r5aabbaabaaaaaabbbaabbbbaa) g5aabbaabaaaaaabbbaabbbbaaa g5aabbaabaaaaaabbbaabbbbaab
noncomputable def r5aabbaabaaaaaabbbaabbbbab : Panel := {r5aabbaabaaaaaabbbaabbbba with xl := r5aabbaabaaaaaabbbaabbbba.xl.mid r5aabbaabaaaaaabbbaabbbba.xr}
noncomputable def hg5aabbaabaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaabbbbab : SqPack.T5.Geo12.S30c3fe3d08317312.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c3fe3d08317312.valid
theorem cents5aabbaabaaaaaabbbaabbbbab : SqPack.T5.Geo12.S30c3fe3d08317312.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaabbbbab hw) (select vg5aabbaabaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaabbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaabbbbab hg5aabbaabaaaaaabbbaabbbbab vg5aabbaabaaaaaabbbaabbbbab cents5aabbaabaaaaaabbbaabbbbab
theorem g5aabbaabaaaaaabbbaabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbba := cutX (region := r5aabbaabaaaaaabbbaabbbba) g5aabbaabaaaaaabbbaabbbbaa g5aabbaabaaaaaabbbaabbbbab
noncomputable def r5aabbaabaaaaaabbbaabbbbb : Panel := {r5aabbaabaaaaaabbbaabbbb with yl := r5aabbaabaaaaaabbbaabbbb.yl.mid r5aabbaabaaaaaabbbaabbbb.yr}
noncomputable def r5aabbaabaaaaaabbbaabbbbba : Panel := {r5aabbaabaaaaaabbbaabbbbb with xr := r5aabbaabaaaaaabbbaabbbbb.xl.mid r5aabbaabaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sa06e8739f1858594.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06e8739f1858594.valid
theorem cents5aabbaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sa06e8739f1858594.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaabbbbba hw) (select vg5aabbaabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaabbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaabbbbba hg5aabbaabaaaaaabbbaabbbbba vg5aabbaabaaaaaabbbaabbbbba cents5aabbaabaaaaaabbbaabbbbba
noncomputable def r5aabbaabaaaaaabbbaabbbbbb : Panel := {r5aabbaabaaaaaabbbaabbbbb with xl := r5aabbaabaaaaaabbbaabbbbb.xl.mid r5aabbaabaaaaaabbbaabbbbb.xr}
noncomputable def r5aabbaabaaaaaabbbaabbbbbba : Panel := {r5aabbaabaaaaaabbbaabbbbbb with yr := r5aabbaabaaaaaabbbaabbbbbb.yl.mid r5aabbaabaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf59315be344a459b.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59315be344a459b.valid
theorem cents5aabbaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf59315be344a459b.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaabbbbbba hw) (select vg5aabbaabaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaabbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaabbbbbba hg5aabbaabaaaaaabbbaabbbbbba vg5aabbaabaaaaaabbbaabbbbbba cents5aabbaabaaaaaabbbaabbbbbba
noncomputable def r5aabbaabaaaaaabbbaabbbbbbb : Panel := {r5aabbaabaaaaaabbbaabbbbbb with yl := r5aabbaabaaaaaabbbaabbbbbb.yl.mid r5aabbaabaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbaabaaaaaabbbaabbbbbbba : Panel := {r5aabbaabaaaaaabbbaabbbbbbb with xr := r5aabbaabaaaaaabbbaabbbbbbb.xl.mid r5aabbaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S9dc112ba3202d199.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc112ba3202d199.valid
theorem cents5aabbaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S9dc112ba3202d199.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaabbbbbbba hw) (select vg5aabbaabaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaabbbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaabbbbbbba hg5aabbaabaaaaaabbbaabbbbbbba vg5aabbaabaaaaaabbbaabbbbbbba cents5aabbaabaaaaaabbbaabbbbbbba
noncomputable def r5aabbaabaaaaaabbbaabbbbbbbb : Panel := {r5aabbaabaaaaaabbbaabbbbbbb with xl := r5aabbaabaaaaaabbbaabbbbbbb.xl.mid r5aabbaabaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabbaabaaaaaabbbaabbbbbbbba : Panel := {r5aabbaabaaaaaabbbaabbbbbbbb with xr := r5aabbaabaaaaaabbbaabbbbbbbb.xl.mid r5aabbaabaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbaabaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S43835f45e544a328.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43835f45e544a328.valid
theorem cents5aabbaabaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S43835f45e544a328.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaabbbbbbbba hw) (select vg5aabbaabaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaabbbbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaabbbbbbbba hg5aabbaabaaaaaabbbaabbbbbbbba vg5aabbaabaaaaaabbbaabbbbbbbba cents5aabbaabaaaaaabbbaabbbbbbbba
noncomputable def r5aabbaabaaaaaabbbaabbbbbbbbb : Panel := {r5aabbaabaaaaaabbbaabbbbbbbb with xl := r5aabbaabaaaaaabbbaabbbbbbbb.xl.mid r5aabbaabaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabbaabaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sd4d18d730c63a06d.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d18d730c63a06d.valid
theorem cents5aabbaabaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sd4d18d730c63a06d.fees.pass 5 14 (select hg5aabbaabaaaaaabbbaabbbbbbbbb hw) (select vg5aabbaabaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaabbbbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaabbbbbbbbb hg5aabbaabaaaaaabbbaabbbbbbbbb vg5aabbaabaaaaaabbbaabbbbbbbbb cents5aabbaabaaaaaabbbaabbbbbbbbb
theorem g5aabbaabaaaaaabbbaabbbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbbbbb := cutX (region := r5aabbaabaaaaaabbbaabbbbbbbb) g5aabbaabaaaaaabbbaabbbbbbbba g5aabbaabaaaaaabbbaabbbbbbbbb
theorem g5aabbaabaaaaaabbbaabbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbbbb := cutX (region := r5aabbaabaaaaaabbbaabbbbbbb) g5aabbaabaaaaaabbbaabbbbbbba g5aabbaabaaaaaabbbaabbbbbbbb
theorem g5aabbaabaaaaaabbbaabbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbbb := cutY (region := r5aabbaabaaaaaabbbaabbbbbb) g5aabbaabaaaaaabbbaabbbbbba g5aabbaabaaaaaabbbaabbbbbbb
theorem g5aabbaabaaaaaabbbaabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbbb := cutX (region := r5aabbaabaaaaaabbbaabbbbb) g5aabbaabaaaaaabbbaabbbbba g5aabbaabaaaaaabbbaabbbbbb
theorem g5aabbaabaaaaaabbbaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbbb := cutY (region := r5aabbaabaaaaaabbbaabbbb) g5aabbaabaaaaaabbbaabbbba g5aabbaabaaaaaabbbaabbbbb
theorem g5aabbaabaaaaaabbbaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabbb := cutY (region := r5aabbaabaaaaaabbbaabbb) g5aabbaabaaaaaabbbaabbba g5aabbaabaaaaaabbbaabbbb
theorem g5aabbaabaaaaaabbbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaabb := cutY (region := r5aabbaabaaaaaabbbaabb) g5aabbaabaaaaaabbbaabba g5aabbaabaaaaaabbbaabbb
theorem g5aabbaabaaaaaabbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaab := cutY (region := r5aabbaabaaaaaabbbaab) g5aabbaabaaaaaabbbaaba g5aabbaabaaaaaabbbaabb
theorem g5aabbaabaaaaaabbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbaa := cutX (region := r5aabbaabaaaaaabbbaa) g5aabbaabaaaaaabbbaaa g5aabbaabaaaaaabbbaab
noncomputable def r5aabbaabaaaaaabbbab : Panel := {r5aabbaabaaaaaabbba with yl := r5aabbaabaaaaaabbba.yl.mid r5aabbaabaaaaaabbba.yr}
noncomputable def hg5aabbaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbab : SqPack.T5.Geo12.S448e96416ea6bd3a.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448e96416ea6bd3a.valid
theorem cents5aabbaabaaaaaabbbab : SqPack.T5.Geo12.S448e96416ea6bd3a.fees.pass 5 14 (select hg5aabbaabaaaaaabbbab hw) (select vg5aabbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbab hg5aabbaabaaaaaabbbab vg5aabbaabaaaaaabbbab cents5aabbaabaaaaaabbbab
theorem g5aabbaabaaaaaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbba := cutY (region := r5aabbaabaaaaaabbba) g5aabbaabaaaaaabbbaa g5aabbaabaaaaaabbbab
noncomputable def r5aabbaabaaaaaabbbb : Panel := {r5aabbaabaaaaaabbb with xl := r5aabbaabaaaaaabbb.xl.mid r5aabbaabaaaaaabbb.xr}
noncomputable def r5aabbaabaaaaaabbbba : Panel := {r5aabbaabaaaaaabbbb with yr := r5aabbaabaaaaaabbbb.yl.mid r5aabbaabaaaaaabbbb.yr}
noncomputable def hg5aabbaabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbba : SqPack.T5.Geo12.S3352b13a68bca5fe.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3352b13a68bca5fe.valid
theorem cents5aabbaabaaaaaabbbba : SqPack.T5.Geo12.S3352b13a68bca5fe.fees.pass 5 14 (select hg5aabbaabaaaaaabbbba hw) (select vg5aabbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbba hg5aabbaabaaaaaabbbba vg5aabbaabaaaaaabbbba cents5aabbaabaaaaaabbbba
noncomputable def r5aabbaabaaaaaabbbbb : Panel := {r5aabbaabaaaaaabbbb with yl := r5aabbaabaaaaaabbbb.yl.mid r5aabbaabaaaaaabbbb.yr}
noncomputable def r5aabbaabaaaaaabbbbba : Panel := {r5aabbaabaaaaaabbbbb with xr := r5aabbaabaaaaaabbbbb.xl.mid r5aabbaabaaaaaabbbbb.xr}
noncomputable def r5aabbaabaaaaaabbbbbaa : Panel := {r5aabbaabaaaaaabbbbba with yr := r5aabbaabaaaaaabbbbba.yl.mid r5aabbaabaaaaaabbbbba.yr}
noncomputable def r5aabbaabaaaaaabbbbbaaa : Panel := {r5aabbaabaaaaaabbbbbaa with yr := r5aabbaabaaaaaabbbbbaa.yl.mid r5aabbaabaaaaaabbbbbaa.yr}
noncomputable def r5aabbaabaaaaaabbbbbaaaa : Panel := {r5aabbaabaaaaaabbbbbaaa with yr := r5aabbaabaaaaaabbbbbaaa.yl.mid r5aabbaabaaaaaabbbbbaaa.yr}
noncomputable def r5aabbaabaaaaaabbbbbaaaaa : Panel := {r5aabbaabaaaaaabbbbbaaaa with yr := r5aabbaabaaaaaabbbbbaaaa.yl.mid r5aabbaabaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbaabaaaaaabbbbbaaaaaa : Panel := {r5aabbaabaaaaaabbbbbaaaaa with xr := r5aabbaabaaaaaabbbbbaaaaa.xl.mid r5aabbaabaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbaabaaaaaabbbbbaaaaaaa : Panel := {r5aabbaabaaaaaabbbbbaaaaaa with yr := r5aabbaabaaaaaabbbbbaaaaaa.yl.mid r5aabbaabaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbaabaaaaaabbbbbaaaaaaaa : Panel := {r5aabbaabaaaaaabbbbbaaaaaaa with xr := r5aabbaabaaaaaabbbbbaaaaaaa.xl.mid r5aabbaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbaabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sc1bdbcad16929e36.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bdbcad16929e36.valid
theorem cents5aabbaabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sc1bdbcad16929e36.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbaaaaaaaa hw) (select vg5aabbaabaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbaaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbaaaaaaaa hg5aabbaabaaaaaabbbbbaaaaaaaa vg5aabbaabaaaaaabbbbbaaaaaaaa cents5aabbaabaaaaaabbbbbaaaaaaaa
noncomputable def r5aabbaabaaaaaabbbbbaaaaaaab : Panel := {r5aabbaabaaaaaabbbbbaaaaaaa with xl := r5aabbaabaaaaaabbbbbaaaaaaa.xl.mid r5aabbaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S539bcdc8ba44f641.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539bcdc8ba44f641.valid
theorem cents5aabbaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S539bcdc8ba44f641.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbaaaaaaab hw) (select vg5aabbaabaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbaaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbaaaaaaab hg5aabbaabaaaaaabbbbbaaaaaaab vg5aabbaabaaaaaabbbbbaaaaaaab cents5aabbaabaaaaaabbbbbaaaaaaab
theorem g5aabbaabaaaaaabbbbbaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaaaa := cutX (region := r5aabbaabaaaaaabbbbbaaaaaaa) g5aabbaabaaaaaabbbbbaaaaaaaa g5aabbaabaaaaaabbbbbaaaaaaab
noncomputable def r5aabbaabaaaaaabbbbbaaaaaab : Panel := {r5aabbaabaaaaaabbbbbaaaaaa with yl := r5aabbaabaaaaaabbbbbaaaaaa.yl.mid r5aabbaabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se4ed82420fcdb55d.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ed82420fcdb55d.valid
theorem cents5aabbaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se4ed82420fcdb55d.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbaaaaaab hw) (select vg5aabbaabaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbaaaaaab hg5aabbaabaaaaaabbbbbaaaaaab vg5aabbaabaaaaaabbbbbaaaaaab cents5aabbaabaaaaaabbbbbaaaaaab
theorem g5aabbaabaaaaaabbbbbaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaaa := cutY (region := r5aabbaabaaaaaabbbbbaaaaaa) g5aabbaabaaaaaabbbbbaaaaaaa g5aabbaabaaaaaabbbbbaaaaaab
noncomputable def r5aabbaabaaaaaabbbbbaaaaab : Panel := {r5aabbaabaaaaaabbbbbaaaaa with xl := r5aabbaabaaaaaabbbbbaaaaa.xl.mid r5aabbaabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0399fe13da278414.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0399fe13da278414.valid
theorem cents5aabbaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0399fe13da278414.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbaaaaab hw) (select vg5aabbaabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbaaaaab hg5aabbaabaaaaaabbbbbaaaaab vg5aabbaabaaaaaabbbbbaaaaab cents5aabbaabaaaaaabbbbbaaaaab
theorem g5aabbaabaaaaaabbbbbaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaa := cutX (region := r5aabbaabaaaaaabbbbbaaaaa) g5aabbaabaaaaaabbbbbaaaaaa g5aabbaabaaaaaabbbbbaaaaab
noncomputable def r5aabbaabaaaaaabbbbbaaaab : Panel := {r5aabbaabaaaaaabbbbbaaaa with yl := r5aabbaabaaaaaabbbbbaaaa.yl.mid r5aabbaabaaaaaabbbbbaaaa.yr}
noncomputable def r5aabbaabaaaaaabbbbbaaaaba : Panel := {r5aabbaabaaaaaabbbbbaaaab with yr := r5aabbaabaaaaaabbbbbaaaab.yl.mid r5aabbaabaaaaaabbbbbaaaab.yr}
noncomputable def r5aabbaabaaaaaabbbbbaaaabaa : Panel := {r5aabbaabaaaaaabbbbbaaaaba with xr := r5aabbaabaaaaaabbbbbaaaaba.xl.mid r5aabbaabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sca32373262a1d2c1.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca32373262a1d2c1.valid
theorem cents5aabbaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sca32373262a1d2c1.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbaaaabaa hw) (select vg5aabbaabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbaaaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbaaaabaa hg5aabbaabaaaaaabbbbbaaaabaa vg5aabbaabaaaaaabbbbbaaaabaa cents5aabbaabaaaaaabbbbbaaaabaa
noncomputable def r5aabbaabaaaaaabbbbbaaaabab : Panel := {r5aabbaabaaaaaabbbbbaaaaba with xl := r5aabbaabaaaaaabbbbbaaaaba.xl.mid r5aabbaabaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbaabaaaaaabbbbbaaaababa : Panel := {r5aabbaabaaaaaabbbbbaaaabab with xr := r5aabbaabaaaaaabbbbbaaaabab.xl.mid r5aabbaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S0c88dda9397c7baa.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c88dda9397c7baa.valid
theorem cents5aabbaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S0c88dda9397c7baa.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbaaaababa hw) (select vg5aabbaabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbaaaababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbaaaababa hg5aabbaabaaaaaabbbbbaaaababa vg5aabbaabaaaaaabbbbbaaaababa cents5aabbaabaaaaaabbbbbaaaababa
noncomputable def r5aabbaabaaaaaabbbbbaaaababb : Panel := {r5aabbaabaaaaaabbbbbaaaabab with xl := r5aabbaabaaaaaabbbbbaaaabab.xl.mid r5aabbaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S17edf52872e5eccc.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17edf52872e5eccc.valid
theorem cents5aabbaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S17edf52872e5eccc.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbaaaababb hw) (select vg5aabbaabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbaaaababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbaaaababb hg5aabbaabaaaaaabbbbbaaaababb vg5aabbaabaaaaaabbbbbaaaababb cents5aabbaabaaaaaabbbbbaaaababb
theorem g5aabbaabaaaaaabbbbbaaaabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaabab := cutX (region := r5aabbaabaaaaaabbbbbaaaabab) g5aabbaabaaaaaabbbbbaaaababa g5aabbaabaaaaaabbbbbaaaababb
theorem g5aabbaabaaaaaabbbbbaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaaba := cutX (region := r5aabbaabaaaaaabbbbbaaaaba) g5aabbaabaaaaaabbbbbaaaabaa g5aabbaabaaaaaabbbbbaaaabab
noncomputable def r5aabbaabaaaaaabbbbbaaaabb : Panel := {r5aabbaabaaaaaabbbbbaaaab with yl := r5aabbaabaaaaaabbbbbaaaab.yl.mid r5aabbaabaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S91ab7ad86a760c5c.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ab7ad86a760c5c.valid
theorem cents5aabbaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S91ab7ad86a760c5c.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbaaaabb hw) (select vg5aabbaabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbaaaabb hg5aabbaabaaaaaabbbbbaaaabb vg5aabbaabaaaaaabbbbbaaaabb cents5aabbaabaaaaaabbbbbaaaabb
theorem g5aabbaabaaaaaabbbbbaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaab := cutY (region := r5aabbaabaaaaaabbbbbaaaab) g5aabbaabaaaaaabbbbbaaaaba g5aabbaabaaaaaabbbbbaaaabb
theorem g5aabbaabaaaaaabbbbbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaaa := cutY (region := r5aabbaabaaaaaabbbbbaaaa) g5aabbaabaaaaaabbbbbaaaaa g5aabbaabaaaaaabbbbbaaaab
noncomputable def r5aabbaabaaaaaabbbbbaaab : Panel := {r5aabbaabaaaaaabbbbbaaa with yl := r5aabbaabaaaaaabbbbbaaa.yl.mid r5aabbaabaaaaaabbbbbaaa.yr}
noncomputable def hg5aabbaabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbaaab : SqPack.T5.Geo12.Sa918af06ca8ddf8e.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa918af06ca8ddf8e.valid
theorem cents5aabbaabaaaaaabbbbbaaab : SqPack.T5.Geo12.Sa918af06ca8ddf8e.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbaaab hw) (select vg5aabbaabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbaaab hg5aabbaabaaaaaabbbbbaaab vg5aabbaabaaaaaabbbbbaaab cents5aabbaabaaaaaabbbbbaaab
theorem g5aabbaabaaaaaabbbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaaa := cutY (region := r5aabbaabaaaaaabbbbbaaa) g5aabbaabaaaaaabbbbbaaaa g5aabbaabaaaaaabbbbbaaab
noncomputable def r5aabbaabaaaaaabbbbbaab : Panel := {r5aabbaabaaaaaabbbbbaa with yl := r5aabbaabaaaaaabbbbbaa.yl.mid r5aabbaabaaaaaabbbbbaa.yr}
noncomputable def hg5aabbaabaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbaab : SqPack.T5.Geo12.S098aee0f7058fcc3.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098aee0f7058fcc3.valid
theorem cents5aabbaabaaaaaabbbbbaab : SqPack.T5.Geo12.S098aee0f7058fcc3.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbaab hw) (select vg5aabbaabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbaab hg5aabbaabaaaaaabbbbbaab vg5aabbaabaaaaaabbbbbaab cents5aabbaabaaaaaabbbbbaab
theorem g5aabbaabaaaaaabbbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbaa := cutY (region := r5aabbaabaaaaaabbbbbaa) g5aabbaabaaaaaabbbbbaaa g5aabbaabaaaaaabbbbbaab
noncomputable def r5aabbaabaaaaaabbbbbab : Panel := {r5aabbaabaaaaaabbbbba with yl := r5aabbaabaaaaaabbbbba.yl.mid r5aabbaabaaaaaabbbbba.yr}
noncomputable def hg5aabbaabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbab : SqPack.T5.Geo12.S2a90e5f59bfb594f.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a90e5f59bfb594f.valid
theorem cents5aabbaabaaaaaabbbbbab : SqPack.T5.Geo12.S2a90e5f59bfb594f.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbab hw) (select vg5aabbaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbab hg5aabbaabaaaaaabbbbbab vg5aabbaabaaaaaabbbbbab cents5aabbaabaaaaaabbbbbab
theorem g5aabbaabaaaaaabbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbba := cutY (region := r5aabbaabaaaaaabbbbba) g5aabbaabaaaaaabbbbbaa g5aabbaabaaaaaabbbbbab
noncomputable def r5aabbaabaaaaaabbbbbb : Panel := {r5aabbaabaaaaaabbbbb with xl := r5aabbaabaaaaaabbbbb.xl.mid r5aabbaabaaaaaabbbbb.xr}
noncomputable def r5aabbaabaaaaaabbbbbba : Panel := {r5aabbaabaaaaaabbbbbb with yr := r5aabbaabaaaaaabbbbbb.yl.mid r5aabbaabaaaaaabbbbbb.yr}
noncomputable def r5aabbaabaaaaaabbbbbbaa : Panel := {r5aabbaabaaaaaabbbbbba with yr := r5aabbaabaaaaaabbbbbba.yl.mid r5aabbaabaaaaaabbbbbba.yr}
noncomputable def r5aabbaabaaaaaabbbbbbaaa : Panel := {r5aabbaabaaaaaabbbbbbaa with yr := r5aabbaabaaaaaabbbbbbaa.yl.mid r5aabbaabaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbaabaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbbaaa : SqPack.T5.Geo12.S3e7f0118448d6fd3.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7f0118448d6fd3.valid
theorem cents5aabbaabaaaaaabbbbbbaaa : SqPack.T5.Geo12.S3e7f0118448d6fd3.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbbaaa hw) (select vg5aabbaabaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbbaaa hg5aabbaabaaaaaabbbbbbaaa vg5aabbaabaaaaaabbbbbbaaa cents5aabbaabaaaaaabbbbbbaaa
noncomputable def r5aabbaabaaaaaabbbbbbaab : Panel := {r5aabbaabaaaaaabbbbbbaa with yl := r5aabbaabaaaaaabbbbbbaa.yl.mid r5aabbaabaaaaaabbbbbbaa.yr}
noncomputable def r5aabbaabaaaaaabbbbbbaaba : Panel := {r5aabbaabaaaaaabbbbbbaab with yr := r5aabbaabaaaaaabbbbbbaab.yl.mid r5aabbaabaaaaaabbbbbbaab.yr}
noncomputable def r5aabbaabaaaaaabbbbbbaabaa : Panel := {r5aabbaabaaaaaabbbbbbaaba with xr := r5aabbaabaaaaaabbbbbbaaba.xl.mid r5aabbaabaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S83e505ea870dbe7e.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e505ea870dbe7e.valid
theorem cents5aabbaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S83e505ea870dbe7e.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbbaabaa hw) (select vg5aabbaabaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbbaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbbaabaa hg5aabbaabaaaaaabbbbbbaabaa vg5aabbaabaaaaaabbbbbbaabaa cents5aabbaabaaaaaabbbbbbaabaa
noncomputable def r5aabbaabaaaaaabbbbbbaabab : Panel := {r5aabbaabaaaaaabbbbbbaaba with xl := r5aabbaabaaaaaabbbbbbaaba.xl.mid r5aabbaabaaaaaabbbbbbaaba.xr}
noncomputable def r5aabbaabaaaaaabbbbbbaababa : Panel := {r5aabbaabaaaaaabbbbbbaabab with xr := r5aabbaabaaaaaabbbbbbaabab.xl.mid r5aabbaabaaaaaabbbbbbaabab.xr}
noncomputable def r5aabbaabaaaaaabbbbbbaababaa : Panel := {r5aabbaabaaaaaabbbbbbaababa with yr := r5aabbaabaaaaaabbbbbbaababa.yl.mid r5aabbaabaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbaabaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S7b439b088514fa71.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b439b088514fa71.valid
theorem cents5aabbaabaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S7b439b088514fa71.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbbaababaa hw) (select vg5aabbaabaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbbaababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbbaababaa hg5aabbaabaaaaaabbbbbbaababaa vg5aabbaabaaaaaabbbbbbaababaa cents5aabbaabaaaaaabbbbbbaababaa
noncomputable def r5aabbaabaaaaaabbbbbbaababab : Panel := {r5aabbaabaaaaaabbbbbbaababa with yl := r5aabbaabaaaaaabbbbbbaababa.yl.mid r5aabbaabaaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbaabaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sf9408cb9f72c60b7.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9408cb9f72c60b7.valid
theorem cents5aabbaabaaaaaabbbbbbaababab : SqPack.T5.Geo12.Sf9408cb9f72c60b7.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbbaababab hw) (select vg5aabbaabaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbbaababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbbaababab hg5aabbaabaaaaaabbbbbbaababab vg5aabbaabaaaaaabbbbbbaababab cents5aabbaabaaaaaabbbbbbaababab
theorem g5aabbaabaaaaaabbbbbbaababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaababa := cutY (region := r5aabbaabaaaaaabbbbbbaababa) g5aabbaabaaaaaabbbbbbaababaa g5aabbaabaaaaaabbbbbbaababab
noncomputable def r5aabbaabaaaaaabbbbbbaababb : Panel := {r5aabbaabaaaaaabbbbbbaabab with xl := r5aabbaabaaaaaabbbbbbaabab.xl.mid r5aabbaabaaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbaabaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbbaababb : SqPack.T5.Geo12.S89d966a3bf42f64c.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d966a3bf42f64c.valid
theorem cents5aabbaabaaaaaabbbbbbaababb : SqPack.T5.Geo12.S89d966a3bf42f64c.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbbaababb hw) (select vg5aabbaabaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbbaababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbbaababb hg5aabbaabaaaaaabbbbbbaababb vg5aabbaabaaaaaabbbbbbaababb cents5aabbaabaaaaaabbbbbbaababb
theorem g5aabbaabaaaaaabbbbbbaabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaabab := cutX (region := r5aabbaabaaaaaabbbbbbaabab) g5aabbaabaaaaaabbbbbbaababa g5aabbaabaaaaaabbbbbbaababb
theorem g5aabbaabaaaaaabbbbbbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaaba := cutX (region := r5aabbaabaaaaaabbbbbbaaba) g5aabbaabaaaaaabbbbbbaabaa g5aabbaabaaaaaabbbbbbaabab
noncomputable def r5aabbaabaaaaaabbbbbbaabb : Panel := {r5aabbaabaaaaaabbbbbbaab with yl := r5aabbaabaaaaaabbbbbbaab.yl.mid r5aabbaabaaaaaabbbbbbaab.yr}
noncomputable def hg5aabbaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.S5596411d7967e1fd.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5596411d7967e1fd.valid
theorem cents5aabbaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.S5596411d7967e1fd.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbbaabb hw) (select vg5aabbaabaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbbaabb hg5aabbaabaaaaaabbbbbbaabb vg5aabbaabaaaaaabbbbbbaabb cents5aabbaabaaaaaabbbbbbaabb
theorem g5aabbaabaaaaaabbbbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaab := cutY (region := r5aabbaabaaaaaabbbbbbaab) g5aabbaabaaaaaabbbbbbaaba g5aabbaabaaaaaabbbbbbaabb
theorem g5aabbaabaaaaaabbbbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbaa := cutY (region := r5aabbaabaaaaaabbbbbbaa) g5aabbaabaaaaaabbbbbbaaa g5aabbaabaaaaaabbbbbbaab
noncomputable def r5aabbaabaaaaaabbbbbbab : Panel := {r5aabbaabaaaaaabbbbbba with yl := r5aabbaabaaaaaabbbbbba.yl.mid r5aabbaabaaaaaabbbbbba.yr}
noncomputable def hg5aabbaabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbbab : SqPack.T5.Geo12.S192abb0b9e6a000b.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192abb0b9e6a000b.valid
theorem cents5aabbaabaaaaaabbbbbbab : SqPack.T5.Geo12.S192abb0b9e6a000b.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbbab hw) (select vg5aabbaabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbbab hg5aabbaabaaaaaabbbbbbab vg5aabbaabaaaaaabbbbbbab cents5aabbaabaaaaaabbbbbbab
theorem g5aabbaabaaaaaabbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbba := cutY (region := r5aabbaabaaaaaabbbbbba) g5aabbaabaaaaaabbbbbbaa g5aabbaabaaaaaabbbbbbab
noncomputable def r5aabbaabaaaaaabbbbbbb : Panel := {r5aabbaabaaaaaabbbbbb with yl := r5aabbaabaaaaaabbbbbb.yl.mid r5aabbaabaaaaaabbbbbb.yr}
noncomputable def hg5aabbaabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbbbb : SqPack.T5.Geo12.S647f5d8c2acc6232.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647f5d8c2acc6232.valid
theorem cents5aabbaabaaaaaabbbbbbb : SqPack.T5.Geo12.S647f5d8c2acc6232.fees.pass 5 14 (select hg5aabbaabaaaaaabbbbbbb hw) (select vg5aabbaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbbbb hg5aabbaabaaaaaabbbbbbb vg5aabbaabaaaaaabbbbbbb cents5aabbaabaaaaaabbbbbbb
theorem g5aabbaabaaaaaabbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbbb := cutY (region := r5aabbaabaaaaaabbbbbb) g5aabbaabaaaaaabbbbbba g5aabbaabaaaaaabbbbbbb
theorem g5aabbaabaaaaaabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbbb := cutX (region := r5aabbaabaaaaaabbbbb) g5aabbaabaaaaaabbbbba g5aabbaabaaaaaabbbbbb
theorem g5aabbaabaaaaaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbbb := cutY (region := r5aabbaabaaaaaabbbb) g5aabbaabaaaaaabbbba g5aabbaabaaaaaabbbbb
theorem g5aabbaabaaaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabbb := cutX (region := r5aabbaabaaaaaabbb) g5aabbaabaaaaaabbba g5aabbaabaaaaaabbbb
theorem g5aabbaabaaaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaabb := cutY (region := r5aabbaabaaaaaabb) g5aabbaabaaaaaabba g5aabbaabaaaaaabbb
#print axioms g5aabbaabaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
