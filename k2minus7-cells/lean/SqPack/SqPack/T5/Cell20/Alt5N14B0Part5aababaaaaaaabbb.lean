import SqPack.T5.Geo12.P02166
import SqPack.T5.Geo12.P02167
import SqPack.T5.Geo12.P02168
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
noncomputable def r5aababaaaaaaabbb : Panel := {r5aababaaaaaaabb with xl := r5aababaaaaaaabb.xl.mid r5aababaaaaaaabb.xr}
noncomputable def r5aababaaaaaaabbba : Panel := {r5aababaaaaaaabbb with yr := r5aababaaaaaaabbb.yl.mid r5aababaaaaaaabbb.yr}
noncomputable def hg5aababaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbba : SqPack.T5.Geo12.S1bdb02a8e9150bc8.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdb02a8e9150bc8.valid
theorem cents5aababaaaaaaabbba : SqPack.T5.Geo12.S1bdb02a8e9150bc8.fees.pass 5 14 (select hg5aababaaaaaaabbba hw) (select vg5aababaaaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbba hg5aababaaaaaaabbba vg5aababaaaaaaabbba cents5aababaaaaaaabbba
noncomputable def r5aababaaaaaaabbbb : Panel := {r5aababaaaaaaabbb with yl := r5aababaaaaaaabbb.yl.mid r5aababaaaaaaabbb.yr}
noncomputable def r5aababaaaaaaabbbba : Panel := {r5aababaaaaaaabbbb with xr := r5aababaaaaaaabbbb.xl.mid r5aababaaaaaaabbbb.xr}
noncomputable def r5aababaaaaaaabbbbaa : Panel := {r5aababaaaaaaabbbba with yr := r5aababaaaaaaabbbba.yl.mid r5aababaaaaaaabbbba.yr}
noncomputable def hg5aababaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbaa : SqPack.T5.Geo12.S20a08143035f996c.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a08143035f996c.valid
theorem cents5aababaaaaaaabbbbaa : SqPack.T5.Geo12.S20a08143035f996c.fees.pass 5 14 (select hg5aababaaaaaaabbbbaa hw) (select vg5aababaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbaa hg5aababaaaaaaabbbbaa vg5aababaaaaaaabbbbaa cents5aababaaaaaaabbbbaa
noncomputable def r5aababaaaaaaabbbbab : Panel := {r5aababaaaaaaabbbba with yl := r5aababaaaaaaabbbba.yl.mid r5aababaaaaaaabbbba.yr}
noncomputable def r5aababaaaaaaabbbbaba : Panel := {r5aababaaaaaaabbbbab with xr := r5aababaaaaaaabbbbab.xl.mid r5aababaaaaaaabbbbab.xr}
noncomputable def r5aababaaaaaaabbbbabaa : Panel := {r5aababaaaaaaabbbbaba with yr := r5aababaaaaaaabbbbaba.yl.mid r5aababaaaaaaabbbbaba.yr}
noncomputable def hg5aababaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabaa : SqPack.T5.Geo12.S16741b9a6f0e1bd6.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16741b9a6f0e1bd6.valid
theorem cents5aababaaaaaaabbbbabaa : SqPack.T5.Geo12.S16741b9a6f0e1bd6.fees.pass 5 14 (select hg5aababaaaaaaabbbbabaa hw) (select vg5aababaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabaa hg5aababaaaaaaabbbbabaa vg5aababaaaaaaabbbbabaa cents5aababaaaaaaabbbbabaa
noncomputable def r5aababaaaaaaabbbbabab : Panel := {r5aababaaaaaaabbbbaba with yl := r5aababaaaaaaabbbbaba.yl.mid r5aababaaaaaaabbbbaba.yr}
noncomputable def r5aababaaaaaaabbbbababa : Panel := {r5aababaaaaaaabbbbabab with yr := r5aababaaaaaaabbbbabab.yl.mid r5aababaaaaaaabbbbabab.yr}
noncomputable def r5aababaaaaaaabbbbababaa : Panel := {r5aababaaaaaaabbbbababa with yr := r5aababaaaaaaabbbbababa.yl.mid r5aababaaaaaaabbbbababa.yr}
noncomputable def hg5aababaaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbababaa : SqPack.T5.Geo12.Se5b8f036e6434229.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b8f036e6434229.valid
theorem cents5aababaaaaaaabbbbababaa : SqPack.T5.Geo12.Se5b8f036e6434229.fees.pass 5 14 (select hg5aababaaaaaaabbbbababaa hw) (select vg5aababaaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbababaa hg5aababaaaaaaabbbbababaa vg5aababaaaaaaabbbbababaa cents5aababaaaaaaabbbbababaa
noncomputable def r5aababaaaaaaabbbbababab : Panel := {r5aababaaaaaaabbbbababa with yl := r5aababaaaaaaabbbbababa.yl.mid r5aababaaaaaaabbbbababa.yr}
noncomputable def r5aababaaaaaaabbbbabababa : Panel := {r5aababaaaaaaabbbbababab with yr := r5aababaaaaaaabbbbababab.yl.mid r5aababaaaaaaabbbbababab.yr}
noncomputable def r5aababaaaaaaabbbbabababaa : Panel := {r5aababaaaaaaabbbbabababa with xr := r5aababaaaaaaabbbbabababa.xl.mid r5aababaaaaaaabbbbabababa.xr}
noncomputable def hg5aababaaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabababaa : SqPack.T5.Geo12.S1817d8c3093acfd3.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1817d8c3093acfd3.valid
theorem cents5aababaaaaaaabbbbabababaa : SqPack.T5.Geo12.S1817d8c3093acfd3.fees.pass 5 14 (select hg5aababaaaaaaabbbbabababaa hw) (select vg5aababaaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabababaa hg5aababaaaaaaabbbbabababaa vg5aababaaaaaaabbbbabababaa cents5aababaaaaaaabbbbabababaa
noncomputable def r5aababaaaaaaabbbbabababab : Panel := {r5aababaaaaaaabbbbabababa with xl := r5aababaaaaaaabbbbabababa.xl.mid r5aababaaaaaaabbbbabababa.xr}
noncomputable def r5aababaaaaaaabbbbababababa : Panel := {r5aababaaaaaaabbbbabababab with yr := r5aababaaaaaaabbbbabababab.yl.mid r5aababaaaaaaabbbbabababab.yr}
noncomputable def hg5aababaaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbababababa : SqPack.T5.Geo12.S427bd9aa310e0a12.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427bd9aa310e0a12.valid
theorem cents5aababaaaaaaabbbbababababa : SqPack.T5.Geo12.S427bd9aa310e0a12.fees.pass 5 14 (select hg5aababaaaaaaabbbbababababa hw) (select vg5aababaaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbababababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbababababa hg5aababaaaaaaabbbbababababa vg5aababaaaaaaabbbbababababa cents5aababaaaaaaabbbbababababa
noncomputable def r5aababaaaaaaabbbbababababb : Panel := {r5aababaaaaaaabbbbabababab with yl := r5aababaaaaaaabbbbabababab.yl.mid r5aababaaaaaaabbbbabababab.yr}
noncomputable def r5aababaaaaaaabbbbababababba : Panel := {r5aababaaaaaaabbbbababababb with xr := r5aababaaaaaaabbbbababababb.xl.mid r5aababaaaaaaabbbbababababb.xr}
noncomputable def hg5aababaaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbababababba : SqPack.T5.Geo12.S132110cd37f8d276.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132110cd37f8d276.valid
theorem cents5aababaaaaaaabbbbababababba : SqPack.T5.Geo12.S132110cd37f8d276.fees.pass 5 14 (select hg5aababaaaaaaabbbbababababba hw) (select vg5aababaaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbababababba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbababababba hg5aababaaaaaaabbbbababababba vg5aababaaaaaaabbbbababababba cents5aababaaaaaaabbbbababababba
noncomputable def r5aababaaaaaaabbbbababababbb : Panel := {r5aababaaaaaaabbbbababababb with xl := r5aababaaaaaaabbbbababababb.xl.mid r5aababaaaaaaabbbbababababb.xr}
noncomputable def hg5aababaaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbababababbb : SqPack.T5.Geo12.S0a2d04ba05d4023e.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2d04ba05d4023e.valid
theorem cents5aababaaaaaaabbbbababababbb : SqPack.T5.Geo12.S0a2d04ba05d4023e.fees.pass 5 14 (select hg5aababaaaaaaabbbbababababbb hw) (select vg5aababaaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbababababbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbababababbb hg5aababaaaaaaabbbbababababbb vg5aababaaaaaaabbbbababababbb cents5aababaaaaaaabbbbababababbb
theorem g5aababaaaaaaabbbbababababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbababababb := cutX (region := r5aababaaaaaaabbbbababababb) g5aababaaaaaaabbbbababababba g5aababaaaaaaabbbbababababbb
theorem g5aababaaaaaaabbbbabababab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabababab := cutY (region := r5aababaaaaaaabbbbabababab) g5aababaaaaaaabbbbababababa g5aababaaaaaaabbbbababababb
theorem g5aababaaaaaaabbbbabababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabababa := cutX (region := r5aababaaaaaaabbbbabababa) g5aababaaaaaaabbbbabababaa g5aababaaaaaaabbbbabababab
noncomputable def r5aababaaaaaaabbbbabababb : Panel := {r5aababaaaaaaabbbbababab with yl := r5aababaaaaaaabbbbababab.yl.mid r5aababaaaaaaabbbbababab.yr}
noncomputable def hg5aababaaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabababb : SqPack.T5.Geo12.S2f2ce539730d6f66.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2ce539730d6f66.valid
theorem cents5aababaaaaaaabbbbabababb : SqPack.T5.Geo12.S2f2ce539730d6f66.fees.pass 5 14 (select hg5aababaaaaaaabbbbabababb hw) (select vg5aababaaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabababb hg5aababaaaaaaabbbbabababb vg5aababaaaaaaabbbbabababb cents5aababaaaaaaabbbbabababb
theorem g5aababaaaaaaabbbbababab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbababab := cutY (region := r5aababaaaaaaabbbbababab) g5aababaaaaaaabbbbabababa g5aababaaaaaaabbbbabababb
theorem g5aababaaaaaaabbbbababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbababa := cutY (region := r5aababaaaaaaabbbbababa) g5aababaaaaaaabbbbababaa g5aababaaaaaaabbbbababab
noncomputable def r5aababaaaaaaabbbbababb : Panel := {r5aababaaaaaaabbbbabab with yl := r5aababaaaaaaabbbbabab.yl.mid r5aababaaaaaaabbbbabab.yr}
noncomputable def hg5aababaaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbababb : SqPack.T5.Geo12.S1f3f23eae409ab85.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3f23eae409ab85.valid
theorem cents5aababaaaaaaabbbbababb : SqPack.T5.Geo12.S1f3f23eae409ab85.fees.pass 5 14 (select hg5aababaaaaaaabbbbababb hw) (select vg5aababaaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbababb hg5aababaaaaaaabbbbababb vg5aababaaaaaaabbbbababb cents5aababaaaaaaabbbbababb
theorem g5aababaaaaaaabbbbabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabab := cutY (region := r5aababaaaaaaabbbbabab) g5aababaaaaaaabbbbababa g5aababaaaaaaabbbbababb
theorem g5aababaaaaaaabbbbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbaba := cutY (region := r5aababaaaaaaabbbbaba) g5aababaaaaaaabbbbabaa g5aababaaaaaaabbbbabab
noncomputable def r5aababaaaaaaabbbbabb : Panel := {r5aababaaaaaaabbbbab with xl := r5aababaaaaaaabbbbab.xl.mid r5aababaaaaaaabbbbab.xr}
noncomputable def r5aababaaaaaaabbbbabba : Panel := {r5aababaaaaaaabbbbabb with yr := r5aababaaaaaaabbbbabb.yl.mid r5aababaaaaaaabbbbabb.yr}
noncomputable def hg5aababaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabba : SqPack.T5.Geo12.Sb3c206a2ba9820cc.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c206a2ba9820cc.valid
theorem cents5aababaaaaaaabbbbabba : SqPack.T5.Geo12.Sb3c206a2ba9820cc.fees.pass 5 14 (select hg5aababaaaaaaabbbbabba hw) (select vg5aababaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabba hg5aababaaaaaaabbbbabba vg5aababaaaaaaabbbbabba cents5aababaaaaaaabbbbabba
noncomputable def r5aababaaaaaaabbbbabbb : Panel := {r5aababaaaaaaabbbbabb with yl := r5aababaaaaaaabbbbabb.yl.mid r5aababaaaaaaabbbbabb.yr}
noncomputable def r5aababaaaaaaabbbbabbba : Panel := {r5aababaaaaaaabbbbabbb with xr := r5aababaaaaaaabbbbabbb.xl.mid r5aababaaaaaaabbbbabbb.xr}
noncomputable def r5aababaaaaaaabbbbabbbaa : Panel := {r5aababaaaaaaabbbbabbba with yr := r5aababaaaaaaabbbbabbba.yl.mid r5aababaaaaaaabbbbabbba.yr}
noncomputable def r5aababaaaaaaabbbbabbbaaa : Panel := {r5aababaaaaaaabbbbabbbaa with xr := r5aababaaaaaaabbbbabbbaa.xl.mid r5aababaaaaaaabbbbabbbaa.xr}
noncomputable def r5aababaaaaaaabbbbabbbaaaa : Panel := {r5aababaaaaaaabbbbabbbaaa with yr := r5aababaaaaaaabbbbabbbaaa.yl.mid r5aababaaaaaaabbbbabbbaaa.yr}
noncomputable def hg5aababaaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S430bbf4e3c359e10.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430bbf4e3c359e10.valid
theorem cents5aababaaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S430bbf4e3c359e10.fees.pass 5 14 (select hg5aababaaaaaaabbbbabbbaaaa hw) (select vg5aababaaaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabbbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabbbaaaa hg5aababaaaaaaabbbbabbbaaaa vg5aababaaaaaaabbbbabbbaaaa cents5aababaaaaaaabbbbabbbaaaa
noncomputable def r5aababaaaaaaabbbbabbbaaab : Panel := {r5aababaaaaaaabbbbabbbaaa with yl := r5aababaaaaaaabbbbabbbaaa.yl.mid r5aababaaaaaaabbbbabbbaaa.yr}
noncomputable def r5aababaaaaaaabbbbabbbaaaba : Panel := {r5aababaaaaaaabbbbabbbaaab with yr := r5aababaaaaaaabbbbabbbaaab.yl.mid r5aababaaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aababaaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sbb9e71a20d05e9b0.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9e71a20d05e9b0.valid
theorem cents5aababaaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sbb9e71a20d05e9b0.fees.pass 5 14 (select hg5aababaaaaaaabbbbabbbaaaba hw) (select vg5aababaaaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabbbaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabbbaaaba hg5aababaaaaaaabbbbabbbaaaba vg5aababaaaaaaabbbbabbbaaaba cents5aababaaaaaaabbbbabbbaaaba
noncomputable def r5aababaaaaaaabbbbabbbaaabb : Panel := {r5aababaaaaaaabbbbabbbaaab with yl := r5aababaaaaaaabbbbabbbaaab.yl.mid r5aababaaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aababaaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S2238b87e25458ba4.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2238b87e25458ba4.valid
theorem cents5aababaaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S2238b87e25458ba4.fees.pass 5 14 (select hg5aababaaaaaaabbbbabbbaaabb hw) (select vg5aababaaaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabbbaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabbbaaabb hg5aababaaaaaaabbbbabbbaaabb vg5aababaaaaaaabbbbabbbaaabb cents5aababaaaaaaabbbbabbbaaabb
theorem g5aababaaaaaaabbbbabbbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbaaab := cutY (region := r5aababaaaaaaabbbbabbbaaab) g5aababaaaaaaabbbbabbbaaaba g5aababaaaaaaabbbbabbbaaabb
theorem g5aababaaaaaaabbbbabbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbaaa := cutY (region := r5aababaaaaaaabbbbabbbaaa) g5aababaaaaaaabbbbabbbaaaa g5aababaaaaaaabbbbabbbaaab
noncomputable def r5aababaaaaaaabbbbabbbaab : Panel := {r5aababaaaaaaabbbbabbbaa with xl := r5aababaaaaaaabbbbabbbaa.xl.mid r5aababaaaaaaabbbbabbbaa.xr}
noncomputable def hg5aababaaaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabbbaab : SqPack.T5.Geo12.Sc1fde387da9dbe19.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1fde387da9dbe19.valid
theorem cents5aababaaaaaaabbbbabbbaab : SqPack.T5.Geo12.Sc1fde387da9dbe19.fees.pass 5 14 (select hg5aababaaaaaaabbbbabbbaab hw) (select vg5aababaaaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabbbaab hg5aababaaaaaaabbbbabbbaab vg5aababaaaaaaabbbbabbbaab cents5aababaaaaaaabbbbabbbaab
theorem g5aababaaaaaaabbbbabbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbaa := cutX (region := r5aababaaaaaaabbbbabbbaa) g5aababaaaaaaabbbbabbbaaa g5aababaaaaaaabbbbabbbaab
noncomputable def r5aababaaaaaaabbbbabbbab : Panel := {r5aababaaaaaaabbbbabbba with yl := r5aababaaaaaaabbbbabbba.yl.mid r5aababaaaaaaabbbbabbba.yr}
noncomputable def hg5aababaaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabbbab : SqPack.T5.Geo12.Sd2b38863fd6e4b8b.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b38863fd6e4b8b.valid
theorem cents5aababaaaaaaabbbbabbbab : SqPack.T5.Geo12.Sd2b38863fd6e4b8b.fees.pass 5 14 (select hg5aababaaaaaaabbbbabbbab hw) (select vg5aababaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabbbab hg5aababaaaaaaabbbbabbbab vg5aababaaaaaaabbbbabbbab cents5aababaaaaaaabbbbabbbab
theorem g5aababaaaaaaabbbbabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbba := cutY (region := r5aababaaaaaaabbbbabbba) g5aababaaaaaaabbbbabbbaa g5aababaaaaaaabbbbabbbab
noncomputable def r5aababaaaaaaabbbbabbbb : Panel := {r5aababaaaaaaabbbbabbb with xl := r5aababaaaaaaabbbbabbb.xl.mid r5aababaaaaaaabbbbabbb.xr}
noncomputable def r5aababaaaaaaabbbbabbbba : Panel := {r5aababaaaaaaabbbbabbbb with yr := r5aababaaaaaaabbbbabbbb.yl.mid r5aababaaaaaaabbbbabbbb.yr}
noncomputable def hg5aababaaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabbbba : SqPack.T5.Geo12.Sbdd3f44a810a56aa.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd3f44a810a56aa.valid
theorem cents5aababaaaaaaabbbbabbbba : SqPack.T5.Geo12.Sbdd3f44a810a56aa.fees.pass 5 14 (select hg5aababaaaaaaabbbbabbbba hw) (select vg5aababaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabbbba hg5aababaaaaaaabbbbabbbba vg5aababaaaaaaabbbbabbbba cents5aababaaaaaaabbbbabbbba
noncomputable def r5aababaaaaaaabbbbabbbbb : Panel := {r5aababaaaaaaabbbbabbbb with yl := r5aababaaaaaaabbbbabbbb.yl.mid r5aababaaaaaaabbbbabbbb.yr}
noncomputable def r5aababaaaaaaabbbbabbbbba : Panel := {r5aababaaaaaaabbbbabbbbb with yr := r5aababaaaaaaabbbbabbbbb.yl.mid r5aababaaaaaaabbbbabbbbb.yr}
noncomputable def r5aababaaaaaaabbbbabbbbbaa : Panel := {r5aababaaaaaaabbbbabbbbba with yr := r5aababaaaaaaabbbbabbbbba.yl.mid r5aababaaaaaaabbbbabbbbba.yr}
noncomputable def r5aababaaaaaaabbbbabbbbbaaa : Panel := {r5aababaaaaaaabbbbabbbbbaa with yr := r5aababaaaaaaabbbbabbbbbaa.yl.mid r5aababaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S6889075ab90ab5b8.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6889075ab90ab5b8.valid
theorem cents5aababaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S6889075ab90ab5b8.fees.pass 5 14 (select hg5aababaaaaaaabbbbabbbbbaaa hw) (select vg5aababaaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabbbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabbbbbaaa hg5aababaaaaaaabbbbabbbbbaaa vg5aababaaaaaaabbbbabbbbbaaa cents5aababaaaaaaabbbbabbbbbaaa
noncomputable def r5aababaaaaaaabbbbabbbbbaab : Panel := {r5aababaaaaaaabbbbabbbbbaa with yl := r5aababaaaaaaabbbbabbbbbaa.yl.mid r5aababaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S0af3aadee9b33f5d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af3aadee9b33f5d.valid
theorem cents5aababaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S0af3aadee9b33f5d.fees.pass 5 14 (select hg5aababaaaaaaabbbbabbbbbaab hw) (select vg5aababaaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabbbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabbbbbaab hg5aababaaaaaaabbbbabbbbbaab vg5aababaaaaaaabbbbabbbbbaab cents5aababaaaaaaabbbbabbbbbaab
theorem g5aababaaaaaaabbbbabbbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbbbaa := cutY (region := r5aababaaaaaaabbbbabbbbbaa) g5aababaaaaaaabbbbabbbbbaaa g5aababaaaaaaabbbbabbbbbaab
noncomputable def r5aababaaaaaaabbbbabbbbbab : Panel := {r5aababaaaaaaabbbbabbbbba with yl := r5aababaaaaaaabbbbabbbbba.yl.mid r5aababaaaaaaabbbbabbbbba.yr}
noncomputable def hg5aababaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.S6dfbcfb63c18d60b.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfbcfb63c18d60b.valid
theorem cents5aababaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.S6dfbcfb63c18d60b.fees.pass 5 14 (select hg5aababaaaaaaabbbbabbbbbab hw) (select vg5aababaaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabbbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabbbbbab hg5aababaaaaaaabbbbabbbbbab vg5aababaaaaaaabbbbabbbbbab cents5aababaaaaaaabbbbabbbbbab
theorem g5aababaaaaaaabbbbabbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbbba := cutY (region := r5aababaaaaaaabbbbabbbbba) g5aababaaaaaaabbbbabbbbbaa g5aababaaaaaaabbbbabbbbbab
noncomputable def r5aababaaaaaaabbbbabbbbbb : Panel := {r5aababaaaaaaabbbbabbbbb with yl := r5aababaaaaaaabbbbabbbbb.yl.mid r5aababaaaaaaabbbbabbbbb.yr}
noncomputable def hg5aababaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S8fab2f95e2dfd9b5.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fab2f95e2dfd9b5.valid
theorem cents5aababaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S8fab2f95e2dfd9b5.fees.pass 5 14 (select hg5aababaaaaaaabbbbabbbbbb hw) (select vg5aababaaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbabbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbabbbbbb hg5aababaaaaaaabbbbabbbbbb vg5aababaaaaaaabbbbabbbbbb cents5aababaaaaaaabbbbabbbbbb
theorem g5aababaaaaaaabbbbabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbbb := cutY (region := r5aababaaaaaaabbbbabbbbb) g5aababaaaaaaabbbbabbbbba g5aababaaaaaaabbbbabbbbbb
theorem g5aababaaaaaaabbbbabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbbb := cutY (region := r5aababaaaaaaabbbbabbbb) g5aababaaaaaaabbbbabbbba g5aababaaaaaaabbbbabbbbb
theorem g5aababaaaaaaabbbbabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabbb := cutX (region := r5aababaaaaaaabbbbabbb) g5aababaaaaaaabbbbabbba g5aababaaaaaaabbbbabbbb
theorem g5aababaaaaaaabbbbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbabb := cutY (region := r5aababaaaaaaabbbbabb) g5aababaaaaaaabbbbabba g5aababaaaaaaabbbbabbb
theorem g5aababaaaaaaabbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbab := cutX (region := r5aababaaaaaaabbbbab) g5aababaaaaaaabbbbaba g5aababaaaaaaabbbbabb
theorem g5aababaaaaaaabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbba := cutY (region := r5aababaaaaaaabbbba) g5aababaaaaaaabbbbaa g5aababaaaaaaabbbbab
noncomputable def r5aababaaaaaaabbbbb : Panel := {r5aababaaaaaaabbbb with xl := r5aababaaaaaaabbbb.xl.mid r5aababaaaaaaabbbb.xr}
noncomputable def r5aababaaaaaaabbbbba : Panel := {r5aababaaaaaaabbbbb with yr := r5aababaaaaaaabbbbb.yl.mid r5aababaaaaaaabbbbb.yr}
noncomputable def hg5aababaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbba : SqPack.T5.Geo12.Sbbae748b61f374ba.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbae748b61f374ba.valid
theorem cents5aababaaaaaaabbbbba : SqPack.T5.Geo12.Sbbae748b61f374ba.fees.pass 5 14 (select hg5aababaaaaaaabbbbba hw) (select vg5aababaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbba hg5aababaaaaaaabbbbba vg5aababaaaaaaabbbbba cents5aababaaaaaaabbbbba
noncomputable def r5aababaaaaaaabbbbbb : Panel := {r5aababaaaaaaabbbbb with yl := r5aababaaaaaaabbbbb.yl.mid r5aababaaaaaaabbbbb.yr}
noncomputable def r5aababaaaaaaabbbbbba : Panel := {r5aababaaaaaaabbbbbb with yr := r5aababaaaaaaabbbbbb.yl.mid r5aababaaaaaaabbbbbb.yr}
noncomputable def hg5aababaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbba : SqPack.T5.Geo12.S68275f6981c96f94.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68275f6981c96f94.valid
theorem cents5aababaaaaaaabbbbbba : SqPack.T5.Geo12.S68275f6981c96f94.fees.pass 5 14 (select hg5aababaaaaaaabbbbbba hw) (select vg5aababaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbba hg5aababaaaaaaabbbbbba vg5aababaaaaaaabbbbbba cents5aababaaaaaaabbbbbba
noncomputable def r5aababaaaaaaabbbbbbb : Panel := {r5aababaaaaaaabbbbbb with yl := r5aababaaaaaaabbbbbb.yl.mid r5aababaaaaaaabbbbbb.yr}
noncomputable def r5aababaaaaaaabbbbbbba : Panel := {r5aababaaaaaaabbbbbbb with yr := r5aababaaaaaaabbbbbbb.yl.mid r5aababaaaaaaabbbbbbb.yr}
noncomputable def hg5aababaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbba : SqPack.T5.Geo12.S547b1d9cb329d583.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547b1d9cb329d583.valid
theorem cents5aababaaaaaaabbbbbbba : SqPack.T5.Geo12.S547b1d9cb329d583.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbba hw) (select vg5aababaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbba hg5aababaaaaaaabbbbbbba vg5aababaaaaaaabbbbbbba cents5aababaaaaaaabbbbbbba
noncomputable def r5aababaaaaaaabbbbbbbb : Panel := {r5aababaaaaaaabbbbbbb with yl := r5aababaaaaaaabbbbbbb.yl.mid r5aababaaaaaaabbbbbbb.yr}
noncomputable def r5aababaaaaaaabbbbbbbba : Panel := {r5aababaaaaaaabbbbbbbb with yr := r5aababaaaaaaabbbbbbbb.yl.mid r5aababaaaaaaabbbbbbbb.yr}
noncomputable def r5aababaaaaaaabbbbbbbbaa : Panel := {r5aababaaaaaaabbbbbbbba with xr := r5aababaaaaaaabbbbbbbba.xl.mid r5aababaaaaaaabbbbbbbba.xr}
noncomputable def r5aababaaaaaaabbbbbbbbaaa : Panel := {r5aababaaaaaaabbbbbbbbaa with yr := r5aababaaaaaaabbbbbbbbaa.yl.mid r5aababaaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aababaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sc383bd1c1dae67e2.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc383bd1c1dae67e2.valid
theorem cents5aababaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sc383bd1c1dae67e2.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbaaa hw) (select vg5aababaaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbaaa hg5aababaaaaaaabbbbbbbbaaa vg5aababaaaaaaabbbbbbbbaaa cents5aababaaaaaaabbbbbbbbaaa
noncomputable def r5aababaaaaaaabbbbbbbbaab : Panel := {r5aababaaaaaaabbbbbbbbaa with yl := r5aababaaaaaaabbbbbbbbaa.yl.mid r5aababaaaaaaabbbbbbbbaa.yr}
noncomputable def r5aababaaaaaaabbbbbbbbaaba : Panel := {r5aababaaaaaaabbbbbbbbaab with xr := r5aababaaaaaaabbbbbbbbaab.xl.mid r5aababaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aababaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S9084809fee8f68c4.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9084809fee8f68c4.valid
theorem cents5aababaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S9084809fee8f68c4.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbaaba hw) (select vg5aababaaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbaaba hg5aababaaaaaaabbbbbbbbaaba vg5aababaaaaaaabbbbbbbbaaba cents5aababaaaaaaabbbbbbbbaaba
noncomputable def r5aababaaaaaaabbbbbbbbaabb : Panel := {r5aababaaaaaaabbbbbbbbaab with xl := r5aababaaaaaaabbbbbbbbaab.xl.mid r5aababaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aababaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S150205d9c1e54f1a.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150205d9c1e54f1a.valid
theorem cents5aababaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S150205d9c1e54f1a.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbaabb hw) (select vg5aababaaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbaabb hg5aababaaaaaaabbbbbbbbaabb vg5aababaaaaaaabbbbbbbbaabb cents5aababaaaaaaabbbbbbbbaabb
theorem g5aababaaaaaaabbbbbbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbaab := cutX (region := r5aababaaaaaaabbbbbbbbaab) g5aababaaaaaaabbbbbbbbaaba g5aababaaaaaaabbbbbbbbaabb
theorem g5aababaaaaaaabbbbbbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbaa := cutY (region := r5aababaaaaaaabbbbbbbbaa) g5aababaaaaaaabbbbbbbbaaa g5aababaaaaaaabbbbbbbbaab
noncomputable def r5aababaaaaaaabbbbbbbbab : Panel := {r5aababaaaaaaabbbbbbbba with xl := r5aababaaaaaaabbbbbbbba.xl.mid r5aababaaaaaaabbbbbbbba.xr}
noncomputable def hg5aababaaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S14b9d10c8d69358c.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b9d10c8d69358c.valid
theorem cents5aababaaaaaaabbbbbbbbab : SqPack.T5.Geo12.S14b9d10c8d69358c.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbab hw) (select vg5aababaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbab hg5aababaaaaaaabbbbbbbbab vg5aababaaaaaaabbbbbbbbab cents5aababaaaaaaabbbbbbbbab
theorem g5aababaaaaaaabbbbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbba := cutX (region := r5aababaaaaaaabbbbbbbba) g5aababaaaaaaabbbbbbbbaa g5aababaaaaaaabbbbbbbbab
noncomputable def r5aababaaaaaaabbbbbbbbb : Panel := {r5aababaaaaaaabbbbbbbb with yl := r5aababaaaaaaabbbbbbbb.yl.mid r5aababaaaaaaabbbbbbbb.yr}
noncomputable def r5aababaaaaaaabbbbbbbbba : Panel := {r5aababaaaaaaabbbbbbbbb with xr := r5aababaaaaaaabbbbbbbbb.xl.mid r5aababaaaaaaabbbbbbbbb.xr}
noncomputable def hg5aababaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S6c1575ece7e651df.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1575ece7e651df.valid
theorem cents5aababaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S6c1575ece7e651df.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbba hw) (select vg5aababaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbba hg5aababaaaaaaabbbbbbbbba vg5aababaaaaaaabbbbbbbbba cents5aababaaaaaaabbbbbbbbba
noncomputable def r5aababaaaaaaabbbbbbbbbb : Panel := {r5aababaaaaaaabbbbbbbbb with xl := r5aababaaaaaaabbbbbbbbb.xl.mid r5aababaaaaaaabbbbbbbbb.xr}
noncomputable def r5aababaaaaaaabbbbbbbbbba : Panel := {r5aababaaaaaaabbbbbbbbbb with yr := r5aababaaaaaaabbbbbbbbbb.yl.mid r5aababaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aababaaaaaaabbbbbbbbbbaa : Panel := {r5aababaaaaaaabbbbbbbbbba with yr := r5aababaaaaaaabbbbbbbbbba.yl.mid r5aababaaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aababaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S814a5351f5a03ca1.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814a5351f5a03ca1.valid
theorem cents5aababaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S814a5351f5a03ca1.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbbbaa hw) (select vg5aababaaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbbbaa hg5aababaaaaaaabbbbbbbbbbaa vg5aababaaaaaaabbbbbbbbbbaa cents5aababaaaaaaabbbbbbbbbbaa
noncomputable def r5aababaaaaaaabbbbbbbbbbab : Panel := {r5aababaaaaaaabbbbbbbbbba with yl := r5aababaaaaaaabbbbbbbbbba.yl.mid r5aababaaaaaaabbbbbbbbbba.yr}
noncomputable def r5aababaaaaaaabbbbbbbbbbaba : Panel := {r5aababaaaaaaabbbbbbbbbbab with xr := r5aababaaaaaaabbbbbbbbbbab.xl.mid r5aababaaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aababaaaaaaabbbbbbbbbbabaa : Panel := {r5aababaaaaaaabbbbbbbbbbaba with xr := r5aababaaaaaaabbbbbbbbbbaba.xl.mid r5aababaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aababaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S316e8af7123d5720.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316e8af7123d5720.valid
theorem cents5aababaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S316e8af7123d5720.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbbbabaa hw) (select vg5aababaaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbbbabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbbbabaa hg5aababaaaaaaabbbbbbbbbbabaa vg5aababaaaaaaabbbbbbbbbbabaa cents5aababaaaaaaabbbbbbbbbbabaa
noncomputable def r5aababaaaaaaabbbbbbbbbbabab : Panel := {r5aababaaaaaaabbbbbbbbbbaba with xl := r5aababaaaaaaabbbbbbbbbbaba.xl.mid r5aababaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aababaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S8a908390d88c62c0.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a908390d88c62c0.valid
theorem cents5aababaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S8a908390d88c62c0.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbbbabab hw) (select vg5aababaaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbbbabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbbbabab hg5aababaaaaaaabbbbbbbbbbabab vg5aababaaaaaaabbbbbbbbbbabab cents5aababaaaaaaabbbbbbbbbbabab
theorem g5aababaaaaaaabbbbbbbbbbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbaba := cutX (region := r5aababaaaaaaabbbbbbbbbbaba) g5aababaaaaaaabbbbbbbbbbabaa g5aababaaaaaaabbbbbbbbbbabab
noncomputable def r5aababaaaaaaabbbbbbbbbbabb : Panel := {r5aababaaaaaaabbbbbbbbbbab with xl := r5aababaaaaaaabbbbbbbbbbab.xl.mid r5aababaaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aababaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S057a7c04215decb7.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057a7c04215decb7.valid
theorem cents5aababaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S057a7c04215decb7.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbbbabb hw) (select vg5aababaaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbbbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbbbabb hg5aababaaaaaaabbbbbbbbbbabb vg5aababaaaaaaabbbbbbbbbbabb cents5aababaaaaaaabbbbbbbbbbabb
theorem g5aababaaaaaaabbbbbbbbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbab := cutX (region := r5aababaaaaaaabbbbbbbbbbab) g5aababaaaaaaabbbbbbbbbbaba g5aababaaaaaaabbbbbbbbbbabb
theorem g5aababaaaaaaabbbbbbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbba := cutY (region := r5aababaaaaaaabbbbbbbbbba) g5aababaaaaaaabbbbbbbbbbaa g5aababaaaaaaabbbbbbbbbbab
noncomputable def r5aababaaaaaaabbbbbbbbbbb : Panel := {r5aababaaaaaaabbbbbbbbbb with yl := r5aababaaaaaaabbbbbbbbbb.yl.mid r5aababaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aababaaaaaaabbbbbbbbbbba : Panel := {r5aababaaaaaaabbbbbbbbbbb with xr := r5aababaaaaaaabbbbbbbbbbb.xl.mid r5aababaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aababaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8bf020972e2b0c91.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf020972e2b0c91.valid
theorem cents5aababaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8bf020972e2b0c91.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbbbba hw) (select vg5aababaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbbbba hg5aababaaaaaaabbbbbbbbbbba vg5aababaaaaaaabbbbbbbbbbba cents5aababaaaaaaabbbbbbbbbbba
noncomputable def r5aababaaaaaaabbbbbbbbbbbb : Panel := {r5aababaaaaaaabbbbbbbbbbb with xl := r5aababaaaaaaabbbbbbbbbbb.xl.mid r5aababaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aababaaaaaaabbbbbbbbbbbba : Panel := {r5aababaaaaaaabbbbbbbbbbbb with xr := r5aababaaaaaaabbbbbbbbbbbb.xl.mid r5aababaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sddd3dea040821a7e.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd3dea040821a7e.valid
theorem cents5aababaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sddd3dea040821a7e.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbbbbba hw) (select vg5aababaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbbbbba hg5aababaaaaaaabbbbbbbbbbbba vg5aababaaaaaaabbbbbbbbbbbba cents5aababaaaaaaabbbbbbbbbbbba
noncomputable def r5aababaaaaaaabbbbbbbbbbbbb : Panel := {r5aababaaaaaaabbbbbbbbbbbb with xl := r5aababaaaaaaabbbbbbbbbbbb.xl.mid r5aababaaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S22170007ff34a909.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22170007ff34a909.valid
theorem cents5aababaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S22170007ff34a909.fees.pass 5 14 (select hg5aababaaaaaaabbbbbbbbbbbbb hw) (select vg5aababaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbbbbbbbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbbbbbbbbbbbb hg5aababaaaaaaabbbbbbbbbbbbb vg5aababaaaaaaabbbbbbbbbbbbb cents5aababaaaaaaabbbbbbbbbbbbb
theorem g5aababaaaaaaabbbbbbbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbbb := cutX (region := r5aababaaaaaaabbbbbbbbbbbb) g5aababaaaaaaabbbbbbbbbbbba g5aababaaaaaaabbbbbbbbbbbbb
theorem g5aababaaaaaaabbbbbbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbbb := cutX (region := r5aababaaaaaaabbbbbbbbbbb) g5aababaaaaaaabbbbbbbbbbba g5aababaaaaaaabbbbbbbbbbbb
theorem g5aababaaaaaaabbbbbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbbb := cutY (region := r5aababaaaaaaabbbbbbbbbb) g5aababaaaaaaabbbbbbbbbba g5aababaaaaaaabbbbbbbbbbb
theorem g5aababaaaaaaabbbbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbbb := cutX (region := r5aababaaaaaaabbbbbbbbb) g5aababaaaaaaabbbbbbbbba g5aababaaaaaaabbbbbbbbbb
theorem g5aababaaaaaaabbbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbbb := cutY (region := r5aababaaaaaaabbbbbbbb) g5aababaaaaaaabbbbbbbba g5aababaaaaaaabbbbbbbbb
theorem g5aababaaaaaaabbbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbbb := cutY (region := r5aababaaaaaaabbbbbbb) g5aababaaaaaaabbbbbbba g5aababaaaaaaabbbbbbbb
theorem g5aababaaaaaaabbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbbb := cutY (region := r5aababaaaaaaabbbbbb) g5aababaaaaaaabbbbbba g5aababaaaaaaabbbbbbb
theorem g5aababaaaaaaabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbbb := cutY (region := r5aababaaaaaaabbbbb) g5aababaaaaaaabbbbba g5aababaaaaaaabbbbbb
theorem g5aababaaaaaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbbb := cutX (region := r5aababaaaaaaabbbb) g5aababaaaaaaabbbba g5aababaaaaaaabbbbb
theorem g5aababaaaaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbb := cutY (region := r5aababaaaaaaabbb) g5aababaaaaaaabbba g5aababaaaaaaabbbb
#print axioms g5aababaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
