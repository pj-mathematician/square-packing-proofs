import SqPack.T5.Geo12.P02084
import SqPack.T5.Geo12.P02085
import SqPack.T5.Geo12.P02086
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
noncomputable def r5aabaabaaaaaabbb : Panel := {r5aabaabaaaaaabb with xl := r5aabaabaaaaaabb.xl.mid r5aabaabaaaaaabb.xr}
noncomputable def r5aabaabaaaaaabbba : Panel := {r5aabaabaaaaaabbb with yr := r5aabaabaaaaaabbb.yl.mid r5aabaabaaaaaabbb.yr}
noncomputable def hg5aabaabaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbba : SqPack.T5.Geo12.S1fc8acba70714fb5.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc8acba70714fb5.valid
theorem cents5aabaabaaaaaabbba : SqPack.T5.Geo12.S1fc8acba70714fb5.fees.pass 5 14 (select hg5aabaabaaaaaabbba hw) (select vg5aabaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbba hg5aabaabaaaaaabbba vg5aabaabaaaaaabbba cents5aabaabaaaaaabbba
noncomputable def r5aabaabaaaaaabbbb : Panel := {r5aabaabaaaaaabbb with yl := r5aabaabaaaaaabbb.yl.mid r5aabaabaaaaaabbb.yr}
noncomputable def r5aabaabaaaaaabbbba : Panel := {r5aabaabaaaaaabbbb with xr := r5aabaabaaaaaabbbb.xl.mid r5aabaabaaaaaabbbb.xr}
noncomputable def r5aabaabaaaaaabbbbaa : Panel := {r5aabaabaaaaaabbbba with yr := r5aabaabaaaaaabbbba.yl.mid r5aabaabaaaaaabbbba.yr}
noncomputable def hg5aabaabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbaa : SqPack.T5.Geo12.Sb2d604c1b807d9a2.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d604c1b807d9a2.valid
theorem cents5aabaabaaaaaabbbbaa : SqPack.T5.Geo12.Sb2d604c1b807d9a2.fees.pass 5 14 (select hg5aabaabaaaaaabbbbaa hw) (select vg5aabaabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbaa hg5aabaabaaaaaabbbbaa vg5aabaabaaaaaabbbbaa cents5aabaabaaaaaabbbbaa
noncomputable def r5aabaabaaaaaabbbbab : Panel := {r5aabaabaaaaaabbbba with yl := r5aabaabaaaaaabbbba.yl.mid r5aabaabaaaaaabbbba.yr}
noncomputable def r5aabaabaaaaaabbbbaba : Panel := {r5aabaabaaaaaabbbbab with xr := r5aabaabaaaaaabbbbab.xl.mid r5aabaabaaaaaabbbbab.xr}
noncomputable def r5aabaabaaaaaabbbbabaa : Panel := {r5aabaabaaaaaabbbbaba with yr := r5aabaabaaaaaabbbbaba.yl.mid r5aabaabaaaaaabbbbaba.yr}
noncomputable def hg5aabaabaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabaa : SqPack.T5.Geo12.Sa54dea0713c903d1.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54dea0713c903d1.valid
theorem cents5aabaabaaaaaabbbbabaa : SqPack.T5.Geo12.Sa54dea0713c903d1.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabaa hw) (select vg5aabaabaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabaa hg5aabaabaaaaaabbbbabaa vg5aabaabaaaaaabbbbabaa cents5aabaabaaaaaabbbbabaa
noncomputable def r5aabaabaaaaaabbbbabab : Panel := {r5aabaabaaaaaabbbbaba with yl := r5aabaabaaaaaabbbbaba.yl.mid r5aabaabaaaaaabbbbaba.yr}
noncomputable def r5aabaabaaaaaabbbbababa : Panel := {r5aabaabaaaaaabbbbabab with yr := r5aabaabaaaaaabbbbabab.yl.mid r5aabaabaaaaaabbbbabab.yr}
noncomputable def r5aabaabaaaaaabbbbababaa : Panel := {r5aabaabaaaaaabbbbababa with yr := r5aabaabaaaaaabbbbababa.yl.mid r5aabaabaaaaaabbbbababa.yr}
noncomputable def hg5aabaabaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbababaa : SqPack.T5.Geo12.S3eb81e6588d0e63d.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb81e6588d0e63d.valid
theorem cents5aabaabaaaaaabbbbababaa : SqPack.T5.Geo12.S3eb81e6588d0e63d.fees.pass 5 14 (select hg5aabaabaaaaaabbbbababaa hw) (select vg5aabaabaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbababaa hg5aabaabaaaaaabbbbababaa vg5aabaabaaaaaabbbbababaa cents5aabaabaaaaaabbbbababaa
noncomputable def r5aabaabaaaaaabbbbababab : Panel := {r5aabaabaaaaaabbbbababa with yl := r5aabaabaaaaaabbbbababa.yl.mid r5aabaabaaaaaabbbbababa.yr}
noncomputable def r5aabaabaaaaaabbbbabababa : Panel := {r5aabaabaaaaaabbbbababab with yr := r5aabaabaaaaaabbbbababab.yl.mid r5aabaabaaaaaabbbbababab.yr}
noncomputable def r5aabaabaaaaaabbbbabababaa : Panel := {r5aabaabaaaaaabbbbabababa with xr := r5aabaabaaaaaabbbbabababa.xl.mid r5aabaabaaaaaabbbbabababa.xr}
noncomputable def hg5aabaabaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabababaa : SqPack.T5.Geo12.S53fe67ff74fa27cd.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fe67ff74fa27cd.valid
theorem cents5aabaabaaaaaabbbbabababaa : SqPack.T5.Geo12.S53fe67ff74fa27cd.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabababaa hw) (select vg5aabaabaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabababaa hg5aabaabaaaaaabbbbabababaa vg5aabaabaaaaaabbbbabababaa cents5aabaabaaaaaabbbbabababaa
noncomputable def r5aabaabaaaaaabbbbabababab : Panel := {r5aabaabaaaaaabbbbabababa with xl := r5aabaabaaaaaabbbbabababa.xl.mid r5aabaabaaaaaabbbbabababa.xr}
noncomputable def r5aabaabaaaaaabbbbababababa : Panel := {r5aabaabaaaaaabbbbabababab with yr := r5aabaabaaaaaabbbbabababab.yl.mid r5aabaabaaaaaabbbbabababab.yr}
noncomputable def hg5aabaabaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbababababa : SqPack.T5.Geo12.S8af0c3c11afab869.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af0c3c11afab869.valid
theorem cents5aabaabaaaaaabbbbababababa : SqPack.T5.Geo12.S8af0c3c11afab869.fees.pass 5 14 (select hg5aabaabaaaaaabbbbababababa hw) (select vg5aabaabaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbababababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbababababa hg5aabaabaaaaaabbbbababababa vg5aabaabaaaaaabbbbababababa cents5aabaabaaaaaabbbbababababa
noncomputable def r5aabaabaaaaaabbbbababababb : Panel := {r5aabaabaaaaaabbbbabababab with yl := r5aabaabaaaaaabbbbabababab.yl.mid r5aabaabaaaaaabbbbabababab.yr}
noncomputable def r5aabaabaaaaaabbbbababababba : Panel := {r5aabaabaaaaaabbbbababababb with xr := r5aabaabaaaaaabbbbababababb.xl.mid r5aabaabaaaaaabbbbababababb.xr}
noncomputable def hg5aabaabaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbababababba : SqPack.T5.Geo12.S1b246a90c3f63210.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b246a90c3f63210.valid
theorem cents5aabaabaaaaaabbbbababababba : SqPack.T5.Geo12.S1b246a90c3f63210.fees.pass 5 14 (select hg5aabaabaaaaaabbbbababababba hw) (select vg5aabaabaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbababababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbababababba hg5aabaabaaaaaabbbbababababba vg5aabaabaaaaaabbbbababababba cents5aabaabaaaaaabbbbababababba
noncomputable def r5aabaabaaaaaabbbbababababbb : Panel := {r5aabaabaaaaaabbbbababababb with xl := r5aabaabaaaaaabbbbababababb.xl.mid r5aabaabaaaaaabbbbababababb.xr}
noncomputable def hg5aabaabaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbababababbb : SqPack.T5.Geo12.S0c1cdcca58bed1aa.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1cdcca58bed1aa.valid
theorem cents5aabaabaaaaaabbbbababababbb : SqPack.T5.Geo12.S0c1cdcca58bed1aa.fees.pass 5 14 (select hg5aabaabaaaaaabbbbababababbb hw) (select vg5aabaabaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbababababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbababababbb hg5aabaabaaaaaabbbbababababbb vg5aabaabaaaaaabbbbababababbb cents5aabaabaaaaaabbbbababababbb
theorem g5aabaabaaaaaabbbbababababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbababababb := cutX (region := r5aabaabaaaaaabbbbababababb) g5aabaabaaaaaabbbbababababba g5aabaabaaaaaabbbbababababbb
theorem g5aabaabaaaaaabbbbabababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabababab := cutY (region := r5aabaabaaaaaabbbbabababab) g5aabaabaaaaaabbbbababababa g5aabaabaaaaaabbbbababababb
theorem g5aabaabaaaaaabbbbabababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabababa := cutX (region := r5aabaabaaaaaabbbbabababa) g5aabaabaaaaaabbbbabababaa g5aabaabaaaaaabbbbabababab
noncomputable def r5aabaabaaaaaabbbbabababb : Panel := {r5aabaabaaaaaabbbbababab with yl := r5aabaabaaaaaabbbbababab.yl.mid r5aabaabaaaaaabbbbababab.yr}
noncomputable def hg5aabaabaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabababb : SqPack.T5.Geo12.Sabca4c9db6862e8b.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabca4c9db6862e8b.valid
theorem cents5aabaabaaaaaabbbbabababb : SqPack.T5.Geo12.Sabca4c9db6862e8b.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabababb hw) (select vg5aabaabaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabababb hg5aabaabaaaaaabbbbabababb vg5aabaabaaaaaabbbbabababb cents5aabaabaaaaaabbbbabababb
theorem g5aabaabaaaaaabbbbababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbababab := cutY (region := r5aabaabaaaaaabbbbababab) g5aabaabaaaaaabbbbabababa g5aabaabaaaaaabbbbabababb
theorem g5aabaabaaaaaabbbbababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbababa := cutY (region := r5aabaabaaaaaabbbbababa) g5aabaabaaaaaabbbbababaa g5aabaabaaaaaabbbbababab
noncomputable def r5aabaabaaaaaabbbbababb : Panel := {r5aabaabaaaaaabbbbabab with yl := r5aabaabaaaaaabbbbabab.yl.mid r5aabaabaaaaaabbbbabab.yr}
noncomputable def hg5aabaabaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbababb : SqPack.T5.Geo12.Sf79a2e0219fd3901.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79a2e0219fd3901.valid
theorem cents5aabaabaaaaaabbbbababb : SqPack.T5.Geo12.Sf79a2e0219fd3901.fees.pass 5 14 (select hg5aabaabaaaaaabbbbababb hw) (select vg5aabaabaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbababb hg5aabaabaaaaaabbbbababb vg5aabaabaaaaaabbbbababb cents5aabaabaaaaaabbbbababb
theorem g5aabaabaaaaaabbbbabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabab := cutY (region := r5aabaabaaaaaabbbbabab) g5aabaabaaaaaabbbbababa g5aabaabaaaaaabbbbababb
theorem g5aabaabaaaaaabbbbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbaba := cutY (region := r5aabaabaaaaaabbbbaba) g5aabaabaaaaaabbbbabaa g5aabaabaaaaaabbbbabab
noncomputable def r5aabaabaaaaaabbbbabb : Panel := {r5aabaabaaaaaabbbbab with xl := r5aabaabaaaaaabbbbab.xl.mid r5aabaabaaaaaabbbbab.xr}
noncomputable def r5aabaabaaaaaabbbbabba : Panel := {r5aabaabaaaaaabbbbabb with yr := r5aabaabaaaaaabbbbabb.yl.mid r5aabaabaaaaaabbbbabb.yr}
noncomputable def hg5aabaabaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabba : SqPack.T5.Geo12.S337f02cd5d02fbdb.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337f02cd5d02fbdb.valid
theorem cents5aabaabaaaaaabbbbabba : SqPack.T5.Geo12.S337f02cd5d02fbdb.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabba hw) (select vg5aabaabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabba hg5aabaabaaaaaabbbbabba vg5aabaabaaaaaabbbbabba cents5aabaabaaaaaabbbbabba
noncomputable def r5aabaabaaaaaabbbbabbb : Panel := {r5aabaabaaaaaabbbbabb with yl := r5aabaabaaaaaabbbbabb.yl.mid r5aabaabaaaaaabbbbabb.yr}
noncomputable def r5aabaabaaaaaabbbbabbba : Panel := {r5aabaabaaaaaabbbbabbb with xr := r5aabaabaaaaaabbbbabbb.xl.mid r5aabaabaaaaaabbbbabbb.xr}
noncomputable def r5aabaabaaaaaabbbbabbbaa : Panel := {r5aabaabaaaaaabbbbabbba with yr := r5aabaabaaaaaabbbbabbba.yl.mid r5aabaabaaaaaabbbbabbba.yr}
noncomputable def r5aabaabaaaaaabbbbabbbaaa : Panel := {r5aabaabaaaaaabbbbabbbaa with xr := r5aabaabaaaaaabbbbabbbaa.xl.mid r5aabaabaaaaaabbbbabbbaa.xr}
noncomputable def r5aabaabaaaaaabbbbabbbaaaa : Panel := {r5aabaabaaaaaabbbbabbbaaa with yr := r5aabaabaaaaaabbbbabbbaaa.yl.mid r5aabaabaaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabaabaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.See0bc2965d9da5ee.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0bc2965d9da5ee.valid
theorem cents5aabaabaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.See0bc2965d9da5ee.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabbbaaaa hw) (select vg5aabaabaaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabbbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabbbaaaa hg5aabaabaaaaaabbbbabbbaaaa vg5aabaabaaaaaabbbbabbbaaaa cents5aabaabaaaaaabbbbabbbaaaa
noncomputable def r5aabaabaaaaaabbbbabbbaaab : Panel := {r5aabaabaaaaaabbbbabbbaaa with yl := r5aabaabaaaaaabbbbabbbaaa.yl.mid r5aabaabaaaaaabbbbabbbaaa.yr}
noncomputable def r5aabaabaaaaaabbbbabbbaaaba : Panel := {r5aabaabaaaaaabbbbabbbaaab with yr := r5aabaabaaaaaabbbbabbbaaab.yl.mid r5aabaabaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaabaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sefbde61e728a33a2.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbde61e728a33a2.valid
theorem cents5aabaabaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sefbde61e728a33a2.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabbbaaaba hw) (select vg5aabaabaaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabbbaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabbbaaaba hg5aabaabaaaaaabbbbabbbaaaba vg5aabaabaaaaaabbbbabbbaaaba cents5aabaabaaaaaabbbbabbbaaaba
noncomputable def r5aabaabaaaaaabbbbabbbaaabb : Panel := {r5aabaabaaaaaabbbbabbbaaab with yl := r5aabaabaaaaaabbbbabbbaaab.yl.mid r5aabaabaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaabaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sd73b254bede220cb.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73b254bede220cb.valid
theorem cents5aabaabaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sd73b254bede220cb.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabbbaaabb hw) (select vg5aabaabaaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabbbaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabbbaaabb hg5aabaabaaaaaabbbbabbbaaabb vg5aabaabaaaaaabbbbabbbaaabb cents5aabaabaaaaaabbbbabbbaaabb
theorem g5aabaabaaaaaabbbbabbbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbaaab := cutY (region := r5aabaabaaaaaabbbbabbbaaab) g5aabaabaaaaaabbbbabbbaaaba g5aabaabaaaaaabbbbabbbaaabb
theorem g5aabaabaaaaaabbbbabbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbaaa := cutY (region := r5aabaabaaaaaabbbbabbbaaa) g5aabaabaaaaaabbbbabbbaaaa g5aabaabaaaaaabbbbabbbaaab
noncomputable def r5aabaabaaaaaabbbbabbbaab : Panel := {r5aabaabaaaaaabbbbabbbaa with xl := r5aabaabaaaaaabbbbabbbaa.xl.mid r5aabaabaaaaaabbbbabbbaa.xr}
noncomputable def hg5aabaabaaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabbbaab : SqPack.T5.Geo12.S60c6c96d10e8840f.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c6c96d10e8840f.valid
theorem cents5aabaabaaaaaabbbbabbbaab : SqPack.T5.Geo12.S60c6c96d10e8840f.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabbbaab hw) (select vg5aabaabaaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabbbaab hg5aabaabaaaaaabbbbabbbaab vg5aabaabaaaaaabbbbabbbaab cents5aabaabaaaaaabbbbabbbaab
theorem g5aabaabaaaaaabbbbabbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbaa := cutX (region := r5aabaabaaaaaabbbbabbbaa) g5aabaabaaaaaabbbbabbbaaa g5aabaabaaaaaabbbbabbbaab
noncomputable def r5aabaabaaaaaabbbbabbbab : Panel := {r5aabaabaaaaaabbbbabbba with yl := r5aabaabaaaaaabbbbabbba.yl.mid r5aabaabaaaaaabbbbabbba.yr}
noncomputable def hg5aabaabaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabbbab : SqPack.T5.Geo12.S8334ee6ad533b8c2.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8334ee6ad533b8c2.valid
theorem cents5aabaabaaaaaabbbbabbbab : SqPack.T5.Geo12.S8334ee6ad533b8c2.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabbbab hw) (select vg5aabaabaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabbbab hg5aabaabaaaaaabbbbabbbab vg5aabaabaaaaaabbbbabbbab cents5aabaabaaaaaabbbbabbbab
theorem g5aabaabaaaaaabbbbabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbba := cutY (region := r5aabaabaaaaaabbbbabbba) g5aabaabaaaaaabbbbabbbaa g5aabaabaaaaaabbbbabbbab
noncomputable def r5aabaabaaaaaabbbbabbbb : Panel := {r5aabaabaaaaaabbbbabbb with xl := r5aabaabaaaaaabbbbabbb.xl.mid r5aabaabaaaaaabbbbabbb.xr}
noncomputable def r5aabaabaaaaaabbbbabbbba : Panel := {r5aabaabaaaaaabbbbabbbb with yr := r5aabaabaaaaaabbbbabbbb.yl.mid r5aabaabaaaaaabbbbabbbb.yr}
noncomputable def hg5aabaabaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabbbba : SqPack.T5.Geo12.S7d2765543b64cce9.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2765543b64cce9.valid
theorem cents5aabaabaaaaaabbbbabbbba : SqPack.T5.Geo12.S7d2765543b64cce9.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabbbba hw) (select vg5aabaabaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabbbba hg5aabaabaaaaaabbbbabbbba vg5aabaabaaaaaabbbbabbbba cents5aabaabaaaaaabbbbabbbba
noncomputable def r5aabaabaaaaaabbbbabbbbb : Panel := {r5aabaabaaaaaabbbbabbbb with yl := r5aabaabaaaaaabbbbabbbb.yl.mid r5aabaabaaaaaabbbbabbbb.yr}
noncomputable def r5aabaabaaaaaabbbbabbbbba : Panel := {r5aabaabaaaaaabbbbabbbbb with yr := r5aabaabaaaaaabbbbabbbbb.yl.mid r5aabaabaaaaaabbbbabbbbb.yr}
noncomputable def r5aabaabaaaaaabbbbabbbbbaa : Panel := {r5aabaabaaaaaabbbbabbbbba with yr := r5aabaabaaaaaabbbbabbbbba.yl.mid r5aabaabaaaaaabbbbabbbbba.yr}
noncomputable def r5aabaabaaaaaabbbbabbbbbaaa : Panel := {r5aabaabaaaaaabbbbabbbbbaa with yr := r5aabaabaaaaaabbbbabbbbbaa.yl.mid r5aabaabaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaabaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S34a1d6e18f14d9bc.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a1d6e18f14d9bc.valid
theorem cents5aabaabaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S34a1d6e18f14d9bc.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabbbbbaaa hw) (select vg5aabaabaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabbbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabbbbbaaa hg5aabaabaaaaaabbbbabbbbbaaa vg5aabaabaaaaaabbbbabbbbbaaa cents5aabaabaaaaaabbbbabbbbbaaa
noncomputable def r5aabaabaaaaaabbbbabbbbbaab : Panel := {r5aabaabaaaaaabbbbabbbbbaa with yl := r5aabaabaaaaaabbbbabbbbbaa.yl.mid r5aabaabaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaabaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sdf6bd5c8c385f2e9.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6bd5c8c385f2e9.valid
theorem cents5aabaabaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sdf6bd5c8c385f2e9.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabbbbbaab hw) (select vg5aabaabaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabbbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabbbbbaab hg5aabaabaaaaaabbbbabbbbbaab vg5aabaabaaaaaabbbbabbbbbaab cents5aabaabaaaaaabbbbabbbbbaab
theorem g5aabaabaaaaaabbbbabbbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbbbaa := cutY (region := r5aabaabaaaaaabbbbabbbbbaa) g5aabaabaaaaaabbbbabbbbbaaa g5aabaabaaaaaabbbbabbbbbaab
noncomputable def r5aabaabaaaaaabbbbabbbbbab : Panel := {r5aabaabaaaaaabbbbabbbbba with yl := r5aabaabaaaaaabbbbabbbbba.yl.mid r5aabaabaaaaaabbbbabbbbba.yr}
noncomputable def hg5aabaabaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sd7450502044e9425.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7450502044e9425.valid
theorem cents5aabaabaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sd7450502044e9425.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabbbbbab hw) (select vg5aabaabaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabbbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabbbbbab hg5aabaabaaaaaabbbbabbbbbab vg5aabaabaaaaaabbbbabbbbbab cents5aabaabaaaaaabbbbabbbbbab
theorem g5aabaabaaaaaabbbbabbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbbba := cutY (region := r5aabaabaaaaaabbbbabbbbba) g5aabaabaaaaaabbbbabbbbbaa g5aabaabaaaaaabbbbabbbbbab
noncomputable def r5aabaabaaaaaabbbbabbbbbb : Panel := {r5aabaabaaaaaabbbbabbbbb with yl := r5aabaabaaaaaabbbbabbbbb.yl.mid r5aabaabaaaaaabbbbabbbbb.yr}
noncomputable def hg5aabaabaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sb1db32c5c5e18673.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1db32c5c5e18673.valid
theorem cents5aabaabaaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sb1db32c5c5e18673.fees.pass 5 14 (select hg5aabaabaaaaaabbbbabbbbbb hw) (select vg5aabaabaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbabbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbabbbbbb hg5aabaabaaaaaabbbbabbbbbb vg5aabaabaaaaaabbbbabbbbbb cents5aabaabaaaaaabbbbabbbbbb
theorem g5aabaabaaaaaabbbbabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbbb := cutY (region := r5aabaabaaaaaabbbbabbbbb) g5aabaabaaaaaabbbbabbbbba g5aabaabaaaaaabbbbabbbbbb
theorem g5aabaabaaaaaabbbbabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbbb := cutY (region := r5aabaabaaaaaabbbbabbbb) g5aabaabaaaaaabbbbabbbba g5aabaabaaaaaabbbbabbbbb
theorem g5aabaabaaaaaabbbbabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabbb := cutX (region := r5aabaabaaaaaabbbbabbb) g5aabaabaaaaaabbbbabbba g5aabaabaaaaaabbbbabbbb
theorem g5aabaabaaaaaabbbbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbabb := cutY (region := r5aabaabaaaaaabbbbabb) g5aabaabaaaaaabbbbabba g5aabaabaaaaaabbbbabbb
theorem g5aabaabaaaaaabbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbab := cutX (region := r5aabaabaaaaaabbbbab) g5aabaabaaaaaabbbbaba g5aabaabaaaaaabbbbabb
theorem g5aabaabaaaaaabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbba := cutY (region := r5aabaabaaaaaabbbba) g5aabaabaaaaaabbbbaa g5aabaabaaaaaabbbbab
noncomputable def r5aabaabaaaaaabbbbb : Panel := {r5aabaabaaaaaabbbb with xl := r5aabaabaaaaaabbbb.xl.mid r5aabaabaaaaaabbbb.xr}
noncomputable def r5aabaabaaaaaabbbbba : Panel := {r5aabaabaaaaaabbbbb with yr := r5aabaabaaaaaabbbbb.yl.mid r5aabaabaaaaaabbbbb.yr}
noncomputable def hg5aabaabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbba : SqPack.T5.Geo12.S5dab0cc353248f0b.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dab0cc353248f0b.valid
theorem cents5aabaabaaaaaabbbbba : SqPack.T5.Geo12.S5dab0cc353248f0b.fees.pass 5 14 (select hg5aabaabaaaaaabbbbba hw) (select vg5aabaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbba hg5aabaabaaaaaabbbbba vg5aabaabaaaaaabbbbba cents5aabaabaaaaaabbbbba
noncomputable def r5aabaabaaaaaabbbbbb : Panel := {r5aabaabaaaaaabbbbb with yl := r5aabaabaaaaaabbbbb.yl.mid r5aabaabaaaaaabbbbb.yr}
noncomputable def r5aabaabaaaaaabbbbbba : Panel := {r5aabaabaaaaaabbbbbb with yr := r5aabaabaaaaaabbbbbb.yl.mid r5aabaabaaaaaabbbbbb.yr}
noncomputable def hg5aabaabaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbba : SqPack.T5.Geo12.Sb9a22afafe684342.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a22afafe684342.valid
theorem cents5aabaabaaaaaabbbbbba : SqPack.T5.Geo12.Sb9a22afafe684342.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbba hw) (select vg5aabaabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbba hg5aabaabaaaaaabbbbbba vg5aabaabaaaaaabbbbbba cents5aabaabaaaaaabbbbbba
noncomputable def r5aabaabaaaaaabbbbbbb : Panel := {r5aabaabaaaaaabbbbbb with yl := r5aabaabaaaaaabbbbbb.yl.mid r5aabaabaaaaaabbbbbb.yr}
noncomputable def r5aabaabaaaaaabbbbbbba : Panel := {r5aabaabaaaaaabbbbbbb with yr := r5aabaabaaaaaabbbbbbb.yl.mid r5aabaabaaaaaabbbbbbb.yr}
noncomputable def hg5aabaabaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbba : SqPack.T5.Geo12.S4d384c7a3e670896.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d384c7a3e670896.valid
theorem cents5aabaabaaaaaabbbbbbba : SqPack.T5.Geo12.S4d384c7a3e670896.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbba hw) (select vg5aabaabaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbba hg5aabaabaaaaaabbbbbbba vg5aabaabaaaaaabbbbbbba cents5aabaabaaaaaabbbbbbba
noncomputable def r5aabaabaaaaaabbbbbbbb : Panel := {r5aabaabaaaaaabbbbbbb with yl := r5aabaabaaaaaabbbbbbb.yl.mid r5aabaabaaaaaabbbbbbb.yr}
noncomputable def r5aabaabaaaaaabbbbbbbba : Panel := {r5aabaabaaaaaabbbbbbbb with yr := r5aabaabaaaaaabbbbbbbb.yl.mid r5aabaabaaaaaabbbbbbbb.yr}
noncomputable def r5aabaabaaaaaabbbbbbbbaa : Panel := {r5aabaabaaaaaabbbbbbbba with xr := r5aabaabaaaaaabbbbbbbba.xl.mid r5aabaabaaaaaabbbbbbbba.xr}
noncomputable def r5aabaabaaaaaabbbbbbbbaaa : Panel := {r5aabaabaaaaaabbbbbbbbaa with yr := r5aabaabaaaaaabbbbbbbbaa.yl.mid r5aabaabaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabaabaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S2651282ae5534e6c.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2651282ae5534e6c.valid
theorem cents5aabaabaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S2651282ae5534e6c.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbaaa hw) (select vg5aabaabaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbaaa hg5aabaabaaaaaabbbbbbbbaaa vg5aabaabaaaaaabbbbbbbbaaa cents5aabaabaaaaaabbbbbbbbaaa
noncomputable def r5aabaabaaaaaabbbbbbbbaab : Panel := {r5aabaabaaaaaabbbbbbbbaa with yl := r5aabaabaaaaaabbbbbbbbaa.yl.mid r5aabaabaaaaaabbbbbbbbaa.yr}
noncomputable def r5aabaabaaaaaabbbbbbbbaaba : Panel := {r5aabaabaaaaaabbbbbbbbaab with xr := r5aabaabaaaaaabbbbbbbbaab.xl.mid r5aabaabaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaabaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5640176e7a7002bf.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5640176e7a7002bf.valid
theorem cents5aabaabaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5640176e7a7002bf.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbaaba hw) (select vg5aabaabaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbaaba hg5aabaabaaaaaabbbbbbbbaaba vg5aabaabaaaaaabbbbbbbbaaba cents5aabaabaaaaaabbbbbbbbaaba
noncomputable def r5aabaabaaaaaabbbbbbbbaabb : Panel := {r5aabaabaaaaaabbbbbbbbaab with xl := r5aabaabaaaaaabbbbbbbbaab.xl.mid r5aabaabaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaabaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sa9b6234f8cc56b02.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b6234f8cc56b02.valid
theorem cents5aabaabaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sa9b6234f8cc56b02.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbaabb hw) (select vg5aabaabaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbaabb hg5aabaabaaaaaabbbbbbbbaabb vg5aabaabaaaaaabbbbbbbbaabb cents5aabaabaaaaaabbbbbbbbaabb
theorem g5aabaabaaaaaabbbbbbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbaab := cutX (region := r5aabaabaaaaaabbbbbbbbaab) g5aabaabaaaaaabbbbbbbbaaba g5aabaabaaaaaabbbbbbbbaabb
theorem g5aabaabaaaaaabbbbbbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbaa := cutY (region := r5aabaabaaaaaabbbbbbbbaa) g5aabaabaaaaaabbbbbbbbaaa g5aabaabaaaaaabbbbbbbbaab
noncomputable def r5aabaabaaaaaabbbbbbbbab : Panel := {r5aabaabaaaaaabbbbbbbba with xl := r5aabaabaaaaaabbbbbbbba.xl.mid r5aabaabaaaaaabbbbbbbba.xr}
noncomputable def hg5aabaabaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sf505d4ae130e239e.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf505d4ae130e239e.valid
theorem cents5aabaabaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sf505d4ae130e239e.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbab hw) (select vg5aabaabaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbab hg5aabaabaaaaaabbbbbbbbab vg5aabaabaaaaaabbbbbbbbab cents5aabaabaaaaaabbbbbbbbab
theorem g5aabaabaaaaaabbbbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbba := cutX (region := r5aabaabaaaaaabbbbbbbba) g5aabaabaaaaaabbbbbbbbaa g5aabaabaaaaaabbbbbbbbab
noncomputable def r5aabaabaaaaaabbbbbbbbb : Panel := {r5aabaabaaaaaabbbbbbbb with yl := r5aabaabaaaaaabbbbbbbb.yl.mid r5aabaabaaaaaabbbbbbbb.yr}
noncomputable def r5aabaabaaaaaabbbbbbbbba : Panel := {r5aabaabaaaaaabbbbbbbbb with xr := r5aabaabaaaaaabbbbbbbbb.xl.mid r5aabaabaaaaaabbbbbbbbb.xr}
noncomputable def hg5aabaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S6d3b52dcfe8d5316.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3b52dcfe8d5316.valid
theorem cents5aabaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S6d3b52dcfe8d5316.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbba hw) (select vg5aabaabaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbba hg5aabaabaaaaaabbbbbbbbba vg5aabaabaaaaaabbbbbbbbba cents5aabaabaaaaaabbbbbbbbba
noncomputable def r5aabaabaaaaaabbbbbbbbbb : Panel := {r5aabaabaaaaaabbbbbbbbb with xl := r5aabaabaaaaaabbbbbbbbb.xl.mid r5aabaabaaaaaabbbbbbbbb.xr}
noncomputable def r5aabaabaaaaaabbbbbbbbbba : Panel := {r5aabaabaaaaaabbbbbbbbbb with yr := r5aabaabaaaaaabbbbbbbbbb.yl.mid r5aabaabaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabaabaaaaaabbbbbbbbbbaa : Panel := {r5aabaabaaaaaabbbbbbbbbba with yr := r5aabaabaaaaaabbbbbbbbbba.yl.mid r5aabaabaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aabaabaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sc6c4d4b5ebe25e80.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c4d4b5ebe25e80.valid
theorem cents5aabaabaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sc6c4d4b5ebe25e80.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbbbaa hw) (select vg5aabaabaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbbbaa hg5aabaabaaaaaabbbbbbbbbbaa vg5aabaabaaaaaabbbbbbbbbbaa cents5aabaabaaaaaabbbbbbbbbbaa
noncomputable def r5aabaabaaaaaabbbbbbbbbbab : Panel := {r5aabaabaaaaaabbbbbbbbbba with yl := r5aabaabaaaaaabbbbbbbbbba.yl.mid r5aabaabaaaaaabbbbbbbbbba.yr}
noncomputable def r5aabaabaaaaaabbbbbbbbbbaba : Panel := {r5aabaabaaaaaabbbbbbbbbbab with xr := r5aabaabaaaaaabbbbbbbbbbab.xl.mid r5aabaabaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aabaabaaaaaabbbbbbbbbbabaa : Panel := {r5aabaabaaaaaabbbbbbbbbbaba with xr := r5aabaabaaaaaabbbbbbbbbbaba.xl.mid r5aabaabaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaabaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S1bcdc754af2c3fd9.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bcdc754af2c3fd9.valid
theorem cents5aabaabaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S1bcdc754af2c3fd9.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbbbabaa hw) (select vg5aabaabaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbbbabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbbbabaa hg5aabaabaaaaaabbbbbbbbbbabaa vg5aabaabaaaaaabbbbbbbbbbabaa cents5aabaabaaaaaabbbbbbbbbbabaa
noncomputable def r5aabaabaaaaaabbbbbbbbbbabab : Panel := {r5aabaabaaaaaabbbbbbbbbbaba with xl := r5aabaabaaaaaabbbbbbbbbbaba.xl.mid r5aabaabaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaabaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S7248194537841268.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7248194537841268.valid
theorem cents5aabaabaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S7248194537841268.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbbbabab hw) (select vg5aabaabaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbbbabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbbbabab hg5aabaabaaaaaabbbbbbbbbbabab vg5aabaabaaaaaabbbbbbbbbbabab cents5aabaabaaaaaabbbbbbbbbbabab
theorem g5aabaabaaaaaabbbbbbbbbbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbaba := cutX (region := r5aabaabaaaaaabbbbbbbbbbaba) g5aabaabaaaaaabbbbbbbbbbabaa g5aabaabaaaaaabbbbbbbbbbabab
noncomputable def r5aabaabaaaaaabbbbbbbbbbabb : Panel := {r5aabaabaaaaaabbbbbbbbbbab with xl := r5aabaabaaaaaabbbbbbbbbbab.xl.mid r5aabaabaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabaabaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S844e86648050de7f.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844e86648050de7f.valid
theorem cents5aabaabaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S844e86648050de7f.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbbbabb hw) (select vg5aabaabaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbbbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbbbabb hg5aabaabaaaaaabbbbbbbbbbabb vg5aabaabaaaaaabbbbbbbbbbabb cents5aabaabaaaaaabbbbbbbbbbabb
theorem g5aabaabaaaaaabbbbbbbbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbab := cutX (region := r5aabaabaaaaaabbbbbbbbbbab) g5aabaabaaaaaabbbbbbbbbbaba g5aabaabaaaaaabbbbbbbbbbabb
theorem g5aabaabaaaaaabbbbbbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbba := cutY (region := r5aabaabaaaaaabbbbbbbbbba) g5aabaabaaaaaabbbbbbbbbbaa g5aabaabaaaaaabbbbbbbbbbab
noncomputable def r5aabaabaaaaaabbbbbbbbbbb : Panel := {r5aabaabaaaaaabbbbbbbbbb with yl := r5aabaabaaaaaabbbbbbbbbb.yl.mid r5aabaabaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabaabaaaaaabbbbbbbbbbba : Panel := {r5aabaabaaaaaabbbbbbbbbbb with xr := r5aabaabaaaaaabbbbbbbbbbb.xl.mid r5aabaabaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabaabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sd0427449147d7524.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0427449147d7524.valid
theorem cents5aabaabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sd0427449147d7524.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbbbba hw) (select vg5aabaabaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbbbba hg5aabaabaaaaaabbbbbbbbbbba vg5aabaabaaaaaabbbbbbbbbbba cents5aabaabaaaaaabbbbbbbbbbba
noncomputable def r5aabaabaaaaaabbbbbbbbbbbb : Panel := {r5aabaabaaaaaabbbbbbbbbbb with xl := r5aabaabaaaaaabbbbbbbbbbb.xl.mid r5aabaabaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabaabaaaaaabbbbbbbbbbbba : Panel := {r5aabaabaaaaaabbbbbbbbbbbb with xr := r5aabaabaaaaaabbbbbbbbbbbb.xl.mid r5aabaabaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabaabaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S8ed20c83c38fe54b.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed20c83c38fe54b.valid
theorem cents5aabaabaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S8ed20c83c38fe54b.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbbbbba hw) (select vg5aabaabaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbbbbba hg5aabaabaaaaaabbbbbbbbbbbba vg5aabaabaaaaaabbbbbbbbbbbba cents5aabaabaaaaaabbbbbbbbbbbba
noncomputable def r5aabaabaaaaaabbbbbbbbbbbbb : Panel := {r5aabaabaaaaaabbbbbbbbbbbb with xl := r5aabaabaaaaaabbbbbbbbbbbb.xl.mid r5aabaabaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabaabaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6492f0d499a9dc34.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6492f0d499a9dc34.valid
theorem cents5aabaabaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6492f0d499a9dc34.fees.pass 5 14 (select hg5aabaabaaaaaabbbbbbbbbbbbb hw) (select vg5aabaabaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbbbbbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbbbbbbbbbb hg5aabaabaaaaaabbbbbbbbbbbbb vg5aabaabaaaaaabbbbbbbbbbbbb cents5aabaabaaaaaabbbbbbbbbbbbb
theorem g5aabaabaaaaaabbbbbbbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbbb := cutX (region := r5aabaabaaaaaabbbbbbbbbbbb) g5aabaabaaaaaabbbbbbbbbbbba g5aabaabaaaaaabbbbbbbbbbbbb
theorem g5aabaabaaaaaabbbbbbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbbb := cutX (region := r5aabaabaaaaaabbbbbbbbbbb) g5aabaabaaaaaabbbbbbbbbbba g5aabaabaaaaaabbbbbbbbbbbb
theorem g5aabaabaaaaaabbbbbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbbb := cutY (region := r5aabaabaaaaaabbbbbbbbbb) g5aabaabaaaaaabbbbbbbbbba g5aabaabaaaaaabbbbbbbbbbb
theorem g5aabaabaaaaaabbbbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbbb := cutX (region := r5aabaabaaaaaabbbbbbbbb) g5aabaabaaaaaabbbbbbbbba g5aabaabaaaaaabbbbbbbbbb
theorem g5aabaabaaaaaabbbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbbb := cutY (region := r5aabaabaaaaaabbbbbbbb) g5aabaabaaaaaabbbbbbbba g5aabaabaaaaaabbbbbbbbb
theorem g5aabaabaaaaaabbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbbb := cutY (region := r5aabaabaaaaaabbbbbbb) g5aabaabaaaaaabbbbbbba g5aabaabaaaaaabbbbbbbb
theorem g5aabaabaaaaaabbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbbb := cutY (region := r5aabaabaaaaaabbbbbb) g5aabaabaaaaaabbbbbba g5aabaabaaaaaabbbbbbb
theorem g5aabaabaaaaaabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbbb := cutY (region := r5aabaabaaaaaabbbbb) g5aabaabaaaaaabbbbba g5aabaabaaaaaabbbbbb
theorem g5aabaabaaaaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbbb := cutX (region := r5aabaabaaaaaabbbb) g5aabaabaaaaaabbbba g5aabaabaaaaaabbbbb
theorem g5aabaabaaaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbb := cutY (region := r5aabaabaaaaaabbb) g5aabaabaaaaaabbba g5aabaabaaaaaabbbb
#print axioms g5aabaabaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
