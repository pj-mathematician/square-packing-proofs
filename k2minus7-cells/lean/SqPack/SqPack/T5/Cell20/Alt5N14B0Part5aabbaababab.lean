import SqPack.T5.Geo12.P02377
import SqPack.T5.Geo12.P02378
import SqPack.T5.Geo12.P02379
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
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with xl := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaabababa : Panel := {r5aabbaababab with yr := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def r5aabbaabababaa : Panel := {r5aabbaabababa with yr := r5aabbaabababa.yl.mid r5aabbaabababa.yr}
noncomputable def hg5aabbaabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababaa : SqPack.T5.Geo12.S49ad0fec531feb53.fees.valid (25/524288) (51/1048576) r5aabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ad0fec531feb53.valid
theorem cents5aabbaabababaa : SqPack.T5.Geo12.S49ad0fec531feb53.fees.pass 5 14 (select hg5aabbaabababaa hw) (select vg5aabbaabababaa vw) = true := by decide +kernel
theorem g5aabbaabababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababaa hg5aabbaabababaa vg5aabbaabababaa cents5aabbaabababaa
noncomputable def r5aabbaabababab : Panel := {r5aabbaabababa with yl := r5aabbaabababa.yl.mid r5aabbaabababa.yr}
noncomputable def r5aabbaababababa : Panel := {r5aabbaabababab with yr := r5aabbaabababab.yl.mid r5aabbaabababab.yr}
noncomputable def hg5aabbaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababababa : SqPack.T5.Geo12.S49b3003e10709f26.fees.valid (25/524288) (51/1048576) r5aabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b3003e10709f26.valid
theorem cents5aabbaababababa : SqPack.T5.Geo12.S49b3003e10709f26.fees.pass 5 14 (select hg5aabbaababababa hw) (select vg5aabbaababababa vw) = true := by decide +kernel
theorem g5aabbaababababa : At table 5 14 (25/524288) (51/1048576) r5aabbaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababababa hg5aabbaababababa vg5aabbaababababa cents5aabbaababababa
noncomputable def r5aabbaababababb : Panel := {r5aabbaabababab with yl := r5aabbaabababab.yl.mid r5aabbaabababab.yr}
noncomputable def hg5aabbaababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababababb : SqPack.T5.Geo12.Sce0314af2ee2d041.fees.valid (25/524288) (51/1048576) r5aabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0314af2ee2d041.valid
theorem cents5aabbaababababb : SqPack.T5.Geo12.Sce0314af2ee2d041.fees.pass 5 14 (select hg5aabbaababababb hw) (select vg5aabbaababababb vw) = true := by decide +kernel
theorem g5aabbaababababb : At table 5 14 (25/524288) (51/1048576) r5aabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababababb hg5aabbaababababb vg5aabbaababababb cents5aabbaababababb
theorem g5aabbaabababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababab := cutY (region := r5aabbaabababab) g5aabbaababababa g5aabbaababababb
theorem g5aabbaabababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababa := cutY (region := r5aabbaabababa) g5aabbaabababaa g5aabbaabababab
noncomputable def r5aabbaabababb : Panel := {r5aabbaababab with yl := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def r5aabbaabababba : Panel := {r5aabbaabababb with xr := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbaa : Panel := {r5aabbaabababba with yr := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def r5aabbaabababbaaa : Panel := {r5aabbaabababbaa with xr := r5aabbaabababbaa.xl.mid r5aabbaabababbaa.xr}
noncomputable def r5aabbaabababbaaaa : Panel := {r5aabbaabababbaaa with yr := r5aabbaabababbaaa.yl.mid r5aabbaabababbaaa.yr}
noncomputable def hg5aabbaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaaa : SqPack.T5.Geo12.S06a89889b0cde5df.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a89889b0cde5df.valid
theorem cents5aabbaabababbaaaa : SqPack.T5.Geo12.S06a89889b0cde5df.fees.pass 5 14 (select hg5aabbaabababbaaaa hw) (select vg5aabbaabababbaaaa vw) = true := by decide +kernel
theorem g5aabbaabababbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaaa hg5aabbaabababbaaaa vg5aabbaabababbaaaa cents5aabbaabababbaaaa
noncomputable def r5aabbaabababbaaab : Panel := {r5aabbaabababbaaa with yl := r5aabbaabababbaaa.yl.mid r5aabbaabababbaaa.yr}
noncomputable def r5aabbaabababbaaaba : Panel := {r5aabbaabababbaaab with yr := r5aabbaabababbaaab.yl.mid r5aabbaabababbaaab.yr}
noncomputable def hg5aabbaabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaaba : SqPack.T5.Geo12.Sa93ac09d1abf97f8.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93ac09d1abf97f8.valid
theorem cents5aabbaabababbaaaba : SqPack.T5.Geo12.Sa93ac09d1abf97f8.fees.pass 5 14 (select hg5aabbaabababbaaaba hw) (select vg5aabbaabababbaaaba vw) = true := by decide +kernel
theorem g5aabbaabababbaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaaba hg5aabbaabababbaaaba vg5aabbaabababbaaaba cents5aabbaabababbaaaba
noncomputable def r5aabbaabababbaaabb : Panel := {r5aabbaabababbaaab with yl := r5aabbaabababbaaab.yl.mid r5aabbaabababbaaab.yr}
noncomputable def r5aabbaabababbaaabba : Panel := {r5aabbaabababbaaabb with yr := r5aabbaabababbaaabb.yl.mid r5aabbaabababbaaabb.yr}
noncomputable def r5aabbaabababbaaabbaa : Panel := {r5aabbaabababbaaabba with yr := r5aabbaabababbaaabba.yl.mid r5aabbaabababbaaabba.yr}
noncomputable def hg5aabbaabababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabbaa : SqPack.T5.Geo12.S30ede42fae94924b.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ede42fae94924b.valid
theorem cents5aabbaabababbaaabbaa : SqPack.T5.Geo12.S30ede42fae94924b.fees.pass 5 14 (select hg5aabbaabababbaaabbaa hw) (select vg5aabbaabababbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabababbaaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabbaa hg5aabbaabababbaaabbaa vg5aabbaabababbaaabbaa cents5aabbaabababbaaabbaa
noncomputable def r5aabbaabababbaaabbab : Panel := {r5aabbaabababbaaabba with yl := r5aabbaabababbaaabba.yl.mid r5aabbaabababbaaabba.yr}
noncomputable def r5aabbaabababbaaabbaba : Panel := {r5aabbaabababbaaabbab with xr := r5aabbaabababbaaabbab.xl.mid r5aabbaabababbaaabbab.xr}
noncomputable def r5aabbaabababbaaabbabaa : Panel := {r5aabbaabababbaaabbaba with yr := r5aabbaabababbaaabbaba.yl.mid r5aabbaabababbaaabbaba.yr}
noncomputable def r5aabbaabababbaaabbabaaa : Panel := {r5aabbaabababbaaabbabaa with xr := r5aabbaabababbaaabbabaa.xl.mid r5aabbaabababbaaabbabaa.xr}
noncomputable def hg5aabbaabababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabbabaaa : SqPack.T5.Geo12.S135351964b08fd6f.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135351964b08fd6f.valid
theorem cents5aabbaabababbaaabbabaaa : SqPack.T5.Geo12.S135351964b08fd6f.fees.pass 5 14 (select hg5aabbaabababbaaabbabaaa hw) (select vg5aabbaabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaabababbaaabbabaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabbabaaa hg5aabbaabababbaaabbabaaa vg5aabbaabababbaaabbabaaa cents5aabbaabababbaaabbabaaa
noncomputable def r5aabbaabababbaaabbabaab : Panel := {r5aabbaabababbaaabbabaa with xl := r5aabbaabababbaaabbabaa.xl.mid r5aabbaabababbaaabbabaa.xr}
noncomputable def hg5aabbaabababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabbabaab : SqPack.T5.Geo12.S8c2b29be72d105bf.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2b29be72d105bf.valid
theorem cents5aabbaabababbaaabbabaab : SqPack.T5.Geo12.S8c2b29be72d105bf.fees.pass 5 14 (select hg5aabbaabababbaaabbabaab hw) (select vg5aabbaabababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaabababbaaabbabaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabbabaab hg5aabbaabababbaaabbabaab vg5aabbaabababbaaabbabaab cents5aabbaabababbaaabbabaab
theorem g5aabbaabababbaaabbabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbabaa := cutX (region := r5aabbaabababbaaabbabaa) g5aabbaabababbaaabbabaaa g5aabbaabababbaaabbabaab
noncomputable def r5aabbaabababbaaabbabab : Panel := {r5aabbaabababbaaabbaba with yl := r5aabbaabababbaaabbaba.yl.mid r5aabbaabababbaaabbaba.yr}
noncomputable def hg5aabbaabababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabbabab : SqPack.T5.Geo12.Sb10f5e1e8816bf75.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10f5e1e8816bf75.valid
theorem cents5aabbaabababbaaabbabab : SqPack.T5.Geo12.Sb10f5e1e8816bf75.fees.pass 5 14 (select hg5aabbaabababbaaabbabab hw) (select vg5aabbaabababbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaabababbaaabbabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabbabab hg5aabbaabababbaaabbabab vg5aabbaabababbaaabbabab cents5aabbaabababbaaabbabab
theorem g5aabbaabababbaaabbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbaba := cutY (region := r5aabbaabababbaaabbaba) g5aabbaabababbaaabbabaa g5aabbaabababbaaabbabab
noncomputable def r5aabbaabababbaaabbabb : Panel := {r5aabbaabababbaaabbab with xl := r5aabbaabababbaaabbab.xl.mid r5aabbaabababbaaabbab.xr}
noncomputable def r5aabbaabababbaaabbabba : Panel := {r5aabbaabababbaaabbabb with yr := r5aabbaabababbaaabbabb.yl.mid r5aabbaabababbaaabbabb.yr}
noncomputable def hg5aabbaabababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabbabba : SqPack.T5.Geo12.Sff2990ad9d30321d.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2990ad9d30321d.valid
theorem cents5aabbaabababbaaabbabba : SqPack.T5.Geo12.Sff2990ad9d30321d.fees.pass 5 14 (select hg5aabbaabababbaaabbabba hw) (select vg5aabbaabababbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaabababbaaabbabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabbabba hg5aabbaabababbaaabbabba vg5aabbaabababbaaabbabba cents5aabbaabababbaaabbabba
noncomputable def r5aabbaabababbaaabbabbb : Panel := {r5aabbaabababbaaabbabb with yl := r5aabbaabababbaaabbabb.yl.mid r5aabbaabababbaaabbabb.yr}
noncomputable def r5aabbaabababbaaabbabbba : Panel := {r5aabbaabababbaaabbabbb with xr := r5aabbaabababbaaabbabbb.xl.mid r5aabbaabababbaaabbabbb.xr}
noncomputable def r5aabbaabababbaaabbabbbaa : Panel := {r5aabbaabababbaaabbabbba with yr := r5aabbaabababbaaabbabbba.yl.mid r5aabbaabababbaaabbabbba.yr}
noncomputable def hg5aabbaabababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabbabbbaa : SqPack.T5.Geo12.Secb4bca3edab4022.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb4bca3edab4022.valid
theorem cents5aabbaabababbaaabbabbbaa : SqPack.T5.Geo12.Secb4bca3edab4022.fees.pass 5 14 (select hg5aabbaabababbaaabbabbbaa hw) (select vg5aabbaabababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaabababbaaabbabbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabbabbbaa hg5aabbaabababbaaabbabbbaa vg5aabbaabababbaaabbabbbaa cents5aabbaabababbaaabbabbbaa
noncomputable def r5aabbaabababbaaabbabbbab : Panel := {r5aabbaabababbaaabbabbba with yl := r5aabbaabababbaaabbabbba.yl.mid r5aabbaabababbaaabbabbba.yr}
noncomputable def hg5aabbaabababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabbabbbab : SqPack.T5.Geo12.S07ef67145cbbff16.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ef67145cbbff16.valid
theorem cents5aabbaabababbaaabbabbbab : SqPack.T5.Geo12.S07ef67145cbbff16.fees.pass 5 14 (select hg5aabbaabababbaaabbabbbab hw) (select vg5aabbaabababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaabababbaaabbabbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabbabbbab hg5aabbaabababbaaabbabbbab vg5aabbaabababbaaabbabbbab cents5aabbaabababbaaabbabbbab
theorem g5aabbaabababbaaabbabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbabbba := cutY (region := r5aabbaabababbaaabbabbba) g5aabbaabababbaaabbabbbaa g5aabbaabababbaaabbabbbab
noncomputable def r5aabbaabababbaaabbabbbb : Panel := {r5aabbaabababbaaabbabbb with xl := r5aabbaabababbaaabbabbb.xl.mid r5aabbaabababbaaabbabbb.xr}
noncomputable def hg5aabbaabababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabbabbbb : SqPack.T5.Geo12.Sf62953e40d8d45d6.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62953e40d8d45d6.valid
theorem cents5aabbaabababbaaabbabbbb : SqPack.T5.Geo12.Sf62953e40d8d45d6.fees.pass 5 14 (select hg5aabbaabababbaaabbabbbb hw) (select vg5aabbaabababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaabababbaaabbabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabbabbbb hg5aabbaabababbaaabbabbbb vg5aabbaabababbaaabbabbbb cents5aabbaabababbaaabbabbbb
theorem g5aabbaabababbaaabbabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbabbb := cutX (region := r5aabbaabababbaaabbabbb) g5aabbaabababbaaabbabbba g5aabbaabababbaaabbabbbb
theorem g5aabbaabababbaaabbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbabb := cutY (region := r5aabbaabababbaaabbabb) g5aabbaabababbaaabbabba g5aabbaabababbaaabbabbb
theorem g5aabbaabababbaaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbab := cutX (region := r5aabbaabababbaaabbab) g5aabbaabababbaaabbaba g5aabbaabababbaaabbabb
theorem g5aabbaabababbaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabba := cutY (region := r5aabbaabababbaaabba) g5aabbaabababbaaabbaa g5aabbaabababbaaabbab
noncomputable def r5aabbaabababbaaabbb : Panel := {r5aabbaabababbaaabb with yl := r5aabbaabababbaaabb.yl.mid r5aabbaabababbaaabb.yr}
noncomputable def hg5aabbaabababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabbb : SqPack.T5.Geo12.S1fc152ca5b922716.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc152ca5b922716.valid
theorem cents5aabbaabababbaaabbb : SqPack.T5.Geo12.S1fc152ca5b922716.fees.pass 5 14 (select hg5aabbaabababbaaabbb hw) (select vg5aabbaabababbaaabbb vw) = true := by decide +kernel
theorem g5aabbaabababbaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabbb hg5aabbaabababbaaabbb vg5aabbaabababbaaabbb cents5aabbaabababbaaabbb
theorem g5aabbaabababbaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaabb := cutY (region := r5aabbaabababbaaabb) g5aabbaabababbaaabba g5aabbaabababbaaabbb
theorem g5aabbaabababbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaab := cutY (region := r5aabbaabababbaaab) g5aabbaabababbaaaba g5aabbaabababbaaabb
theorem g5aabbaabababbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaa := cutY (region := r5aabbaabababbaaa) g5aabbaabababbaaaa g5aabbaabababbaaab
noncomputable def r5aabbaabababbaab : Panel := {r5aabbaabababbaa with xl := r5aabbaabababbaa.xl.mid r5aabbaabababbaa.xr}
noncomputable def r5aabbaabababbaaba : Panel := {r5aabbaabababbaab with yr := r5aabbaabababbaab.yl.mid r5aabbaabababbaab.yr}
noncomputable def hg5aabbaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaba : SqPack.T5.Geo12.S0477ceceaacce239.fees.valid (25/524288) (51/1048576) r5aabbaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0477ceceaacce239.valid
theorem cents5aabbaabababbaaba : SqPack.T5.Geo12.S0477ceceaacce239.fees.pass 5 14 (select hg5aabbaabababbaaba hw) (select vg5aabbaabababbaaba vw) = true := by decide +kernel
theorem g5aabbaabababbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaba hg5aabbaabababbaaba vg5aabbaabababbaaba cents5aabbaabababbaaba
noncomputable def r5aabbaabababbaabb : Panel := {r5aabbaabababbaab with yl := r5aabbaabababbaab.yl.mid r5aabbaabababbaab.yr}
noncomputable def r5aabbaabababbaabba : Panel := {r5aabbaabababbaabb with yr := r5aabbaabababbaabb.yl.mid r5aabbaabababbaabb.yr}
noncomputable def hg5aabbaabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaabba : SqPack.T5.Geo12.Sa06c2623f1c6d277.fees.valid (25/524288) (51/1048576) r5aabbaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06c2623f1c6d277.valid
theorem cents5aabbaabababbaabba : SqPack.T5.Geo12.Sa06c2623f1c6d277.fees.pass 5 14 (select hg5aabbaabababbaabba hw) (select vg5aabbaabababbaabba vw) = true := by decide +kernel
theorem g5aabbaabababbaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaabba hg5aabbaabababbaabba vg5aabbaabababbaabba cents5aabbaabababbaabba
noncomputable def r5aabbaabababbaabbb : Panel := {r5aabbaabababbaabb with yl := r5aabbaabababbaabb.yl.mid r5aabbaabababbaabb.yr}
noncomputable def r5aabbaabababbaabbba : Panel := {r5aabbaabababbaabbb with yr := r5aabbaabababbaabbb.yl.mid r5aabbaabababbaabbb.yr}
noncomputable def hg5aabbaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaabbba : SqPack.T5.Geo12.S95e329a0a4ff386f.fees.valid (25/524288) (51/1048576) r5aabbaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e329a0a4ff386f.valid
theorem cents5aabbaabababbaabbba : SqPack.T5.Geo12.S95e329a0a4ff386f.fees.pass 5 14 (select hg5aabbaabababbaabbba hw) (select vg5aabbaabababbaabbba vw) = true := by decide +kernel
theorem g5aabbaabababbaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaabbba hg5aabbaabababbaabbba vg5aabbaabababbaabbba cents5aabbaabababbaabbba
noncomputable def r5aabbaabababbaabbbb : Panel := {r5aabbaabababbaabbb with yl := r5aabbaabababbaabbb.yl.mid r5aabbaabababbaabbb.yr}
noncomputable def r5aabbaabababbaabbbba : Panel := {r5aabbaabababbaabbbb with yr := r5aabbaabababbaabbbb.yl.mid r5aabbaabababbaabbbb.yr}
noncomputable def r5aabbaabababbaabbbbaa : Panel := {r5aabbaabababbaabbbba with xr := r5aabbaabababbaabbbba.xl.mid r5aabbaabababbaabbbba.xr}
noncomputable def r5aabbaabababbaabbbbaaa : Panel := {r5aabbaabababbaabbbbaa with yr := r5aabbaabababbaabbbbaa.yl.mid r5aabbaabababbaabbbbaa.yr}
noncomputable def hg5aabbaabababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaabbbbaaa : SqPack.T5.Geo12.S6aea6cd159a62982.fees.valid (25/524288) (51/1048576) r5aabbaabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aea6cd159a62982.valid
theorem cents5aabbaabababbaabbbbaaa : SqPack.T5.Geo12.S6aea6cd159a62982.fees.pass 5 14 (select hg5aabbaabababbaabbbbaaa hw) (select vg5aabbaabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabababbaabbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaabbbbaaa hg5aabbaabababbaabbbbaaa vg5aabbaabababbaabbbbaaa cents5aabbaabababbaabbbbaaa
noncomputable def r5aabbaabababbaabbbbaab : Panel := {r5aabbaabababbaabbbbaa with yl := r5aabbaabababbaabbbbaa.yl.mid r5aabbaabababbaabbbbaa.yr}
noncomputable def r5aabbaabababbaabbbbaaba : Panel := {r5aabbaabababbaabbbbaab with xr := r5aabbaabababbaabbbbaab.xl.mid r5aabbaabababbaabbbbaab.xr}
noncomputable def hg5aabbaabababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaabbbbaaba : SqPack.T5.Geo12.S75e1a9e3bdea2a77.fees.valid (25/524288) (51/1048576) r5aabbaabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e1a9e3bdea2a77.valid
theorem cents5aabbaabababbaabbbbaaba : SqPack.T5.Geo12.S75e1a9e3bdea2a77.fees.pass 5 14 (select hg5aabbaabababbaabbbbaaba hw) (select vg5aabbaabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaabababbaabbbbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaabbbbaaba hg5aabbaabababbaabbbbaaba vg5aabbaabababbaabbbbaaba cents5aabbaabababbaabbbbaaba
noncomputable def r5aabbaabababbaabbbbaabb : Panel := {r5aabbaabababbaabbbbaab with xl := r5aabbaabababbaabbbbaab.xl.mid r5aabbaabababbaabbbbaab.xr}
noncomputable def hg5aabbaabababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaabbbbaabb : SqPack.T5.Geo12.Sf3caba85412f0380.fees.valid (25/524288) (51/1048576) r5aabbaabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3caba85412f0380.valid
theorem cents5aabbaabababbaabbbbaabb : SqPack.T5.Geo12.Sf3caba85412f0380.fees.pass 5 14 (select hg5aabbaabababbaabbbbaabb hw) (select vg5aabbaabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaabababbaabbbbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaabbbbaabb hg5aabbaabababbaabbbbaabb vg5aabbaabababbaabbbbaabb cents5aabbaabababbaabbbbaabb
theorem g5aabbaabababbaabbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbaab := cutX (region := r5aabbaabababbaabbbbaab) g5aabbaabababbaabbbbaaba g5aabbaabababbaabbbbaabb
theorem g5aabbaabababbaabbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbaa := cutY (region := r5aabbaabababbaabbbbaa) g5aabbaabababbaabbbbaaa g5aabbaabababbaabbbbaab
noncomputable def r5aabbaabababbaabbbbab : Panel := {r5aabbaabababbaabbbba with xl := r5aabbaabababbaabbbba.xl.mid r5aabbaabababbaabbbba.xr}
noncomputable def hg5aabbaabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaabbbbab : SqPack.T5.Geo12.Sfd8be1b597d90ede.fees.valid (25/524288) (51/1048576) r5aabbaabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8be1b597d90ede.valid
theorem cents5aabbaabababbaabbbbab : SqPack.T5.Geo12.Sfd8be1b597d90ede.fees.pass 5 14 (select hg5aabbaabababbaabbbbab hw) (select vg5aabbaabababbaabbbbab vw) = true := by decide +kernel
theorem g5aabbaabababbaabbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaabbbbab hg5aabbaabababbaabbbbab vg5aabbaabababbaabbbbab cents5aabbaabababbaabbbbab
theorem g5aabbaabababbaabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbba := cutX (region := r5aabbaabababbaabbbba) g5aabbaabababbaabbbbaa g5aabbaabababbaabbbbab
noncomputable def r5aabbaabababbaabbbbb : Panel := {r5aabbaabababbaabbbb with yl := r5aabbaabababbaabbbb.yl.mid r5aabbaabababbaabbbb.yr}
noncomputable def r5aabbaabababbaabbbbba : Panel := {r5aabbaabababbaabbbbb with xr := r5aabbaabababbaabbbbb.xl.mid r5aabbaabababbaabbbbb.xr}
noncomputable def hg5aabbaabababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaabbbbba : SqPack.T5.Geo12.Sa06799d2da45c640.fees.valid (25/524288) (51/1048576) r5aabbaabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06799d2da45c640.valid
theorem cents5aabbaabababbaabbbbba : SqPack.T5.Geo12.Sa06799d2da45c640.fees.pass 5 14 (select hg5aabbaabababbaabbbbba hw) (select vg5aabbaabababbaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabababbaabbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaabbbbba hg5aabbaabababbaabbbbba vg5aabbaabababbaabbbbba cents5aabbaabababbaabbbbba
noncomputable def r5aabbaabababbaabbbbbb : Panel := {r5aabbaabababbaabbbbb with xl := r5aabbaabababbaabbbbb.xl.mid r5aabbaabababbaabbbbb.xr}
noncomputable def r5aabbaabababbaabbbbbba : Panel := {r5aabbaabababbaabbbbbb with yr := r5aabbaabababbaabbbbbb.yl.mid r5aabbaabababbaabbbbbb.yr}
noncomputable def hg5aabbaabababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaabbbbbba : SqPack.T5.Geo12.S2765c349acd62c79.fees.valid (25/524288) (51/1048576) r5aabbaabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2765c349acd62c79.valid
theorem cents5aabbaabababbaabbbbbba : SqPack.T5.Geo12.S2765c349acd62c79.fees.pass 5 14 (select hg5aabbaabababbaabbbbbba hw) (select vg5aabbaabababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabababbaabbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaabbbbbba hg5aabbaabababbaabbbbbba vg5aabbaabababbaabbbbbba cents5aabbaabababbaabbbbbba
noncomputable def r5aabbaabababbaabbbbbbb : Panel := {r5aabbaabababbaabbbbbb with yl := r5aabbaabababbaabbbbbb.yl.mid r5aabbaabababbaabbbbbb.yr}
noncomputable def r5aabbaabababbaabbbbbbba : Panel := {r5aabbaabababbaabbbbbbb with xr := r5aabbaabababbaabbbbbbb.xl.mid r5aabbaabababbaabbbbbbb.xr}
noncomputable def hg5aabbaabababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaabbbbbbba : SqPack.T5.Geo12.S7e0c5c4847e6999b.fees.valid (25/524288) (51/1048576) r5aabbaabababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0c5c4847e6999b.valid
theorem cents5aabbaabababbaabbbbbbba : SqPack.T5.Geo12.S7e0c5c4847e6999b.fees.pass 5 14 (select hg5aabbaabababbaabbbbbbba hw) (select vg5aabbaabababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabababbaabbbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaabbbbbbba hg5aabbaabababbaabbbbbbba vg5aabbaabababbaabbbbbbba cents5aabbaabababbaabbbbbbba
noncomputable def r5aabbaabababbaabbbbbbbb : Panel := {r5aabbaabababbaabbbbbbb with xl := r5aabbaabababbaabbbbbbb.xl.mid r5aabbaabababbaabbbbbbb.xr}
noncomputable def r5aabbaabababbaabbbbbbbba : Panel := {r5aabbaabababbaabbbbbbbb with yr := r5aabbaabababbaabbbbbbbb.yl.mid r5aabbaabababbaabbbbbbbb.yr}
noncomputable def hg5aabbaabababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaabbbbbbbba : SqPack.T5.Geo12.S66c8b2378f560a30.fees.valid (25/524288) (51/1048576) r5aabbaabababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c8b2378f560a30.valid
theorem cents5aabbaabababbaabbbbbbbba : SqPack.T5.Geo12.S66c8b2378f560a30.fees.pass 5 14 (select hg5aabbaabababbaabbbbbbbba hw) (select vg5aabbaabababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaabababbaabbbbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaabbbbbbbba hg5aabbaabababbaabbbbbbbba vg5aabbaabababbaabbbbbbbba cents5aabbaabababbaabbbbbbbba
noncomputable def r5aabbaabababbaabbbbbbbbb : Panel := {r5aabbaabababbaabbbbbbbb with yl := r5aabbaabababbaabbbbbbbb.yl.mid r5aabbaabababbaabbbbbbbb.yr}
noncomputable def hg5aabbaabababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaabbbbbbbbb : SqPack.T5.Geo12.Sff4f852e34cf4f00.fees.valid (25/524288) (51/1048576) r5aabbaabababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4f852e34cf4f00.valid
theorem cents5aabbaabababbaabbbbbbbbb : SqPack.T5.Geo12.Sff4f852e34cf4f00.fees.pass 5 14 (select hg5aabbaabababbaabbbbbbbbb hw) (select vg5aabbaabababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabababbaabbbbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaabbbbbbbbb hg5aabbaabababbaabbbbbbbbb vg5aabbaabababbaabbbbbbbbb cents5aabbaabababbaabbbbbbbbb
theorem g5aabbaabababbaabbbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbbbbb := cutY (region := r5aabbaabababbaabbbbbbbb) g5aabbaabababbaabbbbbbbba g5aabbaabababbaabbbbbbbbb
theorem g5aabbaabababbaabbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbbbb := cutX (region := r5aabbaabababbaabbbbbbb) g5aabbaabababbaabbbbbbba g5aabbaabababbaabbbbbbbb
theorem g5aabbaabababbaabbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbbb := cutY (region := r5aabbaabababbaabbbbbb) g5aabbaabababbaabbbbbba g5aabbaabababbaabbbbbbb
theorem g5aabbaabababbaabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbbb := cutX (region := r5aabbaabababbaabbbbb) g5aabbaabababbaabbbbba g5aabbaabababbaabbbbbb
theorem g5aabbaabababbaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbbb := cutY (region := r5aabbaabababbaabbbb) g5aabbaabababbaabbbba g5aabbaabababbaabbbbb
theorem g5aabbaabababbaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabbb := cutY (region := r5aabbaabababbaabbb) g5aabbaabababbaabbba g5aabbaabababbaabbbb
theorem g5aabbaabababbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaabb := cutY (region := r5aabbaabababbaabb) g5aabbaabababbaabba g5aabbaabababbaabbb
theorem g5aabbaabababbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaab := cutY (region := r5aabbaabababbaab) g5aabbaabababbaaba g5aabbaabababbaabb
theorem g5aabbaabababbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbaa := cutX (region := r5aabbaabababbaa) g5aabbaabababbaaa g5aabbaabababbaab
noncomputable def r5aabbaabababbab : Panel := {r5aabbaabababba with yl := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def hg5aabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbab : SqPack.T5.Geo12.Sea185b3837026b18.fees.valid (25/524288) (51/1048576) r5aabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea185b3837026b18.valid
theorem cents5aabbaabababbab : SqPack.T5.Geo12.Sea185b3837026b18.fees.pass 5 14 (select hg5aabbaabababbab hw) (select vg5aabbaabababbab vw) = true := by decide +kernel
theorem g5aabbaabababbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbab hg5aabbaabababbab vg5aabbaabababbab cents5aabbaabababbab
theorem g5aabbaabababba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababba := cutY (region := r5aabbaabababba) g5aabbaabababbaa g5aabbaabababbab
noncomputable def r5aabbaabababbb : Panel := {r5aabbaabababb with xl := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbba : Panel := {r5aabbaabababbb with yr := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def hg5aabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbba : SqPack.T5.Geo12.S5e4e8b42f9666b70.fees.valid (25/524288) (51/1048576) r5aabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4e8b42f9666b70.valid
theorem cents5aabbaabababbba : SqPack.T5.Geo12.S5e4e8b42f9666b70.fees.pass 5 14 (select hg5aabbaabababbba hw) (select vg5aabbaabababbba vw) = true := by decide +kernel
theorem g5aabbaabababbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbba hg5aabbaabababbba vg5aabbaabababbba cents5aabbaabababbba
noncomputable def r5aabbaabababbbb : Panel := {r5aabbaabababbb with yl := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def r5aabbaabababbbba : Panel := {r5aabbaabababbbb with xr := r5aabbaabababbbb.xl.mid r5aabbaabababbbb.xr}
noncomputable def r5aabbaabababbbbaa : Panel := {r5aabbaabababbbba with yr := r5aabbaabababbbba.yl.mid r5aabbaabababbbba.yr}
noncomputable def r5aabbaabababbbbaaa : Panel := {r5aabbaabababbbbaa with yr := r5aabbaabababbbbaa.yl.mid r5aabbaabababbbbaa.yr}
noncomputable def r5aabbaabababbbbaaaa : Panel := {r5aabbaabababbbbaaa with yr := r5aabbaabababbbbaaa.yl.mid r5aabbaabababbbbaaa.yr}
noncomputable def r5aabbaabababbbbaaaaa : Panel := {r5aabbaabababbbbaaaa with yr := r5aabbaabababbbbaaaa.yl.mid r5aabbaabababbbbaaaa.yr}
noncomputable def r5aabbaabababbbbaaaaaa : Panel := {r5aabbaabababbbbaaaaa with xr := r5aabbaabababbbbaaaaa.xl.mid r5aabbaabababbbbaaaaa.xr}
noncomputable def r5aabbaabababbbbaaaaaaa : Panel := {r5aabbaabababbbbaaaaaa with yr := r5aabbaabababbbbaaaaaa.yl.mid r5aabbaabababbbbaaaaaa.yr}
noncomputable def r5aabbaabababbbbaaaaaaaa : Panel := {r5aabbaabababbbbaaaaaaa with xr := r5aabbaabababbbbaaaaaaa.xl.mid r5aabbaabababbbbaaaaaaa.xr}
noncomputable def hg5aabbaabababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbaaaaaaaa : SqPack.T5.Geo12.Se88dac0b8360a0a5.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88dac0b8360a0a5.valid
theorem cents5aabbaabababbbbaaaaaaaa : SqPack.T5.Geo12.Se88dac0b8360a0a5.fees.pass 5 14 (select hg5aabbaabababbbbaaaaaaaa hw) (select vg5aabbaabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabababbbbaaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbaaaaaaaa hg5aabbaabababbbbaaaaaaaa vg5aabbaabababbbbaaaaaaaa cents5aabbaabababbbbaaaaaaaa
noncomputable def r5aabbaabababbbbaaaaaaab : Panel := {r5aabbaabababbbbaaaaaaa with xl := r5aabbaabababbbbaaaaaaa.xl.mid r5aabbaabababbbbaaaaaaa.xr}
noncomputable def hg5aabbaabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbaaaaaaab : SqPack.T5.Geo12.S6d266a1a0268e016.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d266a1a0268e016.valid
theorem cents5aabbaabababbbbaaaaaaab : SqPack.T5.Geo12.S6d266a1a0268e016.fees.pass 5 14 (select hg5aabbaabababbbbaaaaaaab hw) (select vg5aabbaabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabababbbbaaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbaaaaaaab hg5aabbaabababbbbaaaaaaab vg5aabbaabababbbbaaaaaaab cents5aabbaabababbbbaaaaaaab
theorem g5aabbaabababbbbaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaaaaa := cutX (region := r5aabbaabababbbbaaaaaaa) g5aabbaabababbbbaaaaaaaa g5aabbaabababbbbaaaaaaab
noncomputable def r5aabbaabababbbbaaaaaab : Panel := {r5aabbaabababbbbaaaaaa with yl := r5aabbaabababbbbaaaaaa.yl.mid r5aabbaabababbbbaaaaaa.yr}
noncomputable def hg5aabbaabababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbaaaaaab : SqPack.T5.Geo12.S389da16defcbbe4e.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389da16defcbbe4e.valid
theorem cents5aabbaabababbbbaaaaaab : SqPack.T5.Geo12.S389da16defcbbe4e.fees.pass 5 14 (select hg5aabbaabababbbbaaaaaab hw) (select vg5aabbaabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabababbbbaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbaaaaaab hg5aabbaabababbbbaaaaaab vg5aabbaabababbbbaaaaaab cents5aabbaabababbbbaaaaaab
theorem g5aabbaabababbbbaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaaaa := cutY (region := r5aabbaabababbbbaaaaaa) g5aabbaabababbbbaaaaaaa g5aabbaabababbbbaaaaaab
noncomputable def r5aabbaabababbbbaaaaab : Panel := {r5aabbaabababbbbaaaaa with xl := r5aabbaabababbbbaaaaa.xl.mid r5aabbaabababbbbaaaaa.xr}
noncomputable def hg5aabbaabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbaaaaab : SqPack.T5.Geo12.S944aafd251c778dc.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944aafd251c778dc.valid
theorem cents5aabbaabababbbbaaaaab : SqPack.T5.Geo12.S944aafd251c778dc.fees.pass 5 14 (select hg5aabbaabababbbbaaaaab hw) (select vg5aabbaabababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabababbbbaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbaaaaab hg5aabbaabababbbbaaaaab vg5aabbaabababbbbaaaaab cents5aabbaabababbbbaaaaab
theorem g5aabbaabababbbbaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaaa := cutX (region := r5aabbaabababbbbaaaaa) g5aabbaabababbbbaaaaaa g5aabbaabababbbbaaaaab
noncomputable def r5aabbaabababbbbaaaab : Panel := {r5aabbaabababbbbaaaa with yl := r5aabbaabababbbbaaaa.yl.mid r5aabbaabababbbbaaaa.yr}
noncomputable def r5aabbaabababbbbaaaaba : Panel := {r5aabbaabababbbbaaaab with xr := r5aabbaabababbbbaaaab.xl.mid r5aabbaabababbbbaaaab.xr}
noncomputable def hg5aabbaabababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbaaaaba : SqPack.T5.Geo12.S93bbb4503c9762fe.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bbb4503c9762fe.valid
theorem cents5aabbaabababbbbaaaaba : SqPack.T5.Geo12.S93bbb4503c9762fe.fees.pass 5 14 (select hg5aabbaabababbbbaaaaba hw) (select vg5aabbaabababbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbaabababbbbaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbaaaaba hg5aabbaabababbbbaaaaba vg5aabbaabababbbbaaaaba cents5aabbaabababbbbaaaaba
noncomputable def r5aabbaabababbbbaaaabb : Panel := {r5aabbaabababbbbaaaab with xl := r5aabbaabababbbbaaaab.xl.mid r5aabbaabababbbbaaaab.xr}
noncomputable def r5aabbaabababbbbaaaabba : Panel := {r5aabbaabababbbbaaaabb with yr := r5aabbaabababbbbaaaabb.yl.mid r5aabbaabababbbbaaaabb.yr}
noncomputable def r5aabbaabababbbbaaaabbaa : Panel := {r5aabbaabababbbbaaaabba with xr := r5aabbaabababbbbaaaabba.xl.mid r5aabbaabababbbbaaaabba.xr}
noncomputable def hg5aabbaabababbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbaaaabbaa : SqPack.T5.Geo12.S78cd960ada736434.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cd960ada736434.valid
theorem cents5aabbaabababbbbaaaabbaa : SqPack.T5.Geo12.S78cd960ada736434.fees.pass 5 14 (select hg5aabbaabababbbbaaaabbaa hw) (select vg5aabbaabababbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabababbbbaaaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbaaaabbaa hg5aabbaabababbbbaaaabbaa vg5aabbaabababbbbaaaabbaa cents5aabbaabababbbbaaaabbaa
noncomputable def r5aabbaabababbbbaaaabbab : Panel := {r5aabbaabababbbbaaaabba with xl := r5aabbaabababbbbaaaabba.xl.mid r5aabbaabababbbbaaaabba.xr}
noncomputable def hg5aabbaabababbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbaaaabbab : SqPack.T5.Geo12.S01f7c408f85cd023.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f7c408f85cd023.valid
theorem cents5aabbaabababbbbaaaabbab : SqPack.T5.Geo12.S01f7c408f85cd023.fees.pass 5 14 (select hg5aabbaabababbbbaaaabbab hw) (select vg5aabbaabababbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbaabababbbbaaaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbaaaabbab hg5aabbaabababbbbaaaabbab vg5aabbaabababbbbaaaabbab cents5aabbaabababbbbaaaabbab
theorem g5aabbaabababbbbaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaabba := cutX (region := r5aabbaabababbbbaaaabba) g5aabbaabababbbbaaaabbaa g5aabbaabababbbbaaaabbab
noncomputable def r5aabbaabababbbbaaaabbb : Panel := {r5aabbaabababbbbaaaabb with yl := r5aabbaabababbbbaaaabb.yl.mid r5aabbaabababbbbaaaabb.yr}
noncomputable def hg5aabbaabababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbaaaabbb : SqPack.T5.Geo12.Sc9c49ba3e166d728.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c49ba3e166d728.valid
theorem cents5aabbaabababbbbaaaabbb : SqPack.T5.Geo12.Sc9c49ba3e166d728.fees.pass 5 14 (select hg5aabbaabababbbbaaaabbb hw) (select vg5aabbaabababbbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabababbbbaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbaaaabbb hg5aabbaabababbbbaaaabbb vg5aabbaabababbbbaaaabbb cents5aabbaabababbbbaaaabbb
theorem g5aabbaabababbbbaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaabb := cutY (region := r5aabbaabababbbbaaaabb) g5aabbaabababbbbaaaabba g5aabbaabababbbbaaaabbb
theorem g5aabbaabababbbbaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaab := cutX (region := r5aabbaabababbbbaaaab) g5aabbaabababbbbaaaaba g5aabbaabababbbbaaaabb
theorem g5aabbaabababbbbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaaa := cutY (region := r5aabbaabababbbbaaaa) g5aabbaabababbbbaaaaa g5aabbaabababbbbaaaab
noncomputable def r5aabbaabababbbbaaab : Panel := {r5aabbaabababbbbaaa with yl := r5aabbaabababbbbaaa.yl.mid r5aabbaabababbbbaaa.yr}
noncomputable def hg5aabbaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbaaab : SqPack.T5.Geo12.Sb0b17b43d0aa4508.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b17b43d0aa4508.valid
theorem cents5aabbaabababbbbaaab : SqPack.T5.Geo12.Sb0b17b43d0aa4508.fees.pass 5 14 (select hg5aabbaabababbbbaaab hw) (select vg5aabbaabababbbbaaab vw) = true := by decide +kernel
theorem g5aabbaabababbbbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbaaab hg5aabbaabababbbbaaab vg5aabbaabababbbbaaab cents5aabbaabababbbbaaab
theorem g5aabbaabababbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaaa := cutY (region := r5aabbaabababbbbaaa) g5aabbaabababbbbaaaa g5aabbaabababbbbaaab
noncomputable def r5aabbaabababbbbaab : Panel := {r5aabbaabababbbbaa with yl := r5aabbaabababbbbaa.yl.mid r5aabbaabababbbbaa.yr}
noncomputable def hg5aabbaabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbaab : SqPack.T5.Geo12.S9ff8035ef834f536.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff8035ef834f536.valid
theorem cents5aabbaabababbbbaab : SqPack.T5.Geo12.S9ff8035ef834f536.fees.pass 5 14 (select hg5aabbaabababbbbaab hw) (select vg5aabbaabababbbbaab vw) = true := by decide +kernel
theorem g5aabbaabababbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbaab hg5aabbaabababbbbaab vg5aabbaabababbbbaab cents5aabbaabababbbbaab
theorem g5aabbaabababbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbaa := cutY (region := r5aabbaabababbbbaa) g5aabbaabababbbbaaa g5aabbaabababbbbaab
noncomputable def r5aabbaabababbbbab : Panel := {r5aabbaabababbbba with yl := r5aabbaabababbbba.yl.mid r5aabbaabababbbba.yr}
noncomputable def hg5aabbaabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbab : SqPack.T5.Geo12.S6ef0516cfe7520f3.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef0516cfe7520f3.valid
theorem cents5aabbaabababbbbab : SqPack.T5.Geo12.S6ef0516cfe7520f3.fees.pass 5 14 (select hg5aabbaabababbbbab hw) (select vg5aabbaabababbbbab vw) = true := by decide +kernel
theorem g5aabbaabababbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbab hg5aabbaabababbbbab vg5aabbaabababbbbab cents5aabbaabababbbbab
theorem g5aabbaabababbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbba := cutY (region := r5aabbaabababbbba) g5aabbaabababbbbaa g5aabbaabababbbbab
noncomputable def r5aabbaabababbbbb : Panel := {r5aabbaabababbbb with xl := r5aabbaabababbbb.xl.mid r5aabbaabababbbb.xr}
noncomputable def r5aabbaabababbbbba : Panel := {r5aabbaabababbbbb with yr := r5aabbaabababbbbb.yl.mid r5aabbaabababbbbb.yr}
noncomputable def r5aabbaabababbbbbaa : Panel := {r5aabbaabababbbbba with yr := r5aabbaabababbbbba.yl.mid r5aabbaabababbbbba.yr}
noncomputable def r5aabbaabababbbbbaaa : Panel := {r5aabbaabababbbbbaa with yr := r5aabbaabababbbbbaa.yl.mid r5aabbaabababbbbbaa.yr}
noncomputable def r5aabbaabababbbbbaaaa : Panel := {r5aabbaabababbbbbaaa with xr := r5aabbaabababbbbbaaa.xl.mid r5aabbaabababbbbbaaa.xr}
noncomputable def r5aabbaabababbbbbaaaaa : Panel := {r5aabbaabababbbbbaaaa with xr := r5aabbaabababbbbbaaaa.xl.mid r5aabbaabababbbbbaaaa.xr}
noncomputable def r5aabbaabababbbbbaaaaaa : Panel := {r5aabbaabababbbbbaaaaa with xr := r5aabbaabababbbbbaaaaa.xl.mid r5aabbaabababbbbbaaaaa.xr}
noncomputable def r5aabbaabababbbbbaaaaaaa : Panel := {r5aabbaabababbbbbaaaaaa with yr := r5aabbaabababbbbbaaaaaa.yl.mid r5aabbaabababbbbbaaaaaa.yr}
noncomputable def hg5aabbaabababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaaaaaaa : SqPack.T5.Geo12.S11deb84ba32377cc.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11deb84ba32377cc.valid
theorem cents5aabbaabababbbbbaaaaaaa : SqPack.T5.Geo12.S11deb84ba32377cc.fees.pass 5 14 (select hg5aabbaabababbbbbaaaaaaa hw) (select vg5aabbaabababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaaaaaaa hg5aabbaabababbbbbaaaaaaa vg5aabbaabababbbbbaaaaaaa cents5aabbaabababbbbbaaaaaaa
noncomputable def r5aabbaabababbbbbaaaaaab : Panel := {r5aabbaabababbbbbaaaaaa with yl := r5aabbaabababbbbbaaaaaa.yl.mid r5aabbaabababbbbbaaaaaa.yr}
noncomputable def r5aabbaabababbbbbaaaaaaba : Panel := {r5aabbaabababbbbbaaaaaab with yr := r5aabbaabababbbbbaaaaaab.yl.mid r5aabbaabababbbbbaaaaaab.yr}
noncomputable def hg5aabbaabababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaaaaaaba : SqPack.T5.Geo12.Sd5d0af26dd0be92c.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d0af26dd0be92c.valid
theorem cents5aabbaabababbbbbaaaaaaba : SqPack.T5.Geo12.Sd5d0af26dd0be92c.fees.pass 5 14 (select hg5aabbaabababbbbbaaaaaaba hw) (select vg5aabbaabababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaaaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaaaaaaba hg5aabbaabababbbbbaaaaaaba vg5aabbaabababbbbbaaaaaaba cents5aabbaabababbbbbaaaaaaba
noncomputable def r5aabbaabababbbbbaaaaaabb : Panel := {r5aabbaabababbbbbaaaaaab with yl := r5aabbaabababbbbbaaaaaab.yl.mid r5aabbaabababbbbbaaaaaab.yr}
noncomputable def hg5aabbaabababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaaaaaabb : SqPack.T5.Geo12.S61a57e98e38938c1.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a57e98e38938c1.valid
theorem cents5aabbaabababbbbbaaaaaabb : SqPack.T5.Geo12.S61a57e98e38938c1.fees.pass 5 14 (select hg5aabbaabababbbbbaaaaaabb hw) (select vg5aabbaabababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaaaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaaaaaabb hg5aabbaabababbbbbaaaaaabb vg5aabbaabababbbbbaaaaaabb cents5aabbaabababbbbbaaaaaabb
theorem g5aabbaabababbbbbaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaaaaab := cutY (region := r5aabbaabababbbbbaaaaaab) g5aabbaabababbbbbaaaaaaba g5aabbaabababbbbbaaaaaabb
theorem g5aabbaabababbbbbaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaaaaa := cutY (region := r5aabbaabababbbbbaaaaaa) g5aabbaabababbbbbaaaaaaa g5aabbaabababbbbbaaaaaab
noncomputable def r5aabbaabababbbbbaaaaab : Panel := {r5aabbaabababbbbbaaaaa with xl := r5aabbaabababbbbbaaaaa.xl.mid r5aabbaabababbbbbaaaaa.xr}
noncomputable def hg5aabbaabababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaaaaab : SqPack.T5.Geo12.S242f4a88b9ab8952.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242f4a88b9ab8952.valid
theorem cents5aabbaabababbbbbaaaaab : SqPack.T5.Geo12.S242f4a88b9ab8952.fees.pass 5 14 (select hg5aabbaabababbbbbaaaaab hw) (select vg5aabbaabababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaaaaab hg5aabbaabababbbbbaaaaab vg5aabbaabababbbbbaaaaab cents5aabbaabababbbbbaaaaab
theorem g5aabbaabababbbbbaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaaaa := cutX (region := r5aabbaabababbbbbaaaaa) g5aabbaabababbbbbaaaaaa g5aabbaabababbbbbaaaaab
noncomputable def r5aabbaabababbbbbaaaab : Panel := {r5aabbaabababbbbbaaaa with xl := r5aabbaabababbbbbaaaa.xl.mid r5aabbaabababbbbbaaaa.xr}
noncomputable def hg5aabbaabababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaaaab : SqPack.T5.Geo12.Sb6533f843629dd69.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6533f843629dd69.valid
theorem cents5aabbaabababbbbbaaaab : SqPack.T5.Geo12.Sb6533f843629dd69.fees.pass 5 14 (select hg5aabbaabababbbbbaaaab hw) (select vg5aabbaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaaaab hg5aabbaabababbbbbaaaab vg5aabbaabababbbbbaaaab cents5aabbaabababbbbbaaaab
theorem g5aabbaabababbbbbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaaa := cutX (region := r5aabbaabababbbbbaaaa) g5aabbaabababbbbbaaaaa g5aabbaabababbbbbaaaab
noncomputable def r5aabbaabababbbbbaaab : Panel := {r5aabbaabababbbbbaaa with xl := r5aabbaabababbbbbaaa.xl.mid r5aabbaabababbbbbaaa.xr}
noncomputable def hg5aabbaabababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaaab : SqPack.T5.Geo12.S16bc7f5b26e1cc58.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bc7f5b26e1cc58.valid
theorem cents5aabbaabababbbbbaaab : SqPack.T5.Geo12.S16bc7f5b26e1cc58.fees.pass 5 14 (select hg5aabbaabababbbbbaaab hw) (select vg5aabbaabababbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaaab hg5aabbaabababbbbbaaab vg5aabbaabababbbbbaaab cents5aabbaabababbbbbaaab
theorem g5aabbaabababbbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaa := cutX (region := r5aabbaabababbbbbaaa) g5aabbaabababbbbbaaaa g5aabbaabababbbbbaaab
noncomputable def r5aabbaabababbbbbaab : Panel := {r5aabbaabababbbbbaa with yl := r5aabbaabababbbbbaa.yl.mid r5aabbaabababbbbbaa.yr}
noncomputable def r5aabbaabababbbbbaaba : Panel := {r5aabbaabababbbbbaab with xr := r5aabbaabababbbbbaab.xl.mid r5aabbaabababbbbbaab.xr}
noncomputable def hg5aabbaabababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaaba : SqPack.T5.Geo12.Sa73241bb83bbcc74.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73241bb83bbcc74.valid
theorem cents5aabbaabababbbbbaaba : SqPack.T5.Geo12.Sa73241bb83bbcc74.fees.pass 5 14 (select hg5aabbaabababbbbbaaba hw) (select vg5aabbaabababbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaaba hg5aabbaabababbbbbaaba vg5aabbaabababbbbbaaba cents5aabbaabababbbbbaaba
noncomputable def r5aabbaabababbbbbaabb : Panel := {r5aabbaabababbbbbaab with xl := r5aabbaabababbbbbaab.xl.mid r5aabbaabababbbbbaab.xr}
noncomputable def r5aabbaabababbbbbaabba : Panel := {r5aabbaabababbbbbaabb with yr := r5aabbaabababbbbbaabb.yl.mid r5aabbaabababbbbbaabb.yr}
noncomputable def r5aabbaabababbbbbaabbaa : Panel := {r5aabbaabababbbbbaabba with yr := r5aabbaabababbbbbaabba.yl.mid r5aabbaabababbbbbaabba.yr}
noncomputable def hg5aabbaabababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaabbaa : SqPack.T5.Geo12.S5ec06b06d2ce7db8.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec06b06d2ce7db8.valid
theorem cents5aabbaabababbbbbaabbaa : SqPack.T5.Geo12.S5ec06b06d2ce7db8.fees.pass 5 14 (select hg5aabbaabababbbbbaabbaa hw) (select vg5aabbaabababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaabbaa hg5aabbaabababbbbbaabbaa vg5aabbaabababbbbbaabbaa cents5aabbaabababbbbbaabbaa
noncomputable def r5aabbaabababbbbbaabbab : Panel := {r5aabbaabababbbbbaabba with yl := r5aabbaabababbbbbaabba.yl.mid r5aabbaabababbbbbaabba.yr}
noncomputable def r5aabbaabababbbbbaabbaba : Panel := {r5aabbaabababbbbbaabbab with xr := r5aabbaabababbbbbaabbab.xl.mid r5aabbaabababbbbbaabbab.xr}
noncomputable def hg5aabbaabababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaabbaba : SqPack.T5.Geo12.S6750e0fadb84c2e1.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6750e0fadb84c2e1.valid
theorem cents5aabbaabababbbbbaabbaba : SqPack.T5.Geo12.S6750e0fadb84c2e1.fees.pass 5 14 (select hg5aabbaabababbbbbaabbaba hw) (select vg5aabbaabababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaabbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaabbaba hg5aabbaabababbbbbaabbaba vg5aabbaabababbbbbaabbaba cents5aabbaabababbbbbaabbaba
noncomputable def r5aabbaabababbbbbaabbabb : Panel := {r5aabbaabababbbbbaabbab with xl := r5aabbaabababbbbbaabbab.xl.mid r5aabbaabababbbbbaabbab.xr}
noncomputable def hg5aabbaabababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaabbabb : SqPack.T5.Geo12.Sbc048625d8573e05.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc048625d8573e05.valid
theorem cents5aabbaabababbbbbaabbabb : SqPack.T5.Geo12.Sbc048625d8573e05.fees.pass 5 14 (select hg5aabbaabababbbbbaabbabb hw) (select vg5aabbaabababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaabbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaabbabb hg5aabbaabababbbbbaabbabb vg5aabbaabababbbbbaabbabb cents5aabbaabababbbbbaabbabb
theorem g5aabbaabababbbbbaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaabbab := cutX (region := r5aabbaabababbbbbaabbab) g5aabbaabababbbbbaabbaba g5aabbaabababbbbbaabbabb
theorem g5aabbaabababbbbbaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaabba := cutY (region := r5aabbaabababbbbbaabba) g5aabbaabababbbbbaabbaa g5aabbaabababbbbbaabbab
noncomputable def r5aabbaabababbbbbaabbb : Panel := {r5aabbaabababbbbbaabb with yl := r5aabbaabababbbbbaabb.yl.mid r5aabbaabababbbbbaabb.yr}
noncomputable def hg5aabbaabababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaabbb : SqPack.T5.Geo12.S593624914450d645.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593624914450d645.valid
theorem cents5aabbaabababbbbbaabbb : SqPack.T5.Geo12.S593624914450d645.fees.pass 5 14 (select hg5aabbaabababbbbbaabbb hw) (select vg5aabbaabababbbbbaabbb vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaabbb hg5aabbaabababbbbbaabbb vg5aabbaabababbbbbaabbb cents5aabbaabababbbbbaabbb
theorem g5aabbaabababbbbbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaabb := cutY (region := r5aabbaabababbbbbaabb) g5aabbaabababbbbbaabba g5aabbaabababbbbbaabbb
theorem g5aabbaabababbbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaab := cutX (region := r5aabbaabababbbbbaab) g5aabbaabababbbbbaaba g5aabbaabababbbbbaabb
theorem g5aabbaabababbbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbaa := cutY (region := r5aabbaabababbbbbaa) g5aabbaabababbbbbaaa g5aabbaabababbbbbaab
noncomputable def r5aabbaabababbbbbab : Panel := {r5aabbaabababbbbba with yl := r5aabbaabababbbbba.yl.mid r5aabbaabababbbbba.yr}
noncomputable def hg5aabbaabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbab : SqPack.T5.Geo12.S49ee39890ffa0240.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ee39890ffa0240.valid
theorem cents5aabbaabababbbbbab : SqPack.T5.Geo12.S49ee39890ffa0240.fees.pass 5 14 (select hg5aabbaabababbbbbab hw) (select vg5aabbaabababbbbbab vw) = true := by decide +kernel
theorem g5aabbaabababbbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbab hg5aabbaabababbbbbab vg5aabbaabababbbbbab cents5aabbaabababbbbbab
theorem g5aabbaabababbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbba := cutY (region := r5aabbaabababbbbba) g5aabbaabababbbbbaa g5aabbaabababbbbbab
noncomputable def r5aabbaabababbbbbb : Panel := {r5aabbaabababbbbb with yl := r5aabbaabababbbbb.yl.mid r5aabbaabababbbbb.yr}
noncomputable def hg5aabbaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbb : SqPack.T5.Geo12.Sf6a114e563e6e056.fees.valid (25/524288) (51/1048576) r5aabbaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a114e563e6e056.valid
theorem cents5aabbaabababbbbbb : SqPack.T5.Geo12.Sf6a114e563e6e056.fees.pass 5 14 (select hg5aabbaabababbbbbb hw) (select vg5aabbaabababbbbbb vw) = true := by decide +kernel
theorem g5aabbaabababbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbb hg5aabbaabababbbbbb vg5aabbaabababbbbbb cents5aabbaabababbbbbb
theorem g5aabbaabababbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbbb := cutY (region := r5aabbaabababbbbb) g5aabbaabababbbbba g5aabbaabababbbbbb
theorem g5aabbaabababbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbbb := cutX (region := r5aabbaabababbbb) g5aabbaabababbbba g5aabbaabababbbbb
theorem g5aabbaabababbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababbb := cutY (region := r5aabbaabababbb) g5aabbaabababbba g5aabbaabababbbb
theorem g5aabbaabababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabababb := cutX (region := r5aabbaabababb) g5aabbaabababba g5aabbaabababbb
theorem g5aabbaababab : At table 5 14 (25/524288) (51/1048576) r5aabbaababab := cutY (region := r5aabbaababab) g5aabbaabababa g5aabbaabababb
#print axioms g5aabbaababab
end SqPack.T5.Cell20.Alt5N14B0
