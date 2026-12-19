import SqPack.T5.Geo12.P02267
import SqPack.T5.Geo12.P02268
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbabaaaabbb : Panel := {r5aababbabaaaabb with xl := r5aababbabaaaabb.xl.mid r5aababbabaaaabb.xr}
noncomputable def r5aababbabaaaabbba : Panel := {r5aababbabaaaabbb with yr := r5aababbabaaaabbb.yl.mid r5aababbabaaaabbb.yr}
noncomputable def hg5aababbabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbba : SqPack.T5.Geo12.Sc89b134362e0e972.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89b134362e0e972.valid
theorem cents5aababbabaaaabbba : SqPack.T5.Geo12.Sc89b134362e0e972.fees.pass 5 14 (select hg5aababbabaaaabbba hw) (select vg5aababbabaaaabbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbba hg5aababbabaaaabbba vg5aababbabaaaabbba cents5aababbabaaaabbba
noncomputable def r5aababbabaaaabbbb : Panel := {r5aababbabaaaabbb with yl := r5aababbabaaaabbb.yl.mid r5aababbabaaaabbb.yr}
noncomputable def r5aababbabaaaabbbba : Panel := {r5aababbabaaaabbbb with xr := r5aababbabaaaabbbb.xl.mid r5aababbabaaaabbbb.xr}
noncomputable def r5aababbabaaaabbbbaa : Panel := {r5aababbabaaaabbbba with yr := r5aababbabaaaabbbba.yl.mid r5aababbabaaaabbbba.yr}
noncomputable def hg5aababbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbaa : SqPack.T5.Geo12.Sd28e0817ad975750.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28e0817ad975750.valid
theorem cents5aababbabaaaabbbbaa : SqPack.T5.Geo12.Sd28e0817ad975750.fees.pass 5 14 (select hg5aababbabaaaabbbbaa hw) (select vg5aababbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbaa hg5aababbabaaaabbbbaa vg5aababbabaaaabbbbaa cents5aababbabaaaabbbbaa
noncomputable def r5aababbabaaaabbbbab : Panel := {r5aababbabaaaabbbba with yl := r5aababbabaaaabbbba.yl.mid r5aababbabaaaabbbba.yr}
noncomputable def r5aababbabaaaabbbbaba : Panel := {r5aababbabaaaabbbbab with xr := r5aababbabaaaabbbbab.xl.mid r5aababbabaaaabbbbab.xr}
noncomputable def r5aababbabaaaabbbbabaa : Panel := {r5aababbabaaaabbbbaba with yr := r5aababbabaaaabbbbaba.yl.mid r5aababbabaaaabbbbaba.yr}
noncomputable def hg5aababbabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabaa : SqPack.T5.Geo12.Sf269576548386554.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf269576548386554.valid
theorem cents5aababbabaaaabbbbabaa : SqPack.T5.Geo12.Sf269576548386554.fees.pass 5 14 (select hg5aababbabaaaabbbbabaa hw) (select vg5aababbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabaa hg5aababbabaaaabbbbabaa vg5aababbabaaaabbbbabaa cents5aababbabaaaabbbbabaa
noncomputable def r5aababbabaaaabbbbabab : Panel := {r5aababbabaaaabbbbaba with yl := r5aababbabaaaabbbbaba.yl.mid r5aababbabaaaabbbbaba.yr}
noncomputable def r5aababbabaaaabbbbababa : Panel := {r5aababbabaaaabbbbabab with yr := r5aababbabaaaabbbbabab.yl.mid r5aababbabaaaabbbbabab.yr}
noncomputable def r5aababbabaaaabbbbababaa : Panel := {r5aababbabaaaabbbbababa with yr := r5aababbabaaaabbbbababa.yl.mid r5aababbabaaaabbbbababa.yr}
noncomputable def hg5aababbabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbababaa : SqPack.T5.Geo12.Sb090f3308ff178df.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb090f3308ff178df.valid
theorem cents5aababbabaaaabbbbababaa : SqPack.T5.Geo12.Sb090f3308ff178df.fees.pass 5 14 (select hg5aababbabaaaabbbbababaa hw) (select vg5aababbabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbababaa hg5aababbabaaaabbbbababaa vg5aababbabaaaabbbbababaa cents5aababbabaaaabbbbababaa
noncomputable def r5aababbabaaaabbbbababab : Panel := {r5aababbabaaaabbbbababa with yl := r5aababbabaaaabbbbababa.yl.mid r5aababbabaaaabbbbababa.yr}
noncomputable def r5aababbabaaaabbbbabababa : Panel := {r5aababbabaaaabbbbababab with yr := r5aababbabaaaabbbbababab.yl.mid r5aababbabaaaabbbbababab.yr}
noncomputable def r5aababbabaaaabbbbabababaa : Panel := {r5aababbabaaaabbbbabababa with xr := r5aababbabaaaabbbbabababa.xl.mid r5aababbabaaaabbbbabababa.xr}
noncomputable def hg5aababbabaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabababaa : SqPack.T5.Geo12.S2286af1d79f29408.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2286af1d79f29408.valid
theorem cents5aababbabaaaabbbbabababaa : SqPack.T5.Geo12.S2286af1d79f29408.fees.pass 5 14 (select hg5aababbabaaaabbbbabababaa hw) (select vg5aababbabaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabababaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabababaa hg5aababbabaaaabbbbabababaa vg5aababbabaaaabbbbabababaa cents5aababbabaaaabbbbabababaa
noncomputable def r5aababbabaaaabbbbabababab : Panel := {r5aababbabaaaabbbbabababa with xl := r5aababbabaaaabbbbabababa.xl.mid r5aababbabaaaabbbbabababa.xr}
noncomputable def r5aababbabaaaabbbbababababa : Panel := {r5aababbabaaaabbbbabababab with yr := r5aababbabaaaabbbbabababab.yl.mid r5aababbabaaaabbbbabababab.yr}
noncomputable def hg5aababbabaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbababababa : SqPack.T5.Geo12.S36a828a92c6ca575.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a828a92c6ca575.valid
theorem cents5aababbabaaaabbbbababababa : SqPack.T5.Geo12.S36a828a92c6ca575.fees.pass 5 14 (select hg5aababbabaaaabbbbababababa hw) (select vg5aababbabaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbababababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbababababa hg5aababbabaaaabbbbababababa vg5aababbabaaaabbbbababababa cents5aababbabaaaabbbbababababa
noncomputable def r5aababbabaaaabbbbababababb : Panel := {r5aababbabaaaabbbbabababab with yl := r5aababbabaaaabbbbabababab.yl.mid r5aababbabaaaabbbbabababab.yr}
noncomputable def r5aababbabaaaabbbbababababba : Panel := {r5aababbabaaaabbbbababababb with xr := r5aababbabaaaabbbbababababb.xl.mid r5aababbabaaaabbbbababababb.xr}
noncomputable def hg5aababbabaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbababababba : SqPack.T5.Geo12.S1f672c65d7d7456d.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f672c65d7d7456d.valid
theorem cents5aababbabaaaabbbbababababba : SqPack.T5.Geo12.S1f672c65d7d7456d.fees.pass 5 14 (select hg5aababbabaaaabbbbababababba hw) (select vg5aababbabaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbababababba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbababababba hg5aababbabaaaabbbbababababba vg5aababbabaaaabbbbababababba cents5aababbabaaaabbbbababababba
noncomputable def r5aababbabaaaabbbbababababbb : Panel := {r5aababbabaaaabbbbababababb with xl := r5aababbabaaaabbbbababababb.xl.mid r5aababbabaaaabbbbababababb.xr}
noncomputable def hg5aababbabaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbababababbb : SqPack.T5.Geo12.S4e636a6bd055c7eb.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e636a6bd055c7eb.valid
theorem cents5aababbabaaaabbbbababababbb : SqPack.T5.Geo12.S4e636a6bd055c7eb.fees.pass 5 14 (select hg5aababbabaaaabbbbababababbb hw) (select vg5aababbabaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbababababbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbababababbb hg5aababbabaaaabbbbababababbb vg5aababbabaaaabbbbababababbb cents5aababbabaaaabbbbababababbb
theorem g5aababbabaaaabbbbababababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbababababb := cutX (region := r5aababbabaaaabbbbababababb) g5aababbabaaaabbbbababababba g5aababbabaaaabbbbababababbb
theorem g5aababbabaaaabbbbabababab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabababab := cutY (region := r5aababbabaaaabbbbabababab) g5aababbabaaaabbbbababababa g5aababbabaaaabbbbababababb
theorem g5aababbabaaaabbbbabababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabababa := cutX (region := r5aababbabaaaabbbbabababa) g5aababbabaaaabbbbabababaa g5aababbabaaaabbbbabababab
noncomputable def r5aababbabaaaabbbbabababb : Panel := {r5aababbabaaaabbbbababab with yl := r5aababbabaaaabbbbababab.yl.mid r5aababbabaaaabbbbababab.yr}
noncomputable def hg5aababbabaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabababb : SqPack.T5.Geo12.S3af1b5389e67cc5a.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af1b5389e67cc5a.valid
theorem cents5aababbabaaaabbbbabababb : SqPack.T5.Geo12.S3af1b5389e67cc5a.fees.pass 5 14 (select hg5aababbabaaaabbbbabababb hw) (select vg5aababbabaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabababb hg5aababbabaaaabbbbabababb vg5aababbabaaaabbbbabababb cents5aababbabaaaabbbbabababb
theorem g5aababbabaaaabbbbababab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbababab := cutY (region := r5aababbabaaaabbbbababab) g5aababbabaaaabbbbabababa g5aababbabaaaabbbbabababb
theorem g5aababbabaaaabbbbababa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbababa := cutY (region := r5aababbabaaaabbbbababa) g5aababbabaaaabbbbababaa g5aababbabaaaabbbbababab
noncomputable def r5aababbabaaaabbbbababb : Panel := {r5aababbabaaaabbbbabab with yl := r5aababbabaaaabbbbabab.yl.mid r5aababbabaaaabbbbabab.yr}
noncomputable def hg5aababbabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbababb : SqPack.T5.Geo12.S643794216b609cf3.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643794216b609cf3.valid
theorem cents5aababbabaaaabbbbababb : SqPack.T5.Geo12.S643794216b609cf3.fees.pass 5 14 (select hg5aababbabaaaabbbbababb hw) (select vg5aababbabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbababb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbababb hg5aababbabaaaabbbbababb vg5aababbabaaaabbbbababb cents5aababbabaaaabbbbababb
theorem g5aababbabaaaabbbbabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabab := cutY (region := r5aababbabaaaabbbbabab) g5aababbabaaaabbbbababa g5aababbabaaaabbbbababb
theorem g5aababbabaaaabbbbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbaba := cutY (region := r5aababbabaaaabbbbaba) g5aababbabaaaabbbbabaa g5aababbabaaaabbbbabab
noncomputable def r5aababbabaaaabbbbabb : Panel := {r5aababbabaaaabbbbab with xl := r5aababbabaaaabbbbab.xl.mid r5aababbabaaaabbbbab.xr}
noncomputable def r5aababbabaaaabbbbabba : Panel := {r5aababbabaaaabbbbabb with yr := r5aababbabaaaabbbbabb.yl.mid r5aababbabaaaabbbbabb.yr}
noncomputable def hg5aababbabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabba : SqPack.T5.Geo12.Sb3528b1a11a756b7.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3528b1a11a756b7.valid
theorem cents5aababbabaaaabbbbabba : SqPack.T5.Geo12.Sb3528b1a11a756b7.fees.pass 5 14 (select hg5aababbabaaaabbbbabba hw) (select vg5aababbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabba hg5aababbabaaaabbbbabba vg5aababbabaaaabbbbabba cents5aababbabaaaabbbbabba
noncomputable def r5aababbabaaaabbbbabbb : Panel := {r5aababbabaaaabbbbabb with yl := r5aababbabaaaabbbbabb.yl.mid r5aababbabaaaabbbbabb.yr}
noncomputable def r5aababbabaaaabbbbabbba : Panel := {r5aababbabaaaabbbbabbb with xr := r5aababbabaaaabbbbabbb.xl.mid r5aababbabaaaabbbbabbb.xr}
noncomputable def r5aababbabaaaabbbbabbbaa : Panel := {r5aababbabaaaabbbbabbba with yr := r5aababbabaaaabbbbabbba.yl.mid r5aababbabaaaabbbbabbba.yr}
noncomputable def r5aababbabaaaabbbbabbbaaa : Panel := {r5aababbabaaaabbbbabbbaa with xr := r5aababbabaaaabbbbabbbaa.xl.mid r5aababbabaaaabbbbabbbaa.xr}
noncomputable def r5aababbabaaaabbbbabbbaaaa : Panel := {r5aababbabaaaabbbbabbbaaa with yr := r5aababbabaaaabbbbabbbaaa.yl.mid r5aababbabaaaabbbbabbbaaa.yr}
noncomputable def hg5aababbabaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sccbbf884f03c5dc8.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbbf884f03c5dc8.valid
theorem cents5aababbabaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sccbbf884f03c5dc8.fees.pass 5 14 (select hg5aababbabaaaabbbbabbbaaaa hw) (select vg5aababbabaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabbbaaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabbbaaaa hg5aababbabaaaabbbbabbbaaaa vg5aababbabaaaabbbbabbbaaaa cents5aababbabaaaabbbbabbbaaaa
noncomputable def r5aababbabaaaabbbbabbbaaab : Panel := {r5aababbabaaaabbbbabbbaaa with yl := r5aababbabaaaabbbbabbbaaa.yl.mid r5aababbabaaaabbbbabbbaaa.yr}
noncomputable def r5aababbabaaaabbbbabbbaaaba : Panel := {r5aababbabaaaabbbbabbbaaab with yr := r5aababbabaaaabbbbabbbaaab.yl.mid r5aababbabaaaabbbbabbbaaab.yr}
noncomputable def hg5aababbabaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabbbaaaba : SqPack.T5.Geo12.S60aabd2ebdb67a4a.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60aabd2ebdb67a4a.valid
theorem cents5aababbabaaaabbbbabbbaaaba : SqPack.T5.Geo12.S60aabd2ebdb67a4a.fees.pass 5 14 (select hg5aababbabaaaabbbbabbbaaaba hw) (select vg5aababbabaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabbbaaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabbbaaaba hg5aababbabaaaabbbbabbbaaaba vg5aababbabaaaabbbbabbbaaaba cents5aababbabaaaabbbbabbbaaaba
noncomputable def r5aababbabaaaabbbbabbbaaabb : Panel := {r5aababbabaaaabbbbabbbaaab with yl := r5aababbabaaaabbbbabbbaaab.yl.mid r5aababbabaaaabbbbabbbaaab.yr}
noncomputable def hg5aababbabaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sa8000368ff52b6be.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8000368ff52b6be.valid
theorem cents5aababbabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sa8000368ff52b6be.fees.pass 5 14 (select hg5aababbabaaaabbbbabbbaaabb hw) (select vg5aababbabaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabbbaaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabbbaaabb hg5aababbabaaaabbbbabbbaaabb vg5aababbabaaaabbbbabbbaaabb cents5aababbabaaaabbbbabbbaaabb
theorem g5aababbabaaaabbbbabbbaaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbaaab := cutY (region := r5aababbabaaaabbbbabbbaaab) g5aababbabaaaabbbbabbbaaaba g5aababbabaaaabbbbabbbaaabb
theorem g5aababbabaaaabbbbabbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbaaa := cutY (region := r5aababbabaaaabbbbabbbaaa) g5aababbabaaaabbbbabbbaaaa g5aababbabaaaabbbbabbbaaab
noncomputable def r5aababbabaaaabbbbabbbaab : Panel := {r5aababbabaaaabbbbabbbaa with xl := r5aababbabaaaabbbbabbbaa.xl.mid r5aababbabaaaabbbbabbbaa.xr}
noncomputable def hg5aababbabaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabbbaab : SqPack.T5.Geo12.S2160920a71c64415.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2160920a71c64415.valid
theorem cents5aababbabaaaabbbbabbbaab : SqPack.T5.Geo12.S2160920a71c64415.fees.pass 5 14 (select hg5aababbabaaaabbbbabbbaab hw) (select vg5aababbabaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabbbaab hg5aababbabaaaabbbbabbbaab vg5aababbabaaaabbbbabbbaab cents5aababbabaaaabbbbabbbaab
theorem g5aababbabaaaabbbbabbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbaa := cutX (region := r5aababbabaaaabbbbabbbaa) g5aababbabaaaabbbbabbbaaa g5aababbabaaaabbbbabbbaab
noncomputable def r5aababbabaaaabbbbabbbab : Panel := {r5aababbabaaaabbbbabbba with yl := r5aababbabaaaabbbbabbba.yl.mid r5aababbabaaaabbbbabbba.yr}
noncomputable def hg5aababbabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabbbab : SqPack.T5.Geo12.S7c5e81af9870b20d.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5e81af9870b20d.valid
theorem cents5aababbabaaaabbbbabbbab : SqPack.T5.Geo12.S7c5e81af9870b20d.fees.pass 5 14 (select hg5aababbabaaaabbbbabbbab hw) (select vg5aababbabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabbbab hg5aababbabaaaabbbbabbbab vg5aababbabaaaabbbbabbbab cents5aababbabaaaabbbbabbbab
theorem g5aababbabaaaabbbbabbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbba := cutY (region := r5aababbabaaaabbbbabbba) g5aababbabaaaabbbbabbbaa g5aababbabaaaabbbbabbbab
noncomputable def r5aababbabaaaabbbbabbbb : Panel := {r5aababbabaaaabbbbabbb with xl := r5aababbabaaaabbbbabbb.xl.mid r5aababbabaaaabbbbabbb.xr}
noncomputable def r5aababbabaaaabbbbabbbba : Panel := {r5aababbabaaaabbbbabbbb with yr := r5aababbabaaaabbbbabbbb.yl.mid r5aababbabaaaabbbbabbbb.yr}
noncomputable def hg5aababbabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabbbba : SqPack.T5.Geo12.S28fe81fc47af9709.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fe81fc47af9709.valid
theorem cents5aababbabaaaabbbbabbbba : SqPack.T5.Geo12.S28fe81fc47af9709.fees.pass 5 14 (select hg5aababbabaaaabbbbabbbba hw) (select vg5aababbabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabbbba hg5aababbabaaaabbbbabbbba vg5aababbabaaaabbbbabbbba cents5aababbabaaaabbbbabbbba
noncomputable def r5aababbabaaaabbbbabbbbb : Panel := {r5aababbabaaaabbbbabbbb with yl := r5aababbabaaaabbbbabbbb.yl.mid r5aababbabaaaabbbbabbbb.yr}
noncomputable def r5aababbabaaaabbbbabbbbba : Panel := {r5aababbabaaaabbbbabbbbb with yr := r5aababbabaaaabbbbabbbbb.yl.mid r5aababbabaaaabbbbabbbbb.yr}
noncomputable def r5aababbabaaaabbbbabbbbbaa : Panel := {r5aababbabaaaabbbbabbbbba with yr := r5aababbabaaaabbbbabbbbba.yl.mid r5aababbabaaaabbbbabbbbba.yr}
noncomputable def r5aababbabaaaabbbbabbbbbaaa : Panel := {r5aababbabaaaabbbbabbbbbaa with yr := r5aababbabaaaabbbbabbbbbaa.yl.mid r5aababbabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababbabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S2ac4ee757faf8bdb.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac4ee757faf8bdb.valid
theorem cents5aababbabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S2ac4ee757faf8bdb.fees.pass 5 14 (select hg5aababbabaaaabbbbabbbbbaaa hw) (select vg5aababbabaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabbbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabbbbbaaa hg5aababbabaaaabbbbabbbbbaaa vg5aababbabaaaabbbbabbbbbaaa cents5aababbabaaaabbbbabbbbbaaa
noncomputable def r5aababbabaaaabbbbabbbbbaab : Panel := {r5aababbabaaaabbbbabbbbbaa with yl := r5aababbabaaaabbbbabbbbbaa.yl.mid r5aababbabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababbabaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S598a67f9ba93d771.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598a67f9ba93d771.valid
theorem cents5aababbabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S598a67f9ba93d771.fees.pass 5 14 (select hg5aababbabaaaabbbbabbbbbaab hw) (select vg5aababbabaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabbbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabbbbbaab hg5aababbabaaaabbbbabbbbbaab vg5aababbabaaaabbbbabbbbbaab cents5aababbabaaaabbbbabbbbbaab
theorem g5aababbabaaaabbbbabbbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbbbaa := cutY (region := r5aababbabaaaabbbbabbbbbaa) g5aababbabaaaabbbbabbbbbaaa g5aababbabaaaabbbbabbbbbaab
noncomputable def r5aababbabaaaabbbbabbbbbab : Panel := {r5aababbabaaaabbbbabbbbba with yl := r5aababbabaaaabbbbabbbbba.yl.mid r5aababbabaaaabbbbabbbbba.yr}
noncomputable def hg5aababbabaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabbbbbab : SqPack.T5.Geo12.Sf39c6dbc1a29f9bc.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39c6dbc1a29f9bc.valid
theorem cents5aababbabaaaabbbbabbbbbab : SqPack.T5.Geo12.Sf39c6dbc1a29f9bc.fees.pass 5 14 (select hg5aababbabaaaabbbbabbbbbab hw) (select vg5aababbabaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabbbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabbbbbab hg5aababbabaaaabbbbabbbbbab vg5aababbabaaaabbbbabbbbbab cents5aababbabaaaabbbbabbbbbab
theorem g5aababbabaaaabbbbabbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbbba := cutY (region := r5aababbabaaaabbbbabbbbba) g5aababbabaaaabbbbabbbbbaa g5aababbabaaaabbbbabbbbbab
noncomputable def r5aababbabaaaabbbbabbbbbb : Panel := {r5aababbabaaaabbbbabbbbb with yl := r5aababbabaaaabbbbabbbbb.yl.mid r5aababbabaaaabbbbabbbbb.yr}
noncomputable def hg5aababbabaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbabbbbbb : SqPack.T5.Geo12.S3cf1ccf4af328708.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf1ccf4af328708.valid
theorem cents5aababbabaaaabbbbabbbbbb : SqPack.T5.Geo12.S3cf1ccf4af328708.fees.pass 5 14 (select hg5aababbabaaaabbbbabbbbbb hw) (select vg5aababbabaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbabbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbabbbbbb hg5aababbabaaaabbbbabbbbbb vg5aababbabaaaabbbbabbbbbb cents5aababbabaaaabbbbabbbbbb
theorem g5aababbabaaaabbbbabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbbb := cutY (region := r5aababbabaaaabbbbabbbbb) g5aababbabaaaabbbbabbbbba g5aababbabaaaabbbbabbbbbb
theorem g5aababbabaaaabbbbabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbbb := cutY (region := r5aababbabaaaabbbbabbbb) g5aababbabaaaabbbbabbbba g5aababbabaaaabbbbabbbbb
theorem g5aababbabaaaabbbbabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabbb := cutX (region := r5aababbabaaaabbbbabbb) g5aababbabaaaabbbbabbba g5aababbabaaaabbbbabbbb
theorem g5aababbabaaaabbbbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbabb := cutY (region := r5aababbabaaaabbbbabb) g5aababbabaaaabbbbabba g5aababbabaaaabbbbabbb
theorem g5aababbabaaaabbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbab := cutX (region := r5aababbabaaaabbbbab) g5aababbabaaaabbbbaba g5aababbabaaaabbbbabb
theorem g5aababbabaaaabbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbba := cutY (region := r5aababbabaaaabbbba) g5aababbabaaaabbbbaa g5aababbabaaaabbbbab
noncomputable def r5aababbabaaaabbbbb : Panel := {r5aababbabaaaabbbb with xl := r5aababbabaaaabbbb.xl.mid r5aababbabaaaabbbb.xr}
noncomputable def r5aababbabaaaabbbbba : Panel := {r5aababbabaaaabbbbb with yr := r5aababbabaaaabbbbb.yl.mid r5aababbabaaaabbbbb.yr}
noncomputable def hg5aababbabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbba : SqPack.T5.Geo12.S8b001cffd8937d8e.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b001cffd8937d8e.valid
theorem cents5aababbabaaaabbbbba : SqPack.T5.Geo12.S8b001cffd8937d8e.fees.pass 5 14 (select hg5aababbabaaaabbbbba hw) (select vg5aababbabaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbba hg5aababbabaaaabbbbba vg5aababbabaaaabbbbba cents5aababbabaaaabbbbba
noncomputable def r5aababbabaaaabbbbbb : Panel := {r5aababbabaaaabbbbb with yl := r5aababbabaaaabbbbb.yl.mid r5aababbabaaaabbbbb.yr}
noncomputable def r5aababbabaaaabbbbbba : Panel := {r5aababbabaaaabbbbbb with yr := r5aababbabaaaabbbbbb.yl.mid r5aababbabaaaabbbbbb.yr}
noncomputable def hg5aababbabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbba : SqPack.T5.Geo12.S19793ede4ddba746.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19793ede4ddba746.valid
theorem cents5aababbabaaaabbbbbba : SqPack.T5.Geo12.S19793ede4ddba746.fees.pass 5 14 (select hg5aababbabaaaabbbbbba hw) (select vg5aababbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbba hg5aababbabaaaabbbbbba vg5aababbabaaaabbbbbba cents5aababbabaaaabbbbbba
noncomputable def r5aababbabaaaabbbbbbb : Panel := {r5aababbabaaaabbbbbb with yl := r5aababbabaaaabbbbbb.yl.mid r5aababbabaaaabbbbbb.yr}
noncomputable def r5aababbabaaaabbbbbbba : Panel := {r5aababbabaaaabbbbbbb with yr := r5aababbabaaaabbbbbbb.yl.mid r5aababbabaaaabbbbbbb.yr}
noncomputable def hg5aababbabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbba : SqPack.T5.Geo12.S58e954b740520afb.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e954b740520afb.valid
theorem cents5aababbabaaaabbbbbbba : SqPack.T5.Geo12.S58e954b740520afb.fees.pass 5 14 (select hg5aababbabaaaabbbbbbba hw) (select vg5aababbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbba hg5aababbabaaaabbbbbbba vg5aababbabaaaabbbbbbba cents5aababbabaaaabbbbbbba
noncomputable def r5aababbabaaaabbbbbbbb : Panel := {r5aababbabaaaabbbbbbb with yl := r5aababbabaaaabbbbbbb.yl.mid r5aababbabaaaabbbbbbb.yr}
noncomputable def r5aababbabaaaabbbbbbbba : Panel := {r5aababbabaaaabbbbbbbb with yr := r5aababbabaaaabbbbbbbb.yl.mid r5aababbabaaaabbbbbbbb.yr}
noncomputable def r5aababbabaaaabbbbbbbbaa : Panel := {r5aababbabaaaabbbbbbbba with xr := r5aababbabaaaabbbbbbbba.xl.mid r5aababbabaaaabbbbbbbba.xr}
noncomputable def r5aababbabaaaabbbbbbbbaaa : Panel := {r5aababbabaaaabbbbbbbbaa with yr := r5aababbabaaaabbbbbbbbaa.yl.mid r5aababbabaaaabbbbbbbbaa.yr}
noncomputable def hg5aababbabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S7b587ed082aa3014.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b587ed082aa3014.valid
theorem cents5aababbabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S7b587ed082aa3014.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbaaa hw) (select vg5aababbabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbaaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbaaa hg5aababbabaaaabbbbbbbbaaa vg5aababbabaaaabbbbbbbbaaa cents5aababbabaaaabbbbbbbbaaa
noncomputable def r5aababbabaaaabbbbbbbbaab : Panel := {r5aababbabaaaabbbbbbbbaa with yl := r5aababbabaaaabbbbbbbbaa.yl.mid r5aababbabaaaabbbbbbbbaa.yr}
noncomputable def r5aababbabaaaabbbbbbbbaaba : Panel := {r5aababbabaaaabbbbbbbbaab with xr := r5aababbabaaaabbbbbbbbaab.xl.mid r5aababbabaaaabbbbbbbbaab.xr}
noncomputable def hg5aababbabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S252fad644948dd50.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252fad644948dd50.valid
theorem cents5aababbabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S252fad644948dd50.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbaaba hw) (select vg5aababbabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbaaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbaaba hg5aababbabaaaabbbbbbbbaaba vg5aababbabaaaabbbbbbbbaaba cents5aababbabaaaabbbbbbbbaaba
noncomputable def r5aababbabaaaabbbbbbbbaabb : Panel := {r5aababbabaaaabbbbbbbbaab with xl := r5aababbabaaaabbbbbbbbaab.xl.mid r5aababbabaaaabbbbbbbbaab.xr}
noncomputable def hg5aababbabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S9d5956d1799b9689.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5956d1799b9689.valid
theorem cents5aababbabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S9d5956d1799b9689.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbaabb hw) (select vg5aababbabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbaabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbaabb hg5aababbabaaaabbbbbbbbaabb vg5aababbabaaaabbbbbbbbaabb cents5aababbabaaaabbbbbbbbaabb
theorem g5aababbabaaaabbbbbbbbaab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbaab := cutX (region := r5aababbabaaaabbbbbbbbaab) g5aababbabaaaabbbbbbbbaaba g5aababbabaaaabbbbbbbbaabb
theorem g5aababbabaaaabbbbbbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbaa := cutY (region := r5aababbabaaaabbbbbbbbaa) g5aababbabaaaabbbbbbbbaaa g5aababbabaaaabbbbbbbbaab
noncomputable def r5aababbabaaaabbbbbbbbab : Panel := {r5aababbabaaaabbbbbbbba with xl := r5aababbabaaaabbbbbbbba.xl.mid r5aababbabaaaabbbbbbbba.xr}
noncomputable def hg5aababbabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbab : SqPack.T5.Geo12.Sd5b7c9eaf2318524.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b7c9eaf2318524.valid
theorem cents5aababbabaaaabbbbbbbbab : SqPack.T5.Geo12.Sd5b7c9eaf2318524.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbab hw) (select vg5aababbabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbab hg5aababbabaaaabbbbbbbbab vg5aababbabaaaabbbbbbbbab cents5aababbabaaaabbbbbbbbab
theorem g5aababbabaaaabbbbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbba := cutX (region := r5aababbabaaaabbbbbbbba) g5aababbabaaaabbbbbbbbaa g5aababbabaaaabbbbbbbbab
noncomputable def r5aababbabaaaabbbbbbbbb : Panel := {r5aababbabaaaabbbbbbbb with yl := r5aababbabaaaabbbbbbbb.yl.mid r5aababbabaaaabbbbbbbb.yr}
noncomputable def r5aababbabaaaabbbbbbbbba : Panel := {r5aababbabaaaabbbbbbbbb with xr := r5aababbabaaaabbbbbbbbb.xl.mid r5aababbabaaaabbbbbbbbb.xr}
noncomputable def hg5aababbabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbba : SqPack.T5.Geo12.S31bc358c4c58b49c.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bc358c4c58b49c.valid
theorem cents5aababbabaaaabbbbbbbbba : SqPack.T5.Geo12.S31bc358c4c58b49c.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbba hw) (select vg5aababbabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbba hg5aababbabaaaabbbbbbbbba vg5aababbabaaaabbbbbbbbba cents5aababbabaaaabbbbbbbbba
noncomputable def r5aababbabaaaabbbbbbbbbb : Panel := {r5aababbabaaaabbbbbbbbb with xl := r5aababbabaaaabbbbbbbbb.xl.mid r5aababbabaaaabbbbbbbbb.xr}
noncomputable def r5aababbabaaaabbbbbbbbbba : Panel := {r5aababbabaaaabbbbbbbbbb with yr := r5aababbabaaaabbbbbbbbbb.yl.mid r5aababbabaaaabbbbbbbbbb.yr}
noncomputable def r5aababbabaaaabbbbbbbbbbaa : Panel := {r5aababbabaaaabbbbbbbbbba with yr := r5aababbabaaaabbbbbbbbbba.yl.mid r5aababbabaaaabbbbbbbbbba.yr}
noncomputable def hg5aababbabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sf8a6b6c0577e902b.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a6b6c0577e902b.valid
theorem cents5aababbabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sf8a6b6c0577e902b.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbbbaa hw) (select vg5aababbabaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbbbaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbbbaa hg5aababbabaaaabbbbbbbbbbaa vg5aababbabaaaabbbbbbbbbbaa cents5aababbabaaaabbbbbbbbbbaa
noncomputable def r5aababbabaaaabbbbbbbbbbab : Panel := {r5aababbabaaaabbbbbbbbbba with yl := r5aababbabaaaabbbbbbbbbba.yl.mid r5aababbabaaaabbbbbbbbbba.yr}
noncomputable def r5aababbabaaaabbbbbbbbbbaba : Panel := {r5aababbabaaaabbbbbbbbbbab with xr := r5aababbabaaaabbbbbbbbbbab.xl.mid r5aababbabaaaabbbbbbbbbbab.xr}
noncomputable def r5aababbabaaaabbbbbbbbbbabaa : Panel := {r5aababbabaaaabbbbbbbbbbaba with xr := r5aababbabaaaabbbbbbbbbbaba.xl.mid r5aababbabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aababbabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S96b556b3c9088fe6.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b556b3c9088fe6.valid
theorem cents5aababbabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S96b556b3c9088fe6.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbbbabaa hw) (select vg5aababbabaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbbbabaa : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbbbabaa hg5aababbabaaaabbbbbbbbbbabaa vg5aababbabaaaabbbbbbbbbbabaa cents5aababbabaaaabbbbbbbbbbabaa
noncomputable def r5aababbabaaaabbbbbbbbbbabab : Panel := {r5aababbabaaaabbbbbbbbbbaba with xl := r5aababbabaaaabbbbbbbbbbaba.xl.mid r5aababbabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aababbabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sd0911024d06955d1.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0911024d06955d1.valid
theorem cents5aababbabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sd0911024d06955d1.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbbbabab hw) (select vg5aababbabaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbbbabab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbbbabab hg5aababbabaaaabbbbbbbbbbabab vg5aababbabaaaabbbbbbbbbbabab cents5aababbabaaaabbbbbbbbbbabab
theorem g5aababbabaaaabbbbbbbbbbaba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbaba := cutX (region := r5aababbabaaaabbbbbbbbbbaba) g5aababbabaaaabbbbbbbbbbabaa g5aababbabaaaabbbbbbbbbbabab
noncomputable def r5aababbabaaaabbbbbbbbbbabb : Panel := {r5aababbabaaaabbbbbbbbbbab with xl := r5aababbabaaaabbbbbbbbbbab.xl.mid r5aababbabaaaabbbbbbbbbbab.xr}
noncomputable def hg5aababbabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sfc9782fb6321105b.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9782fb6321105b.valid
theorem cents5aababbabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sfc9782fb6321105b.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbbbabb hw) (select vg5aababbabaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbbbabb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbbbabb hg5aababbabaaaabbbbbbbbbbabb vg5aababbabaaaabbbbbbbbbbabb cents5aababbabaaaabbbbbbbbbbabb
theorem g5aababbabaaaabbbbbbbbbbab : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbab := cutX (region := r5aababbabaaaabbbbbbbbbbab) g5aababbabaaaabbbbbbbbbbaba g5aababbabaaaabbbbbbbbbbabb
theorem g5aababbabaaaabbbbbbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbba := cutY (region := r5aababbabaaaabbbbbbbbbba) g5aababbabaaaabbbbbbbbbbaa g5aababbabaaaabbbbbbbbbbab
noncomputable def r5aababbabaaaabbbbbbbbbbb : Panel := {r5aababbabaaaabbbbbbbbbb with yl := r5aababbabaaaabbbbbbbbbb.yl.mid r5aababbabaaaabbbbbbbbbb.yr}
noncomputable def r5aababbabaaaabbbbbbbbbbba : Panel := {r5aababbabaaaabbbbbbbbbbb with xr := r5aababbabaaaabbbbbbbbbbb.xl.mid r5aababbabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aababbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sb194fc5ba7950d07.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb194fc5ba7950d07.valid
theorem cents5aababbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sb194fc5ba7950d07.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbbbba hw) (select vg5aababbabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbbbba hg5aababbabaaaabbbbbbbbbbba vg5aababbabaaaabbbbbbbbbbba cents5aababbabaaaabbbbbbbbbbba
noncomputable def r5aababbabaaaabbbbbbbbbbbb : Panel := {r5aababbabaaaabbbbbbbbbbb with xl := r5aababbabaaaabbbbbbbbbbb.xl.mid r5aababbabaaaabbbbbbbbbbb.xr}
noncomputable def r5aababbabaaaabbbbbbbbbbbba : Panel := {r5aababbabaaaabbbbbbbbbbbb with xr := r5aababbabaaaabbbbbbbbbbbb.xl.mid r5aababbabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S967d73171f72c37f.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967d73171f72c37f.valid
theorem cents5aababbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S967d73171f72c37f.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbbbbba hw) (select vg5aababbabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbbbbba : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbbbbba hg5aababbabaaaabbbbbbbbbbbba vg5aababbabaaaabbbbbbbbbbbba cents5aababbabaaaabbbbbbbbbbbba
noncomputable def r5aababbabaaaabbbbbbbbbbbbb : Panel := {r5aababbabaaaabbbbbbbbbbbb with xl := r5aababbabaaaabbbbbbbbbbbb.xl.mid r5aababbabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sf3969ba268ee174f.fees.valid (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3969ba268ee174f.valid
theorem cents5aababbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sf3969ba268ee174f.fees.pass 5 14 (select hg5aababbabaaaabbbbbbbbbbbbb hw) (select vg5aababbabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbabaaaabbbbbbbbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaabbbbbbbbbbbbb hg5aababbabaaaabbbbbbbbbbbbb vg5aababbabaaaabbbbbbbbbbbbb cents5aababbabaaaabbbbbbbbbbbbb
theorem g5aababbabaaaabbbbbbbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbbb := cutX (region := r5aababbabaaaabbbbbbbbbbbb) g5aababbabaaaabbbbbbbbbbbba g5aababbabaaaabbbbbbbbbbbbb
theorem g5aababbabaaaabbbbbbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbbb := cutX (region := r5aababbabaaaabbbbbbbbbbb) g5aababbabaaaabbbbbbbbbbba g5aababbabaaaabbbbbbbbbbbb
theorem g5aababbabaaaabbbbbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbbb := cutY (region := r5aababbabaaaabbbbbbbbbb) g5aababbabaaaabbbbbbbbbba g5aababbabaaaabbbbbbbbbbb
theorem g5aababbabaaaabbbbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbbb := cutX (region := r5aababbabaaaabbbbbbbbb) g5aababbabaaaabbbbbbbbba g5aababbabaaaabbbbbbbbbb
theorem g5aababbabaaaabbbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbbb := cutY (region := r5aababbabaaaabbbbbbbb) g5aababbabaaaabbbbbbbba g5aababbabaaaabbbbbbbbb
theorem g5aababbabaaaabbbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbbb := cutY (region := r5aababbabaaaabbbbbbb) g5aababbabaaaabbbbbbba g5aababbabaaaabbbbbbbb
theorem g5aababbabaaaabbbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbbb := cutY (region := r5aababbabaaaabbbbbb) g5aababbabaaaabbbbbba g5aababbabaaaabbbbbbb
theorem g5aababbabaaaabbbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbbb := cutY (region := r5aababbabaaaabbbbb) g5aababbabaaaabbbbba g5aababbabaaaabbbbbb
theorem g5aababbabaaaabbbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbbb := cutX (region := r5aababbabaaaabbbb) g5aababbabaaaabbbba g5aababbabaaaabbbbb
theorem g5aababbabaaaabbb : At table 5 14 (45/1048576) (23/524288) r5aababbabaaaabbb := cutY (region := r5aababbabaaaabbb) g5aababbabaaaabbba g5aababbabaaaabbbb
#print axioms g5aababbabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
