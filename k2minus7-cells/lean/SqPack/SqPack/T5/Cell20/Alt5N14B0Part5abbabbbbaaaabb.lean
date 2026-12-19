import SqPack.T5.Geo12.P01070
import SqPack.T5.Geo12.P01071
import SqPack.T5.Geo12.P01072
import SqPack.T5.Geo12.P01073
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbbaaaabb : Panel := {r5abbabbbbaaaab with yl := r5abbabbbbaaaab.yl.mid r5abbabbbbaaaab.yr}
noncomputable def r5abbabbbbaaaabba : Panel := {r5abbabbbbaaaabb with xr := r5abbabbbbaaaabb.xl.mid r5abbabbbbaaaabb.xr}
noncomputable def r5abbabbbbaaaabbaa : Panel := {r5abbabbbbaaaabba with yr := r5abbabbbbaaaabba.yl.mid r5abbabbbbaaaabba.yr}
noncomputable def hg5abbabbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbaa : SqPack.T5.Geo12.S994e67f84656fb5a.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994e67f84656fb5a.valid
theorem cents5abbabbbbaaaabbaa : SqPack.T5.Geo12.S994e67f84656fb5a.fees.pass 5 14 (select hg5abbabbbbaaaabbaa hw) (select vg5abbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbaa hg5abbabbbbaaaabbaa vg5abbabbbbaaaabbaa cents5abbabbbbaaaabbaa
noncomputable def r5abbabbbbaaaabbab : Panel := {r5abbabbbbaaaabba with yl := r5abbabbbbaaaabba.yl.mid r5abbabbbbaaaabba.yr}
noncomputable def r5abbabbbbaaaabbaba : Panel := {r5abbabbbbaaaabbab with xr := r5abbabbbbaaaabbab.xl.mid r5abbabbbbaaaabbab.xr}
noncomputable def r5abbabbbbaaaabbabaa : Panel := {r5abbabbbbaaaabbaba with yr := r5abbabbbbaaaabbaba.yl.mid r5abbabbbbaaaabbaba.yr}
noncomputable def hg5abbabbbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabaa : SqPack.T5.Geo12.S5439902574f198d5.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5439902574f198d5.valid
theorem cents5abbabbbbaaaabbabaa : SqPack.T5.Geo12.S5439902574f198d5.fees.pass 5 14 (select hg5abbabbbbaaaabbabaa hw) (select vg5abbabbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabaa hg5abbabbbbaaaabbabaa vg5abbabbbbaaaabbabaa cents5abbabbbbaaaabbabaa
noncomputable def r5abbabbbbaaaabbabab : Panel := {r5abbabbbbaaaabbaba with yl := r5abbabbbbaaaabbaba.yl.mid r5abbabbbbaaaabbaba.yr}
noncomputable def r5abbabbbbaaaabbababa : Panel := {r5abbabbbbaaaabbabab with xr := r5abbabbbbaaaabbabab.xl.mid r5abbabbbbaaaabbabab.xr}
noncomputable def r5abbabbbbaaaabbababaa : Panel := {r5abbabbbbaaaabbababa with yr := r5abbabbbbaaaabbababa.yl.mid r5abbabbbbaaaabbababa.yr}
noncomputable def r5abbabbbbaaaabbababaaa : Panel := {r5abbabbbbaaaabbababaa with xr := r5abbabbbbaaaabbababaa.xl.mid r5abbabbbbaaaabbababaa.xr}
noncomputable def r5abbabbbbaaaabbababaaaa : Panel := {r5abbabbbbaaaabbababaaa with yr := r5abbabbbbaaaabbababaaa.yl.mid r5abbabbbbaaaabbababaaa.yr}
noncomputable def r5abbabbbbaaaabbababaaaaa : Panel := {r5abbabbbbaaaabbababaaaa with yr := r5abbabbbbaaaabbababaaaa.yl.mid r5abbabbbbaaaabbababaaaa.yr}
noncomputable def hg5abbabbbbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababaaaaa : SqPack.T5.Geo12.Sd6392344267a53df.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6392344267a53df.valid
theorem cents5abbabbbbaaaabbababaaaaa : SqPack.T5.Geo12.Sd6392344267a53df.fees.pass 5 14 (select hg5abbabbbbaaaabbababaaaaa hw) (select vg5abbabbbbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababaaaaa hg5abbabbbbaaaabbababaaaaa vg5abbabbbbaaaabbababaaaaa cents5abbabbbbaaaabbababaaaaa
noncomputable def r5abbabbbbaaaabbababaaaab : Panel := {r5abbabbbbaaaabbababaaaa with yl := r5abbabbbbaaaabbababaaaa.yl.mid r5abbabbbbaaaabbababaaaa.yr}
noncomputable def r5abbabbbbaaaabbababaaaaba : Panel := {r5abbabbbbaaaabbababaaaab with yr := r5abbabbbbaaaabbababaaaab.yl.mid r5abbabbbbaaaabbababaaaab.yr}
noncomputable def hg5abbabbbbaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababaaaaba : SqPack.T5.Geo12.Sdcd2c460174c03f5.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd2c460174c03f5.valid
theorem cents5abbabbbbaaaabbababaaaaba : SqPack.T5.Geo12.Sdcd2c460174c03f5.fees.pass 5 14 (select hg5abbabbbbaaaabbababaaaaba hw) (select vg5abbabbbbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababaaaaba hg5abbabbbbaaaabbababaaaaba vg5abbabbbbaaaabbababaaaaba cents5abbabbbbaaaabbababaaaaba
noncomputable def r5abbabbbbaaaabbababaaaabb : Panel := {r5abbabbbbaaaabbababaaaab with yl := r5abbabbbbaaaabbababaaaab.yl.mid r5abbabbbbaaaabbababaaaab.yr}
noncomputable def r5abbabbbbaaaabbababaaaabba : Panel := {r5abbabbbbaaaabbababaaaabb with yr := r5abbabbbbaaaabbababaaaabb.yl.mid r5abbabbbbaaaabbababaaaabb.yr}
noncomputable def hg5abbabbbbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababaaaabba : SqPack.T5.Geo12.S83e1749aaadd2ff3.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e1749aaadd2ff3.valid
theorem cents5abbabbbbaaaabbababaaaabba : SqPack.T5.Geo12.S83e1749aaadd2ff3.fees.pass 5 14 (select hg5abbabbbbaaaabbababaaaabba hw) (select vg5abbabbbbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababaaaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababaaaabba hg5abbabbbbaaaabbababaaaabba vg5abbabbbbaaaabbababaaaabba cents5abbabbbbaaaabbababaaaabba
noncomputable def r5abbabbbbaaaabbababaaaabbb : Panel := {r5abbabbbbaaaabbababaaaabb with yl := r5abbabbbbaaaabbababaaaabb.yl.mid r5abbabbbbaaaabbababaaaabb.yr}
noncomputable def hg5abbabbbbaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababaaaabbb : SqPack.T5.Geo12.Sf22df314ad7c2f94.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22df314ad7c2f94.valid
theorem cents5abbabbbbaaaabbababaaaabbb : SqPack.T5.Geo12.Sf22df314ad7c2f94.fees.pass 5 14 (select hg5abbabbbbaaaabbababaaaabbb hw) (select vg5abbabbbbaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababaaaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababaaaabbb hg5abbabbbbaaaabbababaaaabbb vg5abbabbbbaaaabbababaaaabbb cents5abbabbbbaaaabbababaaaabbb
theorem g5abbabbbbaaaabbababaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaaaabb := cutY (region := r5abbabbbbaaaabbababaaaabb) g5abbabbbbaaaabbababaaaabba g5abbabbbbaaaabbababaaaabbb
theorem g5abbabbbbaaaabbababaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaaaab := cutY (region := r5abbabbbbaaaabbababaaaab) g5abbabbbbaaaabbababaaaaba g5abbabbbbaaaabbababaaaabb
theorem g5abbabbbbaaaabbababaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaaaa := cutY (region := r5abbabbbbaaaabbababaaaa) g5abbabbbbaaaabbababaaaaa g5abbabbbbaaaabbababaaaab
noncomputable def r5abbabbbbaaaabbababaaab : Panel := {r5abbabbbbaaaabbababaaa with yl := r5abbabbbbaaaabbababaaa.yl.mid r5abbabbbbaaaabbababaaa.yr}
noncomputable def hg5abbabbbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababaaab : SqPack.T5.Geo12.Seda64f8396138537.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda64f8396138537.valid
theorem cents5abbabbbbaaaabbababaaab : SqPack.T5.Geo12.Seda64f8396138537.fees.pass 5 14 (select hg5abbabbbbaaaabbababaaab hw) (select vg5abbabbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababaaab hg5abbabbbbaaaabbababaaab vg5abbabbbbaaaabbababaaab cents5abbabbbbaaaabbababaaab
theorem g5abbabbbbaaaabbababaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaaa := cutY (region := r5abbabbbbaaaabbababaaa) g5abbabbbbaaaabbababaaaa g5abbabbbbaaaabbababaaab
noncomputable def r5abbabbbbaaaabbababaab : Panel := {r5abbabbbbaaaabbababaa with xl := r5abbabbbbaaaabbababaa.xl.mid r5abbabbbbaaaabbababaa.xr}
noncomputable def r5abbabbbbaaaabbababaaba : Panel := {r5abbabbbbaaaabbababaab with yr := r5abbabbbbaaaabbababaab.yl.mid r5abbabbbbaaaabbababaab.yr}
noncomputable def hg5abbabbbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababaaba : SqPack.T5.Geo12.S2f1edbec6a608c29.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1edbec6a608c29.valid
theorem cents5abbabbbbaaaabbababaaba : SqPack.T5.Geo12.S2f1edbec6a608c29.fees.pass 5 14 (select hg5abbabbbbaaaabbababaaba hw) (select vg5abbabbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababaaba hg5abbabbbbaaaabbababaaba vg5abbabbbbaaaabbababaaba cents5abbabbbbaaaabbababaaba
noncomputable def r5abbabbbbaaaabbababaabb : Panel := {r5abbabbbbaaaabbababaab with yl := r5abbabbbbaaaabbababaab.yl.mid r5abbabbbbaaaabbababaab.yr}
noncomputable def r5abbabbbbaaaabbababaabba : Panel := {r5abbabbbbaaaabbababaabb with xr := r5abbabbbbaaaabbababaabb.xl.mid r5abbabbbbaaaabbababaabb.xr}
noncomputable def hg5abbabbbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababaabba : SqPack.T5.Geo12.Sb4caeeb239ae43f8.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4caeeb239ae43f8.valid
theorem cents5abbabbbbaaaabbababaabba : SqPack.T5.Geo12.Sb4caeeb239ae43f8.fees.pass 5 14 (select hg5abbabbbbaaaabbababaabba hw) (select vg5abbabbbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababaabba hg5abbabbbbaaaabbababaabba vg5abbabbbbaaaabbababaabba cents5abbabbbbaaaabbababaabba
noncomputable def r5abbabbbbaaaabbababaabbb : Panel := {r5abbabbbbaaaabbababaabb with xl := r5abbabbbbaaaabbababaabb.xl.mid r5abbabbbbaaaabbababaabb.xr}
noncomputable def r5abbabbbbaaaabbababaabbba : Panel := {r5abbabbbbaaaabbababaabbb with yr := r5abbabbbbaaaabbababaabbb.yl.mid r5abbabbbbaaaabbababaabbb.yr}
noncomputable def r5abbabbbbaaaabbababaabbbaa : Panel := {r5abbabbbbaaaabbababaabbba with yr := r5abbabbbbaaaabbababaabbba.yl.mid r5abbabbbbaaaabbababaabbba.yr}
noncomputable def hg5abbabbbbaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababaabbbaa : SqPack.T5.Geo12.S25f5e79e5292aa14.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f5e79e5292aa14.valid
theorem cents5abbabbbbaaaabbababaabbbaa : SqPack.T5.Geo12.S25f5e79e5292aa14.fees.pass 5 14 (select hg5abbabbbbaaaabbababaabbbaa hw) (select vg5abbabbbbaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababaabbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababaabbbaa hg5abbabbbbaaaabbababaabbbaa vg5abbabbbbaaaabbababaabbbaa cents5abbabbbbaaaabbababaabbbaa
noncomputable def r5abbabbbbaaaabbababaabbbab : Panel := {r5abbabbbbaaaabbababaabbba with yl := r5abbabbbbaaaabbababaabbba.yl.mid r5abbabbbbaaaabbababaabbba.yr}
noncomputable def hg5abbabbbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababaabbbab : SqPack.T5.Geo12.S4a9826c2805d5f1c.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9826c2805d5f1c.valid
theorem cents5abbabbbbaaaabbababaabbbab : SqPack.T5.Geo12.S4a9826c2805d5f1c.fees.pass 5 14 (select hg5abbabbbbaaaabbababaabbbab hw) (select vg5abbabbbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababaabbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababaabbbab hg5abbabbbbaaaabbababaabbbab vg5abbabbbbaaaabbababaabbbab cents5abbabbbbaaaabbababaabbbab
theorem g5abbabbbbaaaabbababaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaabbba := cutY (region := r5abbabbbbaaaabbababaabbba) g5abbabbbbaaaabbababaabbbaa g5abbabbbbaaaabbababaabbbab
noncomputable def r5abbabbbbaaaabbababaabbbb : Panel := {r5abbabbbbaaaabbababaabbb with yl := r5abbabbbbaaaabbababaabbb.yl.mid r5abbabbbbaaaabbababaabbb.yr}
noncomputable def hg5abbabbbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababaabbbb : SqPack.T5.Geo12.Se04d575b538f8a3a.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04d575b538f8a3a.valid
theorem cents5abbabbbbaaaabbababaabbbb : SqPack.T5.Geo12.Se04d575b538f8a3a.fees.pass 5 14 (select hg5abbabbbbaaaabbababaabbbb hw) (select vg5abbabbbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababaabbbb hg5abbabbbbaaaabbababaabbbb vg5abbabbbbaaaabbababaabbbb cents5abbabbbbaaaabbababaabbbb
theorem g5abbabbbbaaaabbababaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaabbb := cutY (region := r5abbabbbbaaaabbababaabbb) g5abbabbbbaaaabbababaabbba g5abbabbbbaaaabbababaabbbb
theorem g5abbabbbbaaaabbababaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaabb := cutX (region := r5abbabbbbaaaabbababaabb) g5abbabbbbaaaabbababaabba g5abbabbbbaaaabbababaabbb
theorem g5abbabbbbaaaabbababaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaab := cutY (region := r5abbabbbbaaaabbababaab) g5abbabbbbaaaabbababaaba g5abbabbbbaaaabbababaabb
theorem g5abbabbbbaaaabbababaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababaa := cutX (region := r5abbabbbbaaaabbababaa) g5abbabbbbaaaabbababaaa g5abbabbbbaaaabbababaab
noncomputable def r5abbabbbbaaaabbababab : Panel := {r5abbabbbbaaaabbababa with yl := r5abbabbbbaaaabbababa.yl.mid r5abbabbbbaaaabbababa.yr}
noncomputable def hg5abbabbbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababab : SqPack.T5.Geo12.S8b4fac263b8315b3.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4fac263b8315b3.valid
theorem cents5abbabbbbaaaabbababab : SqPack.T5.Geo12.S8b4fac263b8315b3.fees.pass 5 14 (select hg5abbabbbbaaaabbababab hw) (select vg5abbabbbbaaaabbababab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababab hg5abbabbbbaaaabbababab vg5abbabbbbaaaabbababab cents5abbabbbbaaaabbababab
theorem g5abbabbbbaaaabbababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababa := cutY (region := r5abbabbbbaaaabbababa) g5abbabbbbaaaabbababaa g5abbabbbbaaaabbababab
noncomputable def r5abbabbbbaaaabbababb : Panel := {r5abbabbbbaaaabbabab with xl := r5abbabbbbaaaabbabab.xl.mid r5abbabbbbaaaabbabab.xr}
noncomputable def r5abbabbbbaaaabbababba : Panel := {r5abbabbbbaaaabbababb with yr := r5abbabbbbaaaabbababb.yl.mid r5abbabbbbaaaabbababb.yr}
noncomputable def r5abbabbbbaaaabbababbaa : Panel := {r5abbabbbbaaaabbababba with yr := r5abbabbbbaaaabbababba.yl.mid r5abbabbbbaaaabbababba.yr}
noncomputable def hg5abbabbbbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababbaa : SqPack.T5.Geo12.S44cd2c448b949d86.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44cd2c448b949d86.valid
theorem cents5abbabbbbaaaabbababbaa : SqPack.T5.Geo12.S44cd2c448b949d86.fees.pass 5 14 (select hg5abbabbbbaaaabbababbaa hw) (select vg5abbabbbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababbaa hg5abbabbbbaaaabbababbaa vg5abbabbbbaaaabbababbaa cents5abbabbbbaaaabbababbaa
noncomputable def r5abbabbbbaaaabbababbab : Panel := {r5abbabbbbaaaabbababba with yl := r5abbabbbbaaaabbababba.yl.mid r5abbabbbbaaaabbababba.yr}
noncomputable def r5abbabbbbaaaabbababbaba : Panel := {r5abbabbbbaaaabbababbab with yr := r5abbabbbbaaaabbababbab.yl.mid r5abbabbbbaaaabbababbab.yr}
noncomputable def r5abbabbbbaaaabbababbabaa : Panel := {r5abbabbbbaaaabbababbaba with yr := r5abbabbbbaaaabbababbaba.yl.mid r5abbabbbbaaaabbababbaba.yr}
noncomputable def hg5abbabbbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababbabaa : SqPack.T5.Geo12.S7cc28740d5ceac98.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc28740d5ceac98.valid
theorem cents5abbabbbbaaaabbababbabaa : SqPack.T5.Geo12.S7cc28740d5ceac98.fees.pass 5 14 (select hg5abbabbbbaaaabbababbabaa hw) (select vg5abbabbbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababbabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababbabaa hg5abbabbbbaaaabbababbabaa vg5abbabbbbaaaabbababbabaa cents5abbabbbbaaaabbababbabaa
noncomputable def r5abbabbbbaaaabbababbabab : Panel := {r5abbabbbbaaaabbababbaba with yl := r5abbabbbbaaaabbababbaba.yl.mid r5abbabbbbaaaabbababbaba.yr}
noncomputable def r5abbabbbbaaaabbababbababa : Panel := {r5abbabbbbaaaabbababbabab with xr := r5abbabbbbaaaabbababbabab.xl.mid r5abbabbbbaaaabbababbabab.xr}
noncomputable def r5abbabbbbaaaabbababbababaa : Panel := {r5abbabbbbaaaabbababbababa with yr := r5abbabbbbaaaabbababbababa.yl.mid r5abbabbbbaaaabbababbababa.yr}
noncomputable def hg5abbabbbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[1,0],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[6,1,0,0],[4,0,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababbababaa : SqPack.T5.Geo12.S24dbfc6228e55ae1.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24dbfc6228e55ae1.valid
theorem cents5abbabbbbaaaabbababbababaa : SqPack.T5.Geo12.S24dbfc6228e55ae1.fees.pass 5 14 (select hg5abbabbbbaaaabbababbababaa hw) (select vg5abbabbbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababbababaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababbababaa hg5abbabbbbaaaabbababbababaa vg5abbabbbbaaaabbababbababaa cents5abbabbbbaaaabbababbababaa
noncomputable def r5abbabbbbaaaabbababbababab : Panel := {r5abbabbbbaaaabbababbababa with yl := r5abbabbbbaaaabbababbababa.yl.mid r5abbabbbbaaaabbababbababa.yr}
noncomputable def hg5abbabbbbaaaabbababbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababbababab : SqPack.T5.Geo12.S2abd9899632d0643.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abd9899632d0643.valid
theorem cents5abbabbbbaaaabbababbababab : SqPack.T5.Geo12.S2abd9899632d0643.fees.pass 5 14 (select hg5abbabbbbaaaabbababbababab hw) (select vg5abbabbbbaaaabbababbababab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababbababab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababbababab hg5abbabbbbaaaabbababbababab vg5abbabbbbaaaabbababbababab cents5abbabbbbaaaabbababbababab
theorem g5abbabbbbaaaabbababbababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababbababa := cutY (region := r5abbabbbbaaaabbababbababa) g5abbabbbbaaaabbababbababaa g5abbabbbbaaaabbababbababab
noncomputable def r5abbabbbbaaaabbababbababb : Panel := {r5abbabbbbaaaabbababbabab with xl := r5abbabbbbaaaabbababbabab.xl.mid r5abbabbbbaaaabbababbabab.xr}
noncomputable def hg5abbabbbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababbababb : SqPack.T5.Geo12.Sa5703ded21ba74f2.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5703ded21ba74f2.valid
theorem cents5abbabbbbaaaabbababbababb : SqPack.T5.Geo12.Sa5703ded21ba74f2.fees.pass 5 14 (select hg5abbabbbbaaaabbababbababb hw) (select vg5abbabbbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababbababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababbababb hg5abbabbbbaaaabbababbababb vg5abbabbbbaaaabbababbababb cents5abbabbbbaaaabbababbababb
theorem g5abbabbbbaaaabbababbabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababbabab := cutX (region := r5abbabbbbaaaabbababbabab) g5abbabbbbaaaabbababbababa g5abbabbbbaaaabbababbababb
theorem g5abbabbbbaaaabbababbaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababbaba := cutY (region := r5abbabbbbaaaabbababbaba) g5abbabbbbaaaabbababbabaa g5abbabbbbaaaabbababbabab
noncomputable def r5abbabbbbaaaabbababbabb : Panel := {r5abbabbbbaaaabbababbab with yl := r5abbabbbbaaaabbababbab.yl.mid r5abbabbbbaaaabbababbab.yr}
noncomputable def hg5abbabbbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababbabb : SqPack.T5.Geo12.S6ab7a2adc7e88b19.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab7a2adc7e88b19.valid
theorem cents5abbabbbbaaaabbababbabb : SqPack.T5.Geo12.S6ab7a2adc7e88b19.fees.pass 5 14 (select hg5abbabbbbaaaabbababbabb hw) (select vg5abbabbbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababbabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababbabb hg5abbabbbbaaaabbababbabb vg5abbabbbbaaaabbababbabb cents5abbabbbbaaaabbababbabb
theorem g5abbabbbbaaaabbababbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababbab := cutY (region := r5abbabbbbaaaabbababbab) g5abbabbbbaaaabbababbaba g5abbabbbbaaaabbababbabb
theorem g5abbabbbbaaaabbababba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababba := cutY (region := r5abbabbbbaaaabbababba) g5abbabbbbaaaabbababbaa g5abbabbbbaaaabbababbab
noncomputable def r5abbabbbbaaaabbababbb : Panel := {r5abbabbbbaaaabbababb with yl := r5abbabbbbaaaabbababb.yl.mid r5abbabbbbaaaabbababb.yr}
noncomputable def hg5abbabbbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbababbb : SqPack.T5.Geo12.S771ec5d91a03cfdc.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771ec5d91a03cfdc.valid
theorem cents5abbabbbbaaaabbababbb : SqPack.T5.Geo12.S771ec5d91a03cfdc.fees.pass 5 14 (select hg5abbabbbbaaaabbababbb hw) (select vg5abbabbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbababbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbababbb hg5abbabbbbaaaabbababbb vg5abbabbbbaaaabbababbb cents5abbabbbbaaaabbababbb
theorem g5abbabbbbaaaabbababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbababb := cutY (region := r5abbabbbbaaaabbababb) g5abbabbbbaaaabbababba g5abbabbbbaaaabbababbb
theorem g5abbabbbbaaaabbabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabab := cutX (region := r5abbabbbbaaaabbabab) g5abbabbbbaaaabbababa g5abbabbbbaaaabbababb
theorem g5abbabbbbaaaabbaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbaba := cutY (region := r5abbabbbbaaaabbaba) g5abbabbbbaaaabbabaa g5abbabbbbaaaabbabab
noncomputable def r5abbabbbbaaaabbabb : Panel := {r5abbabbbbaaaabbab with xl := r5abbabbbbaaaabbab.xl.mid r5abbabbbbaaaabbab.xr}
noncomputable def r5abbabbbbaaaabbabba : Panel := {r5abbabbbbaaaabbabb with yr := r5abbabbbbaaaabbabb.yl.mid r5abbabbbbaaaabbabb.yr}
noncomputable def hg5abbabbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabba : SqPack.T5.Geo12.S9e4ab18c76579b9c.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4ab18c76579b9c.valid
theorem cents5abbabbbbaaaabbabba : SqPack.T5.Geo12.S9e4ab18c76579b9c.fees.pass 5 14 (select hg5abbabbbbaaaabbabba hw) (select vg5abbabbbbaaaabbabba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabba hg5abbabbbbaaaabbabba vg5abbabbbbaaaabbabba cents5abbabbbbaaaabbabba
noncomputable def r5abbabbbbaaaabbabbb : Panel := {r5abbabbbbaaaabbabb with yl := r5abbabbbbaaaabbabb.yl.mid r5abbabbbbaaaabbabb.yr}
noncomputable def r5abbabbbbaaaabbabbba : Panel := {r5abbabbbbaaaabbabbb with xr := r5abbabbbbaaaabbabbb.xl.mid r5abbabbbbaaaabbabbb.xr}
noncomputable def r5abbabbbbaaaabbabbbaa : Panel := {r5abbabbbbaaaabbabbba with yr := r5abbabbbbaaaabbabbba.yl.mid r5abbabbbbaaaabbabbba.yr}
noncomputable def r5abbabbbbaaaabbabbbaaa : Panel := {r5abbabbbbaaaabbabbbaa with yr := r5abbabbbbaaaabbabbbaa.yl.mid r5abbabbbbaaaabbabbbaa.yr}
noncomputable def hg5abbabbbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbaaa : SqPack.T5.Geo12.Se7b54f0ba27ec759.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b54f0ba27ec759.valid
theorem cents5abbabbbbaaaabbabbbaaa : SqPack.T5.Geo12.Se7b54f0ba27ec759.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbaaa hw) (select vg5abbabbbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbaaa hg5abbabbbbaaaabbabbbaaa vg5abbabbbbaaaabbabbbaaa cents5abbabbbbaaaabbabbbaaa
noncomputable def r5abbabbbbaaaabbabbbaab : Panel := {r5abbabbbbaaaabbabbbaa with yl := r5abbabbbbaaaabbabbbaa.yl.mid r5abbabbbbaaaabbabbbaa.yr}
noncomputable def r5abbabbbbaaaabbabbbaaba : Panel := {r5abbabbbbaaaabbabbbaab with yr := r5abbabbbbaaaabbabbbaab.yl.mid r5abbabbbbaaaabbabbbaab.yr}
noncomputable def hg5abbabbbbaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbaaba : SqPack.T5.Geo12.S98ad1b2207f3455c.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ad1b2207f3455c.valid
theorem cents5abbabbbbaaaabbabbbaaba : SqPack.T5.Geo12.S98ad1b2207f3455c.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbaaba hw) (select vg5abbabbbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbaaba hg5abbabbbbaaaabbabbbaaba vg5abbabbbbaaaabbabbbaaba cents5abbabbbbaaaabbabbbaaba
noncomputable def r5abbabbbbaaaabbabbbaabb : Panel := {r5abbabbbbaaaabbabbbaab with yl := r5abbabbbbaaaabbabbbaab.yl.mid r5abbabbbbaaaabbabbbaab.yr}
noncomputable def r5abbabbbbaaaabbabbbaabba : Panel := {r5abbabbbbaaaabbabbbaabb with yr := r5abbabbbbaaaabbabbbaabb.yl.mid r5abbabbbbaaaabbabbbaabb.yr}
noncomputable def hg5abbabbbbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbaabba : SqPack.T5.Geo12.S74b8925a4388be25.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b8925a4388be25.valid
theorem cents5abbabbbbaaaabbabbbaabba : SqPack.T5.Geo12.S74b8925a4388be25.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbaabba hw) (select vg5abbabbbbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbaabba hg5abbabbbbaaaabbabbbaabba vg5abbabbbbaaaabbabbbaabba cents5abbabbbbaaaabbabbbaabba
noncomputable def r5abbabbbbaaaabbabbbaabbb : Panel := {r5abbabbbbaaaabbabbbaabb with yl := r5abbabbbbaaaabbabbbaabb.yl.mid r5abbabbbbaaaabbabbbaabb.yr}
noncomputable def r5abbabbbbaaaabbabbbaabbba : Panel := {r5abbabbbbaaaabbabbbaabbb with xr := r5abbabbbbaaaabbabbbaabbb.xl.mid r5abbabbbbaaaabbabbbaabbb.xr}
noncomputable def hg5abbabbbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbaabbba : SqPack.T5.Geo12.S31a101428e1a5e60.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a101428e1a5e60.valid
theorem cents5abbabbbbaaaabbabbbaabbba : SqPack.T5.Geo12.S31a101428e1a5e60.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbaabbba hw) (select vg5abbabbbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbaabbba hg5abbabbbbaaaabbabbbaabbba vg5abbabbbbaaaabbabbbaabbba cents5abbabbbbaaaabbabbbaabbba
noncomputable def r5abbabbbbaaaabbabbbaabbbb : Panel := {r5abbabbbbaaaabbabbbaabbb with xl := r5abbabbbbaaaabbabbbaabbb.xl.mid r5abbabbbbaaaabbabbbaabbb.xr}
noncomputable def r5abbabbbbaaaabbabbbaabbbba : Panel := {r5abbabbbbaaaabbabbbaabbbb with yr := r5abbabbbbaaaabbabbbaabbbb.yl.mid r5abbabbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbabbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S6e3808150b855411.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3808150b855411.valid
theorem cents5abbabbbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S6e3808150b855411.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbaabbbba hw) (select vg5abbabbbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbaabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbaabbbba hg5abbabbbbaaaabbabbbaabbbba vg5abbabbbbaaaabbabbbaabbbba cents5abbabbbbaaaabbabbbaabbbba
noncomputable def r5abbabbbbaaaabbabbbaabbbbb : Panel := {r5abbabbbbaaaabbabbbaabbbb with yl := r5abbabbbbaaaabbabbbaabbbb.yl.mid r5abbabbbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbabbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6f4ff1525f4f5ad9.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4ff1525f4f5ad9.valid
theorem cents5abbabbbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6f4ff1525f4f5ad9.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbaabbbbb hw) (select vg5abbabbbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbaabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbaabbbbb hg5abbabbbbaaaabbabbbaabbbbb vg5abbabbbbaaaabbabbbaabbbbb cents5abbabbbbaaaabbabbbaabbbbb
theorem g5abbabbbbaaaabbabbbaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbaabbbb := cutY (region := r5abbabbbbaaaabbabbbaabbbb) g5abbabbbbaaaabbabbbaabbbba g5abbabbbbaaaabbabbbaabbbbb
theorem g5abbabbbbaaaabbabbbaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbaabbb := cutX (region := r5abbabbbbaaaabbabbbaabbb) g5abbabbbbaaaabbabbbaabbba g5abbabbbbaaaabbabbbaabbbb
theorem g5abbabbbbaaaabbabbbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbaabb := cutY (region := r5abbabbbbaaaabbabbbaabb) g5abbabbbbaaaabbabbbaabba g5abbabbbbaaaabbabbbaabbb
theorem g5abbabbbbaaaabbabbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbaab := cutY (region := r5abbabbbbaaaabbabbbaab) g5abbabbbbaaaabbabbbaaba g5abbabbbbaaaabbabbbaabb
theorem g5abbabbbbaaaabbabbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbaa := cutY (region := r5abbabbbbaaaabbabbbaa) g5abbabbbbaaaabbabbbaaa g5abbabbbbaaaabbabbbaab
noncomputable def r5abbabbbbaaaabbabbbab : Panel := {r5abbabbbbaaaabbabbba with yl := r5abbabbbbaaaabbabbba.yl.mid r5abbabbbbaaaabbabbba.yr}
noncomputable def hg5abbabbbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbab : SqPack.T5.Geo12.Se5d67f979fdc4741.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d67f979fdc4741.valid
theorem cents5abbabbbbaaaabbabbbab : SqPack.T5.Geo12.Se5d67f979fdc4741.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbab hw) (select vg5abbabbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbab hg5abbabbbbaaaabbabbbab vg5abbabbbbaaaabbabbbab cents5abbabbbbaaaabbabbbab
theorem g5abbabbbbaaaabbabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbba := cutY (region := r5abbabbbbaaaabbabbba) g5abbabbbbaaaabbabbbaa g5abbabbbbaaaabbabbbab
noncomputable def r5abbabbbbaaaabbabbbb : Panel := {r5abbabbbbaaaabbabbb with xl := r5abbabbbbaaaabbabbb.xl.mid r5abbabbbbaaaabbabbb.xr}
noncomputable def r5abbabbbbaaaabbabbbba : Panel := {r5abbabbbbaaaabbabbbb with yr := r5abbabbbbaaaabbabbbb.yl.mid r5abbabbbbaaaabbabbbb.yr}
noncomputable def hg5abbabbbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbba : SqPack.T5.Geo12.Sb647868311459eff.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb647868311459eff.valid
theorem cents5abbabbbbaaaabbabbbba : SqPack.T5.Geo12.Sb647868311459eff.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbba hw) (select vg5abbabbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbba hg5abbabbbbaaaabbabbbba vg5abbabbbbaaaabbabbbba cents5abbabbbbaaaabbabbbba
noncomputable def r5abbabbbbaaaabbabbbbb : Panel := {r5abbabbbbaaaabbabbbb with yl := r5abbabbbbaaaabbabbbb.yl.mid r5abbabbbbaaaabbabbbb.yr}
noncomputable def r5abbabbbbaaaabbabbbbba : Panel := {r5abbabbbbaaaabbabbbbb with yr := r5abbabbbbaaaabbabbbbb.yl.mid r5abbabbbbaaaabbabbbbb.yr}
noncomputable def r5abbabbbbaaaabbabbbbbaa : Panel := {r5abbabbbbaaaabbabbbbba with yr := r5abbabbbbaaaabbabbbbba.yl.mid r5abbabbbbaaaabbabbbbba.yr}
noncomputable def r5abbabbbbaaaabbabbbbbaaa : Panel := {r5abbabbbbaaaabbabbbbbaa with yr := r5abbabbbbaaaabbabbbbbaa.yl.mid r5abbabbbbaaaabbabbbbbaa.yr}
noncomputable def r5abbabbbbaaaabbabbbbbaaaa : Panel := {r5abbabbbbaaaabbabbbbbaaa with xr := r5abbabbbbaaaabbabbbbbaaa.xl.mid r5abbabbbbaaaabbabbbbbaaa.xr}
noncomputable def r5abbabbbbaaaabbabbbbbaaaaa : Panel := {r5abbabbbbaaaabbabbbbbaaaa with yr := r5abbabbbbaaaabbabbbbbaaaa.yl.mid r5abbabbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbabbbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S8c0fbfdfe977d0b5.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0fbfdfe977d0b5.valid
theorem cents5abbabbbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S8c0fbfdfe977d0b5.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbbbaaaaa hw) (select vg5abbabbbbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbbbaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbbbaaaaa hg5abbabbbbaaaabbabbbbbaaaaa vg5abbabbbbaaaabbabbbbbaaaaa cents5abbabbbbaaaabbabbbbbaaaaa
noncomputable def r5abbabbbbaaaabbabbbbbaaaab : Panel := {r5abbabbbbaaaabbabbbbbaaaa with yl := r5abbabbbbaaaabbabbbbbaaaa.yl.mid r5abbabbbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbabbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S6effd312a92faea3.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6effd312a92faea3.valid
theorem cents5abbabbbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S6effd312a92faea3.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbbbaaaab hw) (select vg5abbabbbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbbbaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbbbaaaab hg5abbabbbbaaaabbabbbbbaaaab vg5abbabbbbaaaabbabbbbbaaaab cents5abbabbbbaaaabbabbbbbaaaab
theorem g5abbabbbbaaaabbabbbbbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbaaaa := cutY (region := r5abbabbbbaaaabbabbbbbaaaa) g5abbabbbbaaaabbabbbbbaaaaa g5abbabbbbaaaabbabbbbbaaaab
noncomputable def r5abbabbbbaaaabbabbbbbaaab : Panel := {r5abbabbbbaaaabbabbbbbaaa with xl := r5abbabbbbaaaabbabbbbbaaa.xl.mid r5abbabbbbaaaabbabbbbbaaa.xr}
noncomputable def hg5abbabbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Scf6460c41b88066b.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6460c41b88066b.valid
theorem cents5abbabbbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Scf6460c41b88066b.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbbbaaab hw) (select vg5abbabbbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbbbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbbbaaab hg5abbabbbbaaaabbabbbbbaaab vg5abbabbbbaaaabbabbbbbaaab cents5abbabbbbaaaabbabbbbbaaab
theorem g5abbabbbbaaaabbabbbbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbaaa := cutX (region := r5abbabbbbaaaabbabbbbbaaa) g5abbabbbbaaaabbabbbbbaaaa g5abbabbbbaaaabbabbbbbaaab
noncomputable def r5abbabbbbaaaabbabbbbbaab : Panel := {r5abbabbbbaaaabbabbbbbaa with yl := r5abbabbbbaaaabbabbbbbaa.yl.mid r5abbabbbbaaaabbabbbbbaa.yr}
noncomputable def hg5abbabbbbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbbbaab : SqPack.T5.Geo12.S44587312c4e6eb81.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44587312c4e6eb81.valid
theorem cents5abbabbbbaaaabbabbbbbaab : SqPack.T5.Geo12.S44587312c4e6eb81.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbbbaab hw) (select vg5abbabbbbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbbbaab hg5abbabbbbaaaabbabbbbbaab vg5abbabbbbaaaabbabbbbbaab cents5abbabbbbaaaabbabbbbbaab
theorem g5abbabbbbaaaabbabbbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbaa := cutY (region := r5abbabbbbaaaabbabbbbbaa) g5abbabbbbaaaabbabbbbbaaa g5abbabbbbaaaabbabbbbbaab
noncomputable def r5abbabbbbaaaabbabbbbbab : Panel := {r5abbabbbbaaaabbabbbbba with yl := r5abbabbbbaaaabbabbbbba.yl.mid r5abbabbbbaaaabbabbbbba.yr}
noncomputable def hg5abbabbbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbbbab : SqPack.T5.Geo12.S62354e10c69e531b.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62354e10c69e531b.valid
theorem cents5abbabbbbaaaabbabbbbbab : SqPack.T5.Geo12.S62354e10c69e531b.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbbbab hw) (select vg5abbabbbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbbbab hg5abbabbbbaaaabbabbbbbab vg5abbabbbbaaaabbabbbbbab cents5abbabbbbaaaabbabbbbbab
theorem g5abbabbbbaaaabbabbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbbba := cutY (region := r5abbabbbbaaaabbabbbbba) g5abbabbbbaaaabbabbbbbaa g5abbabbbbaaaabbabbbbbab
noncomputable def r5abbabbbbaaaabbabbbbbb : Panel := {r5abbabbbbaaaabbabbbbb with yl := r5abbabbbbaaaabbabbbbb.yl.mid r5abbabbbbaaaabbabbbbb.yr}
noncomputable def hg5abbabbbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbabbbbbb : SqPack.T5.Geo12.Saf1db47bff6984b2.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1db47bff6984b2.valid
theorem cents5abbabbbbaaaabbabbbbbb : SqPack.T5.Geo12.Saf1db47bff6984b2.fees.pass 5 14 (select hg5abbabbbbaaaabbabbbbbb hw) (select vg5abbabbbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbabbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbabbbbbb hg5abbabbbbaaaabbabbbbbb vg5abbabbbbaaaabbabbbbbb cents5abbabbbbaaaabbabbbbbb
theorem g5abbabbbbaaaabbabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbbb := cutY (region := r5abbabbbbaaaabbabbbbb) g5abbabbbbaaaabbabbbbba g5abbabbbbaaaabbabbbbbb
theorem g5abbabbbbaaaabbabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbbb := cutY (region := r5abbabbbbaaaabbabbbb) g5abbabbbbaaaabbabbbba g5abbabbbbaaaabbabbbbb
theorem g5abbabbbbaaaabbabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabbb := cutX (region := r5abbabbbbaaaabbabbb) g5abbabbbbaaaabbabbba g5abbabbbbaaaabbabbbb
theorem g5abbabbbbaaaabbabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbabb := cutY (region := r5abbabbbbaaaabbabb) g5abbabbbbaaaabbabba g5abbabbbbaaaabbabbb
theorem g5abbabbbbaaaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbab := cutX (region := r5abbabbbbaaaabbab) g5abbabbbbaaaabbaba g5abbabbbbaaaabbabb
theorem g5abbabbbbaaaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabba := cutY (region := r5abbabbbbaaaabba) g5abbabbbbaaaabbaa g5abbabbbbaaaabbab
noncomputable def r5abbabbbbaaaabbb : Panel := {r5abbabbbbaaaabb with xl := r5abbabbbbaaaabb.xl.mid r5abbabbbbaaaabb.xr}
noncomputable def r5abbabbbbaaaabbba : Panel := {r5abbabbbbaaaabbb with yr := r5abbabbbbaaaabbb.yl.mid r5abbabbbbaaaabbb.yr}
noncomputable def hg5abbabbbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbba : SqPack.T5.Geo12.Sbf73bd6967d3b0c6.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf73bd6967d3b0c6.valid
theorem cents5abbabbbbaaaabbba : SqPack.T5.Geo12.Sbf73bd6967d3b0c6.fees.pass 5 14 (select hg5abbabbbbaaaabbba hw) (select vg5abbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbba hg5abbabbbbaaaabbba vg5abbabbbbaaaabbba cents5abbabbbbaaaabbba
noncomputable def r5abbabbbbaaaabbbb : Panel := {r5abbabbbbaaaabbb with yl := r5abbabbbbaaaabbb.yl.mid r5abbabbbbaaaabbb.yr}
noncomputable def r5abbabbbbaaaabbbba : Panel := {r5abbabbbbaaaabbbb with xr := r5abbabbbbaaaabbbb.xl.mid r5abbabbbbaaaabbbb.xr}
noncomputable def r5abbabbbbaaaabbbbaa : Panel := {r5abbabbbbaaaabbbba with yr := r5abbabbbbaaaabbbba.yl.mid r5abbabbbbaaaabbbba.yr}
noncomputable def hg5abbabbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbaa : SqPack.T5.Geo12.S11f5d7439e32695d.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f5d7439e32695d.valid
theorem cents5abbabbbbaaaabbbbaa : SqPack.T5.Geo12.S11f5d7439e32695d.fees.pass 5 14 (select hg5abbabbbbaaaabbbbaa hw) (select vg5abbabbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbaa hg5abbabbbbaaaabbbbaa vg5abbabbbbaaaabbbbaa cents5abbabbbbaaaabbbbaa
noncomputable def r5abbabbbbaaaabbbbab : Panel := {r5abbabbbbaaaabbbba with yl := r5abbabbbbaaaabbbba.yl.mid r5abbabbbbaaaabbbba.yr}
noncomputable def r5abbabbbbaaaabbbbaba : Panel := {r5abbabbbbaaaabbbbab with yr := r5abbabbbbaaaabbbbab.yl.mid r5abbabbbbaaaabbbbab.yr}
noncomputable def hg5abbabbbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbaba : SqPack.T5.Geo12.Sd6cf286de673c03a.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cf286de673c03a.valid
theorem cents5abbabbbbaaaabbbbaba : SqPack.T5.Geo12.Sd6cf286de673c03a.fees.pass 5 14 (select hg5abbabbbbaaaabbbbaba hw) (select vg5abbabbbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbaba hg5abbabbbbaaaabbbbaba vg5abbabbbbaaaabbbbaba cents5abbabbbbaaaabbbbaba
noncomputable def r5abbabbbbaaaabbbbabb : Panel := {r5abbabbbbaaaabbbbab with yl := r5abbabbbbaaaabbbbab.yl.mid r5abbabbbbaaaabbbbab.yr}
noncomputable def r5abbabbbbaaaabbbbabba : Panel := {r5abbabbbbaaaabbbbabb with yr := r5abbabbbbaaaabbbbabb.yl.mid r5abbabbbbaaaabbbbabb.yr}
noncomputable def r5abbabbbbaaaabbbbabbaa : Panel := {r5abbabbbbaaaabbbbabba with yr := r5abbabbbbaaaabbbbabba.yl.mid r5abbabbbbaaaabbbbabba.yr}
noncomputable def hg5abbabbbbaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbaa : SqPack.T5.Geo12.S7c5bd1a6faf5b281.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5bd1a6faf5b281.valid
theorem cents5abbabbbbaaaabbbbabbaa : SqPack.T5.Geo12.S7c5bd1a6faf5b281.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbaa hw) (select vg5abbabbbbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbaa hg5abbabbbbaaaabbbbabbaa vg5abbabbbbaaaabbbbabbaa cents5abbabbbbaaaabbbbabbaa
noncomputable def r5abbabbbbaaaabbbbabbab : Panel := {r5abbabbbbaaaabbbbabba with yl := r5abbabbbbaaaabbbbabba.yl.mid r5abbabbbbaaaabbbbabba.yr}
noncomputable def r5abbabbbbaaaabbbbabbaba : Panel := {r5abbabbbbaaaabbbbabbab with xr := r5abbabbbbaaaabbbbabbab.xl.mid r5abbabbbbaaaabbbbabbab.xr}
noncomputable def r5abbabbbbaaaabbbbabbabaa : Panel := {r5abbabbbbaaaabbbbabbaba with yr := r5abbabbbbaaaabbbbabbaba.yl.mid r5abbabbbbaaaabbbbabbaba.yr}
noncomputable def r5abbabbbbaaaabbbbabbabaaa : Panel := {r5abbabbbbaaaabbbbabbabaa with xr := r5abbabbbbaaaabbbbabbabaa.xl.mid r5abbabbbbaaaabbbbabbabaa.xr}
noncomputable def hg5abbabbbbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S65ec3237fd3b0749.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ec3237fd3b0749.valid
theorem cents5abbabbbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S65ec3237fd3b0749.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbabaaa hw) (select vg5abbabbbbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbabaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbabaaa hg5abbabbbbaaaabbbbabbabaaa vg5abbabbbbaaaabbbbabbabaaa cents5abbabbbbaaaabbbbabbabaaa
noncomputable def r5abbabbbbaaaabbbbabbabaab : Panel := {r5abbabbbbaaaabbbbabbabaa with xl := r5abbabbbbaaaabbbbabbabaa.xl.mid r5abbabbbbaaaabbbbabbabaa.xr}
noncomputable def hg5abbabbbbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbabaab : SqPack.T5.Geo12.Sbfac3690d64ae5fe.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfac3690d64ae5fe.valid
theorem cents5abbabbbbaaaabbbbabbabaab : SqPack.T5.Geo12.Sbfac3690d64ae5fe.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbabaab hw) (select vg5abbabbbbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbabaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbabaab hg5abbabbbbaaaabbbbabbabaab vg5abbabbbbaaaabbbbabbabaab cents5abbabbbbaaaabbbbabbabaab
theorem g5abbabbbbaaaabbbbabbabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabaa := cutX (region := r5abbabbbbaaaabbbbabbabaa) g5abbabbbbaaaabbbbabbabaaa g5abbabbbbaaaabbbbabbabaab
noncomputable def r5abbabbbbaaaabbbbabbabab : Panel := {r5abbabbbbaaaabbbbabbaba with yl := r5abbabbbbaaaabbbbabbaba.yl.mid r5abbabbbbaaaabbbbabbaba.yr}
noncomputable def hg5abbabbbbaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbabab : SqPack.T5.Geo12.S1486a9a1e37d6ae5.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1486a9a1e37d6ae5.valid
theorem cents5abbabbbbaaaabbbbabbabab : SqPack.T5.Geo12.S1486a9a1e37d6ae5.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbabab hw) (select vg5abbabbbbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbabab hg5abbabbbbaaaabbbbabbabab vg5abbabbbbaaaabbbbabbabab cents5abbabbbbaaaabbbbabbabab
theorem g5abbabbbbaaaabbbbabbaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbaba := cutY (region := r5abbabbbbaaaabbbbabbaba) g5abbabbbbaaaabbbbabbabaa g5abbabbbbaaaabbbbabbabab
noncomputable def r5abbabbbbaaaabbbbabbabb : Panel := {r5abbabbbbaaaabbbbabbab with xl := r5abbabbbbaaaabbbbabbab.xl.mid r5abbabbbbaaaabbbbabbab.xr}
noncomputable def r5abbabbbbaaaabbbbabbabba : Panel := {r5abbabbbbaaaabbbbabbabb with xr := r5abbabbbbaaaabbbbabbabb.xl.mid r5abbabbbbaaaabbbbabbabb.xr}
noncomputable def r5abbabbbbaaaabbbbabbabbaa : Panel := {r5abbabbbbaaaabbbbabbabba with xr := r5abbabbbbaaaabbbbabbabba.xl.mid r5abbabbbbaaaabbbbabbabba.xr}
noncomputable def r5abbabbbbaaaabbbbabbabbaaa : Panel := {r5abbabbbbaaaabbbbabbabbaa with yr := r5abbabbbbaaaabbbbabbabbaa.yl.mid r5abbabbbbaaaabbbbabbabbaa.yr}
noncomputable def hg5abbabbbbaaaabbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbabbaaa : SqPack.T5.Geo12.Seb5d56d0d81c4ebc.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5d56d0d81c4ebc.valid
theorem cents5abbabbbbaaaabbbbabbabbaaa : SqPack.T5.Geo12.Seb5d56d0d81c4ebc.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbabbaaa hw) (select vg5abbabbbbaaaabbbbabbabbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbabbaaa hg5abbabbbbaaaabbbbabbabbaaa vg5abbabbbbaaaabbbbabbabbaaa cents5abbabbbbaaaabbbbabbabbaaa
noncomputable def r5abbabbbbaaaabbbbabbabbaab : Panel := {r5abbabbbbaaaabbbbabbabbaa with yl := r5abbabbbbaaaabbbbabbabbaa.yl.mid r5abbabbbbaaaabbbbabbabbaa.yr}
noncomputable def hg5abbabbbbaaaabbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbabbaab : SqPack.T5.Geo12.Sa9294a7d9920819b.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9294a7d9920819b.valid
theorem cents5abbabbbbaaaabbbbabbabbaab : SqPack.T5.Geo12.Sa9294a7d9920819b.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbabbaab hw) (select vg5abbabbbbaaaabbbbabbabbaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbabbaab hg5abbabbbbaaaabbbbabbabbaab vg5abbabbbbaaaabbbbabbabbaab cents5abbabbbbaaaabbbbabbabbaab
theorem g5abbabbbbaaaabbbbabbabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabbaa := cutY (region := r5abbabbbbaaaabbbbabbabbaa) g5abbabbbbaaaabbbbabbabbaaa g5abbabbbbaaaabbbbabbabbaab
noncomputable def r5abbabbbbaaaabbbbabbabbab : Panel := {r5abbabbbbaaaabbbbabbabba with xl := r5abbabbbbaaaabbbbabbabba.xl.mid r5abbabbbbaaaabbbbabbabba.xr}
noncomputable def hg5abbabbbbaaaabbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbabbab : SqPack.T5.Geo12.S28a8848c6e6ed123.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a8848c6e6ed123.valid
theorem cents5abbabbbbaaaabbbbabbabbab : SqPack.T5.Geo12.S28a8848c6e6ed123.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbabbab hw) (select vg5abbabbbbaaaabbbbabbabbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbabbab hg5abbabbbbaaaabbbbabbabbab vg5abbabbbbaaaabbbbabbabbab cents5abbabbbbaaaabbbbabbabbab
theorem g5abbabbbbaaaabbbbabbabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabba := cutX (region := r5abbabbbbaaaabbbbabbabba) g5abbabbbbaaaabbbbabbabbaa g5abbabbbbaaaabbbbabbabbab
noncomputable def r5abbabbbbaaaabbbbabbabbb : Panel := {r5abbabbbbaaaabbbbabbabb with xl := r5abbabbbbaaaabbbbabbabb.xl.mid r5abbabbbbaaaabbbbabbabb.xr}
noncomputable def hg5abbabbbbaaaabbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbabbb : SqPack.T5.Geo12.S4c9b56d2f42eb3ec.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9b56d2f42eb3ec.valid
theorem cents5abbabbbbaaaabbbbabbabbb : SqPack.T5.Geo12.S4c9b56d2f42eb3ec.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbabbb hw) (select vg5abbabbbbaaaabbbbabbabbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbabbb hg5abbabbbbaaaabbbbabbabbb vg5abbabbbbaaaabbbbabbabbb cents5abbabbbbaaaabbbbabbabbb
theorem g5abbabbbbaaaabbbbabbabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbabb := cutX (region := r5abbabbbbaaaabbbbabbabb) g5abbabbbbaaaabbbbabbabba g5abbabbbbaaaabbbbabbabbb
theorem g5abbabbbbaaaabbbbabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbab := cutX (region := r5abbabbbbaaaabbbbabbab) g5abbabbbbaaaabbbbabbaba g5abbabbbbaaaabbbbabbabb
theorem g5abbabbbbaaaabbbbabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabba := cutY (region := r5abbabbbbaaaabbbbabba) g5abbabbbbaaaabbbbabbaa g5abbabbbbaaaabbbbabbab
noncomputable def r5abbabbbbaaaabbbbabbb : Panel := {r5abbabbbbaaaabbbbabb with yl := r5abbabbbbaaaabbbbabb.yl.mid r5abbabbbbaaaabbbbabb.yr}
noncomputable def r5abbabbbbaaaabbbbabbba : Panel := {r5abbabbbbaaaabbbbabbb with yr := r5abbabbbbaaaabbbbabbb.yl.mid r5abbabbbbaaaabbbbabbb.yr}
noncomputable def r5abbabbbbaaaabbbbabbbaa : Panel := {r5abbabbbbaaaabbbbabbba with xr := r5abbabbbbaaaabbbbabbba.xl.mid r5abbabbbbaaaabbbbabbba.xr}
noncomputable def hg5abbabbbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbbaa : SqPack.T5.Geo12.Sccb4df5843efde91.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb4df5843efde91.valid
theorem cents5abbabbbbaaaabbbbabbbaa : SqPack.T5.Geo12.Sccb4df5843efde91.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbbaa hw) (select vg5abbabbbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbbaa hg5abbabbbbaaaabbbbabbbaa vg5abbabbbbaaaabbbbabbbaa cents5abbabbbbaaaabbbbabbbaa
noncomputable def r5abbabbbbaaaabbbbabbbab : Panel := {r5abbabbbbaaaabbbbabbba with xl := r5abbabbbbaaaabbbbabbba.xl.mid r5abbabbbbaaaabbbbabbba.xr}
noncomputable def r5abbabbbbaaaabbbbabbbaba : Panel := {r5abbabbbbaaaabbbbabbbab with yr := r5abbabbbbaaaabbbbabbbab.yl.mid r5abbabbbbaaaabbbbabbbab.yr}
noncomputable def r5abbabbbbaaaabbbbabbbabaa : Panel := {r5abbabbbbaaaabbbbabbbaba with yr := r5abbabbbbaaaabbbbabbbaba.yl.mid r5abbabbbbaaaabbbbabbbaba.yr}
noncomputable def r5abbabbbbaaaabbbbabbbabaaa : Panel := {r5abbabbbbaaaabbbbabbbabaa with xr := r5abbabbbbaaaabbbbabbbabaa.xl.mid r5abbabbbbaaaabbbbabbbabaa.xr}
noncomputable def hg5abbabbbbaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbbabaaa : SqPack.T5.Geo12.S43cf2bf186f8f8d3.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43cf2bf186f8f8d3.valid
theorem cents5abbabbbbaaaabbbbabbbabaaa : SqPack.T5.Geo12.S43cf2bf186f8f8d3.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbbabaaa hw) (select vg5abbabbbbaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbbabaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbbabaaa hg5abbabbbbaaaabbbbabbbabaaa vg5abbabbbbaaaabbbbabbbabaaa cents5abbabbbbaaaabbbbabbbabaaa
noncomputable def r5abbabbbbaaaabbbbabbbabaab : Panel := {r5abbabbbbaaaabbbbabbbabaa with xl := r5abbabbbbaaaabbbbabbbabaa.xl.mid r5abbabbbbaaaabbbbabbbabaa.xr}
noncomputable def hg5abbabbbbaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbbabaab : SqPack.T5.Geo12.S374ea0ed231961f3.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374ea0ed231961f3.valid
theorem cents5abbabbbbaaaabbbbabbbabaab : SqPack.T5.Geo12.S374ea0ed231961f3.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbbabaab hw) (select vg5abbabbbbaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbbabaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbbabaab hg5abbabbbbaaaabbbbabbbabaab vg5abbabbbbaaaabbbbabbbabaab cents5abbabbbbaaaabbbbabbbabaab
theorem g5abbabbbbaaaabbbbabbbabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbabaa := cutX (region := r5abbabbbbaaaabbbbabbbabaa) g5abbabbbbaaaabbbbabbbabaaa g5abbabbbbaaaabbbbabbbabaab
noncomputable def r5abbabbbbaaaabbbbabbbabab : Panel := {r5abbabbbbaaaabbbbabbbaba with yl := r5abbabbbbaaaabbbbabbbaba.yl.mid r5abbabbbbaaaabbbbabbbaba.yr}
noncomputable def hg5abbabbbbaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbbabab : SqPack.T5.Geo12.S6cf706adf8b2df50.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf706adf8b2df50.valid
theorem cents5abbabbbbaaaabbbbabbbabab : SqPack.T5.Geo12.S6cf706adf8b2df50.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbbabab hw) (select vg5abbabbbbaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbbabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbbabab hg5abbabbbbaaaabbbbabbbabab vg5abbabbbbaaaabbbbabbbabab cents5abbabbbbaaaabbbbabbbabab
theorem g5abbabbbbaaaabbbbabbbaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbaba := cutY (region := r5abbabbbbaaaabbbbabbbaba) g5abbabbbbaaaabbbbabbbabaa g5abbabbbbaaaabbbbabbbabab
noncomputable def r5abbabbbbaaaabbbbabbbabb : Panel := {r5abbabbbbaaaabbbbabbbab with yl := r5abbabbbbaaaabbbbabbbab.yl.mid r5abbabbbbaaaabbbbabbbab.yr}
noncomputable def hg5abbabbbbaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbbabb : SqPack.T5.Geo12.S5b27db6576a6c7ec.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b27db6576a6c7ec.valid
theorem cents5abbabbbbaaaabbbbabbbabb : SqPack.T5.Geo12.S5b27db6576a6c7ec.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbbabb hw) (select vg5abbabbbbaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbbabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbbabb hg5abbabbbbaaaabbbbabbbabb vg5abbabbbbaaaabbbbabbbabb cents5abbabbbbaaaabbbbabbbabb
theorem g5abbabbbbaaaabbbbabbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbab := cutY (region := r5abbabbbbaaaabbbbabbbab) g5abbabbbbaaaabbbbabbbaba g5abbabbbbaaaabbbbabbbabb
theorem g5abbabbbbaaaabbbbabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbba := cutX (region := r5abbabbbbaaaabbbbabbba) g5abbabbbbaaaabbbbabbbaa g5abbabbbbaaaabbbbabbbab
noncomputable def r5abbabbbbaaaabbbbabbbb : Panel := {r5abbabbbbaaaabbbbabbb with yl := r5abbabbbbaaaabbbbabbb.yl.mid r5abbabbbbaaaabbbbabbb.yr}
noncomputable def hg5abbabbbbaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbabbbb : SqPack.T5.Geo12.S7363787bccfb1bc1.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7363787bccfb1bc1.valid
theorem cents5abbabbbbaaaabbbbabbbb : SqPack.T5.Geo12.S7363787bccfb1bc1.fees.pass 5 14 (select hg5abbabbbbaaaabbbbabbbb hw) (select vg5abbabbbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbabbbb hg5abbabbbbaaaabbbbabbbb vg5abbabbbbaaaabbbbabbbb cents5abbabbbbaaaabbbbabbbb
theorem g5abbabbbbaaaabbbbabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabbb := cutY (region := r5abbabbbbaaaabbbbabbb) g5abbabbbbaaaabbbbabbba g5abbabbbbaaaabbbbabbbb
theorem g5abbabbbbaaaabbbbabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbabb := cutY (region := r5abbabbbbaaaabbbbabb) g5abbabbbbaaaabbbbabba g5abbabbbbaaaabbbbabbb
theorem g5abbabbbbaaaabbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbab := cutY (region := r5abbabbbbaaaabbbbab) g5abbabbbbaaaabbbbaba g5abbabbbbaaaabbbbabb
theorem g5abbabbbbaaaabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbba := cutY (region := r5abbabbbbaaaabbbba) g5abbabbbbaaaabbbbaa g5abbabbbbaaaabbbbab
noncomputable def r5abbabbbbaaaabbbbb : Panel := {r5abbabbbbaaaabbbb with xl := r5abbabbbbaaaabbbb.xl.mid r5abbabbbbaaaabbbb.xr}
noncomputable def r5abbabbbbaaaabbbbba : Panel := {r5abbabbbbaaaabbbbb with yr := r5abbabbbbaaaabbbbb.yl.mid r5abbabbbbaaaabbbbb.yr}
noncomputable def hg5abbabbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbba : SqPack.T5.Geo12.S08d692bf32bd9f5e.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d692bf32bd9f5e.valid
theorem cents5abbabbbbaaaabbbbba : SqPack.T5.Geo12.S08d692bf32bd9f5e.fees.pass 5 14 (select hg5abbabbbbaaaabbbbba hw) (select vg5abbabbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbba hg5abbabbbbaaaabbbbba vg5abbabbbbaaaabbbbba cents5abbabbbbaaaabbbbba
noncomputable def r5abbabbbbaaaabbbbbb : Panel := {r5abbabbbbaaaabbbbb with yl := r5abbabbbbaaaabbbbb.yl.mid r5abbabbbbaaaabbbbb.yr}
noncomputable def r5abbabbbbaaaabbbbbba : Panel := {r5abbabbbbaaaabbbbbb with yr := r5abbabbbbaaaabbbbbb.yl.mid r5abbabbbbaaaabbbbbb.yr}
noncomputable def hg5abbabbbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbbba : SqPack.T5.Geo12.Scff4447acc262ad8.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff4447acc262ad8.valid
theorem cents5abbabbbbaaaabbbbbba : SqPack.T5.Geo12.Scff4447acc262ad8.fees.pass 5 14 (select hg5abbabbbbaaaabbbbbba hw) (select vg5abbabbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbbba hg5abbabbbbaaaabbbbbba vg5abbabbbbaaaabbbbbba cents5abbabbbbaaaabbbbbba
noncomputable def r5abbabbbbaaaabbbbbbb : Panel := {r5abbabbbbaaaabbbbbb with yl := r5abbabbbbaaaabbbbbb.yl.mid r5abbabbbbaaaabbbbbb.yr}
noncomputable def r5abbabbbbaaaabbbbbbba : Panel := {r5abbabbbbaaaabbbbbbb with yr := r5abbabbbbaaaabbbbbbb.yl.mid r5abbabbbbaaaabbbbbbb.yr}
noncomputable def hg5abbabbbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbbbba : SqPack.T5.Geo12.Sc405b01f1e8a632e.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc405b01f1e8a632e.valid
theorem cents5abbabbbbaaaabbbbbbba : SqPack.T5.Geo12.Sc405b01f1e8a632e.fees.pass 5 14 (select hg5abbabbbbaaaabbbbbbba hw) (select vg5abbabbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbbbba hg5abbabbbbaaaabbbbbbba vg5abbabbbbaaaabbbbbbba cents5abbabbbbaaaabbbbbbba
noncomputable def r5abbabbbbaaaabbbbbbbb : Panel := {r5abbabbbbaaaabbbbbbb with yl := r5abbabbbbaaaabbbbbbb.yl.mid r5abbabbbbaaaabbbbbbb.yr}
noncomputable def r5abbabbbbaaaabbbbbbbba : Panel := {r5abbabbbbaaaabbbbbbbb with yr := r5abbabbbbaaaabbbbbbbb.yl.mid r5abbabbbbaaaabbbbbbbb.yr}
noncomputable def r5abbabbbbaaaabbbbbbbbaa : Panel := {r5abbabbbbaaaabbbbbbbba with xr := r5abbabbbbaaaabbbbbbbba.xl.mid r5abbabbbbaaaabbbbbbbba.xr}
noncomputable def r5abbabbbbaaaabbbbbbbbaaa : Panel := {r5abbabbbbaaaabbbbbbbbaa with xr := r5abbabbbbaaaabbbbbbbbaa.xl.mid r5abbabbbbaaaabbbbbbbbaa.xr}
noncomputable def r5abbabbbbaaaabbbbbbbbaaaa : Panel := {r5abbabbbbaaaabbbbbbbbaaa with yr := r5abbabbbbaaaabbbbbbbbaaa.yl.mid r5abbabbbbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbabbbbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S45581aafc4c7eeae.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45581aafc4c7eeae.valid
theorem cents5abbabbbbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S45581aafc4c7eeae.fees.pass 5 14 (select hg5abbabbbbaaaabbbbbbbbaaaa hw) (select vg5abbabbbbaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbbbbbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbbbbbaaaa hg5abbabbbbaaaabbbbbbbbaaaa vg5abbabbbbaaaabbbbbbbbaaaa cents5abbabbbbaaaabbbbbbbbaaaa
noncomputable def r5abbabbbbaaaabbbbbbbbaaab : Panel := {r5abbabbbbaaaabbbbbbbbaaa with yl := r5abbabbbbaaaabbbbbbbbaaa.yl.mid r5abbabbbbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbabbbbaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S3c1445b61dcb8d64.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1445b61dcb8d64.valid
theorem cents5abbabbbbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S3c1445b61dcb8d64.fees.pass 5 14 (select hg5abbabbbbaaaabbbbbbbbaaab hw) (select vg5abbabbbbaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbbbbbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbbbbbaaab hg5abbabbbbaaaabbbbbbbbaaab vg5abbabbbbaaaabbbbbbbbaaab cents5abbabbbbaaaabbbbbbbbaaab
theorem g5abbabbbbaaaabbbbbbbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbaaa := cutY (region := r5abbabbbbaaaabbbbbbbbaaa) g5abbabbbbaaaabbbbbbbbaaaa g5abbabbbbaaaabbbbbbbbaaab
noncomputable def r5abbabbbbaaaabbbbbbbbaab : Panel := {r5abbabbbbaaaabbbbbbbbaa with xl := r5abbabbbbaaaabbbbbbbbaa.xl.mid r5abbabbbbaaaabbbbbbbbaa.xr}
noncomputable def hg5abbabbbbaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbbbbbaab : SqPack.T5.Geo12.S3f6975b2b6aa89d9.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6975b2b6aa89d9.valid
theorem cents5abbabbbbaaaabbbbbbbbaab : SqPack.T5.Geo12.S3f6975b2b6aa89d9.fees.pass 5 14 (select hg5abbabbbbaaaabbbbbbbbaab hw) (select vg5abbabbbbaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbbbbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbbbbbaab hg5abbabbbbaaaabbbbbbbbaab vg5abbabbbbaaaabbbbbbbbaab cents5abbabbbbaaaabbbbbbbbaab
theorem g5abbabbbbaaaabbbbbbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbaa := cutX (region := r5abbabbbbaaaabbbbbbbbaa) g5abbabbbbaaaabbbbbbbbaaa g5abbabbbbaaaabbbbbbbbaab
noncomputable def r5abbabbbbaaaabbbbbbbbab : Panel := {r5abbabbbbaaaabbbbbbbba with xl := r5abbabbbbaaaabbbbbbbba.xl.mid r5abbabbbbaaaabbbbbbbba.xr}
noncomputable def hg5abbabbbbaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbbbbbab : SqPack.T5.Geo12.S34f6622bd0e34d7d.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f6622bd0e34d7d.valid
theorem cents5abbabbbbaaaabbbbbbbbab : SqPack.T5.Geo12.S34f6622bd0e34d7d.fees.pass 5 14 (select hg5abbabbbbaaaabbbbbbbbab hw) (select vg5abbabbbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbbbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbbbbbab hg5abbabbbbaaaabbbbbbbbab vg5abbabbbbaaaabbbbbbbbab cents5abbabbbbaaaabbbbbbbbab
theorem g5abbabbbbaaaabbbbbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbba := cutX (region := r5abbabbbbaaaabbbbbbbba) g5abbabbbbaaaabbbbbbbbaa g5abbabbbbaaaabbbbbbbbab
noncomputable def r5abbabbbbaaaabbbbbbbbb : Panel := {r5abbabbbbaaaabbbbbbbb with yl := r5abbabbbbaaaabbbbbbbb.yl.mid r5abbabbbbaaaabbbbbbbb.yr}
noncomputable def r5abbabbbbaaaabbbbbbbbba : Panel := {r5abbabbbbaaaabbbbbbbbb with xr := r5abbabbbbaaaabbbbbbbbb.xl.mid r5abbabbbbaaaabbbbbbbbb.xr}
noncomputable def hg5abbabbbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbbbbbba : SqPack.T5.Geo12.S6fc2f7769fb88402.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc2f7769fb88402.valid
theorem cents5abbabbbbaaaabbbbbbbbba : SqPack.T5.Geo12.S6fc2f7769fb88402.fees.pass 5 14 (select hg5abbabbbbaaaabbbbbbbbba hw) (select vg5abbabbbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbbbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbbbbbba hg5abbabbbbaaaabbbbbbbbba vg5abbabbbbaaaabbbbbbbbba cents5abbabbbbaaaabbbbbbbbba
noncomputable def r5abbabbbbaaaabbbbbbbbbb : Panel := {r5abbabbbbaaaabbbbbbbbb with xl := r5abbabbbbaaaabbbbbbbbb.xl.mid r5abbabbbbaaaabbbbbbbbb.xr}
noncomputable def r5abbabbbbaaaabbbbbbbbbba : Panel := {r5abbabbbbaaaabbbbbbbbbb with yr := r5abbabbbbaaaabbbbbbbbbb.yl.mid r5abbabbbbaaaabbbbbbbbbb.yr}
noncomputable def hg5abbabbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc95fb795084f1a18.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95fb795084f1a18.valid
theorem cents5abbabbbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc95fb795084f1a18.fees.pass 5 14 (select hg5abbabbbbaaaabbbbbbbbbba hw) (select vg5abbabbbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbbbbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbbbbbbba hg5abbabbbbaaaabbbbbbbbbba vg5abbabbbbaaaabbbbbbbbbba cents5abbabbbbaaaabbbbbbbbbba
noncomputable def r5abbabbbbaaaabbbbbbbbbbb : Panel := {r5abbabbbbaaaabbbbbbbbbb with yl := r5abbabbbbaaaabbbbbbbbbb.yl.mid r5abbabbbbaaaabbbbbbbbbb.yr}
noncomputable def r5abbabbbbaaaabbbbbbbbbbba : Panel := {r5abbabbbbaaaabbbbbbbbbbb with xr := r5abbabbbbaaaabbbbbbbbbbb.xl.mid r5abbabbbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbabbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sdfc5adaf434df54d.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc5adaf434df54d.valid
theorem cents5abbabbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sdfc5adaf434df54d.fees.pass 5 14 (select hg5abbabbbbaaaabbbbbbbbbbba hw) (select vg5abbabbbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbbbbbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbbbbbbbba hg5abbabbbbaaaabbbbbbbbbbba vg5abbabbbbaaaabbbbbbbbbbba cents5abbabbbbaaaabbbbbbbbbbba
noncomputable def r5abbabbbbaaaabbbbbbbbbbbb : Panel := {r5abbabbbbaaaabbbbbbbbbbb with xl := r5abbabbbbaaaabbbbbbbbbbb.xl.mid r5abbabbbbaaaabbbbbbbbbbb.xr}
noncomputable def r5abbabbbbaaaabbbbbbbbbbbba : Panel := {r5abbabbbbaaaabbbbbbbbbbbb with yr := r5abbabbbbaaaabbbbbbbbbbbb.yl.mid r5abbabbbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbabbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S126c8765b1cefd5d.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126c8765b1cefd5d.valid
theorem cents5abbabbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S126c8765b1cefd5d.fees.pass 5 14 (select hg5abbabbbbaaaabbbbbbbbbbbba hw) (select vg5abbabbbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbbbbbbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbbbbbbbbba hg5abbabbbbaaaabbbbbbbbbbbba vg5abbabbbbaaaabbbbbbbbbbbba cents5abbabbbbaaaabbbbbbbbbbbba
noncomputable def r5abbabbbbaaaabbbbbbbbbbbbb : Panel := {r5abbabbbbaaaabbbbbbbbbbbb with yl := r5abbabbbbaaaabbbbbbbbbbbb.yl.mid r5abbabbbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5abbabbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Saefaaa986e35db6e.fees.valid (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefaaa986e35db6e.valid
theorem cents5abbabbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Saefaaa986e35db6e.fees.pass 5 14 (select hg5abbabbbbaaaabbbbbbbbbbbbb hw) (select vg5abbabbbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaabbbbbbbbbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaabbbbbbbbbbbbb hg5abbabbbbaaaabbbbbbbbbbbbb vg5abbabbbbaaaabbbbbbbbbbbbb cents5abbabbbbaaaabbbbbbbbbbbbb
theorem g5abbabbbbaaaabbbbbbbbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbbbbb := cutY (region := r5abbabbbbaaaabbbbbbbbbbbb) g5abbabbbbaaaabbbbbbbbbbbba g5abbabbbbaaaabbbbbbbbbbbbb
theorem g5abbabbbbaaaabbbbbbbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbbbb := cutX (region := r5abbabbbbaaaabbbbbbbbbbb) g5abbabbbbaaaabbbbbbbbbbba g5abbabbbbaaaabbbbbbbbbbbb
theorem g5abbabbbbaaaabbbbbbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbbb := cutY (region := r5abbabbbbaaaabbbbbbbbbb) g5abbabbbbaaaabbbbbbbbbba g5abbabbbbaaaabbbbbbbbbbb
theorem g5abbabbbbaaaabbbbbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbbb := cutX (region := r5abbabbbbaaaabbbbbbbbb) g5abbabbbbaaaabbbbbbbbba g5abbabbbbaaaabbbbbbbbbb
theorem g5abbabbbbaaaabbbbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbbb := cutY (region := r5abbabbbbaaaabbbbbbbb) g5abbabbbbaaaabbbbbbbba g5abbabbbbaaaabbbbbbbbb
theorem g5abbabbbbaaaabbbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbbb := cutY (region := r5abbabbbbaaaabbbbbbb) g5abbabbbbaaaabbbbbbba g5abbabbbbaaaabbbbbbbb
theorem g5abbabbbbaaaabbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbbb := cutY (region := r5abbabbbbaaaabbbbbb) g5abbabbbbaaaabbbbbba g5abbabbbbaaaabbbbbbb
theorem g5abbabbbbaaaabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbbb := cutY (region := r5abbabbbbaaaabbbbb) g5abbabbbbaaaabbbbba g5abbabbbbaaaabbbbbb
theorem g5abbabbbbaaaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbbb := cutX (region := r5abbabbbbaaaabbbb) g5abbabbbbaaaabbbba g5abbabbbbaaaabbbbb
theorem g5abbabbbbaaaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabbb := cutY (region := r5abbabbbbaaaabbb) g5abbabbbbaaaabbba g5abbabbbbaaaabbbb
theorem g5abbabbbbaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaabb := cutX (region := r5abbabbbbaaaabb) g5abbabbbbaaaabba g5abbabbbbaaaabbb
#print axioms g5abbabbbbaaaabb
end SqPack.T5.Cell20.Alt5N14B0
