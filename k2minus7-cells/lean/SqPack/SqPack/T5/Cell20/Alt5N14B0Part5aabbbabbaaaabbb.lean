import SqPack.T5.Geo12.P00123
import SqPack.T5.Geo12.P00124
import SqPack.T5.Geo12.P00126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbaaaabbb : Panel := {r5aabbbabbaaaabb with xl := r5aabbbabbaaaabb.xl.mid r5aabbbabbaaaabb.xr}
noncomputable def r5aabbbabbaaaabbba : Panel := {r5aabbbabbaaaabbb with yr := r5aabbbabbaaaabbb.yl.mid r5aabbbabbaaaabbb.yr}
noncomputable def hg5aabbbabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbba : SqPack.T5.Geo12.S2ccc6ec81f8b28de.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccc6ec81f8b28de.valid
theorem cents5aabbbabbaaaabbba : SqPack.T5.Geo12.S2ccc6ec81f8b28de.fees.pass 5 14 (select hg5aabbbabbaaaabbba hw) (select vg5aabbbabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbba hg5aabbbabbaaaabbba vg5aabbbabbaaaabbba cents5aabbbabbaaaabbba
noncomputable def r5aabbbabbaaaabbbb : Panel := {r5aabbbabbaaaabbb with yl := r5aabbbabbaaaabbb.yl.mid r5aabbbabbaaaabbb.yr}
noncomputable def r5aabbbabbaaaabbbba : Panel := {r5aabbbabbaaaabbbb with xr := r5aabbbabbaaaabbbb.xl.mid r5aabbbabbaaaabbbb.xr}
noncomputable def r5aabbbabbaaaabbbbaa : Panel := {r5aabbbabbaaaabbbba with yr := r5aabbbabbaaaabbbba.yl.mid r5aabbbabbaaaabbbba.yr}
noncomputable def hg5aabbbabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbaa : SqPack.T5.Geo12.S71ecabbe824ca65b.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ecabbe824ca65b.valid
theorem cents5aabbbabbaaaabbbbaa : SqPack.T5.Geo12.S71ecabbe824ca65b.fees.pass 5 14 (select hg5aabbbabbaaaabbbbaa hw) (select vg5aabbbabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbaa hg5aabbbabbaaaabbbbaa vg5aabbbabbaaaabbbbaa cents5aabbbabbaaaabbbbaa
noncomputable def r5aabbbabbaaaabbbbab : Panel := {r5aabbbabbaaaabbbba with yl := r5aabbbabbaaaabbbba.yl.mid r5aabbbabbaaaabbbba.yr}
noncomputable def r5aabbbabbaaaabbbbaba : Panel := {r5aabbbabbaaaabbbbab with xr := r5aabbbabbaaaabbbbab.xl.mid r5aabbbabbaaaabbbbab.xr}
noncomputable def r5aabbbabbaaaabbbbabaa : Panel := {r5aabbbabbaaaabbbbaba with yr := r5aabbbabbaaaabbbbaba.yl.mid r5aabbbabbaaaabbbbaba.yr}
noncomputable def hg5aabbbabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabaa : SqPack.T5.Geo12.Sc21d27badfcf49af.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21d27badfcf49af.valid
theorem cents5aabbbabbaaaabbbbabaa : SqPack.T5.Geo12.Sc21d27badfcf49af.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabaa hw) (select vg5aabbbabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabaa hg5aabbbabbaaaabbbbabaa vg5aabbbabbaaaabbbbabaa cents5aabbbabbaaaabbbbabaa
noncomputable def r5aabbbabbaaaabbbbabab : Panel := {r5aabbbabbaaaabbbbaba with yl := r5aabbbabbaaaabbbbaba.yl.mid r5aabbbabbaaaabbbbaba.yr}
noncomputable def r5aabbbabbaaaabbbbababa : Panel := {r5aabbbabbaaaabbbbabab with yr := r5aabbbabbaaaabbbbabab.yl.mid r5aabbbabbaaaabbbbabab.yr}
noncomputable def r5aabbbabbaaaabbbbababaa : Panel := {r5aabbbabbaaaabbbbababa with yr := r5aabbbabbaaaabbbbababa.yl.mid r5aabbbabbaaaabbbbababa.yr}
noncomputable def hg5aabbbabbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbababaa : SqPack.T5.Geo12.S686e10e50156ac65.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686e10e50156ac65.valid
theorem cents5aabbbabbaaaabbbbababaa : SqPack.T5.Geo12.S686e10e50156ac65.fees.pass 5 14 (select hg5aabbbabbaaaabbbbababaa hw) (select vg5aabbbabbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbababaa hg5aabbbabbaaaabbbbababaa vg5aabbbabbaaaabbbbababaa cents5aabbbabbaaaabbbbababaa
noncomputable def r5aabbbabbaaaabbbbababab : Panel := {r5aabbbabbaaaabbbbababa with yl := r5aabbbabbaaaabbbbababa.yl.mid r5aabbbabbaaaabbbbababa.yr}
noncomputable def r5aabbbabbaaaabbbbabababa : Panel := {r5aabbbabbaaaabbbbababab with yr := r5aabbbabbaaaabbbbababab.yl.mid r5aabbbabbaaaabbbbababab.yr}
noncomputable def r5aabbbabbaaaabbbbabababaa : Panel := {r5aabbbabbaaaabbbbabababa with xr := r5aabbbabbaaaabbbbabababa.xl.mid r5aabbbabbaaaabbbbabababa.xr}
noncomputable def hg5aabbbabbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabababaa : SqPack.T5.Geo12.S411c7b1725d6fd2f.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411c7b1725d6fd2f.valid
theorem cents5aabbbabbaaaabbbbabababaa : SqPack.T5.Geo12.S411c7b1725d6fd2f.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabababaa hw) (select vg5aabbbabbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabababaa hg5aabbbabbaaaabbbbabababaa vg5aabbbabbaaaabbbbabababaa cents5aabbbabbaaaabbbbabababaa
noncomputable def r5aabbbabbaaaabbbbabababab : Panel := {r5aabbbabbaaaabbbbabababa with xl := r5aabbbabbaaaabbbbabababa.xl.mid r5aabbbabbaaaabbbbabababa.xr}
noncomputable def r5aabbbabbaaaabbbbababababa : Panel := {r5aabbbabbaaaabbbbabababab with yr := r5aabbbabbaaaabbbbabababab.yl.mid r5aabbbabbaaaabbbbabababab.yr}
noncomputable def hg5aabbbabbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbababababa : SqPack.T5.Geo12.Sdc461b763f7c67a8.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc461b763f7c67a8.valid
theorem cents5aabbbabbaaaabbbbababababa : SqPack.T5.Geo12.Sdc461b763f7c67a8.fees.pass 5 14 (select hg5aabbbabbaaaabbbbababababa hw) (select vg5aabbbabbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbababababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbababababa hg5aabbbabbaaaabbbbababababa vg5aabbbabbaaaabbbbababababa cents5aabbbabbaaaabbbbababababa
noncomputable def r5aabbbabbaaaabbbbababababb : Panel := {r5aabbbabbaaaabbbbabababab with yl := r5aabbbabbaaaabbbbabababab.yl.mid r5aabbbabbaaaabbbbabababab.yr}
noncomputable def r5aabbbabbaaaabbbbababababba : Panel := {r5aabbbabbaaaabbbbababababb with xr := r5aabbbabbaaaabbbbababababb.xl.mid r5aabbbabbaaaabbbbababababb.xr}
noncomputable def hg5aabbbabbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbababababba : SqPack.T5.Geo12.S09cf63405563956f.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09cf63405563956f.valid
theorem cents5aabbbabbaaaabbbbababababba : SqPack.T5.Geo12.S09cf63405563956f.fees.pass 5 14 (select hg5aabbbabbaaaabbbbababababba hw) (select vg5aabbbabbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbababababba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbababababba hg5aabbbabbaaaabbbbababababba vg5aabbbabbaaaabbbbababababba cents5aabbbabbaaaabbbbababababba
noncomputable def r5aabbbabbaaaabbbbababababbb : Panel := {r5aabbbabbaaaabbbbababababb with xl := r5aabbbabbaaaabbbbababababb.xl.mid r5aabbbabbaaaabbbbababababb.xr}
noncomputable def hg5aabbbabbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbababababbb : SqPack.T5.Geo12.Saf8e368117415299.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8e368117415299.valid
theorem cents5aabbbabbaaaabbbbababababbb : SqPack.T5.Geo12.Saf8e368117415299.fees.pass 5 14 (select hg5aabbbabbaaaabbbbababababbb hw) (select vg5aabbbabbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbababababbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbababababbb hg5aabbbabbaaaabbbbababababbb vg5aabbbabbaaaabbbbababababbb cents5aabbbabbaaaabbbbababababbb
theorem g5aabbbabbaaaabbbbababababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbababababb := cutX (region := r5aabbbabbaaaabbbbababababb) g5aabbbabbaaaabbbbababababba g5aabbbabbaaaabbbbababababbb
theorem g5aabbbabbaaaabbbbabababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabababab := cutY (region := r5aabbbabbaaaabbbbabababab) g5aabbbabbaaaabbbbababababa g5aabbbabbaaaabbbbababababb
theorem g5aabbbabbaaaabbbbabababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabababa := cutX (region := r5aabbbabbaaaabbbbabababa) g5aabbbabbaaaabbbbabababaa g5aabbbabbaaaabbbbabababab
noncomputable def r5aabbbabbaaaabbbbabababb : Panel := {r5aabbbabbaaaabbbbababab with yl := r5aabbbabbaaaabbbbababab.yl.mid r5aabbbabbaaaabbbbababab.yr}
noncomputable def hg5aabbbabbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabababb : SqPack.T5.Geo12.S49f2646a43c86c0b.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f2646a43c86c0b.valid
theorem cents5aabbbabbaaaabbbbabababb : SqPack.T5.Geo12.S49f2646a43c86c0b.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabababb hw) (select vg5aabbbabbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabababb hg5aabbbabbaaaabbbbabababb vg5aabbbabbaaaabbbbabababb cents5aabbbabbaaaabbbbabababb
theorem g5aabbbabbaaaabbbbababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbababab := cutY (region := r5aabbbabbaaaabbbbababab) g5aabbbabbaaaabbbbabababa g5aabbbabbaaaabbbbabababb
theorem g5aabbbabbaaaabbbbababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbababa := cutY (region := r5aabbbabbaaaabbbbababa) g5aabbbabbaaaabbbbababaa g5aabbbabbaaaabbbbababab
noncomputable def r5aabbbabbaaaabbbbababb : Panel := {r5aabbbabbaaaabbbbabab with yl := r5aabbbabbaaaabbbbabab.yl.mid r5aabbbabbaaaabbbbabab.yr}
noncomputable def hg5aabbbabbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbababb : SqPack.T5.Geo12.S18ff328284cd03e2.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ff328284cd03e2.valid
theorem cents5aabbbabbaaaabbbbababb : SqPack.T5.Geo12.S18ff328284cd03e2.fees.pass 5 14 (select hg5aabbbabbaaaabbbbababb hw) (select vg5aabbbabbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbababb hg5aabbbabbaaaabbbbababb vg5aabbbabbaaaabbbbababb cents5aabbbabbaaaabbbbababb
theorem g5aabbbabbaaaabbbbabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabab := cutY (region := r5aabbbabbaaaabbbbabab) g5aabbbabbaaaabbbbababa g5aabbbabbaaaabbbbababb
theorem g5aabbbabbaaaabbbbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbaba := cutY (region := r5aabbbabbaaaabbbbaba) g5aabbbabbaaaabbbbabaa g5aabbbabbaaaabbbbabab
noncomputable def r5aabbbabbaaaabbbbabb : Panel := {r5aabbbabbaaaabbbbab with xl := r5aabbbabbaaaabbbbab.xl.mid r5aabbbabbaaaabbbbab.xr}
noncomputable def r5aabbbabbaaaabbbbabba : Panel := {r5aabbbabbaaaabbbbabb with yr := r5aabbbabbaaaabbbbabb.yl.mid r5aabbbabbaaaabbbbabb.yr}
noncomputable def hg5aabbbabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabba : SqPack.T5.Geo12.S4fff72e11ad14707.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fff72e11ad14707.valid
theorem cents5aabbbabbaaaabbbbabba : SqPack.T5.Geo12.S4fff72e11ad14707.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabba hw) (select vg5aabbbabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabba hg5aabbbabbaaaabbbbabba vg5aabbbabbaaaabbbbabba cents5aabbbabbaaaabbbbabba
noncomputable def r5aabbbabbaaaabbbbabbb : Panel := {r5aabbbabbaaaabbbbabb with yl := r5aabbbabbaaaabbbbabb.yl.mid r5aabbbabbaaaabbbbabb.yr}
noncomputable def r5aabbbabbaaaabbbbabbba : Panel := {r5aabbbabbaaaabbbbabbb with xr := r5aabbbabbaaaabbbbabbb.xl.mid r5aabbbabbaaaabbbbabbb.xr}
noncomputable def r5aabbbabbaaaabbbbabbbaa : Panel := {r5aabbbabbaaaabbbbabbba with yr := r5aabbbabbaaaabbbbabbba.yl.mid r5aabbbabbaaaabbbbabbba.yr}
noncomputable def r5aabbbabbaaaabbbbabbbaaa : Panel := {r5aabbbabbaaaabbbbabbbaa with xr := r5aabbbabbaaaabbbbabbbaa.xl.mid r5aabbbabbaaaabbbbabbbaa.xr}
noncomputable def r5aabbbabbaaaabbbbabbbaaaa : Panel := {r5aabbbabbaaaabbbbabbbaaa with yr := r5aabbbabbaaaabbbbabbbaaa.yl.mid r5aabbbabbaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbbabbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabbbaaaa : SqPack.T5.Geo12.S4e7cef32cdde50ec.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7cef32cdde50ec.valid
theorem cents5aabbbabbaaaabbbbabbbaaaa : SqPack.T5.Geo12.S4e7cef32cdde50ec.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabbbaaaa hw) (select vg5aabbbabbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabbbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabbbaaaa hg5aabbbabbaaaabbbbabbbaaaa vg5aabbbabbaaaabbbbabbbaaaa cents5aabbbabbaaaabbbbabbbaaaa
noncomputable def r5aabbbabbaaaabbbbabbbaaab : Panel := {r5aabbbabbaaaabbbbabbbaaa with yl := r5aabbbabbaaaabbbbabbbaaa.yl.mid r5aabbbabbaaaabbbbabbbaaa.yr}
noncomputable def r5aabbbabbaaaabbbbabbbaaaba : Panel := {r5aabbbabbaaaabbbbabbbaaab with yr := r5aabbbabbaaaabbbbabbbaaab.yl.mid r5aabbbabbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbabbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sbba7f0ed6025598c.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba7f0ed6025598c.valid
theorem cents5aabbbabbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sbba7f0ed6025598c.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabbbaaaba hw) (select vg5aabbbabbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabbbaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabbbaaaba hg5aabbbabbaaaabbbbabbbaaaba vg5aabbbabbaaaabbbbabbbaaaba cents5aabbbabbaaaabbbbabbbaaaba
noncomputable def r5aabbbabbaaaabbbbabbbaaabb : Panel := {r5aabbbabbaaaabbbbabbbaaab with yl := r5aabbbabbaaaabbbbabbbaaab.yl.mid r5aabbbabbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbabbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sa0a46daf6bedbb70.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a46daf6bedbb70.valid
theorem cents5aabbbabbaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sa0a46daf6bedbb70.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabbbaaabb hw) (select vg5aabbbabbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabbbaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabbbaaabb hg5aabbbabbaaaabbbbabbbaaabb vg5aabbbabbaaaabbbbabbbaaabb cents5aabbbabbaaaabbbbabbbaaabb
theorem g5aabbbabbaaaabbbbabbbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbaaab := cutY (region := r5aabbbabbaaaabbbbabbbaaab) g5aabbbabbaaaabbbbabbbaaaba g5aabbbabbaaaabbbbabbbaaabb
theorem g5aabbbabbaaaabbbbabbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbaaa := cutY (region := r5aabbbabbaaaabbbbabbbaaa) g5aabbbabbaaaabbbbabbbaaaa g5aabbbabbaaaabbbbabbbaaab
noncomputable def r5aabbbabbaaaabbbbabbbaab : Panel := {r5aabbbabbaaaabbbbabbbaa with xl := r5aabbbabbaaaabbbbabbbaa.xl.mid r5aabbbabbaaaabbbbabbbaa.xr}
noncomputable def hg5aabbbabbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabbbaab : SqPack.T5.Geo12.S49192a0583b29fa4.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49192a0583b29fa4.valid
theorem cents5aabbbabbaaaabbbbabbbaab : SqPack.T5.Geo12.S49192a0583b29fa4.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabbbaab hw) (select vg5aabbbabbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabbbaab hg5aabbbabbaaaabbbbabbbaab vg5aabbbabbaaaabbbbabbbaab cents5aabbbabbaaaabbbbabbbaab
theorem g5aabbbabbaaaabbbbabbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbaa := cutX (region := r5aabbbabbaaaabbbbabbbaa) g5aabbbabbaaaabbbbabbbaaa g5aabbbabbaaaabbbbabbbaab
noncomputable def r5aabbbabbaaaabbbbabbbab : Panel := {r5aabbbabbaaaabbbbabbba with yl := r5aabbbabbaaaabbbbabbba.yl.mid r5aabbbabbaaaabbbbabbba.yr}
noncomputable def hg5aabbbabbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabbbab : SqPack.T5.Geo12.S94ca35c0eb2ad580.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ca35c0eb2ad580.valid
theorem cents5aabbbabbaaaabbbbabbbab : SqPack.T5.Geo12.S94ca35c0eb2ad580.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabbbab hw) (select vg5aabbbabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabbbab hg5aabbbabbaaaabbbbabbbab vg5aabbbabbaaaabbbbabbbab cents5aabbbabbaaaabbbbabbbab
theorem g5aabbbabbaaaabbbbabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbba := cutY (region := r5aabbbabbaaaabbbbabbba) g5aabbbabbaaaabbbbabbbaa g5aabbbabbaaaabbbbabbbab
noncomputable def r5aabbbabbaaaabbbbabbbb : Panel := {r5aabbbabbaaaabbbbabbb with xl := r5aabbbabbaaaabbbbabbb.xl.mid r5aabbbabbaaaabbbbabbb.xr}
noncomputable def r5aabbbabbaaaabbbbabbbba : Panel := {r5aabbbabbaaaabbbbabbbb with yr := r5aabbbabbaaaabbbbabbbb.yl.mid r5aabbbabbaaaabbbbabbbb.yr}
noncomputable def hg5aabbbabbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabbbba : SqPack.T5.Geo12.S5cf79d82f55d8058.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf79d82f55d8058.valid
theorem cents5aabbbabbaaaabbbbabbbba : SqPack.T5.Geo12.S5cf79d82f55d8058.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabbbba hw) (select vg5aabbbabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabbbba hg5aabbbabbaaaabbbbabbbba vg5aabbbabbaaaabbbbabbbba cents5aabbbabbaaaabbbbabbbba
noncomputable def r5aabbbabbaaaabbbbabbbbb : Panel := {r5aabbbabbaaaabbbbabbbb with yl := r5aabbbabbaaaabbbbabbbb.yl.mid r5aabbbabbaaaabbbbabbbb.yr}
noncomputable def r5aabbbabbaaaabbbbabbbbba : Panel := {r5aabbbabbaaaabbbbabbbbb with yr := r5aabbbabbaaaabbbbabbbbb.yl.mid r5aabbbabbaaaabbbbabbbbb.yr}
noncomputable def r5aabbbabbaaaabbbbabbbbbaa : Panel := {r5aabbbabbaaaabbbbabbbbba with yr := r5aabbbabbaaaabbbbabbbbba.yl.mid r5aabbbabbaaaabbbbabbbbba.yr}
noncomputable def r5aabbbabbaaaabbbbabbbbbaaa : Panel := {r5aabbbabbaaaabbbbabbbbbaa with yr := r5aabbbabbaaaabbbbabbbbbaa.yl.mid r5aabbbabbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbabbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S08e3d23b69087ba4.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e3d23b69087ba4.valid
theorem cents5aabbbabbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S08e3d23b69087ba4.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabbbbbaaa hw) (select vg5aabbbabbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabbbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabbbbbaaa hg5aabbbabbaaaabbbbabbbbbaaa vg5aabbbabbaaaabbbbabbbbbaaa cents5aabbbabbaaaabbbbabbbbbaaa
noncomputable def r5aabbbabbaaaabbbbabbbbbaab : Panel := {r5aabbbabbaaaabbbbabbbbbaa with yl := r5aabbbabbaaaabbbbabbbbbaa.yl.mid r5aabbbabbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbabbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S7574cf500339e7d4.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7574cf500339e7d4.valid
theorem cents5aabbbabbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S7574cf500339e7d4.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabbbbbaab hw) (select vg5aabbbabbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabbbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabbbbbaab hg5aabbbabbaaaabbbbabbbbbaab vg5aabbbabbaaaabbbbabbbbbaab cents5aabbbabbaaaabbbbabbbbbaab
theorem g5aabbbabbaaaabbbbabbbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbbbaa := cutY (region := r5aabbbabbaaaabbbbabbbbbaa) g5aabbbabbaaaabbbbabbbbbaaa g5aabbbabbaaaabbbbabbbbbaab
noncomputable def r5aabbbabbaaaabbbbabbbbbab : Panel := {r5aabbbabbaaaabbbbabbbbba with yl := r5aabbbabbaaaabbbbabbbbba.yl.mid r5aabbbabbaaaabbbbabbbbba.yr}
noncomputable def hg5aabbbabbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabbbbbab : SqPack.T5.Geo12.S859b14ae0f670731.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859b14ae0f670731.valid
theorem cents5aabbbabbaaaabbbbabbbbbab : SqPack.T5.Geo12.S859b14ae0f670731.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabbbbbab hw) (select vg5aabbbabbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabbbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabbbbbab hg5aabbbabbaaaabbbbabbbbbab vg5aabbbabbaaaabbbbabbbbbab cents5aabbbabbaaaabbbbabbbbbab
theorem g5aabbbabbaaaabbbbabbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbbba := cutY (region := r5aabbbabbaaaabbbbabbbbba) g5aabbbabbaaaabbbbabbbbbaa g5aabbbabbaaaabbbbabbbbbab
noncomputable def r5aabbbabbaaaabbbbabbbbbb : Panel := {r5aabbbabbaaaabbbbabbbbb with yl := r5aabbbabbaaaabbbbabbbbb.yl.mid r5aabbbabbaaaabbbbabbbbb.yr}
noncomputable def hg5aabbbabbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbabbbbbb : SqPack.T5.Geo12.Sf058914ee1d1b350.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf058914ee1d1b350.valid
theorem cents5aabbbabbaaaabbbbabbbbbb : SqPack.T5.Geo12.Sf058914ee1d1b350.fees.pass 5 14 (select hg5aabbbabbaaaabbbbabbbbbb hw) (select vg5aabbbabbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbabbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbabbbbbb hg5aabbbabbaaaabbbbabbbbbb vg5aabbbabbaaaabbbbabbbbbb cents5aabbbabbaaaabbbbabbbbbb
theorem g5aabbbabbaaaabbbbabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbbb := cutY (region := r5aabbbabbaaaabbbbabbbbb) g5aabbbabbaaaabbbbabbbbba g5aabbbabbaaaabbbbabbbbbb
theorem g5aabbbabbaaaabbbbabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbbb := cutY (region := r5aabbbabbaaaabbbbabbbb) g5aabbbabbaaaabbbbabbbba g5aabbbabbaaaabbbbabbbbb
theorem g5aabbbabbaaaabbbbabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabbb := cutX (region := r5aabbbabbaaaabbbbabbb) g5aabbbabbaaaabbbbabbba g5aabbbabbaaaabbbbabbbb
theorem g5aabbbabbaaaabbbbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbabb := cutY (region := r5aabbbabbaaaabbbbabb) g5aabbbabbaaaabbbbabba g5aabbbabbaaaabbbbabbb
theorem g5aabbbabbaaaabbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbab := cutX (region := r5aabbbabbaaaabbbbab) g5aabbbabbaaaabbbbaba g5aabbbabbaaaabbbbabb
theorem g5aabbbabbaaaabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbba := cutY (region := r5aabbbabbaaaabbbba) g5aabbbabbaaaabbbbaa g5aabbbabbaaaabbbbab
noncomputable def r5aabbbabbaaaabbbbb : Panel := {r5aabbbabbaaaabbbb with xl := r5aabbbabbaaaabbbb.xl.mid r5aabbbabbaaaabbbb.xr}
noncomputable def r5aabbbabbaaaabbbbba : Panel := {r5aabbbabbaaaabbbbb with yr := r5aabbbabbaaaabbbbb.yl.mid r5aabbbabbaaaabbbbb.yr}
noncomputable def hg5aabbbabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbba : SqPack.T5.Geo12.Se9db73360fd832e7.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9db73360fd832e7.valid
theorem cents5aabbbabbaaaabbbbba : SqPack.T5.Geo12.Se9db73360fd832e7.fees.pass 5 14 (select hg5aabbbabbaaaabbbbba hw) (select vg5aabbbabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbba hg5aabbbabbaaaabbbbba vg5aabbbabbaaaabbbbba cents5aabbbabbaaaabbbbba
noncomputable def r5aabbbabbaaaabbbbbb : Panel := {r5aabbbabbaaaabbbbb with yl := r5aabbbabbaaaabbbbb.yl.mid r5aabbbabbaaaabbbbb.yr}
noncomputable def r5aabbbabbaaaabbbbbba : Panel := {r5aabbbabbaaaabbbbbb with yr := r5aabbbabbaaaabbbbbb.yl.mid r5aabbbabbaaaabbbbbb.yr}
noncomputable def hg5aabbbabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbba : SqPack.T5.Geo12.S6296e357acb6b1f0.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6296e357acb6b1f0.valid
theorem cents5aabbbabbaaaabbbbbba : SqPack.T5.Geo12.S6296e357acb6b1f0.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbba hw) (select vg5aabbbabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbba hg5aabbbabbaaaabbbbbba vg5aabbbabbaaaabbbbbba cents5aabbbabbaaaabbbbbba
noncomputable def r5aabbbabbaaaabbbbbbb : Panel := {r5aabbbabbaaaabbbbbb with yl := r5aabbbabbaaaabbbbbb.yl.mid r5aabbbabbaaaabbbbbb.yr}
noncomputable def r5aabbbabbaaaabbbbbbba : Panel := {r5aabbbabbaaaabbbbbbb with yr := r5aabbbabbaaaabbbbbbb.yl.mid r5aabbbabbaaaabbbbbbb.yr}
noncomputable def hg5aabbbabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbba : SqPack.T5.Geo12.S6853f54b5bc3de2d.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6853f54b5bc3de2d.valid
theorem cents5aabbbabbaaaabbbbbbba : SqPack.T5.Geo12.S6853f54b5bc3de2d.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbba hw) (select vg5aabbbabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbba hg5aabbbabbaaaabbbbbbba vg5aabbbabbaaaabbbbbbba cents5aabbbabbaaaabbbbbbba
noncomputable def r5aabbbabbaaaabbbbbbbb : Panel := {r5aabbbabbaaaabbbbbbb with yl := r5aabbbabbaaaabbbbbbb.yl.mid r5aabbbabbaaaabbbbbbb.yr}
noncomputable def r5aabbbabbaaaabbbbbbbba : Panel := {r5aabbbabbaaaabbbbbbbb with yr := r5aabbbabbaaaabbbbbbbb.yl.mid r5aabbbabbaaaabbbbbbbb.yr}
noncomputable def r5aabbbabbaaaabbbbbbbbaa : Panel := {r5aabbbabbaaaabbbbbbbba with xr := r5aabbbabbaaaabbbbbbbba.xl.mid r5aabbbabbaaaabbbbbbbba.xr}
noncomputable def r5aabbbabbaaaabbbbbbbbaaa : Panel := {r5aabbbabbaaaabbbbbbbbaa with yr := r5aabbbabbaaaabbbbbbbbaa.yl.mid r5aabbbabbaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbbabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sedda930e15f613a3.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedda930e15f613a3.valid
theorem cents5aabbbabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sedda930e15f613a3.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbaaa hw) (select vg5aabbbabbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbaaa hg5aabbbabbaaaabbbbbbbbaaa vg5aabbbabbaaaabbbbbbbbaaa cents5aabbbabbaaaabbbbbbbbaaa
noncomputable def r5aabbbabbaaaabbbbbbbbaab : Panel := {r5aabbbabbaaaabbbbbbbbaa with yl := r5aabbbabbaaaabbbbbbbbaa.yl.mid r5aabbbabbaaaabbbbbbbbaa.yr}
noncomputable def r5aabbbabbaaaabbbbbbbbaaba : Panel := {r5aabbbabbaaaabbbbbbbbaab with xr := r5aabbbabbaaaabbbbbbbbaab.xl.mid r5aabbbabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S880955501cf1eee8.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880955501cf1eee8.valid
theorem cents5aabbbabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S880955501cf1eee8.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbaaba hw) (select vg5aabbbabbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbaaba hg5aabbbabbaaaabbbbbbbbaaba vg5aabbbabbaaaabbbbbbbbaaba cents5aabbbabbaaaabbbbbbbbaaba
noncomputable def r5aabbbabbaaaabbbbbbbbaabb : Panel := {r5aabbbabbaaaabbbbbbbbaab with xl := r5aabbbabbaaaabbbbbbbbaab.xl.mid r5aabbbabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sbaffdfa6057f1cae.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaffdfa6057f1cae.valid
theorem cents5aabbbabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sbaffdfa6057f1cae.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbaabb hw) (select vg5aabbbabbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbaabb hg5aabbbabbaaaabbbbbbbbaabb vg5aabbbabbaaaabbbbbbbbaabb cents5aabbbabbaaaabbbbbbbbaabb
theorem g5aabbbabbaaaabbbbbbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbaab := cutX (region := r5aabbbabbaaaabbbbbbbbaab) g5aabbbabbaaaabbbbbbbbaaba g5aabbbabbaaaabbbbbbbbaabb
theorem g5aabbbabbaaaabbbbbbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbaa := cutY (region := r5aabbbabbaaaabbbbbbbbaa) g5aabbbabbaaaabbbbbbbbaaa g5aabbbabbaaaabbbbbbbbaab
noncomputable def r5aabbbabbaaaabbbbbbbbab : Panel := {r5aabbbabbaaaabbbbbbbba with xl := r5aabbbabbaaaabbbbbbbba.xl.mid r5aabbbabbaaaabbbbbbbba.xr}
noncomputable def hg5aabbbabbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbab : SqPack.T5.Geo12.Sa610ac8deb572b33.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa610ac8deb572b33.valid
theorem cents5aabbbabbaaaabbbbbbbbab : SqPack.T5.Geo12.Sa610ac8deb572b33.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbab hw) (select vg5aabbbabbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbab hg5aabbbabbaaaabbbbbbbbab vg5aabbbabbaaaabbbbbbbbab cents5aabbbabbaaaabbbbbbbbab
theorem g5aabbbabbaaaabbbbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbba := cutX (region := r5aabbbabbaaaabbbbbbbba) g5aabbbabbaaaabbbbbbbbaa g5aabbbabbaaaabbbbbbbbab
noncomputable def r5aabbbabbaaaabbbbbbbbb : Panel := {r5aabbbabbaaaabbbbbbbb with yl := r5aabbbabbaaaabbbbbbbb.yl.mid r5aabbbabbaaaabbbbbbbb.yr}
noncomputable def r5aabbbabbaaaabbbbbbbbba : Panel := {r5aabbbabbaaaabbbbbbbbb with xr := r5aabbbabbaaaabbbbbbbbb.xl.mid r5aabbbabbaaaabbbbbbbbb.xr}
noncomputable def hg5aabbbabbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbba : SqPack.T5.Geo12.S5af8fc58210cf417.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af8fc58210cf417.valid
theorem cents5aabbbabbaaaabbbbbbbbba : SqPack.T5.Geo12.S5af8fc58210cf417.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbba hw) (select vg5aabbbabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbba hg5aabbbabbaaaabbbbbbbbba vg5aabbbabbaaaabbbbbbbbba cents5aabbbabbaaaabbbbbbbbba
noncomputable def r5aabbbabbaaaabbbbbbbbbb : Panel := {r5aabbbabbaaaabbbbbbbbb with xl := r5aabbbabbaaaabbbbbbbbb.xl.mid r5aabbbabbaaaabbbbbbbbb.xr}
noncomputable def r5aabbbabbaaaabbbbbbbbbba : Panel := {r5aabbbabbaaaabbbbbbbbbb with yr := r5aabbbabbaaaabbbbbbbbbb.yl.mid r5aabbbabbaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbabbaaaabbbbbbbbbbaa : Panel := {r5aabbbabbaaaabbbbbbbbbba with yr := r5aabbbabbaaaabbbbbbbbbba.yl.mid r5aabbbabbaaaabbbbbbbbbba.yr}
noncomputable def hg5aabbbabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S0aa80f03fbdf6af4.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa80f03fbdf6af4.valid
theorem cents5aabbbabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S0aa80f03fbdf6af4.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbbbaa hw) (select vg5aabbbabbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbbbaa hg5aabbbabbaaaabbbbbbbbbbaa vg5aabbbabbaaaabbbbbbbbbbaa cents5aabbbabbaaaabbbbbbbbbbaa
noncomputable def r5aabbbabbaaaabbbbbbbbbbab : Panel := {r5aabbbabbaaaabbbbbbbbbba with yl := r5aabbbabbaaaabbbbbbbbbba.yl.mid r5aabbbabbaaaabbbbbbbbbba.yr}
noncomputable def r5aabbbabbaaaabbbbbbbbbbaba : Panel := {r5aabbbabbaaaabbbbbbbbbbab with xr := r5aabbbabbaaaabbbbbbbbbbab.xl.mid r5aabbbabbaaaabbbbbbbbbbab.xr}
noncomputable def r5aabbbabbaaaabbbbbbbbbbabaa : Panel := {r5aabbbabbaaaabbbbbbbbbbaba with xr := r5aabbbabbaaaabbbbbbbbbbaba.xl.mid r5aabbbabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbbabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S6348c22025db7236.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6348c22025db7236.valid
theorem cents5aabbbabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S6348c22025db7236.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbbbabaa hw) (select vg5aabbbabbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbbbabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbbbabaa hg5aabbbabbaaaabbbbbbbbbbabaa vg5aabbbabbaaaabbbbbbbbbbabaa cents5aabbbabbaaaabbbbbbbbbbabaa
noncomputable def r5aabbbabbaaaabbbbbbbbbbabab : Panel := {r5aabbbabbaaaabbbbbbbbbbaba with xl := r5aabbbabbaaaabbbbbbbbbbaba.xl.mid r5aabbbabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbbabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S1e9f66494d54740f.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9f66494d54740f.valid
theorem cents5aabbbabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S1e9f66494d54740f.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbbbabab hw) (select vg5aabbbabbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbbbabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbbbabab hg5aabbbabbaaaabbbbbbbbbbabab vg5aabbbabbaaaabbbbbbbbbbabab cents5aabbbabbaaaabbbbbbbbbbabab
theorem g5aabbbabbaaaabbbbbbbbbbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbaba := cutX (region := r5aabbbabbaaaabbbbbbbbbbaba) g5aabbbabbaaaabbbbbbbbbbabaa g5aabbbabbaaaabbbbbbbbbbabab
noncomputable def r5aabbbabbaaaabbbbbbbbbbabb : Panel := {r5aabbbabbaaaabbbbbbbbbbab with xl := r5aabbbabbaaaabbbbbbbbbbab.xl.mid r5aabbbabbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabbbabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S1fdcbc68f75ea689.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fdcbc68f75ea689.valid
theorem cents5aabbbabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S1fdcbc68f75ea689.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbbbabb hw) (select vg5aabbbabbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbbbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbbbabb hg5aabbbabbaaaabbbbbbbbbbabb vg5aabbbabbaaaabbbbbbbbbbabb cents5aabbbabbaaaabbbbbbbbbbabb
theorem g5aabbbabbaaaabbbbbbbbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbab := cutX (region := r5aabbbabbaaaabbbbbbbbbbab) g5aabbbabbaaaabbbbbbbbbbaba g5aabbbabbaaaabbbbbbbbbbabb
theorem g5aabbbabbaaaabbbbbbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbba := cutY (region := r5aabbbabbaaaabbbbbbbbbba) g5aabbbabbaaaabbbbbbbbbbaa g5aabbbabbaaaabbbbbbbbbbab
noncomputable def r5aabbbabbaaaabbbbbbbbbbb : Panel := {r5aabbbabbaaaabbbbbbbbbb with yl := r5aabbbabbaaaabbbbbbbbbb.yl.mid r5aabbbabbaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbabbaaaabbbbbbbbbbba : Panel := {r5aabbbabbaaaabbbbbbbbbbb with xr := r5aabbbabbaaaabbbbbbbbbbb.xl.mid r5aabbbabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbbabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S10a21fb1649beba9.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a21fb1649beba9.valid
theorem cents5aabbbabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S10a21fb1649beba9.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbbbba hw) (select vg5aabbbabbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbbbba hg5aabbbabbaaaabbbbbbbbbbba vg5aabbbabbaaaabbbbbbbbbbba cents5aabbbabbaaaabbbbbbbbbbba
noncomputable def r5aabbbabbaaaabbbbbbbbbbbb : Panel := {r5aabbbabbaaaabbbbbbbbbbb with xl := r5aabbbabbaaaabbbbbbbbbbb.xl.mid r5aabbbabbaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbbabbaaaabbbbbbbbbbbba : Panel := {r5aabbbabbaaaabbbbbbbbbbbb with xr := r5aabbbabbaaaabbbbbbbbbbbb.xl.mid r5aabbbabbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S72e15a8e3cc58750.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e15a8e3cc58750.valid
theorem cents5aabbbabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S72e15a8e3cc58750.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbbbbba hw) (select vg5aabbbabbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbbbbba hg5aabbbabbaaaabbbbbbbbbbbba vg5aabbbabbaaaabbbbbbbbbbbba cents5aabbbabbaaaabbbbbbbbbbbba
noncomputable def r5aabbbabbaaaabbbbbbbbbbbbb : Panel := {r5aabbbabbaaaabbbbbbbbbbbb with xl := r5aabbbabbaaaabbbbbbbbbbbb.xl.mid r5aabbbabbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S05b0c2ffa5f6f465.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b0c2ffa5f6f465.valid
theorem cents5aabbbabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S05b0c2ffa5f6f465.fees.pass 5 14 (select hg5aabbbabbaaaabbbbbbbbbbbbb hw) (select vg5aabbbabbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaabbbbbbbbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaabbbbbbbbbbbbb hg5aabbbabbaaaabbbbbbbbbbbbb vg5aabbbabbaaaabbbbbbbbbbbbb cents5aabbbabbaaaabbbbbbbbbbbbb
theorem g5aabbbabbaaaabbbbbbbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbbb := cutX (region := r5aabbbabbaaaabbbbbbbbbbbb) g5aabbbabbaaaabbbbbbbbbbbba g5aabbbabbaaaabbbbbbbbbbbbb
theorem g5aabbbabbaaaabbbbbbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbbb := cutX (region := r5aabbbabbaaaabbbbbbbbbbb) g5aabbbabbaaaabbbbbbbbbbba g5aabbbabbaaaabbbbbbbbbbbb
theorem g5aabbbabbaaaabbbbbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbbb := cutY (region := r5aabbbabbaaaabbbbbbbbbb) g5aabbbabbaaaabbbbbbbbbba g5aabbbabbaaaabbbbbbbbbbb
theorem g5aabbbabbaaaabbbbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbbb := cutX (region := r5aabbbabbaaaabbbbbbbbb) g5aabbbabbaaaabbbbbbbbba g5aabbbabbaaaabbbbbbbbbb
theorem g5aabbbabbaaaabbbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbbb := cutY (region := r5aabbbabbaaaabbbbbbbb) g5aabbbabbaaaabbbbbbbba g5aabbbabbaaaabbbbbbbbb
theorem g5aabbbabbaaaabbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbbb := cutY (region := r5aabbbabbaaaabbbbbbb) g5aabbbabbaaaabbbbbbba g5aabbbabbaaaabbbbbbbb
theorem g5aabbbabbaaaabbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbbb := cutY (region := r5aabbbabbaaaabbbbbb) g5aabbbabbaaaabbbbbba g5aabbbabbaaaabbbbbbb
theorem g5aabbbabbaaaabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbbb := cutY (region := r5aabbbabbaaaabbbbb) g5aabbbabbaaaabbbbba g5aabbbabbaaaabbbbbb
theorem g5aabbbabbaaaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbbb := cutX (region := r5aabbbabbaaaabbbb) g5aabbbabbaaaabbbba g5aabbbabbaaaabbbbb
theorem g5aabbbabbaaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaabbb := cutY (region := r5aabbbabbaaaabbb) g5aabbbabbaaaabbba g5aabbbabbaaaabbbb
#print axioms g5aabbbabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
