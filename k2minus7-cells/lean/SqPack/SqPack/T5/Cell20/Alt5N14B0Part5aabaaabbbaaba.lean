import SqPack.T5.Geo12.P02071
import SqPack.T5.Geo12.P02072
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbbaaba : Panel := {r5aabaaabbbaab with xr := r5aabaaabbbaab.xl.mid r5aabaaabbbaab.xr}
noncomputable def r5aabaaabbbaabaa : Panel := {r5aabaaabbbaaba with yr := r5aabaaabbbaaba.yl.mid r5aabaaabbbaaba.yr}
noncomputable def r5aabaaabbbaabaaa : Panel := {r5aabaaabbbaabaa with xr := r5aabaaabbbaabaa.xl.mid r5aabaaabbbaabaa.xr}
noncomputable def r5aabaaabbbaabaaaa : Panel := {r5aabaaabbbaabaaa with yr := r5aabaaabbbaabaaa.yl.mid r5aabaaabbbaabaaa.yr}
noncomputable def r5aabaaabbbaabaaaaa : Panel := {r5aabaaabbbaabaaaa with xr := r5aabaaabbbaabaaaa.xl.mid r5aabaaabbbaabaaaa.xr}
noncomputable def r5aabaaabbbaabaaaaaa : Panel := {r5aabaaabbbaabaaaaa with yr := r5aabaaabbbaabaaaaa.yl.mid r5aabaaabbbaabaaaaa.yr}
noncomputable def hg5aabaaabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaaaa : SqPack.T5.Geo12.S737b73caa8fc2d02.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737b73caa8fc2d02.valid
theorem cents5aabaaabbbaabaaaaaa : SqPack.T5.Geo12.S737b73caa8fc2d02.fees.pass 5 14 (select hg5aabaaabbbaabaaaaaa hw) (select vg5aabaaabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaaaa hg5aabaaabbbaabaaaaaa vg5aabaaabbbaabaaaaaa cents5aabaaabbbaabaaaaaa
noncomputable def r5aabaaabbbaabaaaaab : Panel := {r5aabaaabbbaabaaaaa with yl := r5aabaaabbbaabaaaaa.yl.mid r5aabaaabbbaabaaaaa.yr}
noncomputable def r5aabaaabbbaabaaaaaba : Panel := {r5aabaaabbbaabaaaaab with yr := r5aabaaabbbaabaaaaab.yl.mid r5aabaaabbbaabaaaaab.yr}
noncomputable def hg5aabaaabbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaaaba : SqPack.T5.Geo12.Se83e862715fc68b4.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83e862715fc68b4.valid
theorem cents5aabaaabbbaabaaaaaba : SqPack.T5.Geo12.Se83e862715fc68b4.fees.pass 5 14 (select hg5aabaaabbbaabaaaaaba hw) (select vg5aabaaabbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaaaba hg5aabaaabbbaabaaaaaba vg5aabaaabbbaabaaaaaba cents5aabaaabbbaabaaaaaba
noncomputable def r5aabaaabbbaabaaaaabb : Panel := {r5aabaaabbbaabaaaaab with yl := r5aabaaabbbaabaaaaab.yl.mid r5aabaaabbbaabaaaaab.yr}
noncomputable def r5aabaaabbbaabaaaaabba : Panel := {r5aabaaabbbaabaaaaabb with yr := r5aabaaabbbaabaaaaabb.yl.mid r5aabaaabbbaabaaaaabb.yr}
noncomputable def r5aabaaabbbaabaaaaabbaa : Panel := {r5aabaaabbbaabaaaaabba with yr := r5aabaaabbbaabaaaaabba.yl.mid r5aabaaabbbaabaaaaabba.yr}
noncomputable def hg5aabaaabbbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaaabbaa : SqPack.T5.Geo12.Sc37d2575f60d0e3f.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37d2575f60d0e3f.valid
theorem cents5aabaaabbbaabaaaaabbaa : SqPack.T5.Geo12.Sc37d2575f60d0e3f.fees.pass 5 14 (select hg5aabaaabbbaabaaaaabbaa hw) (select vg5aabaaabbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaaabbaa hg5aabaaabbbaabaaaaabbaa vg5aabaaabbbaabaaaaabbaa cents5aabaaabbbaabaaaaabbaa
noncomputable def r5aabaaabbbaabaaaaabbab : Panel := {r5aabaaabbbaabaaaaabba with yl := r5aabaaabbbaabaaaaabba.yl.mid r5aabaaabbbaabaaaaabba.yr}
noncomputable def r5aabaaabbbaabaaaaabbaba : Panel := {r5aabaaabbbaabaaaaabbab with xr := r5aabaaabbbaabaaaaabbab.xl.mid r5aabaaabbbaabaaaaabbab.xr}
noncomputable def r5aabaaabbbaabaaaaabbabaa : Panel := {r5aabaaabbbaabaaaaabbaba with yr := r5aabaaabbbaabaaaaabbaba.yl.mid r5aabaaabbbaabaaaaabbaba.yr}
noncomputable def r5aabaaabbbaabaaaaabbabaaa : Panel := {r5aabaaabbbaabaaaaabbabaa with xr := r5aabaaabbbaabaaaaabbabaa.xl.mid r5aabaaabbbaabaaaaabbabaa.xr}
noncomputable def hg5aabaaabbbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S2b898306b25ea701.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b898306b25ea701.valid
theorem cents5aabaaabbbaabaaaaabbabaaa : SqPack.T5.Geo12.S2b898306b25ea701.fees.pass 5 14 (select hg5aabaaabbbaabaaaaabbabaaa hw) (select vg5aabaaabbbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaaabbabaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaaabbabaaa hg5aabaaabbbaabaaaaabbabaaa vg5aabaaabbbaabaaaaabbabaaa cents5aabaaabbbaabaaaaabbabaaa
noncomputable def r5aabaaabbbaabaaaaabbabaab : Panel := {r5aabaaabbbaabaaaaabbabaa with xl := r5aabaaabbbaabaaaaabbabaa.xl.mid r5aabaaabbbaabaaaaabbabaa.xr}
noncomputable def hg5aabaaabbbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaaabbabaab : SqPack.T5.Geo12.S6bc8451cc9d57550.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc8451cc9d57550.valid
theorem cents5aabaaabbbaabaaaaabbabaab : SqPack.T5.Geo12.S6bc8451cc9d57550.fees.pass 5 14 (select hg5aabaaabbbaabaaaaabbabaab hw) (select vg5aabaaabbbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaaabbabaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaaabbabaab hg5aabaaabbbaabaaaaabbabaab vg5aabaaabbbaabaaaaabbabaab cents5aabaaabbbaabaaaaabbabaab
theorem g5aabaaabbbaabaaaaabbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbabaa := cutX (region := r5aabaaabbbaabaaaaabbabaa) g5aabaaabbbaabaaaaabbabaaa g5aabaaabbbaabaaaaabbabaab
noncomputable def r5aabaaabbbaabaaaaabbabab : Panel := {r5aabaaabbbaabaaaaabbaba with yl := r5aabaaabbbaabaaaaabbaba.yl.mid r5aabaaabbbaabaaaaabbaba.yr}
noncomputable def hg5aabaaabbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaaabbabab : SqPack.T5.Geo12.Sa77aa78ef693259e.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77aa78ef693259e.valid
theorem cents5aabaaabbbaabaaaaabbabab : SqPack.T5.Geo12.Sa77aa78ef693259e.fees.pass 5 14 (select hg5aabaaabbbaabaaaaabbabab hw) (select vg5aabaaabbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaaabbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaaabbabab hg5aabaaabbbaabaaaaabbabab vg5aabaaabbbaabaaaaabbabab cents5aabaaabbbaabaaaaabbabab
theorem g5aabaaabbbaabaaaaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbaba := cutY (region := r5aabaaabbbaabaaaaabbaba) g5aabaaabbbaabaaaaabbabaa g5aabaaabbbaabaaaaabbabab
noncomputable def r5aabaaabbbaabaaaaabbabb : Panel := {r5aabaaabbbaabaaaaabbab with xl := r5aabaaabbbaabaaaaabbab.xl.mid r5aabaaabbbaabaaaaabbab.xr}
noncomputable def hg5aabaaabbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaaabbabb : SqPack.T5.Geo12.Sa651d84dc31c4dd6.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa651d84dc31c4dd6.valid
theorem cents5aabaaabbbaabaaaaabbabb : SqPack.T5.Geo12.Sa651d84dc31c4dd6.fees.pass 5 14 (select hg5aabaaabbbaabaaaaabbabb hw) (select vg5aabaaabbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaaabbabb hg5aabaaabbbaabaaaaabbabb vg5aabaaabbbaabaaaaabbabb cents5aabaaabbbaabaaaaabbabb
theorem g5aabaaabbbaabaaaaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbab := cutX (region := r5aabaaabbbaabaaaaabbab) g5aabaaabbbaabaaaaabbaba g5aabaaabbbaabaaaaabbabb
theorem g5aabaaabbbaabaaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaabba := cutY (region := r5aabaaabbbaabaaaaabba) g5aabaaabbbaabaaaaabbaa g5aabaaabbbaabaaaaabbab
noncomputable def r5aabaaabbbaabaaaaabbb : Panel := {r5aabaaabbbaabaaaaabb with yl := r5aabaaabbbaabaaaaabb.yl.mid r5aabaaabbbaabaaaaabb.yr}
noncomputable def hg5aabaaabbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaaabbb : SqPack.T5.Geo12.Sba50f700011acf33.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba50f700011acf33.valid
theorem cents5aabaaabbbaabaaaaabbb : SqPack.T5.Geo12.Sba50f700011acf33.fees.pass 5 14 (select hg5aabaaabbbaabaaaaabbb hw) (select vg5aabaaabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaaabbb hg5aabaaabbbaabaaaaabbb vg5aabaaabbbaabaaaaabbb cents5aabaaabbbaabaaaaabbb
theorem g5aabaaabbbaabaaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaabb := cutY (region := r5aabaaabbbaabaaaaabb) g5aabaaabbbaabaaaaabba g5aabaaabbbaabaaaaabbb
theorem g5aabaaabbbaabaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaab := cutY (region := r5aabaaabbbaabaaaaab) g5aabaaabbbaabaaaaaba g5aabaaabbbaabaaaaabb
theorem g5aabaaabbbaabaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaa := cutY (region := r5aabaaabbbaabaaaaa) g5aabaaabbbaabaaaaaa g5aabaaabbbaabaaaaab
noncomputable def r5aabaaabbbaabaaaab : Panel := {r5aabaaabbbaabaaaa with xl := r5aabaaabbbaabaaaa.xl.mid r5aabaaabbbaabaaaa.xr}
noncomputable def r5aabaaabbbaabaaaaba : Panel := {r5aabaaabbbaabaaaab with yr := r5aabaaabbbaabaaaab.yl.mid r5aabaaabbbaabaaaab.yr}
noncomputable def hg5aabaaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaaba : SqPack.T5.Geo12.S5fbd0d0e66e6f79f.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbd0d0e66e6f79f.valid
theorem cents5aabaaabbbaabaaaaba : SqPack.T5.Geo12.S5fbd0d0e66e6f79f.fees.pass 5 14 (select hg5aabaaabbbaabaaaaba hw) (select vg5aabaaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaaba hg5aabaaabbbaabaaaaba vg5aabaaabbbaabaaaaba cents5aabaaabbbaabaaaaba
noncomputable def r5aabaaabbbaabaaaabb : Panel := {r5aabaaabbbaabaaaab with yl := r5aabaaabbbaabaaaab.yl.mid r5aabaaabbbaabaaaab.yr}
noncomputable def r5aabaaabbbaabaaaabba : Panel := {r5aabaaabbbaabaaaabb with yr := r5aabaaabbbaabaaaabb.yl.mid r5aabaaabbbaabaaaabb.yr}
noncomputable def hg5aabaaabbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaabba : SqPack.T5.Geo12.Sfa4632d8444a4d92.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4632d8444a4d92.valid
theorem cents5aabaaabbbaabaaaabba : SqPack.T5.Geo12.Sfa4632d8444a4d92.fees.pass 5 14 (select hg5aabaaabbbaabaaaabba hw) (select vg5aabaaabbbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaabba hg5aabaaabbbaabaaaabba vg5aabaaabbbaabaaaabba cents5aabaaabbbaabaaaabba
noncomputable def r5aabaaabbbaabaaaabbb : Panel := {r5aabaaabbbaabaaaabb with yl := r5aabaaabbbaabaaaabb.yl.mid r5aabaaabbbaabaaaabb.yr}
noncomputable def r5aabaaabbbaabaaaabbba : Panel := {r5aabaaabbbaabaaaabbb with yr := r5aabaaabbbaabaaaabbb.yl.mid r5aabaaabbbaabaaaabbb.yr}
noncomputable def hg5aabaaabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaabbba : SqPack.T5.Geo12.S977bfdab9f2762e2.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977bfdab9f2762e2.valid
theorem cents5aabaaabbbaabaaaabbba : SqPack.T5.Geo12.S977bfdab9f2762e2.fees.pass 5 14 (select hg5aabaaabbbaabaaaabbba hw) (select vg5aabaaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaabbba hg5aabaaabbbaabaaaabbba vg5aabaaabbbaabaaaabbba cents5aabaaabbbaabaaaabbba
noncomputable def r5aabaaabbbaabaaaabbbb : Panel := {r5aabaaabbbaabaaaabbb with yl := r5aabaaabbbaabaaaabbb.yl.mid r5aabaaabbbaabaaaabbb.yr}
noncomputable def r5aabaaabbbaabaaaabbbba : Panel := {r5aabaaabbbaabaaaabbbb with yr := r5aabaaabbbaabaaaabbbb.yl.mid r5aabaaabbbaabaaaabbbb.yr}
noncomputable def r5aabaaabbbaabaaaabbbbaa : Panel := {r5aabaaabbbaabaaaabbbba with xr := r5aabaaabbbaabaaaabbbba.xl.mid r5aabaaabbbaabaaaabbbba.xr}
noncomputable def r5aabaaabbbaabaaaabbbbaaa : Panel := {r5aabaaabbbaabaaaabbbbaa with yr := r5aabaaabbbaabaaaabbbbaa.yl.mid r5aabaaabbbaabaaaabbbbaa.yr}
noncomputable def hg5aabaaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S81e5ea2b2fe80cec.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e5ea2b2fe80cec.valid
theorem cents5aabaaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S81e5ea2b2fe80cec.fees.pass 5 14 (select hg5aabaaabbbaabaaaabbbbaaa hw) (select vg5aabaaabbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaabbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaabbbbaaa hg5aabaaabbbaabaaaabbbbaaa vg5aabaaabbbaabaaaabbbbaaa cents5aabaaabbbaabaaaabbbbaaa
noncomputable def r5aabaaabbbaabaaaabbbbaab : Panel := {r5aabaaabbbaabaaaabbbbaa with yl := r5aabaaabbbaabaaaabbbbaa.yl.mid r5aabaaabbbaabaaaabbbbaa.yr}
noncomputable def r5aabaaabbbaabaaaabbbbaaba : Panel := {r5aabaaabbbaabaaaabbbbaab with xr := r5aabaaabbbaabaaaabbbbaab.xl.mid r5aabaaabbbaabaaaabbbbaab.xr}
noncomputable def hg5aabaaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.Scc4d3114f04eabd4.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4d3114f04eabd4.valid
theorem cents5aabaaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.Scc4d3114f04eabd4.fees.pass 5 14 (select hg5aabaaabbbaabaaaabbbbaaba hw) (select vg5aabaaabbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaabbbbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaabbbbaaba hg5aabaaabbbaabaaaabbbbaaba vg5aabaaabbbaabaaaabbbbaaba cents5aabaaabbbaabaaaabbbbaaba
noncomputable def r5aabaaabbbaabaaaabbbbaabb : Panel := {r5aabaaabbbaabaaaabbbbaab with xl := r5aabaaabbbaabaaaabbbbaab.xl.mid r5aabaaabbbaabaaaabbbbaab.xr}
noncomputable def hg5aabaaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S4d4def6ec9e111f7.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4def6ec9e111f7.valid
theorem cents5aabaaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.S4d4def6ec9e111f7.fees.pass 5 14 (select hg5aabaaabbbaabaaaabbbbaabb hw) (select vg5aabaaabbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaabbbbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaabbbbaabb hg5aabaaabbbaabaaaabbbbaabb vg5aabaaabbbaabaaaabbbbaabb cents5aabaaabbbaabaaaabbbbaabb
theorem g5aabaaabbbaabaaaabbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbaab := cutX (region := r5aabaaabbbaabaaaabbbbaab) g5aabaaabbbaabaaaabbbbaaba g5aabaaabbbaabaaaabbbbaabb
theorem g5aabaaabbbaabaaaabbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbaa := cutY (region := r5aabaaabbbaabaaaabbbbaa) g5aabaaabbbaabaaaabbbbaaa g5aabaaabbbaabaaaabbbbaab
noncomputable def r5aabaaabbbaabaaaabbbbab : Panel := {r5aabaaabbbaabaaaabbbba with xl := r5aabaaabbbaabaaaabbbba.xl.mid r5aabaaabbbaabaaaabbbba.xr}
noncomputable def hg5aabaaabbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaabbbbab : SqPack.T5.Geo12.S843c59da856a3c2c.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843c59da856a3c2c.valid
theorem cents5aabaaabbbaabaaaabbbbab : SqPack.T5.Geo12.S843c59da856a3c2c.fees.pass 5 14 (select hg5aabaaabbbaabaaaabbbbab hw) (select vg5aabaaabbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaabbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaabbbbab hg5aabaaabbbaabaaaabbbbab vg5aabaaabbbaabaaaabbbbab cents5aabaaabbbaabaaaabbbbab
theorem g5aabaaabbbaabaaaabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbba := cutX (region := r5aabaaabbbaabaaaabbbba) g5aabaaabbbaabaaaabbbbaa g5aabaaabbbaabaaaabbbbab
noncomputable def r5aabaaabbbaabaaaabbbbb : Panel := {r5aabaaabbbaabaaaabbbb with yl := r5aabaaabbbaabaaaabbbb.yl.mid r5aabaaabbbaabaaaabbbb.yr}
noncomputable def r5aabaaabbbaabaaaabbbbba : Panel := {r5aabaaabbbaabaaaabbbbb with xr := r5aabaaabbbaabaaaabbbbb.xl.mid r5aabaaabbbaabaaaabbbbb.xr}
noncomputable def hg5aabaaabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaabbbbba : SqPack.T5.Geo12.S83cf1ab2c444a827.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83cf1ab2c444a827.valid
theorem cents5aabaaabbbaabaaaabbbbba : SqPack.T5.Geo12.S83cf1ab2c444a827.fees.pass 5 14 (select hg5aabaaabbbaabaaaabbbbba hw) (select vg5aabaaabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaabbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaabbbbba hg5aabaaabbbaabaaaabbbbba vg5aabaaabbbaabaaaabbbbba cents5aabaaabbbaabaaaabbbbba
noncomputable def r5aabaaabbbaabaaaabbbbbb : Panel := {r5aabaaabbbaabaaaabbbbb with xl := r5aabaaabbbaabaaaabbbbb.xl.mid r5aabaaabbbaabaaaabbbbb.xr}
noncomputable def r5aabaaabbbaabaaaabbbbbba : Panel := {r5aabaaabbbaabaaaabbbbbb with yr := r5aabaaabbbaabaaaabbbbbb.yl.mid r5aabaaabbbaabaaaabbbbbb.yr}
noncomputable def hg5aabaaabbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S4abf6ccc296a8903.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abf6ccc296a8903.valid
theorem cents5aabaaabbbaabaaaabbbbbba : SqPack.T5.Geo12.S4abf6ccc296a8903.fees.pass 5 14 (select hg5aabaaabbbaabaaaabbbbbba hw) (select vg5aabaaabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaabbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaabbbbbba hg5aabaaabbbaabaaaabbbbbba vg5aabaaabbbaabaaaabbbbbba cents5aabaaabbbaabaaaabbbbbba
noncomputable def r5aabaaabbbaabaaaabbbbbbb : Panel := {r5aabaaabbbaabaaaabbbbbb with yl := r5aabaaabbbaabaaaabbbbbb.yl.mid r5aabaaabbbaabaaaabbbbbb.yr}
noncomputable def hg5aabaaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S1c66f73152e2e7f7.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c66f73152e2e7f7.valid
theorem cents5aabaaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.S1c66f73152e2e7f7.fees.pass 5 14 (select hg5aabaaabbbaabaaaabbbbbbb hw) (select vg5aabaaabbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaaabbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaaabbbbbbb hg5aabaaabbbaabaaaabbbbbbb vg5aabaaabbbaabaaaabbbbbbb cents5aabaaabbbaabaaaabbbbbbb
theorem g5aabaaabbbaabaaaabbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbbb := cutY (region := r5aabaaabbbaabaaaabbbbbb) g5aabaaabbbaabaaaabbbbbba g5aabaaabbbaabaaaabbbbbbb
theorem g5aabaaabbbaabaaaabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbbb := cutX (region := r5aabaaabbbaabaaaabbbbb) g5aabaaabbbaabaaaabbbbba g5aabaaabbbaabaaaabbbbbb
theorem g5aabaaabbbaabaaaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbbb := cutY (region := r5aabaaabbbaabaaaabbbb) g5aabaaabbbaabaaaabbbba g5aabaaabbbaabaaaabbbbb
theorem g5aabaaabbbaabaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabbb := cutY (region := r5aabaaabbbaabaaaabbb) g5aabaaabbbaabaaaabbba g5aabaaabbbaabaaaabbbb
theorem g5aabaaabbbaabaaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaabb := cutY (region := r5aabaaabbbaabaaaabb) g5aabaaabbbaabaaaabba g5aabaaabbbaabaaaabbb
theorem g5aabaaabbbaabaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaab := cutY (region := r5aabaaabbbaabaaaab) g5aabaaabbbaabaaaaba g5aabaaabbbaabaaaabb
theorem g5aabaaabbbaabaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaaa := cutX (region := r5aabaaabbbaabaaaa) g5aabaaabbbaabaaaaa g5aabaaabbbaabaaaab
noncomputable def r5aabaaabbbaabaaab : Panel := {r5aabaaabbbaabaaa with yl := r5aabaaabbbaabaaa.yl.mid r5aabaaabbbaabaaa.yr}
noncomputable def hg5aabaaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaab : SqPack.T5.Geo12.S0db1ad34ffdcfc08.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db1ad34ffdcfc08.valid
theorem cents5aabaaabbbaabaaab : SqPack.T5.Geo12.S0db1ad34ffdcfc08.fees.pass 5 14 (select hg5aabaaabbbaabaaab hw) (select vg5aabaaabbbaabaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaab hg5aabaaabbbaabaaab vg5aabaaabbbaabaaab cents5aabaaabbbaabaaab
theorem g5aabaaabbbaabaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaa := cutY (region := r5aabaaabbbaabaaa) g5aabaaabbbaabaaaa g5aabaaabbbaabaaab
noncomputable def r5aabaaabbbaabaab : Panel := {r5aabaaabbbaabaa with xl := r5aabaaabbbaabaa.xl.mid r5aabaaabbbaabaa.xr}
noncomputable def r5aabaaabbbaabaaba : Panel := {r5aabaaabbbaabaab with yr := r5aabaaabbbaabaab.yl.mid r5aabaaabbbaabaab.yr}
noncomputable def hg5aabaaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaaba : SqPack.T5.Geo12.S9328dac0f74d06d2.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9328dac0f74d06d2.valid
theorem cents5aabaaabbbaabaaba : SqPack.T5.Geo12.S9328dac0f74d06d2.fees.pass 5 14 (select hg5aabaaabbbaabaaba hw) (select vg5aabaaabbbaabaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaabaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaaba hg5aabaaabbbaabaaba vg5aabaaabbbaabaaba cents5aabaaabbbaabaaba
noncomputable def r5aabaaabbbaabaabb : Panel := {r5aabaaabbbaabaab with yl := r5aabaaabbbaabaab.yl.mid r5aabaaabbbaabaab.yr}
noncomputable def r5aabaaabbbaabaabba : Panel := {r5aabaaabbbaabaabb with yr := r5aabaaabbbaabaabb.yl.mid r5aabaaabbbaabaabb.yr}
noncomputable def r5aabaaabbbaabaabbaa : Panel := {r5aabaaabbbaabaabba with yr := r5aabaaabbbaabaabba.yl.mid r5aabaaabbbaabaabba.yr}
noncomputable def r5aabaaabbbaabaabbaaa : Panel := {r5aabaaabbbaabaabbaa with yr := r5aabaaabbbaabaabbaa.yl.mid r5aabaaabbbaabaabbaa.yr}
noncomputable def r5aabaaabbbaabaabbaaaa : Panel := {r5aabaaabbbaabaabbaaa with xr := r5aabaaabbbaabaabbaaa.xl.mid r5aabaaabbbaabaabbaaa.xr}
noncomputable def r5aabaaabbbaabaabbaaaaa : Panel := {r5aabaaabbbaabaabbaaaa with yr := r5aabaaabbbaabaabbaaaa.yl.mid r5aabaaabbbaabaabbaaaa.yr}
noncomputable def r5aabaaabbbaabaabbaaaaaa : Panel := {r5aabaaabbbaabaabbaaaaa with xr := r5aabaaabbbaabaabbaaaaa.xl.mid r5aabaaabbbaabaabbaaaaa.xr}
noncomputable def r5aabaaabbbaabaabbaaaaaaa : Panel := {r5aabaaabbbaabaabbaaaaaa with yr := r5aabaaabbbaabaabbaaaaaa.yl.mid r5aabaaabbbaabaabbaaaaaa.yr}
noncomputable def r5aabaaabbbaabaabbaaaaaaaa : Panel := {r5aabaaabbbaabaabbaaaaaaa with xr := r5aabaaabbbaabaabbaaaaaaa.xl.mid r5aabaaabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabaaabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S97bd199951f34e91.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97bd199951f34e91.valid
theorem cents5aabaaabbbaabaabbaaaaaaaa : SqPack.T5.Geo12.S97bd199951f34e91.fees.pass 5 14 (select hg5aabaaabbbaabaabbaaaaaaaa hw) (select vg5aabaaabbbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaaaaaaaa hg5aabaaabbbaabaabbaaaaaaaa vg5aabaaabbbaabaabbaaaaaaaa cents5aabaaabbbaabaabbaaaaaaaa
noncomputable def r5aabaaabbbaabaabbaaaaaaab : Panel := {r5aabaaabbbaabaabbaaaaaaa with xl := r5aabaaabbbaabaabbaaaaaaa.xl.mid r5aabaaabbbaabaabbaaaaaaa.xr}
noncomputable def hg5aabaaabbbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S2b931cb6d9d638c5.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b931cb6d9d638c5.valid
theorem cents5aabaaabbbaabaabbaaaaaaab : SqPack.T5.Geo12.S2b931cb6d9d638c5.fees.pass 5 14 (select hg5aabaaabbbaabaabbaaaaaaab hw) (select vg5aabaaabbbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaaaaaaab hg5aabaaabbbaabaabbaaaaaaab vg5aabaaabbbaabaabbaaaaaaab cents5aabaaabbbaabaabbaaaaaaab
theorem g5aabaaabbbaabaabbaaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaaaaa := cutX (region := r5aabaaabbbaabaabbaaaaaaa) g5aabaaabbbaabaabbaaaaaaaa g5aabaaabbbaabaabbaaaaaaab
noncomputable def r5aabaaabbbaabaabbaaaaaab : Panel := {r5aabaaabbbaabaabbaaaaaa with yl := r5aabaaabbbaabaabbaaaaaa.yl.mid r5aabaaabbbaabaabbaaaaaa.yr}
noncomputable def hg5aabaaabbbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaaaaaab : SqPack.T5.Geo12.Sb21176d7a03ff714.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21176d7a03ff714.valid
theorem cents5aabaaabbbaabaabbaaaaaab : SqPack.T5.Geo12.Sb21176d7a03ff714.fees.pass 5 14 (select hg5aabaaabbbaabaabbaaaaaab hw) (select vg5aabaaabbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaaaaaab hg5aabaaabbbaabaabbaaaaaab vg5aabaaabbbaabaabbaaaaaab cents5aabaaabbbaabaabbaaaaaab
theorem g5aabaaabbbaabaabbaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaaaa := cutY (region := r5aabaaabbbaabaabbaaaaaa) g5aabaaabbbaabaabbaaaaaaa g5aabaaabbbaabaabbaaaaaab
noncomputable def r5aabaaabbbaabaabbaaaaab : Panel := {r5aabaaabbbaabaabbaaaaa with xl := r5aabaaabbbaabaabbaaaaa.xl.mid r5aabaaabbbaabaabbaaaaa.xr}
noncomputable def hg5aabaaabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaaaaab : SqPack.T5.Geo12.Sac6f546b7fa1cf65.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6f546b7fa1cf65.valid
theorem cents5aabaaabbbaabaabbaaaaab : SqPack.T5.Geo12.Sac6f546b7fa1cf65.fees.pass 5 14 (select hg5aabaaabbbaabaabbaaaaab hw) (select vg5aabaaabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaaaaab hg5aabaaabbbaabaabbaaaaab vg5aabaaabbbaabaabbaaaaab cents5aabaaabbbaabaabbaaaaab
theorem g5aabaaabbbaabaabbaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaaa := cutX (region := r5aabaaabbbaabaabbaaaaa) g5aabaaabbbaabaabbaaaaaa g5aabaaabbbaabaabbaaaaab
noncomputable def r5aabaaabbbaabaabbaaaab : Panel := {r5aabaaabbbaabaabbaaaa with yl := r5aabaaabbbaabaabbaaaa.yl.mid r5aabaaabbbaabaabbaaaa.yr}
noncomputable def hg5aabaaabbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaaaab : SqPack.T5.Geo12.S9773ea7d3ad27b3c.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9773ea7d3ad27b3c.valid
theorem cents5aabaaabbbaabaabbaaaab : SqPack.T5.Geo12.S9773ea7d3ad27b3c.fees.pass 5 14 (select hg5aabaaabbbaabaabbaaaab hw) (select vg5aabaaabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaaaab hg5aabaaabbbaabaabbaaaab vg5aabaaabbbaabaabbaaaab cents5aabaaabbbaabaabbaaaab
theorem g5aabaaabbbaabaabbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaaa := cutY (region := r5aabaaabbbaabaabbaaaa) g5aabaaabbbaabaabbaaaaa g5aabaaabbbaabaabbaaaab
noncomputable def r5aabaaabbbaabaabbaaab : Panel := {r5aabaaabbbaabaabbaaa with xl := r5aabaaabbbaabaabbaaa.xl.mid r5aabaaabbbaabaabbaaa.xr}
noncomputable def hg5aabaaabbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaaab : SqPack.T5.Geo12.Sa84cbcba21e76603.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84cbcba21e76603.valid
theorem cents5aabaaabbbaabaabbaaab : SqPack.T5.Geo12.Sa84cbcba21e76603.fees.pass 5 14 (select hg5aabaaabbbaabaabbaaab hw) (select vg5aabaaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaaab hg5aabaaabbbaabaabbaaab vg5aabaaabbbaabaabbaaab cents5aabaaabbbaabaabbaaab
theorem g5aabaaabbbaabaabbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaa := cutX (region := r5aabaaabbbaabaabbaaa) g5aabaaabbbaabaabbaaaa g5aabaaabbbaabaabbaaab
noncomputable def r5aabaaabbbaabaabbaab : Panel := {r5aabaaabbbaabaabbaa with yl := r5aabaaabbbaabaabbaa.yl.mid r5aabaaabbbaabaabbaa.yr}
noncomputable def r5aabaaabbbaabaabbaaba : Panel := {r5aabaaabbbaabaabbaab with xr := r5aabaaabbbaabaabbaab.xl.mid r5aabaaabbbaabaabbaab.xr}
noncomputable def hg5aabaaabbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaaba : SqPack.T5.Geo12.Sf240ab4dcc7d503f.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf240ab4dcc7d503f.valid
theorem cents5aabaaabbbaabaabbaaba : SqPack.T5.Geo12.Sf240ab4dcc7d503f.fees.pass 5 14 (select hg5aabaaabbbaabaabbaaba hw) (select vg5aabaaabbbaabaabbaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaaba hg5aabaaabbbaabaabbaaba vg5aabaaabbbaabaabbaaba cents5aabaaabbbaabaabbaaba
noncomputable def r5aabaaabbbaabaabbaabb : Panel := {r5aabaaabbbaabaabbaab with xl := r5aabaaabbbaabaabbaab.xl.mid r5aabaaabbbaabaabbaab.xr}
noncomputable def r5aabaaabbbaabaabbaabba : Panel := {r5aabaaabbbaabaabbaabb with yr := r5aabaaabbbaabaabbaabb.yl.mid r5aabaaabbbaabaabbaabb.yr}
noncomputable def r5aabaaabbbaabaabbaabbaa : Panel := {r5aabaaabbbaabaabbaabba with xr := r5aabaaabbbaabaabbaabba.xl.mid r5aabaaabbbaabaabbaabba.xr}
noncomputable def hg5aabaaabbbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaabbaa : SqPack.T5.Geo12.S4a46ac739d3089fc.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a46ac739d3089fc.valid
theorem cents5aabaaabbbaabaabbaabbaa : SqPack.T5.Geo12.S4a46ac739d3089fc.fees.pass 5 14 (select hg5aabaaabbbaabaabbaabbaa hw) (select vg5aabaaabbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaabbaa hg5aabaaabbbaabaabbaabbaa vg5aabaaabbbaabaabbaabbaa cents5aabaaabbbaabaabbaabbaa
noncomputable def r5aabaaabbbaabaabbaabbab : Panel := {r5aabaaabbbaabaabbaabba with xl := r5aabaaabbbaabaabbaabba.xl.mid r5aabaaabbbaabaabbaabba.xr}
noncomputable def r5aabaaabbbaabaabbaabbaba : Panel := {r5aabaaabbbaabaabbaabbab with yr := r5aabaaabbbaabaabbaabbab.yl.mid r5aabaaabbbaabaabbaabbab.yr}
noncomputable def hg5aabaaabbbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaabbaba : SqPack.T5.Geo12.S1a461ce5c0ca0318.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a461ce5c0ca0318.valid
theorem cents5aabaaabbbaabaabbaabbaba : SqPack.T5.Geo12.S1a461ce5c0ca0318.fees.pass 5 14 (select hg5aabaaabbbaabaabbaabbaba hw) (select vg5aabaaabbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaabbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaabbaba hg5aabaaabbbaabaabbaabbaba vg5aabaaabbbaabaabbaabbaba cents5aabaaabbbaabaabbaabbaba
noncomputable def r5aabaaabbbaabaabbaabbabb : Panel := {r5aabaaabbbaabaabbaabbab with yl := r5aabaaabbbaabaabbaabbab.yl.mid r5aabaaabbbaabaabbaabbab.yr}
noncomputable def r5aabaaabbbaabaabbaabbabba : Panel := {r5aabaaabbbaabaabbaabbabb with yr := r5aabaaabbbaabaabbaabbabb.yl.mid r5aabaaabbbaabaabbaabbabb.yr}
noncomputable def hg5aabaaabbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaabbabba : SqPack.T5.Geo12.S08fd97f1a94c524f.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fd97f1a94c524f.valid
theorem cents5aabaaabbbaabaabbaabbabba : SqPack.T5.Geo12.S08fd97f1a94c524f.fees.pass 5 14 (select hg5aabaaabbbaabaabbaabbabba hw) (select vg5aabaaabbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaabbabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaabbabba hg5aabaaabbbaabaabbaabbabba vg5aabaaabbbaabaabbaabbabba cents5aabaaabbbaabaabbaabbabba
noncomputable def r5aabaaabbbaabaabbaabbabbb : Panel := {r5aabaaabbbaabaabbaabbabb with yl := r5aabaaabbbaabaabbaabbabb.yl.mid r5aabaaabbbaabaabbaabbabb.yr}
noncomputable def hg5aabaaabbbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaabbabbb : SqPack.T5.Geo12.Sd8665bbb7f955a4b.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8665bbb7f955a4b.valid
theorem cents5aabaaabbbaabaabbaabbabbb : SqPack.T5.Geo12.Sd8665bbb7f955a4b.fees.pass 5 14 (select hg5aabaaabbbaabaabbaabbabbb hw) (select vg5aabaaabbbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaabbabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaabbabbb hg5aabaaabbbaabaabbaabbabbb vg5aabaaabbbaabaabbaabbabbb cents5aabaaabbbaabaabbaabbabbb
theorem g5aabaaabbbaabaabbaabbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbabb := cutY (region := r5aabaaabbbaabaabbaabbabb) g5aabaaabbbaabaabbaabbabba g5aabaaabbbaabaabbaabbabbb
theorem g5aabaaabbbaabaabbaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbab := cutY (region := r5aabaaabbbaabaabbaabbab) g5aabaaabbbaabaabbaabbaba g5aabaaabbbaabaabbaabbabb
theorem g5aabaaabbbaabaabbaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaabba := cutX (region := r5aabaaabbbaabaabbaabba) g5aabaaabbbaabaabbaabbaa g5aabaaabbbaabaabbaabbab
noncomputable def r5aabaaabbbaabaabbaabbb : Panel := {r5aabaaabbbaabaabbaabb with yl := r5aabaaabbbaabaabbaabb.yl.mid r5aabaaabbbaabaabbaabb.yr}
noncomputable def hg5aabaaabbbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbaabbb : SqPack.T5.Geo12.S8552d811d7bb5312.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8552d811d7bb5312.valid
theorem cents5aabaaabbbaabaabbaabbb : SqPack.T5.Geo12.S8552d811d7bb5312.fees.pass 5 14 (select hg5aabaaabbbaabaabbaabbb hw) (select vg5aabaaabbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbaabbb hg5aabaaabbbaabaabbaabbb vg5aabaaabbbaabaabbaabbb cents5aabaaabbbaabaabbaabbb
theorem g5aabaaabbbaabaabbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaabb := cutY (region := r5aabaaabbbaabaabbaabb) g5aabaaabbbaabaabbaabba g5aabaaabbbaabaabbaabbb
theorem g5aabaaabbbaabaabbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaab := cutX (region := r5aabaaabbbaabaabbaab) g5aabaaabbbaabaabbaaba g5aabaaabbbaabaabbaabb
theorem g5aabaaabbbaabaabbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbaa := cutY (region := r5aabaaabbbaabaabbaa) g5aabaaabbbaabaabbaaa g5aabaaabbbaabaabbaab
noncomputable def r5aabaaabbbaabaabbab : Panel := {r5aabaaabbbaabaabba with yl := r5aabaaabbbaabaabba.yl.mid r5aabaaabbbaabaabba.yr}
noncomputable def hg5aabaaabbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbab : SqPack.T5.Geo12.S2de0fe24535d1549.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de0fe24535d1549.valid
theorem cents5aabaaabbbaabaabbab : SqPack.T5.Geo12.S2de0fe24535d1549.fees.pass 5 14 (select hg5aabaaabbbaabaabbab hw) (select vg5aabaaabbbaabaabbab vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbab hg5aabaaabbbaabaabbab vg5aabaaabbbaabaabbab cents5aabaaabbbaabaabbab
theorem g5aabaaabbbaabaabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabba := cutY (region := r5aabaaabbbaabaabba) g5aabaaabbbaabaabbaa g5aabaaabbbaabaabbab
noncomputable def r5aabaaabbbaabaabbb : Panel := {r5aabaaabbbaabaabb with yl := r5aabaaabbbaabaabb.yl.mid r5aabaaabbbaabaabb.yr}
noncomputable def hg5aabaaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabaabbb : SqPack.T5.Geo12.Sdbcf58d1166d2324.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcf58d1166d2324.valid
theorem cents5aabaaabbbaabaabbb : SqPack.T5.Geo12.Sdbcf58d1166d2324.fees.pass 5 14 (select hg5aabaaabbbaabaabbb hw) (select vg5aabaaabbbaabaabbb vw) = true := by decide +kernel
theorem g5aabaaabbbaabaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabaabbb hg5aabaaabbbaabaabbb vg5aabaaabbbaabaabbb cents5aabaaabbbaabaabbb
theorem g5aabaaabbbaabaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaabb := cutY (region := r5aabaaabbbaabaabb) g5aabaaabbbaabaabba g5aabaaabbbaabaabbb
theorem g5aabaaabbbaabaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaab := cutY (region := r5aabaaabbbaabaab) g5aabaaabbbaabaaba g5aabaaabbbaabaabb
theorem g5aabaaabbbaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabaa := cutX (region := r5aabaaabbbaabaa) g5aabaaabbbaabaaa g5aabaaabbbaabaab
noncomputable def r5aabaaabbbaabab : Panel := {r5aabaaabbbaaba with yl := r5aabaaabbbaaba.yl.mid r5aabaaabbbaaba.yr}
noncomputable def hg5aabaaabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaabab : SqPack.T5.Geo12.S191a0be2eadd7475.fees.valid (35/1048576) (9/262144) r5aabaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191a0be2eadd7475.valid
theorem cents5aabaaabbbaabab : SqPack.T5.Geo12.S191a0be2eadd7475.fees.pass 5 14 (select hg5aabaaabbbaabab hw) (select vg5aabaaabbbaabab vw) = true := by decide +kernel
theorem g5aabaaabbbaabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaabab hg5aabaaabbbaabab vg5aabaaabbbaabab cents5aabaaabbbaabab
theorem g5aabaaabbbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbbaaba := cutY (region := r5aabaaabbbaaba) g5aabaaabbbaabaa g5aabaaabbbaabab
#print axioms g5aabaaabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
