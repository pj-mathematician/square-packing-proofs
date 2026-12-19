import SqPack.T5.Geo12.P02146
import SqPack.T5.Geo12.P02147
import SqPack.T5.Geo12.P02148
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbaaaabbb : Panel := {r5aabaabbbaaaabb with xl := r5aabaabbbaaaabb.xl.mid r5aabaabbbaaaabb.xr}
noncomputable def r5aabaabbbaaaabbba : Panel := {r5aabaabbbaaaabbb with yr := r5aabaabbbaaaabbb.yl.mid r5aabaabbbaaaabbb.yr}
noncomputable def hg5aabaabbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbba : SqPack.T5.Geo12.S606676f2796b4f73.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606676f2796b4f73.valid
theorem cents5aabaabbbaaaabbba : SqPack.T5.Geo12.S606676f2796b4f73.fees.pass 5 14 (select hg5aabaabbbaaaabbba hw) (select vg5aabaabbbaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbba hg5aabaabbbaaaabbba vg5aabaabbbaaaabbba cents5aabaabbbaaaabbba
noncomputable def r5aabaabbbaaaabbbb : Panel := {r5aabaabbbaaaabbb with yl := r5aabaabbbaaaabbb.yl.mid r5aabaabbbaaaabbb.yr}
noncomputable def r5aabaabbbaaaabbbba : Panel := {r5aabaabbbaaaabbbb with xr := r5aabaabbbaaaabbbb.xl.mid r5aabaabbbaaaabbbb.xr}
noncomputable def r5aabaabbbaaaabbbbaa : Panel := {r5aabaabbbaaaabbbba with yr := r5aabaabbbaaaabbbba.yl.mid r5aabaabbbaaaabbbba.yr}
noncomputable def hg5aabaabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbaa : SqPack.T5.Geo12.S15b13781b67d038d.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b13781b67d038d.valid
theorem cents5aabaabbbaaaabbbbaa : SqPack.T5.Geo12.S15b13781b67d038d.fees.pass 5 14 (select hg5aabaabbbaaaabbbbaa hw) (select vg5aabaabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbaa hg5aabaabbbaaaabbbbaa vg5aabaabbbaaaabbbbaa cents5aabaabbbaaaabbbbaa
noncomputable def r5aabaabbbaaaabbbbab : Panel := {r5aabaabbbaaaabbbba with yl := r5aabaabbbaaaabbbba.yl.mid r5aabaabbbaaaabbbba.yr}
noncomputable def r5aabaabbbaaaabbbbaba : Panel := {r5aabaabbbaaaabbbbab with xr := r5aabaabbbaaaabbbbab.xl.mid r5aabaabbbaaaabbbbab.xr}
noncomputable def r5aabaabbbaaaabbbbabaa : Panel := {r5aabaabbbaaaabbbbaba with yr := r5aabaabbbaaaabbbbaba.yl.mid r5aabaabbbaaaabbbbaba.yr}
noncomputable def hg5aabaabbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabaa : SqPack.T5.Geo12.S41e9458d176d31bd.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e9458d176d31bd.valid
theorem cents5aabaabbbaaaabbbbabaa : SqPack.T5.Geo12.S41e9458d176d31bd.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabaa hw) (select vg5aabaabbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabaa hg5aabaabbbaaaabbbbabaa vg5aabaabbbaaaabbbbabaa cents5aabaabbbaaaabbbbabaa
noncomputable def r5aabaabbbaaaabbbbabab : Panel := {r5aabaabbbaaaabbbbaba with yl := r5aabaabbbaaaabbbbaba.yl.mid r5aabaabbbaaaabbbbaba.yr}
noncomputable def r5aabaabbbaaaabbbbababa : Panel := {r5aabaabbbaaaabbbbabab with yr := r5aabaabbbaaaabbbbabab.yl.mid r5aabaabbbaaaabbbbabab.yr}
noncomputable def r5aabaabbbaaaabbbbababaa : Panel := {r5aabaabbbaaaabbbbababa with yr := r5aabaabbbaaaabbbbababa.yl.mid r5aabaabbbaaaabbbbababa.yr}
noncomputable def hg5aabaabbbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbababaa : SqPack.T5.Geo12.Sd42916d6b688240a.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42916d6b688240a.valid
theorem cents5aabaabbbaaaabbbbababaa : SqPack.T5.Geo12.Sd42916d6b688240a.fees.pass 5 14 (select hg5aabaabbbaaaabbbbababaa hw) (select vg5aabaabbbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbababaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbababaa hg5aabaabbbaaaabbbbababaa vg5aabaabbbaaaabbbbababaa cents5aabaabbbaaaabbbbababaa
noncomputable def r5aabaabbbaaaabbbbababab : Panel := {r5aabaabbbaaaabbbbababa with yl := r5aabaabbbaaaabbbbababa.yl.mid r5aabaabbbaaaabbbbababa.yr}
noncomputable def r5aabaabbbaaaabbbbabababa : Panel := {r5aabaabbbaaaabbbbababab with yr := r5aabaabbbaaaabbbbababab.yl.mid r5aabaabbbaaaabbbbababab.yr}
noncomputable def r5aabaabbbaaaabbbbabababaa : Panel := {r5aabaabbbaaaabbbbabababa with xr := r5aabaabbbaaaabbbbabababa.xl.mid r5aabaabbbaaaabbbbabababa.xr}
noncomputable def hg5aabaabbbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabababaa : SqPack.T5.Geo12.Sc204c54023949f23.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc204c54023949f23.valid
theorem cents5aabaabbbaaaabbbbabababaa : SqPack.T5.Geo12.Sc204c54023949f23.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabababaa hw) (select vg5aabaabbbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabababaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabababaa hg5aabaabbbaaaabbbbabababaa vg5aabaabbbaaaabbbbabababaa cents5aabaabbbaaaabbbbabababaa
noncomputable def r5aabaabbbaaaabbbbabababab : Panel := {r5aabaabbbaaaabbbbabababa with xl := r5aabaabbbaaaabbbbabababa.xl.mid r5aabaabbbaaaabbbbabababa.xr}
noncomputable def r5aabaabbbaaaabbbbababababa : Panel := {r5aabaabbbaaaabbbbabababab with yr := r5aabaabbbaaaabbbbabababab.yl.mid r5aabaabbbaaaabbbbabababab.yr}
noncomputable def hg5aabaabbbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbababababa : SqPack.T5.Geo12.Se070f5dc11dce0bc.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se070f5dc11dce0bc.valid
theorem cents5aabaabbbaaaabbbbababababa : SqPack.T5.Geo12.Se070f5dc11dce0bc.fees.pass 5 14 (select hg5aabaabbbaaaabbbbababababa hw) (select vg5aabaabbbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbababababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbababababa hg5aabaabbbaaaabbbbababababa vg5aabaabbbaaaabbbbababababa cents5aabaabbbaaaabbbbababababa
noncomputable def r5aabaabbbaaaabbbbababababb : Panel := {r5aabaabbbaaaabbbbabababab with yl := r5aabaabbbaaaabbbbabababab.yl.mid r5aabaabbbaaaabbbbabababab.yr}
noncomputable def r5aabaabbbaaaabbbbababababba : Panel := {r5aabaabbbaaaabbbbababababb with xr := r5aabaabbbaaaabbbbababababb.xl.mid r5aabaabbbaaaabbbbababababb.xr}
noncomputable def hg5aabaabbbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbababababba : SqPack.T5.Geo12.S9ea0aa9e6d19bc80.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea0aa9e6d19bc80.valid
theorem cents5aabaabbbaaaabbbbababababba : SqPack.T5.Geo12.S9ea0aa9e6d19bc80.fees.pass 5 14 (select hg5aabaabbbaaaabbbbababababba hw) (select vg5aabaabbbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbababababba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbababababba hg5aabaabbbaaaabbbbababababba vg5aabaabbbaaaabbbbababababba cents5aabaabbbaaaabbbbababababba
noncomputable def r5aabaabbbaaaabbbbababababbb : Panel := {r5aabaabbbaaaabbbbababababb with xl := r5aabaabbbaaaabbbbababababb.xl.mid r5aabaabbbaaaabbbbababababb.xr}
noncomputable def hg5aabaabbbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbababababbb : SqPack.T5.Geo12.S0394f754f21d7a36.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0394f754f21d7a36.valid
theorem cents5aabaabbbaaaabbbbababababbb : SqPack.T5.Geo12.S0394f754f21d7a36.fees.pass 5 14 (select hg5aabaabbbaaaabbbbababababbb hw) (select vg5aabaabbbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbababababbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbababababbb hg5aabaabbbaaaabbbbababababbb vg5aabaabbbaaaabbbbababababbb cents5aabaabbbaaaabbbbababababbb
theorem g5aabaabbbaaaabbbbababababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbababababb := cutX (region := r5aabaabbbaaaabbbbababababb) g5aabaabbbaaaabbbbababababba g5aabaabbbaaaabbbbababababbb
theorem g5aabaabbbaaaabbbbabababab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabababab := cutY (region := r5aabaabbbaaaabbbbabababab) g5aabaabbbaaaabbbbababababa g5aabaabbbaaaabbbbababababb
theorem g5aabaabbbaaaabbbbabababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabababa := cutX (region := r5aabaabbbaaaabbbbabababa) g5aabaabbbaaaabbbbabababaa g5aabaabbbaaaabbbbabababab
noncomputable def r5aabaabbbaaaabbbbabababb : Panel := {r5aabaabbbaaaabbbbababab with yl := r5aabaabbbaaaabbbbababab.yl.mid r5aabaabbbaaaabbbbababab.yr}
noncomputable def hg5aabaabbbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabababb : SqPack.T5.Geo12.S57ce039689903e97.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ce039689903e97.valid
theorem cents5aabaabbbaaaabbbbabababb : SqPack.T5.Geo12.S57ce039689903e97.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabababb hw) (select vg5aabaabbbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabababb hg5aabaabbbaaaabbbbabababb vg5aabaabbbaaaabbbbabababb cents5aabaabbbaaaabbbbabababb
theorem g5aabaabbbaaaabbbbababab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbababab := cutY (region := r5aabaabbbaaaabbbbababab) g5aabaabbbaaaabbbbabababa g5aabaabbbaaaabbbbabababb
theorem g5aabaabbbaaaabbbbababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbababa := cutY (region := r5aabaabbbaaaabbbbababa) g5aabaabbbaaaabbbbababaa g5aabaabbbaaaabbbbababab
noncomputable def r5aabaabbbaaaabbbbababb : Panel := {r5aabaabbbaaaabbbbabab with yl := r5aabaabbbaaaabbbbabab.yl.mid r5aabaabbbaaaabbbbabab.yr}
noncomputable def hg5aabaabbbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbababb : SqPack.T5.Geo12.S688527de07f98adc.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688527de07f98adc.valid
theorem cents5aabaabbbaaaabbbbababb : SqPack.T5.Geo12.S688527de07f98adc.fees.pass 5 14 (select hg5aabaabbbaaaabbbbababb hw) (select vg5aabaabbbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbababb hg5aabaabbbaaaabbbbababb vg5aabaabbbaaaabbbbababb cents5aabaabbbaaaabbbbababb
theorem g5aabaabbbaaaabbbbabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabab := cutY (region := r5aabaabbbaaaabbbbabab) g5aabaabbbaaaabbbbababa g5aabaabbbaaaabbbbababb
theorem g5aabaabbbaaaabbbbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbaba := cutY (region := r5aabaabbbaaaabbbbaba) g5aabaabbbaaaabbbbabaa g5aabaabbbaaaabbbbabab
noncomputable def r5aabaabbbaaaabbbbabb : Panel := {r5aabaabbbaaaabbbbab with xl := r5aabaabbbaaaabbbbab.xl.mid r5aabaabbbaaaabbbbab.xr}
noncomputable def r5aabaabbbaaaabbbbabba : Panel := {r5aabaabbbaaaabbbbabb with yr := r5aabaabbbaaaabbbbabb.yl.mid r5aabaabbbaaaabbbbabb.yr}
noncomputable def hg5aabaabbbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabba : SqPack.T5.Geo12.S87efcf34a098aee5.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87efcf34a098aee5.valid
theorem cents5aabaabbbaaaabbbbabba : SqPack.T5.Geo12.S87efcf34a098aee5.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabba hw) (select vg5aabaabbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabba hg5aabaabbbaaaabbbbabba vg5aabaabbbaaaabbbbabba cents5aabaabbbaaaabbbbabba
noncomputable def r5aabaabbbaaaabbbbabbb : Panel := {r5aabaabbbaaaabbbbabb with yl := r5aabaabbbaaaabbbbabb.yl.mid r5aabaabbbaaaabbbbabb.yr}
noncomputable def r5aabaabbbaaaabbbbabbba : Panel := {r5aabaabbbaaaabbbbabbb with xr := r5aabaabbbaaaabbbbabbb.xl.mid r5aabaabbbaaaabbbbabbb.xr}
noncomputable def r5aabaabbbaaaabbbbabbbaa : Panel := {r5aabaabbbaaaabbbbabbba with yr := r5aabaabbbaaaabbbbabbba.yl.mid r5aabaabbbaaaabbbbabbba.yr}
noncomputable def r5aabaabbbaaaabbbbabbbaaa : Panel := {r5aabaabbbaaaabbbbabbbaa with xr := r5aabaabbbaaaabbbbabbbaa.xl.mid r5aabaabbbaaaabbbbabbbaa.xr}
noncomputable def r5aabaabbbaaaabbbbabbbaaaa : Panel := {r5aabaabbbaaaabbbbabbbaaa with yr := r5aabaabbbaaaabbbbabbbaaa.yl.mid r5aabaabbbaaaabbbbabbbaaa.yr}
noncomputable def hg5aabaabbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sbf5b9d67b07c9b1e.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5b9d67b07c9b1e.valid
theorem cents5aabaabbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sbf5b9d67b07c9b1e.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabbbaaaa hw) (select vg5aabaabbbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabbbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabbbaaaa hg5aabaabbbaaaabbbbabbbaaaa vg5aabaabbbaaaabbbbabbbaaaa cents5aabaabbbaaaabbbbabbbaaaa
noncomputable def r5aabaabbbaaaabbbbabbbaaab : Panel := {r5aabaabbbaaaabbbbabbbaaa with yl := r5aabaabbbaaaabbbbabbbaaa.yl.mid r5aabaabbbaaaabbbbabbbaaa.yr}
noncomputable def r5aabaabbbaaaabbbbabbbaaaba : Panel := {r5aabaabbbaaaabbbbabbbaaab with yr := r5aabaabbbaaaabbbbabbbaaab.yl.mid r5aabaabbbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaabbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sfd032311a58eb7a3.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd032311a58eb7a3.valid
theorem cents5aabaabbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sfd032311a58eb7a3.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabbbaaaba hw) (select vg5aabaabbbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabbbaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabbbaaaba hg5aabaabbbaaaabbbbabbbaaaba vg5aabaabbbaaaabbbbabbbaaaba cents5aabaabbbaaaabbbbabbbaaaba
noncomputable def r5aabaabbbaaaabbbbabbbaaabb : Panel := {r5aabaabbbaaaabbbbabbbaaab with yl := r5aabaabbbaaaabbbbabbbaaab.yl.mid r5aabaabbbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaabbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S6a427db0ce1e9c11.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a427db0ce1e9c11.valid
theorem cents5aabaabbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S6a427db0ce1e9c11.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabbbaaabb hw) (select vg5aabaabbbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabbbaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabbbaaabb hg5aabaabbbaaaabbbbabbbaaabb vg5aabaabbbaaaabbbbabbbaaabb cents5aabaabbbaaaabbbbabbbaaabb
theorem g5aabaabbbaaaabbbbabbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbaaab := cutY (region := r5aabaabbbaaaabbbbabbbaaab) g5aabaabbbaaaabbbbabbbaaaba g5aabaabbbaaaabbbbabbbaaabb
theorem g5aabaabbbaaaabbbbabbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbaaa := cutY (region := r5aabaabbbaaaabbbbabbbaaa) g5aabaabbbaaaabbbbabbbaaaa g5aabaabbbaaaabbbbabbbaaab
noncomputable def r5aabaabbbaaaabbbbabbbaab : Panel := {r5aabaabbbaaaabbbbabbbaa with xl := r5aabaabbbaaaabbbbabbbaa.xl.mid r5aabaabbbaaaabbbbabbbaa.xr}
noncomputable def hg5aabaabbbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabbbaab : SqPack.T5.Geo12.Se592664e6e5a873b.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se592664e6e5a873b.valid
theorem cents5aabaabbbaaaabbbbabbbaab : SqPack.T5.Geo12.Se592664e6e5a873b.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabbbaab hw) (select vg5aabaabbbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabbbaab hg5aabaabbbaaaabbbbabbbaab vg5aabaabbbaaaabbbbabbbaab cents5aabaabbbaaaabbbbabbbaab
theorem g5aabaabbbaaaabbbbabbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbaa := cutX (region := r5aabaabbbaaaabbbbabbbaa) g5aabaabbbaaaabbbbabbbaaa g5aabaabbbaaaabbbbabbbaab
noncomputable def r5aabaabbbaaaabbbbabbbab : Panel := {r5aabaabbbaaaabbbbabbba with yl := r5aabaabbbaaaabbbbabbba.yl.mid r5aabaabbbaaaabbbbabbba.yr}
noncomputable def hg5aabaabbbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabbbab : SqPack.T5.Geo12.S7b0f21a071c0d104.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0f21a071c0d104.valid
theorem cents5aabaabbbaaaabbbbabbbab : SqPack.T5.Geo12.S7b0f21a071c0d104.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabbbab hw) (select vg5aabaabbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabbbab hg5aabaabbbaaaabbbbabbbab vg5aabaabbbaaaabbbbabbbab cents5aabaabbbaaaabbbbabbbab
theorem g5aabaabbbaaaabbbbabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbba := cutY (region := r5aabaabbbaaaabbbbabbba) g5aabaabbbaaaabbbbabbbaa g5aabaabbbaaaabbbbabbbab
noncomputable def r5aabaabbbaaaabbbbabbbb : Panel := {r5aabaabbbaaaabbbbabbb with xl := r5aabaabbbaaaabbbbabbb.xl.mid r5aabaabbbaaaabbbbabbb.xr}
noncomputable def r5aabaabbbaaaabbbbabbbba : Panel := {r5aabaabbbaaaabbbbabbbb with yr := r5aabaabbbaaaabbbbabbbb.yl.mid r5aabaabbbaaaabbbbabbbb.yr}
noncomputable def hg5aabaabbbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabbbba : SqPack.T5.Geo12.Scbf3ae3eea8e2ab6.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf3ae3eea8e2ab6.valid
theorem cents5aabaabbbaaaabbbbabbbba : SqPack.T5.Geo12.Scbf3ae3eea8e2ab6.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabbbba hw) (select vg5aabaabbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabbbba hg5aabaabbbaaaabbbbabbbba vg5aabaabbbaaaabbbbabbbba cents5aabaabbbaaaabbbbabbbba
noncomputable def r5aabaabbbaaaabbbbabbbbb : Panel := {r5aabaabbbaaaabbbbabbbb with yl := r5aabaabbbaaaabbbbabbbb.yl.mid r5aabaabbbaaaabbbbabbbb.yr}
noncomputable def r5aabaabbbaaaabbbbabbbbba : Panel := {r5aabaabbbaaaabbbbabbbbb with yr := r5aabaabbbaaaabbbbabbbbb.yl.mid r5aabaabbbaaaabbbbabbbbb.yr}
noncomputable def r5aabaabbbaaaabbbbabbbbbaa : Panel := {r5aabaabbbaaaabbbbabbbbba with yr := r5aabaabbbaaaabbbbabbbbba.yl.mid r5aabaabbbaaaabbbbabbbbba.yr}
noncomputable def r5aabaabbbaaaabbbbabbbbbaaa : Panel := {r5aabaabbbaaaabbbbabbbbbaa with yr := r5aabaabbbaaaabbbbabbbbbaa.yl.mid r5aabaabbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaabbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sf0121995d51a8bb5.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0121995d51a8bb5.valid
theorem cents5aabaabbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sf0121995d51a8bb5.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabbbbbaaa hw) (select vg5aabaabbbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabbbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabbbbbaaa hg5aabaabbbaaaabbbbabbbbbaaa vg5aabaabbbaaaabbbbabbbbbaaa cents5aabaabbbaaaabbbbabbbbbaaa
noncomputable def r5aabaabbbaaaabbbbabbbbbaab : Panel := {r5aabaabbbaaaabbbbabbbbbaa with yl := r5aabaabbbaaaabbbbabbbbbaa.yl.mid r5aabaabbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaabbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S19cdc83c7bde33ef.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cdc83c7bde33ef.valid
theorem cents5aabaabbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S19cdc83c7bde33ef.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabbbbbaab hw) (select vg5aabaabbbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabbbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabbbbbaab hg5aabaabbbaaaabbbbabbbbbaab vg5aabaabbbaaaabbbbabbbbbaab cents5aabaabbbaaaabbbbabbbbbaab
theorem g5aabaabbbaaaabbbbabbbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbbbaa := cutY (region := r5aabaabbbaaaabbbbabbbbbaa) g5aabaabbbaaaabbbbabbbbbaaa g5aabaabbbaaaabbbbabbbbbaab
noncomputable def r5aabaabbbaaaabbbbabbbbbab : Panel := {r5aabaabbbaaaabbbbabbbbba with yl := r5aabaabbbaaaabbbbabbbbba.yl.mid r5aabaabbbaaaabbbbabbbbba.yr}
noncomputable def hg5aabaabbbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabbbbbab : SqPack.T5.Geo12.Sef2009927e1c4357.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2009927e1c4357.valid
theorem cents5aabaabbbaaaabbbbabbbbbab : SqPack.T5.Geo12.Sef2009927e1c4357.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabbbbbab hw) (select vg5aabaabbbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabbbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabbbbbab hg5aabaabbbaaaabbbbabbbbbab vg5aabaabbbaaaabbbbabbbbbab cents5aabaabbbaaaabbbbabbbbbab
theorem g5aabaabbbaaaabbbbabbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbbba := cutY (region := r5aabaabbbaaaabbbbabbbbba) g5aabaabbbaaaabbbbabbbbbaa g5aabaabbbaaaabbbbabbbbbab
noncomputable def r5aabaabbbaaaabbbbabbbbbb : Panel := {r5aabaabbbaaaabbbbabbbbb with yl := r5aabaabbbaaaabbbbabbbbb.yl.mid r5aabaabbbaaaabbbbabbbbb.yr}
noncomputable def hg5aabaabbbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbabbbbbb : SqPack.T5.Geo12.S67227c56ea05a07a.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67227c56ea05a07a.valid
theorem cents5aabaabbbaaaabbbbabbbbbb : SqPack.T5.Geo12.S67227c56ea05a07a.fees.pass 5 14 (select hg5aabaabbbaaaabbbbabbbbbb hw) (select vg5aabaabbbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbabbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbabbbbbb hg5aabaabbbaaaabbbbabbbbbb vg5aabaabbbaaaabbbbabbbbbb cents5aabaabbbaaaabbbbabbbbbb
theorem g5aabaabbbaaaabbbbabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbbb := cutY (region := r5aabaabbbaaaabbbbabbbbb) g5aabaabbbaaaabbbbabbbbba g5aabaabbbaaaabbbbabbbbbb
theorem g5aabaabbbaaaabbbbabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbbb := cutY (region := r5aabaabbbaaaabbbbabbbb) g5aabaabbbaaaabbbbabbbba g5aabaabbbaaaabbbbabbbbb
theorem g5aabaabbbaaaabbbbabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabbb := cutX (region := r5aabaabbbaaaabbbbabbb) g5aabaabbbaaaabbbbabbba g5aabaabbbaaaabbbbabbbb
theorem g5aabaabbbaaaabbbbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbabb := cutY (region := r5aabaabbbaaaabbbbabb) g5aabaabbbaaaabbbbabba g5aabaabbbaaaabbbbabbb
theorem g5aabaabbbaaaabbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbab := cutX (region := r5aabaabbbaaaabbbbab) g5aabaabbbaaaabbbbaba g5aabaabbbaaaabbbbabb
theorem g5aabaabbbaaaabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbba := cutY (region := r5aabaabbbaaaabbbba) g5aabaabbbaaaabbbbaa g5aabaabbbaaaabbbbab
noncomputable def r5aabaabbbaaaabbbbb : Panel := {r5aabaabbbaaaabbbb with xl := r5aabaabbbaaaabbbb.xl.mid r5aabaabbbaaaabbbb.xr}
noncomputable def r5aabaabbbaaaabbbbba : Panel := {r5aabaabbbaaaabbbbb with yr := r5aabaabbbaaaabbbbb.yl.mid r5aabaabbbaaaabbbbb.yr}
noncomputable def hg5aabaabbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbba : SqPack.T5.Geo12.S2e2a462ab42eea27.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2a462ab42eea27.valid
theorem cents5aabaabbbaaaabbbbba : SqPack.T5.Geo12.S2e2a462ab42eea27.fees.pass 5 14 (select hg5aabaabbbaaaabbbbba hw) (select vg5aabaabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbba hg5aabaabbbaaaabbbbba vg5aabaabbbaaaabbbbba cents5aabaabbbaaaabbbbba
noncomputable def r5aabaabbbaaaabbbbbb : Panel := {r5aabaabbbaaaabbbbb with yl := r5aabaabbbaaaabbbbb.yl.mid r5aabaabbbaaaabbbbb.yr}
noncomputable def r5aabaabbbaaaabbbbbba : Panel := {r5aabaabbbaaaabbbbbb with yr := r5aabaabbbaaaabbbbbb.yl.mid r5aabaabbbaaaabbbbbb.yr}
noncomputable def hg5aabaabbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbba : SqPack.T5.Geo12.S7987b4fc75dadacb.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7987b4fc75dadacb.valid
theorem cents5aabaabbbaaaabbbbbba : SqPack.T5.Geo12.S7987b4fc75dadacb.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbba hw) (select vg5aabaabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbba hg5aabaabbbaaaabbbbbba vg5aabaabbbaaaabbbbbba cents5aabaabbbaaaabbbbbba
noncomputable def r5aabaabbbaaaabbbbbbb : Panel := {r5aabaabbbaaaabbbbbb with yl := r5aabaabbbaaaabbbbbb.yl.mid r5aabaabbbaaaabbbbbb.yr}
noncomputable def r5aabaabbbaaaabbbbbbba : Panel := {r5aabaabbbaaaabbbbbbb with yr := r5aabaabbbaaaabbbbbbb.yl.mid r5aabaabbbaaaabbbbbbb.yr}
noncomputable def hg5aabaabbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbba : SqPack.T5.Geo12.S7359d4edeb4901b9.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7359d4edeb4901b9.valid
theorem cents5aabaabbbaaaabbbbbbba : SqPack.T5.Geo12.S7359d4edeb4901b9.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbba hw) (select vg5aabaabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbba hg5aabaabbbaaaabbbbbbba vg5aabaabbbaaaabbbbbbba cents5aabaabbbaaaabbbbbbba
noncomputable def r5aabaabbbaaaabbbbbbbb : Panel := {r5aabaabbbaaaabbbbbbb with yl := r5aabaabbbaaaabbbbbbb.yl.mid r5aabaabbbaaaabbbbbbb.yr}
noncomputable def r5aabaabbbaaaabbbbbbbba : Panel := {r5aabaabbbaaaabbbbbbbb with yr := r5aabaabbbaaaabbbbbbbb.yl.mid r5aabaabbbaaaabbbbbbbb.yr}
noncomputable def r5aabaabbbaaaabbbbbbbbaa : Panel := {r5aabaabbbaaaabbbbbbbba with xr := r5aabaabbbaaaabbbbbbbba.xl.mid r5aabaabbbaaaabbbbbbbba.xr}
noncomputable def r5aabaabbbaaaabbbbbbbbaaa : Panel := {r5aabaabbbaaaabbbbbbbbaa with yr := r5aabaabbbaaaabbbbbbbbaa.yl.mid r5aabaabbbaaaabbbbbbbbaa.yr}
noncomputable def hg5aabaabbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sbea866843efbdbc0.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea866843efbdbc0.valid
theorem cents5aabaabbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sbea866843efbdbc0.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbaaa hw) (select vg5aabaabbbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbaaa hg5aabaabbbaaaabbbbbbbbaaa vg5aabaabbbaaaabbbbbbbbaaa cents5aabaabbbaaaabbbbbbbbaaa
noncomputable def r5aabaabbbaaaabbbbbbbbaab : Panel := {r5aabaabbbaaaabbbbbbbbaa with yl := r5aabaabbbaaaabbbbbbbbaa.yl.mid r5aabaabbbaaaabbbbbbbbaa.yr}
noncomputable def r5aabaabbbaaaabbbbbbbbaaba : Panel := {r5aabaabbbaaaabbbbbbbbaab with xr := r5aabaabbbaaaabbbbbbbbaab.xl.mid r5aabaabbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaabbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S36a0c7a33712cd64.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a0c7a33712cd64.valid
theorem cents5aabaabbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S36a0c7a33712cd64.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbaaba hw) (select vg5aabaabbbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbaaba hg5aabaabbbaaaabbbbbbbbaaba vg5aabaabbbaaaabbbbbbbbaaba cents5aabaabbbaaaabbbbbbbbaaba
noncomputable def r5aabaabbbaaaabbbbbbbbaabb : Panel := {r5aabaabbbaaaabbbbbbbbaab with xl := r5aabaabbbaaaabbbbbbbbaab.xl.mid r5aabaabbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaabbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S18ab0befc8f0e711.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ab0befc8f0e711.valid
theorem cents5aabaabbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S18ab0befc8f0e711.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbaabb hw) (select vg5aabaabbbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbaabb hg5aabaabbbaaaabbbbbbbbaabb vg5aabaabbbaaaabbbbbbbbaabb cents5aabaabbbaaaabbbbbbbbaabb
theorem g5aabaabbbaaaabbbbbbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbaab := cutX (region := r5aabaabbbaaaabbbbbbbbaab) g5aabaabbbaaaabbbbbbbbaaba g5aabaabbbaaaabbbbbbbbaabb
theorem g5aabaabbbaaaabbbbbbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbaa := cutY (region := r5aabaabbbaaaabbbbbbbbaa) g5aabaabbbaaaabbbbbbbbaaa g5aabaabbbaaaabbbbbbbbaab
noncomputable def r5aabaabbbaaaabbbbbbbbab : Panel := {r5aabaabbbaaaabbbbbbbba with xl := r5aabaabbbaaaabbbbbbbba.xl.mid r5aabaabbbaaaabbbbbbbba.xr}
noncomputable def hg5aabaabbbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbab : SqPack.T5.Geo12.S60db0762d049287d.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60db0762d049287d.valid
theorem cents5aabaabbbaaaabbbbbbbbab : SqPack.T5.Geo12.S60db0762d049287d.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbab hw) (select vg5aabaabbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbab hg5aabaabbbaaaabbbbbbbbab vg5aabaabbbaaaabbbbbbbbab cents5aabaabbbaaaabbbbbbbbab
theorem g5aabaabbbaaaabbbbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbba := cutX (region := r5aabaabbbaaaabbbbbbbba) g5aabaabbbaaaabbbbbbbbaa g5aabaabbbaaaabbbbbbbbab
noncomputable def r5aabaabbbaaaabbbbbbbbb : Panel := {r5aabaabbbaaaabbbbbbbb with yl := r5aabaabbbaaaabbbbbbbb.yl.mid r5aabaabbbaaaabbbbbbbb.yr}
noncomputable def r5aabaabbbaaaabbbbbbbbba : Panel := {r5aabaabbbaaaabbbbbbbbb with xr := r5aabaabbbaaaabbbbbbbbb.xl.mid r5aabaabbbaaaabbbbbbbbb.xr}
noncomputable def hg5aabaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Scfdd072fd7a28d30.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfdd072fd7a28d30.valid
theorem cents5aabaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Scfdd072fd7a28d30.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbba hw) (select vg5aabaabbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbba hg5aabaabbbaaaabbbbbbbbba vg5aabaabbbaaaabbbbbbbbba cents5aabaabbbaaaabbbbbbbbba
noncomputable def r5aabaabbbaaaabbbbbbbbbb : Panel := {r5aabaabbbaaaabbbbbbbbb with xl := r5aabaabbbaaaabbbbbbbbb.xl.mid r5aabaabbbaaaabbbbbbbbb.xr}
noncomputable def r5aabaabbbaaaabbbbbbbbbba : Panel := {r5aabaabbbaaaabbbbbbbbbb with yr := r5aabaabbbaaaabbbbbbbbbb.yl.mid r5aabaabbbaaaabbbbbbbbbb.yr}
noncomputable def r5aabaabbbaaaabbbbbbbbbbaa : Panel := {r5aabaabbbaaaabbbbbbbbbba with yr := r5aabaabbbaaaabbbbbbbbbba.yl.mid r5aabaabbbaaaabbbbbbbbbba.yr}
noncomputable def hg5aabaabbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S72ffa5e41b79c34b.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ffa5e41b79c34b.valid
theorem cents5aabaabbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S72ffa5e41b79c34b.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbbbaa hw) (select vg5aabaabbbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbbbaa hg5aabaabbbaaaabbbbbbbbbbaa vg5aabaabbbaaaabbbbbbbbbbaa cents5aabaabbbaaaabbbbbbbbbbaa
noncomputable def r5aabaabbbaaaabbbbbbbbbbab : Panel := {r5aabaabbbaaaabbbbbbbbbba with yl := r5aabaabbbaaaabbbbbbbbbba.yl.mid r5aabaabbbaaaabbbbbbbbbba.yr}
noncomputable def r5aabaabbbaaaabbbbbbbbbbaba : Panel := {r5aabaabbbaaaabbbbbbbbbbab with xr := r5aabaabbbaaaabbbbbbbbbbab.xl.mid r5aabaabbbaaaabbbbbbbbbbab.xr}
noncomputable def r5aabaabbbaaaabbbbbbbbbbabaa : Panel := {r5aabaabbbaaaabbbbbbbbbbaba with xr := r5aabaabbbaaaabbbbbbbbbbaba.xl.mid r5aabaabbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaabbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S03c4265d4bfb344b.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c4265d4bfb344b.valid
theorem cents5aabaabbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S03c4265d4bfb344b.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbbbabaa hw) (select vg5aabaabbbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbbbabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbbbabaa hg5aabaabbbaaaabbbbbbbbbbabaa vg5aabaabbbaaaabbbbbbbbbbabaa cents5aabaabbbaaaabbbbbbbbbbabaa
noncomputable def r5aabaabbbaaaabbbbbbbbbbabab : Panel := {r5aabaabbbaaaabbbbbbbbbbaba with xl := r5aabaabbbaaaabbbbbbbbbbaba.xl.mid r5aabaabbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaabbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S66627084ce6c6d1a.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66627084ce6c6d1a.valid
theorem cents5aabaabbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S66627084ce6c6d1a.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbbbabab hw) (select vg5aabaabbbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbbbabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbbbabab hg5aabaabbbaaaabbbbbbbbbbabab vg5aabaabbbaaaabbbbbbbbbbabab cents5aabaabbbaaaabbbbbbbbbbabab
theorem g5aabaabbbaaaabbbbbbbbbbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbaba := cutX (region := r5aabaabbbaaaabbbbbbbbbbaba) g5aabaabbbaaaabbbbbbbbbbabaa g5aabaabbbaaaabbbbbbbbbbabab
noncomputable def r5aabaabbbaaaabbbbbbbbbbabb : Panel := {r5aabaabbbaaaabbbbbbbbbbab with xl := r5aabaabbbaaaabbbbbbbbbbab.xl.mid r5aabaabbbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabaabbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S36acb93ddee3b77d.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36acb93ddee3b77d.valid
theorem cents5aabaabbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S36acb93ddee3b77d.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbbbabb hw) (select vg5aabaabbbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbbbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbbbabb hg5aabaabbbaaaabbbbbbbbbbabb vg5aabaabbbaaaabbbbbbbbbbabb cents5aabaabbbaaaabbbbbbbbbbabb
theorem g5aabaabbbaaaabbbbbbbbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbab := cutX (region := r5aabaabbbaaaabbbbbbbbbbab) g5aabaabbbaaaabbbbbbbbbbaba g5aabaabbbaaaabbbbbbbbbbabb
theorem g5aabaabbbaaaabbbbbbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbba := cutY (region := r5aabaabbbaaaabbbbbbbbbba) g5aabaabbbaaaabbbbbbbbbbaa g5aabaabbbaaaabbbbbbbbbbab
noncomputable def r5aabaabbbaaaabbbbbbbbbbb : Panel := {r5aabaabbbaaaabbbbbbbbbb with yl := r5aabaabbbaaaabbbbbbbbbb.yl.mid r5aabaabbbaaaabbbbbbbbbb.yr}
noncomputable def r5aabaabbbaaaabbbbbbbbbbba : Panel := {r5aabaabbbaaaabbbbbbbbbbb with xr := r5aabaabbbaaaabbbbbbbbbbb.xl.mid r5aabaabbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabaabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S2c8a1888bd6f1d45.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8a1888bd6f1d45.valid
theorem cents5aabaabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S2c8a1888bd6f1d45.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbbbba hw) (select vg5aabaabbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbbbba hg5aabaabbbaaaabbbbbbbbbbba vg5aabaabbbaaaabbbbbbbbbbba cents5aabaabbbaaaabbbbbbbbbbba
noncomputable def r5aabaabbbaaaabbbbbbbbbbbb : Panel := {r5aabaabbbaaaabbbbbbbbbbb with xl := r5aabaabbbaaaabbbbbbbbbbb.xl.mid r5aabaabbbaaaabbbbbbbbbbb.xr}
noncomputable def r5aabaabbbaaaabbbbbbbbbbbba : Panel := {r5aabaabbbaaaabbbbbbbbbbbb with xr := r5aabaabbbaaaabbbbbbbbbbbb.xl.mid r5aabaabbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabaabbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S1e91a94fa6b6d869.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e91a94fa6b6d869.valid
theorem cents5aabaabbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S1e91a94fa6b6d869.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbbbbba hw) (select vg5aabaabbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbbbbba hg5aabaabbbaaaabbbbbbbbbbbba vg5aabaabbbaaaabbbbbbbbbbbba cents5aabaabbbaaaabbbbbbbbbbbba
noncomputable def r5aabaabbbaaaabbbbbbbbbbbbb : Panel := {r5aabaabbbaaaabbbbbbbbbbbb with xl := r5aabaabbbaaaabbbbbbbbbbbb.xl.mid r5aabaabbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabaabbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sac82a283682e26cf.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac82a283682e26cf.valid
theorem cents5aabaabbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sac82a283682e26cf.fees.pass 5 14 (select hg5aabaabbbaaaabbbbbbbbbbbbb hw) (select vg5aabaabbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbbbbbbbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbbbbbbbbbbbb hg5aabaabbbaaaabbbbbbbbbbbbb vg5aabaabbbaaaabbbbbbbbbbbbb cents5aabaabbbaaaabbbbbbbbbbbbb
theorem g5aabaabbbaaaabbbbbbbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbbb := cutX (region := r5aabaabbbaaaabbbbbbbbbbbb) g5aabaabbbaaaabbbbbbbbbbbba g5aabaabbbaaaabbbbbbbbbbbbb
theorem g5aabaabbbaaaabbbbbbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbbb := cutX (region := r5aabaabbbaaaabbbbbbbbbbb) g5aabaabbbaaaabbbbbbbbbbba g5aabaabbbaaaabbbbbbbbbbbb
theorem g5aabaabbbaaaabbbbbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbbb := cutY (region := r5aabaabbbaaaabbbbbbbbbb) g5aabaabbbaaaabbbbbbbbbba g5aabaabbbaaaabbbbbbbbbbb
theorem g5aabaabbbaaaabbbbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbbb := cutX (region := r5aabaabbbaaaabbbbbbbbb) g5aabaabbbaaaabbbbbbbbba g5aabaabbbaaaabbbbbbbbbb
theorem g5aabaabbbaaaabbbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbbb := cutY (region := r5aabaabbbaaaabbbbbbbb) g5aabaabbbaaaabbbbbbbba g5aabaabbbaaaabbbbbbbbb
theorem g5aabaabbbaaaabbbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbbb := cutY (region := r5aabaabbbaaaabbbbbbb) g5aabaabbbaaaabbbbbbba g5aabaabbbaaaabbbbbbbb
theorem g5aabaabbbaaaabbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbbb := cutY (region := r5aabaabbbaaaabbbbbb) g5aabaabbbaaaabbbbbba g5aabaabbbaaaabbbbbbb
theorem g5aabaabbbaaaabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbbb := cutY (region := r5aabaabbbaaaabbbbb) g5aabaabbbaaaabbbbba g5aabaabbbaaaabbbbbb
theorem g5aabaabbbaaaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbbb := cutX (region := r5aabaabbbaaaabbbb) g5aabaabbbaaaabbbba g5aabaabbbaaaabbbbb
theorem g5aabaabbbaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbb := cutY (region := r5aabaabbbaaaabbb) g5aabaabbbaaaabbba g5aabaabbbaaaabbbb
#print axioms g5aabaabbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
