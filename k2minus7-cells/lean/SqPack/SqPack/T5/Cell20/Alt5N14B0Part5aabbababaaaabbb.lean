import SqPack.T5.Geo12.P00006
import SqPack.T5.Geo12.P00007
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
noncomputable def r5aabbababaaaabbb : Panel := {r5aabbababaaaabb with xl := r5aabbababaaaabb.xl.mid r5aabbababaaaabb.xr}
noncomputable def r5aabbababaaaabbba : Panel := {r5aabbababaaaabbb with yr := r5aabbababaaaabbb.yl.mid r5aabbababaaaabbb.yr}
noncomputable def hg5aabbababaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbba : SqPack.T5.Geo12.Sfed6fb92799a4f59.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed6fb92799a4f59.valid
theorem cents5aabbababaaaabbba : SqPack.T5.Geo12.Sfed6fb92799a4f59.fees.pass 5 14 (select hg5aabbababaaaabbba hw) (select vg5aabbababaaaabbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbba hg5aabbababaaaabbba vg5aabbababaaaabbba cents5aabbababaaaabbba
noncomputable def r5aabbababaaaabbbb : Panel := {r5aabbababaaaabbb with yl := r5aabbababaaaabbb.yl.mid r5aabbababaaaabbb.yr}
noncomputable def r5aabbababaaaabbbba : Panel := {r5aabbababaaaabbbb with xr := r5aabbababaaaabbbb.xl.mid r5aabbababaaaabbbb.xr}
noncomputable def r5aabbababaaaabbbbaa : Panel := {r5aabbababaaaabbbba with yr := r5aabbababaaaabbbba.yl.mid r5aabbababaaaabbbba.yr}
noncomputable def hg5aabbababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbaa : SqPack.T5.Geo12.Sd3e868e3cdfc0579.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e868e3cdfc0579.valid
theorem cents5aabbababaaaabbbbaa : SqPack.T5.Geo12.Sd3e868e3cdfc0579.fees.pass 5 14 (select hg5aabbababaaaabbbbaa hw) (select vg5aabbababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbaa hg5aabbababaaaabbbbaa vg5aabbababaaaabbbbaa cents5aabbababaaaabbbbaa
noncomputable def r5aabbababaaaabbbbab : Panel := {r5aabbababaaaabbbba with yl := r5aabbababaaaabbbba.yl.mid r5aabbababaaaabbbba.yr}
noncomputable def r5aabbababaaaabbbbaba : Panel := {r5aabbababaaaabbbbab with xr := r5aabbababaaaabbbbab.xl.mid r5aabbababaaaabbbbab.xr}
noncomputable def r5aabbababaaaabbbbabaa : Panel := {r5aabbababaaaabbbbaba with yr := r5aabbababaaaabbbbaba.yl.mid r5aabbababaaaabbbbaba.yr}
noncomputable def hg5aabbababaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabaa : SqPack.T5.Geo12.Sf881d1b21a7d0dde.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf881d1b21a7d0dde.valid
theorem cents5aabbababaaaabbbbabaa : SqPack.T5.Geo12.Sf881d1b21a7d0dde.fees.pass 5 14 (select hg5aabbababaaaabbbbabaa hw) (select vg5aabbababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabaa hg5aabbababaaaabbbbabaa vg5aabbababaaaabbbbabaa cents5aabbababaaaabbbbabaa
noncomputable def r5aabbababaaaabbbbabab : Panel := {r5aabbababaaaabbbbaba with yl := r5aabbababaaaabbbbaba.yl.mid r5aabbababaaaabbbbaba.yr}
noncomputable def r5aabbababaaaabbbbababa : Panel := {r5aabbababaaaabbbbabab with yr := r5aabbababaaaabbbbabab.yl.mid r5aabbababaaaabbbbabab.yr}
noncomputable def r5aabbababaaaabbbbababaa : Panel := {r5aabbababaaaabbbbababa with yr := r5aabbababaaaabbbbababa.yl.mid r5aabbababaaaabbbbababa.yr}
noncomputable def hg5aabbababaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbababaa : SqPack.T5.Geo12.S59c2c8380985b615.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c2c8380985b615.valid
theorem cents5aabbababaaaabbbbababaa : SqPack.T5.Geo12.S59c2c8380985b615.fees.pass 5 14 (select hg5aabbababaaaabbbbababaa hw) (select vg5aabbababaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbababaa hg5aabbababaaaabbbbababaa vg5aabbababaaaabbbbababaa cents5aabbababaaaabbbbababaa
noncomputable def r5aabbababaaaabbbbababab : Panel := {r5aabbababaaaabbbbababa with yl := r5aabbababaaaabbbbababa.yl.mid r5aabbababaaaabbbbababa.yr}
noncomputable def r5aabbababaaaabbbbabababa : Panel := {r5aabbababaaaabbbbababab with yr := r5aabbababaaaabbbbababab.yl.mid r5aabbababaaaabbbbababab.yr}
noncomputable def r5aabbababaaaabbbbabababaa : Panel := {r5aabbababaaaabbbbabababa with xr := r5aabbababaaaabbbbabababa.xl.mid r5aabbababaaaabbbbabababa.xr}
noncomputable def hg5aabbababaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabababaa : SqPack.T5.Geo12.S3886cda1b6720cef.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3886cda1b6720cef.valid
theorem cents5aabbababaaaabbbbabababaa : SqPack.T5.Geo12.S3886cda1b6720cef.fees.pass 5 14 (select hg5aabbababaaaabbbbabababaa hw) (select vg5aabbababaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabababaa hg5aabbababaaaabbbbabababaa vg5aabbababaaaabbbbabababaa cents5aabbababaaaabbbbabababaa
noncomputable def r5aabbababaaaabbbbabababab : Panel := {r5aabbababaaaabbbbabababa with xl := r5aabbababaaaabbbbabababa.xl.mid r5aabbababaaaabbbbabababa.xr}
noncomputable def r5aabbababaaaabbbbababababa : Panel := {r5aabbababaaaabbbbabababab with yr := r5aabbababaaaabbbbabababab.yl.mid r5aabbababaaaabbbbabababab.yr}
noncomputable def hg5aabbababaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbababababa : SqPack.T5.Geo12.S2c410d74b8b75e98.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c410d74b8b75e98.valid
theorem cents5aabbababaaaabbbbababababa : SqPack.T5.Geo12.S2c410d74b8b75e98.fees.pass 5 14 (select hg5aabbababaaaabbbbababababa hw) (select vg5aabbababaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbababababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbababababa hg5aabbababaaaabbbbababababa vg5aabbababaaaabbbbababababa cents5aabbababaaaabbbbababababa
noncomputable def r5aabbababaaaabbbbababababb : Panel := {r5aabbababaaaabbbbabababab with yl := r5aabbababaaaabbbbabababab.yl.mid r5aabbababaaaabbbbabababab.yr}
noncomputable def r5aabbababaaaabbbbababababba : Panel := {r5aabbababaaaabbbbababababb with xr := r5aabbababaaaabbbbababababb.xl.mid r5aabbababaaaabbbbababababb.xr}
noncomputable def hg5aabbababaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbababababba : SqPack.T5.Geo12.S3677942cef0c4d47.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3677942cef0c4d47.valid
theorem cents5aabbababaaaabbbbababababba : SqPack.T5.Geo12.S3677942cef0c4d47.fees.pass 5 14 (select hg5aabbababaaaabbbbababababba hw) (select vg5aabbababaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbababababba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbababababba hg5aabbababaaaabbbbababababba vg5aabbababaaaabbbbababababba cents5aabbababaaaabbbbababababba
noncomputable def r5aabbababaaaabbbbababababbb : Panel := {r5aabbababaaaabbbbababababb with xl := r5aabbababaaaabbbbababababb.xl.mid r5aabbababaaaabbbbababababb.xr}
noncomputable def hg5aabbababaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbababababbb : SqPack.T5.Geo12.S4e5d7c504e7b59cf.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5d7c504e7b59cf.valid
theorem cents5aabbababaaaabbbbababababbb : SqPack.T5.Geo12.S4e5d7c504e7b59cf.fees.pass 5 14 (select hg5aabbababaaaabbbbababababbb hw) (select vg5aabbababaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbababababbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbababababbb hg5aabbababaaaabbbbababababbb vg5aabbababaaaabbbbababababbb cents5aabbababaaaabbbbababababbb
theorem g5aabbababaaaabbbbababababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbababababb := cutX (region := r5aabbababaaaabbbbababababb) g5aabbababaaaabbbbababababba g5aabbababaaaabbbbababababbb
theorem g5aabbababaaaabbbbabababab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabababab := cutY (region := r5aabbababaaaabbbbabababab) g5aabbababaaaabbbbababababa g5aabbababaaaabbbbababababb
theorem g5aabbababaaaabbbbabababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabababa := cutX (region := r5aabbababaaaabbbbabababa) g5aabbababaaaabbbbabababaa g5aabbababaaaabbbbabababab
noncomputable def r5aabbababaaaabbbbabababb : Panel := {r5aabbababaaaabbbbababab with yl := r5aabbababaaaabbbbababab.yl.mid r5aabbababaaaabbbbababab.yr}
noncomputable def hg5aabbababaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabababb : SqPack.T5.Geo12.Seb889677c6cd57b1.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb889677c6cd57b1.valid
theorem cents5aabbababaaaabbbbabababb : SqPack.T5.Geo12.Seb889677c6cd57b1.fees.pass 5 14 (select hg5aabbababaaaabbbbabababb hw) (select vg5aabbababaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabababb hg5aabbababaaaabbbbabababb vg5aabbababaaaabbbbabababb cents5aabbababaaaabbbbabababb
theorem g5aabbababaaaabbbbababab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbababab := cutY (region := r5aabbababaaaabbbbababab) g5aabbababaaaabbbbabababa g5aabbababaaaabbbbabababb
theorem g5aabbababaaaabbbbababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbababa := cutY (region := r5aabbababaaaabbbbababa) g5aabbababaaaabbbbababaa g5aabbababaaaabbbbababab
noncomputable def r5aabbababaaaabbbbababb : Panel := {r5aabbababaaaabbbbabab with yl := r5aabbababaaaabbbbabab.yl.mid r5aabbababaaaabbbbabab.yr}
noncomputable def hg5aabbababaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbababb : SqPack.T5.Geo12.Sfbc3c67b607cfafc.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc3c67b607cfafc.valid
theorem cents5aabbababaaaabbbbababb : SqPack.T5.Geo12.Sfbc3c67b607cfafc.fees.pass 5 14 (select hg5aabbababaaaabbbbababb hw) (select vg5aabbababaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbababb hg5aabbababaaaabbbbababb vg5aabbababaaaabbbbababb cents5aabbababaaaabbbbababb
theorem g5aabbababaaaabbbbabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabab := cutY (region := r5aabbababaaaabbbbabab) g5aabbababaaaabbbbababa g5aabbababaaaabbbbababb
theorem g5aabbababaaaabbbbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbaba := cutY (region := r5aabbababaaaabbbbaba) g5aabbababaaaabbbbabaa g5aabbababaaaabbbbabab
noncomputable def r5aabbababaaaabbbbabb : Panel := {r5aabbababaaaabbbbab with xl := r5aabbababaaaabbbbab.xl.mid r5aabbababaaaabbbbab.xr}
noncomputable def r5aabbababaaaabbbbabba : Panel := {r5aabbababaaaabbbbabb with yr := r5aabbababaaaabbbbabb.yl.mid r5aabbababaaaabbbbabb.yr}
noncomputable def hg5aabbababaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabba : SqPack.T5.Geo12.Sd28c515c9e1c1535.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28c515c9e1c1535.valid
theorem cents5aabbababaaaabbbbabba : SqPack.T5.Geo12.Sd28c515c9e1c1535.fees.pass 5 14 (select hg5aabbababaaaabbbbabba hw) (select vg5aabbababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabba hg5aabbababaaaabbbbabba vg5aabbababaaaabbbbabba cents5aabbababaaaabbbbabba
noncomputable def r5aabbababaaaabbbbabbb : Panel := {r5aabbababaaaabbbbabb with yl := r5aabbababaaaabbbbabb.yl.mid r5aabbababaaaabbbbabb.yr}
noncomputable def r5aabbababaaaabbbbabbba : Panel := {r5aabbababaaaabbbbabbb with xr := r5aabbababaaaabbbbabbb.xl.mid r5aabbababaaaabbbbabbb.xr}
noncomputable def r5aabbababaaaabbbbabbbaa : Panel := {r5aabbababaaaabbbbabbba with yr := r5aabbababaaaabbbbabbba.yl.mid r5aabbababaaaabbbbabbba.yr}
noncomputable def r5aabbababaaaabbbbabbbaaa : Panel := {r5aabbababaaaabbbbabbbaa with xr := r5aabbababaaaabbbbabbbaa.xl.mid r5aabbababaaaabbbbabbbaa.xr}
noncomputable def r5aabbababaaaabbbbabbbaaaa : Panel := {r5aabbababaaaabbbbabbbaaa with yr := r5aabbababaaaabbbbabbbaaa.yl.mid r5aabbababaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbababaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabbbaaaa : SqPack.T5.Geo12.S0a3502d42e69053a.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3502d42e69053a.valid
theorem cents5aabbababaaaabbbbabbbaaaa : SqPack.T5.Geo12.S0a3502d42e69053a.fees.pass 5 14 (select hg5aabbababaaaabbbbabbbaaaa hw) (select vg5aabbababaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabbbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabbbaaaa hg5aabbababaaaabbbbabbbaaaa vg5aabbababaaaabbbbabbbaaaa cents5aabbababaaaabbbbabbbaaaa
noncomputable def r5aabbababaaaabbbbabbbaaab : Panel := {r5aabbababaaaabbbbabbbaaa with yl := r5aabbababaaaabbbbabbbaaa.yl.mid r5aabbababaaaabbbbabbbaaa.yr}
noncomputable def r5aabbababaaaabbbbabbbaaaba : Panel := {r5aabbababaaaabbbbabbbaaab with yr := r5aabbababaaaabbbbabbbaaab.yl.mid r5aabbababaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbababaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabbbaaaba : SqPack.T5.Geo12.S0cddf627fbd4864d.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cddf627fbd4864d.valid
theorem cents5aabbababaaaabbbbabbbaaaba : SqPack.T5.Geo12.S0cddf627fbd4864d.fees.pass 5 14 (select hg5aabbababaaaabbbbabbbaaaba hw) (select vg5aabbababaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabbbaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabbbaaaba hg5aabbababaaaabbbbabbbaaaba vg5aabbababaaaabbbbabbbaaaba cents5aabbababaaaabbbbabbbaaaba
noncomputable def r5aabbababaaaabbbbabbbaaabb : Panel := {r5aabbababaaaabbbbabbbaaab with yl := r5aabbababaaaabbbbabbbaaab.yl.mid r5aabbababaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbababaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabbbaaabb : SqPack.T5.Geo12.S25073032b63b6de4.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25073032b63b6de4.valid
theorem cents5aabbababaaaabbbbabbbaaabb : SqPack.T5.Geo12.S25073032b63b6de4.fees.pass 5 14 (select hg5aabbababaaaabbbbabbbaaabb hw) (select vg5aabbababaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabbbaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabbbaaabb hg5aabbababaaaabbbbabbbaaabb vg5aabbababaaaabbbbabbbaaabb cents5aabbababaaaabbbbabbbaaabb
theorem g5aabbababaaaabbbbabbbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbaaab := cutY (region := r5aabbababaaaabbbbabbbaaab) g5aabbababaaaabbbbabbbaaaba g5aabbababaaaabbbbabbbaaabb
theorem g5aabbababaaaabbbbabbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbaaa := cutY (region := r5aabbababaaaabbbbabbbaaa) g5aabbababaaaabbbbabbbaaaa g5aabbababaaaabbbbabbbaaab
noncomputable def r5aabbababaaaabbbbabbbaab : Panel := {r5aabbababaaaabbbbabbbaa with xl := r5aabbababaaaabbbbabbbaa.xl.mid r5aabbababaaaabbbbabbbaa.xr}
noncomputable def hg5aabbababaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabbbaab : SqPack.T5.Geo12.S03b70b858d5d0e8b.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b70b858d5d0e8b.valid
theorem cents5aabbababaaaabbbbabbbaab : SqPack.T5.Geo12.S03b70b858d5d0e8b.fees.pass 5 14 (select hg5aabbababaaaabbbbabbbaab hw) (select vg5aabbababaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabbbaab hg5aabbababaaaabbbbabbbaab vg5aabbababaaaabbbbabbbaab cents5aabbababaaaabbbbabbbaab
theorem g5aabbababaaaabbbbabbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbaa := cutX (region := r5aabbababaaaabbbbabbbaa) g5aabbababaaaabbbbabbbaaa g5aabbababaaaabbbbabbbaab
noncomputable def r5aabbababaaaabbbbabbbab : Panel := {r5aabbababaaaabbbbabbba with yl := r5aabbababaaaabbbbabbba.yl.mid r5aabbababaaaabbbbabbba.yr}
noncomputable def hg5aabbababaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabbbab : SqPack.T5.Geo12.S49b7a60dc3787ea4.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b7a60dc3787ea4.valid
theorem cents5aabbababaaaabbbbabbbab : SqPack.T5.Geo12.S49b7a60dc3787ea4.fees.pass 5 14 (select hg5aabbababaaaabbbbabbbab hw) (select vg5aabbababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabbbab hg5aabbababaaaabbbbabbbab vg5aabbababaaaabbbbabbbab cents5aabbababaaaabbbbabbbab
theorem g5aabbababaaaabbbbabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbba := cutY (region := r5aabbababaaaabbbbabbba) g5aabbababaaaabbbbabbbaa g5aabbababaaaabbbbabbbab
noncomputable def r5aabbababaaaabbbbabbbb : Panel := {r5aabbababaaaabbbbabbb with xl := r5aabbababaaaabbbbabbb.xl.mid r5aabbababaaaabbbbabbb.xr}
noncomputable def r5aabbababaaaabbbbabbbba : Panel := {r5aabbababaaaabbbbabbbb with yr := r5aabbababaaaabbbbabbbb.yl.mid r5aabbababaaaabbbbabbbb.yr}
noncomputable def hg5aabbababaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabbbba : SqPack.T5.Geo12.S7d8ae1dea741dcc8.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8ae1dea741dcc8.valid
theorem cents5aabbababaaaabbbbabbbba : SqPack.T5.Geo12.S7d8ae1dea741dcc8.fees.pass 5 14 (select hg5aabbababaaaabbbbabbbba hw) (select vg5aabbababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabbbba hg5aabbababaaaabbbbabbbba vg5aabbababaaaabbbbabbbba cents5aabbababaaaabbbbabbbba
noncomputable def r5aabbababaaaabbbbabbbbb : Panel := {r5aabbababaaaabbbbabbbb with yl := r5aabbababaaaabbbbabbbb.yl.mid r5aabbababaaaabbbbabbbb.yr}
noncomputable def r5aabbababaaaabbbbabbbbba : Panel := {r5aabbababaaaabbbbabbbbb with yr := r5aabbababaaaabbbbabbbbb.yl.mid r5aabbababaaaabbbbabbbbb.yr}
noncomputable def r5aabbababaaaabbbbabbbbbaa : Panel := {r5aabbababaaaabbbbabbbbba with yr := r5aabbababaaaabbbbabbbbba.yl.mid r5aabbababaaaabbbbabbbbba.yr}
noncomputable def r5aabbababaaaabbbbabbbbbaaa : Panel := {r5aabbababaaaabbbbabbbbbaa with yr := r5aabbababaaaabbbbabbbbbaa.yl.mid r5aabbababaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbababaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S727a3eaddd0031d5.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727a3eaddd0031d5.valid
theorem cents5aabbababaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S727a3eaddd0031d5.fees.pass 5 14 (select hg5aabbababaaaabbbbabbbbbaaa hw) (select vg5aabbababaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabbbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabbbbbaaa hg5aabbababaaaabbbbabbbbbaaa vg5aabbababaaaabbbbabbbbbaaa cents5aabbababaaaabbbbabbbbbaaa
noncomputable def r5aabbababaaaabbbbabbbbbaab : Panel := {r5aabbababaaaabbbbabbbbbaa with yl := r5aabbababaaaabbbbabbbbbaa.yl.mid r5aabbababaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbababaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sf88c965bc22cd80e.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88c965bc22cd80e.valid
theorem cents5aabbababaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sf88c965bc22cd80e.fees.pass 5 14 (select hg5aabbababaaaabbbbabbbbbaab hw) (select vg5aabbababaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabbbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabbbbbaab hg5aabbababaaaabbbbabbbbbaab vg5aabbababaaaabbbbabbbbbaab cents5aabbababaaaabbbbabbbbbaab
theorem g5aabbababaaaabbbbabbbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbbbaa := cutY (region := r5aabbababaaaabbbbabbbbbaa) g5aabbababaaaabbbbabbbbbaaa g5aabbababaaaabbbbabbbbbaab
noncomputable def r5aabbababaaaabbbbabbbbbab : Panel := {r5aabbababaaaabbbbabbbbba with yl := r5aabbababaaaabbbbabbbbba.yl.mid r5aabbababaaaabbbbabbbbba.yr}
noncomputable def hg5aabbababaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabbbbbab : SqPack.T5.Geo12.Seb531060e5dc1ebd.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb531060e5dc1ebd.valid
theorem cents5aabbababaaaabbbbabbbbbab : SqPack.T5.Geo12.Seb531060e5dc1ebd.fees.pass 5 14 (select hg5aabbababaaaabbbbabbbbbab hw) (select vg5aabbababaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabbbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabbbbbab hg5aabbababaaaabbbbabbbbbab vg5aabbababaaaabbbbabbbbbab cents5aabbababaaaabbbbabbbbbab
theorem g5aabbababaaaabbbbabbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbbba := cutY (region := r5aabbababaaaabbbbabbbbba) g5aabbababaaaabbbbabbbbbaa g5aabbababaaaabbbbabbbbbab
noncomputable def r5aabbababaaaabbbbabbbbbb : Panel := {r5aabbababaaaabbbbabbbbb with yl := r5aabbababaaaabbbbabbbbb.yl.mid r5aabbababaaaabbbbabbbbb.yr}
noncomputable def hg5aabbababaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbabbbbbb : SqPack.T5.Geo12.S7d7f22f3b69d3705.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7f22f3b69d3705.valid
theorem cents5aabbababaaaabbbbabbbbbb : SqPack.T5.Geo12.S7d7f22f3b69d3705.fees.pass 5 14 (select hg5aabbababaaaabbbbabbbbbb hw) (select vg5aabbababaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbabbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbabbbbbb hg5aabbababaaaabbbbabbbbbb vg5aabbababaaaabbbbabbbbbb cents5aabbababaaaabbbbabbbbbb
theorem g5aabbababaaaabbbbabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbbb := cutY (region := r5aabbababaaaabbbbabbbbb) g5aabbababaaaabbbbabbbbba g5aabbababaaaabbbbabbbbbb
theorem g5aabbababaaaabbbbabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbbb := cutY (region := r5aabbababaaaabbbbabbbb) g5aabbababaaaabbbbabbbba g5aabbababaaaabbbbabbbbb
theorem g5aabbababaaaabbbbabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabbb := cutX (region := r5aabbababaaaabbbbabbb) g5aabbababaaaabbbbabbba g5aabbababaaaabbbbabbbb
theorem g5aabbababaaaabbbbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbabb := cutY (region := r5aabbababaaaabbbbabb) g5aabbababaaaabbbbabba g5aabbababaaaabbbbabbb
theorem g5aabbababaaaabbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbab := cutX (region := r5aabbababaaaabbbbab) g5aabbababaaaabbbbaba g5aabbababaaaabbbbabb
theorem g5aabbababaaaabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbba := cutY (region := r5aabbababaaaabbbba) g5aabbababaaaabbbbaa g5aabbababaaaabbbbab
noncomputable def r5aabbababaaaabbbbb : Panel := {r5aabbababaaaabbbb with xl := r5aabbababaaaabbbb.xl.mid r5aabbababaaaabbbb.xr}
noncomputable def r5aabbababaaaabbbbba : Panel := {r5aabbababaaaabbbbb with yr := r5aabbababaaaabbbbb.yl.mid r5aabbababaaaabbbbb.yr}
noncomputable def hg5aabbababaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbba : SqPack.T5.Geo12.S1d837350165ddcb8.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d837350165ddcb8.valid
theorem cents5aabbababaaaabbbbba : SqPack.T5.Geo12.S1d837350165ddcb8.fees.pass 5 14 (select hg5aabbababaaaabbbbba hw) (select vg5aabbababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbba hg5aabbababaaaabbbbba vg5aabbababaaaabbbbba cents5aabbababaaaabbbbba
noncomputable def r5aabbababaaaabbbbbb : Panel := {r5aabbababaaaabbbbb with yl := r5aabbababaaaabbbbb.yl.mid r5aabbababaaaabbbbb.yr}
noncomputable def r5aabbababaaaabbbbbba : Panel := {r5aabbababaaaabbbbbb with yr := r5aabbababaaaabbbbbb.yl.mid r5aabbababaaaabbbbbb.yr}
noncomputable def hg5aabbababaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbba : SqPack.T5.Geo12.S39d467d72d0a10c4.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d467d72d0a10c4.valid
theorem cents5aabbababaaaabbbbbba : SqPack.T5.Geo12.S39d467d72d0a10c4.fees.pass 5 14 (select hg5aabbababaaaabbbbbba hw) (select vg5aabbababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbba hg5aabbababaaaabbbbbba vg5aabbababaaaabbbbbba cents5aabbababaaaabbbbbba
noncomputable def r5aabbababaaaabbbbbbb : Panel := {r5aabbababaaaabbbbbb with yl := r5aabbababaaaabbbbbb.yl.mid r5aabbababaaaabbbbbb.yr}
noncomputable def r5aabbababaaaabbbbbbba : Panel := {r5aabbababaaaabbbbbbb with yr := r5aabbababaaaabbbbbbb.yl.mid r5aabbababaaaabbbbbbb.yr}
noncomputable def hg5aabbababaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbba : SqPack.T5.Geo12.S41769ac072eca0a1.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41769ac072eca0a1.valid
theorem cents5aabbababaaaabbbbbbba : SqPack.T5.Geo12.S41769ac072eca0a1.fees.pass 5 14 (select hg5aabbababaaaabbbbbbba hw) (select vg5aabbababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbba hg5aabbababaaaabbbbbbba vg5aabbababaaaabbbbbbba cents5aabbababaaaabbbbbbba
noncomputable def r5aabbababaaaabbbbbbbb : Panel := {r5aabbababaaaabbbbbbb with yl := r5aabbababaaaabbbbbbb.yl.mid r5aabbababaaaabbbbbbb.yr}
noncomputable def r5aabbababaaaabbbbbbbba : Panel := {r5aabbababaaaabbbbbbbb with yr := r5aabbababaaaabbbbbbbb.yl.mid r5aabbababaaaabbbbbbbb.yr}
noncomputable def r5aabbababaaaabbbbbbbbaa : Panel := {r5aabbababaaaabbbbbbbba with xr := r5aabbababaaaabbbbbbbba.xl.mid r5aabbababaaaabbbbbbbba.xr}
noncomputable def r5aabbababaaaabbbbbbbbaaa : Panel := {r5aabbababaaaabbbbbbbbaa with yr := r5aabbababaaaabbbbbbbbaa.yl.mid r5aabbababaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbababaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbaaa : SqPack.T5.Geo12.S95c932b8da5ceb51.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c932b8da5ceb51.valid
theorem cents5aabbababaaaabbbbbbbbaaa : SqPack.T5.Geo12.S95c932b8da5ceb51.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbaaa hw) (select vg5aabbababaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbaaa hg5aabbababaaaabbbbbbbbaaa vg5aabbababaaaabbbbbbbbaaa cents5aabbababaaaabbbbbbbbaaa
noncomputable def r5aabbababaaaabbbbbbbbaab : Panel := {r5aabbababaaaabbbbbbbbaa with yl := r5aabbababaaaabbbbbbbbaa.yl.mid r5aabbababaaaabbbbbbbbaa.yr}
noncomputable def r5aabbababaaaabbbbbbbbaaba : Panel := {r5aabbababaaaabbbbbbbbaab with xr := r5aabbababaaaabbbbbbbbaab.xl.mid r5aabbababaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbababaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbaaba : SqPack.T5.Geo12.S4fa17b072c3f4bf7.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa17b072c3f4bf7.valid
theorem cents5aabbababaaaabbbbbbbbaaba : SqPack.T5.Geo12.S4fa17b072c3f4bf7.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbaaba hw) (select vg5aabbababaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbaaba hg5aabbababaaaabbbbbbbbaaba vg5aabbababaaaabbbbbbbbaaba cents5aabbababaaaabbbbbbbbaaba
noncomputable def r5aabbababaaaabbbbbbbbaabb : Panel := {r5aabbababaaaabbbbbbbbaab with xl := r5aabbababaaaabbbbbbbbaab.xl.mid r5aabbababaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbababaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf3201bdc4e38474f.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3201bdc4e38474f.valid
theorem cents5aabbababaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf3201bdc4e38474f.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbaabb hw) (select vg5aabbababaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbaabb hg5aabbababaaaabbbbbbbbaabb vg5aabbababaaaabbbbbbbbaabb cents5aabbababaaaabbbbbbbbaabb
theorem g5aabbababaaaabbbbbbbbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbaab := cutX (region := r5aabbababaaaabbbbbbbbaab) g5aabbababaaaabbbbbbbbaaba g5aabbababaaaabbbbbbbbaabb
theorem g5aabbababaaaabbbbbbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbaa := cutY (region := r5aabbababaaaabbbbbbbbaa) g5aabbababaaaabbbbbbbbaaa g5aabbababaaaabbbbbbbbaab
noncomputable def r5aabbababaaaabbbbbbbbab : Panel := {r5aabbababaaaabbbbbbbba with xl := r5aabbababaaaabbbbbbbba.xl.mid r5aabbababaaaabbbbbbbba.xr}
noncomputable def hg5aabbababaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbab : SqPack.T5.Geo12.Sb7242ade10dfeb80.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7242ade10dfeb80.valid
theorem cents5aabbababaaaabbbbbbbbab : SqPack.T5.Geo12.Sb7242ade10dfeb80.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbab hw) (select vg5aabbababaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbab hg5aabbababaaaabbbbbbbbab vg5aabbababaaaabbbbbbbbab cents5aabbababaaaabbbbbbbbab
theorem g5aabbababaaaabbbbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbba := cutX (region := r5aabbababaaaabbbbbbbba) g5aabbababaaaabbbbbbbbaa g5aabbababaaaabbbbbbbbab
noncomputable def r5aabbababaaaabbbbbbbbb : Panel := {r5aabbababaaaabbbbbbbb with yl := r5aabbababaaaabbbbbbbb.yl.mid r5aabbababaaaabbbbbbbb.yr}
noncomputable def r5aabbababaaaabbbbbbbbba : Panel := {r5aabbababaaaabbbbbbbbb with xr := r5aabbababaaaabbbbbbbbb.xl.mid r5aabbababaaaabbbbbbbbb.xr}
noncomputable def hg5aabbababaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbba : SqPack.T5.Geo12.S00c3898e5ebc166c.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c3898e5ebc166c.valid
theorem cents5aabbababaaaabbbbbbbbba : SqPack.T5.Geo12.S00c3898e5ebc166c.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbba hw) (select vg5aabbababaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbba hg5aabbababaaaabbbbbbbbba vg5aabbababaaaabbbbbbbbba cents5aabbababaaaabbbbbbbbba
noncomputable def r5aabbababaaaabbbbbbbbbb : Panel := {r5aabbababaaaabbbbbbbbb with xl := r5aabbababaaaabbbbbbbbb.xl.mid r5aabbababaaaabbbbbbbbb.xr}
noncomputable def r5aabbababaaaabbbbbbbbbba : Panel := {r5aabbababaaaabbbbbbbbbb with yr := r5aabbababaaaabbbbbbbbbb.yl.mid r5aabbababaaaabbbbbbbbbb.yr}
noncomputable def r5aabbababaaaabbbbbbbbbbaa : Panel := {r5aabbababaaaabbbbbbbbbba with yr := r5aabbababaaaabbbbbbbbbba.yl.mid r5aabbababaaaabbbbbbbbbba.yr}
noncomputable def hg5aabbababaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sc39127e9ba91d125.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39127e9ba91d125.valid
theorem cents5aabbababaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sc39127e9ba91d125.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbbbaa hw) (select vg5aabbababaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbbbaa hg5aabbababaaaabbbbbbbbbbaa vg5aabbababaaaabbbbbbbbbbaa cents5aabbababaaaabbbbbbbbbbaa
noncomputable def r5aabbababaaaabbbbbbbbbbab : Panel := {r5aabbababaaaabbbbbbbbbba with yl := r5aabbababaaaabbbbbbbbbba.yl.mid r5aabbababaaaabbbbbbbbbba.yr}
noncomputable def r5aabbababaaaabbbbbbbbbbaba : Panel := {r5aabbababaaaabbbbbbbbbbab with xr := r5aabbababaaaabbbbbbbbbbab.xl.mid r5aabbababaaaabbbbbbbbbbab.xr}
noncomputable def r5aabbababaaaabbbbbbbbbbabaa : Panel := {r5aabbababaaaabbbbbbbbbbaba with xr := r5aabbababaaaabbbbbbbbbbaba.xl.mid r5aabbababaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbababaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S6cc8b2cc4145fa56.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc8b2cc4145fa56.valid
theorem cents5aabbababaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S6cc8b2cc4145fa56.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbbbabaa hw) (select vg5aabbababaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbbbabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbbbabaa hg5aabbababaaaabbbbbbbbbbabaa vg5aabbababaaaabbbbbbbbbbabaa cents5aabbababaaaabbbbbbbbbbabaa
noncomputable def r5aabbababaaaabbbbbbbbbbabab : Panel := {r5aabbababaaaabbbbbbbbbbaba with xl := r5aabbababaaaabbbbbbbbbbaba.xl.mid r5aabbababaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbababaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S6782c6d6bf9b34a1.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6782c6d6bf9b34a1.valid
theorem cents5aabbababaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S6782c6d6bf9b34a1.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbbbabab hw) (select vg5aabbababaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbbbabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbbbabab hg5aabbababaaaabbbbbbbbbbabab vg5aabbababaaaabbbbbbbbbbabab cents5aabbababaaaabbbbbbbbbbabab
theorem g5aabbababaaaabbbbbbbbbbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbaba := cutX (region := r5aabbababaaaabbbbbbbbbbaba) g5aabbababaaaabbbbbbbbbbabaa g5aabbababaaaabbbbbbbbbbabab
noncomputable def r5aabbababaaaabbbbbbbbbbabb : Panel := {r5aabbababaaaabbbbbbbbbbab with xl := r5aabbababaaaabbbbbbbbbbab.xl.mid r5aabbababaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabbababaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sccdd529bc07b92d1.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdd529bc07b92d1.valid
theorem cents5aabbababaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sccdd529bc07b92d1.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbbbabb hw) (select vg5aabbababaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbbbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbbbabb hg5aabbababaaaabbbbbbbbbbabb vg5aabbababaaaabbbbbbbbbbabb cents5aabbababaaaabbbbbbbbbbabb
theorem g5aabbababaaaabbbbbbbbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbab := cutX (region := r5aabbababaaaabbbbbbbbbbab) g5aabbababaaaabbbbbbbbbbaba g5aabbababaaaabbbbbbbbbbabb
theorem g5aabbababaaaabbbbbbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbba := cutY (region := r5aabbababaaaabbbbbbbbbba) g5aabbababaaaabbbbbbbbbbaa g5aabbababaaaabbbbbbbbbbab
noncomputable def r5aabbababaaaabbbbbbbbbbb : Panel := {r5aabbababaaaabbbbbbbbbb with yl := r5aabbababaaaabbbbbbbbbb.yl.mid r5aabbababaaaabbbbbbbbbb.yr}
noncomputable def r5aabbababaaaabbbbbbbbbbba : Panel := {r5aabbababaaaabbbbbbbbbbb with xr := r5aabbababaaaabbbbbbbbbbb.xl.mid r5aabbababaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbababaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8ed8245cb1f5b896.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed8245cb1f5b896.valid
theorem cents5aabbababaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8ed8245cb1f5b896.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbbbba hw) (select vg5aabbababaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbbbba hg5aabbababaaaabbbbbbbbbbba vg5aabbababaaaabbbbbbbbbbba cents5aabbababaaaabbbbbbbbbbba
noncomputable def r5aabbababaaaabbbbbbbbbbbb : Panel := {r5aabbababaaaabbbbbbbbbbb with xl := r5aabbababaaaabbbbbbbbbbb.xl.mid r5aabbababaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbababaaaabbbbbbbbbbbba : Panel := {r5aabbababaaaabbbbbbbbbbbb with xr := r5aabbababaaaabbbbbbbbbbbb.xl.mid r5aabbababaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sfa09ad9039947d03.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa09ad9039947d03.valid
theorem cents5aabbababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sfa09ad9039947d03.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbbbbba hw) (select vg5aabbababaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbbbbba hg5aabbababaaaabbbbbbbbbbbba vg5aabbababaaaabbbbbbbbbbbba cents5aabbababaaaabbbbbbbbbbbba
noncomputable def r5aabbababaaaabbbbbbbbbbbbb : Panel := {r5aabbababaaaabbbbbbbbbbbb with xl := r5aabbababaaaabbbbbbbbbbbb.xl.mid r5aabbababaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S342ee0adb55ed700.fees.valid (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342ee0adb55ed700.valid
theorem cents5aabbababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S342ee0adb55ed700.fees.pass 5 14 (select hg5aabbababaaaabbbbbbbbbbbbb hw) (select vg5aabbababaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbababaaaabbbbbbbbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabbbbbbbbbbbbb hg5aabbababaaaabbbbbbbbbbbbb vg5aabbababaaaabbbbbbbbbbbbb cents5aabbababaaaabbbbbbbbbbbbb
theorem g5aabbababaaaabbbbbbbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbbb := cutX (region := r5aabbababaaaabbbbbbbbbbbb) g5aabbababaaaabbbbbbbbbbbba g5aabbababaaaabbbbbbbbbbbbb
theorem g5aabbababaaaabbbbbbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbbb := cutX (region := r5aabbababaaaabbbbbbbbbbb) g5aabbababaaaabbbbbbbbbbba g5aabbababaaaabbbbbbbbbbbb
theorem g5aabbababaaaabbbbbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbbb := cutY (region := r5aabbababaaaabbbbbbbbbb) g5aabbababaaaabbbbbbbbbba g5aabbababaaaabbbbbbbbbbb
theorem g5aabbababaaaabbbbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbbb := cutX (region := r5aabbababaaaabbbbbbbbb) g5aabbababaaaabbbbbbbbba g5aabbababaaaabbbbbbbbbb
theorem g5aabbababaaaabbbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbbb := cutY (region := r5aabbababaaaabbbbbbbb) g5aabbababaaaabbbbbbbba g5aabbababaaaabbbbbbbbb
theorem g5aabbababaaaabbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbbb := cutY (region := r5aabbababaaaabbbbbbb) g5aabbababaaaabbbbbbba g5aabbababaaaabbbbbbbb
theorem g5aabbababaaaabbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbbb := cutY (region := r5aabbababaaaabbbbbb) g5aabbababaaaabbbbbba g5aabbababaaaabbbbbbb
theorem g5aabbababaaaabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbbb := cutY (region := r5aabbababaaaabbbbb) g5aabbababaaaabbbbba g5aabbababaaaabbbbbb
theorem g5aabbababaaaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbbb := cutX (region := r5aabbababaaaabbbb) g5aabbababaaaabbbba g5aabbababaaaabbbbb
theorem g5aabbababaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaabbb := cutY (region := r5aabbababaaaabbb) g5aabbababaaaabbba g5aabbababaaaabbbb
#print axioms g5aabbababaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
