import SqPack.T5.Geo12.P00792
import SqPack.T5.Geo12.P00793
import SqPack.T5.Geo12.P00794
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with xl := r5ababbbbaba.xl.mid r5ababbbbaba.xr}
noncomputable def r5ababbbbababa : Panel := {r5ababbbbabab with yr := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def r5ababbbbababaa : Panel := {r5ababbbbababa with yr := r5ababbbbababa.yl.mid r5ababbbbababa.yr}
noncomputable def hg5ababbbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababaa : SqPack.T5.Geo12.S2a1451914dbeb7f4.fees.valid (31/262144) (63/524288) r5ababbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1451914dbeb7f4.valid
theorem cents5ababbbbababaa : SqPack.T5.Geo12.S2a1451914dbeb7f4.fees.pass 5 14 (select hg5ababbbbababaa hw) (select vg5ababbbbababaa vw) = true := by decide +kernel
theorem g5ababbbbababaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababaa hg5ababbbbababaa vg5ababbbbababaa cents5ababbbbababaa
noncomputable def r5ababbbbababab : Panel := {r5ababbbbababa with yl := r5ababbbbababa.yl.mid r5ababbbbababa.yr}
noncomputable def r5ababbbbabababa : Panel := {r5ababbbbababab with yr := r5ababbbbababab.yl.mid r5ababbbbababab.yr}
noncomputable def hg5ababbbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabababa : SqPack.T5.Geo12.S4a59bacbd3b2d5c4.fees.valid (31/262144) (63/524288) r5ababbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a59bacbd3b2d5c4.valid
theorem cents5ababbbbabababa : SqPack.T5.Geo12.S4a59bacbd3b2d5c4.fees.pass 5 14 (select hg5ababbbbabababa hw) (select vg5ababbbbabababa vw) = true := by decide +kernel
theorem g5ababbbbabababa : At table 5 14 (31/262144) (63/524288) r5ababbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabababa hg5ababbbbabababa vg5ababbbbabababa cents5ababbbbabababa
noncomputable def r5ababbbbabababb : Panel := {r5ababbbbababab with yl := r5ababbbbababab.yl.mid r5ababbbbababab.yr}
noncomputable def hg5ababbbbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabababb : SqPack.T5.Geo12.S248539c0dca24b6d.fees.valid (31/262144) (63/524288) r5ababbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248539c0dca24b6d.valid
theorem cents5ababbbbabababb : SqPack.T5.Geo12.S248539c0dca24b6d.fees.pass 5 14 (select hg5ababbbbabababb hw) (select vg5ababbbbabababb vw) = true := by decide +kernel
theorem g5ababbbbabababb : At table 5 14 (31/262144) (63/524288) r5ababbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabababb hg5ababbbbabababb vg5ababbbbabababb cents5ababbbbabababb
theorem g5ababbbbababab : At table 5 14 (31/262144) (63/524288) r5ababbbbababab := cutY (region := r5ababbbbababab) g5ababbbbabababa g5ababbbbabababb
theorem g5ababbbbababa : At table 5 14 (31/262144) (63/524288) r5ababbbbababa := cutY (region := r5ababbbbababa) g5ababbbbababaa g5ababbbbababab
noncomputable def r5ababbbbababb : Panel := {r5ababbbbabab with yl := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def r5ababbbbababba : Panel := {r5ababbbbababb with xr := r5ababbbbababb.xl.mid r5ababbbbababb.xr}
noncomputable def r5ababbbbababbaa : Panel := {r5ababbbbababba with yr := r5ababbbbababba.yl.mid r5ababbbbababba.yr}
noncomputable def r5ababbbbababbaaa : Panel := {r5ababbbbababbaa with xr := r5ababbbbababbaa.xl.mid r5ababbbbababbaa.xr}
noncomputable def r5ababbbbababbaaaa : Panel := {r5ababbbbababbaaa with yr := r5ababbbbababbaaa.yl.mid r5ababbbbababbaaa.yr}
noncomputable def hg5ababbbbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaaa : SqPack.T5.Geo12.Sc6fda35b9923d9e1.fees.valid (31/262144) (63/524288) r5ababbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fda35b9923d9e1.valid
theorem cents5ababbbbababbaaaa : SqPack.T5.Geo12.Sc6fda35b9923d9e1.fees.pass 5 14 (select hg5ababbbbababbaaaa hw) (select vg5ababbbbababbaaaa vw) = true := by decide +kernel
theorem g5ababbbbababbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaaa hg5ababbbbababbaaaa vg5ababbbbababbaaaa cents5ababbbbababbaaaa
noncomputable def r5ababbbbababbaaab : Panel := {r5ababbbbababbaaa with yl := r5ababbbbababbaaa.yl.mid r5ababbbbababbaaa.yr}
noncomputable def r5ababbbbababbaaaba : Panel := {r5ababbbbababbaaab with yr := r5ababbbbababbaaab.yl.mid r5ababbbbababbaaab.yr}
noncomputable def hg5ababbbbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaaba : SqPack.T5.Geo12.S9931c3e39b7df46a.fees.valid (31/262144) (63/524288) r5ababbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9931c3e39b7df46a.valid
theorem cents5ababbbbababbaaaba : SqPack.T5.Geo12.S9931c3e39b7df46a.fees.pass 5 14 (select hg5ababbbbababbaaaba hw) (select vg5ababbbbababbaaaba vw) = true := by decide +kernel
theorem g5ababbbbababbaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaaba hg5ababbbbababbaaaba vg5ababbbbababbaaaba cents5ababbbbababbaaaba
noncomputable def r5ababbbbababbaaabb : Panel := {r5ababbbbababbaaab with yl := r5ababbbbababbaaab.yl.mid r5ababbbbababbaaab.yr}
noncomputable def r5ababbbbababbaaabba : Panel := {r5ababbbbababbaaabb with yr := r5ababbbbababbaaabb.yl.mid r5ababbbbababbaaabb.yr}
noncomputable def r5ababbbbababbaaabbaa : Panel := {r5ababbbbababbaaabba with yr := r5ababbbbababbaaabba.yl.mid r5ababbbbababbaaabba.yr}
noncomputable def hg5ababbbbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabbaa : SqPack.T5.Geo12.S40ce288334aa5598.fees.valid (31/262144) (63/524288) r5ababbbbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ce288334aa5598.valid
theorem cents5ababbbbababbaaabbaa : SqPack.T5.Geo12.S40ce288334aa5598.fees.pass 5 14 (select hg5ababbbbababbaaabbaa hw) (select vg5ababbbbababbaaabbaa vw) = true := by decide +kernel
theorem g5ababbbbababbaaabbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabbaa hg5ababbbbababbaaabbaa vg5ababbbbababbaaabbaa cents5ababbbbababbaaabbaa
noncomputable def r5ababbbbababbaaabbab : Panel := {r5ababbbbababbaaabba with yl := r5ababbbbababbaaabba.yl.mid r5ababbbbababbaaabba.yr}
noncomputable def r5ababbbbababbaaabbaba : Panel := {r5ababbbbababbaaabbab with xr := r5ababbbbababbaaabbab.xl.mid r5ababbbbababbaaabbab.xr}
noncomputable def r5ababbbbababbaaabbabaa : Panel := {r5ababbbbababbaaabbaba with yr := r5ababbbbababbaaabbaba.yl.mid r5ababbbbababbaaabbaba.yr}
noncomputable def r5ababbbbababbaaabbabaaa : Panel := {r5ababbbbababbaaabbabaa with xr := r5ababbbbababbaaabbabaa.xl.mid r5ababbbbababbaaabbabaa.xr}
noncomputable def hg5ababbbbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabbabaaa : SqPack.T5.Geo12.S822dd8f6db0c1de8.fees.valid (31/262144) (63/524288) r5ababbbbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822dd8f6db0c1de8.valid
theorem cents5ababbbbababbaaabbabaaa : SqPack.T5.Geo12.S822dd8f6db0c1de8.fees.pass 5 14 (select hg5ababbbbababbaaabbabaaa hw) (select vg5ababbbbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbbbababbaaabbabaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabbabaaa hg5ababbbbababbaaabbabaaa vg5ababbbbababbaaabbabaaa cents5ababbbbababbaaabbabaaa
noncomputable def r5ababbbbababbaaabbabaab : Panel := {r5ababbbbababbaaabbabaa with xl := r5ababbbbababbaaabbabaa.xl.mid r5ababbbbababbaaabbabaa.xr}
noncomputable def hg5ababbbbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabbabaab : SqPack.T5.Geo12.S12bffcf5bfb24e92.fees.valid (31/262144) (63/524288) r5ababbbbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bffcf5bfb24e92.valid
theorem cents5ababbbbababbaaabbabaab : SqPack.T5.Geo12.S12bffcf5bfb24e92.fees.pass 5 14 (select hg5ababbbbababbaaabbabaab hw) (select vg5ababbbbababbaaabbabaab vw) = true := by decide +kernel
theorem g5ababbbbababbaaabbabaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabbabaab hg5ababbbbababbaaabbabaab vg5ababbbbababbaaabbabaab cents5ababbbbababbaaabbabaab
theorem g5ababbbbababbaaabbabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbabaa := cutX (region := r5ababbbbababbaaabbabaa) g5ababbbbababbaaabbabaaa g5ababbbbababbaaabbabaab
noncomputable def r5ababbbbababbaaabbabab : Panel := {r5ababbbbababbaaabbaba with yl := r5ababbbbababbaaabbaba.yl.mid r5ababbbbababbaaabbaba.yr}
noncomputable def hg5ababbbbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabbabab : SqPack.T5.Geo12.Sb1927f70ed73da6a.fees.valid (31/262144) (63/524288) r5ababbbbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1927f70ed73da6a.valid
theorem cents5ababbbbababbaaabbabab : SqPack.T5.Geo12.Sb1927f70ed73da6a.fees.pass 5 14 (select hg5ababbbbababbaaabbabab hw) (select vg5ababbbbababbaaabbabab vw) = true := by decide +kernel
theorem g5ababbbbababbaaabbabab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabbabab hg5ababbbbababbaaabbabab vg5ababbbbababbaaabbabab cents5ababbbbababbaaabbabab
theorem g5ababbbbababbaaabbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbaba := cutY (region := r5ababbbbababbaaabbaba) g5ababbbbababbaaabbabaa g5ababbbbababbaaabbabab
noncomputable def r5ababbbbababbaaabbabb : Panel := {r5ababbbbababbaaabbab with xl := r5ababbbbababbaaabbab.xl.mid r5ababbbbababbaaabbab.xr}
noncomputable def r5ababbbbababbaaabbabba : Panel := {r5ababbbbababbaaabbabb with yr := r5ababbbbababbaaabbabb.yl.mid r5ababbbbababbaaabbabb.yr}
noncomputable def hg5ababbbbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabbabba : SqPack.T5.Geo12.Sdd232bea87985e4b.fees.valid (31/262144) (63/524288) r5ababbbbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd232bea87985e4b.valid
theorem cents5ababbbbababbaaabbabba : SqPack.T5.Geo12.Sdd232bea87985e4b.fees.pass 5 14 (select hg5ababbbbababbaaabbabba hw) (select vg5ababbbbababbaaabbabba vw) = true := by decide +kernel
theorem g5ababbbbababbaaabbabba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabbabba hg5ababbbbababbaaabbabba vg5ababbbbababbaaabbabba cents5ababbbbababbaaabbabba
noncomputable def r5ababbbbababbaaabbabbb : Panel := {r5ababbbbababbaaabbabb with yl := r5ababbbbababbaaabbabb.yl.mid r5ababbbbababbaaabbabb.yr}
noncomputable def r5ababbbbababbaaabbabbba : Panel := {r5ababbbbababbaaabbabbb with xr := r5ababbbbababbaaabbabbb.xl.mid r5ababbbbababbaaabbabbb.xr}
noncomputable def r5ababbbbababbaaabbabbbaa : Panel := {r5ababbbbababbaaabbabbba with xr := r5ababbbbababbaaabbabbba.xl.mid r5ababbbbababbaaabbabbba.xr}
noncomputable def hg5ababbbbababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabbabbbaa : SqPack.T5.Geo12.Sa69e8e3d4777f568.fees.valid (31/262144) (63/524288) r5ababbbbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69e8e3d4777f568.valid
theorem cents5ababbbbababbaaabbabbbaa : SqPack.T5.Geo12.Sa69e8e3d4777f568.fees.pass 5 14 (select hg5ababbbbababbaaabbabbbaa hw) (select vg5ababbbbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbababbaaabbabbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabbabbbaa hg5ababbbbababbaaabbabbbaa vg5ababbbbababbaaabbabbbaa cents5ababbbbababbaaabbabbbaa
noncomputable def r5ababbbbababbaaabbabbbab : Panel := {r5ababbbbababbaaabbabbba with xl := r5ababbbbababbaaabbabbba.xl.mid r5ababbbbababbaaabbabbba.xr}
noncomputable def hg5ababbbbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabbabbbab : SqPack.T5.Geo12.S34f090a7f76b3480.fees.valid (31/262144) (63/524288) r5ababbbbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f090a7f76b3480.valid
theorem cents5ababbbbababbaaabbabbbab : SqPack.T5.Geo12.S34f090a7f76b3480.fees.pass 5 14 (select hg5ababbbbababbaaabbabbbab hw) (select vg5ababbbbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbbababbaaabbabbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabbabbbab hg5ababbbbababbaaabbabbbab vg5ababbbbababbaaabbabbbab cents5ababbbbababbaaabbabbbab
theorem g5ababbbbababbaaabbabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbabbba := cutX (region := r5ababbbbababbaaabbabbba) g5ababbbbababbaaabbabbbaa g5ababbbbababbaaabbabbbab
noncomputable def r5ababbbbababbaaabbabbbb : Panel := {r5ababbbbababbaaabbabbb with xl := r5ababbbbababbaaabbabbb.xl.mid r5ababbbbababbaaabbabbb.xr}
noncomputable def hg5ababbbbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabbabbbb : SqPack.T5.Geo12.S71dc832f6fa9af19.fees.valid (31/262144) (63/524288) r5ababbbbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71dc832f6fa9af19.valid
theorem cents5ababbbbababbaaabbabbbb : SqPack.T5.Geo12.S71dc832f6fa9af19.fees.pass 5 14 (select hg5ababbbbababbaaabbabbbb hw) (select vg5ababbbbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbbababbaaabbabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabbabbbb hg5ababbbbababbaaabbabbbb vg5ababbbbababbaaabbabbbb cents5ababbbbababbaaabbabbbb
theorem g5ababbbbababbaaabbabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbabbb := cutX (region := r5ababbbbababbaaabbabbb) g5ababbbbababbaaabbabbba g5ababbbbababbaaabbabbbb
theorem g5ababbbbababbaaabbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbabb := cutY (region := r5ababbbbababbaaabbabb) g5ababbbbababbaaabbabba g5ababbbbababbaaabbabbb
theorem g5ababbbbababbaaabbab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbab := cutX (region := r5ababbbbababbaaabbab) g5ababbbbababbaaabbaba g5ababbbbababbaaabbabb
theorem g5ababbbbababbaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabba := cutY (region := r5ababbbbababbaaabba) g5ababbbbababbaaabbaa g5ababbbbababbaaabbab
noncomputable def r5ababbbbababbaaabbb : Panel := {r5ababbbbababbaaabb with yl := r5ababbbbababbaaabb.yl.mid r5ababbbbababbaaabb.yr}
noncomputable def hg5ababbbbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaabbb : SqPack.T5.Geo12.S6d7ca56da67ee1a9.fees.valid (31/262144) (63/524288) r5ababbbbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7ca56da67ee1a9.valid
theorem cents5ababbbbababbaaabbb : SqPack.T5.Geo12.S6d7ca56da67ee1a9.fees.pass 5 14 (select hg5ababbbbababbaaabbb hw) (select vg5ababbbbababbaaabbb vw) = true := by decide +kernel
theorem g5ababbbbababbaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaabbb hg5ababbbbababbaaabbb vg5ababbbbababbaaabbb cents5ababbbbababbaaabbb
theorem g5ababbbbababbaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaabb := cutY (region := r5ababbbbababbaaabb) g5ababbbbababbaaabba g5ababbbbababbaaabbb
theorem g5ababbbbababbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaab := cutY (region := r5ababbbbababbaaab) g5ababbbbababbaaaba g5ababbbbababbaaabb
theorem g5ababbbbababbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaa := cutY (region := r5ababbbbababbaaa) g5ababbbbababbaaaa g5ababbbbababbaaab
noncomputable def r5ababbbbababbaab : Panel := {r5ababbbbababbaa with xl := r5ababbbbababbaa.xl.mid r5ababbbbababbaa.xr}
noncomputable def r5ababbbbababbaaba : Panel := {r5ababbbbababbaab with yr := r5ababbbbababbaab.yl.mid r5ababbbbababbaab.yr}
noncomputable def hg5ababbbbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaaba : SqPack.T5.Geo12.Se40033041651a1c5.fees.valid (31/262144) (63/524288) r5ababbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40033041651a1c5.valid
theorem cents5ababbbbababbaaba : SqPack.T5.Geo12.Se40033041651a1c5.fees.pass 5 14 (select hg5ababbbbababbaaba hw) (select vg5ababbbbababbaaba vw) = true := by decide +kernel
theorem g5ababbbbababbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaaba hg5ababbbbababbaaba vg5ababbbbababbaaba cents5ababbbbababbaaba
noncomputable def r5ababbbbababbaabb : Panel := {r5ababbbbababbaab with yl := r5ababbbbababbaab.yl.mid r5ababbbbababbaab.yr}
noncomputable def r5ababbbbababbaabba : Panel := {r5ababbbbababbaabb with yr := r5ababbbbababbaabb.yl.mid r5ababbbbababbaabb.yr}
noncomputable def hg5ababbbbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabba : SqPack.T5.Geo12.Sa8340fb9cb283610.fees.valid (31/262144) (63/524288) r5ababbbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8340fb9cb283610.valid
theorem cents5ababbbbababbaabba : SqPack.T5.Geo12.Sa8340fb9cb283610.fees.pass 5 14 (select hg5ababbbbababbaabba hw) (select vg5ababbbbababbaabba vw) = true := by decide +kernel
theorem g5ababbbbababbaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabba hg5ababbbbababbaabba vg5ababbbbababbaabba cents5ababbbbababbaabba
noncomputable def r5ababbbbababbaabbb : Panel := {r5ababbbbababbaabb with yl := r5ababbbbababbaabb.yl.mid r5ababbbbababbaabb.yr}
noncomputable def r5ababbbbababbaabbba : Panel := {r5ababbbbababbaabbb with yr := r5ababbbbababbaabbb.yl.mid r5ababbbbababbaabbb.yr}
noncomputable def hg5ababbbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabbba : SqPack.T5.Geo12.S03a3993e6a5ca15b.fees.valid (31/262144) (63/524288) r5ababbbbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a3993e6a5ca15b.valid
theorem cents5ababbbbababbaabbba : SqPack.T5.Geo12.S03a3993e6a5ca15b.fees.pass 5 14 (select hg5ababbbbababbaabbba hw) (select vg5ababbbbababbaabbba vw) = true := by decide +kernel
theorem g5ababbbbababbaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabbba hg5ababbbbababbaabbba vg5ababbbbababbaabbba cents5ababbbbababbaabbba
noncomputable def r5ababbbbababbaabbbb : Panel := {r5ababbbbababbaabbb with yl := r5ababbbbababbaabbb.yl.mid r5ababbbbababbaabbb.yr}
noncomputable def r5ababbbbababbaabbbba : Panel := {r5ababbbbababbaabbbb with yr := r5ababbbbababbaabbbb.yl.mid r5ababbbbababbaabbbb.yr}
noncomputable def r5ababbbbababbaabbbbaa : Panel := {r5ababbbbababbaabbbba with xr := r5ababbbbababbaabbbba.xl.mid r5ababbbbababbaabbbba.xr}
noncomputable def r5ababbbbababbaabbbbaaa : Panel := {r5ababbbbababbaabbbbaa with yr := r5ababbbbababbaabbbbaa.yl.mid r5ababbbbababbaabbbbaa.yr}
noncomputable def hg5ababbbbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabbbbaaa : SqPack.T5.Geo12.S63c7ba3bdb37b95c.fees.valid (31/262144) (63/524288) r5ababbbbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c7ba3bdb37b95c.valid
theorem cents5ababbbbababbaabbbbaaa : SqPack.T5.Geo12.S63c7ba3bdb37b95c.fees.pass 5 14 (select hg5ababbbbababbaabbbbaaa hw) (select vg5ababbbbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbababbaabbbbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabbbbaaa hg5ababbbbababbaabbbbaaa vg5ababbbbababbaabbbbaaa cents5ababbbbababbaabbbbaaa
noncomputable def r5ababbbbababbaabbbbaab : Panel := {r5ababbbbababbaabbbbaa with yl := r5ababbbbababbaabbbbaa.yl.mid r5ababbbbababbaabbbbaa.yr}
noncomputable def r5ababbbbababbaabbbbaaba : Panel := {r5ababbbbababbaabbbbaab with xr := r5ababbbbababbaabbbbaab.xl.mid r5ababbbbababbaabbbbaab.xr}
noncomputable def hg5ababbbbababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabbbbaaba : SqPack.T5.Geo12.S98f6dc95c9bf780a.fees.valid (31/262144) (63/524288) r5ababbbbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f6dc95c9bf780a.valid
theorem cents5ababbbbababbaabbbbaaba : SqPack.T5.Geo12.S98f6dc95c9bf780a.fees.pass 5 14 (select hg5ababbbbababbaabbbbaaba hw) (select vg5ababbbbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababbbbababbaabbbbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabbbbaaba hg5ababbbbababbaabbbbaaba vg5ababbbbababbaabbbbaaba cents5ababbbbababbaabbbbaaba
noncomputable def r5ababbbbababbaabbbbaabb : Panel := {r5ababbbbababbaabbbbaab with xl := r5ababbbbababbaabbbbaab.xl.mid r5ababbbbababbaabbbbaab.xr}
noncomputable def hg5ababbbbababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabbbbaabb : SqPack.T5.Geo12.Sfe647a598710bfdb.fees.valid (31/262144) (63/524288) r5ababbbbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe647a598710bfdb.valid
theorem cents5ababbbbababbaabbbbaabb : SqPack.T5.Geo12.Sfe647a598710bfdb.fees.pass 5 14 (select hg5ababbbbababbaabbbbaabb hw) (select vg5ababbbbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbababbaabbbbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabbbbaabb hg5ababbbbababbaabbbbaabb vg5ababbbbababbaabbbbaabb cents5ababbbbababbaabbbbaabb
theorem g5ababbbbababbaabbbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbaab := cutX (region := r5ababbbbababbaabbbbaab) g5ababbbbababbaabbbbaaba g5ababbbbababbaabbbbaabb
theorem g5ababbbbababbaabbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbaa := cutY (region := r5ababbbbababbaabbbbaa) g5ababbbbababbaabbbbaaa g5ababbbbababbaabbbbaab
noncomputable def r5ababbbbababbaabbbbab : Panel := {r5ababbbbababbaabbbba with xl := r5ababbbbababbaabbbba.xl.mid r5ababbbbababbaabbbba.xr}
noncomputable def hg5ababbbbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabbbbab : SqPack.T5.Geo12.S96ad78c028254f10.fees.valid (31/262144) (63/524288) r5ababbbbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ad78c028254f10.valid
theorem cents5ababbbbababbaabbbbab : SqPack.T5.Geo12.S96ad78c028254f10.fees.pass 5 14 (select hg5ababbbbababbaabbbbab hw) (select vg5ababbbbababbaabbbbab vw) = true := by decide +kernel
theorem g5ababbbbababbaabbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabbbbab hg5ababbbbababbaabbbbab vg5ababbbbababbaabbbbab cents5ababbbbababbaabbbbab
theorem g5ababbbbababbaabbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbba := cutX (region := r5ababbbbababbaabbbba) g5ababbbbababbaabbbbaa g5ababbbbababbaabbbbab
noncomputable def r5ababbbbababbaabbbbb : Panel := {r5ababbbbababbaabbbb with yl := r5ababbbbababbaabbbb.yl.mid r5ababbbbababbaabbbb.yr}
noncomputable def r5ababbbbababbaabbbbba : Panel := {r5ababbbbababbaabbbbb with xr := r5ababbbbababbaabbbbb.xl.mid r5ababbbbababbaabbbbb.xr}
noncomputable def hg5ababbbbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabbbbba : SqPack.T5.Geo12.S24c6a19098f1af4d.fees.valid (31/262144) (63/524288) r5ababbbbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c6a19098f1af4d.valid
theorem cents5ababbbbababbaabbbbba : SqPack.T5.Geo12.S24c6a19098f1af4d.fees.pass 5 14 (select hg5ababbbbababbaabbbbba hw) (select vg5ababbbbababbaabbbbba vw) = true := by decide +kernel
theorem g5ababbbbababbaabbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabbbbba hg5ababbbbababbaabbbbba vg5ababbbbababbaabbbbba cents5ababbbbababbaabbbbba
noncomputable def r5ababbbbababbaabbbbbb : Panel := {r5ababbbbababbaabbbbb with xl := r5ababbbbababbaabbbbb.xl.mid r5ababbbbababbaabbbbb.xr}
noncomputable def r5ababbbbababbaabbbbbba : Panel := {r5ababbbbababbaabbbbbb with yr := r5ababbbbababbaabbbbbb.yl.mid r5ababbbbababbaabbbbbb.yr}
noncomputable def hg5ababbbbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabbbbbba : SqPack.T5.Geo12.S6ecf4b920ce57343.fees.valid (31/262144) (63/524288) r5ababbbbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecf4b920ce57343.valid
theorem cents5ababbbbababbaabbbbbba : SqPack.T5.Geo12.S6ecf4b920ce57343.fees.pass 5 14 (select hg5ababbbbababbaabbbbbba hw) (select vg5ababbbbababbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbbababbaabbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabbbbbba hg5ababbbbababbaabbbbbba vg5ababbbbababbaabbbbbba cents5ababbbbababbaabbbbbba
noncomputable def r5ababbbbababbaabbbbbbb : Panel := {r5ababbbbababbaabbbbbb with yl := r5ababbbbababbaabbbbbb.yl.mid r5ababbbbababbaabbbbbb.yr}
noncomputable def r5ababbbbababbaabbbbbbba : Panel := {r5ababbbbababbaabbbbbbb with yr := r5ababbbbababbaabbbbbbb.yl.mid r5ababbbbababbaabbbbbbb.yr}
noncomputable def r5ababbbbababbaabbbbbbbaa : Panel := {r5ababbbbababbaabbbbbbba with xr := r5ababbbbababbaabbbbbbba.xl.mid r5ababbbbababbaabbbbbbba.xr}
noncomputable def hg5ababbbbababbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabbbbbbbaa : SqPack.T5.Geo12.Sa761d6042d9a7d61.fees.valid (31/262144) (63/524288) r5ababbbbababbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa761d6042d9a7d61.valid
theorem cents5ababbbbababbaabbbbbbbaa : SqPack.T5.Geo12.Sa761d6042d9a7d61.fees.pass 5 14 (select hg5ababbbbababbaabbbbbbbaa hw) (select vg5ababbbbababbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbababbaabbbbbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabbbbbbbaa hg5ababbbbababbaabbbbbbbaa vg5ababbbbababbaabbbbbbbaa cents5ababbbbababbaabbbbbbbaa
noncomputable def r5ababbbbababbaabbbbbbbab : Panel := {r5ababbbbababbaabbbbbbba with xl := r5ababbbbababbaabbbbbbba.xl.mid r5ababbbbababbaabbbbbbba.xr}
noncomputable def hg5ababbbbababbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabbbbbbbab : SqPack.T5.Geo12.S39481fb3ef5c42ab.fees.valid (31/262144) (63/524288) r5ababbbbababbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39481fb3ef5c42ab.valid
theorem cents5ababbbbababbaabbbbbbbab : SqPack.T5.Geo12.S39481fb3ef5c42ab.fees.pass 5 14 (select hg5ababbbbababbaabbbbbbbab hw) (select vg5ababbbbababbaabbbbbbbab vw) = true := by decide +kernel
theorem g5ababbbbababbaabbbbbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabbbbbbbab hg5ababbbbababbaabbbbbbbab vg5ababbbbababbaabbbbbbbab cents5ababbbbababbaabbbbbbbab
theorem g5ababbbbababbaabbbbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbbbba := cutX (region := r5ababbbbababbaabbbbbbba) g5ababbbbababbaabbbbbbbaa g5ababbbbababbaabbbbbbbab
noncomputable def r5ababbbbababbaabbbbbbbb : Panel := {r5ababbbbababbaabbbbbbb with yl := r5ababbbbababbaabbbbbbb.yl.mid r5ababbbbababbaabbbbbbb.yr}
noncomputable def hg5ababbbbababbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbaabbbbbbbb : SqPack.T5.Geo12.Sc82775beb6511446.fees.valid (31/262144) (63/524288) r5ababbbbababbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82775beb6511446.valid
theorem cents5ababbbbababbaabbbbbbbb : SqPack.T5.Geo12.Sc82775beb6511446.fees.pass 5 14 (select hg5ababbbbababbaabbbbbbbb hw) (select vg5ababbbbababbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbababbaabbbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbaabbbbbbbb hg5ababbbbababbaabbbbbbbb vg5ababbbbababbaabbbbbbbb cents5ababbbbababbaabbbbbbbb
theorem g5ababbbbababbaabbbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbbbb := cutY (region := r5ababbbbababbaabbbbbbb) g5ababbbbababbaabbbbbbba g5ababbbbababbaabbbbbbbb
theorem g5ababbbbababbaabbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbbb := cutY (region := r5ababbbbababbaabbbbbb) g5ababbbbababbaabbbbbba g5ababbbbababbaabbbbbbb
theorem g5ababbbbababbaabbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbbb := cutX (region := r5ababbbbababbaabbbbb) g5ababbbbababbaabbbbba g5ababbbbababbaabbbbbb
theorem g5ababbbbababbaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbbb := cutY (region := r5ababbbbababbaabbbb) g5ababbbbababbaabbbba g5ababbbbababbaabbbbb
theorem g5ababbbbababbaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabbb := cutY (region := r5ababbbbababbaabbb) g5ababbbbababbaabbba g5ababbbbababbaabbbb
theorem g5ababbbbababbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaabb := cutY (region := r5ababbbbababbaabb) g5ababbbbababbaabba g5ababbbbababbaabbb
theorem g5ababbbbababbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaab := cutY (region := r5ababbbbababbaab) g5ababbbbababbaaba g5ababbbbababbaabb
theorem g5ababbbbababbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbaa := cutX (region := r5ababbbbababbaa) g5ababbbbababbaaa g5ababbbbababbaab
noncomputable def r5ababbbbababbab : Panel := {r5ababbbbababba with yl := r5ababbbbababba.yl.mid r5ababbbbababba.yr}
noncomputable def hg5ababbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbab : SqPack.T5.Geo12.S2c1def7f04376e0e.fees.valid (31/262144) (63/524288) r5ababbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1def7f04376e0e.valid
theorem cents5ababbbbababbab : SqPack.T5.Geo12.S2c1def7f04376e0e.fees.pass 5 14 (select hg5ababbbbababbab hw) (select vg5ababbbbababbab vw) = true := by decide +kernel
theorem g5ababbbbababbab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbab hg5ababbbbababbab vg5ababbbbababbab cents5ababbbbababbab
theorem g5ababbbbababba : At table 5 14 (31/262144) (63/524288) r5ababbbbababba := cutY (region := r5ababbbbababba) g5ababbbbababbaa g5ababbbbababbab
noncomputable def r5ababbbbababbb : Panel := {r5ababbbbababb with xl := r5ababbbbababb.xl.mid r5ababbbbababb.xr}
noncomputable def r5ababbbbababbba : Panel := {r5ababbbbababbb with yr := r5ababbbbababbb.yl.mid r5ababbbbababbb.yr}
noncomputable def hg5ababbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbba : SqPack.T5.Geo12.S52d85f88fbf9db1c.fees.valid (31/262144) (63/524288) r5ababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d85f88fbf9db1c.valid
theorem cents5ababbbbababbba : SqPack.T5.Geo12.S52d85f88fbf9db1c.fees.pass 5 14 (select hg5ababbbbababbba hw) (select vg5ababbbbababbba vw) = true := by decide +kernel
theorem g5ababbbbababbba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbba hg5ababbbbababbba vg5ababbbbababbba cents5ababbbbababbba
noncomputable def r5ababbbbababbbb : Panel := {r5ababbbbababbb with yl := r5ababbbbababbb.yl.mid r5ababbbbababbb.yr}
noncomputable def r5ababbbbababbbba : Panel := {r5ababbbbababbbb with xr := r5ababbbbababbbb.xl.mid r5ababbbbababbbb.xr}
noncomputable def r5ababbbbababbbbaa : Panel := {r5ababbbbababbbba with yr := r5ababbbbababbbba.yl.mid r5ababbbbababbbba.yr}
noncomputable def r5ababbbbababbbbaaa : Panel := {r5ababbbbababbbbaa with yr := r5ababbbbababbbbaa.yl.mid r5ababbbbababbbbaa.yr}
noncomputable def r5ababbbbababbbbaaaa : Panel := {r5ababbbbababbbbaaa with yr := r5ababbbbababbbbaaa.yl.mid r5ababbbbababbbbaaa.yr}
noncomputable def r5ababbbbababbbbaaaaa : Panel := {r5ababbbbababbbbaaaa with yr := r5ababbbbababbbbaaaa.yl.mid r5ababbbbababbbbaaaa.yr}
noncomputable def r5ababbbbababbbbaaaaaa : Panel := {r5ababbbbababbbbaaaaa with xr := r5ababbbbababbbbaaaaa.xl.mid r5ababbbbababbbbaaaaa.xr}
noncomputable def r5ababbbbababbbbaaaaaaa : Panel := {r5ababbbbababbbbaaaaaa with yr := r5ababbbbababbbbaaaaaa.yl.mid r5ababbbbababbbbaaaaaa.yr}
noncomputable def r5ababbbbababbbbaaaaaaaa : Panel := {r5ababbbbababbbbaaaaaaa with xr := r5ababbbbababbbbaaaaaaa.xl.mid r5ababbbbababbbbaaaaaaa.xr}
noncomputable def hg5ababbbbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbaaaaaaaa : SqPack.T5.Geo12.S528d804ec54f5222.fees.valid (31/262144) (63/524288) r5ababbbbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528d804ec54f5222.valid
theorem cents5ababbbbababbbbaaaaaaaa : SqPack.T5.Geo12.S528d804ec54f5222.fees.pass 5 14 (select hg5ababbbbababbbbaaaaaaaa hw) (select vg5ababbbbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbababbbbaaaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbaaaaaaaa hg5ababbbbababbbbaaaaaaaa vg5ababbbbababbbbaaaaaaaa cents5ababbbbababbbbaaaaaaaa
noncomputable def r5ababbbbababbbbaaaaaaab : Panel := {r5ababbbbababbbbaaaaaaa with xl := r5ababbbbababbbbaaaaaaa.xl.mid r5ababbbbababbbbaaaaaaa.xr}
noncomputable def hg5ababbbbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbaaaaaaab : SqPack.T5.Geo12.S455aaf63bbab26a9.fees.valid (31/262144) (63/524288) r5ababbbbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455aaf63bbab26a9.valid
theorem cents5ababbbbababbbbaaaaaaab : SqPack.T5.Geo12.S455aaf63bbab26a9.fees.pass 5 14 (select hg5ababbbbababbbbaaaaaaab hw) (select vg5ababbbbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbababbbbaaaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbaaaaaaab hg5ababbbbababbbbaaaaaaab vg5ababbbbababbbbaaaaaaab cents5ababbbbababbbbaaaaaaab
theorem g5ababbbbababbbbaaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaaaaa := cutX (region := r5ababbbbababbbbaaaaaaa) g5ababbbbababbbbaaaaaaaa g5ababbbbababbbbaaaaaaab
noncomputable def r5ababbbbababbbbaaaaaab : Panel := {r5ababbbbababbbbaaaaaa with yl := r5ababbbbababbbbaaaaaa.yl.mid r5ababbbbababbbbaaaaaa.yr}
noncomputable def hg5ababbbbababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbaaaaaab : SqPack.T5.Geo12.Sf545a2724285369c.fees.valid (31/262144) (63/524288) r5ababbbbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf545a2724285369c.valid
theorem cents5ababbbbababbbbaaaaaab : SqPack.T5.Geo12.Sf545a2724285369c.fees.pass 5 14 (select hg5ababbbbababbbbaaaaaab hw) (select vg5ababbbbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbababbbbaaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbaaaaaab hg5ababbbbababbbbaaaaaab vg5ababbbbababbbbaaaaaab cents5ababbbbababbbbaaaaaab
theorem g5ababbbbababbbbaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaaaa := cutY (region := r5ababbbbababbbbaaaaaa) g5ababbbbababbbbaaaaaaa g5ababbbbababbbbaaaaaab
noncomputable def r5ababbbbababbbbaaaaab : Panel := {r5ababbbbababbbbaaaaa with xl := r5ababbbbababbbbaaaaa.xl.mid r5ababbbbababbbbaaaaa.xr}
noncomputable def hg5ababbbbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbaaaaab : SqPack.T5.Geo12.Se4f68650764b4c14.fees.valid (31/262144) (63/524288) r5ababbbbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f68650764b4c14.valid
theorem cents5ababbbbababbbbaaaaab : SqPack.T5.Geo12.Se4f68650764b4c14.fees.pass 5 14 (select hg5ababbbbababbbbaaaaab hw) (select vg5ababbbbababbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbababbbbaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbaaaaab hg5ababbbbababbbbaaaaab vg5ababbbbababbbbaaaaab cents5ababbbbababbbbaaaaab
theorem g5ababbbbababbbbaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaaa := cutX (region := r5ababbbbababbbbaaaaa) g5ababbbbababbbbaaaaaa g5ababbbbababbbbaaaaab
noncomputable def r5ababbbbababbbbaaaab : Panel := {r5ababbbbababbbbaaaa with yl := r5ababbbbababbbbaaaa.yl.mid r5ababbbbababbbbaaaa.yr}
noncomputable def r5ababbbbababbbbaaaaba : Panel := {r5ababbbbababbbbaaaab with yr := r5ababbbbababbbbaaaab.yl.mid r5ababbbbababbbbaaaab.yr}
noncomputable def r5ababbbbababbbbaaaabaa : Panel := {r5ababbbbababbbbaaaaba with xr := r5ababbbbababbbbaaaaba.xl.mid r5ababbbbababbbbaaaaba.xr}
noncomputable def hg5ababbbbababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbaaaabaa : SqPack.T5.Geo12.S689534e29ceb93db.fees.valid (31/262144) (63/524288) r5ababbbbababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689534e29ceb93db.valid
theorem cents5ababbbbababbbbaaaabaa : SqPack.T5.Geo12.S689534e29ceb93db.fees.pass 5 14 (select hg5ababbbbababbbbaaaabaa hw) (select vg5ababbbbababbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbababbbbaaaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbaaaabaa hg5ababbbbababbbbaaaabaa vg5ababbbbababbbbaaaabaa cents5ababbbbababbbbaaaabaa
noncomputable def r5ababbbbababbbbaaaabab : Panel := {r5ababbbbababbbbaaaaba with xl := r5ababbbbababbbbaaaaba.xl.mid r5ababbbbababbbbaaaaba.xr}
noncomputable def r5ababbbbababbbbaaaababa : Panel := {r5ababbbbababbbbaaaabab with xr := r5ababbbbababbbbaaaabab.xl.mid r5ababbbbababbbbaaaabab.xr}
noncomputable def hg5ababbbbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbaaaababa : SqPack.T5.Geo12.Sa9868c884da4a087.fees.valid (31/262144) (63/524288) r5ababbbbababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9868c884da4a087.valid
theorem cents5ababbbbababbbbaaaababa : SqPack.T5.Geo12.Sa9868c884da4a087.fees.pass 5 14 (select hg5ababbbbababbbbaaaababa hw) (select vg5ababbbbababbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbbababbbbaaaababa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbaaaababa hg5ababbbbababbbbaaaababa vg5ababbbbababbbbaaaababa cents5ababbbbababbbbaaaababa
noncomputable def r5ababbbbababbbbaaaababb : Panel := {r5ababbbbababbbbaaaabab with xl := r5ababbbbababbbbaaaabab.xl.mid r5ababbbbababbbbaaaabab.xr}
noncomputable def hg5ababbbbababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbaaaababb : SqPack.T5.Geo12.S5be217aa6d5d2574.fees.valid (31/262144) (63/524288) r5ababbbbababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be217aa6d5d2574.valid
theorem cents5ababbbbababbbbaaaababb : SqPack.T5.Geo12.S5be217aa6d5d2574.fees.pass 5 14 (select hg5ababbbbababbbbaaaababb hw) (select vg5ababbbbababbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbbababbbbaaaababb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbaaaababb hg5ababbbbababbbbaaaababb vg5ababbbbababbbbaaaababb cents5ababbbbababbbbaaaababb
theorem g5ababbbbababbbbaaaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaabab := cutX (region := r5ababbbbababbbbaaaabab) g5ababbbbababbbbaaaababa g5ababbbbababbbbaaaababb
theorem g5ababbbbababbbbaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaaba := cutX (region := r5ababbbbababbbbaaaaba) g5ababbbbababbbbaaaabaa g5ababbbbababbbbaaaabab
noncomputable def r5ababbbbababbbbaaaabb : Panel := {r5ababbbbababbbbaaaab with yl := r5ababbbbababbbbaaaab.yl.mid r5ababbbbababbbbaaaab.yr}
noncomputable def hg5ababbbbababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbaaaabb : SqPack.T5.Geo12.S89a918f113dbb113.fees.valid (31/262144) (63/524288) r5ababbbbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a918f113dbb113.valid
theorem cents5ababbbbababbbbaaaabb : SqPack.T5.Geo12.S89a918f113dbb113.fees.pass 5 14 (select hg5ababbbbababbbbaaaabb hw) (select vg5ababbbbababbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbbababbbbaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbaaaabb hg5ababbbbababbbbaaaabb vg5ababbbbababbbbaaaabb cents5ababbbbababbbbaaaabb
theorem g5ababbbbababbbbaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaab := cutY (region := r5ababbbbababbbbaaaab) g5ababbbbababbbbaaaaba g5ababbbbababbbbaaaabb
theorem g5ababbbbababbbbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaaa := cutY (region := r5ababbbbababbbbaaaa) g5ababbbbababbbbaaaaa g5ababbbbababbbbaaaab
noncomputable def r5ababbbbababbbbaaab : Panel := {r5ababbbbababbbbaaa with yl := r5ababbbbababbbbaaa.yl.mid r5ababbbbababbbbaaa.yr}
noncomputable def hg5ababbbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbaaab : SqPack.T5.Geo12.S77f874d7949dd645.fees.valid (31/262144) (63/524288) r5ababbbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f874d7949dd645.valid
theorem cents5ababbbbababbbbaaab : SqPack.T5.Geo12.S77f874d7949dd645.fees.pass 5 14 (select hg5ababbbbababbbbaaab hw) (select vg5ababbbbababbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbababbbbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbaaab hg5ababbbbababbbbaaab vg5ababbbbababbbbaaab cents5ababbbbababbbbaaab
theorem g5ababbbbababbbbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaaa := cutY (region := r5ababbbbababbbbaaa) g5ababbbbababbbbaaaa g5ababbbbababbbbaaab
noncomputable def r5ababbbbababbbbaab : Panel := {r5ababbbbababbbbaa with yl := r5ababbbbababbbbaa.yl.mid r5ababbbbababbbbaa.yr}
noncomputable def hg5ababbbbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbaab : SqPack.T5.Geo12.Sc373c3153c98c7bc.fees.valid (31/262144) (63/524288) r5ababbbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc373c3153c98c7bc.valid
theorem cents5ababbbbababbbbaab : SqPack.T5.Geo12.Sc373c3153c98c7bc.fees.pass 5 14 (select hg5ababbbbababbbbaab hw) (select vg5ababbbbababbbbaab vw) = true := by decide +kernel
theorem g5ababbbbababbbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbaab hg5ababbbbababbbbaab vg5ababbbbababbbbaab cents5ababbbbababbbbaab
theorem g5ababbbbababbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbaa := cutY (region := r5ababbbbababbbbaa) g5ababbbbababbbbaaa g5ababbbbababbbbaab
noncomputable def r5ababbbbababbbbab : Panel := {r5ababbbbababbbba with yl := r5ababbbbababbbba.yl.mid r5ababbbbababbbba.yr}
noncomputable def hg5ababbbbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbab : SqPack.T5.Geo12.Sf9c1f0a5e340daca.fees.valid (31/262144) (63/524288) r5ababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c1f0a5e340daca.valid
theorem cents5ababbbbababbbbab : SqPack.T5.Geo12.Sf9c1f0a5e340daca.fees.pass 5 14 (select hg5ababbbbababbbbab hw) (select vg5ababbbbababbbbab vw) = true := by decide +kernel
theorem g5ababbbbababbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbab hg5ababbbbababbbbab vg5ababbbbababbbbab cents5ababbbbababbbbab
theorem g5ababbbbababbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbba := cutY (region := r5ababbbbababbbba) g5ababbbbababbbbaa g5ababbbbababbbbab
noncomputable def r5ababbbbababbbbb : Panel := {r5ababbbbababbbb with xl := r5ababbbbababbbb.xl.mid r5ababbbbababbbb.xr}
noncomputable def r5ababbbbababbbbba : Panel := {r5ababbbbababbbbb with yr := r5ababbbbababbbbb.yl.mid r5ababbbbababbbbb.yr}
noncomputable def r5ababbbbababbbbbaa : Panel := {r5ababbbbababbbbba with yr := r5ababbbbababbbbba.yl.mid r5ababbbbababbbbba.yr}
noncomputable def r5ababbbbababbbbbaaa : Panel := {r5ababbbbababbbbbaa with yr := r5ababbbbababbbbbaa.yl.mid r5ababbbbababbbbbaa.yr}
noncomputable def r5ababbbbababbbbbaaaa : Panel := {r5ababbbbababbbbbaaa with xr := r5ababbbbababbbbbaaa.xl.mid r5ababbbbababbbbbaaa.xr}
noncomputable def r5ababbbbababbbbbaaaaa : Panel := {r5ababbbbababbbbbaaaa with xr := r5ababbbbababbbbbaaaa.xl.mid r5ababbbbababbbbbaaaa.xr}
noncomputable def r5ababbbbababbbbbaaaaaa : Panel := {r5ababbbbababbbbbaaaaa with yr := r5ababbbbababbbbbaaaaa.yl.mid r5ababbbbababbbbbaaaaa.yr}
noncomputable def hg5ababbbbababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbaaaaaa : SqPack.T5.Geo12.Sbb0167c7f5b063ca.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0167c7f5b063ca.valid
theorem cents5ababbbbababbbbbaaaaaa : SqPack.T5.Geo12.Sbb0167c7f5b063ca.fees.pass 5 14 (select hg5ababbbbababbbbbaaaaaa hw) (select vg5ababbbbababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbababbbbbaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbaaaaaa hg5ababbbbababbbbbaaaaaa vg5ababbbbababbbbbaaaaaa cents5ababbbbababbbbbaaaaaa
noncomputable def r5ababbbbababbbbbaaaaab : Panel := {r5ababbbbababbbbbaaaaa with yl := r5ababbbbababbbbbaaaaa.yl.mid r5ababbbbababbbbbaaaaa.yr}
noncomputable def r5ababbbbababbbbbaaaaaba : Panel := {r5ababbbbababbbbbaaaaab with yr := r5ababbbbababbbbbaaaaab.yl.mid r5ababbbbababbbbbaaaaab.yr}
noncomputable def hg5ababbbbababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbaaaaaba : SqPack.T5.Geo12.S62138fe44317f024.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62138fe44317f024.valid
theorem cents5ababbbbababbbbbaaaaaba : SqPack.T5.Geo12.S62138fe44317f024.fees.pass 5 14 (select hg5ababbbbababbbbbaaaaaba hw) (select vg5ababbbbababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbababbbbbaaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbaaaaaba hg5ababbbbababbbbbaaaaaba vg5ababbbbababbbbbaaaaaba cents5ababbbbababbbbbaaaaaba
noncomputable def r5ababbbbababbbbbaaaaabb : Panel := {r5ababbbbababbbbbaaaaab with yl := r5ababbbbababbbbbaaaaab.yl.mid r5ababbbbababbbbbaaaaab.yr}
noncomputable def hg5ababbbbababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbaaaaabb : SqPack.T5.Geo12.Se6aa46231e7ae7f9.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6aa46231e7ae7f9.valid
theorem cents5ababbbbababbbbbaaaaabb : SqPack.T5.Geo12.Se6aa46231e7ae7f9.fees.pass 5 14 (select hg5ababbbbababbbbbaaaaabb hw) (select vg5ababbbbababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababbbbababbbbbaaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbaaaaabb hg5ababbbbababbbbbaaaaabb vg5ababbbbababbbbbaaaaabb cents5ababbbbababbbbbaaaaabb
theorem g5ababbbbababbbbbaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaaaaab := cutY (region := r5ababbbbababbbbbaaaaab) g5ababbbbababbbbbaaaaaba g5ababbbbababbbbbaaaaabb
theorem g5ababbbbababbbbbaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaaaaa := cutY (region := r5ababbbbababbbbbaaaaa) g5ababbbbababbbbbaaaaaa g5ababbbbababbbbbaaaaab
noncomputable def r5ababbbbababbbbbaaaab : Panel := {r5ababbbbababbbbbaaaa with xl := r5ababbbbababbbbbaaaa.xl.mid r5ababbbbababbbbbaaaa.xr}
noncomputable def hg5ababbbbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbaaaab : SqPack.T5.Geo12.Sac3389de2e8503e3.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3389de2e8503e3.valid
theorem cents5ababbbbababbbbbaaaab : SqPack.T5.Geo12.Sac3389de2e8503e3.fees.pass 5 14 (select hg5ababbbbababbbbbaaaab hw) (select vg5ababbbbababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbababbbbbaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbaaaab hg5ababbbbababbbbbaaaab vg5ababbbbababbbbbaaaab cents5ababbbbababbbbbaaaab
theorem g5ababbbbababbbbbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaaaa := cutX (region := r5ababbbbababbbbbaaaa) g5ababbbbababbbbbaaaaa g5ababbbbababbbbbaaaab
noncomputable def r5ababbbbababbbbbaaab : Panel := {r5ababbbbababbbbbaaa with xl := r5ababbbbababbbbbaaa.xl.mid r5ababbbbababbbbbaaa.xr}
noncomputable def hg5ababbbbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbaaab : SqPack.T5.Geo12.S98906426eeace131.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98906426eeace131.valid
theorem cents5ababbbbababbbbbaaab : SqPack.T5.Geo12.S98906426eeace131.fees.pass 5 14 (select hg5ababbbbababbbbbaaab hw) (select vg5ababbbbababbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbababbbbbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbaaab hg5ababbbbababbbbbaaab vg5ababbbbababbbbbaaab cents5ababbbbababbbbbaaab
theorem g5ababbbbababbbbbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaaa := cutX (region := r5ababbbbababbbbbaaa) g5ababbbbababbbbbaaaa g5ababbbbababbbbbaaab
noncomputable def r5ababbbbababbbbbaab : Panel := {r5ababbbbababbbbbaa with yl := r5ababbbbababbbbbaa.yl.mid r5ababbbbababbbbbaa.yr}
noncomputable def r5ababbbbababbbbbaaba : Panel := {r5ababbbbababbbbbaab with yr := r5ababbbbababbbbbaab.yl.mid r5ababbbbababbbbbaab.yr}
noncomputable def r5ababbbbababbbbbaabaa : Panel := {r5ababbbbababbbbbaaba with xr := r5ababbbbababbbbbaaba.xl.mid r5ababbbbababbbbbaaba.xr}
noncomputable def hg5ababbbbababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbaabaa : SqPack.T5.Geo12.Sa0aaa4cd75477eb8.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0aaa4cd75477eb8.valid
theorem cents5ababbbbababbbbbaabaa : SqPack.T5.Geo12.Sa0aaa4cd75477eb8.fees.pass 5 14 (select hg5ababbbbababbbbbaabaa hw) (select vg5ababbbbababbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbababbbbbaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbaabaa hg5ababbbbababbbbbaabaa vg5ababbbbababbbbbaabaa cents5ababbbbababbbbbaabaa
noncomputable def r5ababbbbababbbbbaabab : Panel := {r5ababbbbababbbbbaaba with xl := r5ababbbbababbbbbaaba.xl.mid r5ababbbbababbbbbaaba.xr}
noncomputable def r5ababbbbababbbbbaababa : Panel := {r5ababbbbababbbbbaabab with yr := r5ababbbbababbbbbaabab.yl.mid r5ababbbbababbbbbaabab.yr}
noncomputable def hg5ababbbbababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbaababa : SqPack.T5.Geo12.S5b53059b813f41ee.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b53059b813f41ee.valid
theorem cents5ababbbbababbbbbaababa : SqPack.T5.Geo12.S5b53059b813f41ee.fees.pass 5 14 (select hg5ababbbbababbbbbaababa hw) (select vg5ababbbbababbbbbaababa vw) = true := by decide +kernel
theorem g5ababbbbababbbbbaababa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbaababa hg5ababbbbababbbbbaababa vg5ababbbbababbbbbaababa cents5ababbbbababbbbbaababa
noncomputable def r5ababbbbababbbbbaababb : Panel := {r5ababbbbababbbbbaabab with yl := r5ababbbbababbbbbaabab.yl.mid r5ababbbbababbbbbaabab.yr}
noncomputable def r5ababbbbababbbbbaababba : Panel := {r5ababbbbababbbbbaababb with xr := r5ababbbbababbbbbaababb.xl.mid r5ababbbbababbbbbaababb.xr}
noncomputable def hg5ababbbbababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbaababba : SqPack.T5.Geo12.Sbe50f03ebd4896aa.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe50f03ebd4896aa.valid
theorem cents5ababbbbababbbbbaababba : SqPack.T5.Geo12.Sbe50f03ebd4896aa.fees.pass 5 14 (select hg5ababbbbababbbbbaababba hw) (select vg5ababbbbababbbbbaababba vw) = true := by decide +kernel
theorem g5ababbbbababbbbbaababba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbaababba hg5ababbbbababbbbbaababba vg5ababbbbababbbbbaababba cents5ababbbbababbbbbaababba
noncomputable def r5ababbbbababbbbbaababbb : Panel := {r5ababbbbababbbbbaababb with xl := r5ababbbbababbbbbaababb.xl.mid r5ababbbbababbbbbaababb.xr}
noncomputable def hg5ababbbbababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbaababbb : SqPack.T5.Geo12.Sd0d01210394e6b4b.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d01210394e6b4b.valid
theorem cents5ababbbbababbbbbaababbb : SqPack.T5.Geo12.Sd0d01210394e6b4b.fees.pass 5 14 (select hg5ababbbbababbbbbaababbb hw) (select vg5ababbbbababbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbbbababbbbbaababbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbaababbb hg5ababbbbababbbbbaababbb vg5ababbbbababbbbbaababbb cents5ababbbbababbbbbaababbb
theorem g5ababbbbababbbbbaababb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaababb := cutX (region := r5ababbbbababbbbbaababb) g5ababbbbababbbbbaababba g5ababbbbababbbbbaababbb
theorem g5ababbbbababbbbbaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaabab := cutY (region := r5ababbbbababbbbbaabab) g5ababbbbababbbbbaababa g5ababbbbababbbbbaababb
theorem g5ababbbbababbbbbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaaba := cutX (region := r5ababbbbababbbbbaaba) g5ababbbbababbbbbaabaa g5ababbbbababbbbbaabab
noncomputable def r5ababbbbababbbbbaabb : Panel := {r5ababbbbababbbbbaab with yl := r5ababbbbababbbbbaab.yl.mid r5ababbbbababbbbbaab.yr}
noncomputable def hg5ababbbbababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbaabb : SqPack.T5.Geo12.S2e35e68fc6576564.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e35e68fc6576564.valid
theorem cents5ababbbbababbbbbaabb : SqPack.T5.Geo12.S2e35e68fc6576564.fees.pass 5 14 (select hg5ababbbbababbbbbaabb hw) (select vg5ababbbbababbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbababbbbbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbaabb hg5ababbbbababbbbbaabb vg5ababbbbababbbbbaabb cents5ababbbbababbbbbaabb
theorem g5ababbbbababbbbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaab := cutY (region := r5ababbbbababbbbbaab) g5ababbbbababbbbbaaba g5ababbbbababbbbbaabb
theorem g5ababbbbababbbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbaa := cutY (region := r5ababbbbababbbbbaa) g5ababbbbababbbbbaaa g5ababbbbababbbbbaab
noncomputable def r5ababbbbababbbbbab : Panel := {r5ababbbbababbbbba with yl := r5ababbbbababbbbba.yl.mid r5ababbbbababbbbba.yr}
noncomputable def hg5ababbbbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbab : SqPack.T5.Geo12.S3ed9916c2d121b1b.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed9916c2d121b1b.valid
theorem cents5ababbbbababbbbbab : SqPack.T5.Geo12.S3ed9916c2d121b1b.fees.pass 5 14 (select hg5ababbbbababbbbbab hw) (select vg5ababbbbababbbbbab vw) = true := by decide +kernel
theorem g5ababbbbababbbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbab hg5ababbbbababbbbbab vg5ababbbbababbbbbab cents5ababbbbababbbbbab
theorem g5ababbbbababbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbba := cutY (region := r5ababbbbababbbbba) g5ababbbbababbbbbaa g5ababbbbababbbbbab
noncomputable def r5ababbbbababbbbbb : Panel := {r5ababbbbababbbbb with yl := r5ababbbbababbbbb.yl.mid r5ababbbbababbbbb.yr}
noncomputable def hg5ababbbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbbbb : SqPack.T5.Geo12.S7034d5c33e4d4d41.fees.valid (31/262144) (63/524288) r5ababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7034d5c33e4d4d41.valid
theorem cents5ababbbbababbbbbb : SqPack.T5.Geo12.S7034d5c33e4d4d41.fees.pass 5 14 (select hg5ababbbbababbbbbb hw) (select vg5ababbbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbababbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbbbb hg5ababbbbababbbbbb vg5ababbbbababbbbbb cents5ababbbbababbbbbb
theorem g5ababbbbababbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbbb := cutY (region := r5ababbbbababbbbb) g5ababbbbababbbbba g5ababbbbababbbbbb
theorem g5ababbbbababbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbbb := cutX (region := r5ababbbbababbbb) g5ababbbbababbbba g5ababbbbababbbbb
theorem g5ababbbbababbb : At table 5 14 (31/262144) (63/524288) r5ababbbbababbb := cutY (region := r5ababbbbababbb) g5ababbbbababbba g5ababbbbababbbb
theorem g5ababbbbababb : At table 5 14 (31/262144) (63/524288) r5ababbbbababb := cutX (region := r5ababbbbababb) g5ababbbbababba g5ababbbbababbb
theorem g5ababbbbabab : At table 5 14 (31/262144) (63/524288) r5ababbbbabab := cutY (region := r5ababbbbabab) g5ababbbbababa g5ababbbbababb
#print axioms g5ababbbbabab
end SqPack.T5.Cell20.Alt5N14B0
