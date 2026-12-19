import SqPack.T5.Geo12.P02186
import SqPack.T5.Geo12.P02187
import SqPack.T5.Geo12.P02188
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabaaaabbb : Panel := {r5aababaabaaaabb with xl := r5aababaabaaaabb.xl.mid r5aababaabaaaabb.xr}
noncomputable def r5aababaabaaaabbba : Panel := {r5aababaabaaaabbb with yr := r5aababaabaaaabbb.yl.mid r5aababaabaaaabbb.yr}
noncomputable def hg5aababaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbba : SqPack.T5.Geo12.S9078c9001a720b7f.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9078c9001a720b7f.valid
theorem cents5aababaabaaaabbba : SqPack.T5.Geo12.S9078c9001a720b7f.fees.pass 5 14 (select hg5aababaabaaaabbba hw) (select vg5aababaabaaaabbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbba hg5aababaabaaaabbba vg5aababaabaaaabbba cents5aababaabaaaabbba
noncomputable def r5aababaabaaaabbbb : Panel := {r5aababaabaaaabbb with yl := r5aababaabaaaabbb.yl.mid r5aababaabaaaabbb.yr}
noncomputable def r5aababaabaaaabbbba : Panel := {r5aababaabaaaabbbb with xr := r5aababaabaaaabbbb.xl.mid r5aababaabaaaabbbb.xr}
noncomputable def r5aababaabaaaabbbbaa : Panel := {r5aababaabaaaabbbba with yr := r5aababaabaaaabbbba.yl.mid r5aababaabaaaabbbba.yr}
noncomputable def hg5aababaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbaa : SqPack.T5.Geo12.S3ea3fde9fade239f.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea3fde9fade239f.valid
theorem cents5aababaabaaaabbbbaa : SqPack.T5.Geo12.S3ea3fde9fade239f.fees.pass 5 14 (select hg5aababaabaaaabbbbaa hw) (select vg5aababaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbaa hg5aababaabaaaabbbbaa vg5aababaabaaaabbbbaa cents5aababaabaaaabbbbaa
noncomputable def r5aababaabaaaabbbbab : Panel := {r5aababaabaaaabbbba with yl := r5aababaabaaaabbbba.yl.mid r5aababaabaaaabbbba.yr}
noncomputable def r5aababaabaaaabbbbaba : Panel := {r5aababaabaaaabbbbab with xr := r5aababaabaaaabbbbab.xl.mid r5aababaabaaaabbbbab.xr}
noncomputable def r5aababaabaaaabbbbabaa : Panel := {r5aababaabaaaabbbbaba with yr := r5aababaabaaaabbbbaba.yl.mid r5aababaabaaaabbbbaba.yr}
noncomputable def hg5aababaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabaa : SqPack.T5.Geo12.Sf0377dabef7831d4.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0377dabef7831d4.valid
theorem cents5aababaabaaaabbbbabaa : SqPack.T5.Geo12.Sf0377dabef7831d4.fees.pass 5 14 (select hg5aababaabaaaabbbbabaa hw) (select vg5aababaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabaa hg5aababaabaaaabbbbabaa vg5aababaabaaaabbbbabaa cents5aababaabaaaabbbbabaa
noncomputable def r5aababaabaaaabbbbabab : Panel := {r5aababaabaaaabbbbaba with yl := r5aababaabaaaabbbbaba.yl.mid r5aababaabaaaabbbbaba.yr}
noncomputable def r5aababaabaaaabbbbababa : Panel := {r5aababaabaaaabbbbabab with yr := r5aababaabaaaabbbbabab.yl.mid r5aababaabaaaabbbbabab.yr}
noncomputable def r5aababaabaaaabbbbababaa : Panel := {r5aababaabaaaabbbbababa with yr := r5aababaabaaaabbbbababa.yl.mid r5aababaabaaaabbbbababa.yr}
noncomputable def hg5aababaabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbababaa : SqPack.T5.Geo12.S1c3c4bd55c658bc7.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3c4bd55c658bc7.valid
theorem cents5aababaabaaaabbbbababaa : SqPack.T5.Geo12.S1c3c4bd55c658bc7.fees.pass 5 14 (select hg5aababaabaaaabbbbababaa hw) (select vg5aababaabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbababaa hg5aababaabaaaabbbbababaa vg5aababaabaaaabbbbababaa cents5aababaabaaaabbbbababaa
noncomputable def r5aababaabaaaabbbbababab : Panel := {r5aababaabaaaabbbbababa with yl := r5aababaabaaaabbbbababa.yl.mid r5aababaabaaaabbbbababa.yr}
noncomputable def r5aababaabaaaabbbbabababa : Panel := {r5aababaabaaaabbbbababab with yr := r5aababaabaaaabbbbababab.yl.mid r5aababaabaaaabbbbababab.yr}
noncomputable def r5aababaabaaaabbbbabababaa : Panel := {r5aababaabaaaabbbbabababa with xr := r5aababaabaaaabbbbabababa.xl.mid r5aababaabaaaabbbbabababa.xr}
noncomputable def hg5aababaabaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabababaa : SqPack.T5.Geo12.S069c2484fe07e1ae.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069c2484fe07e1ae.valid
theorem cents5aababaabaaaabbbbabababaa : SqPack.T5.Geo12.S069c2484fe07e1ae.fees.pass 5 14 (select hg5aababaabaaaabbbbabababaa hw) (select vg5aababaabaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabababaa hg5aababaabaaaabbbbabababaa vg5aababaabaaaabbbbabababaa cents5aababaabaaaabbbbabababaa
noncomputable def r5aababaabaaaabbbbabababab : Panel := {r5aababaabaaaabbbbabababa with xl := r5aababaabaaaabbbbabababa.xl.mid r5aababaabaaaabbbbabababa.xr}
noncomputable def r5aababaabaaaabbbbababababa : Panel := {r5aababaabaaaabbbbabababab with yr := r5aababaabaaaabbbbabababab.yl.mid r5aababaabaaaabbbbabababab.yr}
noncomputable def hg5aababaabaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbababababa : SqPack.T5.Geo12.S742278c002f30761.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742278c002f30761.valid
theorem cents5aababaabaaaabbbbababababa : SqPack.T5.Geo12.S742278c002f30761.fees.pass 5 14 (select hg5aababaabaaaabbbbababababa hw) (select vg5aababaabaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbababababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbababababa hg5aababaabaaaabbbbababababa vg5aababaabaaaabbbbababababa cents5aababaabaaaabbbbababababa
noncomputable def r5aababaabaaaabbbbababababb : Panel := {r5aababaabaaaabbbbabababab with yl := r5aababaabaaaabbbbabababab.yl.mid r5aababaabaaaabbbbabababab.yr}
noncomputable def r5aababaabaaaabbbbababababba : Panel := {r5aababaabaaaabbbbababababb with xr := r5aababaabaaaabbbbababababb.xl.mid r5aababaabaaaabbbbababababb.xr}
noncomputable def hg5aababaabaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbababababba : SqPack.T5.Geo12.S96a0b5504da9c312.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a0b5504da9c312.valid
theorem cents5aababaabaaaabbbbababababba : SqPack.T5.Geo12.S96a0b5504da9c312.fees.pass 5 14 (select hg5aababaabaaaabbbbababababba hw) (select vg5aababaabaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbababababba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbababababba hg5aababaabaaaabbbbababababba vg5aababaabaaaabbbbababababba cents5aababaabaaaabbbbababababba
noncomputable def r5aababaabaaaabbbbababababbb : Panel := {r5aababaabaaaabbbbababababb with xl := r5aababaabaaaabbbbababababb.xl.mid r5aababaabaaaabbbbababababb.xr}
noncomputable def hg5aababaabaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbababababbb : SqPack.T5.Geo12.S2b92dc5d3a523c43.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b92dc5d3a523c43.valid
theorem cents5aababaabaaaabbbbababababbb : SqPack.T5.Geo12.S2b92dc5d3a523c43.fees.pass 5 14 (select hg5aababaabaaaabbbbababababbb hw) (select vg5aababaabaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbababababbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbababababbb hg5aababaabaaaabbbbababababbb vg5aababaabaaaabbbbababababbb cents5aababaabaaaabbbbababababbb
theorem g5aababaabaaaabbbbababababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbababababb := cutX (region := r5aababaabaaaabbbbababababb) g5aababaabaaaabbbbababababba g5aababaabaaaabbbbababababbb
theorem g5aababaabaaaabbbbabababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabababab := cutY (region := r5aababaabaaaabbbbabababab) g5aababaabaaaabbbbababababa g5aababaabaaaabbbbababababb
theorem g5aababaabaaaabbbbabababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabababa := cutX (region := r5aababaabaaaabbbbabababa) g5aababaabaaaabbbbabababaa g5aababaabaaaabbbbabababab
noncomputable def r5aababaabaaaabbbbabababb : Panel := {r5aababaabaaaabbbbababab with yl := r5aababaabaaaabbbbababab.yl.mid r5aababaabaaaabbbbababab.yr}
noncomputable def hg5aababaabaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabababb : SqPack.T5.Geo12.S81102f0c1df7f89a.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81102f0c1df7f89a.valid
theorem cents5aababaabaaaabbbbabababb : SqPack.T5.Geo12.S81102f0c1df7f89a.fees.pass 5 14 (select hg5aababaabaaaabbbbabababb hw) (select vg5aababaabaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabababb hg5aababaabaaaabbbbabababb vg5aababaabaaaabbbbabababb cents5aababaabaaaabbbbabababb
theorem g5aababaabaaaabbbbababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbababab := cutY (region := r5aababaabaaaabbbbababab) g5aababaabaaaabbbbabababa g5aababaabaaaabbbbabababb
theorem g5aababaabaaaabbbbababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbababa := cutY (region := r5aababaabaaaabbbbababa) g5aababaabaaaabbbbababaa g5aababaabaaaabbbbababab
noncomputable def r5aababaabaaaabbbbababb : Panel := {r5aababaabaaaabbbbabab with yl := r5aababaabaaaabbbbabab.yl.mid r5aababaabaaaabbbbabab.yr}
noncomputable def hg5aababaabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbababb : SqPack.T5.Geo12.S55f89f7d9faef458.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f89f7d9faef458.valid
theorem cents5aababaabaaaabbbbababb : SqPack.T5.Geo12.S55f89f7d9faef458.fees.pass 5 14 (select hg5aababaabaaaabbbbababb hw) (select vg5aababaabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbababb hg5aababaabaaaabbbbababb vg5aababaabaaaabbbbababb cents5aababaabaaaabbbbababb
theorem g5aababaabaaaabbbbabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabab := cutY (region := r5aababaabaaaabbbbabab) g5aababaabaaaabbbbababa g5aababaabaaaabbbbababb
theorem g5aababaabaaaabbbbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbaba := cutY (region := r5aababaabaaaabbbbaba) g5aababaabaaaabbbbabaa g5aababaabaaaabbbbabab
noncomputable def r5aababaabaaaabbbbabb : Panel := {r5aababaabaaaabbbbab with xl := r5aababaabaaaabbbbab.xl.mid r5aababaabaaaabbbbab.xr}
noncomputable def r5aababaabaaaabbbbabba : Panel := {r5aababaabaaaabbbbabb with yr := r5aababaabaaaabbbbabb.yl.mid r5aababaabaaaabbbbabb.yr}
noncomputable def hg5aababaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabba : SqPack.T5.Geo12.Sa1063ad4d3fecbd0.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1063ad4d3fecbd0.valid
theorem cents5aababaabaaaabbbbabba : SqPack.T5.Geo12.Sa1063ad4d3fecbd0.fees.pass 5 14 (select hg5aababaabaaaabbbbabba hw) (select vg5aababaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabba hg5aababaabaaaabbbbabba vg5aababaabaaaabbbbabba cents5aababaabaaaabbbbabba
noncomputable def r5aababaabaaaabbbbabbb : Panel := {r5aababaabaaaabbbbabb with yl := r5aababaabaaaabbbbabb.yl.mid r5aababaabaaaabbbbabb.yr}
noncomputable def r5aababaabaaaabbbbabbba : Panel := {r5aababaabaaaabbbbabbb with xr := r5aababaabaaaabbbbabbb.xl.mid r5aababaabaaaabbbbabbb.xr}
noncomputable def r5aababaabaaaabbbbabbbaa : Panel := {r5aababaabaaaabbbbabbba with yr := r5aababaabaaaabbbbabbba.yl.mid r5aababaabaaaabbbbabbba.yr}
noncomputable def r5aababaabaaaabbbbabbbaaa : Panel := {r5aababaabaaaabbbbabbbaa with xr := r5aababaabaaaabbbbabbbaa.xl.mid r5aababaabaaaabbbbabbbaa.xr}
noncomputable def r5aababaabaaaabbbbabbbaaaa : Panel := {r5aababaabaaaabbbbabbbaaa with yr := r5aababaabaaaabbbbabbbaaa.yl.mid r5aababaabaaaabbbbabbbaaa.yr}
noncomputable def hg5aababaabaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabbbaaaa : SqPack.T5.Geo12.S514d1ae0c7d6065b.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514d1ae0c7d6065b.valid
theorem cents5aababaabaaaabbbbabbbaaaa : SqPack.T5.Geo12.S514d1ae0c7d6065b.fees.pass 5 14 (select hg5aababaabaaaabbbbabbbaaaa hw) (select vg5aababaabaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabbbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabbbaaaa hg5aababaabaaaabbbbabbbaaaa vg5aababaabaaaabbbbabbbaaaa cents5aababaabaaaabbbbabbbaaaa
noncomputable def r5aababaabaaaabbbbabbbaaab : Panel := {r5aababaabaaaabbbbabbbaaa with yl := r5aababaabaaaabbbbabbbaaa.yl.mid r5aababaabaaaabbbbabbbaaa.yr}
noncomputable def r5aababaabaaaabbbbabbbaaaba : Panel := {r5aababaabaaaabbbbabbbaaab with yr := r5aababaabaaaabbbbabbbaaab.yl.mid r5aababaabaaaabbbbabbbaaab.yr}
noncomputable def hg5aababaabaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sce5d2132cbb7ec45.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5d2132cbb7ec45.valid
theorem cents5aababaabaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sce5d2132cbb7ec45.fees.pass 5 14 (select hg5aababaabaaaabbbbabbbaaaba hw) (select vg5aababaabaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabbbaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabbbaaaba hg5aababaabaaaabbbbabbbaaaba vg5aababaabaaaabbbbabbbaaaba cents5aababaabaaaabbbbabbbaaaba
noncomputable def r5aababaabaaaabbbbabbbaaabb : Panel := {r5aababaabaaaabbbbabbbaaab with yl := r5aababaabaaaabbbbabbbaaab.yl.mid r5aababaabaaaabbbbabbbaaab.yr}
noncomputable def hg5aababaabaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Scbd3482840aa0f58.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd3482840aa0f58.valid
theorem cents5aababaabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Scbd3482840aa0f58.fees.pass 5 14 (select hg5aababaabaaaabbbbabbbaaabb hw) (select vg5aababaabaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabbbaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabbbaaabb hg5aababaabaaaabbbbabbbaaabb vg5aababaabaaaabbbbabbbaaabb cents5aababaabaaaabbbbabbbaaabb
theorem g5aababaabaaaabbbbabbbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbaaab := cutY (region := r5aababaabaaaabbbbabbbaaab) g5aababaabaaaabbbbabbbaaaba g5aababaabaaaabbbbabbbaaabb
theorem g5aababaabaaaabbbbabbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbaaa := cutY (region := r5aababaabaaaabbbbabbbaaa) g5aababaabaaaabbbbabbbaaaa g5aababaabaaaabbbbabbbaaab
noncomputable def r5aababaabaaaabbbbabbbaab : Panel := {r5aababaabaaaabbbbabbbaa with xl := r5aababaabaaaabbbbabbbaa.xl.mid r5aababaabaaaabbbbabbbaa.xr}
noncomputable def hg5aababaabaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabbbaab : SqPack.T5.Geo12.Sa15555d7b55e2f4e.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15555d7b55e2f4e.valid
theorem cents5aababaabaaaabbbbabbbaab : SqPack.T5.Geo12.Sa15555d7b55e2f4e.fees.pass 5 14 (select hg5aababaabaaaabbbbabbbaab hw) (select vg5aababaabaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabbbaab hg5aababaabaaaabbbbabbbaab vg5aababaabaaaabbbbabbbaab cents5aababaabaaaabbbbabbbaab
theorem g5aababaabaaaabbbbabbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbaa := cutX (region := r5aababaabaaaabbbbabbbaa) g5aababaabaaaabbbbabbbaaa g5aababaabaaaabbbbabbbaab
noncomputable def r5aababaabaaaabbbbabbbab : Panel := {r5aababaabaaaabbbbabbba with yl := r5aababaabaaaabbbbabbba.yl.mid r5aababaabaaaabbbbabbba.yr}
noncomputable def hg5aababaabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabbbab : SqPack.T5.Geo12.S8949b7e057a5071a.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8949b7e057a5071a.valid
theorem cents5aababaabaaaabbbbabbbab : SqPack.T5.Geo12.S8949b7e057a5071a.fees.pass 5 14 (select hg5aababaabaaaabbbbabbbab hw) (select vg5aababaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabbbab hg5aababaabaaaabbbbabbbab vg5aababaabaaaabbbbabbbab cents5aababaabaaaabbbbabbbab
theorem g5aababaabaaaabbbbabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbba := cutY (region := r5aababaabaaaabbbbabbba) g5aababaabaaaabbbbabbbaa g5aababaabaaaabbbbabbbab
noncomputable def r5aababaabaaaabbbbabbbb : Panel := {r5aababaabaaaabbbbabbb with xl := r5aababaabaaaabbbbabbb.xl.mid r5aababaabaaaabbbbabbb.xr}
noncomputable def r5aababaabaaaabbbbabbbba : Panel := {r5aababaabaaaabbbbabbbb with yr := r5aababaabaaaabbbbabbbb.yl.mid r5aababaabaaaabbbbabbbb.yr}
noncomputable def hg5aababaabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabbbba : SqPack.T5.Geo12.Sa1b646c45f4c9ab2.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b646c45f4c9ab2.valid
theorem cents5aababaabaaaabbbbabbbba : SqPack.T5.Geo12.Sa1b646c45f4c9ab2.fees.pass 5 14 (select hg5aababaabaaaabbbbabbbba hw) (select vg5aababaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabbbba hg5aababaabaaaabbbbabbbba vg5aababaabaaaabbbbabbbba cents5aababaabaaaabbbbabbbba
noncomputable def r5aababaabaaaabbbbabbbbb : Panel := {r5aababaabaaaabbbbabbbb with yl := r5aababaabaaaabbbbabbbb.yl.mid r5aababaabaaaabbbbabbbb.yr}
noncomputable def r5aababaabaaaabbbbabbbbba : Panel := {r5aababaabaaaabbbbabbbbb with yr := r5aababaabaaaabbbbabbbbb.yl.mid r5aababaabaaaabbbbabbbbb.yr}
noncomputable def r5aababaabaaaabbbbabbbbbaa : Panel := {r5aababaabaaaabbbbabbbbba with yr := r5aababaabaaaabbbbabbbbba.yl.mid r5aababaabaaaabbbbabbbbba.yr}
noncomputable def r5aababaabaaaabbbbabbbbbaaa : Panel := {r5aababaabaaaabbbbabbbbbaa with yr := r5aababaabaaaabbbbabbbbbaa.yl.mid r5aababaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S90d8fefcb64f6abc.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d8fefcb64f6abc.valid
theorem cents5aababaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S90d8fefcb64f6abc.fees.pass 5 14 (select hg5aababaabaaaabbbbabbbbbaaa hw) (select vg5aababaabaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabbbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabbbbbaaa hg5aababaabaaaabbbbabbbbbaaa vg5aababaabaaaabbbbabbbbbaaa cents5aababaabaaaabbbbabbbbbaaa
noncomputable def r5aababaabaaaabbbbabbbbbaab : Panel := {r5aababaabaaaabbbbabbbbbaa with yl := r5aababaabaaaabbbbabbbbbaa.yl.mid r5aababaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sa764dd24f42c841a.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa764dd24f42c841a.valid
theorem cents5aababaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sa764dd24f42c841a.fees.pass 5 14 (select hg5aababaabaaaabbbbabbbbbaab hw) (select vg5aababaabaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabbbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabbbbbaab hg5aababaabaaaabbbbabbbbbaab vg5aababaabaaaabbbbabbbbbaab cents5aababaabaaaabbbbabbbbbaab
theorem g5aababaabaaaabbbbabbbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbbbaa := cutY (region := r5aababaabaaaabbbbabbbbbaa) g5aababaabaaaabbbbabbbbbaaa g5aababaabaaaabbbbabbbbbaab
noncomputable def r5aababaabaaaabbbbabbbbbab : Panel := {r5aababaabaaaabbbbabbbbba with yl := r5aababaabaaaabbbbabbbbba.yl.mid r5aababaabaaaabbbbabbbbba.yr}
noncomputable def hg5aababaabaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S4db9407f9df6e33b.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db9407f9df6e33b.valid
theorem cents5aababaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S4db9407f9df6e33b.fees.pass 5 14 (select hg5aababaabaaaabbbbabbbbbab hw) (select vg5aababaabaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabbbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabbbbbab hg5aababaabaaaabbbbabbbbbab vg5aababaabaaaabbbbabbbbbab cents5aababaabaaaabbbbabbbbbab
theorem g5aababaabaaaabbbbabbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbbba := cutY (region := r5aababaabaaaabbbbabbbbba) g5aababaabaaaabbbbabbbbbaa g5aababaabaaaabbbbabbbbbab
noncomputable def r5aababaabaaaabbbbabbbbbb : Panel := {r5aababaabaaaabbbbabbbbb with yl := r5aababaabaaaabbbbabbbbb.yl.mid r5aababaabaaaabbbbabbbbb.yr}
noncomputable def hg5aababaabaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbabbbbbb : SqPack.T5.Geo12.Sea5e7ca400f09017.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5e7ca400f09017.valid
theorem cents5aababaabaaaabbbbabbbbbb : SqPack.T5.Geo12.Sea5e7ca400f09017.fees.pass 5 14 (select hg5aababaabaaaabbbbabbbbbb hw) (select vg5aababaabaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbabbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbabbbbbb hg5aababaabaaaabbbbabbbbbb vg5aababaabaaaabbbbabbbbbb cents5aababaabaaaabbbbabbbbbb
theorem g5aababaabaaaabbbbabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbbb := cutY (region := r5aababaabaaaabbbbabbbbb) g5aababaabaaaabbbbabbbbba g5aababaabaaaabbbbabbbbbb
theorem g5aababaabaaaabbbbabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbbb := cutY (region := r5aababaabaaaabbbbabbbb) g5aababaabaaaabbbbabbbba g5aababaabaaaabbbbabbbbb
theorem g5aababaabaaaabbbbabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabbb := cutX (region := r5aababaabaaaabbbbabbb) g5aababaabaaaabbbbabbba g5aababaabaaaabbbbabbbb
theorem g5aababaabaaaabbbbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbabb := cutY (region := r5aababaabaaaabbbbabb) g5aababaabaaaabbbbabba g5aababaabaaaabbbbabbb
theorem g5aababaabaaaabbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbab := cutX (region := r5aababaabaaaabbbbab) g5aababaabaaaabbbbaba g5aababaabaaaabbbbabb
theorem g5aababaabaaaabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbba := cutY (region := r5aababaabaaaabbbba) g5aababaabaaaabbbbaa g5aababaabaaaabbbbab
noncomputable def r5aababaabaaaabbbbb : Panel := {r5aababaabaaaabbbb with xl := r5aababaabaaaabbbb.xl.mid r5aababaabaaaabbbb.xr}
noncomputable def r5aababaabaaaabbbbba : Panel := {r5aababaabaaaabbbbb with yr := r5aababaabaaaabbbbb.yl.mid r5aababaabaaaabbbbb.yr}
noncomputable def hg5aababaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbba : SqPack.T5.Geo12.Sfe3a87e875cecd0c.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3a87e875cecd0c.valid
theorem cents5aababaabaaaabbbbba : SqPack.T5.Geo12.Sfe3a87e875cecd0c.fees.pass 5 14 (select hg5aababaabaaaabbbbba hw) (select vg5aababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbba hg5aababaabaaaabbbbba vg5aababaabaaaabbbbba cents5aababaabaaaabbbbba
noncomputable def r5aababaabaaaabbbbbb : Panel := {r5aababaabaaaabbbbb with yl := r5aababaabaaaabbbbb.yl.mid r5aababaabaaaabbbbb.yr}
noncomputable def r5aababaabaaaabbbbbba : Panel := {r5aababaabaaaabbbbbb with yr := r5aababaabaaaabbbbbb.yl.mid r5aababaabaaaabbbbbb.yr}
noncomputable def hg5aababaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbba : SqPack.T5.Geo12.S6f83ff28e36d7569.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f83ff28e36d7569.valid
theorem cents5aababaabaaaabbbbbba : SqPack.T5.Geo12.S6f83ff28e36d7569.fees.pass 5 14 (select hg5aababaabaaaabbbbbba hw) (select vg5aababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbba hg5aababaabaaaabbbbbba vg5aababaabaaaabbbbbba cents5aababaabaaaabbbbbba
noncomputable def r5aababaabaaaabbbbbbb : Panel := {r5aababaabaaaabbbbbb with yl := r5aababaabaaaabbbbbb.yl.mid r5aababaabaaaabbbbbb.yr}
noncomputable def r5aababaabaaaabbbbbbba : Panel := {r5aababaabaaaabbbbbbb with yr := r5aababaabaaaabbbbbbb.yl.mid r5aababaabaaaabbbbbbb.yr}
noncomputable def hg5aababaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbba : SqPack.T5.Geo12.S10f1abd286463dd3.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f1abd286463dd3.valid
theorem cents5aababaabaaaabbbbbbba : SqPack.T5.Geo12.S10f1abd286463dd3.fees.pass 5 14 (select hg5aababaabaaaabbbbbbba hw) (select vg5aababaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbba hg5aababaabaaaabbbbbbba vg5aababaabaaaabbbbbbba cents5aababaabaaaabbbbbbba
noncomputable def r5aababaabaaaabbbbbbbb : Panel := {r5aababaabaaaabbbbbbb with yl := r5aababaabaaaabbbbbbb.yl.mid r5aababaabaaaabbbbbbb.yr}
noncomputable def r5aababaabaaaabbbbbbbba : Panel := {r5aababaabaaaabbbbbbbb with yr := r5aababaabaaaabbbbbbbb.yl.mid r5aababaabaaaabbbbbbbb.yr}
noncomputable def r5aababaabaaaabbbbbbbbaa : Panel := {r5aababaabaaaabbbbbbbba with xr := r5aababaabaaaabbbbbbbba.xl.mid r5aababaabaaaabbbbbbbba.xr}
noncomputable def r5aababaabaaaabbbbbbbbaaa : Panel := {r5aababaabaaaabbbbbbbbaa with yr := r5aababaabaaaabbbbbbbbaa.yl.mid r5aababaabaaaabbbbbbbbaa.yr}
noncomputable def hg5aababaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S38303fbf0bf100a5.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38303fbf0bf100a5.valid
theorem cents5aababaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S38303fbf0bf100a5.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbaaa hw) (select vg5aababaabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbaaa hg5aababaabaaaabbbbbbbbaaa vg5aababaabaaaabbbbbbbbaaa cents5aababaabaaaabbbbbbbbaaa
noncomputable def r5aababaabaaaabbbbbbbbaab : Panel := {r5aababaabaaaabbbbbbbbaa with yl := r5aababaabaaaabbbbbbbbaa.yl.mid r5aababaabaaaabbbbbbbbaa.yr}
noncomputable def r5aababaabaaaabbbbbbbbaaba : Panel := {r5aababaabaaaabbbbbbbbaab with xr := r5aababaabaaaabbbbbbbbaab.xl.mid r5aababaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aababaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S40dad2bd86c213b5.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40dad2bd86c213b5.valid
theorem cents5aababaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S40dad2bd86c213b5.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbaaba hw) (select vg5aababaabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbaaba hg5aababaabaaaabbbbbbbbaaba vg5aababaabaaaabbbbbbbbaaba cents5aababaabaaaabbbbbbbbaaba
noncomputable def r5aababaabaaaabbbbbbbbaabb : Panel := {r5aababaabaaaabbbbbbbbaab with xl := r5aababaabaaaabbbbbbbbaab.xl.mid r5aababaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aababaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sd03ea0d3c8376e58.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03ea0d3c8376e58.valid
theorem cents5aababaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sd03ea0d3c8376e58.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbaabb hw) (select vg5aababaabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbaabb hg5aababaabaaaabbbbbbbbaabb vg5aababaabaaaabbbbbbbbaabb cents5aababaabaaaabbbbbbbbaabb
theorem g5aababaabaaaabbbbbbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbaab := cutX (region := r5aababaabaaaabbbbbbbbaab) g5aababaabaaaabbbbbbbbaaba g5aababaabaaaabbbbbbbbaabb
theorem g5aababaabaaaabbbbbbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbaa := cutY (region := r5aababaabaaaabbbbbbbbaa) g5aababaabaaaabbbbbbbbaaa g5aababaabaaaabbbbbbbbaab
noncomputable def r5aababaabaaaabbbbbbbbab : Panel := {r5aababaabaaaabbbbbbbba with xl := r5aababaabaaaabbbbbbbba.xl.mid r5aababaabaaaabbbbbbbba.xr}
noncomputable def hg5aababaabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbab : SqPack.T5.Geo12.S94112354fe3ce018.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94112354fe3ce018.valid
theorem cents5aababaabaaaabbbbbbbbab : SqPack.T5.Geo12.S94112354fe3ce018.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbab hw) (select vg5aababaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbab hg5aababaabaaaabbbbbbbbab vg5aababaabaaaabbbbbbbbab cents5aababaabaaaabbbbbbbbab
theorem g5aababaabaaaabbbbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbba := cutX (region := r5aababaabaaaabbbbbbbba) g5aababaabaaaabbbbbbbbaa g5aababaabaaaabbbbbbbbab
noncomputable def r5aababaabaaaabbbbbbbbb : Panel := {r5aababaabaaaabbbbbbbb with yl := r5aababaabaaaabbbbbbbb.yl.mid r5aababaabaaaabbbbbbbb.yr}
noncomputable def r5aababaabaaaabbbbbbbbba : Panel := {r5aababaabaaaabbbbbbbbb with xr := r5aababaabaaaabbbbbbbbb.xl.mid r5aababaabaaaabbbbbbbbb.xr}
noncomputable def hg5aababaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbba : SqPack.T5.Geo12.S1e630c51e3dc96b8.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e630c51e3dc96b8.valid
theorem cents5aababaabaaaabbbbbbbbba : SqPack.T5.Geo12.S1e630c51e3dc96b8.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbba hw) (select vg5aababaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbba hg5aababaabaaaabbbbbbbbba vg5aababaabaaaabbbbbbbbba cents5aababaabaaaabbbbbbbbba
noncomputable def r5aababaabaaaabbbbbbbbbb : Panel := {r5aababaabaaaabbbbbbbbb with xl := r5aababaabaaaabbbbbbbbb.xl.mid r5aababaabaaaabbbbbbbbb.xr}
noncomputable def r5aababaabaaaabbbbbbbbbba : Panel := {r5aababaabaaaabbbbbbbbbb with yr := r5aababaabaaaabbbbbbbbbb.yl.mid r5aababaabaaaabbbbbbbbbb.yr}
noncomputable def r5aababaabaaaabbbbbbbbbbaa : Panel := {r5aababaabaaaabbbbbbbbbba with yr := r5aababaabaaaabbbbbbbbbba.yl.mid r5aababaabaaaabbbbbbbbbba.yr}
noncomputable def hg5aababaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sc4e062e920fa8b8b.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e062e920fa8b8b.valid
theorem cents5aababaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sc4e062e920fa8b8b.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbbbaa hw) (select vg5aababaabaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbbbaa hg5aababaabaaaabbbbbbbbbbaa vg5aababaabaaaabbbbbbbbbbaa cents5aababaabaaaabbbbbbbbbbaa
noncomputable def r5aababaabaaaabbbbbbbbbbab : Panel := {r5aababaabaaaabbbbbbbbbba with yl := r5aababaabaaaabbbbbbbbbba.yl.mid r5aababaabaaaabbbbbbbbbba.yr}
noncomputable def r5aababaabaaaabbbbbbbbbbaba : Panel := {r5aababaabaaaabbbbbbbbbbab with xr := r5aababaabaaaabbbbbbbbbbab.xl.mid r5aababaabaaaabbbbbbbbbbab.xr}
noncomputable def r5aababaabaaaabbbbbbbbbbabaa : Panel := {r5aababaabaaaabbbbbbbbbbaba with xr := r5aababaabaaaabbbbbbbbbbaba.xl.mid r5aababaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aababaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sc2e518b9428aa76f.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e518b9428aa76f.valid
theorem cents5aababaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sc2e518b9428aa76f.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbbbabaa hw) (select vg5aababaabaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbbbabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbbbabaa hg5aababaabaaaabbbbbbbbbbabaa vg5aababaabaaaabbbbbbbbbbabaa cents5aababaabaaaabbbbbbbbbbabaa
noncomputable def r5aababaabaaaabbbbbbbbbbabab : Panel := {r5aababaabaaaabbbbbbbbbbaba with xl := r5aababaabaaaabbbbbbbbbbaba.xl.mid r5aababaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aababaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sc496f633028254c7.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc496f633028254c7.valid
theorem cents5aababaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sc496f633028254c7.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbbbabab hw) (select vg5aababaabaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbbbabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbbbabab hg5aababaabaaaabbbbbbbbbbabab vg5aababaabaaaabbbbbbbbbbabab cents5aababaabaaaabbbbbbbbbbabab
theorem g5aababaabaaaabbbbbbbbbbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbaba := cutX (region := r5aababaabaaaabbbbbbbbbbaba) g5aababaabaaaabbbbbbbbbbabaa g5aababaabaaaabbbbbbbbbbabab
noncomputable def r5aababaabaaaabbbbbbbbbbabb : Panel := {r5aababaabaaaabbbbbbbbbbab with xl := r5aababaabaaaabbbbbbbbbbab.xl.mid r5aababaabaaaabbbbbbbbbbab.xr}
noncomputable def hg5aababaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S44633ae25a3ffb18.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44633ae25a3ffb18.valid
theorem cents5aababaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S44633ae25a3ffb18.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbbbabb hw) (select vg5aababaabaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbbbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbbbabb hg5aababaabaaaabbbbbbbbbbabb vg5aababaabaaaabbbbbbbbbbabb cents5aababaabaaaabbbbbbbbbbabb
theorem g5aababaabaaaabbbbbbbbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbab := cutX (region := r5aababaabaaaabbbbbbbbbbab) g5aababaabaaaabbbbbbbbbbaba g5aababaabaaaabbbbbbbbbbabb
theorem g5aababaabaaaabbbbbbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbba := cutY (region := r5aababaabaaaabbbbbbbbbba) g5aababaabaaaabbbbbbbbbbaa g5aababaabaaaabbbbbbbbbbab
noncomputable def r5aababaabaaaabbbbbbbbbbb : Panel := {r5aababaabaaaabbbbbbbbbb with yl := r5aababaabaaaabbbbbbbbbb.yl.mid r5aababaabaaaabbbbbbbbbb.yr}
noncomputable def r5aababaabaaaabbbbbbbbbbba : Panel := {r5aababaabaaaabbbbbbbbbbb with xr := r5aababaabaaaabbbbbbbbbbb.xl.mid r5aababaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aababaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9b54ef56d6ff3e97.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b54ef56d6ff3e97.valid
theorem cents5aababaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S9b54ef56d6ff3e97.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbbbba hw) (select vg5aababaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbbbba hg5aababaabaaaabbbbbbbbbbba vg5aababaabaaaabbbbbbbbbbba cents5aababaabaaaabbbbbbbbbbba
noncomputable def r5aababaabaaaabbbbbbbbbbbb : Panel := {r5aababaabaaaabbbbbbbbbbb with xl := r5aababaabaaaabbbbbbbbbbb.xl.mid r5aababaabaaaabbbbbbbbbbb.xr}
noncomputable def r5aababaabaaaabbbbbbbbbbbba : Panel := {r5aababaabaaaabbbbbbbbbbbb with xr := r5aababaabaaaabbbbbbbbbbbb.xl.mid r5aababaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S2bd496a1b15ed5ce.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd496a1b15ed5ce.valid
theorem cents5aababaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S2bd496a1b15ed5ce.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbbbbba hw) (select vg5aababaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbbbbba hg5aababaabaaaabbbbbbbbbbbba vg5aababaabaaaabbbbbbbbbbbba cents5aababaabaaaabbbbbbbbbbbba
noncomputable def r5aababaabaaaabbbbbbbbbbbbb : Panel := {r5aababaabaaaabbbbbbbbbbbb with xl := r5aababaabaaaabbbbbbbbbbbb.xl.mid r5aababaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S9a3f395229911487.fees.valid (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3f395229911487.valid
theorem cents5aababaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S9a3f395229911487.fees.pass 5 14 (select hg5aababaabaaaabbbbbbbbbbbbb hw) (select vg5aababaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaabbbbbbbbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaabbbbbbbbbbbbb hg5aababaabaaaabbbbbbbbbbbbb vg5aababaabaaaabbbbbbbbbbbbb cents5aababaabaaaabbbbbbbbbbbbb
theorem g5aababaabaaaabbbbbbbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbbb := cutX (region := r5aababaabaaaabbbbbbbbbbbb) g5aababaabaaaabbbbbbbbbbbba g5aababaabaaaabbbbbbbbbbbbb
theorem g5aababaabaaaabbbbbbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbbb := cutX (region := r5aababaabaaaabbbbbbbbbbb) g5aababaabaaaabbbbbbbbbbba g5aababaabaaaabbbbbbbbbbbb
theorem g5aababaabaaaabbbbbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbbb := cutY (region := r5aababaabaaaabbbbbbbbbb) g5aababaabaaaabbbbbbbbbba g5aababaabaaaabbbbbbbbbbb
theorem g5aababaabaaaabbbbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbbb := cutX (region := r5aababaabaaaabbbbbbbbb) g5aababaabaaaabbbbbbbbba g5aababaabaaaabbbbbbbbbb
theorem g5aababaabaaaabbbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbbb := cutY (region := r5aababaabaaaabbbbbbbb) g5aababaabaaaabbbbbbbba g5aababaabaaaabbbbbbbbb
theorem g5aababaabaaaabbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbbb := cutY (region := r5aababaabaaaabbbbbbb) g5aababaabaaaabbbbbbba g5aababaabaaaabbbbbbbb
theorem g5aababaabaaaabbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbbb := cutY (region := r5aababaabaaaabbbbbb) g5aababaabaaaabbbbbba g5aababaabaaaabbbbbbb
theorem g5aababaabaaaabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbbb := cutY (region := r5aababaabaaaabbbbb) g5aababaabaaaabbbbba g5aababaabaaaabbbbbb
theorem g5aababaabaaaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbbb := cutX (region := r5aababaabaaaabbbb) g5aababaabaaaabbbba g5aababaabaaaabbbbb
theorem g5aababaabaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaabbb := cutY (region := r5aababaabaaaabbb) g5aababaabaaaabbba g5aababaabaaaabbbb
#print axioms g5aababaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
