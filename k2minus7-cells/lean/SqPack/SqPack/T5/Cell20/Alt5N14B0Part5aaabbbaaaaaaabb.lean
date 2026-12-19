import SqPack.T5.Geo12.P01916
import SqPack.T5.Geo12.P01917
import SqPack.T5.Geo12.P01918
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
noncomputable def r5aaabbbaaaaaaabb : Panel := {r5aaabbbaaaaaaab with xl := r5aaabbbaaaaaaab.xl.mid r5aaabbbaaaaaaab.xr}
noncomputable def r5aaabbbaaaaaaabba : Panel := {r5aaabbbaaaaaaabb with yr := r5aaabbbaaaaaaabb.yl.mid r5aaabbbaaaaaaabb.yr}
noncomputable def hg5aaabbbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabba : SqPack.T5.Geo12.S4cde4cb0cffa31f8.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cde4cb0cffa31f8.valid
theorem cents5aaabbbaaaaaaabba : SqPack.T5.Geo12.S4cde4cb0cffa31f8.fees.pass 5 14 (select hg5aaabbbaaaaaaabba hw) (select vg5aaabbbaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabba hg5aaabbbaaaaaaabba vg5aaabbbaaaaaaabba cents5aaabbbaaaaaaabba
noncomputable def r5aaabbbaaaaaaabbb : Panel := {r5aaabbbaaaaaaabb with yl := r5aaabbbaaaaaaabb.yl.mid r5aaabbbaaaaaaabb.yr}
noncomputable def r5aaabbbaaaaaaabbba : Panel := {r5aaabbbaaaaaaabbb with xr := r5aaabbbaaaaaaabbb.xl.mid r5aaabbbaaaaaaabbb.xr}
noncomputable def r5aaabbbaaaaaaabbbaa : Panel := {r5aaabbbaaaaaaabbba with yr := r5aaabbbaaaaaaabbba.yl.mid r5aaabbbaaaaaaabbba.yr}
noncomputable def r5aaabbbaaaaaaabbbaaa : Panel := {r5aaabbbaaaaaaabbbaa with xr := r5aaabbbaaaaaaabbbaa.xl.mid r5aaabbbaaaaaaabbbaa.xr}
noncomputable def r5aaabbbaaaaaaabbbaaaa : Panel := {r5aaabbbaaaaaaabbbaaa with yr := r5aaabbbaaaaaaabbbaaa.yl.mid r5aaabbbaaaaaaabbbaaa.yr}
noncomputable def hg5aaabbbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaaa : SqPack.T5.Geo12.S7405cfcfa6c0a42d.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7405cfcfa6c0a42d.valid
theorem cents5aaabbbaaaaaaabbbaaaa : SqPack.T5.Geo12.S7405cfcfa6c0a42d.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaaa hw) (select vg5aaabbbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaaa hg5aaabbbaaaaaaabbbaaaa vg5aaabbbaaaaaaabbbaaaa cents5aaabbbaaaaaaabbbaaaa
noncomputable def r5aaabbbaaaaaaabbbaaab : Panel := {r5aaabbbaaaaaaabbbaaa with yl := r5aaabbbaaaaaaabbbaaa.yl.mid r5aaabbbaaaaaaabbbaaa.yr}
noncomputable def r5aaabbbaaaaaaabbbaaaba : Panel := {r5aaabbbaaaaaaabbbaaab with yr := r5aaabbbaaaaaaabbbaaab.yl.mid r5aaabbbaaaaaaabbbaaab.yr}
noncomputable def hg5aaabbbaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaaba : SqPack.T5.Geo12.Sbad1153ec10cc517.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad1153ec10cc517.valid
theorem cents5aaabbbaaaaaaabbbaaaba : SqPack.T5.Geo12.Sbad1153ec10cc517.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaaba hw) (select vg5aaabbbaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaaba hg5aaabbbaaaaaaabbbaaaba vg5aaabbbaaaaaaabbbaaaba cents5aaabbbaaaaaaabbbaaaba
noncomputable def r5aaabbbaaaaaaabbbaaabb : Panel := {r5aaabbbaaaaaaabbbaaab with yl := r5aaabbbaaaaaaabbbaaab.yl.mid r5aaabbbaaaaaaabbbaaab.yr}
noncomputable def r5aaabbbaaaaaaabbbaaabba : Panel := {r5aaabbbaaaaaaabbbaaabb with yr := r5aaabbbaaaaaaabbbaaabb.yl.mid r5aaabbbaaaaaaabbbaaabb.yr}
noncomputable def r5aaabbbaaaaaaabbbaaabbaa : Panel := {r5aaabbbaaaaaaabbbaaabba with yr := r5aaabbbaaaaaaabbbaaabba.yl.mid r5aaabbbaaaaaaabbbaaabba.yr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sb1696e167e3cc409.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1696e167e3cc409.valid
theorem cents5aaabbbaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sb1696e167e3cc409.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbaa hw) (select vg5aaabbbaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbaa hg5aaabbbaaaaaaabbbaaabbaa vg5aaabbbaaaaaaabbbaaabbaa cents5aaabbbaaaaaaabbbaaabbaa
noncomputable def r5aaabbbaaaaaaabbbaaabbab : Panel := {r5aaabbbaaaaaaabbbaaabba with yl := r5aaabbbaaaaaaabbbaaabba.yl.mid r5aaabbbaaaaaaabbbaaabba.yr}
noncomputable def r5aaabbbaaaaaaabbbaaabbaba : Panel := {r5aaabbbaaaaaaabbbaaabbab with xr := r5aaabbbaaaaaaabbbaaabbab.xl.mid r5aaabbbaaaaaaabbbaaabbab.xr}
noncomputable def r5aaabbbaaaaaaabbbaaabbabaa : Panel := {r5aaabbbaaaaaaabbbaaabbaba with yr := r5aaabbbaaaaaaabbbaaabbaba.yl.mid r5aaabbbaaaaaaabbbaaabbaba.yr}
noncomputable def r5aaabbbaaaaaaabbbaaabbabaaa : Panel := {r5aaabbbaaaaaaabbbaaabbabaa with xr := r5aaabbbaaaaaaabbbaaabbabaa.xl.mid r5aaabbbaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S366e2529aa61de78.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366e2529aa61de78.valid
theorem cents5aaabbbaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S366e2529aa61de78.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbabaaa hw) (select vg5aaabbbaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbabaaa hg5aaabbbaaaaaaabbbaaabbabaaa vg5aaabbbaaaaaaabbbaaabbabaaa cents5aaabbbaaaaaaabbbaaabbabaaa
noncomputable def r5aaabbbaaaaaaabbbaaabbabaab : Panel := {r5aaabbbaaaaaaabbbaaabbabaa with xl := r5aaabbbaaaaaaabbbaaabbabaa.xl.mid r5aaabbbaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S4bfc01fa7c7434cb.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bfc01fa7c7434cb.valid
theorem cents5aaabbbaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S4bfc01fa7c7434cb.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbabaab hw) (select vg5aaabbbaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbabaab hg5aaabbbaaaaaaabbbaaabbabaab vg5aaabbbaaaaaaabbbaaabbabaab cents5aaabbbaaaaaaabbbaaabbabaab
theorem g5aaabbbaaaaaaabbbaaabbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabaa := cutX (region := r5aaabbbaaaaaaabbbaaabbabaa) g5aaabbbaaaaaaabbbaaabbabaaa g5aaabbbaaaaaaabbbaaabbabaab
noncomputable def r5aaabbbaaaaaaabbbaaabbabab : Panel := {r5aaabbbaaaaaaabbbaaabbaba with yl := r5aaabbbaaaaaaabbbaaabbaba.yl.mid r5aaabbbaaaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S3bb66dd394176b99.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb66dd394176b99.valid
theorem cents5aaabbbaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S3bb66dd394176b99.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbabab hw) (select vg5aaabbbaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbabab hg5aaabbbaaaaaaabbbaaabbabab vg5aaabbbaaaaaaabbbaaabbabab cents5aaabbbaaaaaaabbbaaabbabab
theorem g5aaabbbaaaaaaabbbaaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbaba := cutY (region := r5aaabbbaaaaaaabbbaaabbaba) g5aaabbbaaaaaaabbbaaabbabaa g5aaabbbaaaaaaabbbaaabbabab
noncomputable def r5aaabbbaaaaaaabbbaaabbabb : Panel := {r5aaabbbaaaaaaabbbaaabbab with xl := r5aaabbbaaaaaaabbbaaabbab.xl.mid r5aaabbbaaaaaaabbbaaabbab.xr}
noncomputable def r5aaabbbaaaaaaabbbaaabbabba : Panel := {r5aaabbbaaaaaaabbbaaabbabb with yr := r5aaabbbaaaaaaabbbaaabbabb.yl.mid r5aaabbbaaaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S841d22fb97e96ab3.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841d22fb97e96ab3.valid
theorem cents5aaabbbaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S841d22fb97e96ab3.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbabba hw) (select vg5aaabbbaaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbabba hg5aaabbbaaaaaaabbbaaabbabba vg5aaabbbaaaaaaabbbaaabbabba cents5aaabbbaaaaaaabbbaaabbabba
noncomputable def r5aaabbbaaaaaaabbbaaabbabbb : Panel := {r5aaabbbaaaaaaabbbaaabbabb with yl := r5aaabbbaaaaaaabbbaaabbabb.yl.mid r5aaabbbaaaaaaabbbaaabbabb.yr}
noncomputable def r5aaabbbaaaaaaabbbaaabbabbba : Panel := {r5aaabbbaaaaaaabbbaaabbabbb with yr := r5aaabbbaaaaaaabbbaaabbabbb.yl.mid r5aaabbbaaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sd72dfa774e299733.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72dfa774e299733.valid
theorem cents5aaabbbaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sd72dfa774e299733.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbabbba hw) (select vg5aaabbbaaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbabbba hg5aaabbbaaaaaaabbbaaabbabbba vg5aaabbbaaaaaaabbbaaabbabbba cents5aaabbbaaaaaaabbbaaabbabbba
noncomputable def r5aaabbbaaaaaaabbbaaabbabbbb : Panel := {r5aaabbbaaaaaaabbbaaabbabbb with yl := r5aaabbbaaaaaaabbbaaabbabbb.yl.mid r5aaabbbaaaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabbbaaaaaaabbbaaabbabbbba : Panel := {r5aaabbbaaaaaaabbbaaabbabbbb with xr := r5aaabbbaaaaaaabbbaaabbabbbb.xl.mid r5aaabbbaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sac9db13d44e72a42.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9db13d44e72a42.valid
theorem cents5aaabbbaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sac9db13d44e72a42.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbabbbba hw) (select vg5aaabbbaaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbabbbba hg5aaabbbaaaaaaabbbaaabbabbbba vg5aaabbbaaaaaaabbbaaabbabbbba cents5aaabbbaaaaaaabbbaaabbabbbba
noncomputable def r5aaabbbaaaaaaabbbaaabbabbbbb : Panel := {r5aaabbbaaaaaaabbbaaabbabbbb with xl := r5aaabbbaaaaaaabbbaaabbabbbb.xl.mid r5aaabbbaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sd04c8f046db9d271.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04c8f046db9d271.valid
theorem cents5aaabbbaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Sd04c8f046db9d271.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbabbbbb hw) (select vg5aaabbbaaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbabbbbb hg5aaabbbaaaaaaabbbaaabbabbbbb vg5aaabbbaaaaaaabbbaaabbabbbbb cents5aaabbbaaaaaaabbbaaabbabbbbb
theorem g5aaabbbaaaaaaabbbaaabbabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabbbb := cutX (region := r5aaabbbaaaaaaabbbaaabbabbbb) g5aaabbbaaaaaaabbbaaabbabbbba g5aaabbbaaaaaaabbbaaabbabbbbb
theorem g5aaabbbaaaaaaabbbaaabbabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabbb := cutY (region := r5aaabbbaaaaaaabbbaaabbabbb) g5aaabbbaaaaaaabbbaaabbabbba g5aaabbbaaaaaaabbbaaabbabbbb
theorem g5aaabbbaaaaaaabbbaaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbabb := cutY (region := r5aaabbbaaaaaaabbbaaabbabb) g5aaabbbaaaaaaabbbaaabbabba g5aaabbbaaaaaaabbbaaabbabbb
theorem g5aaabbbaaaaaaabbbaaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbab := cutX (region := r5aaabbbaaaaaaabbbaaabbab) g5aaabbbaaaaaaabbbaaabbaba g5aaabbbaaaaaaabbbaaabbabb
theorem g5aaabbbaaaaaaabbbaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabba := cutY (region := r5aaabbbaaaaaaabbbaaabba) g5aaabbbaaaaaaabbbaaabbaa g5aaabbbaaaaaaabbbaaabbab
noncomputable def r5aaabbbaaaaaaabbbaaabbb : Panel := {r5aaabbbaaaaaaabbbaaabb with yl := r5aaabbbaaaaaaabbbaaabb.yl.mid r5aaabbbaaaaaaabbbaaabb.yr}
noncomputable def r5aaabbbaaaaaaabbbaaabbba : Panel := {r5aaabbbaaaaaaabbbaaabbb with yr := r5aaabbbaaaaaaabbbaaabbb.yl.mid r5aaabbbaaaaaaabbbaaabbb.yr}
noncomputable def r5aaabbbaaaaaaabbbaaabbbaa : Panel := {r5aaabbbaaaaaaabbbaaabbba with xr := r5aaabbbaaaaaaabbbaaabbba.xl.mid r5aaabbbaaaaaaabbbaaabbba.xr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S22a449a9fc13e2db.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a449a9fc13e2db.valid
theorem cents5aaabbbaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S22a449a9fc13e2db.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbbaa hw) (select vg5aaabbbaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbbaa hg5aaabbbaaaaaaabbbaaabbbaa vg5aaabbbaaaaaaabbbaaabbbaa cents5aaabbbaaaaaaabbbaaabbbaa
noncomputable def r5aaabbbaaaaaaabbbaaabbbab : Panel := {r5aaabbbaaaaaaabbbaaabbba with xl := r5aaabbbaaaaaaabbbaaabbba.xl.mid r5aaabbbaaaaaaabbbaaabbba.xr}
noncomputable def r5aaabbbaaaaaaabbbaaabbbaba : Panel := {r5aaabbbaaaaaaabbbaaabbbab with xr := r5aaabbbaaaaaaabbbaaabbbab.xl.mid r5aaabbbaaaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sf13ce8341cdac8f3.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13ce8341cdac8f3.valid
theorem cents5aaabbbaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sf13ce8341cdac8f3.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbbaba hw) (select vg5aaabbbaaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbbaba hg5aaabbbaaaaaaabbbaaabbbaba vg5aaabbbaaaaaaabbbaaabbbaba cents5aaabbbaaaaaaabbbaaabbbaba
noncomputable def r5aaabbbaaaaaaabbbaaabbbabb : Panel := {r5aaabbbaaaaaaabbbaaabbbab with xl := r5aaabbbaaaaaaabbbaaabbbab.xl.mid r5aaabbbaaaaaaabbbaaabbbab.xr}
noncomputable def r5aaabbbaaaaaaabbbaaabbbabba : Panel := {r5aaabbbaaaaaaabbbaaabbbabb with xr := r5aaabbbaaaaaaabbbaaabbbabb.xl.mid r5aaabbbaaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sbc1acb37d448894f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1acb37d448894f.valid
theorem cents5aaabbbaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sbc1acb37d448894f.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbbabba hw) (select vg5aaabbbaaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbbabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbbabba hg5aaabbbaaaaaaabbbaaabbbabba vg5aaabbbaaaaaaabbbaaabbbabba cents5aaabbbaaaaaaabbbaaabbbabba
noncomputable def r5aaabbbaaaaaaabbbaaabbbabbb : Panel := {r5aaabbbaaaaaaabbbaaabbbabb with xl := r5aaabbbaaaaaaabbbaaabbbabb.xl.mid r5aaabbbaaaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabbbaaaaaaabbbaaabbbabbba : Panel := {r5aaabbbaaaaaaabbbaaabbbabbb with yr := r5aaabbbaaaaaaabbbaaabbbabbb.yl.mid r5aaabbbaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S85b3848c4b16ae6a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b3848c4b16ae6a.valid
theorem cents5aaabbbaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S85b3848c4b16ae6a.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbbabbba hw) (select vg5aaabbbaaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbbabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbbabbba hg5aaabbbaaaaaaabbbaaabbbabbba vg5aaabbbaaaaaaabbbaaabbbabbba cents5aaabbbaaaaaaabbbaaabbbabbba
noncomputable def r5aaabbbaaaaaaabbbaaabbbabbbb : Panel := {r5aaabbbaaaaaaabbbaaabbbabbb with yl := r5aaabbbaaaaaaabbbaaabbbabbb.yl.mid r5aaabbbaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Saaffaf1a87f2134e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaffaf1a87f2134e.valid
theorem cents5aaabbbaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Saaffaf1a87f2134e.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbbabbbb hw) (select vg5aaabbbaaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbbabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbbabbbb hg5aaabbbaaaaaaabbbaaabbbabbbb vg5aaabbbaaaaaaabbbaaabbbabbbb cents5aaabbbaaaaaaabbbaaabbbabbbb
theorem g5aaabbbaaaaaaabbbaaabbbabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbabbb := cutY (region := r5aaabbbaaaaaaabbbaaabbbabbb) g5aaabbbaaaaaaabbbaaabbbabbba g5aaabbbaaaaaaabbbaaabbbabbbb
theorem g5aaabbbaaaaaaabbbaaabbbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbabb := cutX (region := r5aaabbbaaaaaaabbbaaabbbabb) g5aaabbbaaaaaaabbbaaabbbabba g5aaabbbaaaaaaabbbaaabbbabbb
theorem g5aaabbbaaaaaaabbbaaabbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbab := cutX (region := r5aaabbbaaaaaaabbbaaabbbab) g5aaabbbaaaaaaabbbaaabbbaba g5aaabbbaaaaaaabbbaaabbbabb
theorem g5aaabbbaaaaaaabbbaaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbba := cutX (region := r5aaabbbaaaaaaabbbaaabbba) g5aaabbbaaaaaaabbbaaabbbaa g5aaabbbaaaaaaabbbaaabbbab
noncomputable def r5aaabbbaaaaaaabbbaaabbbb : Panel := {r5aaabbbaaaaaaabbbaaabbb with yl := r5aaabbbaaaaaaabbbaaabbb.yl.mid r5aaabbbaaaaaaabbbaaabbb.yr}
noncomputable def hg5aaabbbaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S068d9e79843adc1e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068d9e79843adc1e.valid
theorem cents5aaabbbaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S068d9e79843adc1e.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaabbbb hw) (select vg5aaabbbaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaabbbb hg5aaabbbaaaaaaabbbaaabbbb vg5aaabbbaaaaaaabbbaaabbbb cents5aaabbbaaaaaaabbbaaabbbb
theorem g5aaabbbaaaaaaabbbaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabbb := cutY (region := r5aaabbbaaaaaaabbbaaabbb) g5aaabbbaaaaaaabbbaaabbba g5aaabbbaaaaaaabbbaaabbbb
theorem g5aaabbbaaaaaaabbbaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaabb := cutY (region := r5aaabbbaaaaaaabbbaaabb) g5aaabbbaaaaaaabbbaaabba g5aaabbbaaaaaaabbbaaabbb
theorem g5aaabbbaaaaaaabbbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaab := cutY (region := r5aaabbbaaaaaaabbbaaab) g5aaabbbaaaaaaabbbaaaba g5aaabbbaaaaaaabbbaaabb
theorem g5aaabbbaaaaaaabbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaa := cutY (region := r5aaabbbaaaaaaabbbaaa) g5aaabbbaaaaaaabbbaaaa g5aaabbbaaaaaaabbbaaab
noncomputable def r5aaabbbaaaaaaabbbaab : Panel := {r5aaabbbaaaaaaabbbaa with xl := r5aaabbbaaaaaaabbbaa.xl.mid r5aaabbbaaaaaaabbbaa.xr}
noncomputable def r5aaabbbaaaaaaabbbaaba : Panel := {r5aaabbbaaaaaaabbbaab with yr := r5aaabbbaaaaaaabbbaab.yl.mid r5aaabbbaaaaaaabbbaab.yr}
noncomputable def hg5aaabbbaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaaba : SqPack.T5.Geo12.S00443768ab7402cc.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00443768ab7402cc.valid
theorem cents5aaabbbaaaaaaabbbaaba : SqPack.T5.Geo12.S00443768ab7402cc.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaaba hw) (select vg5aaabbbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaaba hg5aaabbbaaaaaaabbbaaba vg5aaabbbaaaaaaabbbaaba cents5aaabbbaaaaaaabbbaaba
noncomputable def r5aaabbbaaaaaaabbbaabb : Panel := {r5aaabbbaaaaaaabbbaab with yl := r5aaabbbaaaaaaabbbaab.yl.mid r5aaabbbaaaaaaabbbaab.yr}
noncomputable def r5aaabbbaaaaaaabbbaabba : Panel := {r5aaabbbaaaaaaabbbaabb with yr := r5aaabbbaaaaaaabbbaabb.yl.mid r5aaabbbaaaaaaabbbaabb.yr}
noncomputable def hg5aaabbbaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaabba : SqPack.T5.Geo12.S7b1162cf3a95e362.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1162cf3a95e362.valid
theorem cents5aaabbbaaaaaaabbbaabba : SqPack.T5.Geo12.S7b1162cf3a95e362.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaabba hw) (select vg5aaabbbaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaabba hg5aaabbbaaaaaaabbbaabba vg5aaabbbaaaaaaabbbaabba cents5aaabbbaaaaaaabbbaabba
noncomputable def r5aaabbbaaaaaaabbbaabbb : Panel := {r5aaabbbaaaaaaabbbaabb with yl := r5aaabbbaaaaaaabbbaabb.yl.mid r5aaabbbaaaaaaabbbaabb.yr}
noncomputable def r5aaabbbaaaaaaabbbaabbba : Panel := {r5aaabbbaaaaaaabbbaabbb with yr := r5aaabbbaaaaaaabbbaabbb.yl.mid r5aaabbbaaaaaaabbbaabbb.yr}
noncomputable def hg5aaabbbaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaabbba : SqPack.T5.Geo12.S611c4215ffc1a2b8.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611c4215ffc1a2b8.valid
theorem cents5aaabbbaaaaaaabbbaabbba : SqPack.T5.Geo12.S611c4215ffc1a2b8.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaabbba hw) (select vg5aaabbbaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaabbba hg5aaabbbaaaaaaabbbaabbba vg5aaabbbaaaaaaabbbaabbba cents5aaabbbaaaaaaabbbaabbba
noncomputable def r5aaabbbaaaaaaabbbaabbbb : Panel := {r5aaabbbaaaaaaabbbaabbb with yl := r5aaabbbaaaaaaabbbaabbb.yl.mid r5aaabbbaaaaaaabbbaabbb.yr}
noncomputable def r5aaabbbaaaaaaabbbaabbbba : Panel := {r5aaabbbaaaaaaabbbaabbbb with yr := r5aaabbbaaaaaaabbbaabbbb.yl.mid r5aaabbbaaaaaaabbbaabbbb.yr}
noncomputable def r5aaabbbaaaaaaabbbaabbbbaa : Panel := {r5aaabbbaaaaaaabbbaabbbba with xr := r5aaabbbaaaaaaabbbaabbbba.xl.mid r5aaabbbaaaaaaabbbaabbbba.xr}
noncomputable def r5aaabbbaaaaaaabbbaabbbbaaa : Panel := {r5aaabbbaaaaaaabbbaabbbbaa with yr := r5aaabbbaaaaaaabbbaabbbbaa.yl.mid r5aaabbbaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabbbaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S72eaa47db305ddd6.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72eaa47db305ddd6.valid
theorem cents5aaabbbaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S72eaa47db305ddd6.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaabbbbaaa hw) (select vg5aaabbbaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaabbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaabbbbaaa hg5aaabbbaaaaaaabbbaabbbbaaa vg5aaabbbaaaaaaabbbaabbbbaaa cents5aaabbbaaaaaaabbbaabbbbaaa
noncomputable def r5aaabbbaaaaaaabbbaabbbbaab : Panel := {r5aaabbbaaaaaaabbbaabbbbaa with yl := r5aaabbbaaaaaaabbbaabbbbaa.yl.mid r5aaabbbaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabbbaaaaaaabbbaabbbbaaba : Panel := {r5aaabbbaaaaaaabbbaabbbbaab with xr := r5aaabbbaaaaaaabbbaabbbbaab.xl.mid r5aaabbbaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbbaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S53073d0a337dc431.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53073d0a337dc431.valid
theorem cents5aaabbbaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S53073d0a337dc431.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaabbbbaaba hw) (select vg5aaabbbaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaabbbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaabbbbaaba hg5aaabbbaaaaaaabbbaabbbbaaba vg5aaabbbaaaaaaabbbaabbbbaaba cents5aaabbbaaaaaaabbbaabbbbaaba
noncomputable def r5aaabbbaaaaaaabbbaabbbbaabb : Panel := {r5aaabbbaaaaaaabbbaabbbbaab with xl := r5aaabbbaaaaaaabbbaabbbbaab.xl.mid r5aaabbbaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbbaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd7dc0584e0dc66ee.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dc0584e0dc66ee.valid
theorem cents5aaabbbaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd7dc0584e0dc66ee.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaabbbbaabb hw) (select vg5aaabbbaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaabbbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaabbbbaabb hg5aaabbbaaaaaaabbbaabbbbaabb vg5aaabbbaaaaaaabbbaabbbbaabb cents5aaabbbaaaaaaabbbaabbbbaabb
theorem g5aaabbbaaaaaaabbbaabbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbaab := cutX (region := r5aaabbbaaaaaaabbbaabbbbaab) g5aaabbbaaaaaaabbbaabbbbaaba g5aaabbbaaaaaaabbbaabbbbaabb
theorem g5aaabbbaaaaaaabbbaabbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbaa := cutY (region := r5aaabbbaaaaaaabbbaabbbbaa) g5aaabbbaaaaaaabbbaabbbbaaa g5aaabbbaaaaaaabbbaabbbbaab
noncomputable def r5aaabbbaaaaaaabbbaabbbbab : Panel := {r5aaabbbaaaaaaabbbaabbbba with xl := r5aaabbbaaaaaaabbbaabbbba.xl.mid r5aaabbbaaaaaaabbbaabbbba.xr}
noncomputable def hg5aaabbbaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sa3317c44267c1aa9.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3317c44267c1aa9.valid
theorem cents5aaabbbaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sa3317c44267c1aa9.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaabbbbab hw) (select vg5aaabbbaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaabbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaabbbbab hg5aaabbbaaaaaaabbbaabbbbab vg5aaabbbaaaaaaabbbaabbbbab cents5aaabbbaaaaaaabbbaabbbbab
theorem g5aaabbbaaaaaaabbbaabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbba := cutX (region := r5aaabbbaaaaaaabbbaabbbba) g5aaabbbaaaaaaabbbaabbbbaa g5aaabbbaaaaaaabbbaabbbbab
noncomputable def r5aaabbbaaaaaaabbbaabbbbb : Panel := {r5aaabbbaaaaaaabbbaabbbb with yl := r5aaabbbaaaaaaabbbaabbbb.yl.mid r5aaabbbaaaaaaabbbaabbbb.yr}
noncomputable def r5aaabbbaaaaaaabbbaabbbbba : Panel := {r5aaabbbaaaaaaabbbaabbbbb with xr := r5aaabbbaaaaaaabbbaabbbbb.xl.mid r5aaabbbaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S2a195542950398b6.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a195542950398b6.valid
theorem cents5aaabbbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S2a195542950398b6.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaabbbbba hw) (select vg5aaabbbaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaabbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaabbbbba hg5aaabbbaaaaaaabbbaabbbbba vg5aaabbbaaaaaaabbbaabbbbba cents5aaabbbaaaaaaabbbaabbbbba
noncomputable def r5aaabbbaaaaaaabbbaabbbbbb : Panel := {r5aaabbbaaaaaaabbbaabbbbb with xl := r5aaabbbaaaaaaabbbaabbbbb.xl.mid r5aaabbbaaaaaaabbbaabbbbb.xr}
noncomputable def r5aaabbbaaaaaaabbbaabbbbbba : Panel := {r5aaabbbaaaaaaabbbaabbbbbb with yr := r5aaabbbaaaaaaabbbaabbbbbb.yl.mid r5aaabbbaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabbbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S4aaeb63529e7d76f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aaeb63529e7d76f.valid
theorem cents5aaabbbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S4aaeb63529e7d76f.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaabbbbbba hw) (select vg5aaabbbaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaabbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaabbbbbba hg5aaabbbaaaaaaabbbaabbbbbba vg5aaabbbaaaaaaabbbaabbbbbba cents5aaabbbaaaaaaabbbaabbbbbba
noncomputable def r5aaabbbaaaaaaabbbaabbbbbbb : Panel := {r5aaabbbaaaaaaabbbaabbbbbb with yl := r5aaabbbaaaaaaabbbaabbbbbb.yl.mid r5aaabbbaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabbbaaaaaaabbbaabbbbbbba : Panel := {r5aaabbbaaaaaaabbbaabbbbbbb with xr := r5aaabbbaaaaaaabbbaabbbbbbb.xl.mid r5aaabbbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabbbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbce0c65b28e0ddaf.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce0c65b28e0ddaf.valid
theorem cents5aaabbbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbce0c65b28e0ddaf.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaabbbbbbba hw) (select vg5aaabbbaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaabbbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaabbbbbbba hg5aaabbbaaaaaaabbbaabbbbbbba vg5aaabbbaaaaaaabbbaabbbbbbba cents5aaabbbaaaaaaabbbaabbbbbbba
noncomputable def r5aaabbbaaaaaaabbbaabbbbbbbb : Panel := {r5aaabbbaaaaaaabbbaabbbbbbb with xl := r5aaabbbaaaaaaabbbaabbbbbbb.xl.mid r5aaabbbaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabbbaaaaaaabbbaabbbbbbbba : Panel := {r5aaabbbaaaaaaabbbaabbbbbbbb with yr := r5aaabbbaaaaaaabbbaabbbbbbbb.yl.mid r5aaabbbaaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbbaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sa268e9ccd39b9c0f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa268e9ccd39b9c0f.valid
theorem cents5aaabbbaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sa268e9ccd39b9c0f.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaabbbbbbbba hw) (select vg5aaabbbaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaabbbbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaabbbbbbbba hg5aaabbbaaaaaaabbbaabbbbbbbba vg5aaabbbaaaaaaabbbaabbbbbbbba cents5aaabbbaaaaaaabbbaabbbbbbbba
noncomputable def r5aaabbbaaaaaaabbbaabbbbbbbbb : Panel := {r5aaabbbaaaaaaabbbaabbbbbbbb with yl := r5aaabbbaaaaaaabbbaabbbbbbbb.yl.mid r5aaabbbaaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbbaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S369293b35d77d068.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369293b35d77d068.valid
theorem cents5aaabbbaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S369293b35d77d068.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbaabbbbbbbbb hw) (select vg5aaabbbaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbaabbbbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbaabbbbbbbbb hg5aaabbbaaaaaaabbbaabbbbbbbbb vg5aaabbbaaaaaaabbbaabbbbbbbbb cents5aaabbbaaaaaaabbbaabbbbbbbbb
theorem g5aaabbbaaaaaaabbbaabbbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbbbbb := cutY (region := r5aaabbbaaaaaaabbbaabbbbbbbb) g5aaabbbaaaaaaabbbaabbbbbbbba g5aaabbbaaaaaaabbbaabbbbbbbbb
theorem g5aaabbbaaaaaaabbbaabbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbbbb := cutX (region := r5aaabbbaaaaaaabbbaabbbbbbb) g5aaabbbaaaaaaabbbaabbbbbbba g5aaabbbaaaaaaabbbaabbbbbbbb
theorem g5aaabbbaaaaaaabbbaabbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbbb := cutY (region := r5aaabbbaaaaaaabbbaabbbbbb) g5aaabbbaaaaaaabbbaabbbbbba g5aaabbbaaaaaaabbbaabbbbbbb
theorem g5aaabbbaaaaaaabbbaabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbbb := cutX (region := r5aaabbbaaaaaaabbbaabbbbb) g5aaabbbaaaaaaabbbaabbbbba g5aaabbbaaaaaaabbbaabbbbbb
theorem g5aaabbbaaaaaaabbbaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbbb := cutY (region := r5aaabbbaaaaaaabbbaabbbb) g5aaabbbaaaaaaabbbaabbbba g5aaabbbaaaaaaabbbaabbbbb
theorem g5aaabbbaaaaaaabbbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabbb := cutY (region := r5aaabbbaaaaaaabbbaabbb) g5aaabbbaaaaaaabbbaabbba g5aaabbbaaaaaaabbbaabbbb
theorem g5aaabbbaaaaaaabbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaabb := cutY (region := r5aaabbbaaaaaaabbbaabb) g5aaabbbaaaaaaabbbaabba g5aaabbbaaaaaaabbbaabbb
theorem g5aaabbbaaaaaaabbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaab := cutY (region := r5aaabbbaaaaaaabbbaab) g5aaabbbaaaaaaabbbaaba g5aaabbbaaaaaaabbbaabb
theorem g5aaabbbaaaaaaabbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbaa := cutX (region := r5aaabbbaaaaaaabbbaa) g5aaabbbaaaaaaabbbaaa g5aaabbbaaaaaaabbbaab
noncomputable def r5aaabbbaaaaaaabbbab : Panel := {r5aaabbbaaaaaaabbba with yl := r5aaabbbaaaaaaabbba.yl.mid r5aaabbbaaaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbab : SqPack.T5.Geo12.S8aef38075f605f99.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aef38075f605f99.valid
theorem cents5aaabbbaaaaaaabbbab : SqPack.T5.Geo12.S8aef38075f605f99.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbab hw) (select vg5aaabbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbab hg5aaabbbaaaaaaabbbab vg5aaabbbaaaaaaabbbab cents5aaabbbaaaaaaabbbab
theorem g5aaabbbaaaaaaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbba := cutY (region := r5aaabbbaaaaaaabbba) g5aaabbbaaaaaaabbbaa g5aaabbbaaaaaaabbbab
noncomputable def r5aaabbbaaaaaaabbbb : Panel := {r5aaabbbaaaaaaabbb with xl := r5aaabbbaaaaaaabbb.xl.mid r5aaabbbaaaaaaabbb.xr}
noncomputable def r5aaabbbaaaaaaabbbba : Panel := {r5aaabbbaaaaaaabbbb with yr := r5aaabbbaaaaaaabbbb.yl.mid r5aaabbbaaaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbba : SqPack.T5.Geo12.Sadcddfc5f693fadd.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadcddfc5f693fadd.valid
theorem cents5aaabbbaaaaaaabbbba : SqPack.T5.Geo12.Sadcddfc5f693fadd.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbba hw) (select vg5aaabbbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbba hg5aaabbbaaaaaaabbbba vg5aaabbbaaaaaaabbbba cents5aaabbbaaaaaaabbbba
noncomputable def r5aaabbbaaaaaaabbbbb : Panel := {r5aaabbbaaaaaaabbbb with yl := r5aaabbbaaaaaaabbbb.yl.mid r5aaabbbaaaaaaabbbb.yr}
noncomputable def r5aaabbbaaaaaaabbbbba : Panel := {r5aaabbbaaaaaaabbbbb with xr := r5aaabbbaaaaaaabbbbb.xl.mid r5aaabbbaaaaaaabbbbb.xr}
noncomputable def r5aaabbbaaaaaaabbbbbaa : Panel := {r5aaabbbaaaaaaabbbbba with yr := r5aaabbbaaaaaaabbbbba.yl.mid r5aaabbbaaaaaaabbbbba.yr}
noncomputable def r5aaabbbaaaaaaabbbbbaaa : Panel := {r5aaabbbaaaaaaabbbbbaa with yr := r5aaabbbaaaaaaabbbbbaa.yl.mid r5aaabbbaaaaaaabbbbbaa.yr}
noncomputable def r5aaabbbaaaaaaabbbbbaaaa : Panel := {r5aaabbbaaaaaaabbbbbaaa with yr := r5aaabbbaaaaaaabbbbbaaa.yl.mid r5aaabbbaaaaaaabbbbbaaa.yr}
noncomputable def r5aaabbbaaaaaaabbbbbaaaaa : Panel := {r5aaabbbaaaaaaabbbbbaaaa with yr := r5aaabbbaaaaaaabbbbbaaaa.yl.mid r5aaabbbaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbbaaaaaaabbbbbaaaaaa : Panel := {r5aaabbbaaaaaaabbbbbaaaaa with xr := r5aaabbbaaaaaaabbbbbaaaaa.xl.mid r5aaabbbaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabbbaaaaaaabbbbbaaaaaaa : Panel := {r5aaabbbaaaaaaabbbbbaaaaaa with yr := r5aaabbbaaaaaaabbbbbaaaaaa.yl.mid r5aaabbbaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaabbbbbaaaaaaaa : Panel := {r5aaabbbaaaaaaabbbbbaaaaaaa with xr := r5aaabbbaaaaaaabbbbbaaaaaaa.xl.mid r5aaabbbaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Se813d758aa1aabd3.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se813d758aa1aabd3.valid
theorem cents5aaabbbaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Se813d758aa1aabd3.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbaaaaaaaa hw) (select vg5aaabbbaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbaaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbaaaaaaaa hg5aaabbbaaaaaaabbbbbaaaaaaaa vg5aaabbbaaaaaaabbbbbaaaaaaaa cents5aaabbbaaaaaaabbbbbaaaaaaaa
noncomputable def r5aaabbbaaaaaaabbbbbaaaaaaab : Panel := {r5aaabbbaaaaaaabbbbbaaaaaaa with xl := r5aaabbbaaaaaaabbbbbaaaaaaa.xl.mid r5aaabbbaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S024cff3cf469ee0c.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024cff3cf469ee0c.valid
theorem cents5aaabbbaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S024cff3cf469ee0c.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbaaaaaaab hw) (select vg5aaabbbaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbaaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbaaaaaaab hg5aaabbbaaaaaaabbbbbaaaaaaab vg5aaabbbaaaaaaabbbbbaaaaaaab cents5aaabbbaaaaaaabbbbbaaaaaaab
theorem g5aaabbbaaaaaaabbbbbaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaaaa := cutX (region := r5aaabbbaaaaaaabbbbbaaaaaaa) g5aaabbbaaaaaaabbbbbaaaaaaaa g5aaabbbaaaaaaabbbbbaaaaaaab
noncomputable def r5aaabbbaaaaaaabbbbbaaaaaab : Panel := {r5aaabbbaaaaaaabbbbbaaaaaa with yl := r5aaabbbaaaaaaabbbbbaaaaaa.yl.mid r5aaabbbaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S3ecbf9b09a3161c6.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecbf9b09a3161c6.valid
theorem cents5aaabbbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S3ecbf9b09a3161c6.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbaaaaaab hw) (select vg5aaabbbaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbaaaaaab hg5aaabbbaaaaaaabbbbbaaaaaab vg5aaabbbaaaaaaabbbbbaaaaaab cents5aaabbbaaaaaaabbbbbaaaaaab
theorem g5aaabbbaaaaaaabbbbbaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaaa := cutY (region := r5aaabbbaaaaaaabbbbbaaaaaa) g5aaabbbaaaaaaabbbbbaaaaaaa g5aaabbbaaaaaaabbbbbaaaaaab
noncomputable def r5aaabbbaaaaaaabbbbbaaaaab : Panel := {r5aaabbbaaaaaaabbbbbaaaaa with xl := r5aaabbbaaaaaaabbbbbaaaaa.xl.mid r5aaabbbaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S13892b0af21824ed.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13892b0af21824ed.valid
theorem cents5aaabbbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S13892b0af21824ed.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbaaaaab hw) (select vg5aaabbbaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbaaaaab hg5aaabbbaaaaaaabbbbbaaaaab vg5aaabbbaaaaaaabbbbbaaaaab cents5aaabbbaaaaaaabbbbbaaaaab
theorem g5aaabbbaaaaaaabbbbbaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaa := cutX (region := r5aaabbbaaaaaaabbbbbaaaaa) g5aaabbbaaaaaaabbbbbaaaaaa g5aaabbbaaaaaaabbbbbaaaaab
noncomputable def r5aaabbbaaaaaaabbbbbaaaab : Panel := {r5aaabbbaaaaaaabbbbbaaaa with yl := r5aaabbbaaaaaaabbbbbaaaa.yl.mid r5aaabbbaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbbaaaaaaabbbbbaaaaba : Panel := {r5aaabbbaaaaaaabbbbbaaaab with yr := r5aaabbbaaaaaaabbbbbaaaab.yl.mid r5aaabbbaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbbaaaaaaabbbbbaaaabaa : Panel := {r5aaabbbaaaaaaabbbbbaaaaba with xr := r5aaabbbaaaaaaabbbbbaaaaba.xl.mid r5aaabbbaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1aadf9f2c62d2726.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aadf9f2c62d2726.valid
theorem cents5aaabbbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1aadf9f2c62d2726.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbaaaabaa hw) (select vg5aaabbbaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbaaaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbaaaabaa hg5aaabbbaaaaaaabbbbbaaaabaa vg5aaabbbaaaaaaabbbbbaaaabaa cents5aaabbbaaaaaaabbbbbaaaabaa
noncomputable def r5aaabbbaaaaaaabbbbbaaaabab : Panel := {r5aaabbbaaaaaaabbbbbaaaaba with xl := r5aaabbbaaaaaaabbbbbaaaaba.xl.mid r5aaabbbaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbbaaaaaaabbbbbaaaababa : Panel := {r5aaabbbaaaaaaabbbbbaaaabab with xr := r5aaabbbaaaaaaabbbbbaaaabab.xl.mid r5aaabbbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sec903942e5aa707a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec903942e5aa707a.valid
theorem cents5aaabbbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sec903942e5aa707a.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbaaaababa hw) (select vg5aaabbbaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbaaaababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbaaaababa hg5aaabbbaaaaaaabbbbbaaaababa vg5aaabbbaaaaaaabbbbbaaaababa cents5aaabbbaaaaaaabbbbbaaaababa
noncomputable def r5aaabbbaaaaaaabbbbbaaaababb : Panel := {r5aaabbbaaaaaaabbbbbaaaabab with xl := r5aaabbbaaaaaaabbbbbaaaabab.xl.mid r5aaabbbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S24de3869d3ab2e28.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24de3869d3ab2e28.valid
theorem cents5aaabbbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S24de3869d3ab2e28.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbaaaababb hw) (select vg5aaabbbaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbaaaababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbaaaababb hg5aaabbbaaaaaaabbbbbaaaababb vg5aaabbbaaaaaaabbbbbaaaababb cents5aaabbbaaaaaaabbbbbaaaababb
theorem g5aaabbbaaaaaaabbbbbaaaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaabab := cutX (region := r5aaabbbaaaaaaabbbbbaaaabab) g5aaabbbaaaaaaabbbbbaaaababa g5aaabbbaaaaaaabbbbbaaaababb
theorem g5aaabbbaaaaaaabbbbbaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaaba := cutX (region := r5aaabbbaaaaaaabbbbbaaaaba) g5aaabbbaaaaaaabbbbbaaaabaa g5aaabbbaaaaaaabbbbbaaaabab
noncomputable def r5aaabbbaaaaaaabbbbbaaaabb : Panel := {r5aaabbbaaaaaaabbbbbaaaab with yl := r5aaabbbaaaaaaabbbbbaaaab.yl.mid r5aaabbbaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S3c436d3939826647.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c436d3939826647.valid
theorem cents5aaabbbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S3c436d3939826647.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbaaaabb hw) (select vg5aaabbbaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbaaaabb hg5aaabbbaaaaaaabbbbbaaaabb vg5aaabbbaaaaaaabbbbbaaaabb cents5aaabbbaaaaaaabbbbbaaaabb
theorem g5aaabbbaaaaaaabbbbbaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaab := cutY (region := r5aaabbbaaaaaaabbbbbaaaab) g5aaabbbaaaaaaabbbbbaaaaba g5aaabbbaaaaaaabbbbbaaaabb
theorem g5aaabbbaaaaaaabbbbbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaaa := cutY (region := r5aaabbbaaaaaaabbbbbaaaa) g5aaabbbaaaaaaabbbbbaaaaa g5aaabbbaaaaaaabbbbbaaaab
noncomputable def r5aaabbbaaaaaaabbbbbaaab : Panel := {r5aaabbbaaaaaaabbbbbaaa with yl := r5aaabbbaaaaaaabbbbbaaa.yl.mid r5aaabbbaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbaaab : SqPack.T5.Geo12.S42db0e44fc305073.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42db0e44fc305073.valid
theorem cents5aaabbbaaaaaaabbbbbaaab : SqPack.T5.Geo12.S42db0e44fc305073.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbaaab hw) (select vg5aaabbbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbaaab hg5aaabbbaaaaaaabbbbbaaab vg5aaabbbaaaaaaabbbbbaaab cents5aaabbbaaaaaaabbbbbaaab
theorem g5aaabbbaaaaaaabbbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaaa := cutY (region := r5aaabbbaaaaaaabbbbbaaa) g5aaabbbaaaaaaabbbbbaaaa g5aaabbbaaaaaaabbbbbaaab
noncomputable def r5aaabbbaaaaaaabbbbbaab : Panel := {r5aaabbbaaaaaaabbbbbaa with yl := r5aaabbbaaaaaaabbbbbaa.yl.mid r5aaabbbaaaaaaabbbbbaa.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbaab : SqPack.T5.Geo12.S297756c03d9be374.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297756c03d9be374.valid
theorem cents5aaabbbaaaaaaabbbbbaab : SqPack.T5.Geo12.S297756c03d9be374.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbaab hw) (select vg5aaabbbaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbaab hg5aaabbbaaaaaaabbbbbaab vg5aaabbbaaaaaaabbbbbaab cents5aaabbbaaaaaaabbbbbaab
theorem g5aaabbbaaaaaaabbbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbaa := cutY (region := r5aaabbbaaaaaaabbbbbaa) g5aaabbbaaaaaaabbbbbaaa g5aaabbbaaaaaaabbbbbaab
noncomputable def r5aaabbbaaaaaaabbbbbab : Panel := {r5aaabbbaaaaaaabbbbba with yl := r5aaabbbaaaaaaabbbbba.yl.mid r5aaabbbaaaaaaabbbbba.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbab : SqPack.T5.Geo12.Sae025cb7fcbb09f0.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae025cb7fcbb09f0.valid
theorem cents5aaabbbaaaaaaabbbbbab : SqPack.T5.Geo12.Sae025cb7fcbb09f0.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbab hw) (select vg5aaabbbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbab hg5aaabbbaaaaaaabbbbbab vg5aaabbbaaaaaaabbbbbab cents5aaabbbaaaaaaabbbbbab
theorem g5aaabbbaaaaaaabbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbba := cutY (region := r5aaabbbaaaaaaabbbbba) g5aaabbbaaaaaaabbbbbaa g5aaabbbaaaaaaabbbbbab
noncomputable def r5aaabbbaaaaaaabbbbbb : Panel := {r5aaabbbaaaaaaabbbbb with xl := r5aaabbbaaaaaaabbbbb.xl.mid r5aaabbbaaaaaaabbbbb.xr}
noncomputable def r5aaabbbaaaaaaabbbbbba : Panel := {r5aaabbbaaaaaaabbbbbb with yr := r5aaabbbaaaaaaabbbbbb.yl.mid r5aaabbbaaaaaaabbbbbb.yr}
noncomputable def r5aaabbbaaaaaaabbbbbbaa : Panel := {r5aaabbbaaaaaaabbbbbba with yr := r5aaabbbaaaaaaabbbbbba.yl.mid r5aaabbbaaaaaaabbbbbba.yr}
noncomputable def r5aaabbbaaaaaaabbbbbbaaa : Panel := {r5aaabbbaaaaaaabbbbbbaa with yr := r5aaabbbaaaaaaabbbbbbaa.yl.mid r5aaabbbaaaaaaabbbbbbaa.yr}
noncomputable def r5aaabbbaaaaaaabbbbbbaaaa : Panel := {r5aaabbbaaaaaaabbbbbbaaa with yr := r5aaabbbaaaaaaabbbbbbaaa.yl.mid r5aaabbbaaaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S91781573d25ac623.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91781573d25ac623.valid
theorem cents5aaabbbaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S91781573d25ac623.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbaaaa hw) (select vg5aaabbbaaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbaaaa hg5aaabbbaaaaaaabbbbbbaaaa vg5aaabbbaaaaaaabbbbbbaaaa cents5aaabbbaaaaaaabbbbbbaaaa
noncomputable def r5aaabbbaaaaaaabbbbbbaaab : Panel := {r5aaabbbaaaaaaabbbbbbaaa with yl := r5aaabbbaaaaaaabbbbbbaaa.yl.mid r5aaabbbaaaaaaabbbbbbaaa.yr}
noncomputable def r5aaabbbaaaaaaabbbbbbaaaba : Panel := {r5aaabbbaaaaaaabbbbbbaaab with yr := r5aaabbbaaaaaaabbbbbbaaab.yl.mid r5aaabbbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S665692e44b506b22.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665692e44b506b22.valid
theorem cents5aaabbbaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S665692e44b506b22.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbaaaba hw) (select vg5aaabbbaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbaaaba hg5aaabbbaaaaaaabbbbbbaaaba vg5aaabbbaaaaaaabbbbbbaaaba cents5aaabbbaaaaaaabbbbbbaaaba
noncomputable def r5aaabbbaaaaaaabbbbbbaaabb : Panel := {r5aaabbbaaaaaaabbbbbbaaab with yl := r5aaabbbaaaaaaabbbbbbaaab.yl.mid r5aaabbbaaaaaaabbbbbbaaab.yr}
noncomputable def r5aaabbbaaaaaaabbbbbbaaabba : Panel := {r5aaabbbaaaaaaabbbbbbaaabb with yr := r5aaabbbaaaaaaabbbbbbaaabb.yl.mid r5aaabbbaaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S1f085353ade6ebbd.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f085353ade6ebbd.valid
theorem cents5aaabbbaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S1f085353ade6ebbd.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbaaabba hw) (select vg5aaabbbaaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbaaabba hg5aaabbbaaaaaaabbbbbbaaabba vg5aaabbbaaaaaaabbbbbbaaabba cents5aaabbbaaaaaaabbbbbbaaabba
noncomputable def r5aaabbbaaaaaaabbbbbbaaabbb : Panel := {r5aaabbbaaaaaaabbbbbbaaabb with yl := r5aaabbbaaaaaaabbbbbbaaabb.yl.mid r5aaabbbaaaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabbbaaaaaaabbbbbbaaabbba : Panel := {r5aaabbbaaaaaaabbbbbbaaabbb with xr := r5aaabbbaaaaaaabbbbbbaaabbb.xl.mid r5aaabbbaaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabbbaaaaaaabbbbbbaaabbbaa : Panel := {r5aaabbbaaaaaaabbbbbbaaabbba with xr := r5aaabbbaaaaaaabbbbbbaaabbba.xl.mid r5aaabbbaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S12a9d8fe820b1903.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a9d8fe820b1903.valid
theorem cents5aaabbbaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S12a9d8fe820b1903.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbaaabbbaa hw) (select vg5aaabbbaaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbaaabbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbaaabbbaa hg5aaabbbaaaaaaabbbbbbaaabbbaa vg5aaabbbaaaaaaabbbbbbaaabbbaa cents5aaabbbaaaaaaabbbbbbaaabbbaa
noncomputable def r5aaabbbaaaaaaabbbbbbaaabbbab : Panel := {r5aaabbbaaaaaaabbbbbbaaabbba with xl := r5aaabbbaaaaaaabbbbbbaaabbba.xl.mid r5aaabbbaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S5a7cb69e049fed30.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7cb69e049fed30.valid
theorem cents5aaabbbaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S5a7cb69e049fed30.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbaaabbbab hw) (select vg5aaabbbaaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbaaabbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbaaabbbab hg5aaabbbaaaaaaabbbbbbaaabbbab vg5aaabbbaaaaaaabbbbbbaaabbbab cents5aaabbbaaaaaaabbbbbbaaabbbab
theorem g5aaabbbaaaaaaabbbbbbaaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaabbba := cutX (region := r5aaabbbaaaaaaabbbbbbaaabbba) g5aaabbbaaaaaaabbbbbbaaabbbaa g5aaabbbaaaaaaabbbbbbaaabbbab
noncomputable def r5aaabbbaaaaaaabbbbbbaaabbbb : Panel := {r5aaabbbaaaaaaabbbbbbaaabbb with xl := r5aaabbbaaaaaaabbbbbbaaabbb.xl.mid r5aaabbbaaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sf6f0e4e78cad73c5.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f0e4e78cad73c5.valid
theorem cents5aaabbbaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sf6f0e4e78cad73c5.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbaaabbbb hw) (select vg5aaabbbaaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbaaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbaaabbbb hg5aaabbbaaaaaaabbbbbbaaabbbb vg5aaabbbaaaaaaabbbbbbaaabbbb cents5aaabbbaaaaaaabbbbbbaaabbbb
theorem g5aaabbbaaaaaaabbbbbbaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaabbb := cutX (region := r5aaabbbaaaaaaabbbbbbaaabbb) g5aaabbbaaaaaaabbbbbbaaabbba g5aaabbbaaaaaaabbbbbbaaabbbb
theorem g5aaabbbaaaaaaabbbbbbaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaabb := cutY (region := r5aaabbbaaaaaaabbbbbbaaabb) g5aaabbbaaaaaaabbbbbbaaabba g5aaabbbaaaaaaabbbbbbaaabbb
theorem g5aaabbbaaaaaaabbbbbbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaab := cutY (region := r5aaabbbaaaaaaabbbbbbaaab) g5aaabbbaaaaaaabbbbbbaaaba g5aaabbbaaaaaaabbbbbbaaabb
theorem g5aaabbbaaaaaaabbbbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaa := cutY (region := r5aaabbbaaaaaaabbbbbbaaa) g5aaabbbaaaaaaabbbbbbaaaa g5aaabbbaaaaaaabbbbbbaaab
noncomputable def r5aaabbbaaaaaaabbbbbbaab : Panel := {r5aaabbbaaaaaaabbbbbbaa with yl := r5aaabbbaaaaaaabbbbbbaa.yl.mid r5aaabbbaaaaaaabbbbbbaa.yr}
noncomputable def r5aaabbbaaaaaaabbbbbbaaba : Panel := {r5aaabbbaaaaaaabbbbbbaab with yr := r5aaabbbaaaaaaabbbbbbaab.yl.mid r5aaabbbaaaaaaabbbbbbaab.yr}
noncomputable def r5aaabbbaaaaaaabbbbbbaabaa : Panel := {r5aaabbbaaaaaaabbbbbbaaba with xr := r5aaabbbaaaaaaabbbbbbaaba.xl.mid r5aaabbbaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Saada1d28c7218797.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saada1d28c7218797.valid
theorem cents5aaabbbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Saada1d28c7218797.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbaabaa hw) (select vg5aaabbbaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbaabaa hg5aaabbbaaaaaaabbbbbbaabaa vg5aaabbbaaaaaaabbbbbbaabaa cents5aaabbbaaaaaaabbbbbbaabaa
noncomputable def r5aaabbbaaaaaaabbbbbbaabab : Panel := {r5aaabbbaaaaaaabbbbbbaaba with xl := r5aaabbbaaaaaaabbbbbbaaba.xl.mid r5aaabbbaaaaaaabbbbbbaaba.xr}
noncomputable def r5aaabbbaaaaaaabbbbbbaababa : Panel := {r5aaabbbaaaaaaabbbbbbaabab with yr := r5aaabbbaaaaaaabbbbbbaabab.yl.mid r5aaabbbaaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd737adb44dc99baa.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd737adb44dc99baa.valid
theorem cents5aaabbbaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd737adb44dc99baa.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbaababa hw) (select vg5aaabbbaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbaababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbaababa hg5aaabbbaaaaaaabbbbbbaababa vg5aaabbbaaaaaaabbbbbbaababa cents5aaabbbaaaaaaabbbbbbaababa
noncomputable def r5aaabbbaaaaaaabbbbbbaababb : Panel := {r5aaabbbaaaaaaabbbbbbaabab with yl := r5aaabbbaaaaaaabbbbbbaabab.yl.mid r5aaabbbaaaaaaabbbbbbaabab.yr}
noncomputable def r5aaabbbaaaaaaabbbbbbaababba : Panel := {r5aaabbbaaaaaaabbbbbbaababb with xr := r5aaabbbaaaaaaabbbbbbaababb.xl.mid r5aaabbbaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sd379028c3aef81ea.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd379028c3aef81ea.valid
theorem cents5aaabbbaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sd379028c3aef81ea.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbaababba hw) (select vg5aaabbbaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbaababba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbaababba hg5aaabbbaaaaaaabbbbbbaababba vg5aaabbbaaaaaaabbbbbbaababba cents5aaabbbaaaaaaabbbbbbaababba
noncomputable def r5aaabbbaaaaaaabbbbbbaababbb : Panel := {r5aaabbbaaaaaaabbbbbbaababb with xl := r5aaabbbaaaaaaabbbbbbaababb.xl.mid r5aaabbbaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbbaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S921ee244948ffcf4.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921ee244948ffcf4.valid
theorem cents5aaabbbaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S921ee244948ffcf4.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbaababbb hw) (select vg5aaabbbaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbaababbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbaababbb hg5aaabbbaaaaaaabbbbbbaababbb vg5aaabbbaaaaaaabbbbbbaababbb cents5aaabbbaaaaaaabbbbbbaababbb
theorem g5aaabbbaaaaaaabbbbbbaababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaababb := cutX (region := r5aaabbbaaaaaaabbbbbbaababb) g5aaabbbaaaaaaabbbbbbaababba g5aaabbbaaaaaaabbbbbbaababbb
theorem g5aaabbbaaaaaaabbbbbbaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaabab := cutY (region := r5aaabbbaaaaaaabbbbbbaabab) g5aaabbbaaaaaaabbbbbbaababa g5aaabbbaaaaaaabbbbbbaababb
theorem g5aaabbbaaaaaaabbbbbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaaba := cutX (region := r5aaabbbaaaaaaabbbbbbaaba) g5aaabbbaaaaaaabbbbbbaabaa g5aaabbbaaaaaaabbbbbbaabab
noncomputable def r5aaabbbaaaaaaabbbbbbaabb : Panel := {r5aaabbbaaaaaaabbbbbbaab with yl := r5aaabbbaaaaaaabbbbbbaab.yl.mid r5aaabbbaaaaaaabbbbbbaab.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sc1caaf32e7a2968a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1caaf32e7a2968a.valid
theorem cents5aaabbbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sc1caaf32e7a2968a.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbaabb hw) (select vg5aaabbbaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbaabb hg5aaabbbaaaaaaabbbbbbaabb vg5aaabbbaaaaaaabbbbbbaabb cents5aaabbbaaaaaaabbbbbbaabb
theorem g5aaabbbaaaaaaabbbbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaab := cutY (region := r5aaabbbaaaaaaabbbbbbaab) g5aaabbbaaaaaaabbbbbbaaba g5aaabbbaaaaaaabbbbbbaabb
theorem g5aaabbbaaaaaaabbbbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbaa := cutY (region := r5aaabbbaaaaaaabbbbbbaa) g5aaabbbaaaaaaabbbbbbaaa g5aaabbbaaaaaaabbbbbbaab
noncomputable def r5aaabbbaaaaaaabbbbbbab : Panel := {r5aaabbbaaaaaaabbbbbba with yl := r5aaabbbaaaaaaabbbbbba.yl.mid r5aaabbbaaaaaaabbbbbba.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbab : SqPack.T5.Geo12.Se573754cb65557d7.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se573754cb65557d7.valid
theorem cents5aaabbbaaaaaaabbbbbbab : SqPack.T5.Geo12.Se573754cb65557d7.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbab hw) (select vg5aaabbbaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbab hg5aaabbbaaaaaaabbbbbbab vg5aaabbbaaaaaaabbbbbbab cents5aaabbbaaaaaaabbbbbbab
theorem g5aaabbbaaaaaaabbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbba := cutY (region := r5aaabbbaaaaaaabbbbbba) g5aaabbbaaaaaaabbbbbbaa g5aaabbbaaaaaaabbbbbbab
noncomputable def r5aaabbbaaaaaaabbbbbbb : Panel := {r5aaabbbaaaaaaabbbbbb with yl := r5aaabbbaaaaaaabbbbbb.yl.mid r5aaabbbaaaaaaabbbbbb.yr}
noncomputable def hg5aaabbbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaabbbbbbb : SqPack.T5.Geo12.S556d8f393a710798.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556d8f393a710798.valid
theorem cents5aaabbbaaaaaaabbbbbbb : SqPack.T5.Geo12.S556d8f393a710798.fees.pass 5 14 (select hg5aaabbbaaaaaaabbbbbbb hw) (select vg5aaabbbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaabbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaabbbbbbb hg5aaabbbaaaaaaabbbbbbb vg5aaabbbaaaaaaabbbbbbb cents5aaabbbaaaaaaabbbbbbb
theorem g5aaabbbaaaaaaabbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbbb := cutY (region := r5aaabbbaaaaaaabbbbbb) g5aaabbbaaaaaaabbbbbba g5aaabbbaaaaaaabbbbbbb
theorem g5aaabbbaaaaaaabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbbb := cutX (region := r5aaabbbaaaaaaabbbbb) g5aaabbbaaaaaaabbbbba g5aaabbbaaaaaaabbbbbb
theorem g5aaabbbaaaaaaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbbb := cutY (region := r5aaabbbaaaaaaabbbb) g5aaabbbaaaaaaabbbba g5aaabbbaaaaaaabbbbb
theorem g5aaabbbaaaaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabbb := cutX (region := r5aaabbbaaaaaaabbb) g5aaabbbaaaaaaabbba g5aaabbbaaaaaaabbbb
theorem g5aaabbbaaaaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaabb := cutY (region := r5aaabbbaaaaaaabb) g5aaabbbaaaaaaabba g5aaabbbaaaaaaabbb
#print axioms g5aaabbbaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
