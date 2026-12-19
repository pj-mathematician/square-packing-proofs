import SqPack.T5.Geo12.P02044
import SqPack.T5.Geo12.P02045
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
noncomputable def r5aabaaabaaaaabbb : Panel := {r5aabaaabaaaaabb with xl := r5aabaaabaaaaabb.xl.mid r5aabaaabaaaaabb.xr}
noncomputable def r5aabaaabaaaaabbba : Panel := {r5aabaaabaaaaabbb with yr := r5aabaaabaaaaabbb.yl.mid r5aabaaabaaaaabbb.yr}
noncomputable def hg5aabaaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbba : SqPack.T5.Geo12.S03f53a0205f17fd1.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f53a0205f17fd1.valid
theorem cents5aabaaabaaaaabbba : SqPack.T5.Geo12.S03f53a0205f17fd1.fees.pass 5 14 (select hg5aabaaabaaaaabbba hw) (select vg5aabaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbba hg5aabaaabaaaaabbba vg5aabaaabaaaaabbba cents5aabaaabaaaaabbba
noncomputable def r5aabaaabaaaaabbbb : Panel := {r5aabaaabaaaaabbb with yl := r5aabaaabaaaaabbb.yl.mid r5aabaaabaaaaabbb.yr}
noncomputable def r5aabaaabaaaaabbbba : Panel := {r5aabaaabaaaaabbbb with xr := r5aabaaabaaaaabbbb.xl.mid r5aabaaabaaaaabbbb.xr}
noncomputable def r5aabaaabaaaaabbbbaa : Panel := {r5aabaaabaaaaabbbba with yr := r5aabaaabaaaaabbbba.yl.mid r5aabaaabaaaaabbbba.yr}
noncomputable def hg5aabaaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbaa : SqPack.T5.Geo12.Sbc2f87d52ab75b8c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2f87d52ab75b8c.valid
theorem cents5aabaaabaaaaabbbbaa : SqPack.T5.Geo12.Sbc2f87d52ab75b8c.fees.pass 5 14 (select hg5aabaaabaaaaabbbbaa hw) (select vg5aabaaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbaa hg5aabaaabaaaaabbbbaa vg5aabaaabaaaaabbbbaa cents5aabaaabaaaaabbbbaa
noncomputable def r5aabaaabaaaaabbbbab : Panel := {r5aabaaabaaaaabbbba with yl := r5aabaaabaaaaabbbba.yl.mid r5aabaaabaaaaabbbba.yr}
noncomputable def r5aabaaabaaaaabbbbaba : Panel := {r5aabaaabaaaaabbbbab with xr := r5aabaaabaaaaabbbbab.xl.mid r5aabaaabaaaaabbbbab.xr}
noncomputable def r5aabaaabaaaaabbbbabaa : Panel := {r5aabaaabaaaaabbbbaba with yr := r5aabaaabaaaaabbbbaba.yl.mid r5aabaaabaaaaabbbbaba.yr}
noncomputable def hg5aabaaabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabaa : SqPack.T5.Geo12.S51ffb6ada26a25fe.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ffb6ada26a25fe.valid
theorem cents5aabaaabaaaaabbbbabaa : SqPack.T5.Geo12.S51ffb6ada26a25fe.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabaa hw) (select vg5aabaaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabaa hg5aabaaabaaaaabbbbabaa vg5aabaaabaaaaabbbbabaa cents5aabaaabaaaaabbbbabaa
noncomputable def r5aabaaabaaaaabbbbabab : Panel := {r5aabaaabaaaaabbbbaba with yl := r5aabaaabaaaaabbbbaba.yl.mid r5aabaaabaaaaabbbbaba.yr}
noncomputable def r5aabaaabaaaaabbbbababa : Panel := {r5aabaaabaaaaabbbbabab with yr := r5aabaaabaaaaabbbbabab.yl.mid r5aabaaabaaaaabbbbabab.yr}
noncomputable def r5aabaaabaaaaabbbbababaa : Panel := {r5aabaaabaaaaabbbbababa with yr := r5aabaaabaaaaabbbbababa.yl.mid r5aabaaabaaaaabbbbababa.yr}
noncomputable def hg5aabaaabaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbababaa : SqPack.T5.Geo12.Sb923e030c8f2c857.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb923e030c8f2c857.valid
theorem cents5aabaaabaaaaabbbbababaa : SqPack.T5.Geo12.Sb923e030c8f2c857.fees.pass 5 14 (select hg5aabaaabaaaaabbbbababaa hw) (select vg5aabaaabaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbababaa hg5aabaaabaaaaabbbbababaa vg5aabaaabaaaaabbbbababaa cents5aabaaabaaaaabbbbababaa
noncomputable def r5aabaaabaaaaabbbbababab : Panel := {r5aabaaabaaaaabbbbababa with yl := r5aabaaabaaaaabbbbababa.yl.mid r5aabaaabaaaaabbbbababa.yr}
noncomputable def r5aabaaabaaaaabbbbabababa : Panel := {r5aabaaabaaaaabbbbababab with yr := r5aabaaabaaaaabbbbababab.yl.mid r5aabaaabaaaaabbbbababab.yr}
noncomputable def r5aabaaabaaaaabbbbabababaa : Panel := {r5aabaaabaaaaabbbbabababa with xr := r5aabaaabaaaaabbbbabababa.xl.mid r5aabaaabaaaaabbbbabababa.xr}
noncomputable def hg5aabaaabaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabababaa : SqPack.T5.Geo12.S8669d3d90967cabe.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8669d3d90967cabe.valid
theorem cents5aabaaabaaaaabbbbabababaa : SqPack.T5.Geo12.S8669d3d90967cabe.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabababaa hw) (select vg5aabaaabaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabababaa hg5aabaaabaaaaabbbbabababaa vg5aabaaabaaaaabbbbabababaa cents5aabaaabaaaaabbbbabababaa
noncomputable def r5aabaaabaaaaabbbbabababab : Panel := {r5aabaaabaaaaabbbbabababa with xl := r5aabaaabaaaaabbbbabababa.xl.mid r5aabaaabaaaaabbbbabababa.xr}
noncomputable def r5aabaaabaaaaabbbbababababa : Panel := {r5aabaaabaaaaabbbbabababab with yr := r5aabaaabaaaaabbbbabababab.yl.mid r5aabaaabaaaaabbbbabababab.yr}
noncomputable def hg5aabaaabaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbababababa : SqPack.T5.Geo12.Sb68756e3a1be1174.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68756e3a1be1174.valid
theorem cents5aabaaabaaaaabbbbababababa : SqPack.T5.Geo12.Sb68756e3a1be1174.fees.pass 5 14 (select hg5aabaaabaaaaabbbbababababa hw) (select vg5aabaaabaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbababababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbababababa hg5aabaaabaaaaabbbbababababa vg5aabaaabaaaaabbbbababababa cents5aabaaabaaaaabbbbababababa
noncomputable def r5aabaaabaaaaabbbbababababb : Panel := {r5aabaaabaaaaabbbbabababab with yl := r5aabaaabaaaaabbbbabababab.yl.mid r5aabaaabaaaaabbbbabababab.yr}
noncomputable def r5aabaaabaaaaabbbbababababba : Panel := {r5aabaaabaaaaabbbbababababb with xr := r5aabaaabaaaaabbbbababababb.xl.mid r5aabaaabaaaaabbbbababababb.xr}
noncomputable def hg5aabaaabaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbababababba : SqPack.T5.Geo12.Sbc673c715c2b6157.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc673c715c2b6157.valid
theorem cents5aabaaabaaaaabbbbababababba : SqPack.T5.Geo12.Sbc673c715c2b6157.fees.pass 5 14 (select hg5aabaaabaaaaabbbbababababba hw) (select vg5aabaaabaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbababababba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbababababba hg5aabaaabaaaaabbbbababababba vg5aabaaabaaaaabbbbababababba cents5aabaaabaaaaabbbbababababba
noncomputable def r5aabaaabaaaaabbbbababababbb : Panel := {r5aabaaabaaaaabbbbababababb with xl := r5aabaaabaaaaabbbbababababb.xl.mid r5aabaaabaaaaabbbbababababb.xr}
noncomputable def hg5aabaaabaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbababababbb : SqPack.T5.Geo12.S091ac66238808386.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091ac66238808386.valid
theorem cents5aabaaabaaaaabbbbababababbb : SqPack.T5.Geo12.S091ac66238808386.fees.pass 5 14 (select hg5aabaaabaaaaabbbbababababbb hw) (select vg5aabaaabaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbababababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbababababbb hg5aabaaabaaaaabbbbababababbb vg5aabaaabaaaaabbbbababababbb cents5aabaaabaaaaabbbbababababbb
theorem g5aabaaabaaaaabbbbababababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbababababb := cutX (region := r5aabaaabaaaaabbbbababababb) g5aabaaabaaaaabbbbababababba g5aabaaabaaaaabbbbababababbb
theorem g5aabaaabaaaaabbbbabababab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabababab := cutY (region := r5aabaaabaaaaabbbbabababab) g5aabaaabaaaaabbbbababababa g5aabaaabaaaaabbbbababababb
theorem g5aabaaabaaaaabbbbabababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabababa := cutX (region := r5aabaaabaaaaabbbbabababa) g5aabaaabaaaaabbbbabababaa g5aabaaabaaaaabbbbabababab
noncomputable def r5aabaaabaaaaabbbbabababb : Panel := {r5aabaaabaaaaabbbbababab with yl := r5aabaaabaaaaabbbbababab.yl.mid r5aabaaabaaaaabbbbababab.yr}
noncomputable def hg5aabaaabaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabababb : SqPack.T5.Geo12.S3d89b80f1f1140d2.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d89b80f1f1140d2.valid
theorem cents5aabaaabaaaaabbbbabababb : SqPack.T5.Geo12.S3d89b80f1f1140d2.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabababb hw) (select vg5aabaaabaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabababb hg5aabaaabaaaaabbbbabababb vg5aabaaabaaaaabbbbabababb cents5aabaaabaaaaabbbbabababb
theorem g5aabaaabaaaaabbbbababab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbababab := cutY (region := r5aabaaabaaaaabbbbababab) g5aabaaabaaaaabbbbabababa g5aabaaabaaaaabbbbabababb
theorem g5aabaaabaaaaabbbbababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbababa := cutY (region := r5aabaaabaaaaabbbbababa) g5aabaaabaaaaabbbbababaa g5aabaaabaaaaabbbbababab
noncomputable def r5aabaaabaaaaabbbbababb : Panel := {r5aabaaabaaaaabbbbabab with yl := r5aabaaabaaaaabbbbabab.yl.mid r5aabaaabaaaaabbbbabab.yr}
noncomputable def hg5aabaaabaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbababb : SqPack.T5.Geo12.S8d7b64b0e72da0b9.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7b64b0e72da0b9.valid
theorem cents5aabaaabaaaaabbbbababb : SqPack.T5.Geo12.S8d7b64b0e72da0b9.fees.pass 5 14 (select hg5aabaaabaaaaabbbbababb hw) (select vg5aabaaabaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbababb hg5aabaaabaaaaabbbbababb vg5aabaaabaaaaabbbbababb cents5aabaaabaaaaabbbbababb
theorem g5aabaaabaaaaabbbbabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabab := cutY (region := r5aabaaabaaaaabbbbabab) g5aabaaabaaaaabbbbababa g5aabaaabaaaaabbbbababb
theorem g5aabaaabaaaaabbbbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbaba := cutY (region := r5aabaaabaaaaabbbbaba) g5aabaaabaaaaabbbbabaa g5aabaaabaaaaabbbbabab
noncomputable def r5aabaaabaaaaabbbbabb : Panel := {r5aabaaabaaaaabbbbab with xl := r5aabaaabaaaaabbbbab.xl.mid r5aabaaabaaaaabbbbab.xr}
noncomputable def r5aabaaabaaaaabbbbabba : Panel := {r5aabaaabaaaaabbbbabb with yr := r5aabaaabaaaaabbbbabb.yl.mid r5aabaaabaaaaabbbbabb.yr}
noncomputable def hg5aabaaabaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabba : SqPack.T5.Geo12.Sf3102f75ec9d64a7.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3102f75ec9d64a7.valid
theorem cents5aabaaabaaaaabbbbabba : SqPack.T5.Geo12.Sf3102f75ec9d64a7.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabba hw) (select vg5aabaaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabba hg5aabaaabaaaaabbbbabba vg5aabaaabaaaaabbbbabba cents5aabaaabaaaaabbbbabba
noncomputable def r5aabaaabaaaaabbbbabbb : Panel := {r5aabaaabaaaaabbbbabb with yl := r5aabaaabaaaaabbbbabb.yl.mid r5aabaaabaaaaabbbbabb.yr}
noncomputable def r5aabaaabaaaaabbbbabbba : Panel := {r5aabaaabaaaaabbbbabbb with xr := r5aabaaabaaaaabbbbabbb.xl.mid r5aabaaabaaaaabbbbabbb.xr}
noncomputable def r5aabaaabaaaaabbbbabbbaa : Panel := {r5aabaaabaaaaabbbbabbba with yr := r5aabaaabaaaaabbbbabbba.yl.mid r5aabaaabaaaaabbbbabbba.yr}
noncomputable def r5aabaaabaaaaabbbbabbbaaa : Panel := {r5aabaaabaaaaabbbbabbbaa with xr := r5aabaaabaaaaabbbbabbbaa.xl.mid r5aabaaabaaaaabbbbabbbaa.xr}
noncomputable def r5aabaaabaaaaabbbbabbbaaaa : Panel := {r5aabaaabaaaaabbbbabbbaaa with yr := r5aabaaabaaaaabbbbabbbaaa.yl.mid r5aabaaabaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabaaabaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S60461c89d9de275b.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60461c89d9de275b.valid
theorem cents5aabaaabaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S60461c89d9de275b.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabbbaaaa hw) (select vg5aabaaabaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabbbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabbbaaaa hg5aabaaabaaaaabbbbabbbaaaa vg5aabaaabaaaaabbbbabbbaaaa cents5aabaaabaaaaabbbbabbbaaaa
noncomputable def r5aabaaabaaaaabbbbabbbaaab : Panel := {r5aabaaabaaaaabbbbabbbaaa with yl := r5aabaaabaaaaabbbbabbbaaa.yl.mid r5aabaaabaaaaabbbbabbbaaa.yr}
noncomputable def r5aabaaabaaaaabbbbabbbaaaba : Panel := {r5aabaaabaaaaabbbbabbbaaab with yr := r5aabaaabaaaaabbbbabbbaaab.yl.mid r5aabaaabaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaaabaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Saab785cf741590a8.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab785cf741590a8.valid
theorem cents5aabaaabaaaaabbbbabbbaaaba : SqPack.T5.Geo12.Saab785cf741590a8.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabbbaaaba hw) (select vg5aabaaabaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabbbaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabbbaaaba hg5aabaaabaaaaabbbbabbbaaaba vg5aabaaabaaaaabbbbabbbaaaba cents5aabaaabaaaaabbbbabbbaaaba
noncomputable def r5aabaaabaaaaabbbbabbbaaabb : Panel := {r5aabaaabaaaaabbbbabbbaaab with yl := r5aabaaabaaaaabbbbabbbaaab.yl.mid r5aabaaabaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaaabaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[4,0,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S56ff2c472133ec6c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ff2c472133ec6c.valid
theorem cents5aabaaabaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S56ff2c472133ec6c.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabbbaaabb hw) (select vg5aabaaabaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabbbaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabbbaaabb hg5aabaaabaaaaabbbbabbbaaabb vg5aabaaabaaaaabbbbabbbaaabb cents5aabaaabaaaaabbbbabbbaaabb
theorem g5aabaaabaaaaabbbbabbbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbaaab := cutY (region := r5aabaaabaaaaabbbbabbbaaab) g5aabaaabaaaaabbbbabbbaaaba g5aabaaabaaaaabbbbabbbaaabb
theorem g5aabaaabaaaaabbbbabbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbaaa := cutY (region := r5aabaaabaaaaabbbbabbbaaa) g5aabaaabaaaaabbbbabbbaaaa g5aabaaabaaaaabbbbabbbaaab
noncomputable def r5aabaaabaaaaabbbbabbbaab : Panel := {r5aabaaabaaaaabbbbabbbaa with xl := r5aabaaabaaaaabbbbabbbaa.xl.mid r5aabaaabaaaaabbbbabbbaa.xr}
noncomputable def hg5aabaaabaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabbbaab : SqPack.T5.Geo12.S344ba478ac803169.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344ba478ac803169.valid
theorem cents5aabaaabaaaaabbbbabbbaab : SqPack.T5.Geo12.S344ba478ac803169.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabbbaab hw) (select vg5aabaaabaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabbbaab hg5aabaaabaaaaabbbbabbbaab vg5aabaaabaaaaabbbbabbbaab cents5aabaaabaaaaabbbbabbbaab
theorem g5aabaaabaaaaabbbbabbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbaa := cutX (region := r5aabaaabaaaaabbbbabbbaa) g5aabaaabaaaaabbbbabbbaaa g5aabaaabaaaaabbbbabbbaab
noncomputable def r5aabaaabaaaaabbbbabbbab : Panel := {r5aabaaabaaaaabbbbabbba with yl := r5aabaaabaaaaabbbbabbba.yl.mid r5aabaaabaaaaabbbbabbba.yr}
noncomputable def hg5aabaaabaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabbbab : SqPack.T5.Geo12.S6a027657056dba52.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a027657056dba52.valid
theorem cents5aabaaabaaaaabbbbabbbab : SqPack.T5.Geo12.S6a027657056dba52.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabbbab hw) (select vg5aabaaabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabbbab hg5aabaaabaaaaabbbbabbbab vg5aabaaabaaaaabbbbabbbab cents5aabaaabaaaaabbbbabbbab
theorem g5aabaaabaaaaabbbbabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbba := cutY (region := r5aabaaabaaaaabbbbabbba) g5aabaaabaaaaabbbbabbbaa g5aabaaabaaaaabbbbabbbab
noncomputable def r5aabaaabaaaaabbbbabbbb : Panel := {r5aabaaabaaaaabbbbabbb with xl := r5aabaaabaaaaabbbbabbb.xl.mid r5aabaaabaaaaabbbbabbb.xr}
noncomputable def r5aabaaabaaaaabbbbabbbba : Panel := {r5aabaaabaaaaabbbbabbbb with yr := r5aabaaabaaaaabbbbabbbb.yl.mid r5aabaaabaaaaabbbbabbbb.yr}
noncomputable def hg5aabaaabaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabbbba : SqPack.T5.Geo12.S6adb71295042d106.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6adb71295042d106.valid
theorem cents5aabaaabaaaaabbbbabbbba : SqPack.T5.Geo12.S6adb71295042d106.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabbbba hw) (select vg5aabaaabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabbbba hg5aabaaabaaaaabbbbabbbba vg5aabaaabaaaaabbbbabbbba cents5aabaaabaaaaabbbbabbbba
noncomputable def r5aabaaabaaaaabbbbabbbbb : Panel := {r5aabaaabaaaaabbbbabbbb with yl := r5aabaaabaaaaabbbbabbbb.yl.mid r5aabaaabaaaaabbbbabbbb.yr}
noncomputable def r5aabaaabaaaaabbbbabbbbba : Panel := {r5aabaaabaaaaabbbbabbbbb with yr := r5aabaaabaaaaabbbbabbbbb.yl.mid r5aabaaabaaaaabbbbabbbbb.yr}
noncomputable def r5aabaaabaaaaabbbbabbbbbaa : Panel := {r5aabaaabaaaaabbbbabbbbba with yr := r5aabaaabaaaaabbbbabbbbba.yl.mid r5aabaaabaaaaabbbbabbbbba.yr}
noncomputable def r5aabaaabaaaaabbbbabbbbbaaa : Panel := {r5aabaaabaaaaabbbbabbbbbaa with yr := r5aabaaabaaaaabbbbabbbbbaa.yl.mid r5aabaaabaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaaabaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S2e755f89b461c9b7.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e755f89b461c9b7.valid
theorem cents5aabaaabaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S2e755f89b461c9b7.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabbbbbaaa hw) (select vg5aabaaabaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabbbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabbbbbaaa hg5aabaaabaaaaabbbbabbbbbaaa vg5aabaaabaaaaabbbbabbbbbaaa cents5aabaaabaaaaabbbbabbbbbaaa
noncomputable def r5aabaaabaaaaabbbbabbbbbaab : Panel := {r5aabaaabaaaaabbbbabbbbbaa with yl := r5aabaaabaaaaabbbbabbbbbaa.yl.mid r5aabaaabaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaaabaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S33c6aec4b566d7c0.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c6aec4b566d7c0.valid
theorem cents5aabaaabaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S33c6aec4b566d7c0.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabbbbbaab hw) (select vg5aabaaabaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabbbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabbbbbaab hg5aabaaabaaaaabbbbabbbbbaab vg5aabaaabaaaaabbbbabbbbbaab cents5aabaaabaaaaabbbbabbbbbaab
theorem g5aabaaabaaaaabbbbabbbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbbbaa := cutY (region := r5aabaaabaaaaabbbbabbbbbaa) g5aabaaabaaaaabbbbabbbbbaaa g5aabaaabaaaaabbbbabbbbbaab
noncomputable def r5aabaaabaaaaabbbbabbbbbab : Panel := {r5aabaaabaaaaabbbbabbbbba with yl := r5aabaaabaaaaabbbbabbbbba.yl.mid r5aabaaabaaaaabbbbabbbbba.yr}
noncomputable def hg5aabaaabaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabbbbbab : SqPack.T5.Geo12.S194507cb34e732b2.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194507cb34e732b2.valid
theorem cents5aabaaabaaaaabbbbabbbbbab : SqPack.T5.Geo12.S194507cb34e732b2.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabbbbbab hw) (select vg5aabaaabaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabbbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabbbbbab hg5aabaaabaaaaabbbbabbbbbab vg5aabaaabaaaaabbbbabbbbbab cents5aabaaabaaaaabbbbabbbbbab
theorem g5aabaaabaaaaabbbbabbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbbba := cutY (region := r5aabaaabaaaaabbbbabbbbba) g5aabaaabaaaaabbbbabbbbbaa g5aabaaabaaaaabbbbabbbbbab
noncomputable def r5aabaaabaaaaabbbbabbbbbb : Panel := {r5aabaaabaaaaabbbbabbbbb with yl := r5aabaaabaaaaabbbbabbbbb.yl.mid r5aabaaabaaaaabbbbabbbbb.yr}
noncomputable def hg5aabaaabaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbabbbbbb : SqPack.T5.Geo12.S62a108b221af7094.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a108b221af7094.valid
theorem cents5aabaaabaaaaabbbbabbbbbb : SqPack.T5.Geo12.S62a108b221af7094.fees.pass 5 14 (select hg5aabaaabaaaaabbbbabbbbbb hw) (select vg5aabaaabaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbabbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbabbbbbb hg5aabaaabaaaaabbbbabbbbbb vg5aabaaabaaaaabbbbabbbbbb cents5aabaaabaaaaabbbbabbbbbb
theorem g5aabaaabaaaaabbbbabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbbb := cutY (region := r5aabaaabaaaaabbbbabbbbb) g5aabaaabaaaaabbbbabbbbba g5aabaaabaaaaabbbbabbbbbb
theorem g5aabaaabaaaaabbbbabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbbb := cutY (region := r5aabaaabaaaaabbbbabbbb) g5aabaaabaaaaabbbbabbbba g5aabaaabaaaaabbbbabbbbb
theorem g5aabaaabaaaaabbbbabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabbb := cutX (region := r5aabaaabaaaaabbbbabbb) g5aabaaabaaaaabbbbabbba g5aabaaabaaaaabbbbabbbb
theorem g5aabaaabaaaaabbbbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbabb := cutY (region := r5aabaaabaaaaabbbbabb) g5aabaaabaaaaabbbbabba g5aabaaabaaaaabbbbabbb
theorem g5aabaaabaaaaabbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbab := cutX (region := r5aabaaabaaaaabbbbab) g5aabaaabaaaaabbbbaba g5aabaaabaaaaabbbbabb
theorem g5aabaaabaaaaabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbba := cutY (region := r5aabaaabaaaaabbbba) g5aabaaabaaaaabbbbaa g5aabaaabaaaaabbbbab
noncomputable def r5aabaaabaaaaabbbbb : Panel := {r5aabaaabaaaaabbbb with xl := r5aabaaabaaaaabbbb.xl.mid r5aabaaabaaaaabbbb.xr}
noncomputable def r5aabaaabaaaaabbbbba : Panel := {r5aabaaabaaaaabbbbb with yr := r5aabaaabaaaaabbbbb.yl.mid r5aabaaabaaaaabbbbb.yr}
noncomputable def hg5aabaaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbba : SqPack.T5.Geo12.Sadc77ddc3a264b10.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc77ddc3a264b10.valid
theorem cents5aabaaabaaaaabbbbba : SqPack.T5.Geo12.Sadc77ddc3a264b10.fees.pass 5 14 (select hg5aabaaabaaaaabbbbba hw) (select vg5aabaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbba hg5aabaaabaaaaabbbbba vg5aabaaabaaaaabbbbba cents5aabaaabaaaaabbbbba
noncomputable def r5aabaaabaaaaabbbbbb : Panel := {r5aabaaabaaaaabbbbb with yl := r5aabaaabaaaaabbbbb.yl.mid r5aabaaabaaaaabbbbb.yr}
noncomputable def r5aabaaabaaaaabbbbbba : Panel := {r5aabaaabaaaaabbbbbb with yr := r5aabaaabaaaaabbbbbb.yl.mid r5aabaaabaaaaabbbbbb.yr}
noncomputable def hg5aabaaabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbba : SqPack.T5.Geo12.S4d4d4bbb3bda82dc.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4d4bbb3bda82dc.valid
theorem cents5aabaaabaaaaabbbbbba : SqPack.T5.Geo12.S4d4d4bbb3bda82dc.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbba hw) (select vg5aabaaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbba hg5aabaaabaaaaabbbbbba vg5aabaaabaaaaabbbbbba cents5aabaaabaaaaabbbbbba
noncomputable def r5aabaaabaaaaabbbbbbb : Panel := {r5aabaaabaaaaabbbbbb with yl := r5aabaaabaaaaabbbbbb.yl.mid r5aabaaabaaaaabbbbbb.yr}
noncomputable def r5aabaaabaaaaabbbbbbba : Panel := {r5aabaaabaaaaabbbbbbb with yr := r5aabaaabaaaaabbbbbbb.yl.mid r5aabaaabaaaaabbbbbbb.yr}
noncomputable def hg5aabaaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbba : SqPack.T5.Geo12.S4f618c8f797c86e1.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f618c8f797c86e1.valid
theorem cents5aabaaabaaaaabbbbbbba : SqPack.T5.Geo12.S4f618c8f797c86e1.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbba hw) (select vg5aabaaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbba hg5aabaaabaaaaabbbbbbba vg5aabaaabaaaaabbbbbbba cents5aabaaabaaaaabbbbbbba
noncomputable def r5aabaaabaaaaabbbbbbbb : Panel := {r5aabaaabaaaaabbbbbbb with yl := r5aabaaabaaaaabbbbbbb.yl.mid r5aabaaabaaaaabbbbbbb.yr}
noncomputable def r5aabaaabaaaaabbbbbbbba : Panel := {r5aabaaabaaaaabbbbbbbb with yr := r5aabaaabaaaaabbbbbbbb.yl.mid r5aabaaabaaaaabbbbbbbb.yr}
noncomputable def r5aabaaabaaaaabbbbbbbbaa : Panel := {r5aabaaabaaaaabbbbbbbba with xr := r5aabaaabaaaaabbbbbbbba.xl.mid r5aabaaabaaaaabbbbbbbba.xr}
noncomputable def r5aabaaabaaaaabbbbbbbbaaa : Panel := {r5aabaaabaaaaabbbbbbbbaa with yr := r5aabaaabaaaaabbbbbbbbaa.yl.mid r5aabaaabaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabaaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S62f6a069dc6b819d.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f6a069dc6b819d.valid
theorem cents5aabaaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S62f6a069dc6b819d.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbaaa hw) (select vg5aabaaabaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbaaa hg5aabaaabaaaaabbbbbbbbaaa vg5aabaaabaaaaabbbbbbbbaaa cents5aabaaabaaaaabbbbbbbbaaa
noncomputable def r5aabaaabaaaaabbbbbbbbaab : Panel := {r5aabaaabaaaaabbbbbbbbaa with yl := r5aabaaabaaaaabbbbbbbbaa.yl.mid r5aabaaabaaaaabbbbbbbbaa.yr}
noncomputable def r5aabaaabaaaaabbbbbbbbaaba : Panel := {r5aabaaabaaaaabbbbbbbbaab with xr := r5aabaaabaaaaabbbbbbbbaab.xl.mid r5aabaaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5abb243e059e2a22.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abb243e059e2a22.valid
theorem cents5aabaaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5abb243e059e2a22.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbaaba hw) (select vg5aabaaabaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbaaba hg5aabaaabaaaaabbbbbbbbaaba vg5aabaaabaaaaabbbbbbbbaaba cents5aabaaabaaaaabbbbbbbbaaba
noncomputable def r5aabaaabaaaaabbbbbbbbaabb : Panel := {r5aabaaabaaaaabbbbbbbbaab with xl := r5aabaaabaaaaabbbbbbbbaab.xl.mid r5aabaaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S11a843fe8208ec18.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a843fe8208ec18.valid
theorem cents5aabaaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S11a843fe8208ec18.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbaabb hw) (select vg5aabaaabaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbaabb hg5aabaaabaaaaabbbbbbbbaabb vg5aabaaabaaaaabbbbbbbbaabb cents5aabaaabaaaaabbbbbbbbaabb
theorem g5aabaaabaaaaabbbbbbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbaab := cutX (region := r5aabaaabaaaaabbbbbbbbaab) g5aabaaabaaaaabbbbbbbbaaba g5aabaaabaaaaabbbbbbbbaabb
theorem g5aabaaabaaaaabbbbbbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbaa := cutY (region := r5aabaaabaaaaabbbbbbbbaa) g5aabaaabaaaaabbbbbbbbaaa g5aabaaabaaaaabbbbbbbbaab
noncomputable def r5aabaaabaaaaabbbbbbbbab : Panel := {r5aabaaabaaaaabbbbbbbba with xl := r5aabaaabaaaaabbbbbbbba.xl.mid r5aabaaabaaaaabbbbbbbba.xr}
noncomputable def hg5aabaaabaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbab : SqPack.T5.Geo12.Sb7aa0df793e84d1d.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7aa0df793e84d1d.valid
theorem cents5aabaaabaaaaabbbbbbbbab : SqPack.T5.Geo12.Sb7aa0df793e84d1d.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbab hw) (select vg5aabaaabaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbab hg5aabaaabaaaaabbbbbbbbab vg5aabaaabaaaaabbbbbbbbab cents5aabaaabaaaaabbbbbbbbab
theorem g5aabaaabaaaaabbbbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbba := cutX (region := r5aabaaabaaaaabbbbbbbba) g5aabaaabaaaaabbbbbbbbaa g5aabaaabaaaaabbbbbbbbab
noncomputable def r5aabaaabaaaaabbbbbbbbb : Panel := {r5aabaaabaaaaabbbbbbbb with yl := r5aabaaabaaaaabbbbbbbb.yl.mid r5aabaaabaaaaabbbbbbbb.yr}
noncomputable def r5aabaaabaaaaabbbbbbbbba : Panel := {r5aabaaabaaaaabbbbbbbbb with xr := r5aabaaabaaaaabbbbbbbbb.xl.mid r5aabaaabaaaaabbbbbbbbb.xr}
noncomputable def hg5aabaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S1af7bf9712a3bf38.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af7bf9712a3bf38.valid
theorem cents5aabaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S1af7bf9712a3bf38.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbba hw) (select vg5aabaaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbba hg5aabaaabaaaaabbbbbbbbba vg5aabaaabaaaaabbbbbbbbba cents5aabaaabaaaaabbbbbbbbba
noncomputable def r5aabaaabaaaaabbbbbbbbbb : Panel := {r5aabaaabaaaaabbbbbbbbb with xl := r5aabaaabaaaaabbbbbbbbb.xl.mid r5aabaaabaaaaabbbbbbbbb.xr}
noncomputable def r5aabaaabaaaaabbbbbbbbbba : Panel := {r5aabaaabaaaaabbbbbbbbbb with yr := r5aabaaabaaaaabbbbbbbbbb.yl.mid r5aabaaabaaaaabbbbbbbbbb.yr}
noncomputable def r5aabaaabaaaaabbbbbbbbbbaa : Panel := {r5aabaaabaaaaabbbbbbbbbba with yr := r5aabaaabaaaaabbbbbbbbbba.yl.mid r5aabaaabaaaaabbbbbbbbbba.yr}
noncomputable def hg5aabaaabaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb40eff7c43ff44af.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40eff7c43ff44af.valid
theorem cents5aabaaabaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb40eff7c43ff44af.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbbbaa hw) (select vg5aabaaabaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbbbaa hg5aabaaabaaaaabbbbbbbbbbaa vg5aabaaabaaaaabbbbbbbbbbaa cents5aabaaabaaaaabbbbbbbbbbaa
noncomputable def r5aabaaabaaaaabbbbbbbbbbab : Panel := {r5aabaaabaaaaabbbbbbbbbba with yl := r5aabaaabaaaaabbbbbbbbbba.yl.mid r5aabaaabaaaaabbbbbbbbbba.yr}
noncomputable def r5aabaaabaaaaabbbbbbbbbbaba : Panel := {r5aabaaabaaaaabbbbbbbbbbab with xr := r5aabaaabaaaaabbbbbbbbbbab.xl.mid r5aabaaabaaaaabbbbbbbbbbab.xr}
noncomputable def r5aabaaabaaaaabbbbbbbbbbabaa : Panel := {r5aabaaabaaaaabbbbbbbbbbaba with xr := r5aabaaabaaaaabbbbbbbbbbaba.xl.mid r5aabaaabaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaaabaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S581ee21b06ef00de.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581ee21b06ef00de.valid
theorem cents5aabaaabaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S581ee21b06ef00de.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbbbabaa hw) (select vg5aabaaabaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbbbabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbbbabaa hg5aabaaabaaaaabbbbbbbbbbabaa vg5aabaaabaaaaabbbbbbbbbbabaa cents5aabaaabaaaaabbbbbbbbbbabaa
noncomputable def r5aabaaabaaaaabbbbbbbbbbabab : Panel := {r5aabaaabaaaaabbbbbbbbbbaba with xl := r5aabaaabaaaaabbbbbbbbbbaba.xl.mid r5aabaaabaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaaabaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S56d21975c3c47434.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d21975c3c47434.valid
theorem cents5aabaaabaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S56d21975c3c47434.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbbbabab hw) (select vg5aabaaabaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbbbabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbbbabab hg5aabaaabaaaaabbbbbbbbbbabab vg5aabaaabaaaaabbbbbbbbbbabab cents5aabaaabaaaaabbbbbbbbbbabab
theorem g5aabaaabaaaaabbbbbbbbbbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbaba := cutX (region := r5aabaaabaaaaabbbbbbbbbbaba) g5aabaaabaaaaabbbbbbbbbbabaa g5aabaaabaaaaabbbbbbbbbbabab
noncomputable def r5aabaaabaaaaabbbbbbbbbbabb : Panel := {r5aabaaabaaaaabbbbbbbbbbab with xl := r5aabaaabaaaaabbbbbbbbbbab.xl.mid r5aabaaabaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabaaabaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S40391103b412d9bd.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40391103b412d9bd.valid
theorem cents5aabaaabaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S40391103b412d9bd.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbbbabb hw) (select vg5aabaaabaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbbbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbbbabb hg5aabaaabaaaaabbbbbbbbbbabb vg5aabaaabaaaaabbbbbbbbbbabb cents5aabaaabaaaaabbbbbbbbbbabb
theorem g5aabaaabaaaaabbbbbbbbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbab := cutX (region := r5aabaaabaaaaabbbbbbbbbbab) g5aabaaabaaaaabbbbbbbbbbaba g5aabaaabaaaaabbbbbbbbbbabb
theorem g5aabaaabaaaaabbbbbbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbba := cutY (region := r5aabaaabaaaaabbbbbbbbbba) g5aabaaabaaaaabbbbbbbbbbaa g5aabaaabaaaaabbbbbbbbbbab
noncomputable def r5aabaaabaaaaabbbbbbbbbbb : Panel := {r5aabaaabaaaaabbbbbbbbbb with yl := r5aabaaabaaaaabbbbbbbbbb.yl.mid r5aabaaabaaaaabbbbbbbbbb.yr}
noncomputable def r5aabaaabaaaaabbbbbbbbbbba : Panel := {r5aabaaabaaaaabbbbbbbbbbb with xr := r5aabaaabaaaaabbbbbbbbbbb.xl.mid r5aabaaabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabaaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S6391eb5fc7838308.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6391eb5fc7838308.valid
theorem cents5aabaaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S6391eb5fc7838308.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbbbba hw) (select vg5aabaaabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbbbba hg5aabaaabaaaaabbbbbbbbbbba vg5aabaaabaaaaabbbbbbbbbbba cents5aabaaabaaaaabbbbbbbbbbba
noncomputable def r5aabaaabaaaaabbbbbbbbbbbb : Panel := {r5aabaaabaaaaabbbbbbbbbbb with xl := r5aabaaabaaaaabbbbbbbbbbb.xl.mid r5aabaaabaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabaaabaaaaabbbbbbbbbbbba : Panel := {r5aabaaabaaaaabbbbbbbbbbbb with yr := r5aabaaabaaaaabbbbbbbbbbbb.yl.mid r5aabaaabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aabaaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S920967b80e392478.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920967b80e392478.valid
theorem cents5aabaaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S920967b80e392478.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbbbbba hw) (select vg5aabaaabaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbbbbba hg5aabaaabaaaaabbbbbbbbbbbba vg5aabaaabaaaaabbbbbbbbbbbba cents5aabaaabaaaaabbbbbbbbbbbba
noncomputable def r5aabaaabaaaaabbbbbbbbbbbbb : Panel := {r5aabaaabaaaaabbbbbbbbbbbb with yl := r5aabaaabaaaaabbbbbbbbbbbb.yl.mid r5aabaaabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aabaaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd3e77838a94d7ec8.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e77838a94d7ec8.valid
theorem cents5aabaaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd3e77838a94d7ec8.fees.pass 5 14 (select hg5aabaaabaaaaabbbbbbbbbbbbb hw) (select vg5aabaaabaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbbbbbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbbbbbbbbbb hg5aabaaabaaaaabbbbbbbbbbbbb vg5aabaaabaaaaabbbbbbbbbbbbb cents5aabaaabaaaaabbbbbbbbbbbbb
theorem g5aabaaabaaaaabbbbbbbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbbb := cutY (region := r5aabaaabaaaaabbbbbbbbbbbb) g5aabaaabaaaaabbbbbbbbbbbba g5aabaaabaaaaabbbbbbbbbbbbb
theorem g5aabaaabaaaaabbbbbbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbbb := cutX (region := r5aabaaabaaaaabbbbbbbbbbb) g5aabaaabaaaaabbbbbbbbbbba g5aabaaabaaaaabbbbbbbbbbbb
theorem g5aabaaabaaaaabbbbbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbbb := cutY (region := r5aabaaabaaaaabbbbbbbbbb) g5aabaaabaaaaabbbbbbbbbba g5aabaaabaaaaabbbbbbbbbbb
theorem g5aabaaabaaaaabbbbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbbb := cutX (region := r5aabaaabaaaaabbbbbbbbb) g5aabaaabaaaaabbbbbbbbba g5aabaaabaaaaabbbbbbbbbb
theorem g5aabaaabaaaaabbbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbbb := cutY (region := r5aabaaabaaaaabbbbbbbb) g5aabaaabaaaaabbbbbbbba g5aabaaabaaaaabbbbbbbbb
theorem g5aabaaabaaaaabbbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbbb := cutY (region := r5aabaaabaaaaabbbbbbb) g5aabaaabaaaaabbbbbbba g5aabaaabaaaaabbbbbbbb
theorem g5aabaaabaaaaabbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbbb := cutY (region := r5aabaaabaaaaabbbbbb) g5aabaaabaaaaabbbbbba g5aabaaabaaaaabbbbbbb
theorem g5aabaaabaaaaabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbbb := cutY (region := r5aabaaabaaaaabbbbb) g5aabaaabaaaaabbbbba g5aabaaabaaaaabbbbbb
theorem g5aabaaabaaaaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbbb := cutX (region := r5aabaaabaaaaabbbb) g5aabaaabaaaaabbbba g5aabaaabaaaaabbbbb
theorem g5aabaaabaaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbb := cutY (region := r5aabaaabaaaaabbb) g5aabaaabaaaaabbba g5aabaaabaaaaabbbb
#print axioms g5aabaaabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
