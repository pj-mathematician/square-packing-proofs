import SqPack.T5.Geo12.P01936
import SqPack.T5.Geo12.P01937
import SqPack.T5.Geo12.P01938
import SqPack.T5.Geo12.P01939
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbabaaaaabb : Panel := {r5aaabbbabaaaaab with xl := r5aaabbbabaaaaab.xl.mid r5aaabbbabaaaaab.xr}
noncomputable def r5aaabbbabaaaaabba : Panel := {r5aaabbbabaaaaabb with yr := r5aaabbbabaaaaabb.yl.mid r5aaabbbabaaaaabb.yr}
noncomputable def hg5aaabbbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabba : SqPack.T5.Geo12.Sb7461184afbfc3f3.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7461184afbfc3f3.valid
theorem cents5aaabbbabaaaaabba : SqPack.T5.Geo12.Sb7461184afbfc3f3.fees.pass 5 14 (select hg5aaabbbabaaaaabba hw) (select vg5aaabbbabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabba hg5aaabbbabaaaaabba vg5aaabbbabaaaaabba cents5aaabbbabaaaaabba
noncomputable def r5aaabbbabaaaaabbb : Panel := {r5aaabbbabaaaaabb with yl := r5aaabbbabaaaaabb.yl.mid r5aaabbbabaaaaabb.yr}
noncomputable def r5aaabbbabaaaaabbba : Panel := {r5aaabbbabaaaaabbb with xr := r5aaabbbabaaaaabbb.xl.mid r5aaabbbabaaaaabbb.xr}
noncomputable def r5aaabbbabaaaaabbbaa : Panel := {r5aaabbbabaaaaabbba with yr := r5aaabbbabaaaaabbba.yl.mid r5aaabbbabaaaaabbba.yr}
noncomputable def r5aaabbbabaaaaabbbaaa : Panel := {r5aaabbbabaaaaabbbaa with xr := r5aaabbbabaaaaabbbaa.xl.mid r5aaabbbabaaaaabbbaa.xr}
noncomputable def r5aaabbbabaaaaabbbaaaa : Panel := {r5aaabbbabaaaaabbbaaa with yr := r5aaabbbabaaaaabbbaaa.yl.mid r5aaabbbabaaaaabbbaaa.yr}
noncomputable def hg5aaabbbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaaa : SqPack.T5.Geo12.S1d5348731d07a734.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5348731d07a734.valid
theorem cents5aaabbbabaaaaabbbaaaa : SqPack.T5.Geo12.S1d5348731d07a734.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaaa hw) (select vg5aaabbbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaaa hg5aaabbbabaaaaabbbaaaa vg5aaabbbabaaaaabbbaaaa cents5aaabbbabaaaaabbbaaaa
noncomputable def r5aaabbbabaaaaabbbaaab : Panel := {r5aaabbbabaaaaabbbaaa with yl := r5aaabbbabaaaaabbbaaa.yl.mid r5aaabbbabaaaaabbbaaa.yr}
noncomputable def r5aaabbbabaaaaabbbaaaba : Panel := {r5aaabbbabaaaaabbbaaab with yr := r5aaabbbabaaaaabbbaaab.yl.mid r5aaabbbabaaaaabbbaaab.yr}
noncomputable def hg5aaabbbabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaaba : SqPack.T5.Geo12.Saf2bd4965b35ab50.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2bd4965b35ab50.valid
theorem cents5aaabbbabaaaaabbbaaaba : SqPack.T5.Geo12.Saf2bd4965b35ab50.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaaba hw) (select vg5aaabbbabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaaba hg5aaabbbabaaaaabbbaaaba vg5aaabbbabaaaaabbbaaaba cents5aaabbbabaaaaabbbaaaba
noncomputable def r5aaabbbabaaaaabbbaaabb : Panel := {r5aaabbbabaaaaabbbaaab with yl := r5aaabbbabaaaaabbbaaab.yl.mid r5aaabbbabaaaaabbbaaab.yr}
noncomputable def r5aaabbbabaaaaabbbaaabba : Panel := {r5aaabbbabaaaaabbbaaabb with yr := r5aaabbbabaaaaabbbaaabb.yl.mid r5aaabbbabaaaaabbbaaabb.yr}
noncomputable def r5aaabbbabaaaaabbbaaabbaa : Panel := {r5aaabbbabaaaaabbbaaabba with yr := r5aaabbbabaaaaabbbaaabba.yl.mid r5aaabbbabaaaaabbbaaabba.yr}
noncomputable def hg5aaabbbabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbaa : SqPack.T5.Geo12.S3d3907c834d505cb.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3907c834d505cb.valid
theorem cents5aaabbbabaaaaabbbaaabbaa : SqPack.T5.Geo12.S3d3907c834d505cb.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbaa hw) (select vg5aaabbbabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbaa hg5aaabbbabaaaaabbbaaabbaa vg5aaabbbabaaaaabbbaaabbaa cents5aaabbbabaaaaabbbaaabbaa
noncomputable def r5aaabbbabaaaaabbbaaabbab : Panel := {r5aaabbbabaaaaabbbaaabba with yl := r5aaabbbabaaaaabbbaaabba.yl.mid r5aaabbbabaaaaabbbaaabba.yr}
noncomputable def r5aaabbbabaaaaabbbaaabbaba : Panel := {r5aaabbbabaaaaabbbaaabbab with xr := r5aaabbbabaaaaabbbaaabbab.xl.mid r5aaabbbabaaaaabbbaaabbab.xr}
noncomputable def r5aaabbbabaaaaabbbaaabbabaa : Panel := {r5aaabbbabaaaaabbbaaabbaba with yr := r5aaabbbabaaaaabbbaaabbaba.yl.mid r5aaabbbabaaaaabbbaaabbaba.yr}
noncomputable def r5aaabbbabaaaaabbbaaabbabaaa : Panel := {r5aaabbbabaaaaabbbaaabbabaa with xr := r5aaabbbabaaaaabbbaaabbabaa.xl.mid r5aaabbbabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbbabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S4bc0889cc4aed998.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc0889cc4aed998.valid
theorem cents5aaabbbabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S4bc0889cc4aed998.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbabaaa hw) (select vg5aaabbbabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbabaaa hg5aaabbbabaaaaabbbaaabbabaaa vg5aaabbbabaaaaabbbaaabbabaaa cents5aaabbbabaaaaabbbaaabbabaaa
noncomputable def r5aaabbbabaaaaabbbaaabbabaab : Panel := {r5aaabbbabaaaaabbbaaabbabaa with xl := r5aaabbbabaaaaabbbaaabbabaa.xl.mid r5aaabbbabaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbbabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S3462ebeb2c468a9a.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3462ebeb2c468a9a.valid
theorem cents5aaabbbabaaaaabbbaaabbabaab : SqPack.T5.Geo12.S3462ebeb2c468a9a.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbabaab hw) (select vg5aaabbbabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbabaab hg5aaabbbabaaaaabbbaaabbabaab vg5aaabbbabaaaaabbbaaabbabaab cents5aaabbbabaaaaabbbaaabbabaab
theorem g5aaabbbabaaaaabbbaaabbabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabaa := cutX (region := r5aaabbbabaaaaabbbaaabbabaa) g5aaabbbabaaaaabbbaaabbabaaa g5aaabbbabaaaaabbbaaabbabaab
noncomputable def r5aaabbbabaaaaabbbaaabbabab : Panel := {r5aaabbbabaaaaabbbaaabbaba with yl := r5aaabbbabaaaaabbbaaabbaba.yl.mid r5aaabbbabaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabbbabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbabab : SqPack.T5.Geo12.Sd8c8d73ebda740c4.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c8d73ebda740c4.valid
theorem cents5aaabbbabaaaaabbbaaabbabab : SqPack.T5.Geo12.Sd8c8d73ebda740c4.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbabab hw) (select vg5aaabbbabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbabab hg5aaabbbabaaaaabbbaaabbabab vg5aaabbbabaaaaabbbaaabbabab cents5aaabbbabaaaaabbbaaabbabab
theorem g5aaabbbabaaaaabbbaaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbaba := cutY (region := r5aaabbbabaaaaabbbaaabbaba) g5aaabbbabaaaaabbbaaabbabaa g5aaabbbabaaaaabbbaaabbabab
noncomputable def r5aaabbbabaaaaabbbaaabbabb : Panel := {r5aaabbbabaaaaabbbaaabbab with xl := r5aaabbbabaaaaabbbaaabbab.xl.mid r5aaabbbabaaaaabbbaaabbab.xr}
noncomputable def r5aaabbbabaaaaabbbaaabbabba : Panel := {r5aaabbbabaaaaabbbaaabbabb with yr := r5aaabbbabaaaaabbbaaabbabb.yl.mid r5aaabbbabaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabbbabaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbabba : SqPack.T5.Geo12.Sb17e861ae898d7b0.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17e861ae898d7b0.valid
theorem cents5aaabbbabaaaaabbbaaabbabba : SqPack.T5.Geo12.Sb17e861ae898d7b0.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbabba hw) (select vg5aaabbbabaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbabba hg5aaabbbabaaaaabbbaaabbabba vg5aaabbbabaaaaabbbaaabbabba cents5aaabbbabaaaaabbbaaabbabba
noncomputable def r5aaabbbabaaaaabbbaaabbabbb : Panel := {r5aaabbbabaaaaabbbaaabbabb with yl := r5aaabbbabaaaaabbbaaabbabb.yl.mid r5aaabbbabaaaaabbbaaabbabb.yr}
noncomputable def r5aaabbbabaaaaabbbaaabbabbba : Panel := {r5aaabbbabaaaaabbbaaabbabbb with yr := r5aaabbbabaaaaabbbaaabbabbb.yl.mid r5aaabbbabaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabbbabaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S64c40d8f89f26647.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c40d8f89f26647.valid
theorem cents5aaabbbabaaaaabbbaaabbabbba : SqPack.T5.Geo12.S64c40d8f89f26647.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbabbba hw) (select vg5aaabbbabaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbabbba hg5aaabbbabaaaaabbbaaabbabbba vg5aaabbbabaaaaabbbaaabbabbba cents5aaabbbabaaaaabbbaaabbabbba
noncomputable def r5aaabbbabaaaaabbbaaabbabbbb : Panel := {r5aaabbbabaaaaabbbaaabbabbb with yl := r5aaabbbabaaaaabbbaaabbabbb.yl.mid r5aaabbbabaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabbbabaaaaabbbaaabbabbbba : Panel := {r5aaabbbabaaaaabbbaaabbabbbb with xr := r5aaabbbabaaaaabbbaaabbabbbb.xl.mid r5aaabbbabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbbabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S7e955a77bf46b862.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e955a77bf46b862.valid
theorem cents5aaabbbabaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S7e955a77bf46b862.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbabbbba hw) (select vg5aaabbbabaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbabbbba hg5aaabbbabaaaaabbbaaabbabbbba vg5aaabbbabaaaaabbbaaabbabbbba cents5aaabbbabaaaaabbbaaabbabbbba
noncomputable def r5aaabbbabaaaaabbbaaabbabbbbb : Panel := {r5aaabbbabaaaaabbbaaabbabbbb with xl := r5aaabbbabaaaaabbbaaabbabbbb.xl.mid r5aaabbbabaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbbabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf873c6b5d7dd2057.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf873c6b5d7dd2057.valid
theorem cents5aaabbbabaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sf873c6b5d7dd2057.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbabbbbb hw) (select vg5aaabbbabaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbabbbbb hg5aaabbbabaaaaabbbaaabbabbbbb vg5aaabbbabaaaaabbbaaabbabbbbb cents5aaabbbabaaaaabbbaaabbabbbbb
theorem g5aaabbbabaaaaabbbaaabbabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabbbb := cutX (region := r5aaabbbabaaaaabbbaaabbabbbb) g5aaabbbabaaaaabbbaaabbabbbba g5aaabbbabaaaaabbbaaabbabbbbb
theorem g5aaabbbabaaaaabbbaaabbabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabbb := cutY (region := r5aaabbbabaaaaabbbaaabbabbb) g5aaabbbabaaaaabbbaaabbabbba g5aaabbbabaaaaabbbaaabbabbbb
theorem g5aaabbbabaaaaabbbaaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbabb := cutY (region := r5aaabbbabaaaaabbbaaabbabb) g5aaabbbabaaaaabbbaaabbabba g5aaabbbabaaaaabbbaaabbabbb
theorem g5aaabbbabaaaaabbbaaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbab := cutX (region := r5aaabbbabaaaaabbbaaabbab) g5aaabbbabaaaaabbbaaabbaba g5aaabbbabaaaaabbbaaabbabb
theorem g5aaabbbabaaaaabbbaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabba := cutY (region := r5aaabbbabaaaaabbbaaabba) g5aaabbbabaaaaabbbaaabbaa g5aaabbbabaaaaabbbaaabbab
noncomputable def r5aaabbbabaaaaabbbaaabbb : Panel := {r5aaabbbabaaaaabbbaaabb with yl := r5aaabbbabaaaaabbbaaabb.yl.mid r5aaabbbabaaaaabbbaaabb.yr}
noncomputable def r5aaabbbabaaaaabbbaaabbba : Panel := {r5aaabbbabaaaaabbbaaabbb with yr := r5aaabbbabaaaaabbbaaabbb.yl.mid r5aaabbbabaaaaabbbaaabbb.yr}
noncomputable def r5aaabbbabaaaaabbbaaabbbaa : Panel := {r5aaabbbabaaaaabbbaaabbba with xr := r5aaabbbabaaaaabbbaaabbba.xl.mid r5aaabbbabaaaaabbbaaabbba.xr}
noncomputable def hg5aaabbbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sd7209115071d2917.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7209115071d2917.valid
theorem cents5aaabbbabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sd7209115071d2917.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbbaa hw) (select vg5aaabbbabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbbaa hg5aaabbbabaaaaabbbaaabbbaa vg5aaabbbabaaaaabbbaaabbbaa cents5aaabbbabaaaaabbbaaabbbaa
noncomputable def r5aaabbbabaaaaabbbaaabbbab : Panel := {r5aaabbbabaaaaabbbaaabbba with xl := r5aaabbbabaaaaabbbaaabbba.xl.mid r5aaabbbabaaaaabbbaaabbba.xr}
noncomputable def r5aaabbbabaaaaabbbaaabbbaba : Panel := {r5aaabbbabaaaaabbbaaabbbab with xr := r5aaabbbabaaaaabbbaaabbbab.xl.mid r5aaabbbabaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabbbabaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbbaba : SqPack.T5.Geo12.S2b8198cc2175029c.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8198cc2175029c.valid
theorem cents5aaabbbabaaaaabbbaaabbbaba : SqPack.T5.Geo12.S2b8198cc2175029c.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbbaba hw) (select vg5aaabbbabaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbbaba hg5aaabbbabaaaaabbbaaabbbaba vg5aaabbbabaaaaabbbaaabbbaba cents5aaabbbabaaaaabbbaaabbbaba
noncomputable def r5aaabbbabaaaaabbbaaabbbabb : Panel := {r5aaabbbabaaaaabbbaaabbbab with xl := r5aaabbbabaaaaabbbaaabbbab.xl.mid r5aaabbbabaaaaabbbaaabbbab.xr}
noncomputable def r5aaabbbabaaaaabbbaaabbbabba : Panel := {r5aaabbbabaaaaabbbaaabbbabb with xr := r5aaabbbabaaaaabbbaaabbbabb.xl.mid r5aaabbbabaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabbbabaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sebae39cff9c45b7c.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebae39cff9c45b7c.valid
theorem cents5aaabbbabaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sebae39cff9c45b7c.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbbabba hw) (select vg5aaabbbabaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbbabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbbabba hg5aaabbbabaaaaabbbaaabbbabba vg5aaabbbabaaaaabbbaaabbbabba cents5aaabbbabaaaaabbbaaabbbabba
noncomputable def r5aaabbbabaaaaabbbaaabbbabbb : Panel := {r5aaabbbabaaaaabbbaaabbbabb with xl := r5aaabbbabaaaaabbbaaabbbabb.xl.mid r5aaabbbabaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabbbabaaaaabbbaaabbbabbba : Panel := {r5aaabbbabaaaaabbbaaabbbabbb with yr := r5aaabbbabaaaaabbbaaabbbabbb.yl.mid r5aaabbbabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbbabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S9bb3d4e5df300dc7.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb3d4e5df300dc7.valid
theorem cents5aaabbbabaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S9bb3d4e5df300dc7.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbbabbba hw) (select vg5aaabbbabaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbbabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbbabbba hg5aaabbbabaaaaabbbaaabbbabbba vg5aaabbbabaaaaabbbaaabbbabbba cents5aaabbbabaaaaabbbaaabbbabbba
noncomputable def r5aaabbbabaaaaabbbaaabbbabbbb : Panel := {r5aaabbbabaaaaabbbaaabbbabbb with yl := r5aaabbbabaaaaabbbaaabbbabbb.yl.mid r5aaabbbabaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbbabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sbed811738979c9b0.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed811738979c9b0.valid
theorem cents5aaabbbabaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sbed811738979c9b0.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbbabbbb hw) (select vg5aaabbbabaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbbabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbbabbbb hg5aaabbbabaaaaabbbaaabbbabbbb vg5aaabbbabaaaaabbbaaabbbabbbb cents5aaabbbabaaaaabbbaaabbbabbbb
theorem g5aaabbbabaaaaabbbaaabbbabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbabbb := cutY (region := r5aaabbbabaaaaabbbaaabbbabbb) g5aaabbbabaaaaabbbaaabbbabbba g5aaabbbabaaaaabbbaaabbbabbbb
theorem g5aaabbbabaaaaabbbaaabbbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbabb := cutX (region := r5aaabbbabaaaaabbbaaabbbabb) g5aaabbbabaaaaabbbaaabbbabba g5aaabbbabaaaaabbbaaabbbabbb
theorem g5aaabbbabaaaaabbbaaabbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbab := cutX (region := r5aaabbbabaaaaabbbaaabbbab) g5aaabbbabaaaaabbbaaabbbaba g5aaabbbabaaaaabbbaaabbbabb
theorem g5aaabbbabaaaaabbbaaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbba := cutX (region := r5aaabbbabaaaaabbbaaabbba) g5aaabbbabaaaaabbbaaabbbaa g5aaabbbabaaaaabbbaaabbbab
noncomputable def r5aaabbbabaaaaabbbaaabbbb : Panel := {r5aaabbbabaaaaabbbaaabbb with yl := r5aaabbbabaaaaabbbaaabbb.yl.mid r5aaabbbabaaaaabbbaaabbb.yr}
noncomputable def hg5aaabbbabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaabbbb : SqPack.T5.Geo12.S94541b4db4234a67.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94541b4db4234a67.valid
theorem cents5aaabbbabaaaaabbbaaabbbb : SqPack.T5.Geo12.S94541b4db4234a67.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaabbbb hw) (select vg5aaabbbabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaabbbb hg5aaabbbabaaaaabbbaaabbbb vg5aaabbbabaaaaabbbaaabbbb cents5aaabbbabaaaaabbbaaabbbb
theorem g5aaabbbabaaaaabbbaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabbb := cutY (region := r5aaabbbabaaaaabbbaaabbb) g5aaabbbabaaaaabbbaaabbba g5aaabbbabaaaaabbbaaabbbb
theorem g5aaabbbabaaaaabbbaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaabb := cutY (region := r5aaabbbabaaaaabbbaaabb) g5aaabbbabaaaaabbbaaabba g5aaabbbabaaaaabbbaaabbb
theorem g5aaabbbabaaaaabbbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaab := cutY (region := r5aaabbbabaaaaabbbaaab) g5aaabbbabaaaaabbbaaaba g5aaabbbabaaaaabbbaaabb
theorem g5aaabbbabaaaaabbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaa := cutY (region := r5aaabbbabaaaaabbbaaa) g5aaabbbabaaaaabbbaaaa g5aaabbbabaaaaabbbaaab
noncomputable def r5aaabbbabaaaaabbbaab : Panel := {r5aaabbbabaaaaabbbaa with xl := r5aaabbbabaaaaabbbaa.xl.mid r5aaabbbabaaaaabbbaa.xr}
noncomputable def r5aaabbbabaaaaabbbaaba : Panel := {r5aaabbbabaaaaabbbaab with yr := r5aaabbbabaaaaabbbaab.yl.mid r5aaabbbabaaaaabbbaab.yr}
noncomputable def hg5aaabbbabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaaba : SqPack.T5.Geo12.Sa64632bf97346eea.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64632bf97346eea.valid
theorem cents5aaabbbabaaaaabbbaaba : SqPack.T5.Geo12.Sa64632bf97346eea.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaaba hw) (select vg5aaabbbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaaba hg5aaabbbabaaaaabbbaaba vg5aaabbbabaaaaabbbaaba cents5aaabbbabaaaaabbbaaba
noncomputable def r5aaabbbabaaaaabbbaabb : Panel := {r5aaabbbabaaaaabbbaab with yl := r5aaabbbabaaaaabbbaab.yl.mid r5aaabbbabaaaaabbbaab.yr}
noncomputable def r5aaabbbabaaaaabbbaabba : Panel := {r5aaabbbabaaaaabbbaabb with yr := r5aaabbbabaaaaabbbaabb.yl.mid r5aaabbbabaaaaabbbaabb.yr}
noncomputable def hg5aaabbbabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaabba : SqPack.T5.Geo12.Sc1fc0a3dc8a86ecb.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1fc0a3dc8a86ecb.valid
theorem cents5aaabbbabaaaaabbbaabba : SqPack.T5.Geo12.Sc1fc0a3dc8a86ecb.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaabba hw) (select vg5aaabbbabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaabba hg5aaabbbabaaaaabbbaabba vg5aaabbbabaaaaabbbaabba cents5aaabbbabaaaaabbbaabba
noncomputable def r5aaabbbabaaaaabbbaabbb : Panel := {r5aaabbbabaaaaabbbaabb with yl := r5aaabbbabaaaaabbbaabb.yl.mid r5aaabbbabaaaaabbbaabb.yr}
noncomputable def r5aaabbbabaaaaabbbaabbba : Panel := {r5aaabbbabaaaaabbbaabbb with yr := r5aaabbbabaaaaabbbaabbb.yl.mid r5aaabbbabaaaaabbbaabbb.yr}
noncomputable def hg5aaabbbabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaabbba : SqPack.T5.Geo12.Saafc87f7eabf70cf.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafc87f7eabf70cf.valid
theorem cents5aaabbbabaaaaabbbaabbba : SqPack.T5.Geo12.Saafc87f7eabf70cf.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaabbba hw) (select vg5aaabbbabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaabbba hg5aaabbbabaaaaabbbaabbba vg5aaabbbabaaaaabbbaabbba cents5aaabbbabaaaaabbbaabbba
noncomputable def r5aaabbbabaaaaabbbaabbbb : Panel := {r5aaabbbabaaaaabbbaabbb with yl := r5aaabbbabaaaaabbbaabbb.yl.mid r5aaabbbabaaaaabbbaabbb.yr}
noncomputable def r5aaabbbabaaaaabbbaabbbba : Panel := {r5aaabbbabaaaaabbbaabbbb with yr := r5aaabbbabaaaaabbbaabbbb.yl.mid r5aaabbbabaaaaabbbaabbbb.yr}
noncomputable def r5aaabbbabaaaaabbbaabbbbaa : Panel := {r5aaabbbabaaaaabbbaabbbba with xr := r5aaabbbabaaaaabbbaabbbba.xl.mid r5aaabbbabaaaaabbbaabbbba.xr}
noncomputable def r5aaabbbabaaaaabbbaabbbbaaa : Panel := {r5aaabbbabaaaaabbbaabbbbaa with yr := r5aaabbbabaaaaabbbaabbbbaa.yl.mid r5aaabbbabaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabbbabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sfd234d4c85cc3483.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd234d4c85cc3483.valid
theorem cents5aaabbbabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sfd234d4c85cc3483.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaabbbbaaa hw) (select vg5aaabbbabaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaabbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaabbbbaaa hg5aaabbbabaaaaabbbaabbbbaaa vg5aaabbbabaaaaabbbaabbbbaaa cents5aaabbbabaaaaabbbaabbbbaaa
noncomputable def r5aaabbbabaaaaabbbaabbbbaab : Panel := {r5aaabbbabaaaaabbbaabbbbaa with yl := r5aaabbbabaaaaabbbaabbbbaa.yl.mid r5aaabbbabaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabbbabaaaaabbbaabbbbaaba : Panel := {r5aaabbbabaaaaabbbaabbbbaab with xr := r5aaabbbabaaaaabbbaabbbbaab.xl.mid r5aaabbbabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbbabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sfb232431347e11ab.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb232431347e11ab.valid
theorem cents5aaabbbabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sfb232431347e11ab.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaabbbbaaba hw) (select vg5aaabbbabaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaabbbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaabbbbaaba hg5aaabbbabaaaaabbbaabbbbaaba vg5aaabbbabaaaaabbbaabbbbaaba cents5aaabbbabaaaaabbbaabbbbaaba
noncomputable def r5aaabbbabaaaaabbbaabbbbaabb : Panel := {r5aaabbbabaaaaabbbaabbbbaab with xl := r5aaabbbabaaaaabbbaabbbbaab.xl.mid r5aaabbbabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbbabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S8d05ca2dbbc82aef.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d05ca2dbbc82aef.valid
theorem cents5aaabbbabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S8d05ca2dbbc82aef.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaabbbbaabb hw) (select vg5aaabbbabaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaabbbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaabbbbaabb hg5aaabbbabaaaaabbbaabbbbaabb vg5aaabbbabaaaaabbbaabbbbaabb cents5aaabbbabaaaaabbbaabbbbaabb
theorem g5aaabbbabaaaaabbbaabbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbaab := cutX (region := r5aaabbbabaaaaabbbaabbbbaab) g5aaabbbabaaaaabbbaabbbbaaba g5aaabbbabaaaaabbbaabbbbaabb
theorem g5aaabbbabaaaaabbbaabbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbaa := cutY (region := r5aaabbbabaaaaabbbaabbbbaa) g5aaabbbabaaaaabbbaabbbbaaa g5aaabbbabaaaaabbbaabbbbaab
noncomputable def r5aaabbbabaaaaabbbaabbbbab : Panel := {r5aaabbbabaaaaabbbaabbbba with xl := r5aaabbbabaaaaabbbaabbbba.xl.mid r5aaabbbabaaaaabbbaabbbba.xr}
noncomputable def hg5aaabbbabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf224bf7804b0b4dd.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf224bf7804b0b4dd.valid
theorem cents5aaabbbabaaaaabbbaabbbbab : SqPack.T5.Geo12.Sf224bf7804b0b4dd.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaabbbbab hw) (select vg5aaabbbabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaabbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaabbbbab hg5aaabbbabaaaaabbbaabbbbab vg5aaabbbabaaaaabbbaabbbbab cents5aaabbbabaaaaabbbaabbbbab
theorem g5aaabbbabaaaaabbbaabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbba := cutX (region := r5aaabbbabaaaaabbbaabbbba) g5aaabbbabaaaaabbbaabbbbaa g5aaabbbabaaaaabbbaabbbbab
noncomputable def r5aaabbbabaaaaabbbaabbbbb : Panel := {r5aaabbbabaaaaabbbaabbbb with yl := r5aaabbbabaaaaabbbaabbbb.yl.mid r5aaabbbabaaaaabbbaabbbb.yr}
noncomputable def r5aaabbbabaaaaabbbaabbbbba : Panel := {r5aaabbbabaaaaabbbaabbbbb with xr := r5aaabbbabaaaaabbbaabbbbb.xl.mid r5aaabbbabaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbbabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaabbbbba : SqPack.T5.Geo12.S1acd263a10620b1b.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acd263a10620b1b.valid
theorem cents5aaabbbabaaaaabbbaabbbbba : SqPack.T5.Geo12.S1acd263a10620b1b.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaabbbbba hw) (select vg5aaabbbabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaabbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaabbbbba hg5aaabbbabaaaaabbbaabbbbba vg5aaabbbabaaaaabbbaabbbbba cents5aaabbbabaaaaabbbaabbbbba
noncomputable def r5aaabbbabaaaaabbbaabbbbbb : Panel := {r5aaabbbabaaaaabbbaabbbbb with xl := r5aaabbbabaaaaabbbaabbbbb.xl.mid r5aaabbbabaaaaabbbaabbbbb.xr}
noncomputable def r5aaabbbabaaaaabbbaabbbbbba : Panel := {r5aaabbbabaaaaabbbaabbbbbb with yr := r5aaabbbabaaaaabbbaabbbbbb.yl.mid r5aaabbbabaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabbbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S764a45f70e32bcf7.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764a45f70e32bcf7.valid
theorem cents5aaabbbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S764a45f70e32bcf7.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaabbbbbba hw) (select vg5aaabbbabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaabbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaabbbbbba hg5aaabbbabaaaaabbbaabbbbbba vg5aaabbbabaaaaabbbaabbbbbba cents5aaabbbabaaaaabbbaabbbbbba
noncomputable def r5aaabbbabaaaaabbbaabbbbbbb : Panel := {r5aaabbbabaaaaabbbaabbbbbb with yl := r5aaabbbabaaaaabbbaabbbbbb.yl.mid r5aaabbbabaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabbbabaaaaabbbaabbbbbbba : Panel := {r5aaabbbabaaaaabbbaabbbbbbb with xr := r5aaabbbabaaaaabbbaabbbbbbb.xl.mid r5aaabbbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabbbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Saf85b81c87fb6fea.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf85b81c87fb6fea.valid
theorem cents5aaabbbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Saf85b81c87fb6fea.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaabbbbbbba hw) (select vg5aaabbbabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaabbbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaabbbbbbba hg5aaabbbabaaaaabbbaabbbbbbba vg5aaabbbabaaaaabbbaabbbbbbba cents5aaabbbabaaaaabbbaabbbbbbba
noncomputable def r5aaabbbabaaaaabbbaabbbbbbbb : Panel := {r5aaabbbabaaaaabbbaabbbbbbb with xl := r5aaabbbabaaaaabbbaabbbbbbb.xl.mid r5aaabbbabaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabbbabaaaaabbbaabbbbbbbba : Panel := {r5aaabbbabaaaaabbbaabbbbbbbb with yr := r5aaabbbabaaaaabbbaabbbbbbbb.yl.mid r5aaabbbabaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbbabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S52002596e7c9d40b.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52002596e7c9d40b.valid
theorem cents5aaabbbabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S52002596e7c9d40b.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaabbbbbbbba hw) (select vg5aaabbbabaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaabbbbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaabbbbbbbba hg5aaabbbabaaaaabbbaabbbbbbbba vg5aaabbbabaaaaabbbaabbbbbbbba cents5aaabbbabaaaaabbbaabbbbbbbba
noncomputable def r5aaabbbabaaaaabbbaabbbbbbbbb : Panel := {r5aaabbbabaaaaabbbaabbbbbbbb with yl := r5aaabbbabaaaaabbbaabbbbbbbb.yl.mid r5aaabbbabaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbbabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S4fa49f712cddad81.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa49f712cddad81.valid
theorem cents5aaabbbabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S4fa49f712cddad81.fees.pass 5 14 (select hg5aaabbbabaaaaabbbaabbbbbbbbb hw) (select vg5aaabbbabaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbaabbbbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbaabbbbbbbbb hg5aaabbbabaaaaabbbaabbbbbbbbb vg5aaabbbabaaaaabbbaabbbbbbbbb cents5aaabbbabaaaaabbbaabbbbbbbbb
theorem g5aaabbbabaaaaabbbaabbbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbbbbb := cutY (region := r5aaabbbabaaaaabbbaabbbbbbbb) g5aaabbbabaaaaabbbaabbbbbbbba g5aaabbbabaaaaabbbaabbbbbbbbb
theorem g5aaabbbabaaaaabbbaabbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbbbb := cutX (region := r5aaabbbabaaaaabbbaabbbbbbb) g5aaabbbabaaaaabbbaabbbbbbba g5aaabbbabaaaaabbbaabbbbbbbb
theorem g5aaabbbabaaaaabbbaabbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbbb := cutY (region := r5aaabbbabaaaaabbbaabbbbbb) g5aaabbbabaaaaabbbaabbbbbba g5aaabbbabaaaaabbbaabbbbbbb
theorem g5aaabbbabaaaaabbbaabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbbb := cutX (region := r5aaabbbabaaaaabbbaabbbbb) g5aaabbbabaaaaabbbaabbbbba g5aaabbbabaaaaabbbaabbbbbb
theorem g5aaabbbabaaaaabbbaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbbb := cutY (region := r5aaabbbabaaaaabbbaabbbb) g5aaabbbabaaaaabbbaabbbba g5aaabbbabaaaaabbbaabbbbb
theorem g5aaabbbabaaaaabbbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabbb := cutY (region := r5aaabbbabaaaaabbbaabbb) g5aaabbbabaaaaabbbaabbba g5aaabbbabaaaaabbbaabbbb
theorem g5aaabbbabaaaaabbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaabb := cutY (region := r5aaabbbabaaaaabbbaabb) g5aaabbbabaaaaabbbaabba g5aaabbbabaaaaabbbaabbb
theorem g5aaabbbabaaaaabbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaab := cutY (region := r5aaabbbabaaaaabbbaab) g5aaabbbabaaaaabbbaaba g5aaabbbabaaaaabbbaabb
theorem g5aaabbbabaaaaabbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbaa := cutX (region := r5aaabbbabaaaaabbbaa) g5aaabbbabaaaaabbbaaa g5aaabbbabaaaaabbbaab
noncomputable def r5aaabbbabaaaaabbbab : Panel := {r5aaabbbabaaaaabbba with yl := r5aaabbbabaaaaabbba.yl.mid r5aaabbbabaaaaabbba.yr}
noncomputable def hg5aaabbbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbab : SqPack.T5.Geo12.S2843d1fb7a1054e8.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2843d1fb7a1054e8.valid
theorem cents5aaabbbabaaaaabbbab : SqPack.T5.Geo12.S2843d1fb7a1054e8.fees.pass 5 14 (select hg5aaabbbabaaaaabbbab hw) (select vg5aaabbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbab hg5aaabbbabaaaaabbbab vg5aaabbbabaaaaabbbab cents5aaabbbabaaaaabbbab
theorem g5aaabbbabaaaaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbba := cutY (region := r5aaabbbabaaaaabbba) g5aaabbbabaaaaabbbaa g5aaabbbabaaaaabbbab
noncomputable def r5aaabbbabaaaaabbbb : Panel := {r5aaabbbabaaaaabbb with xl := r5aaabbbabaaaaabbb.xl.mid r5aaabbbabaaaaabbb.xr}
noncomputable def r5aaabbbabaaaaabbbba : Panel := {r5aaabbbabaaaaabbbb with yr := r5aaabbbabaaaaabbbb.yl.mid r5aaabbbabaaaaabbbb.yr}
noncomputable def hg5aaabbbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbba : SqPack.T5.Geo12.Sb515ce491ded5f70.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb515ce491ded5f70.valid
theorem cents5aaabbbabaaaaabbbba : SqPack.T5.Geo12.Sb515ce491ded5f70.fees.pass 5 14 (select hg5aaabbbabaaaaabbbba hw) (select vg5aaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbba hg5aaabbbabaaaaabbbba vg5aaabbbabaaaaabbbba cents5aaabbbabaaaaabbbba
noncomputable def r5aaabbbabaaaaabbbbb : Panel := {r5aaabbbabaaaaabbbb with yl := r5aaabbbabaaaaabbbb.yl.mid r5aaabbbabaaaaabbbb.yr}
noncomputable def r5aaabbbabaaaaabbbbba : Panel := {r5aaabbbabaaaaabbbbb with xr := r5aaabbbabaaaaabbbbb.xl.mid r5aaabbbabaaaaabbbbb.xr}
noncomputable def r5aaabbbabaaaaabbbbbaa : Panel := {r5aaabbbabaaaaabbbbba with yr := r5aaabbbabaaaaabbbbba.yl.mid r5aaabbbabaaaaabbbbba.yr}
noncomputable def r5aaabbbabaaaaabbbbbaaa : Panel := {r5aaabbbabaaaaabbbbbaa with yr := r5aaabbbabaaaaabbbbbaa.yl.mid r5aaabbbabaaaaabbbbbaa.yr}
noncomputable def r5aaabbbabaaaaabbbbbaaaa : Panel := {r5aaabbbabaaaaabbbbbaaa with yr := r5aaabbbabaaaaabbbbbaaa.yl.mid r5aaabbbabaaaaabbbbbaaa.yr}
noncomputable def r5aaabbbabaaaaabbbbbaaaaa : Panel := {r5aaabbbabaaaaabbbbbaaaa with yr := r5aaabbbabaaaaabbbbbaaaa.yl.mid r5aaabbbabaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbbabaaaaabbbbbaaaaaa : Panel := {r5aaabbbabaaaaabbbbbaaaaa with xr := r5aaabbbabaaaaabbbbbaaaaa.xl.mid r5aaabbbabaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabbbabaaaaabbbbbaaaaaaa : Panel := {r5aaabbbabaaaaabbbbbaaaaaa with yr := r5aaabbbabaaaaabbbbbaaaaaa.yl.mid r5aaabbbabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabbbabaaaaabbbbbaaaaaaaa : Panel := {r5aaabbbabaaaaabbbbbaaaaaaa with xr := r5aaabbbabaaaaabbbbbaaaaaaa.xl.mid r5aaabbbabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbbabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S072fdd4519a6126b.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072fdd4519a6126b.valid
theorem cents5aaabbbabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S072fdd4519a6126b.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbaaaaaaaa hw) (select vg5aaabbbabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbaaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbaaaaaaaa hg5aaabbbabaaaaabbbbbaaaaaaaa vg5aaabbbabaaaaabbbbbaaaaaaaa cents5aaabbbabaaaaabbbbbaaaaaaaa
noncomputable def r5aaabbbabaaaaabbbbbaaaaaaab : Panel := {r5aaabbbabaaaaabbbbbaaaaaaa with xl := r5aaabbbabaaaaabbbbbaaaaaaa.xl.mid r5aaabbbabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbbabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S2899ad137f626687.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2899ad137f626687.valid
theorem cents5aaabbbabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S2899ad137f626687.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbaaaaaaab hw) (select vg5aaabbbabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbaaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbaaaaaaab hg5aaabbbabaaaaabbbbbaaaaaaab vg5aaabbbabaaaaabbbbbaaaaaaab cents5aaabbbabaaaaabbbbbaaaaaaab
theorem g5aaabbbabaaaaabbbbbaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaaaa := cutX (region := r5aaabbbabaaaaabbbbbaaaaaaa) g5aaabbbabaaaaabbbbbaaaaaaaa g5aaabbbabaaaaabbbbbaaaaaaab
noncomputable def r5aaabbbabaaaaabbbbbaaaaaab : Panel := {r5aaabbbabaaaaabbbbbaaaaaa with yl := r5aaabbbabaaaaabbbbbaaaaaa.yl.mid r5aaabbbabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabbbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd4b15c0393bc33a7.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b15c0393bc33a7.valid
theorem cents5aaabbbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd4b15c0393bc33a7.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbaaaaaab hw) (select vg5aaabbbabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbaaaaaab hg5aaabbbabaaaaabbbbbaaaaaab vg5aaabbbabaaaaabbbbbaaaaaab cents5aaabbbabaaaaabbbbbaaaaaab
theorem g5aaabbbabaaaaabbbbbaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaaa := cutY (region := r5aaabbbabaaaaabbbbbaaaaaa) g5aaabbbabaaaaabbbbbaaaaaaa g5aaabbbabaaaaabbbbbaaaaaab
noncomputable def r5aaabbbabaaaaabbbbbaaaaab : Panel := {r5aaabbbabaaaaabbbbbaaaaa with xl := r5aaabbbabaaaaabbbbbaaaaa.xl.mid r5aaabbbabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S03b10c1f3da2936d.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b10c1f3da2936d.valid
theorem cents5aaabbbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S03b10c1f3da2936d.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbaaaaab hw) (select vg5aaabbbabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbaaaaab hg5aaabbbabaaaaabbbbbaaaaab vg5aaabbbabaaaaabbbbbaaaaab cents5aaabbbabaaaaabbbbbaaaaab
theorem g5aaabbbabaaaaabbbbbaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaa := cutX (region := r5aaabbbabaaaaabbbbbaaaaa) g5aaabbbabaaaaabbbbbaaaaaa g5aaabbbabaaaaabbbbbaaaaab
noncomputable def r5aaabbbabaaaaabbbbbaaaab : Panel := {r5aaabbbabaaaaabbbbbaaaa with yl := r5aaabbbabaaaaabbbbbaaaa.yl.mid r5aaabbbabaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbbabaaaaabbbbbaaaaba : Panel := {r5aaabbbabaaaaabbbbbaaaab with yr := r5aaabbbabaaaaabbbbbaaaab.yl.mid r5aaabbbabaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbbabaaaaabbbbbaaaabaa : Panel := {r5aaabbbabaaaaabbbbbaaaaba with xr := r5aaabbbabaaaaabbbbbaaaaba.xl.mid r5aaabbbabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa2c58ec866d0dea5.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c58ec866d0dea5.valid
theorem cents5aaabbbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa2c58ec866d0dea5.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbaaaabaa hw) (select vg5aaabbbabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbaaaabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbaaaabaa hg5aaabbbabaaaaabbbbbaaaabaa vg5aaabbbabaaaaabbbbbaaaabaa cents5aaabbbabaaaaabbbbbaaaabaa
noncomputable def r5aaabbbabaaaaabbbbbaaaabab : Panel := {r5aaabbbabaaaaabbbbbaaaaba with xl := r5aaabbbabaaaaabbbbbaaaaba.xl.mid r5aaabbbabaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbbabaaaaabbbbbaaaababa : Panel := {r5aaabbbabaaaaabbbbbaaaabab with xr := r5aaabbbabaaaaabbbbbaaaabab.xl.mid r5aaabbbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S603189b463f9ff9e.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603189b463f9ff9e.valid
theorem cents5aaabbbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S603189b463f9ff9e.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbaaaababa hw) (select vg5aaabbbabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbaaaababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbaaaababa hg5aaabbbabaaaaabbbbbaaaababa vg5aaabbbabaaaaabbbbbaaaababa cents5aaabbbabaaaaabbbbbaaaababa
noncomputable def r5aaabbbabaaaaabbbbbaaaababb : Panel := {r5aaabbbabaaaaabbbbbaaaabab with xl := r5aaabbbabaaaaabbbbbaaaabab.xl.mid r5aaabbbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se1741256ed582e77.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1741256ed582e77.valid
theorem cents5aaabbbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se1741256ed582e77.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbaaaababb hw) (select vg5aaabbbabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbaaaababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbaaaababb hg5aaabbbabaaaaabbbbbaaaababb vg5aaabbbabaaaaabbbbbaaaababb cents5aaabbbabaaaaabbbbbaaaababb
theorem g5aaabbbabaaaaabbbbbaaaabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaabab := cutX (region := r5aaabbbabaaaaabbbbbaaaabab) g5aaabbbabaaaaabbbbbaaaababa g5aaabbbabaaaaabbbbbaaaababb
theorem g5aaabbbabaaaaabbbbbaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaaba := cutX (region := r5aaabbbabaaaaabbbbbaaaaba) g5aaabbbabaaaaabbbbbaaaabaa g5aaabbbabaaaaabbbbbaaaabab
noncomputable def r5aaabbbabaaaaabbbbbaaaabb : Panel := {r5aaabbbabaaaaabbbbbaaaab with yl := r5aaabbbabaaaaabbbbbaaaab.yl.mid r5aaabbbabaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sa40b537e77e44f0f.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40b537e77e44f0f.valid
theorem cents5aaabbbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sa40b537e77e44f0f.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbaaaabb hw) (select vg5aaabbbabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbaaaabb hg5aaabbbabaaaaabbbbbaaaabb vg5aaabbbabaaaaabbbbbaaaabb cents5aaabbbabaaaaabbbbbaaaabb
theorem g5aaabbbabaaaaabbbbbaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaab := cutY (region := r5aaabbbabaaaaabbbbbaaaab) g5aaabbbabaaaaabbbbbaaaaba g5aaabbbabaaaaabbbbbaaaabb
theorem g5aaabbbabaaaaabbbbbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaaa := cutY (region := r5aaabbbabaaaaabbbbbaaaa) g5aaabbbabaaaaabbbbbaaaaa g5aaabbbabaaaaabbbbbaaaab
noncomputable def r5aaabbbabaaaaabbbbbaaab : Panel := {r5aaabbbabaaaaabbbbbaaa with yl := r5aaabbbabaaaaabbbbbaaa.yl.mid r5aaabbbabaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbbabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbaaab : SqPack.T5.Geo12.S40de98379cc68657.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40de98379cc68657.valid
theorem cents5aaabbbabaaaaabbbbbaaab : SqPack.T5.Geo12.S40de98379cc68657.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbaaab hw) (select vg5aaabbbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbaaab hg5aaabbbabaaaaabbbbbaaab vg5aaabbbabaaaaabbbbbaaab cents5aaabbbabaaaaabbbbbaaab
theorem g5aaabbbabaaaaabbbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaaa := cutY (region := r5aaabbbabaaaaabbbbbaaa) g5aaabbbabaaaaabbbbbaaaa g5aaabbbabaaaaabbbbbaaab
noncomputable def r5aaabbbabaaaaabbbbbaab : Panel := {r5aaabbbabaaaaabbbbbaa with yl := r5aaabbbabaaaaabbbbbaa.yl.mid r5aaabbbabaaaaabbbbbaa.yr}
noncomputable def hg5aaabbbabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbaab : SqPack.T5.Geo12.S8656151bf6dfa957.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8656151bf6dfa957.valid
theorem cents5aaabbbabaaaaabbbbbaab : SqPack.T5.Geo12.S8656151bf6dfa957.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbaab hw) (select vg5aaabbbabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbaab hg5aaabbbabaaaaabbbbbaab vg5aaabbbabaaaaabbbbbaab cents5aaabbbabaaaaabbbbbaab
theorem g5aaabbbabaaaaabbbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbaa := cutY (region := r5aaabbbabaaaaabbbbbaa) g5aaabbbabaaaaabbbbbaaa g5aaabbbabaaaaabbbbbaab
noncomputable def r5aaabbbabaaaaabbbbbab : Panel := {r5aaabbbabaaaaabbbbba with yl := r5aaabbbabaaaaabbbbba.yl.mid r5aaabbbabaaaaabbbbba.yr}
noncomputable def hg5aaabbbabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbab : SqPack.T5.Geo12.S2954d191a668bc8b.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2954d191a668bc8b.valid
theorem cents5aaabbbabaaaaabbbbbab : SqPack.T5.Geo12.S2954d191a668bc8b.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbab hw) (select vg5aaabbbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbab hg5aaabbbabaaaaabbbbbab vg5aaabbbabaaaaabbbbbab cents5aaabbbabaaaaabbbbbab
theorem g5aaabbbabaaaaabbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbba := cutY (region := r5aaabbbabaaaaabbbbba) g5aaabbbabaaaaabbbbbaa g5aaabbbabaaaaabbbbbab
noncomputable def r5aaabbbabaaaaabbbbbb : Panel := {r5aaabbbabaaaaabbbbb with xl := r5aaabbbabaaaaabbbbb.xl.mid r5aaabbbabaaaaabbbbb.xr}
noncomputable def r5aaabbbabaaaaabbbbbba : Panel := {r5aaabbbabaaaaabbbbbb with yr := r5aaabbbabaaaaabbbbbb.yl.mid r5aaabbbabaaaaabbbbbb.yr}
noncomputable def r5aaabbbabaaaaabbbbbbaa : Panel := {r5aaabbbabaaaaabbbbbba with yr := r5aaabbbabaaaaabbbbbba.yl.mid r5aaabbbabaaaaabbbbbba.yr}
noncomputable def r5aaabbbabaaaaabbbbbbaaa : Panel := {r5aaabbbabaaaaabbbbbbaa with yr := r5aaabbbabaaaaabbbbbbaa.yl.mid r5aaabbbabaaaaabbbbbbaa.yr}
noncomputable def r5aaabbbabaaaaabbbbbbaaaa : Panel := {r5aaabbbabaaaaabbbbbbaaa with yr := r5aaabbbabaaaaabbbbbbaaa.yl.mid r5aaabbbabaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabbbabaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbaaaa : SqPack.T5.Geo12.S0053ecd4655c4b37.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0053ecd4655c4b37.valid
theorem cents5aaabbbabaaaaabbbbbbaaaa : SqPack.T5.Geo12.S0053ecd4655c4b37.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbaaaa hw) (select vg5aaabbbabaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbaaaa hg5aaabbbabaaaaabbbbbbaaaa vg5aaabbbabaaaaabbbbbbaaaa cents5aaabbbabaaaaabbbbbbaaaa
noncomputable def r5aaabbbabaaaaabbbbbbaaab : Panel := {r5aaabbbabaaaaabbbbbbaaa with yl := r5aaabbbabaaaaabbbbbbaaa.yl.mid r5aaabbbabaaaaabbbbbbaaa.yr}
noncomputable def r5aaabbbabaaaaabbbbbbaaaba : Panel := {r5aaabbbabaaaaabbbbbbaaab with yr := r5aaabbbabaaaaabbbbbbaaab.yl.mid r5aaabbbabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S05a9e71ac7b3cddd.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a9e71ac7b3cddd.valid
theorem cents5aaabbbabaaaaabbbbbbaaaba : SqPack.T5.Geo12.S05a9e71ac7b3cddd.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbaaaba hw) (select vg5aaabbbabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbaaaba hg5aaabbbabaaaaabbbbbbaaaba vg5aaabbbabaaaaabbbbbbaaaba cents5aaabbbabaaaaabbbbbbaaaba
noncomputable def r5aaabbbabaaaaabbbbbbaaabb : Panel := {r5aaabbbabaaaaabbbbbbaaab with yl := r5aaabbbabaaaaabbbbbbaaab.yl.mid r5aaabbbabaaaaabbbbbbaaab.yr}
noncomputable def r5aaabbbabaaaaabbbbbbaaabba : Panel := {r5aaabbbabaaaaabbbbbbaaabb with yr := r5aaabbbabaaaaabbbbbbaaabb.yl.mid r5aaabbbabaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabbbabaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbaaabba : SqPack.T5.Geo12.S007b36775a4c0fff.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007b36775a4c0fff.valid
theorem cents5aaabbbabaaaaabbbbbbaaabba : SqPack.T5.Geo12.S007b36775a4c0fff.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbaaabba hw) (select vg5aaabbbabaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbaaabba hg5aaabbbabaaaaabbbbbbaaabba vg5aaabbbabaaaaabbbbbbaaabba cents5aaabbbabaaaaabbbbbbaaabba
noncomputable def r5aaabbbabaaaaabbbbbbaaabbb : Panel := {r5aaabbbabaaaaabbbbbbaaabb with yl := r5aaabbbabaaaaabbbbbbaaabb.yl.mid r5aaabbbabaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabbbabaaaaabbbbbbaaabbba : Panel := {r5aaabbbabaaaaabbbbbbaaabbb with xr := r5aaabbbabaaaaabbbbbbaaabbb.xl.mid r5aaabbbabaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabbbabaaaaabbbbbbaaabbbaa : Panel := {r5aaabbbabaaaaabbbbbbaaabbba with xr := r5aaabbbabaaaaabbbbbbaaabbba.xl.mid r5aaabbbabaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbbabaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S6222102e47a30307.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6222102e47a30307.valid
theorem cents5aaabbbabaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S6222102e47a30307.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbaaabbbaa hw) (select vg5aaabbbabaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbaaabbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbaaabbbaa hg5aaabbbabaaaaabbbbbbaaabbbaa vg5aaabbbabaaaaabbbbbbaaabbbaa cents5aaabbbabaaaaabbbbbbaaabbbaa
noncomputable def r5aaabbbabaaaaabbbbbbaaabbbab : Panel := {r5aaabbbabaaaaabbbbbbaaabbba with xl := r5aaabbbabaaaaabbbbbbaaabbba.xl.mid r5aaabbbabaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbbabaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Sce5978c73ea5ff64.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5978c73ea5ff64.valid
theorem cents5aaabbbabaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.Sce5978c73ea5ff64.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbaaabbbab hw) (select vg5aaabbbabaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbaaabbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbaaabbbab hg5aaabbbabaaaaabbbbbbaaabbbab vg5aaabbbabaaaaabbbbbbaaabbbab cents5aaabbbabaaaaabbbbbbaaabbbab
theorem g5aaabbbabaaaaabbbbbbaaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaabbba := cutX (region := r5aaabbbabaaaaabbbbbbaaabbba) g5aaabbbabaaaaabbbbbbaaabbbaa g5aaabbbabaaaaabbbbbbaaabbbab
noncomputable def r5aaabbbabaaaaabbbbbbaaabbbb : Panel := {r5aaabbbabaaaaabbbbbbaaabbb with xl := r5aaabbbabaaaaabbbbbbaaabbb.xl.mid r5aaabbbabaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabbbabaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Se5e0891f1eefa583.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e0891f1eefa583.valid
theorem cents5aaabbbabaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Se5e0891f1eefa583.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbaaabbbb hw) (select vg5aaabbbabaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbaaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbaaabbbb hg5aaabbbabaaaaabbbbbbaaabbbb vg5aaabbbabaaaaabbbbbbaaabbbb cents5aaabbbabaaaaabbbbbbaaabbbb
theorem g5aaabbbabaaaaabbbbbbaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaabbb := cutX (region := r5aaabbbabaaaaabbbbbbaaabbb) g5aaabbbabaaaaabbbbbbaaabbba g5aaabbbabaaaaabbbbbbaaabbbb
theorem g5aaabbbabaaaaabbbbbbaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaabb := cutY (region := r5aaabbbabaaaaabbbbbbaaabb) g5aaabbbabaaaaabbbbbbaaabba g5aaabbbabaaaaabbbbbbaaabbb
theorem g5aaabbbabaaaaabbbbbbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaab := cutY (region := r5aaabbbabaaaaabbbbbbaaab) g5aaabbbabaaaaabbbbbbaaaba g5aaabbbabaaaaabbbbbbaaabb
theorem g5aaabbbabaaaaabbbbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaa := cutY (region := r5aaabbbabaaaaabbbbbbaaa) g5aaabbbabaaaaabbbbbbaaaa g5aaabbbabaaaaabbbbbbaaab
noncomputable def r5aaabbbabaaaaabbbbbbaab : Panel := {r5aaabbbabaaaaabbbbbbaa with yl := r5aaabbbabaaaaabbbbbbaa.yl.mid r5aaabbbabaaaaabbbbbbaa.yr}
noncomputable def r5aaabbbabaaaaabbbbbbaaba : Panel := {r5aaabbbabaaaaabbbbbbaab with yr := r5aaabbbabaaaaabbbbbbaab.yl.mid r5aaabbbabaaaaabbbbbbaab.yr}
noncomputable def r5aaabbbabaaaaabbbbbbaabaa : Panel := {r5aaabbbabaaaaabbbbbbaaba with xr := r5aaabbbabaaaaabbbbbbaaba.xl.mid r5aaabbbabaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabbbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf1eac1e39b9a795e.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1eac1e39b9a795e.valid
theorem cents5aaabbbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf1eac1e39b9a795e.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbaabaa hw) (select vg5aaabbbabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbaabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbaabaa hg5aaabbbabaaaaabbbbbbaabaa vg5aaabbbabaaaaabbbbbbaabaa cents5aaabbbabaaaaabbbbbbaabaa
noncomputable def r5aaabbbabaaaaabbbbbbaabab : Panel := {r5aaabbbabaaaaabbbbbbaaba with xl := r5aaabbbabaaaaabbbbbbaaba.xl.mid r5aaabbbabaaaaabbbbbbaaba.xr}
noncomputable def r5aaabbbabaaaaabbbbbbaababa : Panel := {r5aaabbbabaaaaabbbbbbaabab with yr := r5aaabbbabaaaaabbbbbbaabab.yl.mid r5aaabbbabaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabbbabaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbaababa : SqPack.T5.Geo12.Sfa1208e2cf36a0b0.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1208e2cf36a0b0.valid
theorem cents5aaabbbabaaaaabbbbbbaababa : SqPack.T5.Geo12.Sfa1208e2cf36a0b0.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbaababa hw) (select vg5aaabbbabaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbaababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbaababa hg5aaabbbabaaaaabbbbbbaababa vg5aaabbbabaaaaabbbbbbaababa cents5aaabbbabaaaaabbbbbbaababa
noncomputable def r5aaabbbabaaaaabbbbbbaababb : Panel := {r5aaabbbabaaaaabbbbbbaabab with yl := r5aaabbbabaaaaabbbbbbaabab.yl.mid r5aaabbbabaaaaabbbbbbaabab.yr}
noncomputable def r5aaabbbabaaaaabbbbbbaababba : Panel := {r5aaabbbabaaaaabbbbbbaababb with xr := r5aaabbbabaaaaabbbbbbaababb.xl.mid r5aaabbbabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbbabaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbaababba : SqPack.T5.Geo12.S6d34d1a6b7689758.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d34d1a6b7689758.valid
theorem cents5aaabbbabaaaaabbbbbbaababba : SqPack.T5.Geo12.S6d34d1a6b7689758.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbaababba hw) (select vg5aaabbbabaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbaababba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbaababba hg5aaabbbabaaaaabbbbbbaababba vg5aaabbbabaaaaabbbbbbaababba cents5aaabbbabaaaaabbbbbbaababba
noncomputable def r5aaabbbabaaaaabbbbbbaababbb : Panel := {r5aaabbbabaaaaabbbbbbaababb with xl := r5aaabbbabaaaaabbbbbbaababb.xl.mid r5aaabbbabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbbabaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S541815cd8f19366e.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541815cd8f19366e.valid
theorem cents5aaabbbabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S541815cd8f19366e.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbaababbb hw) (select vg5aaabbbabaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbaababbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbaababbb hg5aaabbbabaaaaabbbbbbaababbb vg5aaabbbabaaaaabbbbbbaababbb cents5aaabbbabaaaaabbbbbbaababbb
theorem g5aaabbbabaaaaabbbbbbaababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaababb := cutX (region := r5aaabbbabaaaaabbbbbbaababb) g5aaabbbabaaaaabbbbbbaababba g5aaabbbabaaaaabbbbbbaababbb
theorem g5aaabbbabaaaaabbbbbbaabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaabab := cutY (region := r5aaabbbabaaaaabbbbbbaabab) g5aaabbbabaaaaabbbbbbaababa g5aaabbbabaaaaabbbbbbaababb
theorem g5aaabbbabaaaaabbbbbbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaaba := cutX (region := r5aaabbbabaaaaabbbbbbaaba) g5aaabbbabaaaaabbbbbbaabaa g5aaabbbabaaaaabbbbbbaabab
noncomputable def r5aaabbbabaaaaabbbbbbaabb : Panel := {r5aaabbbabaaaaabbbbbbaab with yl := r5aaabbbabaaaaabbbbbbaab.yl.mid r5aaabbbabaaaaabbbbbbaab.yr}
noncomputable def hg5aaabbbabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbaabb : SqPack.T5.Geo12.Sd7d2658652b07d43.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d2658652b07d43.valid
theorem cents5aaabbbabaaaaabbbbbbaabb : SqPack.T5.Geo12.Sd7d2658652b07d43.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbaabb hw) (select vg5aaabbbabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbaabb hg5aaabbbabaaaaabbbbbbaabb vg5aaabbbabaaaaabbbbbbaabb cents5aaabbbabaaaaabbbbbbaabb
theorem g5aaabbbabaaaaabbbbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaab := cutY (region := r5aaabbbabaaaaabbbbbbaab) g5aaabbbabaaaaabbbbbbaaba g5aaabbbabaaaaabbbbbbaabb
theorem g5aaabbbabaaaaabbbbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbaa := cutY (region := r5aaabbbabaaaaabbbbbbaa) g5aaabbbabaaaaabbbbbbaaa g5aaabbbabaaaaabbbbbbaab
noncomputable def r5aaabbbabaaaaabbbbbbab : Panel := {r5aaabbbabaaaaabbbbbba with yl := r5aaabbbabaaaaabbbbbba.yl.mid r5aaabbbabaaaaabbbbbba.yr}
noncomputable def hg5aaabbbabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbab : SqPack.T5.Geo12.S04400f6e49126892.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04400f6e49126892.valid
theorem cents5aaabbbabaaaaabbbbbbab : SqPack.T5.Geo12.S04400f6e49126892.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbab hw) (select vg5aaabbbabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbab hg5aaabbbabaaaaabbbbbbab vg5aaabbbabaaaaabbbbbbab cents5aaabbbabaaaaabbbbbbab
theorem g5aaabbbabaaaaabbbbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbba := cutY (region := r5aaabbbabaaaaabbbbbba) g5aaabbbabaaaaabbbbbbaa g5aaabbbabaaaaabbbbbbab
noncomputable def r5aaabbbabaaaaabbbbbbb : Panel := {r5aaabbbabaaaaabbbbbb with yl := r5aaabbbabaaaaabbbbbb.yl.mid r5aaabbbabaaaaabbbbbb.yr}
noncomputable def hg5aaabbbabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbbbbbb : SqPack.T5.Geo12.S22bafc6bf47cb1f8.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bafc6bf47cb1f8.valid
theorem cents5aaabbbabaaaaabbbbbbb : SqPack.T5.Geo12.S22bafc6bf47cb1f8.fees.pass 5 14 (select hg5aaabbbabaaaaabbbbbbb hw) (select vg5aaabbbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbbbbbb hg5aaabbbabaaaaabbbbbbb vg5aaabbbabaaaaabbbbbbb cents5aaabbbabaaaaabbbbbbb
theorem g5aaabbbabaaaaabbbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbbb := cutY (region := r5aaabbbabaaaaabbbbbb) g5aaabbbabaaaaabbbbbba g5aaabbbabaaaaabbbbbbb
theorem g5aaabbbabaaaaabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbbb := cutX (region := r5aaabbbabaaaaabbbbb) g5aaabbbabaaaaabbbbba g5aaabbbabaaaaabbbbbb
theorem g5aaabbbabaaaaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbbb := cutY (region := r5aaabbbabaaaaabbbb) g5aaabbbabaaaaabbbba g5aaabbbabaaaaabbbbb
theorem g5aaabbbabaaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabbb := cutX (region := r5aaabbbabaaaaabbb) g5aaabbbabaaaaabbba g5aaabbbabaaaaabbbb
theorem g5aaabbbabaaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaabb := cutY (region := r5aaabbbabaaaaabb) g5aaabbbabaaaaabba g5aaabbbabaaaaabbb
#print axioms g5aaabbbabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
