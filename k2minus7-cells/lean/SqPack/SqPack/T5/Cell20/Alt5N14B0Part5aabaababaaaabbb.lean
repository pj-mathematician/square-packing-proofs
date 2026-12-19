import SqPack.T5.Geo12.P02106
import SqPack.T5.Geo12.P02107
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
noncomputable def r5aabaababaaaabbb : Panel := {r5aabaababaaaabb with xl := r5aabaababaaaabb.xl.mid r5aabaababaaaabb.xr}
noncomputable def r5aabaababaaaabbba : Panel := {r5aabaababaaaabbb with yr := r5aabaababaaaabbb.yl.mid r5aabaababaaaabbb.yr}
noncomputable def hg5aabaababaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbba : SqPack.T5.Geo12.Sb31df0ef60c48fba.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31df0ef60c48fba.valid
theorem cents5aabaababaaaabbba : SqPack.T5.Geo12.Sb31df0ef60c48fba.fees.pass 5 14 (select hg5aabaababaaaabbba hw) (select vg5aabaababaaaabbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbba hg5aabaababaaaabbba vg5aabaababaaaabbba cents5aabaababaaaabbba
noncomputable def r5aabaababaaaabbbb : Panel := {r5aabaababaaaabbb with yl := r5aabaababaaaabbb.yl.mid r5aabaababaaaabbb.yr}
noncomputable def r5aabaababaaaabbbba : Panel := {r5aabaababaaaabbbb with xr := r5aabaababaaaabbbb.xl.mid r5aabaababaaaabbbb.xr}
noncomputable def r5aabaababaaaabbbbaa : Panel := {r5aabaababaaaabbbba with yr := r5aabaababaaaabbbba.yl.mid r5aabaababaaaabbbba.yr}
noncomputable def hg5aabaababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbaa : SqPack.T5.Geo12.Sfcb1d9c82c0098a1.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb1d9c82c0098a1.valid
theorem cents5aabaababaaaabbbbaa : SqPack.T5.Geo12.Sfcb1d9c82c0098a1.fees.pass 5 14 (select hg5aabaababaaaabbbbaa hw) (select vg5aabaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbaa hg5aabaababaaaabbbbaa vg5aabaababaaaabbbbaa cents5aabaababaaaabbbbaa
noncomputable def r5aabaababaaaabbbbab : Panel := {r5aabaababaaaabbbba with yl := r5aabaababaaaabbbba.yl.mid r5aabaababaaaabbbba.yr}
noncomputable def r5aabaababaaaabbbbaba : Panel := {r5aabaababaaaabbbbab with xr := r5aabaababaaaabbbbab.xl.mid r5aabaababaaaabbbbab.xr}
noncomputable def r5aabaababaaaabbbbabaa : Panel := {r5aabaababaaaabbbbaba with yr := r5aabaababaaaabbbbaba.yl.mid r5aabaababaaaabbbbaba.yr}
noncomputable def hg5aabaababaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabaa : SqPack.T5.Geo12.Se477524e83015ee7.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se477524e83015ee7.valid
theorem cents5aabaababaaaabbbbabaa : SqPack.T5.Geo12.Se477524e83015ee7.fees.pass 5 14 (select hg5aabaababaaaabbbbabaa hw) (select vg5aabaababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabaa hg5aabaababaaaabbbbabaa vg5aabaababaaaabbbbabaa cents5aabaababaaaabbbbabaa
noncomputable def r5aabaababaaaabbbbabab : Panel := {r5aabaababaaaabbbbaba with yl := r5aabaababaaaabbbbaba.yl.mid r5aabaababaaaabbbbaba.yr}
noncomputable def r5aabaababaaaabbbbababa : Panel := {r5aabaababaaaabbbbabab with yr := r5aabaababaaaabbbbabab.yl.mid r5aabaababaaaabbbbabab.yr}
noncomputable def r5aabaababaaaabbbbababaa : Panel := {r5aabaababaaaabbbbababa with yr := r5aabaababaaaabbbbababa.yl.mid r5aabaababaaaabbbbababa.yr}
noncomputable def hg5aabaababaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbababaa : SqPack.T5.Geo12.Sa211d6da9b2aae04.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa211d6da9b2aae04.valid
theorem cents5aabaababaaaabbbbababaa : SqPack.T5.Geo12.Sa211d6da9b2aae04.fees.pass 5 14 (select hg5aabaababaaaabbbbababaa hw) (select vg5aabaababaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbababaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbababaa hg5aabaababaaaabbbbababaa vg5aabaababaaaabbbbababaa cents5aabaababaaaabbbbababaa
noncomputable def r5aabaababaaaabbbbababab : Panel := {r5aabaababaaaabbbbababa with yl := r5aabaababaaaabbbbababa.yl.mid r5aabaababaaaabbbbababa.yr}
noncomputable def r5aabaababaaaabbbbabababa : Panel := {r5aabaababaaaabbbbababab with yr := r5aabaababaaaabbbbababab.yl.mid r5aabaababaaaabbbbababab.yr}
noncomputable def r5aabaababaaaabbbbabababaa : Panel := {r5aabaababaaaabbbbabababa with xr := r5aabaababaaaabbbbabababa.xl.mid r5aabaababaaaabbbbabababa.xr}
noncomputable def hg5aabaababaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabababaa : SqPack.T5.Geo12.S657b3bcd0ab65672.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657b3bcd0ab65672.valid
theorem cents5aabaababaaaabbbbabababaa : SqPack.T5.Geo12.S657b3bcd0ab65672.fees.pass 5 14 (select hg5aabaababaaaabbbbabababaa hw) (select vg5aabaababaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabababaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabababaa hg5aabaababaaaabbbbabababaa vg5aabaababaaaabbbbabababaa cents5aabaababaaaabbbbabababaa
noncomputable def r5aabaababaaaabbbbabababab : Panel := {r5aabaababaaaabbbbabababa with xl := r5aabaababaaaabbbbabababa.xl.mid r5aabaababaaaabbbbabababa.xr}
noncomputable def r5aabaababaaaabbbbababababa : Panel := {r5aabaababaaaabbbbabababab with yr := r5aabaababaaaabbbbabababab.yl.mid r5aabaababaaaabbbbabababab.yr}
noncomputable def hg5aabaababaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbababababa : SqPack.T5.Geo12.S5a1c3ba28c84393d.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1c3ba28c84393d.valid
theorem cents5aabaababaaaabbbbababababa : SqPack.T5.Geo12.S5a1c3ba28c84393d.fees.pass 5 14 (select hg5aabaababaaaabbbbababababa hw) (select vg5aabaababaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbababababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbababababa hg5aabaababaaaabbbbababababa vg5aabaababaaaabbbbababababa cents5aabaababaaaabbbbababababa
noncomputable def r5aabaababaaaabbbbababababb : Panel := {r5aabaababaaaabbbbabababab with yl := r5aabaababaaaabbbbabababab.yl.mid r5aabaababaaaabbbbabababab.yr}
noncomputable def r5aabaababaaaabbbbababababba : Panel := {r5aabaababaaaabbbbababababb with xr := r5aabaababaaaabbbbababababb.xl.mid r5aabaababaaaabbbbababababb.xr}
noncomputable def hg5aabaababaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbababababba : SqPack.T5.Geo12.S4f411b64ce7454c4.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f411b64ce7454c4.valid
theorem cents5aabaababaaaabbbbababababba : SqPack.T5.Geo12.S4f411b64ce7454c4.fees.pass 5 14 (select hg5aabaababaaaabbbbababababba hw) (select vg5aabaababaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbababababba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbababababba hg5aabaababaaaabbbbababababba vg5aabaababaaaabbbbababababba cents5aabaababaaaabbbbababababba
noncomputable def r5aabaababaaaabbbbababababbb : Panel := {r5aabaababaaaabbbbababababb with xl := r5aabaababaaaabbbbababababb.xl.mid r5aabaababaaaabbbbababababb.xr}
noncomputable def hg5aabaababaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbababababbb : SqPack.T5.Geo12.S67ac6fa2a6181a49.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ac6fa2a6181a49.valid
theorem cents5aabaababaaaabbbbababababbb : SqPack.T5.Geo12.S67ac6fa2a6181a49.fees.pass 5 14 (select hg5aabaababaaaabbbbababababbb hw) (select vg5aabaababaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbababababbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbababababbb hg5aabaababaaaabbbbababababbb vg5aabaababaaaabbbbababababbb cents5aabaababaaaabbbbababababbb
theorem g5aabaababaaaabbbbababababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbababababb := cutX (region := r5aabaababaaaabbbbababababb) g5aabaababaaaabbbbababababba g5aabaababaaaabbbbababababbb
theorem g5aabaababaaaabbbbabababab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabababab := cutY (region := r5aabaababaaaabbbbabababab) g5aabaababaaaabbbbababababa g5aabaababaaaabbbbababababb
theorem g5aabaababaaaabbbbabababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabababa := cutX (region := r5aabaababaaaabbbbabababa) g5aabaababaaaabbbbabababaa g5aabaababaaaabbbbabababab
noncomputable def r5aabaababaaaabbbbabababb : Panel := {r5aabaababaaaabbbbababab with yl := r5aabaababaaaabbbbababab.yl.mid r5aabaababaaaabbbbababab.yr}
noncomputable def hg5aabaababaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabababb : SqPack.T5.Geo12.S9805913b2e72627a.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9805913b2e72627a.valid
theorem cents5aabaababaaaabbbbabababb : SqPack.T5.Geo12.S9805913b2e72627a.fees.pass 5 14 (select hg5aabaababaaaabbbbabababb hw) (select vg5aabaababaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabababb hg5aabaababaaaabbbbabababb vg5aabaababaaaabbbbabababb cents5aabaababaaaabbbbabababb
theorem g5aabaababaaaabbbbababab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbababab := cutY (region := r5aabaababaaaabbbbababab) g5aabaababaaaabbbbabababa g5aabaababaaaabbbbabababb
theorem g5aabaababaaaabbbbababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbababa := cutY (region := r5aabaababaaaabbbbababa) g5aabaababaaaabbbbababaa g5aabaababaaaabbbbababab
noncomputable def r5aabaababaaaabbbbababb : Panel := {r5aabaababaaaabbbbabab with yl := r5aabaababaaaabbbbabab.yl.mid r5aabaababaaaabbbbabab.yr}
noncomputable def hg5aabaababaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbababb : SqPack.T5.Geo12.S8e908d919bc7ddcd.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e908d919bc7ddcd.valid
theorem cents5aabaababaaaabbbbababb : SqPack.T5.Geo12.S8e908d919bc7ddcd.fees.pass 5 14 (select hg5aabaababaaaabbbbababb hw) (select vg5aabaababaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbababb hg5aabaababaaaabbbbababb vg5aabaababaaaabbbbababb cents5aabaababaaaabbbbababb
theorem g5aabaababaaaabbbbabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabab := cutY (region := r5aabaababaaaabbbbabab) g5aabaababaaaabbbbababa g5aabaababaaaabbbbababb
theorem g5aabaababaaaabbbbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbaba := cutY (region := r5aabaababaaaabbbbaba) g5aabaababaaaabbbbabaa g5aabaababaaaabbbbabab
noncomputable def r5aabaababaaaabbbbabb : Panel := {r5aabaababaaaabbbbab with xl := r5aabaababaaaabbbbab.xl.mid r5aabaababaaaabbbbab.xr}
noncomputable def r5aabaababaaaabbbbabba : Panel := {r5aabaababaaaabbbbabb with yr := r5aabaababaaaabbbbabb.yl.mid r5aabaababaaaabbbbabb.yr}
noncomputable def hg5aabaababaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabba : SqPack.T5.Geo12.S8f6e96a959fe8a25.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6e96a959fe8a25.valid
theorem cents5aabaababaaaabbbbabba : SqPack.T5.Geo12.S8f6e96a959fe8a25.fees.pass 5 14 (select hg5aabaababaaaabbbbabba hw) (select vg5aabaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabba hg5aabaababaaaabbbbabba vg5aabaababaaaabbbbabba cents5aabaababaaaabbbbabba
noncomputable def r5aabaababaaaabbbbabbb : Panel := {r5aabaababaaaabbbbabb with yl := r5aabaababaaaabbbbabb.yl.mid r5aabaababaaaabbbbabb.yr}
noncomputable def r5aabaababaaaabbbbabbba : Panel := {r5aabaababaaaabbbbabbb with xr := r5aabaababaaaabbbbabbb.xl.mid r5aabaababaaaabbbbabbb.xr}
noncomputable def r5aabaababaaaabbbbabbbaa : Panel := {r5aabaababaaaabbbbabbba with yr := r5aabaababaaaabbbbabbba.yl.mid r5aabaababaaaabbbbabbba.yr}
noncomputable def r5aabaababaaaabbbbabbbaaa : Panel := {r5aabaababaaaabbbbabbbaa with xr := r5aabaababaaaabbbbabbbaa.xl.mid r5aabaababaaaabbbbabbbaa.xr}
noncomputable def r5aabaababaaaabbbbabbbaaaa : Panel := {r5aabaababaaaabbbbabbbaaa with yr := r5aabaababaaaabbbbabbbaaa.yl.mid r5aabaababaaaabbbbabbbaaa.yr}
noncomputable def hg5aabaababaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sbee35b82962456c2.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee35b82962456c2.valid
theorem cents5aabaababaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sbee35b82962456c2.fees.pass 5 14 (select hg5aabaababaaaabbbbabbbaaaa hw) (select vg5aabaababaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabbbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabbbaaaa hg5aabaababaaaabbbbabbbaaaa vg5aabaababaaaabbbbabbbaaaa cents5aabaababaaaabbbbabbbaaaa
noncomputable def r5aabaababaaaabbbbabbbaaab : Panel := {r5aabaababaaaabbbbabbbaaa with yl := r5aabaababaaaabbbbabbbaaa.yl.mid r5aabaababaaaabbbbabbbaaa.yr}
noncomputable def r5aabaababaaaabbbbabbbaaaba : Panel := {r5aabaababaaaabbbbabbbaaab with yr := r5aabaababaaaabbbbabbbaaab.yl.mid r5aabaababaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaababaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabbbaaaba : SqPack.T5.Geo12.S12addf5fe11219ac.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12addf5fe11219ac.valid
theorem cents5aabaababaaaabbbbabbbaaaba : SqPack.T5.Geo12.S12addf5fe11219ac.fees.pass 5 14 (select hg5aabaababaaaabbbbabbbaaaba hw) (select vg5aabaababaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabbbaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabbbaaaba hg5aabaababaaaabbbbabbbaaaba vg5aabaababaaaabbbbabbbaaaba cents5aabaababaaaabbbbabbbaaaba
noncomputable def r5aabaababaaaabbbbabbbaaabb : Panel := {r5aabaababaaaabbbbabbbaaab with yl := r5aabaababaaaabbbbabbbaaab.yl.mid r5aabaababaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaababaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabbbaaabb : SqPack.T5.Geo12.S67731a12f6f99cda.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67731a12f6f99cda.valid
theorem cents5aabaababaaaabbbbabbbaaabb : SqPack.T5.Geo12.S67731a12f6f99cda.fees.pass 5 14 (select hg5aabaababaaaabbbbabbbaaabb hw) (select vg5aabaababaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabbbaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabbbaaabb hg5aabaababaaaabbbbabbbaaabb vg5aabaababaaaabbbbabbbaaabb cents5aabaababaaaabbbbabbbaaabb
theorem g5aabaababaaaabbbbabbbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbaaab := cutY (region := r5aabaababaaaabbbbabbbaaab) g5aabaababaaaabbbbabbbaaaba g5aabaababaaaabbbbabbbaaabb
theorem g5aabaababaaaabbbbabbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbaaa := cutY (region := r5aabaababaaaabbbbabbbaaa) g5aabaababaaaabbbbabbbaaaa g5aabaababaaaabbbbabbbaaab
noncomputable def r5aabaababaaaabbbbabbbaab : Panel := {r5aabaababaaaabbbbabbbaa with xl := r5aabaababaaaabbbbabbbaa.xl.mid r5aabaababaaaabbbbabbbaa.xr}
noncomputable def hg5aabaababaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabbbaab : SqPack.T5.Geo12.S3b98de487f22da7f.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b98de487f22da7f.valid
theorem cents5aabaababaaaabbbbabbbaab : SqPack.T5.Geo12.S3b98de487f22da7f.fees.pass 5 14 (select hg5aabaababaaaabbbbabbbaab hw) (select vg5aabaababaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabbbaab hg5aabaababaaaabbbbabbbaab vg5aabaababaaaabbbbabbbaab cents5aabaababaaaabbbbabbbaab
theorem g5aabaababaaaabbbbabbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbaa := cutX (region := r5aabaababaaaabbbbabbbaa) g5aabaababaaaabbbbabbbaaa g5aabaababaaaabbbbabbbaab
noncomputable def r5aabaababaaaabbbbabbbab : Panel := {r5aabaababaaaabbbbabbba with yl := r5aabaababaaaabbbbabbba.yl.mid r5aabaababaaaabbbbabbba.yr}
noncomputable def hg5aabaababaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabbbab : SqPack.T5.Geo12.S6b1c0e7eddbebb61.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1c0e7eddbebb61.valid
theorem cents5aabaababaaaabbbbabbbab : SqPack.T5.Geo12.S6b1c0e7eddbebb61.fees.pass 5 14 (select hg5aabaababaaaabbbbabbbab hw) (select vg5aabaababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabbbab hg5aabaababaaaabbbbabbbab vg5aabaababaaaabbbbabbbab cents5aabaababaaaabbbbabbbab
theorem g5aabaababaaaabbbbabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbba := cutY (region := r5aabaababaaaabbbbabbba) g5aabaababaaaabbbbabbbaa g5aabaababaaaabbbbabbbab
noncomputable def r5aabaababaaaabbbbabbbb : Panel := {r5aabaababaaaabbbbabbb with xl := r5aabaababaaaabbbbabbb.xl.mid r5aabaababaaaabbbbabbb.xr}
noncomputable def r5aabaababaaaabbbbabbbba : Panel := {r5aabaababaaaabbbbabbbb with yr := r5aabaababaaaabbbbabbbb.yl.mid r5aabaababaaaabbbbabbbb.yr}
noncomputable def hg5aabaababaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabbbba : SqPack.T5.Geo12.Se6c05812fd95c416.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c05812fd95c416.valid
theorem cents5aabaababaaaabbbbabbbba : SqPack.T5.Geo12.Se6c05812fd95c416.fees.pass 5 14 (select hg5aabaababaaaabbbbabbbba hw) (select vg5aabaababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabbbba hg5aabaababaaaabbbbabbbba vg5aabaababaaaabbbbabbbba cents5aabaababaaaabbbbabbbba
noncomputable def r5aabaababaaaabbbbabbbbb : Panel := {r5aabaababaaaabbbbabbbb with yl := r5aabaababaaaabbbbabbbb.yl.mid r5aabaababaaaabbbbabbbb.yr}
noncomputable def r5aabaababaaaabbbbabbbbba : Panel := {r5aabaababaaaabbbbabbbbb with yr := r5aabaababaaaabbbbabbbbb.yl.mid r5aabaababaaaabbbbabbbbb.yr}
noncomputable def r5aabaababaaaabbbbabbbbbaa : Panel := {r5aabaababaaaabbbbabbbbba with yr := r5aabaababaaaabbbbabbbbba.yl.mid r5aabaababaaaabbbbabbbbba.yr}
noncomputable def r5aabaababaaaabbbbabbbbbaaa : Panel := {r5aabaababaaaabbbbabbbbbaa with yr := r5aabaababaaaabbbbabbbbbaa.yl.mid r5aabaababaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaababaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S5bc09e1edb7664fa.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc09e1edb7664fa.valid
theorem cents5aabaababaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S5bc09e1edb7664fa.fees.pass 5 14 (select hg5aabaababaaaabbbbabbbbbaaa hw) (select vg5aabaababaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabbbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabbbbbaaa hg5aabaababaaaabbbbabbbbbaaa vg5aabaababaaaabbbbabbbbbaaa cents5aabaababaaaabbbbabbbbbaaa
noncomputable def r5aabaababaaaabbbbabbbbbaab : Panel := {r5aabaababaaaabbbbabbbbbaa with yl := r5aabaababaaaabbbbabbbbbaa.yl.mid r5aabaababaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaababaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sf8e8f1b3e479f649.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e8f1b3e479f649.valid
theorem cents5aabaababaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sf8e8f1b3e479f649.fees.pass 5 14 (select hg5aabaababaaaabbbbabbbbbaab hw) (select vg5aabaababaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabbbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabbbbbaab hg5aabaababaaaabbbbabbbbbaab vg5aabaababaaaabbbbabbbbbaab cents5aabaababaaaabbbbabbbbbaab
theorem g5aabaababaaaabbbbabbbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbbbaa := cutY (region := r5aabaababaaaabbbbabbbbbaa) g5aabaababaaaabbbbabbbbbaaa g5aabaababaaaabbbbabbbbbaab
noncomputable def r5aabaababaaaabbbbabbbbbab : Panel := {r5aabaababaaaabbbbabbbbba with yl := r5aabaababaaaabbbbabbbbba.yl.mid r5aabaababaaaabbbbabbbbba.yr}
noncomputable def hg5aabaababaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabbbbbab : SqPack.T5.Geo12.Sb02a5a45a2f765e9.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02a5a45a2f765e9.valid
theorem cents5aabaababaaaabbbbabbbbbab : SqPack.T5.Geo12.Sb02a5a45a2f765e9.fees.pass 5 14 (select hg5aabaababaaaabbbbabbbbbab hw) (select vg5aabaababaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabbbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabbbbbab hg5aabaababaaaabbbbabbbbbab vg5aabaababaaaabbbbabbbbbab cents5aabaababaaaabbbbabbbbbab
theorem g5aabaababaaaabbbbabbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbbba := cutY (region := r5aabaababaaaabbbbabbbbba) g5aabaababaaaabbbbabbbbbaa g5aabaababaaaabbbbabbbbbab
noncomputable def r5aabaababaaaabbbbabbbbbb : Panel := {r5aabaababaaaabbbbabbbbb with yl := r5aabaababaaaabbbbabbbbb.yl.mid r5aabaababaaaabbbbabbbbb.yr}
noncomputable def hg5aabaababaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbabbbbbb : SqPack.T5.Geo12.Se743f361d434f11a.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se743f361d434f11a.valid
theorem cents5aabaababaaaabbbbabbbbbb : SqPack.T5.Geo12.Se743f361d434f11a.fees.pass 5 14 (select hg5aabaababaaaabbbbabbbbbb hw) (select vg5aabaababaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbabbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbabbbbbb hg5aabaababaaaabbbbabbbbbb vg5aabaababaaaabbbbabbbbbb cents5aabaababaaaabbbbabbbbbb
theorem g5aabaababaaaabbbbabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbbb := cutY (region := r5aabaababaaaabbbbabbbbb) g5aabaababaaaabbbbabbbbba g5aabaababaaaabbbbabbbbbb
theorem g5aabaababaaaabbbbabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbbb := cutY (region := r5aabaababaaaabbbbabbbb) g5aabaababaaaabbbbabbbba g5aabaababaaaabbbbabbbbb
theorem g5aabaababaaaabbbbabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabbb := cutX (region := r5aabaababaaaabbbbabbb) g5aabaababaaaabbbbabbba g5aabaababaaaabbbbabbbb
theorem g5aabaababaaaabbbbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbabb := cutY (region := r5aabaababaaaabbbbabb) g5aabaababaaaabbbbabba g5aabaababaaaabbbbabbb
theorem g5aabaababaaaabbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbab := cutX (region := r5aabaababaaaabbbbab) g5aabaababaaaabbbbaba g5aabaababaaaabbbbabb
theorem g5aabaababaaaabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbba := cutY (region := r5aabaababaaaabbbba) g5aabaababaaaabbbbaa g5aabaababaaaabbbbab
noncomputable def r5aabaababaaaabbbbb : Panel := {r5aabaababaaaabbbb with xl := r5aabaababaaaabbbb.xl.mid r5aabaababaaaabbbb.xr}
noncomputable def r5aabaababaaaabbbbba : Panel := {r5aabaababaaaabbbbb with yr := r5aabaababaaaabbbbb.yl.mid r5aabaababaaaabbbbb.yr}
noncomputable def hg5aabaababaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbba : SqPack.T5.Geo12.Se2d938814502c34c.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d938814502c34c.valid
theorem cents5aabaababaaaabbbbba : SqPack.T5.Geo12.Se2d938814502c34c.fees.pass 5 14 (select hg5aabaababaaaabbbbba hw) (select vg5aabaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbba hg5aabaababaaaabbbbba vg5aabaababaaaabbbbba cents5aabaababaaaabbbbba
noncomputable def r5aabaababaaaabbbbbb : Panel := {r5aabaababaaaabbbbb with yl := r5aabaababaaaabbbbb.yl.mid r5aabaababaaaabbbbb.yr}
noncomputable def r5aabaababaaaabbbbbba : Panel := {r5aabaababaaaabbbbbb with yr := r5aabaababaaaabbbbbb.yl.mid r5aabaababaaaabbbbbb.yr}
noncomputable def hg5aabaababaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbba : SqPack.T5.Geo12.Saa87c0e45cb8f70a.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa87c0e45cb8f70a.valid
theorem cents5aabaababaaaabbbbbba : SqPack.T5.Geo12.Saa87c0e45cb8f70a.fees.pass 5 14 (select hg5aabaababaaaabbbbbba hw) (select vg5aabaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbba hg5aabaababaaaabbbbbba vg5aabaababaaaabbbbbba cents5aabaababaaaabbbbbba
noncomputable def r5aabaababaaaabbbbbbb : Panel := {r5aabaababaaaabbbbbb with yl := r5aabaababaaaabbbbbb.yl.mid r5aabaababaaaabbbbbb.yr}
noncomputable def r5aabaababaaaabbbbbbba : Panel := {r5aabaababaaaabbbbbbb with yr := r5aabaababaaaabbbbbbb.yl.mid r5aabaababaaaabbbbbbb.yr}
noncomputable def hg5aabaababaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbba : SqPack.T5.Geo12.S54f460753c42a6b3.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f460753c42a6b3.valid
theorem cents5aabaababaaaabbbbbbba : SqPack.T5.Geo12.S54f460753c42a6b3.fees.pass 5 14 (select hg5aabaababaaaabbbbbbba hw) (select vg5aabaababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbba hg5aabaababaaaabbbbbbba vg5aabaababaaaabbbbbbba cents5aabaababaaaabbbbbbba
noncomputable def r5aabaababaaaabbbbbbbb : Panel := {r5aabaababaaaabbbbbbb with yl := r5aabaababaaaabbbbbbb.yl.mid r5aabaababaaaabbbbbbb.yr}
noncomputable def r5aabaababaaaabbbbbbbba : Panel := {r5aabaababaaaabbbbbbbb with yr := r5aabaababaaaabbbbbbbb.yl.mid r5aabaababaaaabbbbbbbb.yr}
noncomputable def r5aabaababaaaabbbbbbbbaa : Panel := {r5aabaababaaaabbbbbbbba with xr := r5aabaababaaaabbbbbbbba.xl.mid r5aabaababaaaabbbbbbbba.xr}
noncomputable def r5aabaababaaaabbbbbbbbaaa : Panel := {r5aabaababaaaabbbbbbbbaa with yr := r5aabaababaaaabbbbbbbbaa.yl.mid r5aabaababaaaabbbbbbbbaa.yr}
noncomputable def hg5aabaababaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sb09a8765bba6d218.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09a8765bba6d218.valid
theorem cents5aabaababaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sb09a8765bba6d218.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbaaa hw) (select vg5aabaababaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbaaa hg5aabaababaaaabbbbbbbbaaa vg5aabaababaaaabbbbbbbbaaa cents5aabaababaaaabbbbbbbbaaa
noncomputable def r5aabaababaaaabbbbbbbbaab : Panel := {r5aabaababaaaabbbbbbbbaa with yl := r5aabaababaaaabbbbbbbbaa.yl.mid r5aabaababaaaabbbbbbbbaa.yr}
noncomputable def r5aabaababaaaabbbbbbbbaaba : Panel := {r5aabaababaaaabbbbbbbbaab with xr := r5aabaababaaaabbbbbbbbaab.xl.mid r5aabaababaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaababaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbaaba : SqPack.T5.Geo12.S0272611115e379cb.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0272611115e379cb.valid
theorem cents5aabaababaaaabbbbbbbbaaba : SqPack.T5.Geo12.S0272611115e379cb.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbaaba hw) (select vg5aabaababaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbaaba hg5aabaababaaaabbbbbbbbaaba vg5aabaababaaaabbbbbbbbaaba cents5aabaababaaaabbbbbbbbaaba
noncomputable def r5aabaababaaaabbbbbbbbaabb : Panel := {r5aabaababaaaabbbbbbbbaab with xl := r5aabaababaaaabbbbbbbbaab.xl.mid r5aabaababaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaababaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sc5ecd2055624ef0d.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ecd2055624ef0d.valid
theorem cents5aabaababaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sc5ecd2055624ef0d.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbaabb hw) (select vg5aabaababaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbaabb hg5aabaababaaaabbbbbbbbaabb vg5aabaababaaaabbbbbbbbaabb cents5aabaababaaaabbbbbbbbaabb
theorem g5aabaababaaaabbbbbbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbaab := cutX (region := r5aabaababaaaabbbbbbbbaab) g5aabaababaaaabbbbbbbbaaba g5aabaababaaaabbbbbbbbaabb
theorem g5aabaababaaaabbbbbbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbaa := cutY (region := r5aabaababaaaabbbbbbbbaa) g5aabaababaaaabbbbbbbbaaa g5aabaababaaaabbbbbbbbaab
noncomputable def r5aabaababaaaabbbbbbbbab : Panel := {r5aabaababaaaabbbbbbbba with xl := r5aabaababaaaabbbbbbbba.xl.mid r5aabaababaaaabbbbbbbba.xr}
noncomputable def hg5aabaababaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbab : SqPack.T5.Geo12.Scd352149879d8c46.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd352149879d8c46.valid
theorem cents5aabaababaaaabbbbbbbbab : SqPack.T5.Geo12.Scd352149879d8c46.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbab hw) (select vg5aabaababaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbab hg5aabaababaaaabbbbbbbbab vg5aabaababaaaabbbbbbbbab cents5aabaababaaaabbbbbbbbab
theorem g5aabaababaaaabbbbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbba := cutX (region := r5aabaababaaaabbbbbbbba) g5aabaababaaaabbbbbbbbaa g5aabaababaaaabbbbbbbbab
noncomputable def r5aabaababaaaabbbbbbbbb : Panel := {r5aabaababaaaabbbbbbbb with yl := r5aabaababaaaabbbbbbbb.yl.mid r5aabaababaaaabbbbbbbb.yr}
noncomputable def r5aabaababaaaabbbbbbbbba : Panel := {r5aabaababaaaabbbbbbbbb with xr := r5aabaababaaaabbbbbbbbb.xl.mid r5aabaababaaaabbbbbbbbb.xr}
noncomputable def hg5aabaababaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbba : SqPack.T5.Geo12.Se209eac475bde5b3.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se209eac475bde5b3.valid
theorem cents5aabaababaaaabbbbbbbbba : SqPack.T5.Geo12.Se209eac475bde5b3.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbba hw) (select vg5aabaababaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbba hg5aabaababaaaabbbbbbbbba vg5aabaababaaaabbbbbbbbba cents5aabaababaaaabbbbbbbbba
noncomputable def r5aabaababaaaabbbbbbbbbb : Panel := {r5aabaababaaaabbbbbbbbb with xl := r5aabaababaaaabbbbbbbbb.xl.mid r5aabaababaaaabbbbbbbbb.xr}
noncomputable def r5aabaababaaaabbbbbbbbbba : Panel := {r5aabaababaaaabbbbbbbbbb with yr := r5aabaababaaaabbbbbbbbbb.yl.mid r5aabaababaaaabbbbbbbbbb.yr}
noncomputable def r5aabaababaaaabbbbbbbbbbaa : Panel := {r5aabaababaaaabbbbbbbbbba with yr := r5aabaababaaaabbbbbbbbbba.yl.mid r5aabaababaaaabbbbbbbbbba.yr}
noncomputable def hg5aabaababaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb500e80c683deb83.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb500e80c683deb83.valid
theorem cents5aabaababaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb500e80c683deb83.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbbbaa hw) (select vg5aabaababaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbbbaa hg5aabaababaaaabbbbbbbbbbaa vg5aabaababaaaabbbbbbbbbbaa cents5aabaababaaaabbbbbbbbbbaa
noncomputable def r5aabaababaaaabbbbbbbbbbab : Panel := {r5aabaababaaaabbbbbbbbbba with yl := r5aabaababaaaabbbbbbbbbba.yl.mid r5aabaababaaaabbbbbbbbbba.yr}
noncomputable def r5aabaababaaaabbbbbbbbbbaba : Panel := {r5aabaababaaaabbbbbbbbbbab with xr := r5aabaababaaaabbbbbbbbbbab.xl.mid r5aabaababaaaabbbbbbbbbbab.xr}
noncomputable def r5aabaababaaaabbbbbbbbbbabaa : Panel := {r5aabaababaaaabbbbbbbbbbaba with xr := r5aabaababaaaabbbbbbbbbbaba.xl.mid r5aabaababaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaababaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S3f9f507d1b4ac578.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9f507d1b4ac578.valid
theorem cents5aabaababaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S3f9f507d1b4ac578.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbbbabaa hw) (select vg5aabaababaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbbbabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbbbabaa hg5aabaababaaaabbbbbbbbbbabaa vg5aabaababaaaabbbbbbbbbbabaa cents5aabaababaaaabbbbbbbbbbabaa
noncomputable def r5aabaababaaaabbbbbbbbbbabab : Panel := {r5aabaababaaaabbbbbbbbbbaba with xl := r5aabaababaaaabbbbbbbbbbaba.xl.mid r5aabaababaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaababaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S5cca5cd8d1d74993.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cca5cd8d1d74993.valid
theorem cents5aabaababaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S5cca5cd8d1d74993.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbbbabab hw) (select vg5aabaababaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbbbabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbbbabab hg5aabaababaaaabbbbbbbbbbabab vg5aabaababaaaabbbbbbbbbbabab cents5aabaababaaaabbbbbbbbbbabab
theorem g5aabaababaaaabbbbbbbbbbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbaba := cutX (region := r5aabaababaaaabbbbbbbbbbaba) g5aabaababaaaabbbbbbbbbbabaa g5aabaababaaaabbbbbbbbbbabab
noncomputable def r5aabaababaaaabbbbbbbbbbabb : Panel := {r5aabaababaaaabbbbbbbbbbab with xl := r5aabaababaaaabbbbbbbbbbab.xl.mid r5aabaababaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabaababaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S84331e12997259d6.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84331e12997259d6.valid
theorem cents5aabaababaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S84331e12997259d6.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbbbabb hw) (select vg5aabaababaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbbbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbbbabb hg5aabaababaaaabbbbbbbbbbabb vg5aabaababaaaabbbbbbbbbbabb cents5aabaababaaaabbbbbbbbbbabb
theorem g5aabaababaaaabbbbbbbbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbab := cutX (region := r5aabaababaaaabbbbbbbbbbab) g5aabaababaaaabbbbbbbbbbaba g5aabaababaaaabbbbbbbbbbabb
theorem g5aabaababaaaabbbbbbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbba := cutY (region := r5aabaababaaaabbbbbbbbbba) g5aabaababaaaabbbbbbbbbbaa g5aabaababaaaabbbbbbbbbbab
noncomputable def r5aabaababaaaabbbbbbbbbbb : Panel := {r5aabaababaaaabbbbbbbbbb with yl := r5aabaababaaaabbbbbbbbbb.yl.mid r5aabaababaaaabbbbbbbbbb.yr}
noncomputable def r5aabaababaaaabbbbbbbbbbba : Panel := {r5aabaababaaaabbbbbbbbbbb with xr := r5aabaababaaaabbbbbbbbbbb.xl.mid r5aabaababaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabaababaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbbbba : SqPack.T5.Geo12.S43f68919bd17aa5e.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f68919bd17aa5e.valid
theorem cents5aabaababaaaabbbbbbbbbbba : SqPack.T5.Geo12.S43f68919bd17aa5e.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbbbba hw) (select vg5aabaababaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbbbba hg5aabaababaaaabbbbbbbbbbba vg5aabaababaaaabbbbbbbbbbba cents5aabaababaaaabbbbbbbbbbba
noncomputable def r5aabaababaaaabbbbbbbbbbbb : Panel := {r5aabaababaaaabbbbbbbbbbb with xl := r5aabaababaaaabbbbbbbbbbb.xl.mid r5aabaababaaaabbbbbbbbbbb.xr}
noncomputable def r5aabaababaaaabbbbbbbbbbbba : Panel := {r5aabaababaaaabbbbbbbbbbbb with xr := r5aabaababaaaabbbbbbbbbbbb.xl.mid r5aabaababaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabaababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sf927f8cef5487122.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf927f8cef5487122.valid
theorem cents5aabaababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sf927f8cef5487122.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbbbbba hw) (select vg5aabaababaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbbbbba hg5aabaababaaaabbbbbbbbbbbba vg5aabaababaaaabbbbbbbbbbbba cents5aabaababaaaabbbbbbbbbbbba
noncomputable def r5aabaababaaaabbbbbbbbbbbbb : Panel := {r5aabaababaaaabbbbbbbbbbbb with xl := r5aabaababaaaabbbbbbbbbbbb.xl.mid r5aabaababaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabaababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S2c5ab5cc8962736f.fees.valid (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5ab5cc8962736f.valid
theorem cents5aabaababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S2c5ab5cc8962736f.fees.pass 5 14 (select hg5aabaababaaaabbbbbbbbbbbbb hw) (select vg5aabaababaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaababaaaabbbbbbbbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabbbbbbbbbbbbb hg5aabaababaaaabbbbbbbbbbbbb vg5aabaababaaaabbbbbbbbbbbbb cents5aabaababaaaabbbbbbbbbbbbb
theorem g5aabaababaaaabbbbbbbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbbb := cutX (region := r5aabaababaaaabbbbbbbbbbbb) g5aabaababaaaabbbbbbbbbbbba g5aabaababaaaabbbbbbbbbbbbb
theorem g5aabaababaaaabbbbbbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbbb := cutX (region := r5aabaababaaaabbbbbbbbbbb) g5aabaababaaaabbbbbbbbbbba g5aabaababaaaabbbbbbbbbbbb
theorem g5aabaababaaaabbbbbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbbb := cutY (region := r5aabaababaaaabbbbbbbbbb) g5aabaababaaaabbbbbbbbbba g5aabaababaaaabbbbbbbbbbb
theorem g5aabaababaaaabbbbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbbb := cutX (region := r5aabaababaaaabbbbbbbbb) g5aabaababaaaabbbbbbbbba g5aabaababaaaabbbbbbbbbb
theorem g5aabaababaaaabbbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbbb := cutY (region := r5aabaababaaaabbbbbbbb) g5aabaababaaaabbbbbbbba g5aabaababaaaabbbbbbbbb
theorem g5aabaababaaaabbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbbb := cutY (region := r5aabaababaaaabbbbbbb) g5aabaababaaaabbbbbbba g5aabaababaaaabbbbbbbb
theorem g5aabaababaaaabbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbbb := cutY (region := r5aabaababaaaabbbbbb) g5aabaababaaaabbbbbba g5aabaababaaaabbbbbbb
theorem g5aabaababaaaabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbbb := cutY (region := r5aabaababaaaabbbbb) g5aabaababaaaabbbbba g5aabaababaaaabbbbbb
theorem g5aabaababaaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbbb := cutX (region := r5aabaababaaaabbbb) g5aabaababaaaabbbba g5aabaababaaaabbbbb
theorem g5aabaababaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaabbb := cutY (region := r5aabaababaaaabbb) g5aabaababaaaabbba g5aabaababaaaabbbb
#print axioms g5aabaababaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
