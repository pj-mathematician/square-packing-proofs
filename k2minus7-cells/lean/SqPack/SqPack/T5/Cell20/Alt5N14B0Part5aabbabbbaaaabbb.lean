import SqPack.T5.Geo12.P00044
import SqPack.T5.Geo12.P00045
import SqPack.T5.Geo12.P00046
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbbaaaabbb : Panel := {r5aabbabbbaaaabb with xl := r5aabbabbbaaaabb.xl.mid r5aabbabbbaaaabb.xr}
noncomputable def r5aabbabbbaaaabbba : Panel := {r5aabbabbbaaaabbb with yr := r5aabbabbbaaaabbb.yl.mid r5aabbabbbaaaabbb.yr}
noncomputable def hg5aabbabbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbba : SqPack.T5.Geo12.Sfa960f3f9b8ec0b0.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa960f3f9b8ec0b0.valid
theorem cents5aabbabbbaaaabbba : SqPack.T5.Geo12.Sfa960f3f9b8ec0b0.fees.pass 5 14 (select hg5aabbabbbaaaabbba hw) (select vg5aabbabbbaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbba hg5aabbabbbaaaabbba vg5aabbabbbaaaabbba cents5aabbabbbaaaabbba
noncomputable def r5aabbabbbaaaabbbb : Panel := {r5aabbabbbaaaabbb with yl := r5aabbabbbaaaabbb.yl.mid r5aabbabbbaaaabbb.yr}
noncomputable def r5aabbabbbaaaabbbba : Panel := {r5aabbabbbaaaabbbb with xr := r5aabbabbbaaaabbbb.xl.mid r5aabbabbbaaaabbbb.xr}
noncomputable def r5aabbabbbaaaabbbbaa : Panel := {r5aabbabbbaaaabbbba with yr := r5aabbabbbaaaabbbba.yl.mid r5aabbabbbaaaabbbba.yr}
noncomputable def hg5aabbabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbaa : SqPack.T5.Geo12.S0461c6c4d2c3c330.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0461c6c4d2c3c330.valid
theorem cents5aabbabbbaaaabbbbaa : SqPack.T5.Geo12.S0461c6c4d2c3c330.fees.pass 5 14 (select hg5aabbabbbaaaabbbbaa hw) (select vg5aabbabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbaa hg5aabbabbbaaaabbbbaa vg5aabbabbbaaaabbbbaa cents5aabbabbbaaaabbbbaa
noncomputable def r5aabbabbbaaaabbbbab : Panel := {r5aabbabbbaaaabbbba with yl := r5aabbabbbaaaabbbba.yl.mid r5aabbabbbaaaabbbba.yr}
noncomputable def r5aabbabbbaaaabbbbaba : Panel := {r5aabbabbbaaaabbbbab with xr := r5aabbabbbaaaabbbbab.xl.mid r5aabbabbbaaaabbbbab.xr}
noncomputable def r5aabbabbbaaaabbbbabaa : Panel := {r5aabbabbbaaaabbbbaba with yr := r5aabbabbbaaaabbbbaba.yl.mid r5aabbabbbaaaabbbbaba.yr}
noncomputable def hg5aabbabbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabaa : SqPack.T5.Geo12.S44119686dd6182b7.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44119686dd6182b7.valid
theorem cents5aabbabbbaaaabbbbabaa : SqPack.T5.Geo12.S44119686dd6182b7.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabaa hw) (select vg5aabbabbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabaa hg5aabbabbbaaaabbbbabaa vg5aabbabbbaaaabbbbabaa cents5aabbabbbaaaabbbbabaa
noncomputable def r5aabbabbbaaaabbbbabab : Panel := {r5aabbabbbaaaabbbbaba with yl := r5aabbabbbaaaabbbbaba.yl.mid r5aabbabbbaaaabbbbaba.yr}
noncomputable def r5aabbabbbaaaabbbbababa : Panel := {r5aabbabbbaaaabbbbabab with yr := r5aabbabbbaaaabbbbabab.yl.mid r5aabbabbbaaaabbbbabab.yr}
noncomputable def r5aabbabbbaaaabbbbababaa : Panel := {r5aabbabbbaaaabbbbababa with yr := r5aabbabbbaaaabbbbababa.yl.mid r5aabbabbbaaaabbbbababa.yr}
noncomputable def hg5aabbabbbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbababaa : SqPack.T5.Geo12.S173028385a6196f1.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173028385a6196f1.valid
theorem cents5aabbabbbaaaabbbbababaa : SqPack.T5.Geo12.S173028385a6196f1.fees.pass 5 14 (select hg5aabbabbbaaaabbbbababaa hw) (select vg5aabbabbbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbababaa hg5aabbabbbaaaabbbbababaa vg5aabbabbbaaaabbbbababaa cents5aabbabbbaaaabbbbababaa
noncomputable def r5aabbabbbaaaabbbbababab : Panel := {r5aabbabbbaaaabbbbababa with yl := r5aabbabbbaaaabbbbababa.yl.mid r5aabbabbbaaaabbbbababa.yr}
noncomputable def r5aabbabbbaaaabbbbabababa : Panel := {r5aabbabbbaaaabbbbababab with yr := r5aabbabbbaaaabbbbababab.yl.mid r5aabbabbbaaaabbbbababab.yr}
noncomputable def r5aabbabbbaaaabbbbabababaa : Panel := {r5aabbabbbaaaabbbbabababa with xr := r5aabbabbbaaaabbbbabababa.xl.mid r5aabbabbbaaaabbbbabababa.xr}
noncomputable def hg5aabbabbbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabababaa : SqPack.T5.Geo12.Se43a9bacf9a43642.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43a9bacf9a43642.valid
theorem cents5aabbabbbaaaabbbbabababaa : SqPack.T5.Geo12.Se43a9bacf9a43642.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabababaa hw) (select vg5aabbabbbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabababaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabababaa hg5aabbabbbaaaabbbbabababaa vg5aabbabbbaaaabbbbabababaa cents5aabbabbbaaaabbbbabababaa
noncomputable def r5aabbabbbaaaabbbbabababab : Panel := {r5aabbabbbaaaabbbbabababa with xl := r5aabbabbbaaaabbbbabababa.xl.mid r5aabbabbbaaaabbbbabababa.xr}
noncomputable def r5aabbabbbaaaabbbbababababa : Panel := {r5aabbabbbaaaabbbbabababab with yr := r5aabbabbbaaaabbbbabababab.yl.mid r5aabbabbbaaaabbbbabababab.yr}
noncomputable def hg5aabbabbbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbababababa : SqPack.T5.Geo12.S39aacabdc33254e0.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39aacabdc33254e0.valid
theorem cents5aabbabbbaaaabbbbababababa : SqPack.T5.Geo12.S39aacabdc33254e0.fees.pass 5 14 (select hg5aabbabbbaaaabbbbababababa hw) (select vg5aabbabbbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbababababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbababababa hg5aabbabbbaaaabbbbababababa vg5aabbabbbaaaabbbbababababa cents5aabbabbbaaaabbbbababababa
noncomputable def r5aabbabbbaaaabbbbababababb : Panel := {r5aabbabbbaaaabbbbabababab with yl := r5aabbabbbaaaabbbbabababab.yl.mid r5aabbabbbaaaabbbbabababab.yr}
noncomputable def r5aabbabbbaaaabbbbababababba : Panel := {r5aabbabbbaaaabbbbababababb with xr := r5aabbabbbaaaabbbbababababb.xl.mid r5aabbabbbaaaabbbbababababb.xr}
noncomputable def hg5aabbabbbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbababababba : SqPack.T5.Geo12.S65065583e8933639.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65065583e8933639.valid
theorem cents5aabbabbbaaaabbbbababababba : SqPack.T5.Geo12.S65065583e8933639.fees.pass 5 14 (select hg5aabbabbbaaaabbbbababababba hw) (select vg5aabbabbbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbababababba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbababababba hg5aabbabbbaaaabbbbababababba vg5aabbabbbaaaabbbbababababba cents5aabbabbbaaaabbbbababababba
noncomputable def r5aabbabbbaaaabbbbababababbb : Panel := {r5aabbabbbaaaabbbbababababb with xl := r5aabbabbbaaaabbbbababababb.xl.mid r5aabbabbbaaaabbbbababababb.xr}
noncomputable def hg5aabbabbbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbababababbb : SqPack.T5.Geo12.S7e46de69198015be.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e46de69198015be.valid
theorem cents5aabbabbbaaaabbbbababababbb : SqPack.T5.Geo12.S7e46de69198015be.fees.pass 5 14 (select hg5aabbabbbaaaabbbbababababbb hw) (select vg5aabbabbbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbababababbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbababababbb hg5aabbabbbaaaabbbbababababbb vg5aabbabbbaaaabbbbababababbb cents5aabbabbbaaaabbbbababababbb
theorem g5aabbabbbaaaabbbbababababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbababababb := cutX (region := r5aabbabbbaaaabbbbababababb) g5aabbabbbaaaabbbbababababba g5aabbabbbaaaabbbbababababbb
theorem g5aabbabbbaaaabbbbabababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabababab := cutY (region := r5aabbabbbaaaabbbbabababab) g5aabbabbbaaaabbbbababababa g5aabbabbbaaaabbbbababababb
theorem g5aabbabbbaaaabbbbabababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabababa := cutX (region := r5aabbabbbaaaabbbbabababa) g5aabbabbbaaaabbbbabababaa g5aabbabbbaaaabbbbabababab
noncomputable def r5aabbabbbaaaabbbbabababb : Panel := {r5aabbabbbaaaabbbbababab with yl := r5aabbabbbaaaabbbbababab.yl.mid r5aabbabbbaaaabbbbababab.yr}
noncomputable def hg5aabbabbbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabababb : SqPack.T5.Geo12.S1456cccad6dbec34.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1456cccad6dbec34.valid
theorem cents5aabbabbbaaaabbbbabababb : SqPack.T5.Geo12.S1456cccad6dbec34.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabababb hw) (select vg5aabbabbbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabababb hg5aabbabbbaaaabbbbabababb vg5aabbabbbaaaabbbbabababb cents5aabbabbbaaaabbbbabababb
theorem g5aabbabbbaaaabbbbababab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbababab := cutY (region := r5aabbabbbaaaabbbbababab) g5aabbabbbaaaabbbbabababa g5aabbabbbaaaabbbbabababb
theorem g5aabbabbbaaaabbbbababa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbababa := cutY (region := r5aabbabbbaaaabbbbababa) g5aabbabbbaaaabbbbababaa g5aabbabbbaaaabbbbababab
noncomputable def r5aabbabbbaaaabbbbababb : Panel := {r5aabbabbbaaaabbbbabab with yl := r5aabbabbbaaaabbbbabab.yl.mid r5aabbabbbaaaabbbbabab.yr}
noncomputable def hg5aabbabbbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbababb : SqPack.T5.Geo12.S4845e6d93054c8b8.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4845e6d93054c8b8.valid
theorem cents5aabbabbbaaaabbbbababb : SqPack.T5.Geo12.S4845e6d93054c8b8.fees.pass 5 14 (select hg5aabbabbbaaaabbbbababb hw) (select vg5aabbabbbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbababb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbababb hg5aabbabbbaaaabbbbababb vg5aabbabbbaaaabbbbababb cents5aabbabbbaaaabbbbababb
theorem g5aabbabbbaaaabbbbabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabab := cutY (region := r5aabbabbbaaaabbbbabab) g5aabbabbbaaaabbbbababa g5aabbabbbaaaabbbbababb
theorem g5aabbabbbaaaabbbbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbaba := cutY (region := r5aabbabbbaaaabbbbaba) g5aabbabbbaaaabbbbabaa g5aabbabbbaaaabbbbabab
noncomputable def r5aabbabbbaaaabbbbabb : Panel := {r5aabbabbbaaaabbbbab with xl := r5aabbabbbaaaabbbbab.xl.mid r5aabbabbbaaaabbbbab.xr}
noncomputable def r5aabbabbbaaaabbbbabba : Panel := {r5aabbabbbaaaabbbbabb with yr := r5aabbabbbaaaabbbbabb.yl.mid r5aabbabbbaaaabbbbabb.yr}
noncomputable def hg5aabbabbbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabba : SqPack.T5.Geo12.Sbfa2c155bb23e15a.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa2c155bb23e15a.valid
theorem cents5aabbabbbaaaabbbbabba : SqPack.T5.Geo12.Sbfa2c155bb23e15a.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabba hw) (select vg5aabbabbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabba hg5aabbabbbaaaabbbbabba vg5aabbabbbaaaabbbbabba cents5aabbabbbaaaabbbbabba
noncomputable def r5aabbabbbaaaabbbbabbb : Panel := {r5aabbabbbaaaabbbbabb with yl := r5aabbabbbaaaabbbbabb.yl.mid r5aabbabbbaaaabbbbabb.yr}
noncomputable def r5aabbabbbaaaabbbbabbba : Panel := {r5aabbabbbaaaabbbbabbb with xr := r5aabbabbbaaaabbbbabbb.xl.mid r5aabbabbbaaaabbbbabbb.xr}
noncomputable def r5aabbabbbaaaabbbbabbbaa : Panel := {r5aabbabbbaaaabbbbabbba with yr := r5aabbabbbaaaabbbbabbba.yl.mid r5aabbabbbaaaabbbbabbba.yr}
noncomputable def r5aabbabbbaaaabbbbabbbaaa : Panel := {r5aabbabbbaaaabbbbabbbaa with xr := r5aabbabbbaaaabbbbabbbaa.xl.mid r5aabbabbbaaaabbbbabbbaa.xr}
noncomputable def r5aabbabbbaaaabbbbabbbaaaa : Panel := {r5aabbabbbaaaabbbbabbbaaa with yr := r5aabbabbbaaaabbbbabbbaaa.yl.mid r5aabbabbbaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbabbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Se26628d6f0abd2ef.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26628d6f0abd2ef.valid
theorem cents5aabbabbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Se26628d6f0abd2ef.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabbbaaaa hw) (select vg5aabbabbbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabbbaaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabbbaaaa hg5aabbabbbaaaabbbbabbbaaaa vg5aabbabbbaaaabbbbabbbaaaa cents5aabbabbbaaaabbbbabbbaaaa
noncomputable def r5aabbabbbaaaabbbbabbbaaab : Panel := {r5aabbabbbaaaabbbbabbbaaa with yl := r5aabbabbbaaaabbbbabbbaaa.yl.mid r5aabbabbbaaaabbbbabbbaaa.yr}
noncomputable def r5aabbabbbaaaabbbbabbbaaaba : Panel := {r5aabbabbbaaaabbbbabbbaaab with yr := r5aabbabbbaaaabbbbabbbaaab.yl.mid r5aabbabbbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbabbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S89098203217df915.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89098203217df915.valid
theorem cents5aabbabbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S89098203217df915.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabbbaaaba hw) (select vg5aabbabbbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabbbaaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabbbaaaba hg5aabbabbbaaaabbbbabbbaaaba vg5aabbabbbaaaabbbbabbbaaaba cents5aabbabbbaaaabbbbabbbaaaba
noncomputable def r5aabbabbbaaaabbbbabbbaaabb : Panel := {r5aabbabbbaaaabbbbabbbaaab with yl := r5aabbabbbaaaabbbbabbbaaab.yl.mid r5aabbabbbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbabbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sf47fc20ab8846fb7.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47fc20ab8846fb7.valid
theorem cents5aabbabbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sf47fc20ab8846fb7.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabbbaaabb hw) (select vg5aabbabbbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabbbaaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabbbaaabb hg5aabbabbbaaaabbbbabbbaaabb vg5aabbabbbaaaabbbbabbbaaabb cents5aabbabbbaaaabbbbabbbaaabb
theorem g5aabbabbbaaaabbbbabbbaaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbaaab := cutY (region := r5aabbabbbaaaabbbbabbbaaab) g5aabbabbbaaaabbbbabbbaaaba g5aabbabbbaaaabbbbabbbaaabb
theorem g5aabbabbbaaaabbbbabbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbaaa := cutY (region := r5aabbabbbaaaabbbbabbbaaa) g5aabbabbbaaaabbbbabbbaaaa g5aabbabbbaaaabbbbabbbaaab
noncomputable def r5aabbabbbaaaabbbbabbbaab : Panel := {r5aabbabbbaaaabbbbabbbaa with xl := r5aabbabbbaaaabbbbabbbaa.xl.mid r5aabbabbbaaaabbbbabbbaa.xr}
noncomputable def hg5aabbabbbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabbbaab : SqPack.T5.Geo12.S675d284534a3baf5.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675d284534a3baf5.valid
theorem cents5aabbabbbaaaabbbbabbbaab : SqPack.T5.Geo12.S675d284534a3baf5.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabbbaab hw) (select vg5aabbabbbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabbbaab hg5aabbabbbaaaabbbbabbbaab vg5aabbabbbaaaabbbbabbbaab cents5aabbabbbaaaabbbbabbbaab
theorem g5aabbabbbaaaabbbbabbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbaa := cutX (region := r5aabbabbbaaaabbbbabbbaa) g5aabbabbbaaaabbbbabbbaaa g5aabbabbbaaaabbbbabbbaab
noncomputable def r5aabbabbbaaaabbbbabbbab : Panel := {r5aabbabbbaaaabbbbabbba with yl := r5aabbabbbaaaabbbbabbba.yl.mid r5aabbabbbaaaabbbbabbba.yr}
noncomputable def hg5aabbabbbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabbbab : SqPack.T5.Geo12.Se986ffd868a29ede.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se986ffd868a29ede.valid
theorem cents5aabbabbbaaaabbbbabbbab : SqPack.T5.Geo12.Se986ffd868a29ede.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabbbab hw) (select vg5aabbabbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabbbab hg5aabbabbbaaaabbbbabbbab vg5aabbabbbaaaabbbbabbbab cents5aabbabbbaaaabbbbabbbab
theorem g5aabbabbbaaaabbbbabbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbba := cutY (region := r5aabbabbbaaaabbbbabbba) g5aabbabbbaaaabbbbabbbaa g5aabbabbbaaaabbbbabbbab
noncomputable def r5aabbabbbaaaabbbbabbbb : Panel := {r5aabbabbbaaaabbbbabbb with xl := r5aabbabbbaaaabbbbabbb.xl.mid r5aabbabbbaaaabbbbabbb.xr}
noncomputable def r5aabbabbbaaaabbbbabbbba : Panel := {r5aabbabbbaaaabbbbabbbb with yr := r5aabbabbbaaaabbbbabbbb.yl.mid r5aabbabbbaaaabbbbabbbb.yr}
noncomputable def hg5aabbabbbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabbbba : SqPack.T5.Geo12.S85cdaf35dd7c6c90.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cdaf35dd7c6c90.valid
theorem cents5aabbabbbaaaabbbbabbbba : SqPack.T5.Geo12.S85cdaf35dd7c6c90.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabbbba hw) (select vg5aabbabbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabbbba hg5aabbabbbaaaabbbbabbbba vg5aabbabbbaaaabbbbabbbba cents5aabbabbbaaaabbbbabbbba
noncomputable def r5aabbabbbaaaabbbbabbbbb : Panel := {r5aabbabbbaaaabbbbabbbb with yl := r5aabbabbbaaaabbbbabbbb.yl.mid r5aabbabbbaaaabbbbabbbb.yr}
noncomputable def r5aabbabbbaaaabbbbabbbbba : Panel := {r5aabbabbbaaaabbbbabbbbb with yr := r5aabbabbbaaaabbbbabbbbb.yl.mid r5aabbabbbaaaabbbbabbbbb.yr}
noncomputable def r5aabbabbbaaaabbbbabbbbbaa : Panel := {r5aabbabbbaaaabbbbabbbbba with yr := r5aabbabbbaaaabbbbabbbbba.yl.mid r5aabbabbbaaaabbbbabbbbba.yr}
noncomputable def r5aabbabbbaaaabbbbabbbbbaaa : Panel := {r5aabbabbbaaaabbbbabbbbbaa with yr := r5aabbabbbaaaabbbbabbbbbaa.yl.mid r5aabbabbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbabbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb4ce8c4b0e048e96.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ce8c4b0e048e96.valid
theorem cents5aabbabbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb4ce8c4b0e048e96.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabbbbbaaa hw) (select vg5aabbabbbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabbbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabbbbbaaa hg5aabbabbbaaaabbbbabbbbbaaa vg5aabbabbbaaaabbbbabbbbbaaa cents5aabbabbbaaaabbbbabbbbbaaa
noncomputable def r5aabbabbbaaaabbbbabbbbbaab : Panel := {r5aabbabbbaaaabbbbabbbbbaa with yl := r5aabbabbbaaaabbbbabbbbbaa.yl.mid r5aabbabbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbabbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S4795dee2ec1447de.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4795dee2ec1447de.valid
theorem cents5aabbabbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S4795dee2ec1447de.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabbbbbaab hw) (select vg5aabbabbbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabbbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabbbbbaab hg5aabbabbbaaaabbbbabbbbbaab vg5aabbabbbaaaabbbbabbbbbaab cents5aabbabbbaaaabbbbabbbbbaab
theorem g5aabbabbbaaaabbbbabbbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbbbaa := cutY (region := r5aabbabbbaaaabbbbabbbbbaa) g5aabbabbbaaaabbbbabbbbbaaa g5aabbabbbaaaabbbbabbbbbaab
noncomputable def r5aabbabbbaaaabbbbabbbbbab : Panel := {r5aabbabbbaaaabbbbabbbbba with yl := r5aabbabbbaaaabbbbabbbbba.yl.mid r5aabbabbbaaaabbbbabbbbba.yr}
noncomputable def hg5aabbabbbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S097b88e4d6681aea.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097b88e4d6681aea.valid
theorem cents5aabbabbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S097b88e4d6681aea.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabbbbbab hw) (select vg5aabbabbbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabbbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabbbbbab hg5aabbabbbaaaabbbbabbbbbab vg5aabbabbbaaaabbbbabbbbbab cents5aabbabbbaaaabbbbabbbbbab
theorem g5aabbabbbaaaabbbbabbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbbba := cutY (region := r5aabbabbbaaaabbbbabbbbba) g5aabbabbbaaaabbbbabbbbbaa g5aabbabbbaaaabbbbabbbbbab
noncomputable def r5aabbabbbaaaabbbbabbbbbb : Panel := {r5aabbabbbaaaabbbbabbbbb with yl := r5aabbabbbaaaabbbbabbbbb.yl.mid r5aabbabbbaaaabbbbabbbbb.yr}
noncomputable def hg5aabbabbbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbabbbbbb : SqPack.T5.Geo12.S78d72afdaf276938.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d72afdaf276938.valid
theorem cents5aabbabbbaaaabbbbabbbbbb : SqPack.T5.Geo12.S78d72afdaf276938.fees.pass 5 14 (select hg5aabbabbbaaaabbbbabbbbbb hw) (select vg5aabbabbbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbabbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbabbbbbb hg5aabbabbbaaaabbbbabbbbbb vg5aabbabbbaaaabbbbabbbbbb cents5aabbabbbaaaabbbbabbbbbb
theorem g5aabbabbbaaaabbbbabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbbb := cutY (region := r5aabbabbbaaaabbbbabbbbb) g5aabbabbbaaaabbbbabbbbba g5aabbabbbaaaabbbbabbbbbb
theorem g5aabbabbbaaaabbbbabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbbb := cutY (region := r5aabbabbbaaaabbbbabbbb) g5aabbabbbaaaabbbbabbbba g5aabbabbbaaaabbbbabbbbb
theorem g5aabbabbbaaaabbbbabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabbb := cutX (region := r5aabbabbbaaaabbbbabbb) g5aabbabbbaaaabbbbabbba g5aabbabbbaaaabbbbabbbb
theorem g5aabbabbbaaaabbbbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbabb := cutY (region := r5aabbabbbaaaabbbbabb) g5aabbabbbaaaabbbbabba g5aabbabbbaaaabbbbabbb
theorem g5aabbabbbaaaabbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbab := cutX (region := r5aabbabbbaaaabbbbab) g5aabbabbbaaaabbbbaba g5aabbabbbaaaabbbbabb
theorem g5aabbabbbaaaabbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbba := cutY (region := r5aabbabbbaaaabbbba) g5aabbabbbaaaabbbbaa g5aabbabbbaaaabbbbab
noncomputable def r5aabbabbbaaaabbbbb : Panel := {r5aabbabbbaaaabbbb with xl := r5aabbabbbaaaabbbb.xl.mid r5aabbabbbaaaabbbb.xr}
noncomputable def r5aabbabbbaaaabbbbba : Panel := {r5aabbabbbaaaabbbbb with yr := r5aabbabbbaaaabbbbb.yl.mid r5aabbabbbaaaabbbbb.yr}
noncomputable def hg5aabbabbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbba : SqPack.T5.Geo12.S12274f96c258e0af.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12274f96c258e0af.valid
theorem cents5aabbabbbaaaabbbbba : SqPack.T5.Geo12.S12274f96c258e0af.fees.pass 5 14 (select hg5aabbabbbaaaabbbbba hw) (select vg5aabbabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbba hg5aabbabbbaaaabbbbba vg5aabbabbbaaaabbbbba cents5aabbabbbaaaabbbbba
noncomputable def r5aabbabbbaaaabbbbbb : Panel := {r5aabbabbbaaaabbbbb with yl := r5aabbabbbaaaabbbbb.yl.mid r5aabbabbbaaaabbbbb.yr}
noncomputable def r5aabbabbbaaaabbbbbba : Panel := {r5aabbabbbaaaabbbbbb with yr := r5aabbabbbaaaabbbbbb.yl.mid r5aabbabbbaaaabbbbbb.yr}
noncomputable def hg5aabbabbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbba : SqPack.T5.Geo12.S7af53abde42caba7.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af53abde42caba7.valid
theorem cents5aabbabbbaaaabbbbbba : SqPack.T5.Geo12.S7af53abde42caba7.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbba hw) (select vg5aabbabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbba hg5aabbabbbaaaabbbbbba vg5aabbabbbaaaabbbbbba cents5aabbabbbaaaabbbbbba
noncomputable def r5aabbabbbaaaabbbbbbb : Panel := {r5aabbabbbaaaabbbbbb with yl := r5aabbabbbaaaabbbbbb.yl.mid r5aabbabbbaaaabbbbbb.yr}
noncomputable def r5aabbabbbaaaabbbbbbba : Panel := {r5aabbabbbaaaabbbbbbb with yr := r5aabbabbbaaaabbbbbbb.yl.mid r5aabbabbbaaaabbbbbbb.yr}
noncomputable def hg5aabbabbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbba : SqPack.T5.Geo12.Saecb425c16982aa4.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecb425c16982aa4.valid
theorem cents5aabbabbbaaaabbbbbbba : SqPack.T5.Geo12.Saecb425c16982aa4.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbba hw) (select vg5aabbabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbba hg5aabbabbbaaaabbbbbbba vg5aabbabbbaaaabbbbbbba cents5aabbabbbaaaabbbbbbba
noncomputable def r5aabbabbbaaaabbbbbbbb : Panel := {r5aabbabbbaaaabbbbbbb with yl := r5aabbabbbaaaabbbbbbb.yl.mid r5aabbabbbaaaabbbbbbb.yr}
noncomputable def r5aabbabbbaaaabbbbbbbba : Panel := {r5aabbabbbaaaabbbbbbbb with yr := r5aabbabbbaaaabbbbbbbb.yl.mid r5aabbabbbaaaabbbbbbbb.yr}
noncomputable def r5aabbabbbaaaabbbbbbbbaa : Panel := {r5aabbabbbaaaabbbbbbbba with xr := r5aabbabbbaaaabbbbbbbba.xl.mid r5aabbabbbaaaabbbbbbbba.xr}
noncomputable def r5aabbabbbaaaabbbbbbbbaaa : Panel := {r5aabbabbbaaaabbbbbbbbaa with yr := r5aabbabbbaaaabbbbbbbbaa.yl.mid r5aabbabbbaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbabbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S6ce2e463c23ada08.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce2e463c23ada08.valid
theorem cents5aabbabbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S6ce2e463c23ada08.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbaaa hw) (select vg5aabbabbbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbaaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbaaa hg5aabbabbbaaaabbbbbbbbaaa vg5aabbabbbaaaabbbbbbbbaaa cents5aabbabbbaaaabbbbbbbbaaa
noncomputable def r5aabbabbbaaaabbbbbbbbaab : Panel := {r5aabbabbbaaaabbbbbbbbaa with yl := r5aabbabbbaaaabbbbbbbbaa.yl.mid r5aabbabbbaaaabbbbbbbbaa.yr}
noncomputable def r5aabbabbbaaaabbbbbbbbaaba : Panel := {r5aabbabbbaaaabbbbbbbbaab with xr := r5aabbabbbaaaabbbbbbbbaab.xl.mid r5aabbabbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbabbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S9ffab795a72d93bd.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffab795a72d93bd.valid
theorem cents5aabbabbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S9ffab795a72d93bd.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbaaba hw) (select vg5aabbabbbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbaaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbaaba hg5aabbabbbaaaabbbbbbbbaaba vg5aabbabbbaaaabbbbbbbbaaba cents5aabbabbbaaaabbbbbbbbaaba
noncomputable def r5aabbabbbaaaabbbbbbbbaabb : Panel := {r5aabbabbbaaaabbbbbbbbaab with xl := r5aabbabbbaaaabbbbbbbbaab.xl.mid r5aabbabbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbabbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S3eb6e19ca99f683b.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb6e19ca99f683b.valid
theorem cents5aabbabbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S3eb6e19ca99f683b.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbaabb hw) (select vg5aabbabbbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbaabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbaabb hg5aabbabbbaaaabbbbbbbbaabb vg5aabbabbbaaaabbbbbbbbaabb cents5aabbabbbaaaabbbbbbbbaabb
theorem g5aabbabbbaaaabbbbbbbbaab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbaab := cutX (region := r5aabbabbbaaaabbbbbbbbaab) g5aabbabbbaaaabbbbbbbbaaba g5aabbabbbaaaabbbbbbbbaabb
theorem g5aabbabbbaaaabbbbbbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbaa := cutY (region := r5aabbabbbaaaabbbbbbbbaa) g5aabbabbbaaaabbbbbbbbaaa g5aabbabbbaaaabbbbbbbbaab
noncomputable def r5aabbabbbaaaabbbbbbbbab : Panel := {r5aabbabbbaaaabbbbbbbba with xl := r5aabbabbbaaaabbbbbbbba.xl.mid r5aabbabbbaaaabbbbbbbba.xr}
noncomputable def hg5aabbabbbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbab : SqPack.T5.Geo12.S1d7b1f585295d99c.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7b1f585295d99c.valid
theorem cents5aabbabbbaaaabbbbbbbbab : SqPack.T5.Geo12.S1d7b1f585295d99c.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbab hw) (select vg5aabbabbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbab hg5aabbabbbaaaabbbbbbbbab vg5aabbabbbaaaabbbbbbbbab cents5aabbabbbaaaabbbbbbbbab
theorem g5aabbabbbaaaabbbbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbba := cutX (region := r5aabbabbbaaaabbbbbbbba) g5aabbabbbaaaabbbbbbbbaa g5aabbabbbaaaabbbbbbbbab
noncomputable def r5aabbabbbaaaabbbbbbbbb : Panel := {r5aabbabbbaaaabbbbbbbb with yl := r5aabbabbbaaaabbbbbbbb.yl.mid r5aabbabbbaaaabbbbbbbb.yr}
noncomputable def r5aabbabbbaaaabbbbbbbbba : Panel := {r5aabbabbbaaaabbbbbbbbb with xr := r5aabbabbbaaaabbbbbbbbb.xl.mid r5aabbabbbaaaabbbbbbbbb.xr}
noncomputable def hg5aabbabbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbba : SqPack.T5.Geo12.S3f3adc211bd77f88.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3adc211bd77f88.valid
theorem cents5aabbabbbaaaabbbbbbbbba : SqPack.T5.Geo12.S3f3adc211bd77f88.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbba hw) (select vg5aabbabbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbba hg5aabbabbbaaaabbbbbbbbba vg5aabbabbbaaaabbbbbbbbba cents5aabbabbbaaaabbbbbbbbba
noncomputable def r5aabbabbbaaaabbbbbbbbbb : Panel := {r5aabbabbbaaaabbbbbbbbb with xl := r5aabbabbbaaaabbbbbbbbb.xl.mid r5aabbabbbaaaabbbbbbbbb.xr}
noncomputable def r5aabbabbbaaaabbbbbbbbbba : Panel := {r5aabbabbbaaaabbbbbbbbbb with yr := r5aabbabbbaaaabbbbbbbbbb.yl.mid r5aabbabbbaaaabbbbbbbbbb.yr}
noncomputable def r5aabbabbbaaaabbbbbbbbbbaa : Panel := {r5aabbabbbaaaabbbbbbbbbba with yr := r5aabbabbbaaaabbbbbbbbbba.yl.mid r5aabbabbbaaaabbbbbbbbbba.yr}
noncomputable def hg5aabbabbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S57476075e9b4e284.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57476075e9b4e284.valid
theorem cents5aabbabbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S57476075e9b4e284.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbbbaa hw) (select vg5aabbabbbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbbbaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbbbaa hg5aabbabbbaaaabbbbbbbbbbaa vg5aabbabbbaaaabbbbbbbbbbaa cents5aabbabbbaaaabbbbbbbbbbaa
noncomputable def r5aabbabbbaaaabbbbbbbbbbab : Panel := {r5aabbabbbaaaabbbbbbbbbba with yl := r5aabbabbbaaaabbbbbbbbbba.yl.mid r5aabbabbbaaaabbbbbbbbbba.yr}
noncomputable def r5aabbabbbaaaabbbbbbbbbbaba : Panel := {r5aabbabbbaaaabbbbbbbbbbab with xr := r5aabbabbbaaaabbbbbbbbbbab.xl.mid r5aabbabbbaaaabbbbbbbbbbab.xr}
noncomputable def r5aabbabbbaaaabbbbbbbbbbabaa : Panel := {r5aabbabbbaaaabbbbbbbbbbaba with xr := r5aabbabbbaaaabbbbbbbbbbaba.xl.mid r5aabbabbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbabbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S94e1fd379c4c2987.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e1fd379c4c2987.valid
theorem cents5aabbabbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S94e1fd379c4c2987.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbbbabaa hw) (select vg5aabbabbbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbbbabaa : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbbbabaa hg5aabbabbbaaaabbbbbbbbbbabaa vg5aabbabbbaaaabbbbbbbbbbabaa cents5aabbabbbaaaabbbbbbbbbbabaa
noncomputable def r5aabbabbbaaaabbbbbbbbbbabab : Panel := {r5aabbabbbaaaabbbbbbbbbbaba with xl := r5aabbabbbaaaabbbbbbbbbbaba.xl.mid r5aabbabbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbabbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S21e8787ead65d7ef.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e8787ead65d7ef.valid
theorem cents5aabbabbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S21e8787ead65d7ef.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbbbabab hw) (select vg5aabbabbbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbbbabab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbbbabab hg5aabbabbbaaaabbbbbbbbbbabab vg5aabbabbbaaaabbbbbbbbbbabab cents5aabbabbbaaaabbbbbbbbbbabab
theorem g5aabbabbbaaaabbbbbbbbbbaba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbaba := cutX (region := r5aabbabbbaaaabbbbbbbbbbaba) g5aabbabbbaaaabbbbbbbbbbabaa g5aabbabbbaaaabbbbbbbbbbabab
noncomputable def r5aabbabbbaaaabbbbbbbbbbabb : Panel := {r5aabbabbbaaaabbbbbbbbbbab with xl := r5aabbabbbaaaabbbbbbbbbbab.xl.mid r5aabbabbbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabbabbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S8d20407b341ad747.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d20407b341ad747.valid
theorem cents5aabbabbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S8d20407b341ad747.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbbbabb hw) (select vg5aabbabbbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbbbabb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbbbabb hg5aabbabbbaaaabbbbbbbbbbabb vg5aabbabbbaaaabbbbbbbbbbabb cents5aabbabbbaaaabbbbbbbbbbabb
theorem g5aabbabbbaaaabbbbbbbbbbab : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbab := cutX (region := r5aabbabbbaaaabbbbbbbbbbab) g5aabbabbbaaaabbbbbbbbbbaba g5aabbabbbaaaabbbbbbbbbbabb
theorem g5aabbabbbaaaabbbbbbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbba := cutY (region := r5aabbabbbaaaabbbbbbbbbba) g5aabbabbbaaaabbbbbbbbbbaa g5aabbabbbaaaabbbbbbbbbbab
noncomputable def r5aabbabbbaaaabbbbbbbbbbb : Panel := {r5aabbabbbaaaabbbbbbbbbb with yl := r5aabbabbbaaaabbbbbbbbbb.yl.mid r5aabbabbbaaaabbbbbbbbbb.yr}
noncomputable def r5aabbabbbaaaabbbbbbbbbbba : Panel := {r5aabbabbbaaaabbbbbbbbbbb with xr := r5aabbabbbaaaabbbbbbbbbbb.xl.mid r5aabbabbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S25b413355d7c5091.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b413355d7c5091.valid
theorem cents5aabbabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S25b413355d7c5091.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbbbba hw) (select vg5aabbabbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbbbba hg5aabbabbbaaaabbbbbbbbbbba vg5aabbabbbaaaabbbbbbbbbbba cents5aabbabbbaaaabbbbbbbbbbba
noncomputable def r5aabbabbbaaaabbbbbbbbbbbb : Panel := {r5aabbabbbaaaabbbbbbbbbbb with xl := r5aabbabbbaaaabbbbbbbbbbb.xl.mid r5aabbabbbaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbabbbaaaabbbbbbbbbbbba : Panel := {r5aabbabbbaaaabbbbbbbbbbbb with xr := r5aabbabbbaaaabbbbbbbbbbbb.xl.mid r5aabbabbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbabbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc26a6ec12f9c589b.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26a6ec12f9c589b.valid
theorem cents5aabbabbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sc26a6ec12f9c589b.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbbbbba hw) (select vg5aabbabbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbbbbba : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbbbbba hg5aabbabbbaaaabbbbbbbbbbbba vg5aabbabbbaaaabbbbbbbbbbbba cents5aabbabbbaaaabbbbbbbbbbbba
noncomputable def r5aabbabbbaaaabbbbbbbbbbbbb : Panel := {r5aabbabbbaaaabbbbbbbbbbbb with xl := r5aabbabbbaaaabbbbbbbbbbbb.xl.mid r5aabbabbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbabbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S19741845fc59373f.fees.valid (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19741845fc59373f.valid
theorem cents5aabbabbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S19741845fc59373f.fees.pass 5 14 (select hg5aabbabbbaaaabbbbbbbbbbbbb hw) (select vg5aabbabbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaaabbbbbbbbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaabbbbbbbbbbbbb hg5aabbabbbaaaabbbbbbbbbbbbb vg5aabbabbbaaaabbbbbbbbbbbbb cents5aabbabbbaaaabbbbbbbbbbbbb
theorem g5aabbabbbaaaabbbbbbbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbbb := cutX (region := r5aabbabbbaaaabbbbbbbbbbbb) g5aabbabbbaaaabbbbbbbbbbbba g5aabbabbbaaaabbbbbbbbbbbbb
theorem g5aabbabbbaaaabbbbbbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbbb := cutX (region := r5aabbabbbaaaabbbbbbbbbbb) g5aabbabbbaaaabbbbbbbbbbba g5aabbabbbaaaabbbbbbbbbbbb
theorem g5aabbabbbaaaabbbbbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbbb := cutY (region := r5aabbabbbaaaabbbbbbbbbb) g5aabbabbbaaaabbbbbbbbbba g5aabbabbbaaaabbbbbbbbbbb
theorem g5aabbabbbaaaabbbbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbbb := cutX (region := r5aabbabbbaaaabbbbbbbbb) g5aabbabbbaaaabbbbbbbbba g5aabbabbbaaaabbbbbbbbbb
theorem g5aabbabbbaaaabbbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbbb := cutY (region := r5aabbabbbaaaabbbbbbbb) g5aabbabbbaaaabbbbbbbba g5aabbabbbaaaabbbbbbbbb
theorem g5aabbabbbaaaabbbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbbb := cutY (region := r5aabbabbbaaaabbbbbbb) g5aabbabbbaaaabbbbbbba g5aabbabbbaaaabbbbbbbb
theorem g5aabbabbbaaaabbbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbbb := cutY (region := r5aabbabbbaaaabbbbbb) g5aabbabbbaaaabbbbbba g5aabbabbbaaaabbbbbbb
theorem g5aabbabbbaaaabbbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbbb := cutY (region := r5aabbabbbaaaabbbbb) g5aabbabbbaaaabbbbba g5aabbabbbaaaabbbbbb
theorem g5aabbabbbaaaabbbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbbb := cutX (region := r5aabbabbbaaaabbbb) g5aabbabbbaaaabbbba g5aabbabbbaaaabbbbb
theorem g5aabbabbbaaaabbb : At table 5 14 (55/1048576) (7/131072) r5aabbabbbaaaabbb := cutY (region := r5aabbabbbaaaabbb) g5aabbabbbaaaabbba g5aabbabbbaaaabbbb
#print axioms g5aabbabbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
