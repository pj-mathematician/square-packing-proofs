import SqPack.T5.Geo12.P02347
import SqPack.T5.Geo12.P02348
import SqPack.T5.Geo12.P02349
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
noncomputable def r5aabbaaabaaaabbb : Panel := {r5aabbaaabaaaabb with xl := r5aabbaaabaaaabb.xl.mid r5aabbaaabaaaabb.xr}
noncomputable def r5aabbaaabaaaabbba : Panel := {r5aabbaaabaaaabbb with yr := r5aabbaaabaaaabbb.yl.mid r5aabbaaabaaaabbb.yr}
noncomputable def hg5aabbaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbba : SqPack.T5.Geo12.S5c5b4ce6a152ac6d.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5b4ce6a152ac6d.valid
theorem cents5aabbaaabaaaabbba : SqPack.T5.Geo12.S5c5b4ce6a152ac6d.fees.pass 5 14 (select hg5aabbaaabaaaabbba hw) (select vg5aabbaaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbba hg5aabbaaabaaaabbba vg5aabbaaabaaaabbba cents5aabbaaabaaaabbba
noncomputable def r5aabbaaabaaaabbbb : Panel := {r5aabbaaabaaaabbb with yl := r5aabbaaabaaaabbb.yl.mid r5aabbaaabaaaabbb.yr}
noncomputable def r5aabbaaabaaaabbbba : Panel := {r5aabbaaabaaaabbbb with xr := r5aabbaaabaaaabbbb.xl.mid r5aabbaaabaaaabbbb.xr}
noncomputable def r5aabbaaabaaaabbbbaa : Panel := {r5aabbaaabaaaabbbba with yr := r5aabbaaabaaaabbbba.yl.mid r5aabbaaabaaaabbbba.yr}
noncomputable def hg5aabbaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbaa : SqPack.T5.Geo12.Sff9958476ba384ee.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9958476ba384ee.valid
theorem cents5aabbaaabaaaabbbbaa : SqPack.T5.Geo12.Sff9958476ba384ee.fees.pass 5 14 (select hg5aabbaaabaaaabbbbaa hw) (select vg5aabbaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbaa hg5aabbaaabaaaabbbbaa vg5aabbaaabaaaabbbbaa cents5aabbaaabaaaabbbbaa
noncomputable def r5aabbaaabaaaabbbbab : Panel := {r5aabbaaabaaaabbbba with yl := r5aabbaaabaaaabbbba.yl.mid r5aabbaaabaaaabbbba.yr}
noncomputable def r5aabbaaabaaaabbbbaba : Panel := {r5aabbaaabaaaabbbbab with xr := r5aabbaaabaaaabbbbab.xl.mid r5aabbaaabaaaabbbbab.xr}
noncomputable def r5aabbaaabaaaabbbbabaa : Panel := {r5aabbaaabaaaabbbbaba with yr := r5aabbaaabaaaabbbbaba.yl.mid r5aabbaaabaaaabbbbaba.yr}
noncomputable def hg5aabbaaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabaa : SqPack.T5.Geo12.S2bc13b338f7bd642.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc13b338f7bd642.valid
theorem cents5aabbaaabaaaabbbbabaa : SqPack.T5.Geo12.S2bc13b338f7bd642.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabaa hw) (select vg5aabbaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabaa hg5aabbaaabaaaabbbbabaa vg5aabbaaabaaaabbbbabaa cents5aabbaaabaaaabbbbabaa
noncomputable def r5aabbaaabaaaabbbbabab : Panel := {r5aabbaaabaaaabbbbaba with yl := r5aabbaaabaaaabbbbaba.yl.mid r5aabbaaabaaaabbbbaba.yr}
noncomputable def r5aabbaaabaaaabbbbababa : Panel := {r5aabbaaabaaaabbbbabab with yr := r5aabbaaabaaaabbbbabab.yl.mid r5aabbaaabaaaabbbbabab.yr}
noncomputable def r5aabbaaabaaaabbbbababaa : Panel := {r5aabbaaabaaaabbbbababa with yr := r5aabbaaabaaaabbbbababa.yl.mid r5aabbaaabaaaabbbbababa.yr}
noncomputable def hg5aabbaaabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbababaa : SqPack.T5.Geo12.S981f947d835a9ed2.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981f947d835a9ed2.valid
theorem cents5aabbaaabaaaabbbbababaa : SqPack.T5.Geo12.S981f947d835a9ed2.fees.pass 5 14 (select hg5aabbaaabaaaabbbbababaa hw) (select vg5aabbaaabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbababaa hg5aabbaaabaaaabbbbababaa vg5aabbaaabaaaabbbbababaa cents5aabbaaabaaaabbbbababaa
noncomputable def r5aabbaaabaaaabbbbababab : Panel := {r5aabbaaabaaaabbbbababa with yl := r5aabbaaabaaaabbbbababa.yl.mid r5aabbaaabaaaabbbbababa.yr}
noncomputable def r5aabbaaabaaaabbbbabababa : Panel := {r5aabbaaabaaaabbbbababab with yr := r5aabbaaabaaaabbbbababab.yl.mid r5aabbaaabaaaabbbbababab.yr}
noncomputable def r5aabbaaabaaaabbbbabababaa : Panel := {r5aabbaaabaaaabbbbabababa with xr := r5aabbaaabaaaabbbbabababa.xl.mid r5aabbaaabaaaabbbbabababa.xr}
noncomputable def hg5aabbaaabaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabababaa : SqPack.T5.Geo12.Sa050e7990b73e947.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa050e7990b73e947.valid
theorem cents5aabbaaabaaaabbbbabababaa : SqPack.T5.Geo12.Sa050e7990b73e947.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabababaa hw) (select vg5aabbaaabaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabababaa hg5aabbaaabaaaabbbbabababaa vg5aabbaaabaaaabbbbabababaa cents5aabbaaabaaaabbbbabababaa
noncomputable def r5aabbaaabaaaabbbbabababab : Panel := {r5aabbaaabaaaabbbbabababa with xl := r5aabbaaabaaaabbbbabababa.xl.mid r5aabbaaabaaaabbbbabababa.xr}
noncomputable def r5aabbaaabaaaabbbbababababa : Panel := {r5aabbaaabaaaabbbbabababab with yr := r5aabbaaabaaaabbbbabababab.yl.mid r5aabbaaabaaaabbbbabababab.yr}
noncomputable def hg5aabbaaabaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbababababa : SqPack.T5.Geo12.Se8dee011e6a1fafd.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8dee011e6a1fafd.valid
theorem cents5aabbaaabaaaabbbbababababa : SqPack.T5.Geo12.Se8dee011e6a1fafd.fees.pass 5 14 (select hg5aabbaaabaaaabbbbababababa hw) (select vg5aabbaaabaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbababababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbababababa hg5aabbaaabaaaabbbbababababa vg5aabbaaabaaaabbbbababababa cents5aabbaaabaaaabbbbababababa
noncomputable def r5aabbaaabaaaabbbbababababb : Panel := {r5aabbaaabaaaabbbbabababab with yl := r5aabbaaabaaaabbbbabababab.yl.mid r5aabbaaabaaaabbbbabababab.yr}
noncomputable def r5aabbaaabaaaabbbbababababba : Panel := {r5aabbaaabaaaabbbbababababb with xr := r5aabbaaabaaaabbbbababababb.xl.mid r5aabbaaabaaaabbbbababababb.xr}
noncomputable def hg5aabbaaabaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbababababba : SqPack.T5.Geo12.S0c5fff78ce216452.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5fff78ce216452.valid
theorem cents5aabbaaabaaaabbbbababababba : SqPack.T5.Geo12.S0c5fff78ce216452.fees.pass 5 14 (select hg5aabbaaabaaaabbbbababababba hw) (select vg5aabbaaabaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbababababba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbababababba hg5aabbaaabaaaabbbbababababba vg5aabbaaabaaaabbbbababababba cents5aabbaaabaaaabbbbababababba
noncomputable def r5aabbaaabaaaabbbbababababbb : Panel := {r5aabbaaabaaaabbbbababababb with xl := r5aabbaaabaaaabbbbababababb.xl.mid r5aabbaaabaaaabbbbababababb.xr}
noncomputable def hg5aabbaaabaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbababababbb : SqPack.T5.Geo12.Sdd3e53dece505a4a.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3e53dece505a4a.valid
theorem cents5aabbaaabaaaabbbbababababbb : SqPack.T5.Geo12.Sdd3e53dece505a4a.fees.pass 5 14 (select hg5aabbaaabaaaabbbbababababbb hw) (select vg5aabbaaabaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbababababbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbababababbb hg5aabbaaabaaaabbbbababababbb vg5aabbaaabaaaabbbbababababbb cents5aabbaaabaaaabbbbababababbb
theorem g5aabbaaabaaaabbbbababababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbababababb := cutX (region := r5aabbaaabaaaabbbbababababb) g5aabbaaabaaaabbbbababababba g5aabbaaabaaaabbbbababababbb
theorem g5aabbaaabaaaabbbbabababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabababab := cutY (region := r5aabbaaabaaaabbbbabababab) g5aabbaaabaaaabbbbababababa g5aabbaaabaaaabbbbababababb
theorem g5aabbaaabaaaabbbbabababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabababa := cutX (region := r5aabbaaabaaaabbbbabababa) g5aabbaaabaaaabbbbabababaa g5aabbaaabaaaabbbbabababab
noncomputable def r5aabbaaabaaaabbbbabababb : Panel := {r5aabbaaabaaaabbbbababab with yl := r5aabbaaabaaaabbbbababab.yl.mid r5aabbaaabaaaabbbbababab.yr}
noncomputable def hg5aabbaaabaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabababb : SqPack.T5.Geo12.Sd2267fdadfdacf0b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2267fdadfdacf0b.valid
theorem cents5aabbaaabaaaabbbbabababb : SqPack.T5.Geo12.Sd2267fdadfdacf0b.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabababb hw) (select vg5aabbaaabaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabababb hg5aabbaaabaaaabbbbabababb vg5aabbaaabaaaabbbbabababb cents5aabbaaabaaaabbbbabababb
theorem g5aabbaaabaaaabbbbababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbababab := cutY (region := r5aabbaaabaaaabbbbababab) g5aabbaaabaaaabbbbabababa g5aabbaaabaaaabbbbabababb
theorem g5aabbaaabaaaabbbbababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbababa := cutY (region := r5aabbaaabaaaabbbbababa) g5aabbaaabaaaabbbbababaa g5aabbaaabaaaabbbbababab
noncomputable def r5aabbaaabaaaabbbbababb : Panel := {r5aabbaaabaaaabbbbabab with yl := r5aabbaaabaaaabbbbabab.yl.mid r5aabbaaabaaaabbbbabab.yr}
noncomputable def hg5aabbaaabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbababb : SqPack.T5.Geo12.S9ec99ebef3e8c32a.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec99ebef3e8c32a.valid
theorem cents5aabbaaabaaaabbbbababb : SqPack.T5.Geo12.S9ec99ebef3e8c32a.fees.pass 5 14 (select hg5aabbaaabaaaabbbbababb hw) (select vg5aabbaaabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbababb hg5aabbaaabaaaabbbbababb vg5aabbaaabaaaabbbbababb cents5aabbaaabaaaabbbbababb
theorem g5aabbaaabaaaabbbbabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabab := cutY (region := r5aabbaaabaaaabbbbabab) g5aabbaaabaaaabbbbababa g5aabbaaabaaaabbbbababb
theorem g5aabbaaabaaaabbbbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbaba := cutY (region := r5aabbaaabaaaabbbbaba) g5aabbaaabaaaabbbbabaa g5aabbaaabaaaabbbbabab
noncomputable def r5aabbaaabaaaabbbbabb : Panel := {r5aabbaaabaaaabbbbab with xl := r5aabbaaabaaaabbbbab.xl.mid r5aabbaaabaaaabbbbab.xr}
noncomputable def r5aabbaaabaaaabbbbabba : Panel := {r5aabbaaabaaaabbbbabb with yr := r5aabbaaabaaaabbbbabb.yl.mid r5aabbaaabaaaabbbbabb.yr}
noncomputable def hg5aabbaaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabba : SqPack.T5.Geo12.S083a1709f014a73b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083a1709f014a73b.valid
theorem cents5aabbaaabaaaabbbbabba : SqPack.T5.Geo12.S083a1709f014a73b.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabba hw) (select vg5aabbaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabba hg5aabbaaabaaaabbbbabba vg5aabbaaabaaaabbbbabba cents5aabbaaabaaaabbbbabba
noncomputable def r5aabbaaabaaaabbbbabbb : Panel := {r5aabbaaabaaaabbbbabb with yl := r5aabbaaabaaaabbbbabb.yl.mid r5aabbaaabaaaabbbbabb.yr}
noncomputable def r5aabbaaabaaaabbbbabbba : Panel := {r5aabbaaabaaaabbbbabbb with xr := r5aabbaaabaaaabbbbabbb.xl.mid r5aabbaaabaaaabbbbabbb.xr}
noncomputable def r5aabbaaabaaaabbbbabbbaa : Panel := {r5aabbaaabaaaabbbbabbba with yr := r5aabbaaabaaaabbbbabbba.yl.mid r5aabbaaabaaaabbbbabbba.yr}
noncomputable def r5aabbaaabaaaabbbbabbbaaa : Panel := {r5aabbaaabaaaabbbbabbbaa with xr := r5aabbaaabaaaabbbbabbbaa.xl.mid r5aabbaaabaaaabbbbabbbaa.xr}
noncomputable def r5aabbaaabaaaabbbbabbbaaaa : Panel := {r5aabbaaabaaaabbbbabbbaaa with yr := r5aabbaaabaaaabbbbabbbaaa.yl.mid r5aabbaaabaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbaaabaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sbf79c8b8b049668c.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf79c8b8b049668c.valid
theorem cents5aabbaaabaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sbf79c8b8b049668c.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabbbaaaa hw) (select vg5aabbaaabaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabbbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabbbaaaa hg5aabbaaabaaaabbbbabbbaaaa vg5aabbaaabaaaabbbbabbbaaaa cents5aabbaaabaaaabbbbabbbaaaa
noncomputable def r5aabbaaabaaaabbbbabbbaaab : Panel := {r5aabbaaabaaaabbbbabbbaaa with yl := r5aabbaaabaaaabbbbabbbaaa.yl.mid r5aabbaaabaaaabbbbabbbaaa.yr}
noncomputable def r5aabbaaabaaaabbbbabbbaaaba : Panel := {r5aabbaaabaaaabbbbabbbaaab with yr := r5aabbaaabaaaabbbbabbbaaab.yl.mid r5aabbaaabaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbaaabaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabbbaaaba : SqPack.T5.Geo12.S38723c35316cb0f2.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38723c35316cb0f2.valid
theorem cents5aabbaaabaaaabbbbabbbaaaba : SqPack.T5.Geo12.S38723c35316cb0f2.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabbbaaaba hw) (select vg5aabbaaabaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabbbaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabbbaaaba hg5aabbaaabaaaabbbbabbbaaaba vg5aabbaaabaaaabbbbabbbaaaba cents5aabbaaabaaaabbbbabbbaaaba
noncomputable def r5aabbaaabaaaabbbbabbbaaabb : Panel := {r5aabbaaabaaaabbbbabbbaaab with yl := r5aabbaaabaaaabbbbabbbaaab.yl.mid r5aabbaaabaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbaaabaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabbbaaabb : SqPack.T5.Geo12.S0d25dc45c231e273.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d25dc45c231e273.valid
theorem cents5aabbaaabaaaabbbbabbbaaabb : SqPack.T5.Geo12.S0d25dc45c231e273.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabbbaaabb hw) (select vg5aabbaaabaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabbbaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabbbaaabb hg5aabbaaabaaaabbbbabbbaaabb vg5aabbaaabaaaabbbbabbbaaabb cents5aabbaaabaaaabbbbabbbaaabb
theorem g5aabbaaabaaaabbbbabbbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbaaab := cutY (region := r5aabbaaabaaaabbbbabbbaaab) g5aabbaaabaaaabbbbabbbaaaba g5aabbaaabaaaabbbbabbbaaabb
theorem g5aabbaaabaaaabbbbabbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbaaa := cutY (region := r5aabbaaabaaaabbbbabbbaaa) g5aabbaaabaaaabbbbabbbaaaa g5aabbaaabaaaabbbbabbbaaab
noncomputable def r5aabbaaabaaaabbbbabbbaab : Panel := {r5aabbaaabaaaabbbbabbbaa with xl := r5aabbaaabaaaabbbbabbbaa.xl.mid r5aabbaaabaaaabbbbabbbaa.xr}
noncomputable def hg5aabbaaabaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabbbaab : SqPack.T5.Geo12.S5600f3a1505cc481.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5600f3a1505cc481.valid
theorem cents5aabbaaabaaaabbbbabbbaab : SqPack.T5.Geo12.S5600f3a1505cc481.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabbbaab hw) (select vg5aabbaaabaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabbbaab hg5aabbaaabaaaabbbbabbbaab vg5aabbaaabaaaabbbbabbbaab cents5aabbaaabaaaabbbbabbbaab
theorem g5aabbaaabaaaabbbbabbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbaa := cutX (region := r5aabbaaabaaaabbbbabbbaa) g5aabbaaabaaaabbbbabbbaaa g5aabbaaabaaaabbbbabbbaab
noncomputable def r5aabbaaabaaaabbbbabbbab : Panel := {r5aabbaaabaaaabbbbabbba with yl := r5aabbaaabaaaabbbbabbba.yl.mid r5aabbaaabaaaabbbbabbba.yr}
noncomputable def hg5aabbaaabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabbbab : SqPack.T5.Geo12.S90b64646e0135d2f.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b64646e0135d2f.valid
theorem cents5aabbaaabaaaabbbbabbbab : SqPack.T5.Geo12.S90b64646e0135d2f.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabbbab hw) (select vg5aabbaaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabbbab hg5aabbaaabaaaabbbbabbbab vg5aabbaaabaaaabbbbabbbab cents5aabbaaabaaaabbbbabbbab
theorem g5aabbaaabaaaabbbbabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbba := cutY (region := r5aabbaaabaaaabbbbabbba) g5aabbaaabaaaabbbbabbbaa g5aabbaaabaaaabbbbabbbab
noncomputable def r5aabbaaabaaaabbbbabbbb : Panel := {r5aabbaaabaaaabbbbabbb with xl := r5aabbaaabaaaabbbbabbb.xl.mid r5aabbaaabaaaabbbbabbb.xr}
noncomputable def r5aabbaaabaaaabbbbabbbba : Panel := {r5aabbaaabaaaabbbbabbbb with yr := r5aabbaaabaaaabbbbabbbb.yl.mid r5aabbaaabaaaabbbbabbbb.yr}
noncomputable def hg5aabbaaabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabbbba : SqPack.T5.Geo12.S509877db3ab4e39b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509877db3ab4e39b.valid
theorem cents5aabbaaabaaaabbbbabbbba : SqPack.T5.Geo12.S509877db3ab4e39b.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabbbba hw) (select vg5aabbaaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabbbba hg5aabbaaabaaaabbbbabbbba vg5aabbaaabaaaabbbbabbbba cents5aabbaaabaaaabbbbabbbba
noncomputable def r5aabbaaabaaaabbbbabbbbb : Panel := {r5aabbaaabaaaabbbbabbbb with yl := r5aabbaaabaaaabbbbabbbb.yl.mid r5aabbaaabaaaabbbbabbbb.yr}
noncomputable def r5aabbaaabaaaabbbbabbbbba : Panel := {r5aabbaaabaaaabbbbabbbbb with yr := r5aabbaaabaaaabbbbabbbbb.yl.mid r5aabbaaabaaaabbbbabbbbb.yr}
noncomputable def r5aabbaaabaaaabbbbabbbbbaa : Panel := {r5aabbaaabaaaabbbbabbbbba with yr := r5aabbaaabaaaabbbbabbbbba.yl.mid r5aabbaaabaaaabbbbabbbbba.yr}
noncomputable def r5aabbaaabaaaabbbbabbbbbaaa : Panel := {r5aabbaaabaaaabbbbabbbbbaa with yr := r5aabbaaabaaaabbbbabbbbbaa.yl.mid r5aabbaaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbaaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Se0097d8dbd2a321a.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0097d8dbd2a321a.valid
theorem cents5aabbaaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Se0097d8dbd2a321a.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabbbbbaaa hw) (select vg5aabbaaabaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabbbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabbbbbaaa hg5aabbaaabaaaabbbbabbbbbaaa vg5aabbaaabaaaabbbbabbbbbaaa cents5aabbaaabaaaabbbbabbbbbaaa
noncomputable def r5aabbaaabaaaabbbbabbbbbaab : Panel := {r5aabbaaabaaaabbbbabbbbbaa with yl := r5aabbaaabaaaabbbbabbbbbaa.yl.mid r5aabbaaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbaaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S847e2691c30fdeeb.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847e2691c30fdeeb.valid
theorem cents5aabbaaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S847e2691c30fdeeb.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabbbbbaab hw) (select vg5aabbaaabaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabbbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabbbbbaab hg5aabbaaabaaaabbbbabbbbbaab vg5aabbaaabaaaabbbbabbbbbaab cents5aabbaaabaaaabbbbabbbbbaab
theorem g5aabbaaabaaaabbbbabbbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbbbaa := cutY (region := r5aabbaaabaaaabbbbabbbbbaa) g5aabbaaabaaaabbbbabbbbbaaa g5aabbaaabaaaabbbbabbbbbaab
noncomputable def r5aabbaaabaaaabbbbabbbbbab : Panel := {r5aabbaaabaaaabbbbabbbbba with yl := r5aabbaaabaaaabbbbabbbbba.yl.mid r5aabbaaabaaaabbbbabbbbba.yr}
noncomputable def hg5aabbaaabaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S32a60cc055d0c69b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a60cc055d0c69b.valid
theorem cents5aabbaaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S32a60cc055d0c69b.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabbbbbab hw) (select vg5aabbaaabaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabbbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabbbbbab hg5aabbaaabaaaabbbbabbbbbab vg5aabbaaabaaaabbbbabbbbbab cents5aabbaaabaaaabbbbabbbbbab
theorem g5aabbaaabaaaabbbbabbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbbba := cutY (region := r5aabbaaabaaaabbbbabbbbba) g5aabbaaabaaaabbbbabbbbbaa g5aabbaaabaaaabbbbabbbbbab
noncomputable def r5aabbaaabaaaabbbbabbbbbb : Panel := {r5aabbaaabaaaabbbbabbbbb with yl := r5aabbaaabaaaabbbbabbbbb.yl.mid r5aabbaaabaaaabbbbabbbbb.yr}
noncomputable def hg5aabbaaabaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbabbbbbb : SqPack.T5.Geo12.Scbaccac7df66d1ca.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbaccac7df66d1ca.valid
theorem cents5aabbaaabaaaabbbbabbbbbb : SqPack.T5.Geo12.Scbaccac7df66d1ca.fees.pass 5 14 (select hg5aabbaaabaaaabbbbabbbbbb hw) (select vg5aabbaaabaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbabbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbabbbbbb hg5aabbaaabaaaabbbbabbbbbb vg5aabbaaabaaaabbbbabbbbbb cents5aabbaaabaaaabbbbabbbbbb
theorem g5aabbaaabaaaabbbbabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbbb := cutY (region := r5aabbaaabaaaabbbbabbbbb) g5aabbaaabaaaabbbbabbbbba g5aabbaaabaaaabbbbabbbbbb
theorem g5aabbaaabaaaabbbbabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbbb := cutY (region := r5aabbaaabaaaabbbbabbbb) g5aabbaaabaaaabbbbabbbba g5aabbaaabaaaabbbbabbbbb
theorem g5aabbaaabaaaabbbbabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabbb := cutX (region := r5aabbaaabaaaabbbbabbb) g5aabbaaabaaaabbbbabbba g5aabbaaabaaaabbbbabbbb
theorem g5aabbaaabaaaabbbbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbabb := cutY (region := r5aabbaaabaaaabbbbabb) g5aabbaaabaaaabbbbabba g5aabbaaabaaaabbbbabbb
theorem g5aabbaaabaaaabbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbab := cutX (region := r5aabbaaabaaaabbbbab) g5aabbaaabaaaabbbbaba g5aabbaaabaaaabbbbabb
theorem g5aabbaaabaaaabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbba := cutY (region := r5aabbaaabaaaabbbba) g5aabbaaabaaaabbbbaa g5aabbaaabaaaabbbbab
noncomputable def r5aabbaaabaaaabbbbb : Panel := {r5aabbaaabaaaabbbb with xl := r5aabbaaabaaaabbbb.xl.mid r5aabbaaabaaaabbbb.xr}
noncomputable def r5aabbaaabaaaabbbbba : Panel := {r5aabbaaabaaaabbbbb with yr := r5aabbaaabaaaabbbbb.yl.mid r5aabbaaabaaaabbbbb.yr}
noncomputable def hg5aabbaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbba : SqPack.T5.Geo12.S7ee414e2851fed7e.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee414e2851fed7e.valid
theorem cents5aabbaaabaaaabbbbba : SqPack.T5.Geo12.S7ee414e2851fed7e.fees.pass 5 14 (select hg5aabbaaabaaaabbbbba hw) (select vg5aabbaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbba hg5aabbaaabaaaabbbbba vg5aabbaaabaaaabbbbba cents5aabbaaabaaaabbbbba
noncomputable def r5aabbaaabaaaabbbbbb : Panel := {r5aabbaaabaaaabbbbb with yl := r5aabbaaabaaaabbbbb.yl.mid r5aabbaaabaaaabbbbb.yr}
noncomputable def r5aabbaaabaaaabbbbbba : Panel := {r5aabbaaabaaaabbbbbb with yr := r5aabbaaabaaaabbbbbb.yl.mid r5aabbaaabaaaabbbbbb.yr}
noncomputable def hg5aabbaaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbba : SqPack.T5.Geo12.S64e8abdb1649e148.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e8abdb1649e148.valid
theorem cents5aabbaaabaaaabbbbbba : SqPack.T5.Geo12.S64e8abdb1649e148.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbba hw) (select vg5aabbaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbba hg5aabbaaabaaaabbbbbba vg5aabbaaabaaaabbbbbba cents5aabbaaabaaaabbbbbba
noncomputable def r5aabbaaabaaaabbbbbbb : Panel := {r5aabbaaabaaaabbbbbb with yl := r5aabbaaabaaaabbbbbb.yl.mid r5aabbaaabaaaabbbbbb.yr}
noncomputable def r5aabbaaabaaaabbbbbbba : Panel := {r5aabbaaabaaaabbbbbbb with yr := r5aabbaaabaaaabbbbbbb.yl.mid r5aabbaaabaaaabbbbbbb.yr}
noncomputable def hg5aabbaaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbba : SqPack.T5.Geo12.S11a888882fc2a822.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a888882fc2a822.valid
theorem cents5aabbaaabaaaabbbbbbba : SqPack.T5.Geo12.S11a888882fc2a822.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbba hw) (select vg5aabbaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbba hg5aabbaaabaaaabbbbbbba vg5aabbaaabaaaabbbbbbba cents5aabbaaabaaaabbbbbbba
noncomputable def r5aabbaaabaaaabbbbbbbb : Panel := {r5aabbaaabaaaabbbbbbb with yl := r5aabbaaabaaaabbbbbbb.yl.mid r5aabbaaabaaaabbbbbbb.yr}
noncomputable def r5aabbaaabaaaabbbbbbbba : Panel := {r5aabbaaabaaaabbbbbbbb with yr := r5aabbaaabaaaabbbbbbbb.yl.mid r5aabbaaabaaaabbbbbbbb.yr}
noncomputable def r5aabbaaabaaaabbbbbbbbaa : Panel := {r5aabbaaabaaaabbbbbbbba with xr := r5aabbaaabaaaabbbbbbbba.xl.mid r5aabbaaabaaaabbbbbbbba.xr}
noncomputable def r5aabbaaabaaaabbbbbbbbaaa : Panel := {r5aabbaaabaaaabbbbbbbbaa with yr := r5aabbaaabaaaabbbbbbbbaa.yl.mid r5aabbaaabaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sc8eb93d08b3da426.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8eb93d08b3da426.valid
theorem cents5aabbaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sc8eb93d08b3da426.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbaaa hw) (select vg5aabbaaabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbaaa hg5aabbaaabaaaabbbbbbbbaaa vg5aabbaaabaaaabbbbbbbbaaa cents5aabbaaabaaaabbbbbbbbaaa
noncomputable def r5aabbaaabaaaabbbbbbbbaab : Panel := {r5aabbaaabaaaabbbbbbbbaa with yl := r5aabbaaabaaaabbbbbbbbaa.yl.mid r5aabbaaabaaaabbbbbbbbaa.yr}
noncomputable def r5aabbaaabaaaabbbbbbbbaaba : Panel := {r5aabbaaabaaaabbbbbbbbaab with xr := r5aabbaaabaaaabbbbbbbbaab.xl.mid r5aabbaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S20d871f1035531e9.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d871f1035531e9.valid
theorem cents5aabbaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S20d871f1035531e9.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbaaba hw) (select vg5aabbaaabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbaaba hg5aabbaaabaaaabbbbbbbbaaba vg5aabbaaabaaaabbbbbbbbaaba cents5aabbaaabaaaabbbbbbbbaaba
noncomputable def r5aabbaaabaaaabbbbbbbbaabb : Panel := {r5aabbaaabaaaabbbbbbbbaab with xl := r5aabbaaabaaaabbbbbbbbaab.xl.mid r5aabbaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.Seff39130b92c12d6.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff39130b92c12d6.valid
theorem cents5aabbaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.Seff39130b92c12d6.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbaabb hw) (select vg5aabbaaabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbaabb hg5aabbaaabaaaabbbbbbbbaabb vg5aabbaaabaaaabbbbbbbbaabb cents5aabbaaabaaaabbbbbbbbaabb
theorem g5aabbaaabaaaabbbbbbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbaab := cutX (region := r5aabbaaabaaaabbbbbbbbaab) g5aabbaaabaaaabbbbbbbbaaba g5aabbaaabaaaabbbbbbbbaabb
theorem g5aabbaaabaaaabbbbbbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbaa := cutY (region := r5aabbaaabaaaabbbbbbbbaa) g5aabbaaabaaaabbbbbbbbaaa g5aabbaaabaaaabbbbbbbbaab
noncomputable def r5aabbaaabaaaabbbbbbbbab : Panel := {r5aabbaaabaaaabbbbbbbba with xl := r5aabbaaabaaaabbbbbbbba.xl.mid r5aabbaaabaaaabbbbbbbba.xr}
noncomputable def hg5aabbaaabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbab : SqPack.T5.Geo12.S325558c5ddd93a0b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325558c5ddd93a0b.valid
theorem cents5aabbaaabaaaabbbbbbbbab : SqPack.T5.Geo12.S325558c5ddd93a0b.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbab hw) (select vg5aabbaaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbab hg5aabbaaabaaaabbbbbbbbab vg5aabbaaabaaaabbbbbbbbab cents5aabbaaabaaaabbbbbbbbab
theorem g5aabbaaabaaaabbbbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbba := cutX (region := r5aabbaaabaaaabbbbbbbba) g5aabbaaabaaaabbbbbbbbaa g5aabbaaabaaaabbbbbbbbab
noncomputable def r5aabbaaabaaaabbbbbbbbb : Panel := {r5aabbaaabaaaabbbbbbbb with yl := r5aabbaaabaaaabbbbbbbb.yl.mid r5aabbaaabaaaabbbbbbbb.yr}
noncomputable def r5aabbaaabaaaabbbbbbbbba : Panel := {r5aabbaaabaaaabbbbbbbbb with xr := r5aabbaaabaaaabbbbbbbbb.xl.mid r5aabbaaabaaaabbbbbbbbb.xr}
noncomputable def hg5aabbaaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sd084727b50e39b4e.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd084727b50e39b4e.valid
theorem cents5aabbaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sd084727b50e39b4e.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbba hw) (select vg5aabbaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbba hg5aabbaaabaaaabbbbbbbbba vg5aabbaaabaaaabbbbbbbbba cents5aabbaaabaaaabbbbbbbbba
noncomputable def r5aabbaaabaaaabbbbbbbbbb : Panel := {r5aabbaaabaaaabbbbbbbbb with xl := r5aabbaaabaaaabbbbbbbbb.xl.mid r5aabbaaabaaaabbbbbbbbb.xr}
noncomputable def r5aabbaaabaaaabbbbbbbbbba : Panel := {r5aabbaaabaaaabbbbbbbbbb with yr := r5aabbaaabaaaabbbbbbbbbb.yl.mid r5aabbaaabaaaabbbbbbbbbb.yr}
noncomputable def r5aabbaaabaaaabbbbbbbbbbaa : Panel := {r5aabbaaabaaaabbbbbbbbbba with yr := r5aabbaaabaaaabbbbbbbbbba.yl.mid r5aabbaaabaaaabbbbbbbbbba.yr}
noncomputable def hg5aabbaaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S33bd4d7e510574e2.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bd4d7e510574e2.valid
theorem cents5aabbaaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S33bd4d7e510574e2.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbbbaa hw) (select vg5aabbaaabaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbbbaa hg5aabbaaabaaaabbbbbbbbbbaa vg5aabbaaabaaaabbbbbbbbbbaa cents5aabbaaabaaaabbbbbbbbbbaa
noncomputable def r5aabbaaabaaaabbbbbbbbbbab : Panel := {r5aabbaaabaaaabbbbbbbbbba with yl := r5aabbaaabaaaabbbbbbbbbba.yl.mid r5aabbaaabaaaabbbbbbbbbba.yr}
noncomputable def r5aabbaaabaaaabbbbbbbbbbaba : Panel := {r5aabbaaabaaaabbbbbbbbbbab with xr := r5aabbaaabaaaabbbbbbbbbbab.xl.mid r5aabbaaabaaaabbbbbbbbbbab.xr}
noncomputable def r5aabbaaabaaaabbbbbbbbbbabaa : Panel := {r5aabbaaabaaaabbbbbbbbbbaba with xr := r5aabbaaabaaaabbbbbbbbbbaba.xl.mid r5aabbaaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbaaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S06ef35fbbd2c93fb.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ef35fbbd2c93fb.valid
theorem cents5aabbaaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S06ef35fbbd2c93fb.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbbbabaa hw) (select vg5aabbaaabaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbbbabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbbbabaa hg5aabbaaabaaaabbbbbbbbbbabaa vg5aabbaaabaaaabbbbbbbbbbabaa cents5aabbaaabaaaabbbbbbbbbbabaa
noncomputable def r5aabbaaabaaaabbbbbbbbbbabab : Panel := {r5aabbaaabaaaabbbbbbbbbbaba with xl := r5aabbaaabaaaabbbbbbbbbbaba.xl.mid r5aabbaaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbaaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S008631b893dc5b46.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008631b893dc5b46.valid
theorem cents5aabbaaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S008631b893dc5b46.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbbbabab hw) (select vg5aabbaaabaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbbbabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbbbabab hg5aabbaaabaaaabbbbbbbbbbabab vg5aabbaaabaaaabbbbbbbbbbabab cents5aabbaaabaaaabbbbbbbbbbabab
theorem g5aabbaaabaaaabbbbbbbbbbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbaba := cutX (region := r5aabbaaabaaaabbbbbbbbbbaba) g5aabbaaabaaaabbbbbbbbbbabaa g5aabbaaabaaaabbbbbbbbbbabab
noncomputable def r5aabbaaabaaaabbbbbbbbbbabb : Panel := {r5aabbaaabaaaabbbbbbbbbbab with xl := r5aabbaaabaaaabbbbbbbbbbab.xl.mid r5aabbaaabaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabbaaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S6df74c8f5945f1c1.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df74c8f5945f1c1.valid
theorem cents5aabbaaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S6df74c8f5945f1c1.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbbbabb hw) (select vg5aabbaaabaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbbbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbbbabb hg5aabbaaabaaaabbbbbbbbbbabb vg5aabbaaabaaaabbbbbbbbbbabb cents5aabbaaabaaaabbbbbbbbbbabb
theorem g5aabbaaabaaaabbbbbbbbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbab := cutX (region := r5aabbaaabaaaabbbbbbbbbbab) g5aabbaaabaaaabbbbbbbbbbaba g5aabbaaabaaaabbbbbbbbbbabb
theorem g5aabbaaabaaaabbbbbbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbba := cutY (region := r5aabbaaabaaaabbbbbbbbbba) g5aabbaaabaaaabbbbbbbbbbaa g5aabbaaabaaaabbbbbbbbbbab
noncomputable def r5aabbaaabaaaabbbbbbbbbbb : Panel := {r5aabbaaabaaaabbbbbbbbbb with yl := r5aabbaaabaaaabbbbbbbbbb.yl.mid r5aabbaaabaaaabbbbbbbbbb.yr}
noncomputable def r5aabbaaabaaaabbbbbbbbbbba : Panel := {r5aabbaaabaaaabbbbbbbbbbb with xr := r5aabbaaabaaaabbbbbbbbbbb.xl.mid r5aabbaaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S0fb55af17a0f45b7.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb55af17a0f45b7.valid
theorem cents5aabbaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S0fb55af17a0f45b7.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbbbba hw) (select vg5aabbaaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbbbba hg5aabbaaabaaaabbbbbbbbbbba vg5aabbaaabaaaabbbbbbbbbbba cents5aabbaaabaaaabbbbbbbbbbba
noncomputable def r5aabbaaabaaaabbbbbbbbbbbb : Panel := {r5aabbaaabaaaabbbbbbbbbbb with xl := r5aabbaaabaaaabbbbbbbbbbb.xl.mid r5aabbaaabaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbaaabaaaabbbbbbbbbbbba : Panel := {r5aabbaaabaaaabbbbbbbbbbbb with xr := r5aabbaaabaaaabbbbbbbbbbbb.xl.mid r5aabbaaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sd1740b321850ed3c.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1740b321850ed3c.valid
theorem cents5aabbaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sd1740b321850ed3c.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbbbbba hw) (select vg5aabbaaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbbbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbbbbba hg5aabbaaabaaaabbbbbbbbbbbba vg5aabbaaabaaaabbbbbbbbbbbba cents5aabbaaabaaaabbbbbbbbbbbba
noncomputable def r5aabbaaabaaaabbbbbbbbbbbbb : Panel := {r5aabbaaabaaaabbbbbbbbbbbb with xl := r5aabbaaabaaaabbbbbbbbbbbb.xl.mid r5aabbaaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S599f62a6dc61b35b.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599f62a6dc61b35b.valid
theorem cents5aabbaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S599f62a6dc61b35b.fees.pass 5 14 (select hg5aabbaaabaaaabbbbbbbbbbbbb hw) (select vg5aabbaaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbbbbbbbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbbbbbbbbbbbb hg5aabbaaabaaaabbbbbbbbbbbbb vg5aabbaaabaaaabbbbbbbbbbbbb cents5aabbaaabaaaabbbbbbbbbbbbb
theorem g5aabbaaabaaaabbbbbbbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbbb := cutX (region := r5aabbaaabaaaabbbbbbbbbbbb) g5aabbaaabaaaabbbbbbbbbbbba g5aabbaaabaaaabbbbbbbbbbbbb
theorem g5aabbaaabaaaabbbbbbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbbb := cutX (region := r5aabbaaabaaaabbbbbbbbbbb) g5aabbaaabaaaabbbbbbbbbbba g5aabbaaabaaaabbbbbbbbbbbb
theorem g5aabbaaabaaaabbbbbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbbb := cutY (region := r5aabbaaabaaaabbbbbbbbbb) g5aabbaaabaaaabbbbbbbbbba g5aabbaaabaaaabbbbbbbbbbb
theorem g5aabbaaabaaaabbbbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbbb := cutX (region := r5aabbaaabaaaabbbbbbbbb) g5aabbaaabaaaabbbbbbbbba g5aabbaaabaaaabbbbbbbbbb
theorem g5aabbaaabaaaabbbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbbb := cutY (region := r5aabbaaabaaaabbbbbbbb) g5aabbaaabaaaabbbbbbbba g5aabbaaabaaaabbbbbbbbb
theorem g5aabbaaabaaaabbbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbbb := cutY (region := r5aabbaaabaaaabbbbbbb) g5aabbaaabaaaabbbbbbba g5aabbaaabaaaabbbbbbbb
theorem g5aabbaaabaaaabbbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbbb := cutY (region := r5aabbaaabaaaabbbbbb) g5aabbaaabaaaabbbbbba g5aabbaaabaaaabbbbbbb
theorem g5aabbaaabaaaabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbbb := cutY (region := r5aabbaaabaaaabbbbb) g5aabbaaabaaaabbbbba g5aabbaaabaaaabbbbbb
theorem g5aabbaaabaaaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbbb := cutX (region := r5aabbaaabaaaabbbb) g5aabbaaabaaaabbbba g5aabbaaabaaaabbbbb
theorem g5aabbaaabaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaabbb := cutY (region := r5aabbaaabaaaabbb) g5aabbaaabaaaabbba g5aabbaaabaaaabbbb
#print axioms g5aabbaaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
