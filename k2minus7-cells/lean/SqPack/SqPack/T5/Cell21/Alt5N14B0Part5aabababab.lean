import SqPack.T5.Geo12.P05226
import SqPack.T5.Geo12.P05227
import SqPack.T5.Geo12.P05228
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababaa : Panel := {r5aababababa with yr := r5aababababa.yl.mid r5aababababa.yr}
noncomputable def hg5aababababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aababababaa : SqPack.T5.Geo12.S795e0f77024fb451.fees.valid (5/131072) (11/262144) r5aababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795e0f77024fb451.valid
theorem cents5aababababaa : SqPack.T5.Geo12.S795e0f77024fb451.fees.pass 5 14 (select hg5aababababaa hw) (select vg5aababababaa vw) = true := by decide +kernel
theorem g5aababababaa : At table 5 14 (5/131072) (11/262144) r5aababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaa hg5aababababaa vg5aababababaa cents5aababababaa
noncomputable def r5aababababab : Panel := {r5aababababa with yl := r5aababababa.yl.mid r5aababababa.yr}
noncomputable def r5aabababababa : Panel := {r5aababababab with yr := r5aababababab.yl.mid r5aababababab.yr}
noncomputable def hg5aabababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababa : SqPack.T5.Geo12.S4f18b087429b8fc8.fees.valid (5/131072) (11/262144) r5aabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f18b087429b8fc8.valid
theorem cents5aabababababa : SqPack.T5.Geo12.S4f18b087429b8fc8.fees.pass 5 14 (select hg5aabababababa hw) (select vg5aabababababa vw) = true := by decide +kernel
theorem g5aabababababa : At table 5 14 (5/131072) (11/262144) r5aabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababa hg5aabababababa vg5aabababababa cents5aabababababa
noncomputable def r5aabababababb : Panel := {r5aababababab with yl := r5aababababab.yl.mid r5aababababab.yr}
noncomputable def hg5aabababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababb : SqPack.T5.Geo12.S5bc9dbc73194aed5.fees.valid (5/131072) (11/262144) r5aabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc9dbc73194aed5.valid
theorem cents5aabababababb : SqPack.T5.Geo12.S5bc9dbc73194aed5.fees.pass 5 14 (select hg5aabababababb hw) (select vg5aabababababb vw) = true := by decide +kernel
theorem g5aabababababb : At table 5 14 (5/131072) (11/262144) r5aabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababb hg5aabababababb vg5aabababababb cents5aabababababb
theorem g5aababababab : At table 5 14 (5/131072) (11/262144) r5aababababab := cutY (region := r5aababababab) g5aabababababa g5aabababababb
theorem g5aababababa : At table 5 14 (5/131072) (11/262144) r5aababababa := cutY (region := r5aababababa) g5aababababaa g5aababababab
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababba : Panel := {r5aababababb with xr := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with yr := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def r5aababababbaaa : Panel := {r5aababababbaa with xr := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def r5aababababbaaaa : Panel := {r5aababababbaaa with yr := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def hg5aababababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaaa : SqPack.T5.Geo12.S5477639bf0050ffd.fees.valid (5/131072) (11/262144) r5aababababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5477639bf0050ffd.valid
theorem cents5aababababbaaaa : SqPack.T5.Geo12.S5477639bf0050ffd.fees.pass 5 14 (select hg5aababababbaaaa hw) (select vg5aababababbaaaa vw) = true := by decide +kernel
theorem g5aababababbaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaaa hg5aababababbaaaa vg5aababababbaaaa cents5aababababbaaaa
noncomputable def r5aababababbaaab : Panel := {r5aababababbaaa with yl := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def r5aababababbaaaba : Panel := {r5aababababbaaab with yr := r5aababababbaaab.yl.mid r5aababababbaaab.yr}
noncomputable def hg5aababababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaaba : SqPack.T5.Geo12.S093afdcb3c5841b3.fees.valid (5/131072) (11/262144) r5aababababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093afdcb3c5841b3.valid
theorem cents5aababababbaaaba : SqPack.T5.Geo12.S093afdcb3c5841b3.fees.pass 5 14 (select hg5aababababbaaaba hw) (select vg5aababababbaaaba vw) = true := by decide +kernel
theorem g5aababababbaaaba : At table 5 14 (5/131072) (11/262144) r5aababababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaaba hg5aababababbaaaba vg5aababababbaaaba cents5aababababbaaaba
noncomputable def r5aababababbaaabb : Panel := {r5aababababbaaab with yl := r5aababababbaaab.yl.mid r5aababababbaaab.yr}
noncomputable def r5aababababbaaabba : Panel := {r5aababababbaaabb with yr := r5aababababbaaabb.yl.mid r5aababababbaaabb.yr}
noncomputable def r5aababababbaaabbaa : Panel := {r5aababababbaaabba with yr := r5aababababbaaabba.yl.mid r5aababababbaaabba.yr}
noncomputable def hg5aababababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabbaa : SqPack.T5.Geo12.Se6ef3f15b900762a.fees.valid (5/131072) (11/262144) r5aababababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ef3f15b900762a.valid
theorem cents5aababababbaaabbaa : SqPack.T5.Geo12.Se6ef3f15b900762a.fees.pass 5 14 (select hg5aababababbaaabbaa hw) (select vg5aababababbaaabbaa vw) = true := by decide +kernel
theorem g5aababababbaaabbaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabbaa hg5aababababbaaabbaa vg5aababababbaaabbaa cents5aababababbaaabbaa
noncomputable def r5aababababbaaabbab : Panel := {r5aababababbaaabba with yl := r5aababababbaaabba.yl.mid r5aababababbaaabba.yr}
noncomputable def r5aababababbaaabbaba : Panel := {r5aababababbaaabbab with xr := r5aababababbaaabbab.xl.mid r5aababababbaaabbab.xr}
noncomputable def r5aababababbaaabbabaa : Panel := {r5aababababbaaabbaba with yr := r5aababababbaaabbaba.yl.mid r5aababababbaaabbaba.yr}
noncomputable def r5aababababbaaabbabaaa : Panel := {r5aababababbaaabbabaa with xr := r5aababababbaaabbabaa.xl.mid r5aababababbaaabbabaa.xr}
noncomputable def hg5aababababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabbabaaa : SqPack.T5.Geo12.S027e74c7de47115a.fees.valid (5/131072) (11/262144) r5aababababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027e74c7de47115a.valid
theorem cents5aababababbaaabbabaaa : SqPack.T5.Geo12.S027e74c7de47115a.fees.pass 5 14 (select hg5aababababbaaabbabaaa hw) (select vg5aababababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababababbaaabbabaaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabbabaaa hg5aababababbaaabbabaaa vg5aababababbaaabbabaaa cents5aababababbaaabbabaaa
noncomputable def r5aababababbaaabbabaab : Panel := {r5aababababbaaabbabaa with xl := r5aababababbaaabbabaa.xl.mid r5aababababbaaabbabaa.xr}
noncomputable def hg5aababababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabbabaab : SqPack.T5.Geo12.S2e5c4459fb87cd84.fees.valid (5/131072) (11/262144) r5aababababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5c4459fb87cd84.valid
theorem cents5aababababbaaabbabaab : SqPack.T5.Geo12.S2e5c4459fb87cd84.fees.pass 5 14 (select hg5aababababbaaabbabaab hw) (select vg5aababababbaaabbabaab vw) = true := by decide +kernel
theorem g5aababababbaaabbabaab : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabbabaab hg5aababababbaaabbabaab vg5aababababbaaabbabaab cents5aababababbaaabbabaab
theorem g5aababababbaaabbabaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbabaa := cutX (region := r5aababababbaaabbabaa) g5aababababbaaabbabaaa g5aababababbaaabbabaab
noncomputable def r5aababababbaaabbabab : Panel := {r5aababababbaaabbaba with yl := r5aababababbaaabbaba.yl.mid r5aababababbaaabbaba.yr}
noncomputable def hg5aababababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabbabab : SqPack.T5.Geo12.S6cfac2e7fc7564d6.fees.valid (5/131072) (11/262144) r5aababababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfac2e7fc7564d6.valid
theorem cents5aababababbaaabbabab : SqPack.T5.Geo12.S6cfac2e7fc7564d6.fees.pass 5 14 (select hg5aababababbaaabbabab hw) (select vg5aababababbaaabbabab vw) = true := by decide +kernel
theorem g5aababababbaaabbabab : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabbabab hg5aababababbaaabbabab vg5aababababbaaabbabab cents5aababababbaaabbabab
theorem g5aababababbaaabbaba : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbaba := cutY (region := r5aababababbaaabbaba) g5aababababbaaabbabaa g5aababababbaaabbabab
noncomputable def r5aababababbaaabbabb : Panel := {r5aababababbaaabbab with xl := r5aababababbaaabbab.xl.mid r5aababababbaaabbab.xr}
noncomputable def hg5aababababbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabbabb : SqPack.T5.Geo12.S8d5843e6abc00708.fees.valid (5/131072) (11/262144) r5aababababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5843e6abc00708.valid
theorem cents5aababababbaaabbabb : SqPack.T5.Geo12.S8d5843e6abc00708.fees.pass 5 14 (select hg5aababababbaaabbabb hw) (select vg5aababababbaaabbabb vw) = true := by decide +kernel
theorem g5aababababbaaabbabb : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabbabb hg5aababababbaaabbabb vg5aababababbaaabbabb cents5aababababbaaabbabb
theorem g5aababababbaaabbab : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbab := cutX (region := r5aababababbaaabbab) g5aababababbaaabbaba g5aababababbaaabbabb
theorem g5aababababbaaabba : At table 5 14 (5/131072) (11/262144) r5aababababbaaabba := cutY (region := r5aababababbaaabba) g5aababababbaaabbaa g5aababababbaaabbab
noncomputable def r5aababababbaaabbb : Panel := {r5aababababbaaabb with yl := r5aababababbaaabb.yl.mid r5aababababbaaabb.yr}
noncomputable def hg5aababababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabbb : SqPack.T5.Geo12.S0f811477ae24101e.fees.valid (5/131072) (11/262144) r5aababababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f811477ae24101e.valid
theorem cents5aababababbaaabbb : SqPack.T5.Geo12.S0f811477ae24101e.fees.pass 5 14 (select hg5aababababbaaabbb hw) (select vg5aababababbaaabbb vw) = true := by decide +kernel
theorem g5aababababbaaabbb : At table 5 14 (5/131072) (11/262144) r5aababababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabbb hg5aababababbaaabbb vg5aababababbaaabbb cents5aababababbaaabbb
theorem g5aababababbaaabb : At table 5 14 (5/131072) (11/262144) r5aababababbaaabb := cutY (region := r5aababababbaaabb) g5aababababbaaabba g5aababababbaaabbb
theorem g5aababababbaaab : At table 5 14 (5/131072) (11/262144) r5aababababbaaab := cutY (region := r5aababababbaaab) g5aababababbaaaba g5aababababbaaabb
theorem g5aababababbaaa : At table 5 14 (5/131072) (11/262144) r5aababababbaaa := cutY (region := r5aababababbaaa) g5aababababbaaaa g5aababababbaaab
noncomputable def r5aababababbaab : Panel := {r5aababababbaa with xl := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def r5aababababbaaba : Panel := {r5aababababbaab with yr := r5aababababbaab.yl.mid r5aababababbaab.yr}
noncomputable def hg5aababababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaba : SqPack.T5.Geo12.Sce52aeafb8994261.fees.valid (5/131072) (11/262144) r5aababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce52aeafb8994261.valid
theorem cents5aababababbaaba : SqPack.T5.Geo12.Sce52aeafb8994261.fees.pass 5 14 (select hg5aababababbaaba hw) (select vg5aababababbaaba vw) = true := by decide +kernel
theorem g5aababababbaaba : At table 5 14 (5/131072) (11/262144) r5aababababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaba hg5aababababbaaba vg5aababababbaaba cents5aababababbaaba
noncomputable def r5aababababbaabb : Panel := {r5aababababbaab with yl := r5aababababbaab.yl.mid r5aababababbaab.yr}
noncomputable def r5aababababbaabba : Panel := {r5aababababbaabb with yr := r5aababababbaabb.yl.mid r5aababababbaabb.yr}
noncomputable def hg5aababababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabba : SqPack.T5.Geo12.Sb20e92a60431e270.fees.valid (5/131072) (11/262144) r5aababababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20e92a60431e270.valid
theorem cents5aababababbaabba : SqPack.T5.Geo12.Sb20e92a60431e270.fees.pass 5 14 (select hg5aababababbaabba hw) (select vg5aababababbaabba vw) = true := by decide +kernel
theorem g5aababababbaabba : At table 5 14 (5/131072) (11/262144) r5aababababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabba hg5aababababbaabba vg5aababababbaabba cents5aababababbaabba
noncomputable def r5aababababbaabbb : Panel := {r5aababababbaabb with yl := r5aababababbaabb.yl.mid r5aababababbaabb.yr}
noncomputable def r5aababababbaabbba : Panel := {r5aababababbaabbb with yr := r5aababababbaabbb.yl.mid r5aababababbaabbb.yr}
noncomputable def hg5aababababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbba : SqPack.T5.Geo12.S54d6bb7b5a6037d0.fees.valid (5/131072) (11/262144) r5aababababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d6bb7b5a6037d0.valid
theorem cents5aababababbaabbba : SqPack.T5.Geo12.S54d6bb7b5a6037d0.fees.pass 5 14 (select hg5aababababbaabbba hw) (select vg5aababababbaabbba vw) = true := by decide +kernel
theorem g5aababababbaabbba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbba hg5aababababbaabbba vg5aababababbaabbba cents5aababababbaabbba
noncomputable def r5aababababbaabbbb : Panel := {r5aababababbaabbb with yl := r5aababababbaabbb.yl.mid r5aababababbaabbb.yr}
noncomputable def r5aababababbaabbbba : Panel := {r5aababababbaabbbb with yr := r5aababababbaabbbb.yl.mid r5aababababbaabbbb.yr}
noncomputable def r5aababababbaabbbbaa : Panel := {r5aababababbaabbbba with xr := r5aababababbaabbbba.xl.mid r5aababababbaabbbba.xr}
noncomputable def r5aababababbaabbbbaaa : Panel := {r5aababababbaabbbbaa with yr := r5aababababbaabbbbaa.yl.mid r5aababababbaabbbbaa.yr}
noncomputable def hg5aababababbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbaaa : SqPack.T5.Geo12.Sc461b653354cade5.fees.valid (5/131072) (11/262144) r5aababababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc461b653354cade5.valid
theorem cents5aababababbaabbbbaaa : SqPack.T5.Geo12.Sc461b653354cade5.fees.pass 5 14 (select hg5aababababbaabbbbaaa hw) (select vg5aababababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababababbaabbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbaaa hg5aababababbaabbbbaaa vg5aababababbaabbbbaaa cents5aababababbaabbbbaaa
noncomputable def r5aababababbaabbbbaab : Panel := {r5aababababbaabbbbaa with yl := r5aababababbaabbbbaa.yl.mid r5aababababbaabbbbaa.yr}
noncomputable def r5aababababbaabbbbaaba : Panel := {r5aababababbaabbbbaab with yr := r5aababababbaabbbbaab.yl.mid r5aababababbaabbbbaab.yr}
noncomputable def hg5aababababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbaaba : SqPack.T5.Geo12.Sa892a6dc73644bbe.fees.valid (5/131072) (11/262144) r5aababababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa892a6dc73644bbe.valid
theorem cents5aababababbaabbbbaaba : SqPack.T5.Geo12.Sa892a6dc73644bbe.fees.pass 5 14 (select hg5aababababbaabbbbaaba hw) (select vg5aababababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababababbaabbbbaaba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbaaba hg5aababababbaabbbbaaba vg5aababababbaabbbbaaba cents5aababababbaabbbbaaba
noncomputable def r5aababababbaabbbbaabb : Panel := {r5aababababbaabbbbaab with yl := r5aababababbaabbbbaab.yl.mid r5aababababbaabbbbaab.yr}
noncomputable def hg5aababababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbaabb : SqPack.T5.Geo12.Se6c2e48a1b22f1f8.fees.valid (5/131072) (11/262144) r5aababababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c2e48a1b22f1f8.valid
theorem cents5aababababbaabbbbaabb : SqPack.T5.Geo12.Se6c2e48a1b22f1f8.fees.pass 5 14 (select hg5aababababbaabbbbaabb hw) (select vg5aababababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababababbaabbbbaabb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbaabb hg5aababababbaabbbbaabb vg5aababababbaabbbbaabb cents5aababababbaabbbbaabb
theorem g5aababababbaabbbbaab : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbaab := cutY (region := r5aababababbaabbbbaab) g5aababababbaabbbbaaba g5aababababbaabbbbaabb
theorem g5aababababbaabbbbaa : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbaa := cutY (region := r5aababababbaabbbbaa) g5aababababbaabbbbaaa g5aababababbaabbbbaab
noncomputable def r5aababababbaabbbbab : Panel := {r5aababababbaabbbba with xl := r5aababababbaabbbba.xl.mid r5aababababbaabbbba.xr}
noncomputable def hg5aababababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbab : SqPack.T5.Geo12.Saeb445c1af09aa69.fees.valid (5/131072) (11/262144) r5aababababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb445c1af09aa69.valid
theorem cents5aababababbaabbbbab : SqPack.T5.Geo12.Saeb445c1af09aa69.fees.pass 5 14 (select hg5aababababbaabbbbab hw) (select vg5aababababbaabbbbab vw) = true := by decide +kernel
theorem g5aababababbaabbbbab : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbab hg5aababababbaabbbbab vg5aababababbaabbbbab cents5aababababbaabbbbab
theorem g5aababababbaabbbba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbba := cutX (region := r5aababababbaabbbba) g5aababababbaabbbbaa g5aababababbaabbbbab
noncomputable def r5aababababbaabbbbb : Panel := {r5aababababbaabbbb with yl := r5aababababbaabbbb.yl.mid r5aababababbaabbbb.yr}
noncomputable def r5aababababbaabbbbba : Panel := {r5aababababbaabbbbb with xr := r5aababababbaabbbbb.xl.mid r5aababababbaabbbbb.xr}
noncomputable def hg5aababababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbba : SqPack.T5.Geo12.S1653aae1577f8f43.fees.valid (5/131072) (11/262144) r5aababababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1653aae1577f8f43.valid
theorem cents5aababababbaabbbbba : SqPack.T5.Geo12.S1653aae1577f8f43.fees.pass 5 14 (select hg5aababababbaabbbbba hw) (select vg5aababababbaabbbbba vw) = true := by decide +kernel
theorem g5aababababbaabbbbba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbba hg5aababababbaabbbbba vg5aababababbaabbbbba cents5aababababbaabbbbba
noncomputable def r5aababababbaabbbbbb : Panel := {r5aababababbaabbbbb with xl := r5aababababbaabbbbb.xl.mid r5aababababbaabbbbb.xr}
noncomputable def r5aababababbaabbbbbba : Panel := {r5aababababbaabbbbbb with yr := r5aababababbaabbbbbb.yl.mid r5aababababbaabbbbbb.yr}
noncomputable def hg5aababababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbbba : SqPack.T5.Geo12.S5466f7c1530f4e7d.fees.valid (5/131072) (11/262144) r5aababababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5466f7c1530f4e7d.valid
theorem cents5aababababbaabbbbbba : SqPack.T5.Geo12.S5466f7c1530f4e7d.fees.pass 5 14 (select hg5aababababbaabbbbbba hw) (select vg5aababababbaabbbbbba vw) = true := by decide +kernel
theorem g5aababababbaabbbbbba : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbbba hg5aababababbaabbbbbba vg5aababababbaabbbbbba cents5aababababbaabbbbbba
noncomputable def r5aababababbaabbbbbbb : Panel := {r5aababababbaabbbbbb with yl := r5aababababbaabbbbbb.yl.mid r5aababababbaabbbbbb.yr}
noncomputable def hg5aababababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabbbbbbb : SqPack.T5.Geo12.S973357996ddc6c7d.fees.valid (5/131072) (11/262144) r5aababababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973357996ddc6c7d.valid
theorem cents5aababababbaabbbbbbb : SqPack.T5.Geo12.S973357996ddc6c7d.fees.pass 5 14 (select hg5aababababbaabbbbbbb hw) (select vg5aababababbaabbbbbbb vw) = true := by decide +kernel
theorem g5aababababbaabbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabbbbbbb hg5aababababbaabbbbbbb vg5aababababbaabbbbbbb cents5aababababbaabbbbbbb
theorem g5aababababbaabbbbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbbb := cutY (region := r5aababababbaabbbbbb) g5aababababbaabbbbbba g5aababababbaabbbbbbb
theorem g5aababababbaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbbb := cutX (region := r5aababababbaabbbbb) g5aababababbaabbbbba g5aababababbaabbbbbb
theorem g5aababababbaabbbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbbb := cutY (region := r5aababababbaabbbb) g5aababababbaabbbba g5aababababbaabbbbb
theorem g5aababababbaabbb : At table 5 14 (5/131072) (11/262144) r5aababababbaabbb := cutY (region := r5aababababbaabbb) g5aababababbaabbba g5aababababbaabbbb
theorem g5aababababbaabb : At table 5 14 (5/131072) (11/262144) r5aababababbaabb := cutY (region := r5aababababbaabb) g5aababababbaabba g5aababababbaabbb
theorem g5aababababbaab : At table 5 14 (5/131072) (11/262144) r5aababababbaab := cutY (region := r5aababababbaab) g5aababababbaaba g5aababababbaabb
theorem g5aababababbaa : At table 5 14 (5/131072) (11/262144) r5aababababbaa := cutX (region := r5aababababbaa) g5aababababbaaa g5aababababbaab
noncomputable def r5aababababbab : Panel := {r5aababababba with yl := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbab : SqPack.T5.Geo12.S20dfecdf6674eccb.fees.valid (5/131072) (11/262144) r5aababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dfecdf6674eccb.valid
theorem cents5aababababbab : SqPack.T5.Geo12.S20dfecdf6674eccb.fees.pass 5 14 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 5 14 (5/131072) (11/262144) r5aababababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 5 14 (5/131072) (11/262144) r5aababababba := cutY (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with xl := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbba : Panel := {r5aababababbb with yr := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbba : SqPack.T5.Geo12.S5d63c59a6ad69157.fees.valid (5/131072) (11/262144) r5aababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d63c59a6ad69157.valid
theorem cents5aababababbba : SqPack.T5.Geo12.S5d63c59a6ad69157.fees.pass 5 14 (select hg5aababababbba hw) (select vg5aababababbba vw) = true := by decide +kernel
theorem g5aababababbba : At table 5 14 (5/131072) (11/262144) r5aababababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbba hg5aababababbba vg5aababababbba cents5aababababbba
noncomputable def r5aababababbbb : Panel := {r5aababababbb with yl := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def r5aababababbbba : Panel := {r5aababababbbb with xr := r5aababababbbb.xl.mid r5aababababbbb.xr}
noncomputable def r5aababababbbbaa : Panel := {r5aababababbbba with yr := r5aababababbbba.yl.mid r5aababababbbba.yr}
noncomputable def r5aababababbbbaaa : Panel := {r5aababababbbbaa with yr := r5aababababbbbaa.yl.mid r5aababababbbbaa.yr}
noncomputable def r5aababababbbbaaaa : Panel := {r5aababababbbbaaa with yr := r5aababababbbbaaa.yl.mid r5aababababbbbaaa.yr}
noncomputable def r5aababababbbbaaaaa : Panel := {r5aababababbbbaaaa with yr := r5aababababbbbaaaa.yl.mid r5aababababbbbaaaa.yr}
noncomputable def r5aababababbbbaaaaaa : Panel := {r5aababababbbbaaaaa with xr := r5aababababbbbaaaaa.xl.mid r5aababababbbbaaaaa.xr}
noncomputable def r5aababababbbbaaaaaaa : Panel := {r5aababababbbbaaaaaa with yr := r5aababababbbbaaaaaa.yl.mid r5aababababbbbaaaaaa.yr}
noncomputable def r5aababababbbbaaaaaaaa : Panel := {r5aababababbbbaaaaaaa with xr := r5aababababbbbaaaaaaa.xl.mid r5aababababbbbaaaaaaa.xr}
noncomputable def hg5aababababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaaaaaa : SqPack.T5.Geo12.S05e089a31740d03f.fees.valid (5/131072) (11/262144) r5aababababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e089a31740d03f.valid
theorem cents5aababababbbbaaaaaaaa : SqPack.T5.Geo12.S05e089a31740d03f.fees.pass 5 14 (select hg5aababababbbbaaaaaaaa hw) (select vg5aababababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababababbbbaaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaaaaaa hg5aababababbbbaaaaaaaa vg5aababababbbbaaaaaaaa cents5aababababbbbaaaaaaaa
noncomputable def r5aababababbbbaaaaaaab : Panel := {r5aababababbbbaaaaaaa with xl := r5aababababbbbaaaaaaa.xl.mid r5aababababbbbaaaaaaa.xr}
noncomputable def hg5aababababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaaaaab : SqPack.T5.Geo12.S6dce5e221c04230f.fees.valid (5/131072) (11/262144) r5aababababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dce5e221c04230f.valid
theorem cents5aababababbbbaaaaaaab : SqPack.T5.Geo12.S6dce5e221c04230f.fees.pass 5 14 (select hg5aababababbbbaaaaaaab hw) (select vg5aababababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababababbbbaaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaaaaab hg5aababababbbbaaaaaaab vg5aababababbbbaaaaaaab cents5aababababbbbaaaaaaab
theorem g5aababababbbbaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaaaaa := cutX (region := r5aababababbbbaaaaaaa) g5aababababbbbaaaaaaaa g5aababababbbbaaaaaaab
noncomputable def r5aababababbbbaaaaaab : Panel := {r5aababababbbbaaaaaa with yl := r5aababababbbbaaaaaa.yl.mid r5aababababbbbaaaaaa.yr}
noncomputable def hg5aababababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaaaab : SqPack.T5.Geo12.S22e319272b1c66e0.fees.valid (5/131072) (11/262144) r5aababababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e319272b1c66e0.valid
theorem cents5aababababbbbaaaaaab : SqPack.T5.Geo12.S22e319272b1c66e0.fees.pass 5 14 (select hg5aababababbbbaaaaaab hw) (select vg5aababababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababababbbbaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaaaab hg5aababababbbbaaaaaab vg5aababababbbbaaaaaab cents5aababababbbbaaaaaab
theorem g5aababababbbbaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaaaa := cutY (region := r5aababababbbbaaaaaa) g5aababababbbbaaaaaaa g5aababababbbbaaaaaab
noncomputable def r5aababababbbbaaaaab : Panel := {r5aababababbbbaaaaa with xl := r5aababababbbbaaaaa.xl.mid r5aababababbbbaaaaa.xr}
noncomputable def hg5aababababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaaab : SqPack.T5.Geo12.S23f942e27d430871.fees.valid (5/131072) (11/262144) r5aababababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f942e27d430871.valid
theorem cents5aababababbbbaaaaab : SqPack.T5.Geo12.S23f942e27d430871.fees.pass 5 14 (select hg5aababababbbbaaaaab hw) (select vg5aababababbbbaaaaab vw) = true := by decide +kernel
theorem g5aababababbbbaaaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaaab hg5aababababbbbaaaaab vg5aababababbbbaaaaab cents5aababababbbbaaaaab
theorem g5aababababbbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaaa := cutX (region := r5aababababbbbaaaaa) g5aababababbbbaaaaaa g5aababababbbbaaaaab
noncomputable def r5aababababbbbaaaab : Panel := {r5aababababbbbaaaa with yl := r5aababababbbbaaaa.yl.mid r5aababababbbbaaaa.yr}
noncomputable def r5aababababbbbaaaaba : Panel := {r5aababababbbbaaaab with yr := r5aababababbbbaaaab.yl.mid r5aababababbbbaaaab.yr}
noncomputable def r5aababababbbbaaaabaa : Panel := {r5aababababbbbaaaaba with yr := r5aababababbbbaaaaba.yl.mid r5aababababbbbaaaaba.yr}
noncomputable def r5aababababbbbaaaabaaa : Panel := {r5aababababbbbaaaabaa with xr := r5aababababbbbaaaabaa.xl.mid r5aababababbbbaaaabaa.xr}
noncomputable def hg5aababababbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaabaaa : SqPack.T5.Geo12.Sf8889a6ae871bfee.fees.valid (5/131072) (11/262144) r5aababababbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8889a6ae871bfee.valid
theorem cents5aababababbbbaaaabaaa : SqPack.T5.Geo12.Sf8889a6ae871bfee.fees.pass 5 14 (select hg5aababababbbbaaaabaaa hw) (select vg5aababababbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aababababbbbaaaabaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaabaaa hg5aababababbbbaaaabaaa vg5aababababbbbaaaabaaa cents5aababababbbbaaaabaaa
noncomputable def r5aababababbbbaaaabaab : Panel := {r5aababababbbbaaaabaa with xl := r5aababababbbbaaaabaa.xl.mid r5aababababbbbaaaabaa.xr}
noncomputable def hg5aababababbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaabaab : SqPack.T5.Geo12.S70c38f06e4256ac9.fees.valid (5/131072) (11/262144) r5aababababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c38f06e4256ac9.valid
theorem cents5aababababbbbaaaabaab : SqPack.T5.Geo12.S70c38f06e4256ac9.fees.pass 5 14 (select hg5aababababbbbaaaabaab hw) (select vg5aababababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aababababbbbaaaabaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaabaab hg5aababababbbbaaaabaab vg5aababababbbbaaaabaab cents5aababababbbbaaaabaab
theorem g5aababababbbbaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabaa := cutX (region := r5aababababbbbaaaabaa) g5aababababbbbaaaabaaa g5aababababbbbaaaabaab
noncomputable def r5aababababbbbaaaabab : Panel := {r5aababababbbbaaaaba with yl := r5aababababbbbaaaaba.yl.mid r5aababababbbbaaaaba.yr}
noncomputable def hg5aababababbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaabab : SqPack.T5.Geo12.S9672120a985596f4.fees.valid (5/131072) (11/262144) r5aababababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9672120a985596f4.valid
theorem cents5aababababbbbaaaabab : SqPack.T5.Geo12.S9672120a985596f4.fees.pass 5 14 (select hg5aababababbbbaaaabab hw) (select vg5aababababbbbaaaabab vw) = true := by decide +kernel
theorem g5aababababbbbaaaabab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaabab hg5aababababbbbaaaabab vg5aababababbbbaaaabab cents5aababababbbbaaaabab
theorem g5aababababbbbaaaaba : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaaba := cutY (region := r5aababababbbbaaaaba) g5aababababbbbaaaabaa g5aababababbbbaaaabab
noncomputable def r5aababababbbbaaaabb : Panel := {r5aababababbbbaaaab with yl := r5aababababbbbaaaab.yl.mid r5aababababbbbaaaab.yr}
noncomputable def hg5aababababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaabb : SqPack.T5.Geo12.Sde3d65b1a797f3c2.fees.valid (5/131072) (11/262144) r5aababababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3d65b1a797f3c2.valid
theorem cents5aababababbbbaaaabb : SqPack.T5.Geo12.Sde3d65b1a797f3c2.fees.pass 5 14 (select hg5aababababbbbaaaabb hw) (select vg5aababababbbbaaaabb vw) = true := by decide +kernel
theorem g5aababababbbbaaaabb : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaabb hg5aababababbbbaaaabb vg5aababababbbbaaaabb cents5aababababbbbaaaabb
theorem g5aababababbbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaab := cutY (region := r5aababababbbbaaaab) g5aababababbbbaaaaba g5aababababbbbaaaabb
theorem g5aababababbbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaa := cutY (region := r5aababababbbbaaaa) g5aababababbbbaaaaa g5aababababbbbaaaab
noncomputable def r5aababababbbbaaab : Panel := {r5aababababbbbaaa with yl := r5aababababbbbaaa.yl.mid r5aababababbbbaaa.yr}
noncomputable def hg5aababababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaab : SqPack.T5.Geo12.S89b4d1702aefb055.fees.valid (5/131072) (11/262144) r5aababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b4d1702aefb055.valid
theorem cents5aababababbbbaaab : SqPack.T5.Geo12.S89b4d1702aefb055.fees.pass 5 14 (select hg5aababababbbbaaab hw) (select vg5aababababbbbaaab vw) = true := by decide +kernel
theorem g5aababababbbbaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaab hg5aababababbbbaaab vg5aababababbbbaaab cents5aababababbbbaaab
theorem g5aababababbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaa := cutY (region := r5aababababbbbaaa) g5aababababbbbaaaa g5aababababbbbaaab
noncomputable def r5aababababbbbaab : Panel := {r5aababababbbbaa with yl := r5aababababbbbaa.yl.mid r5aababababbbbaa.yr}
noncomputable def hg5aababababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaab : SqPack.T5.Geo12.Sa3f32db29d12319e.fees.valid (5/131072) (11/262144) r5aababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f32db29d12319e.valid
theorem cents5aababababbbbaab : SqPack.T5.Geo12.Sa3f32db29d12319e.fees.pass 5 14 (select hg5aababababbbbaab hw) (select vg5aababababbbbaab vw) = true := by decide +kernel
theorem g5aababababbbbaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaab hg5aababababbbbaab vg5aababababbbbaab cents5aababababbbbaab
theorem g5aababababbbbaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaa := cutY (region := r5aababababbbbaa) g5aababababbbbaaa g5aababababbbbaab
noncomputable def r5aababababbbbab : Panel := {r5aababababbbba with yl := r5aababababbbba.yl.mid r5aababababbbba.yr}
noncomputable def hg5aababababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbab : SqPack.T5.Geo12.S96355047afaa5f2b.fees.valid (5/131072) (11/262144) r5aababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96355047afaa5f2b.valid
theorem cents5aababababbbbab : SqPack.T5.Geo12.S96355047afaa5f2b.fees.pass 5 14 (select hg5aababababbbbab hw) (select vg5aababababbbbab vw) = true := by decide +kernel
theorem g5aababababbbbab : At table 5 14 (5/131072) (11/262144) r5aababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbab hg5aababababbbbab vg5aababababbbbab cents5aababababbbbab
theorem g5aababababbbba : At table 5 14 (5/131072) (11/262144) r5aababababbbba := cutY (region := r5aababababbbba) g5aababababbbbaa g5aababababbbbab
noncomputable def r5aababababbbbb : Panel := {r5aababababbbb with xl := r5aababababbbb.xl.mid r5aababababbbb.xr}
noncomputable def r5aababababbbbba : Panel := {r5aababababbbbb with yr := r5aababababbbbb.yl.mid r5aababababbbbb.yr}
noncomputable def r5aababababbbbbaa : Panel := {r5aababababbbbba with yr := r5aababababbbbba.yl.mid r5aababababbbbba.yr}
noncomputable def r5aababababbbbbaaa : Panel := {r5aababababbbbbaa with yr := r5aababababbbbbaa.yl.mid r5aababababbbbbaa.yr}
noncomputable def hg5aababababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbaaa : SqPack.T5.Geo12.S86b5a18d776a0f79.fees.valid (5/131072) (11/262144) r5aababababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b5a18d776a0f79.valid
theorem cents5aababababbbbbaaa : SqPack.T5.Geo12.S86b5a18d776a0f79.fees.pass 5 14 (select hg5aababababbbbbaaa hw) (select vg5aababababbbbbaaa vw) = true := by decide +kernel
theorem g5aababababbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbaaa hg5aababababbbbbaaa vg5aababababbbbbaaa cents5aababababbbbbaaa
noncomputable def r5aababababbbbbaab : Panel := {r5aababababbbbbaa with yl := r5aababababbbbbaa.yl.mid r5aababababbbbbaa.yr}
noncomputable def r5aababababbbbbaaba : Panel := {r5aababababbbbbaab with xr := r5aababababbbbbaab.xl.mid r5aababababbbbbaab.xr}
noncomputable def hg5aababababbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbaaba : SqPack.T5.Geo12.S501a3d255c0b48ee.fees.valid (5/131072) (11/262144) r5aababababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501a3d255c0b48ee.valid
theorem cents5aababababbbbbaaba : SqPack.T5.Geo12.S501a3d255c0b48ee.fees.pass 5 14 (select hg5aababababbbbbaaba hw) (select vg5aababababbbbbaaba vw) = true := by decide +kernel
theorem g5aababababbbbbaaba : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbaaba hg5aababababbbbbaaba vg5aababababbbbbaaba cents5aababababbbbbaaba
noncomputable def r5aababababbbbbaabb : Panel := {r5aababababbbbbaab with xl := r5aababababbbbbaab.xl.mid r5aababababbbbbaab.xr}
noncomputable def r5aababababbbbbaabba : Panel := {r5aababababbbbbaabb with yr := r5aababababbbbbaabb.yl.mid r5aababababbbbbaabb.yr}
noncomputable def r5aababababbbbbaabbaa : Panel := {r5aababababbbbbaabba with yr := r5aababababbbbbaabba.yl.mid r5aababababbbbbaabba.yr}
noncomputable def hg5aababababbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbaabbaa : SqPack.T5.Geo12.Sf6fa95f4a8ef8135.fees.valid (5/131072) (11/262144) r5aababababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6fa95f4a8ef8135.valid
theorem cents5aababababbbbbaabbaa : SqPack.T5.Geo12.Sf6fa95f4a8ef8135.fees.pass 5 14 (select hg5aababababbbbbaabbaa hw) (select vg5aababababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aababababbbbbaabbaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbaabbaa hg5aababababbbbbaabbaa vg5aababababbbbbaabbaa cents5aababababbbbbaabbaa
noncomputable def r5aababababbbbbaabbab : Panel := {r5aababababbbbbaabba with yl := r5aababababbbbbaabba.yl.mid r5aababababbbbbaabba.yr}
noncomputable def r5aababababbbbbaabbaba : Panel := {r5aababababbbbbaabbab with yr := r5aababababbbbbaabbab.yl.mid r5aababababbbbbaabbab.yr}
noncomputable def hg5aababababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbaabbaba : SqPack.T5.Geo12.S3eae77a5a580ac90.fees.valid (5/131072) (11/262144) r5aababababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eae77a5a580ac90.valid
theorem cents5aababababbbbbaabbaba : SqPack.T5.Geo12.S3eae77a5a580ac90.fees.pass 5 14 (select hg5aababababbbbbaabbaba hw) (select vg5aababababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aababababbbbbaabbaba : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbaabbaba hg5aababababbbbbaabbaba vg5aababababbbbbaabbaba cents5aababababbbbbaabbaba
noncomputable def r5aababababbbbbaabbabb : Panel := {r5aababababbbbbaabbab with yl := r5aababababbbbbaabbab.yl.mid r5aababababbbbbaabbab.yr}
noncomputable def hg5aababababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbaabbabb : SqPack.T5.Geo12.Sf46b2d841e99e547.fees.valid (5/131072) (11/262144) r5aababababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46b2d841e99e547.valid
theorem cents5aababababbbbbaabbabb : SqPack.T5.Geo12.Sf46b2d841e99e547.fees.pass 5 14 (select hg5aababababbbbbaabbabb hw) (select vg5aababababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aababababbbbbaabbabb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbaabbabb hg5aababababbbbbaabbabb vg5aababababbbbbaabbabb cents5aababababbbbbaabbabb
theorem g5aababababbbbbaabbab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaabbab := cutY (region := r5aababababbbbbaabbab) g5aababababbbbbaabbaba g5aababababbbbbaabbabb
theorem g5aababababbbbbaabba : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaabba := cutY (region := r5aababababbbbbaabba) g5aababababbbbbaabbaa g5aababababbbbbaabbab
noncomputable def r5aababababbbbbaabbb : Panel := {r5aababababbbbbaabb with yl := r5aababababbbbbaabb.yl.mid r5aababababbbbbaabb.yr}
noncomputable def hg5aababababbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbaabbb : SqPack.T5.Geo12.Sf05b1b6e7809fafb.fees.valid (5/131072) (11/262144) r5aababababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05b1b6e7809fafb.valid
theorem cents5aababababbbbbaabbb : SqPack.T5.Geo12.Sf05b1b6e7809fafb.fees.pass 5 14 (select hg5aababababbbbbaabbb hw) (select vg5aababababbbbbaabbb vw) = true := by decide +kernel
theorem g5aababababbbbbaabbb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbaabbb hg5aababababbbbbaabbb vg5aababababbbbbaabbb cents5aababababbbbbaabbb
theorem g5aababababbbbbaabb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaabb := cutY (region := r5aababababbbbbaabb) g5aababababbbbbaabba g5aababababbbbbaabbb
theorem g5aababababbbbbaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaab := cutX (region := r5aababababbbbbaab) g5aababababbbbbaaba g5aababababbbbbaabb
theorem g5aababababbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaa := cutY (region := r5aababababbbbbaa) g5aababababbbbbaaa g5aababababbbbbaab
noncomputable def r5aababababbbbbab : Panel := {r5aababababbbbba with yl := r5aababababbbbba.yl.mid r5aababababbbbba.yr}
noncomputable def hg5aababababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbab : SqPack.T5.Geo12.Se03915128d097939.fees.valid (5/131072) (11/262144) r5aababababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03915128d097939.valid
theorem cents5aababababbbbbab : SqPack.T5.Geo12.Se03915128d097939.fees.pass 5 14 (select hg5aababababbbbbab hw) (select vg5aababababbbbbab vw) = true := by decide +kernel
theorem g5aababababbbbbab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbab hg5aababababbbbbab vg5aababababbbbbab cents5aababababbbbbab
theorem g5aababababbbbba : At table 5 14 (5/131072) (11/262144) r5aababababbbbba := cutY (region := r5aababababbbbba) g5aababababbbbbaa g5aababababbbbbab
noncomputable def r5aababababbbbbb : Panel := {r5aababababbbbb with yl := r5aababababbbbb.yl.mid r5aababababbbbb.yr}
noncomputable def hg5aababababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbb : SqPack.T5.Geo12.S136dd39d8f7e3698.fees.valid (5/131072) (11/262144) r5aababababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136dd39d8f7e3698.valid
theorem cents5aababababbbbbb : SqPack.T5.Geo12.S136dd39d8f7e3698.fees.pass 5 14 (select hg5aababababbbbbb hw) (select vg5aababababbbbbb vw) = true := by decide +kernel
theorem g5aababababbbbbb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbb hg5aababababbbbbb vg5aababababbbbbb cents5aababababbbbbb
theorem g5aababababbbbb : At table 5 14 (5/131072) (11/262144) r5aababababbbbb := cutY (region := r5aababababbbbb) g5aababababbbbba g5aababababbbbbb
theorem g5aababababbbb : At table 5 14 (5/131072) (11/262144) r5aababababbbb := cutX (region := r5aababababbbb) g5aababababbbba g5aababababbbbb
theorem g5aababababbb : At table 5 14 (5/131072) (11/262144) r5aababababbb := cutY (region := r5aababababbb) g5aababababbba g5aababababbbb
theorem g5aababababb : At table 5 14 (5/131072) (11/262144) r5aababababb := cutX (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 5 14 (5/131072) (11/262144) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
#print axioms g5aabababab
end SqPack.T5.Cell21.Alt5N14B0
