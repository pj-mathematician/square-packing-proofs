import SqPack.T5.Geo12.P02225
import SqPack.T5.Geo12.P02226
import SqPack.T5.Geo12.P02227
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbaaaabba : Panel := {r5aabababbaaaabb with xr := r5aabababbaaaabb.xl.mid r5aabababbaaaabb.xr}
noncomputable def r5aabababbaaaabbaa : Panel := {r5aabababbaaaabba with yr := r5aabababbaaaabba.yl.mid r5aabababbaaaabba.yr}
noncomputable def hg5aabababbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbaa : SqPack.T5.Geo12.S07fc3519b08d89b9.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fc3519b08d89b9.valid
theorem cents5aabababbaaaabbaa : SqPack.T5.Geo12.S07fc3519b08d89b9.fees.pass 5 14 (select hg5aabababbaaaabbaa hw) (select vg5aabababbaaaabbaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbaa hg5aabababbaaaabbaa vg5aabababbaaaabbaa cents5aabababbaaaabbaa
noncomputable def r5aabababbaaaabbab : Panel := {r5aabababbaaaabba with yl := r5aabababbaaaabba.yl.mid r5aabababbaaaabba.yr}
noncomputable def r5aabababbaaaabbaba : Panel := {r5aabababbaaaabbab with xr := r5aabababbaaaabbab.xl.mid r5aabababbaaaabbab.xr}
noncomputable def r5aabababbaaaabbabaa : Panel := {r5aabababbaaaabbaba with yr := r5aabababbaaaabbaba.yl.mid r5aabababbaaaabbaba.yr}
noncomputable def hg5aabababbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabaa : SqPack.T5.Geo12.Sffdc2b55dc31b8dd.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdc2b55dc31b8dd.valid
theorem cents5aabababbaaaabbabaa : SqPack.T5.Geo12.Sffdc2b55dc31b8dd.fees.pass 5 14 (select hg5aabababbaaaabbabaa hw) (select vg5aabababbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabaa hg5aabababbaaaabbabaa vg5aabababbaaaabbabaa cents5aabababbaaaabbabaa
noncomputable def r5aabababbaaaabbabab : Panel := {r5aabababbaaaabbaba with yl := r5aabababbaaaabbaba.yl.mid r5aabababbaaaabbaba.yr}
noncomputable def r5aabababbaaaabbababa : Panel := {r5aabababbaaaabbabab with xr := r5aabababbaaaabbabab.xl.mid r5aabababbaaaabbabab.xr}
noncomputable def r5aabababbaaaabbababaa : Panel := {r5aabababbaaaabbababa with yr := r5aabababbaaaabbababa.yl.mid r5aabababbaaaabbababa.yr}
noncomputable def r5aabababbaaaabbababaaa : Panel := {r5aabababbaaaabbababaa with xr := r5aabababbaaaabbababaa.xl.mid r5aabababbaaaabbababaa.xr}
noncomputable def r5aabababbaaaabbababaaaa : Panel := {r5aabababbaaaabbababaaa with yr := r5aabababbaaaabbababaaa.yl.mid r5aabababbaaaabbababaaa.yr}
noncomputable def r5aabababbaaaabbababaaaaa : Panel := {r5aabababbaaaabbababaaaa with xr := r5aabababbaaaabbababaaaa.xl.mid r5aabababbaaaabbababaaaa.xr}
noncomputable def r5aabababbaaaabbababaaaaaa : Panel := {r5aabababbaaaabbababaaaaa with yr := r5aabababbaaaabbababaaaaa.yl.mid r5aabababbaaaabbababaaaaa.yr}
noncomputable def hg5aabababbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaaaaaa : SqPack.T5.Geo12.S4c84de99c527f630.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c84de99c527f630.valid
theorem cents5aabababbaaaabbababaaaaaa : SqPack.T5.Geo12.S4c84de99c527f630.fees.pass 5 14 (select hg5aabababbaaaabbababaaaaaa hw) (select vg5aabababbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaaaaaa hg5aabababbaaaabbababaaaaaa vg5aabababbaaaabbababaaaaaa cents5aabababbaaaabbababaaaaaa
noncomputable def r5aabababbaaaabbababaaaaab : Panel := {r5aabababbaaaabbababaaaaa with yl := r5aabababbaaaabbababaaaaa.yl.mid r5aabababbaaaabbababaaaaa.yr}
noncomputable def r5aabababbaaaabbababaaaaaba : Panel := {r5aabababbaaaabbababaaaaab with yr := r5aabababbaaaabbababaaaaab.yl.mid r5aabababbaaaabbababaaaaab.yr}
noncomputable def hg5aabababbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaaaaaba : SqPack.T5.Geo12.S0b0bf394a7296703.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0bf394a7296703.valid
theorem cents5aabababbaaaabbababaaaaaba : SqPack.T5.Geo12.S0b0bf394a7296703.fees.pass 5 14 (select hg5aabababbaaaabbababaaaaaba hw) (select vg5aabababbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaaaaaba hg5aabababbaaaabbababaaaaaba vg5aabababbaaaabbababaaaaaba cents5aabababbaaaabbababaaaaaba
noncomputable def r5aabababbaaaabbababaaaaabb : Panel := {r5aabababbaaaabbababaaaaab with yl := r5aabababbaaaabbababaaaaab.yl.mid r5aabababbaaaabbababaaaaab.yr}
noncomputable def r5aabababbaaaabbababaaaaabba : Panel := {r5aabababbaaaabbababaaaaabb with yr := r5aabababbaaaabbababaaaaabb.yl.mid r5aabababbaaaabbababaaaaabb.yr}
noncomputable def hg5aabababbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaaaaabba : SqPack.T5.Geo12.S3d489dc7e70d7640.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d489dc7e70d7640.valid
theorem cents5aabababbaaaabbababaaaaabba : SqPack.T5.Geo12.S3d489dc7e70d7640.fees.pass 5 14 (select hg5aabababbaaaabbababaaaaabba hw) (select vg5aabababbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaaaaabba hg5aabababbaaaabbababaaaaabba vg5aabababbaaaabbababaaaaabba cents5aabababbaaaabbababaaaaabba
noncomputable def r5aabababbaaaabbababaaaaabbb : Panel := {r5aabababbaaaabbababaaaaabb with yl := r5aabababbaaaabbababaaaaabb.yl.mid r5aabababbaaaabbababaaaaabb.yr}
noncomputable def hg5aabababbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaaaaabbb : SqPack.T5.Geo12.Scc2d123416c3cfd3.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2d123416c3cfd3.valid
theorem cents5aabababbaaaabbababaaaaabbb : SqPack.T5.Geo12.Scc2d123416c3cfd3.fees.pass 5 14 (select hg5aabababbaaaabbababaaaaabbb hw) (select vg5aabababbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaaaaabbb hg5aabababbaaaabbababaaaaabbb vg5aabababbaaaabbababaaaaabbb cents5aabababbaaaabbababaaaaabbb
theorem g5aabababbaaaabbababaaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaaaabb := cutY (region := r5aabababbaaaabbababaaaaabb) g5aabababbaaaabbababaaaaabba g5aabababbaaaabbababaaaaabbb
theorem g5aabababbaaaabbababaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaaaab := cutY (region := r5aabababbaaaabbababaaaaab) g5aabababbaaaabbababaaaaaba g5aabababbaaaabbababaaaaabb
theorem g5aabababbaaaabbababaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaaaa := cutY (region := r5aabababbaaaabbababaaaaa) g5aabababbaaaabbababaaaaaa g5aabababbaaaabbababaaaaab
noncomputable def r5aabababbaaaabbababaaaab : Panel := {r5aabababbaaaabbababaaaa with xl := r5aabababbaaaabbababaaaa.xl.mid r5aabababbaaaabbababaaaa.xr}
noncomputable def hg5aabababbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaaaab : SqPack.T5.Geo12.Scb3f4b8df2b73aa8.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3f4b8df2b73aa8.valid
theorem cents5aabababbaaaabbababaaaab : SqPack.T5.Geo12.Scb3f4b8df2b73aa8.fees.pass 5 14 (select hg5aabababbaaaabbababaaaab hw) (select vg5aabababbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaaaab hg5aabababbaaaabbababaaaab vg5aabababbaaaabbababaaaab cents5aabababbaaaabbababaaaab
theorem g5aabababbaaaabbababaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaaa := cutX (region := r5aabababbaaaabbababaaaa) g5aabababbaaaabbababaaaaa g5aabababbaaaabbababaaaab
noncomputable def r5aabababbaaaabbababaaab : Panel := {r5aabababbaaaabbababaaa with yl := r5aabababbaaaabbababaaa.yl.mid r5aabababbaaaabbababaaa.yr}
noncomputable def hg5aabababbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaaab : SqPack.T5.Geo12.Sd109b0d007c5f09c.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd109b0d007c5f09c.valid
theorem cents5aabababbaaaabbababaaab : SqPack.T5.Geo12.Sd109b0d007c5f09c.fees.pass 5 14 (select hg5aabababbaaaabbababaaab hw) (select vg5aabababbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaaab hg5aabababbaaaabbababaaab vg5aabababbaaaabbababaaab cents5aabababbaaaabbababaaab
theorem g5aabababbaaaabbababaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaa := cutY (region := r5aabababbaaaabbababaaa) g5aabababbaaaabbababaaaa g5aabababbaaaabbababaaab
noncomputable def r5aabababbaaaabbababaab : Panel := {r5aabababbaaaabbababaa with xl := r5aabababbaaaabbababaa.xl.mid r5aabababbaaaabbababaa.xr}
noncomputable def r5aabababbaaaabbababaaba : Panel := {r5aabababbaaaabbababaab with yr := r5aabababbaaaabbababaab.yl.mid r5aabababbaaaabbababaab.yr}
noncomputable def hg5aabababbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaaba : SqPack.T5.Geo12.Se6b0cbf8409e8eb9.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b0cbf8409e8eb9.valid
theorem cents5aabababbaaaabbababaaba : SqPack.T5.Geo12.Se6b0cbf8409e8eb9.fees.pass 5 14 (select hg5aabababbaaaabbababaaba hw) (select vg5aabababbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaaba hg5aabababbaaaabbababaaba vg5aabababbaaaabbababaaba cents5aabababbaaaabbababaaba
noncomputable def r5aabababbaaaabbababaabb : Panel := {r5aabababbaaaabbababaab with yl := r5aabababbaaaabbababaab.yl.mid r5aabababbaaaabbababaab.yr}
noncomputable def r5aabababbaaaabbababaabba : Panel := {r5aabababbaaaabbababaabb with xr := r5aabababbaaaabbababaabb.xl.mid r5aabababbaaaabbababaabb.xr}
noncomputable def hg5aabababbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaabba : SqPack.T5.Geo12.S61be759e70757979.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61be759e70757979.valid
theorem cents5aabababbaaaabbababaabba : SqPack.T5.Geo12.S61be759e70757979.fees.pass 5 14 (select hg5aabababbaaaabbababaabba hw) (select vg5aabababbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaabba hg5aabababbaaaabbababaabba vg5aabababbaaaabbababaabba cents5aabababbaaaabbababaabba
noncomputable def r5aabababbaaaabbababaabbb : Panel := {r5aabababbaaaabbababaabb with xl := r5aabababbaaaabbababaabb.xl.mid r5aabababbaaaabbababaabb.xr}
noncomputable def r5aabababbaaaabbababaabbba : Panel := {r5aabababbaaaabbababaabbb with yr := r5aabababbaaaabbababaabbb.yl.mid r5aabababbaaaabbababaabbb.yr}
noncomputable def r5aabababbaaaabbababaabbbaa : Panel := {r5aabababbaaaabbababaabbba with yr := r5aabababbaaaabbababaabbba.yl.mid r5aabababbaaaabbababaabbba.yr}
noncomputable def r5aabababbaaaabbababaabbbaaa : Panel := {r5aabababbaaaabbababaabbbaa with yr := r5aabababbaaaabbababaabbbaa.yl.mid r5aabababbaaaabbababaabbbaa.yr}
noncomputable def hg5aabababbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaabbbaaa : SqPack.T5.Geo12.S199cb2660c2e43d5.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199cb2660c2e43d5.valid
theorem cents5aabababbaaaabbababaabbbaaa : SqPack.T5.Geo12.S199cb2660c2e43d5.fees.pass 5 14 (select hg5aabababbaaaabbababaabbbaaa hw) (select vg5aabababbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaabbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaabbbaaa hg5aabababbaaaabbababaabbbaaa vg5aabababbaaaabbababaabbbaaa cents5aabababbaaaabbababaabbbaaa
noncomputable def r5aabababbaaaabbababaabbbaab : Panel := {r5aabababbaaaabbababaabbbaa with yl := r5aabababbaaaabbababaabbbaa.yl.mid r5aabababbaaaabbababaabbbaa.yr}
noncomputable def hg5aabababbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaabbbaab : SqPack.T5.Geo12.S0a86df476c0167b3.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a86df476c0167b3.valid
theorem cents5aabababbaaaabbababaabbbaab : SqPack.T5.Geo12.S0a86df476c0167b3.fees.pass 5 14 (select hg5aabababbaaaabbababaabbbaab hw) (select vg5aabababbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaabbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaabbbaab hg5aabababbaaaabbababaabbbaab vg5aabababbaaaabbababaabbbaab cents5aabababbaaaabbababaabbbaab
theorem g5aabababbaaaabbababaabbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaabbbaa := cutY (region := r5aabababbaaaabbababaabbbaa) g5aabababbaaaabbababaabbbaaa g5aabababbaaaabbababaabbbaab
noncomputable def r5aabababbaaaabbababaabbbab : Panel := {r5aabababbaaaabbababaabbba with yl := r5aabababbaaaabbababaabbba.yl.mid r5aabababbaaaabbababaabbba.yr}
noncomputable def hg5aabababbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaabbbab : SqPack.T5.Geo12.S8dd8ac79085871ff.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd8ac79085871ff.valid
theorem cents5aabababbaaaabbababaabbbab : SqPack.T5.Geo12.S8dd8ac79085871ff.fees.pass 5 14 (select hg5aabababbaaaabbababaabbbab hw) (select vg5aabababbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaabbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaabbbab hg5aabababbaaaabbababaabbbab vg5aabababbaaaabbababaabbbab cents5aabababbaaaabbababaabbbab
theorem g5aabababbaaaabbababaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaabbba := cutY (region := r5aabababbaaaabbababaabbba) g5aabababbaaaabbababaabbbaa g5aabababbaaaabbababaabbbab
noncomputable def r5aabababbaaaabbababaabbbb : Panel := {r5aabababbaaaabbababaabbb with yl := r5aabababbaaaabbababaabbb.yl.mid r5aabababbaaaabbababaabbb.yr}
noncomputable def hg5aabababbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababaabbbb : SqPack.T5.Geo12.S8d9f95235872aabe.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9f95235872aabe.valid
theorem cents5aabababbaaaabbababaabbbb : SqPack.T5.Geo12.S8d9f95235872aabe.fees.pass 5 14 (select hg5aabababbaaaabbababaabbbb hw) (select vg5aabababbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabababbaaaabbababaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababaabbbb hg5aabababbaaaabbababaabbbb vg5aabababbaaaabbababaabbbb cents5aabababbaaaabbababaabbbb
theorem g5aabababbaaaabbababaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaabbb := cutY (region := r5aabababbaaaabbababaabbb) g5aabababbaaaabbababaabbba g5aabababbaaaabbababaabbbb
theorem g5aabababbaaaabbababaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaabb := cutX (region := r5aabababbaaaabbababaabb) g5aabababbaaaabbababaabba g5aabababbaaaabbababaabbb
theorem g5aabababbaaaabbababaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaab := cutY (region := r5aabababbaaaabbababaab) g5aabababbaaaabbababaaba g5aabababbaaaabbababaabb
theorem g5aabababbaaaabbababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababaa := cutX (region := r5aabababbaaaabbababaa) g5aabababbaaaabbababaaa g5aabababbaaaabbababaab
noncomputable def r5aabababbaaaabbababab : Panel := {r5aabababbaaaabbababa with yl := r5aabababbaaaabbababa.yl.mid r5aabababbaaaabbababa.yr}
noncomputable def hg5aabababbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababab : SqPack.T5.Geo12.Sc0743ffd624a2307.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0743ffd624a2307.valid
theorem cents5aabababbaaaabbababab : SqPack.T5.Geo12.Sc0743ffd624a2307.fees.pass 5 14 (select hg5aabababbaaaabbababab hw) (select vg5aabababbaaaabbababab vw) = true := by decide +kernel
theorem g5aabababbaaaabbababab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababab hg5aabababbaaaabbababab vg5aabababbaaaabbababab cents5aabababbaaaabbababab
theorem g5aabababbaaaabbababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababa := cutY (region := r5aabababbaaaabbababa) g5aabababbaaaabbababaa g5aabababbaaaabbababab
noncomputable def r5aabababbaaaabbababb : Panel := {r5aabababbaaaabbabab with xl := r5aabababbaaaabbabab.xl.mid r5aabababbaaaabbabab.xr}
noncomputable def r5aabababbaaaabbababba : Panel := {r5aabababbaaaabbababb with yr := r5aabababbaaaabbababb.yl.mid r5aabababbaaaabbababb.yr}
noncomputable def r5aabababbaaaabbababbaa : Panel := {r5aabababbaaaabbababba with yr := r5aabababbaaaabbababba.yl.mid r5aabababbaaaabbababba.yr}
noncomputable def hg5aabababbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababbaa : SqPack.T5.Geo12.Sf2270117997dfa5b.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2270117997dfa5b.valid
theorem cents5aabababbaaaabbababbaa : SqPack.T5.Geo12.Sf2270117997dfa5b.fees.pass 5 14 (select hg5aabababbaaaabbababbaa hw) (select vg5aabababbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbababbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababbaa hg5aabababbaaaabbababbaa vg5aabababbaaaabbababbaa cents5aabababbaaaabbababbaa
noncomputable def r5aabababbaaaabbababbab : Panel := {r5aabababbaaaabbababba with yl := r5aabababbaaaabbababba.yl.mid r5aabababbaaaabbababba.yr}
noncomputable def r5aabababbaaaabbababbaba : Panel := {r5aabababbaaaabbababbab with yr := r5aabababbaaaabbababbab.yl.mid r5aabababbaaaabbababbab.yr}
noncomputable def r5aabababbaaaabbababbabaa : Panel := {r5aabababbaaaabbababbaba with yr := r5aabababbaaaabbababbaba.yl.mid r5aabababbaaaabbababbaba.yr}
noncomputable def hg5aabababbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababbabaa : SqPack.T5.Geo12.S90b1b248ffdc1039.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b1b248ffdc1039.valid
theorem cents5aabababbaaaabbababbabaa : SqPack.T5.Geo12.S90b1b248ffdc1039.fees.pass 5 14 (select hg5aabababbaaaabbababbabaa hw) (select vg5aabababbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbababbabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababbabaa hg5aabababbaaaabbababbabaa vg5aabababbaaaabbababbabaa cents5aabababbaaaabbababbabaa
noncomputable def r5aabababbaaaabbababbabab : Panel := {r5aabababbaaaabbababbaba with yl := r5aabababbaaaabbababbaba.yl.mid r5aabababbaaaabbababbaba.yr}
noncomputable def r5aabababbaaaabbababbababa : Panel := {r5aabababbaaaabbababbabab with xr := r5aabababbaaaabbababbabab.xl.mid r5aabababbaaaabbababbabab.xr}
noncomputable def r5aabababbaaaabbababbababaa : Panel := {r5aabababbaaaabbababbababa with xr := r5aabababbaaaabbababbababa.xl.mid r5aabababbaaaabbababbababa.xr}
noncomputable def hg5aabababbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababbababaa : SqPack.T5.Geo12.S254a83e60a6c1221.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254a83e60a6c1221.valid
theorem cents5aabababbaaaabbababbababaa : SqPack.T5.Geo12.S254a83e60a6c1221.fees.pass 5 14 (select hg5aabababbaaaabbababbababaa hw) (select vg5aabababbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbababbababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababbababaa hg5aabababbaaaabbababbababaa vg5aabababbaaaabbababbababaa cents5aabababbaaaabbababbababaa
noncomputable def r5aabababbaaaabbababbababab : Panel := {r5aabababbaaaabbababbababa with xl := r5aabababbaaaabbababbababa.xl.mid r5aabababbaaaabbababbababa.xr}
noncomputable def r5aabababbaaaabbababbabababa : Panel := {r5aabababbaaaabbababbababab with yr := r5aabababbaaaabbababbababab.yl.mid r5aabababbaaaabbababbababab.yr}
noncomputable def hg5aabababbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababbabababa : SqPack.T5.Geo12.S1028d9d24a29c2a2.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1028d9d24a29c2a2.valid
theorem cents5aabababbaaaabbababbabababa : SqPack.T5.Geo12.S1028d9d24a29c2a2.fees.pass 5 14 (select hg5aabababbaaaabbababbabababa hw) (select vg5aabababbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabababbaaaabbababbabababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababbabababa hg5aabababbaaaabbababbabababa vg5aabababbaaaabbababbabababa cents5aabababbaaaabbababbabababa
noncomputable def r5aabababbaaaabbababbabababb : Panel := {r5aabababbaaaabbababbababab with yl := r5aabababbaaaabbababbababab.yl.mid r5aabababbaaaabbababbababab.yr}
noncomputable def hg5aabababbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababbabababb : SqPack.T5.Geo12.S38eb67eb35cb9467.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38eb67eb35cb9467.valid
theorem cents5aabababbaaaabbababbabababb : SqPack.T5.Geo12.S38eb67eb35cb9467.fees.pass 5 14 (select hg5aabababbaaaabbababbabababb hw) (select vg5aabababbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabababbaaaabbababbabababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababbabababb hg5aabababbaaaabbababbabababb vg5aabababbaaaabbababbabababb cents5aabababbaaaabbababbabababb
theorem g5aabababbaaaabbababbababab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbababab := cutY (region := r5aabababbaaaabbababbababab) g5aabababbaaaabbababbabababa g5aabababbaaaabbababbabababb
theorem g5aabababbaaaabbababbababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbababa := cutX (region := r5aabababbaaaabbababbababa) g5aabababbaaaabbababbababaa g5aabababbaaaabbababbababab
noncomputable def r5aabababbaaaabbababbababb : Panel := {r5aabababbaaaabbababbabab with xl := r5aabababbaaaabbababbabab.xl.mid r5aabababbaaaabbababbabab.xr}
noncomputable def hg5aabababbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababbababb : SqPack.T5.Geo12.S3d14ff4bbda044e1.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d14ff4bbda044e1.valid
theorem cents5aabababbaaaabbababbababb : SqPack.T5.Geo12.S3d14ff4bbda044e1.fees.pass 5 14 (select hg5aabababbaaaabbababbababb hw) (select vg5aabababbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabababbaaaabbababbababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababbababb hg5aabababbaaaabbababbababb vg5aabababbaaaabbababbababb cents5aabababbaaaabbababbababb
theorem g5aabababbaaaabbababbabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbabab := cutX (region := r5aabababbaaaabbababbabab) g5aabababbaaaabbababbababa g5aabababbaaaabbababbababb
theorem g5aabababbaaaabbababbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbaba := cutY (region := r5aabababbaaaabbababbaba) g5aabababbaaaabbababbabaa g5aabababbaaaabbababbabab
noncomputable def r5aabababbaaaabbababbabb : Panel := {r5aabababbaaaabbababbab with yl := r5aabababbaaaabbababbab.yl.mid r5aabababbaaaabbababbab.yr}
noncomputable def hg5aabababbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababbabb : SqPack.T5.Geo12.S884485d91688882a.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884485d91688882a.valid
theorem cents5aabababbaaaabbababbabb : SqPack.T5.Geo12.S884485d91688882a.fees.pass 5 14 (select hg5aabababbaaaabbababbabb hw) (select vg5aabababbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabababbaaaabbababbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababbabb hg5aabababbaaaabbababbabb vg5aabababbaaaabbababbabb cents5aabababbaaaabbababbabb
theorem g5aabababbaaaabbababbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbab := cutY (region := r5aabababbaaaabbababbab) g5aabababbaaaabbababbaba g5aabababbaaaabbababbabb
theorem g5aabababbaaaabbababba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababba := cutY (region := r5aabababbaaaabbababba) g5aabababbaaaabbababbaa g5aabababbaaaabbababbab
noncomputable def r5aabababbaaaabbababbb : Panel := {r5aabababbaaaabbababb with yl := r5aabababbaaaabbababb.yl.mid r5aabababbaaaabbababb.yr}
noncomputable def hg5aabababbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbababbb : SqPack.T5.Geo12.S8caa4f23c5e099c7.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8caa4f23c5e099c7.valid
theorem cents5aabababbaaaabbababbb : SqPack.T5.Geo12.S8caa4f23c5e099c7.fees.pass 5 14 (select hg5aabababbaaaabbababbb hw) (select vg5aabababbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabababbaaaabbababbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbababbb hg5aabababbaaaabbababbb vg5aabababbaaaabbababbb cents5aabababbaaaabbababbb
theorem g5aabababbaaaabbababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbababb := cutY (region := r5aabababbaaaabbababb) g5aabababbaaaabbababba g5aabababbaaaabbababbb
theorem g5aabababbaaaabbabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabab := cutX (region := r5aabababbaaaabbabab) g5aabababbaaaabbababa g5aabababbaaaabbababb
theorem g5aabababbaaaabbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbaba := cutY (region := r5aabababbaaaabbaba) g5aabababbaaaabbabaa g5aabababbaaaabbabab
noncomputable def r5aabababbaaaabbabb : Panel := {r5aabababbaaaabbab with xl := r5aabababbaaaabbab.xl.mid r5aabababbaaaabbab.xr}
noncomputable def r5aabababbaaaabbabba : Panel := {r5aabababbaaaabbabb with yr := r5aabababbaaaabbabb.yl.mid r5aabababbaaaabbabb.yr}
noncomputable def hg5aabababbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabba : SqPack.T5.Geo12.S6871f5e3bd681576.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6871f5e3bd681576.valid
theorem cents5aabababbaaaabbabba : SqPack.T5.Geo12.S6871f5e3bd681576.fees.pass 5 14 (select hg5aabababbaaaabbabba hw) (select vg5aabababbaaaabbabba vw) = true := by decide +kernel
theorem g5aabababbaaaabbabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabba hg5aabababbaaaabbabba vg5aabababbaaaabbabba cents5aabababbaaaabbabba
noncomputable def r5aabababbaaaabbabbb : Panel := {r5aabababbaaaabbabb with yl := r5aabababbaaaabbabb.yl.mid r5aabababbaaaabbabb.yr}
noncomputable def r5aabababbaaaabbabbba : Panel := {r5aabababbaaaabbabbb with xr := r5aabababbaaaabbabbb.xl.mid r5aabababbaaaabbabbb.xr}
noncomputable def r5aabababbaaaabbabbbaa : Panel := {r5aabababbaaaabbabbba with yr := r5aabababbaaaabbabbba.yl.mid r5aabababbaaaabbabbba.yr}
noncomputable def r5aabababbaaaabbabbbaaa : Panel := {r5aabababbaaaabbabbbaa with yr := r5aabababbaaaabbabbbaa.yl.mid r5aabababbaaaabbabbbaa.yr}
noncomputable def hg5aabababbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbaaa : SqPack.T5.Geo12.S26385279518687c5.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26385279518687c5.valid
theorem cents5aabababbaaaabbabbbaaa : SqPack.T5.Geo12.S26385279518687c5.fees.pass 5 14 (select hg5aabababbaaaabbabbbaaa hw) (select vg5aabababbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbaaa hg5aabababbaaaabbabbbaaa vg5aabababbaaaabbabbbaaa cents5aabababbaaaabbabbbaaa
noncomputable def r5aabababbaaaabbabbbaab : Panel := {r5aabababbaaaabbabbbaa with yl := r5aabababbaaaabbabbbaa.yl.mid r5aabababbaaaabbabbbaa.yr}
noncomputable def r5aabababbaaaabbabbbaaba : Panel := {r5aabababbaaaabbabbbaab with yr := r5aabababbaaaabbabbbaab.yl.mid r5aabababbaaaabbabbbaab.yr}
noncomputable def hg5aabababbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbaaba : SqPack.T5.Geo12.Se902236833a347a0.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se902236833a347a0.valid
theorem cents5aabababbaaaabbabbbaaba : SqPack.T5.Geo12.Se902236833a347a0.fees.pass 5 14 (select hg5aabababbaaaabbabbbaaba hw) (select vg5aabababbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbaaba hg5aabababbaaaabbabbbaaba vg5aabababbaaaabbabbbaaba cents5aabababbaaaabbabbbaaba
noncomputable def r5aabababbaaaabbabbbaabb : Panel := {r5aabababbaaaabbabbbaab with yl := r5aabababbaaaabbabbbaab.yl.mid r5aabababbaaaabbabbbaab.yr}
noncomputable def r5aabababbaaaabbabbbaabba : Panel := {r5aabababbaaaabbabbbaabb with yr := r5aabababbaaaabbabbbaabb.yl.mid r5aabababbaaaabbabbbaabb.yr}
noncomputable def r5aabababbaaaabbabbbaabbaa : Panel := {r5aabababbaaaabbabbbaabba with yr := r5aabababbaaaabbabbbaabba.yl.mid r5aabababbaaaabbabbbaabba.yr}
noncomputable def hg5aabababbaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbaabbaa : SqPack.T5.Geo12.S7482151eb539ac39.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7482151eb539ac39.valid
theorem cents5aabababbaaaabbabbbaabbaa : SqPack.T5.Geo12.S7482151eb539ac39.fees.pass 5 14 (select hg5aabababbaaaabbabbbaabbaa hw) (select vg5aabababbaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbaabbaa hg5aabababbaaaabbabbbaabbaa vg5aabababbaaaabbabbbaabbaa cents5aabababbaaaabbabbbaabbaa
noncomputable def r5aabababbaaaabbabbbaabbab : Panel := {r5aabababbaaaabbabbbaabba with yl := r5aabababbaaaabbabbbaabba.yl.mid r5aabababbaaaabbabbbaabba.yr}
noncomputable def r5aabababbaaaabbabbbaabbaba : Panel := {r5aabababbaaaabbabbbaabbab with xr := r5aabababbaaaabbabbbaabbab.xl.mid r5aabababbaaaabbabbbaabbab.xr}
noncomputable def r5aabababbaaaabbabbbaabbabaa : Panel := {r5aabababbaaaabbabbbaabbaba with xr := r5aabababbaaaabbabbbaabbaba.xl.mid r5aabababbaaaabbabbbaabbaba.xr}
noncomputable def hg5aabababbaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S4ce0ab3d486d5b04.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce0ab3d486d5b04.valid
theorem cents5aabababbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S4ce0ab3d486d5b04.fees.pass 5 14 (select hg5aabababbaaaabbabbbaabbabaa hw) (select vg5aabababbaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbaabbabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbaabbabaa hg5aabababbaaaabbabbbaabbabaa vg5aabababbaaaabbabbbaabbabaa cents5aabababbaaaabbabbbaabbabaa
noncomputable def r5aabababbaaaabbabbbaabbabab : Panel := {r5aabababbaaaabbabbbaabbaba with xl := r5aabababbaaaabbabbbaabbaba.xl.mid r5aabababbaaaabbabbbaabbaba.xr}
noncomputable def hg5aabababbaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbaabbabab : SqPack.T5.Geo12.Se9293cc817458cc7.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9293cc817458cc7.valid
theorem cents5aabababbaaaabbabbbaabbabab : SqPack.T5.Geo12.Se9293cc817458cc7.fees.pass 5 14 (select hg5aabababbaaaabbabbbaabbabab hw) (select vg5aabababbaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbaabbabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbaabbabab hg5aabababbaaaabbabbbaabbabab vg5aabababbaaaabbabbbaabbabab cents5aabababbaaaabbabbbaabbabab
theorem g5aabababbaaaabbabbbaabbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbaba := cutX (region := r5aabababbaaaabbabbbaabbaba) g5aabababbaaaabbabbbaabbabaa g5aabababbaaaabbabbbaabbabab
noncomputable def r5aabababbaaaabbabbbaabbabb : Panel := {r5aabababbaaaabbabbbaabbab with xl := r5aabababbaaaabbabbbaabbab.xl.mid r5aabababbaaaabbabbbaabbab.xr}
noncomputable def hg5aabababbaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbaabbabb : SqPack.T5.Geo12.S22f961174ce3026b.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f961174ce3026b.valid
theorem cents5aabababbaaaabbabbbaabbabb : SqPack.T5.Geo12.S22f961174ce3026b.fees.pass 5 14 (select hg5aabababbaaaabbabbbaabbabb hw) (select vg5aabababbaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbaabbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbaabbabb hg5aabababbaaaabbabbbaabbabb vg5aabababbaaaabbabbbaabbabb cents5aabababbaaaabbabbbaabbabb
theorem g5aabababbaaaabbabbbaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbab := cutX (region := r5aabababbaaaabbabbbaabbab) g5aabababbaaaabbabbbaabbaba g5aabababbaaaabbabbbaabbabb
theorem g5aabababbaaaabbabbbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabba := cutY (region := r5aabababbaaaabbabbbaabba) g5aabababbaaaabbabbbaabbaa g5aabababbaaaabbabbbaabbab
noncomputable def r5aabababbaaaabbabbbaabbb : Panel := {r5aabababbaaaabbabbbaabb with yl := r5aabababbaaaabbabbbaabb.yl.mid r5aabababbaaaabbabbbaabb.yr}
noncomputable def r5aabababbaaaabbabbbaabbba : Panel := {r5aabababbaaaabbabbbaabbb with xr := r5aabababbaaaabbabbbaabbb.xl.mid r5aabababbaaaabbabbbaabbb.xr}
noncomputable def hg5aabababbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbaabbba : SqPack.T5.Geo12.S04f82f18172ef5dc.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f82f18172ef5dc.valid
theorem cents5aabababbaaaabbabbbaabbba : SqPack.T5.Geo12.S04f82f18172ef5dc.fees.pass 5 14 (select hg5aabababbaaaabbabbbaabbba hw) (select vg5aabababbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbaabbba hg5aabababbaaaabbabbbaabbba vg5aabababbaaaabbabbbaabbba cents5aabababbaaaabbabbbaabbba
noncomputable def r5aabababbaaaabbabbbaabbbb : Panel := {r5aabababbaaaabbabbbaabbb with xl := r5aabababbaaaabbabbbaabbb.xl.mid r5aabababbaaaabbabbbaabbb.xr}
noncomputable def r5aabababbaaaabbabbbaabbbba : Panel := {r5aabababbaaaabbabbbaabbbb with yr := r5aabababbaaaabbabbbaabbbb.yl.mid r5aabababbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabababbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbaabbbba : SqPack.T5.Geo12.S2e4d5bb47d89fb90.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4d5bb47d89fb90.valid
theorem cents5aabababbaaaabbabbbaabbbba : SqPack.T5.Geo12.S2e4d5bb47d89fb90.fees.pass 5 14 (select hg5aabababbaaaabbabbbaabbbba hw) (select vg5aabababbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbaabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbaabbbba hg5aabababbaaaabbabbbaabbbba vg5aabababbaaaabbabbbaabbbba cents5aabababbaaaabbabbbaabbbba
noncomputable def r5aabababbaaaabbabbbaabbbbb : Panel := {r5aabababbaaaabbabbbaabbbb with yl := r5aabababbaaaabbabbbaabbbb.yl.mid r5aabababbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabababbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sdd8e54f749c8c551.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8e54f749c8c551.valid
theorem cents5aabababbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sdd8e54f749c8c551.fees.pass 5 14 (select hg5aabababbaaaabbabbbaabbbbb hw) (select vg5aabababbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbaabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbaabbbbb hg5aabababbaaaabbabbbaabbbbb vg5aabababbaaaabbabbbaabbbbb cents5aabababbaaaabbabbbaabbbbb
theorem g5aabababbaaaabbabbbaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbbb := cutY (region := r5aabababbaaaabbabbbaabbbb) g5aabababbaaaabbabbbaabbbba g5aabababbaaaabbabbbaabbbbb
theorem g5aabababbaaaabbabbbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabbb := cutX (region := r5aabababbaaaabbabbbaabbb) g5aabababbaaaabbabbbaabbba g5aabababbaaaabbabbbaabbbb
theorem g5aabababbaaaabbabbbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaabb := cutY (region := r5aabababbaaaabbabbbaabb) g5aabababbaaaabbabbbaabba g5aabababbaaaabbabbbaabbb
theorem g5aabababbaaaabbabbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaab := cutY (region := r5aabababbaaaabbabbbaab) g5aabababbaaaabbabbbaaba g5aabababbaaaabbabbbaabb
theorem g5aabababbaaaabbabbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbaa := cutY (region := r5aabababbaaaabbabbbaa) g5aabababbaaaabbabbbaaa g5aabababbaaaabbabbbaab
noncomputable def r5aabababbaaaabbabbbab : Panel := {r5aabababbaaaabbabbba with yl := r5aabababbaaaabbabbba.yl.mid r5aabababbaaaabbabbba.yr}
noncomputable def hg5aabababbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbab : SqPack.T5.Geo12.S4e50a1320d3ef734.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e50a1320d3ef734.valid
theorem cents5aabababbaaaabbabbbab : SqPack.T5.Geo12.S4e50a1320d3ef734.fees.pass 5 14 (select hg5aabababbaaaabbabbbab hw) (select vg5aabababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbab hg5aabababbaaaabbabbbab vg5aabababbaaaabbabbbab cents5aabababbaaaabbabbbab
theorem g5aabababbaaaabbabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbba := cutY (region := r5aabababbaaaabbabbba) g5aabababbaaaabbabbbaa g5aabababbaaaabbabbbab
noncomputable def r5aabababbaaaabbabbbb : Panel := {r5aabababbaaaabbabbb with xl := r5aabababbaaaabbabbb.xl.mid r5aabababbaaaabbabbb.xr}
noncomputable def r5aabababbaaaabbabbbba : Panel := {r5aabababbaaaabbabbbb with yr := r5aabababbaaaabbabbbb.yl.mid r5aabababbaaaabbabbbb.yr}
noncomputable def hg5aabababbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbba : SqPack.T5.Geo12.Sb307ff344b0af19c.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb307ff344b0af19c.valid
theorem cents5aabababbaaaabbabbbba : SqPack.T5.Geo12.Sb307ff344b0af19c.fees.pass 5 14 (select hg5aabababbaaaabbabbbba hw) (select vg5aabababbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbba hg5aabababbaaaabbabbbba vg5aabababbaaaabbabbbba cents5aabababbaaaabbabbbba
noncomputable def r5aabababbaaaabbabbbbb : Panel := {r5aabababbaaaabbabbbb with yl := r5aabababbaaaabbabbbb.yl.mid r5aabababbaaaabbabbbb.yr}
noncomputable def r5aabababbaaaabbabbbbba : Panel := {r5aabababbaaaabbabbbbb with yr := r5aabababbaaaabbabbbbb.yl.mid r5aabababbaaaabbabbbbb.yr}
noncomputable def r5aabababbaaaabbabbbbbaa : Panel := {r5aabababbaaaabbabbbbba with yr := r5aabababbaaaabbabbbbba.yl.mid r5aabababbaaaabbabbbbba.yr}
noncomputable def r5aabababbaaaabbabbbbbaaa : Panel := {r5aabababbaaaabbabbbbbaa with yr := r5aabababbaaaabbabbbbbaa.yl.mid r5aabababbaaaabbabbbbbaa.yr}
noncomputable def r5aabababbaaaabbabbbbbaaaa : Panel := {r5aabababbaaaabbabbbbbaaa with xr := r5aabababbaaaabbabbbbbaaa.xl.mid r5aabababbaaaabbabbbbbaaa.xr}
noncomputable def r5aabababbaaaabbabbbbbaaaaa : Panel := {r5aabababbaaaabbabbbbbaaaa with yr := r5aabababbaaaabbabbbbbaaaa.yl.mid r5aabababbaaaabbabbbbbaaaa.yr}
noncomputable def r5aabababbaaaabbabbbbbaaaaaa : Panel := {r5aabababbaaaabbabbbbbaaaaa with xr := r5aabababbaaaabbabbbbbaaaaa.xl.mid r5aabababbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabababbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S462453aaf493fb85.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462453aaf493fb85.valid
theorem cents5aabababbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S462453aaf493fb85.fees.pass 5 14 (select hg5aabababbaaaabbabbbbbaaaaaa hw) (select vg5aabababbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbbbaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbbbaaaaaa hg5aabababbaaaabbabbbbbaaaaaa vg5aabababbaaaabbabbbbbaaaaaa cents5aabababbaaaabbabbbbbaaaaaa
noncomputable def r5aabababbaaaabbabbbbbaaaaab : Panel := {r5aabababbaaaabbabbbbbaaaaa with xl := r5aabababbaaaabbabbbbbaaaaa.xl.mid r5aabababbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabababbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sa2b7fd1f7a56c209.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b7fd1f7a56c209.valid
theorem cents5aabababbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sa2b7fd1f7a56c209.fees.pass 5 14 (select hg5aabababbaaaabbabbbbbaaaaab hw) (select vg5aabababbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbbbaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbbbaaaaab hg5aabababbaaaabbabbbbbaaaaab vg5aabababbaaaabbabbbbbaaaaab cents5aabababbaaaabbabbbbbaaaaab
theorem g5aabababbaaaabbabbbbbaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaaaa := cutX (region := r5aabababbaaaabbabbbbbaaaaa) g5aabababbaaaabbabbbbbaaaaaa g5aabababbaaaabbabbbbbaaaaab
noncomputable def r5aabababbaaaabbabbbbbaaaab : Panel := {r5aabababbaaaabbabbbbbaaaa with yl := r5aabababbaaaabbabbbbbaaaa.yl.mid r5aabababbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabababbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc74904633a0c03f7.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74904633a0c03f7.valid
theorem cents5aabababbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc74904633a0c03f7.fees.pass 5 14 (select hg5aabababbaaaabbabbbbbaaaab hw) (select vg5aabababbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbbbaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbbbaaaab hg5aabababbaaaabbabbbbbaaaab vg5aabababbaaaabbabbbbbaaaab cents5aabababbaaaabbabbbbbaaaab
theorem g5aabababbaaaabbabbbbbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaaa := cutY (region := r5aabababbaaaabbabbbbbaaaa) g5aabababbaaaabbabbbbbaaaaa g5aabababbaaaabbabbbbbaaaab
noncomputable def r5aabababbaaaabbabbbbbaaab : Panel := {r5aabababbaaaabbabbbbbaaa with xl := r5aabababbaaaabbabbbbbaaa.xl.mid r5aabababbaaaabbabbbbbaaa.xr}
noncomputable def hg5aabababbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbbbaaab : SqPack.T5.Geo12.S4a347210ac1f6c91.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a347210ac1f6c91.valid
theorem cents5aabababbaaaabbabbbbbaaab : SqPack.T5.Geo12.S4a347210ac1f6c91.fees.pass 5 14 (select hg5aabababbaaaabbabbbbbaaab hw) (select vg5aabababbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbbbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbbbaaab hg5aabababbaaaabbabbbbbaaab vg5aabababbaaaabbabbbbbaaab cents5aabababbaaaabbabbbbbaaab
theorem g5aabababbaaaabbabbbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaa := cutX (region := r5aabababbaaaabbabbbbbaaa) g5aabababbaaaabbabbbbbaaaa g5aabababbaaaabbabbbbbaaab
noncomputable def r5aabababbaaaabbabbbbbaab : Panel := {r5aabababbaaaabbabbbbbaa with yl := r5aabababbaaaabbabbbbbaa.yl.mid r5aabababbaaaabbabbbbbaa.yr}
noncomputable def r5aabababbaaaabbabbbbbaaba : Panel := {r5aabababbaaaabbabbbbbaab with xr := r5aabababbaaaabbabbbbbaab.xl.mid r5aabababbaaaabbabbbbbaab.xr}
noncomputable def hg5aabababbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sb0a0af7b845b34f8.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a0af7b845b34f8.valid
theorem cents5aabababbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sb0a0af7b845b34f8.fees.pass 5 14 (select hg5aabababbaaaabbabbbbbaaba hw) (select vg5aabababbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbbbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbbbaaba hg5aabababbaaaabbabbbbbaaba vg5aabababbaaaabbabbbbbaaba cents5aabababbaaaabbabbbbbaaba
noncomputable def r5aabababbaaaabbabbbbbaabb : Panel := {r5aabababbaaaabbabbbbbaab with xl := r5aabababbaaaabbabbbbbaab.xl.mid r5aabababbaaaabbabbbbbaab.xr}
noncomputable def r5aabababbaaaabbabbbbbaabba : Panel := {r5aabababbaaaabbabbbbbaabb with xr := r5aabababbaaaabbabbbbbaabb.xl.mid r5aabababbaaaabbabbbbbaabb.xr}
noncomputable def hg5aabababbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sa5a23cf03694f3ce.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a23cf03694f3ce.valid
theorem cents5aabababbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sa5a23cf03694f3ce.fees.pass 5 14 (select hg5aabababbaaaabbabbbbbaabba hw) (select vg5aabababbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbbbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbbbaabba hg5aabababbaaaabbabbbbbaabba vg5aabababbaaaabbabbbbbaabba cents5aabababbaaaabbabbbbbaabba
noncomputable def r5aabababbaaaabbabbbbbaabbb : Panel := {r5aabababbaaaabbabbbbbaabb with xl := r5aabababbaaaabbabbbbbaabb.xl.mid r5aabababbaaaabbabbbbbaabb.xr}
noncomputable def r5aabababbaaaabbabbbbbaabbba : Panel := {r5aabababbaaaabbabbbbbaabbb with yr := r5aabababbaaaabbabbbbbaabbb.yl.mid r5aabababbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabababbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S2da2228e59febc03.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da2228e59febc03.valid
theorem cents5aabababbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S2da2228e59febc03.fees.pass 5 14 (select hg5aabababbaaaabbabbbbbaabbba hw) (select vg5aabababbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbbbaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbbbaabbba hg5aabababbaaaabbabbbbbaabbba vg5aabababbaaaabbabbbbbaabbba cents5aabababbaaaabbabbbbbaabbba
noncomputable def r5aabababbaaaabbabbbbbaabbbb : Panel := {r5aabababbaaaabbabbbbbaabbb with yl := r5aabababbaaaabbabbbbbaabbb.yl.mid r5aabababbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabababbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S029758e0afbbf36a.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029758e0afbbf36a.valid
theorem cents5aabababbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S029758e0afbbf36a.fees.pass 5 14 (select hg5aabababbaaaabbabbbbbaabbbb hw) (select vg5aabababbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbbbaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbbbaabbbb hg5aabababbaaaabbabbbbbaabbbb vg5aabababbaaaabbabbbbbaabbbb cents5aabababbaaaabbabbbbbaabbbb
theorem g5aabababbaaaabbabbbbbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaabbb := cutY (region := r5aabababbaaaabbabbbbbaabbb) g5aabababbaaaabbabbbbbaabbba g5aabababbaaaabbabbbbbaabbbb
theorem g5aabababbaaaabbabbbbbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaabb := cutX (region := r5aabababbaaaabbabbbbbaabb) g5aabababbaaaabbabbbbbaabba g5aabababbaaaabbabbbbbaabbb
theorem g5aabababbaaaabbabbbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaab := cutX (region := r5aabababbaaaabbabbbbbaab) g5aabababbaaaabbabbbbbaaba g5aabababbaaaabbabbbbbaabb
theorem g5aabababbaaaabbabbbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbaa := cutY (region := r5aabababbaaaabbabbbbbaa) g5aabababbaaaabbabbbbbaaa g5aabababbaaaabbabbbbbaab
noncomputable def r5aabababbaaaabbabbbbbab : Panel := {r5aabababbaaaabbabbbbba with yl := r5aabababbaaaabbabbbbba.yl.mid r5aabababbaaaabbabbbbba.yr}
noncomputable def hg5aabababbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbbbab : SqPack.T5.Geo12.S8f79a3c4e8af9ba3.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f79a3c4e8af9ba3.valid
theorem cents5aabababbaaaabbabbbbbab : SqPack.T5.Geo12.S8f79a3c4e8af9ba3.fees.pass 5 14 (select hg5aabababbaaaabbabbbbbab hw) (select vg5aabababbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbbbab hg5aabababbaaaabbabbbbbab vg5aabababbaaaabbabbbbbab cents5aabababbaaaabbabbbbbab
theorem g5aabababbaaaabbabbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbba := cutY (region := r5aabababbaaaabbabbbbba) g5aabababbaaaabbabbbbbaa g5aabababbaaaabbabbbbbab
noncomputable def r5aabababbaaaabbabbbbbb : Panel := {r5aabababbaaaabbabbbbb with yl := r5aabababbaaaabbabbbbb.yl.mid r5aabababbaaaabbabbbbb.yr}
noncomputable def hg5aabababbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbabbbbbb : SqPack.T5.Geo12.S95a351a4b7862dc1.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a351a4b7862dc1.valid
theorem cents5aabababbaaaabbabbbbbb : SqPack.T5.Geo12.S95a351a4b7862dc1.fees.pass 5 14 (select hg5aabababbaaaabbabbbbbb hw) (select vg5aabababbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabababbaaaabbabbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbabbbbbb hg5aabababbaaaabbabbbbbb vg5aabababbaaaabbabbbbbb cents5aabababbaaaabbabbbbbb
theorem g5aabababbaaaabbabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbbb := cutY (region := r5aabababbaaaabbabbbbb) g5aabababbaaaabbabbbbba g5aabababbaaaabbabbbbbb
theorem g5aabababbaaaabbabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbbb := cutY (region := r5aabababbaaaabbabbbb) g5aabababbaaaabbabbbba g5aabababbaaaabbabbbbb
theorem g5aabababbaaaabbabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabbb := cutX (region := r5aabababbaaaabbabbb) g5aabababbaaaabbabbba g5aabababbaaaabbabbbb
theorem g5aabababbaaaabbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbabb := cutY (region := r5aabababbaaaabbabb) g5aabababbaaaabbabba g5aabababbaaaabbabbb
theorem g5aabababbaaaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbab := cutX (region := r5aabababbaaaabbab) g5aabababbaaaabbaba g5aabababbaaaabbabb
theorem g5aabababbaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabba := cutY (region := r5aabababbaaaabba) g5aabababbaaaabbaa g5aabababbaaaabbab
#print axioms g5aabababbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
