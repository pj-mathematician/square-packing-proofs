import SqPack.T5.Geo12.P00282
import SqPack.T5.Geo12.P00283
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabbaaaabbb : Panel := {r5abaaaabbaaaabb with xl := r5abaaaabbaaaabb.xl.mid r5abaaaabbaaaabb.xr}
noncomputable def r5abaaaabbaaaabbba : Panel := {r5abaaaabbaaaabbb with yr := r5abaaaabbaaaabbb.yl.mid r5abaaaabbaaaabbb.yr}
noncomputable def hg5abaaaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbba : SqPack.T5.Geo12.S8360808d753d305c.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8360808d753d305c.valid
theorem cents5abaaaabbaaaabbba : SqPack.T5.Geo12.S8360808d753d305c.fees.pass 5 14 (select hg5abaaaabbaaaabbba hw) (select vg5abaaaabbaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbba hg5abaaaabbaaaabbba vg5abaaaabbaaaabbba cents5abaaaabbaaaabbba
noncomputable def r5abaaaabbaaaabbbb : Panel := {r5abaaaabbaaaabbb with yl := r5abaaaabbaaaabbb.yl.mid r5abaaaabbaaaabbb.yr}
noncomputable def r5abaaaabbaaaabbbba : Panel := {r5abaaaabbaaaabbbb with xr := r5abaaaabbaaaabbbb.xl.mid r5abaaaabbaaaabbbb.xr}
noncomputable def r5abaaaabbaaaabbbbaa : Panel := {r5abaaaabbaaaabbbba with yr := r5abaaaabbaaaabbbba.yl.mid r5abaaaabbaaaabbbba.yr}
noncomputable def hg5abaaaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbaa : SqPack.T5.Geo12.Sd68d17b2a0fac915.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68d17b2a0fac915.valid
theorem cents5abaaaabbaaaabbbbaa : SqPack.T5.Geo12.Sd68d17b2a0fac915.fees.pass 5 14 (select hg5abaaaabbaaaabbbbaa hw) (select vg5abaaaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbaa hg5abaaaabbaaaabbbbaa vg5abaaaabbaaaabbbbaa cents5abaaaabbaaaabbbbaa
noncomputable def r5abaaaabbaaaabbbbab : Panel := {r5abaaaabbaaaabbbba with yl := r5abaaaabbaaaabbbba.yl.mid r5abaaaabbaaaabbbba.yr}
noncomputable def r5abaaaabbaaaabbbbaba : Panel := {r5abaaaabbaaaabbbbab with xr := r5abaaaabbaaaabbbbab.xl.mid r5abaaaabbaaaabbbbab.xr}
noncomputable def r5abaaaabbaaaabbbbabaa : Panel := {r5abaaaabbaaaabbbbaba with yr := r5abaaaabbaaaabbbbaba.yl.mid r5abaaaabbaaaabbbbaba.yr}
noncomputable def hg5abaaaabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabaa : SqPack.T5.Geo12.S61229c1636997dfc.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61229c1636997dfc.valid
theorem cents5abaaaabbaaaabbbbabaa : SqPack.T5.Geo12.S61229c1636997dfc.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabaa hw) (select vg5abaaaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabaa hg5abaaaabbaaaabbbbabaa vg5abaaaabbaaaabbbbabaa cents5abaaaabbaaaabbbbabaa
noncomputable def r5abaaaabbaaaabbbbabab : Panel := {r5abaaaabbaaaabbbbaba with yl := r5abaaaabbaaaabbbbaba.yl.mid r5abaaaabbaaaabbbbaba.yr}
noncomputable def r5abaaaabbaaaabbbbababa : Panel := {r5abaaaabbaaaabbbbabab with yr := r5abaaaabbaaaabbbbabab.yl.mid r5abaaaabbaaaabbbbabab.yr}
noncomputable def r5abaaaabbaaaabbbbababaa : Panel := {r5abaaaabbaaaabbbbababa with yr := r5abaaaabbaaaabbbbababa.yl.mid r5abaaaabbaaaabbbbababa.yr}
noncomputable def hg5abaaaabbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbababaa : SqPack.T5.Geo12.S657fdb3ad50cbdbe.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657fdb3ad50cbdbe.valid
theorem cents5abaaaabbaaaabbbbababaa : SqPack.T5.Geo12.S657fdb3ad50cbdbe.fees.pass 5 14 (select hg5abaaaabbaaaabbbbababaa hw) (select vg5abaaaabbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbababaa hg5abaaaabbaaaabbbbababaa vg5abaaaabbaaaabbbbababaa cents5abaaaabbaaaabbbbababaa
noncomputable def r5abaaaabbaaaabbbbababab : Panel := {r5abaaaabbaaaabbbbababa with yl := r5abaaaabbaaaabbbbababa.yl.mid r5abaaaabbaaaabbbbababa.yr}
noncomputable def r5abaaaabbaaaabbbbabababa : Panel := {r5abaaaabbaaaabbbbababab with yr := r5abaaaabbaaaabbbbababab.yl.mid r5abaaaabbaaaabbbbababab.yr}
noncomputable def r5abaaaabbaaaabbbbabababaa : Panel := {r5abaaaabbaaaabbbbabababa with xr := r5abaaaabbaaaabbbbabababa.xl.mid r5abaaaabbaaaabbbbabababa.xr}
noncomputable def hg5abaaaabbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabababaa : SqPack.T5.Geo12.Sd9c1c760a90f0038.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c1c760a90f0038.valid
theorem cents5abaaaabbaaaabbbbabababaa : SqPack.T5.Geo12.Sd9c1c760a90f0038.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabababaa hw) (select vg5abaaaabbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabababaa hg5abaaaabbaaaabbbbabababaa vg5abaaaabbaaaabbbbabababaa cents5abaaaabbaaaabbbbabababaa
noncomputable def r5abaaaabbaaaabbbbabababab : Panel := {r5abaaaabbaaaabbbbabababa with xl := r5abaaaabbaaaabbbbabababa.xl.mid r5abaaaabbaaaabbbbabababa.xr}
noncomputable def r5abaaaabbaaaabbbbababababa : Panel := {r5abaaaabbaaaabbbbabababab with yr := r5abaaaabbaaaabbbbabababab.yl.mid r5abaaaabbaaaabbbbabababab.yr}
noncomputable def hg5abaaaabbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbababababa : SqPack.T5.Geo12.Sf7884ce5be16284d.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7884ce5be16284d.valid
theorem cents5abaaaabbaaaabbbbababababa : SqPack.T5.Geo12.Sf7884ce5be16284d.fees.pass 5 14 (select hg5abaaaabbaaaabbbbababababa hw) (select vg5abaaaabbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbababababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbababababa hg5abaaaabbaaaabbbbababababa vg5abaaaabbaaaabbbbababababa cents5abaaaabbaaaabbbbababababa
noncomputable def r5abaaaabbaaaabbbbababababb : Panel := {r5abaaaabbaaaabbbbabababab with yl := r5abaaaabbaaaabbbbabababab.yl.mid r5abaaaabbaaaabbbbabababab.yr}
noncomputable def r5abaaaabbaaaabbbbababababba : Panel := {r5abaaaabbaaaabbbbababababb with xr := r5abaaaabbaaaabbbbababababb.xl.mid r5abaaaabbaaaabbbbababababb.xr}
noncomputable def hg5abaaaabbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbababababba : SqPack.T5.Geo12.Sd6ebb9d8c56b8fe7.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ebb9d8c56b8fe7.valid
theorem cents5abaaaabbaaaabbbbababababba : SqPack.T5.Geo12.Sd6ebb9d8c56b8fe7.fees.pass 5 14 (select hg5abaaaabbaaaabbbbababababba hw) (select vg5abaaaabbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbababababba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbababababba hg5abaaaabbaaaabbbbababababba vg5abaaaabbaaaabbbbababababba cents5abaaaabbaaaabbbbababababba
noncomputable def r5abaaaabbaaaabbbbababababbb : Panel := {r5abaaaabbaaaabbbbababababb with xl := r5abaaaabbaaaabbbbababababb.xl.mid r5abaaaabbaaaabbbbababababb.xr}
noncomputable def hg5abaaaabbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbababababbb : SqPack.T5.Geo12.S8ee803b1e2972219.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee803b1e2972219.valid
theorem cents5abaaaabbaaaabbbbababababbb : SqPack.T5.Geo12.S8ee803b1e2972219.fees.pass 5 14 (select hg5abaaaabbaaaabbbbababababbb hw) (select vg5abaaaabbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbababababbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbababababbb hg5abaaaabbaaaabbbbababababbb vg5abaaaabbaaaabbbbababababbb cents5abaaaabbaaaabbbbababababbb
theorem g5abaaaabbaaaabbbbababababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbababababb := cutX (region := r5abaaaabbaaaabbbbababababb) g5abaaaabbaaaabbbbababababba g5abaaaabbaaaabbbbababababbb
theorem g5abaaaabbaaaabbbbabababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabababab := cutY (region := r5abaaaabbaaaabbbbabababab) g5abaaaabbaaaabbbbababababa g5abaaaabbaaaabbbbababababb
theorem g5abaaaabbaaaabbbbabababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabababa := cutX (region := r5abaaaabbaaaabbbbabababa) g5abaaaabbaaaabbbbabababaa g5abaaaabbaaaabbbbabababab
noncomputable def r5abaaaabbaaaabbbbabababb : Panel := {r5abaaaabbaaaabbbbababab with yl := r5abaaaabbaaaabbbbababab.yl.mid r5abaaaabbaaaabbbbababab.yr}
noncomputable def hg5abaaaabbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabababb : SqPack.T5.Geo12.Sa585446e0167ddd4.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa585446e0167ddd4.valid
theorem cents5abaaaabbaaaabbbbabababb : SqPack.T5.Geo12.Sa585446e0167ddd4.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabababb hw) (select vg5abaaaabbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabababb hg5abaaaabbaaaabbbbabababb vg5abaaaabbaaaabbbbabababb cents5abaaaabbaaaabbbbabababb
theorem g5abaaaabbaaaabbbbababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbababab := cutY (region := r5abaaaabbaaaabbbbababab) g5abaaaabbaaaabbbbabababa g5abaaaabbaaaabbbbabababb
theorem g5abaaaabbaaaabbbbababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbababa := cutY (region := r5abaaaabbaaaabbbbababa) g5abaaaabbaaaabbbbababaa g5abaaaabbaaaabbbbababab
noncomputable def r5abaaaabbaaaabbbbababb : Panel := {r5abaaaabbaaaabbbbabab with yl := r5abaaaabbaaaabbbbabab.yl.mid r5abaaaabbaaaabbbbabab.yr}
noncomputable def hg5abaaaabbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbababb : SqPack.T5.Geo12.Sf3136846bbb99abd.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3136846bbb99abd.valid
theorem cents5abaaaabbaaaabbbbababb : SqPack.T5.Geo12.Sf3136846bbb99abd.fees.pass 5 14 (select hg5abaaaabbaaaabbbbababb hw) (select vg5abaaaabbaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbababb hg5abaaaabbaaaabbbbababb vg5abaaaabbaaaabbbbababb cents5abaaaabbaaaabbbbababb
theorem g5abaaaabbaaaabbbbabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabab := cutY (region := r5abaaaabbaaaabbbbabab) g5abaaaabbaaaabbbbababa g5abaaaabbaaaabbbbababb
theorem g5abaaaabbaaaabbbbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbaba := cutY (region := r5abaaaabbaaaabbbbaba) g5abaaaabbaaaabbbbabaa g5abaaaabbaaaabbbbabab
noncomputable def r5abaaaabbaaaabbbbabb : Panel := {r5abaaaabbaaaabbbbab with xl := r5abaaaabbaaaabbbbab.xl.mid r5abaaaabbaaaabbbbab.xr}
noncomputable def r5abaaaabbaaaabbbbabba : Panel := {r5abaaaabbaaaabbbbabb with yr := r5abaaaabbaaaabbbbabb.yl.mid r5abaaaabbaaaabbbbabb.yr}
noncomputable def hg5abaaaabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabba : SqPack.T5.Geo12.S155aaee0c4245d52.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155aaee0c4245d52.valid
theorem cents5abaaaabbaaaabbbbabba : SqPack.T5.Geo12.S155aaee0c4245d52.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabba hw) (select vg5abaaaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabba hg5abaaaabbaaaabbbbabba vg5abaaaabbaaaabbbbabba cents5abaaaabbaaaabbbbabba
noncomputable def r5abaaaabbaaaabbbbabbb : Panel := {r5abaaaabbaaaabbbbabb with yl := r5abaaaabbaaaabbbbabb.yl.mid r5abaaaabbaaaabbbbabb.yr}
noncomputable def r5abaaaabbaaaabbbbabbba : Panel := {r5abaaaabbaaaabbbbabbb with xr := r5abaaaabbaaaabbbbabbb.xl.mid r5abaaaabbaaaabbbbabbb.xr}
noncomputable def r5abaaaabbaaaabbbbabbbaa : Panel := {r5abaaaabbaaaabbbbabbba with yr := r5abaaaabbaaaabbbbabbba.yl.mid r5abaaaabbaaaabbbbabbba.yr}
noncomputable def r5abaaaabbaaaabbbbabbbaaa : Panel := {r5abaaaabbaaaabbbbabbbaa with xr := r5abaaaabbaaaabbbbabbbaa.xl.mid r5abaaaabbaaaabbbbabbbaa.xr}
noncomputable def r5abaaaabbaaaabbbbabbbaaaa : Panel := {r5abaaaabbaaaabbbbabbbaaa with yr := r5abaaaabbaaaabbbbabbbaaa.yl.mid r5abaaaabbaaaabbbbabbbaaa.yr}
noncomputable def hg5abaaaabbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabbbaaaa : SqPack.T5.Geo12.S077d5125a780ff73.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077d5125a780ff73.valid
theorem cents5abaaaabbaaaabbbbabbbaaaa : SqPack.T5.Geo12.S077d5125a780ff73.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabbbaaaa hw) (select vg5abaaaabbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabbbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabbbaaaa hg5abaaaabbaaaabbbbabbbaaaa vg5abaaaabbaaaabbbbabbbaaaa cents5abaaaabbaaaabbbbabbbaaaa
noncomputable def r5abaaaabbaaaabbbbabbbaaab : Panel := {r5abaaaabbaaaabbbbabbbaaa with yl := r5abaaaabbaaaabbbbabbbaaa.yl.mid r5abaaaabbaaaabbbbabbbaaa.yr}
noncomputable def r5abaaaabbaaaabbbbabbbaaaba : Panel := {r5abaaaabbaaaabbbbabbbaaab with yr := r5abaaaabbaaaabbbbabbbaaab.yl.mid r5abaaaabbaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaaabbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S8e3dfabfb1b50ac2.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3dfabfb1b50ac2.valid
theorem cents5abaaaabbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S8e3dfabfb1b50ac2.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabbbaaaba hw) (select vg5abaaaabbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabbbaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabbbaaaba hg5abaaaabbaaaabbbbabbbaaaba vg5abaaaabbaaaabbbbabbbaaaba cents5abaaaabbaaaabbbbabbbaaaba
noncomputable def r5abaaaabbaaaabbbbabbbaaabb : Panel := {r5abaaaabbaaaabbbbabbbaaab with yl := r5abaaaabbaaaabbbbabbbaaab.yl.mid r5abaaaabbaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaaabbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S3c251c595569240d.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c251c595569240d.valid
theorem cents5abaaaabbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S3c251c595569240d.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabbbaaabb hw) (select vg5abaaaabbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabbbaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabbbaaabb hg5abaaaabbaaaabbbbabbbaaabb vg5abaaaabbaaaabbbbabbbaaabb cents5abaaaabbaaaabbbbabbbaaabb
theorem g5abaaaabbaaaabbbbabbbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbaaab := cutY (region := r5abaaaabbaaaabbbbabbbaaab) g5abaaaabbaaaabbbbabbbaaaba g5abaaaabbaaaabbbbabbbaaabb
theorem g5abaaaabbaaaabbbbabbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbaaa := cutY (region := r5abaaaabbaaaabbbbabbbaaa) g5abaaaabbaaaabbbbabbbaaaa g5abaaaabbaaaabbbbabbbaaab
noncomputable def r5abaaaabbaaaabbbbabbbaab : Panel := {r5abaaaabbaaaabbbbabbbaa with xl := r5abaaaabbaaaabbbbabbbaa.xl.mid r5abaaaabbaaaabbbbabbbaa.xr}
noncomputable def hg5abaaaabbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabbbaab : SqPack.T5.Geo12.Sd6096198d3410d49.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6096198d3410d49.valid
theorem cents5abaaaabbaaaabbbbabbbaab : SqPack.T5.Geo12.Sd6096198d3410d49.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabbbaab hw) (select vg5abaaaabbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabbbaab hg5abaaaabbaaaabbbbabbbaab vg5abaaaabbaaaabbbbabbbaab cents5abaaaabbaaaabbbbabbbaab
theorem g5abaaaabbaaaabbbbabbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbaa := cutX (region := r5abaaaabbaaaabbbbabbbaa) g5abaaaabbaaaabbbbabbbaaa g5abaaaabbaaaabbbbabbbaab
noncomputable def r5abaaaabbaaaabbbbabbbab : Panel := {r5abaaaabbaaaabbbbabbba with yl := r5abaaaabbaaaabbbbabbba.yl.mid r5abaaaabbaaaabbbbabbba.yr}
noncomputable def hg5abaaaabbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabbbab : SqPack.T5.Geo12.S8d65aae6f4f942de.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d65aae6f4f942de.valid
theorem cents5abaaaabbaaaabbbbabbbab : SqPack.T5.Geo12.S8d65aae6f4f942de.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabbbab hw) (select vg5abaaaabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabbbab hg5abaaaabbaaaabbbbabbbab vg5abaaaabbaaaabbbbabbbab cents5abaaaabbaaaabbbbabbbab
theorem g5abaaaabbaaaabbbbabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbba := cutY (region := r5abaaaabbaaaabbbbabbba) g5abaaaabbaaaabbbbabbbaa g5abaaaabbaaaabbbbabbbab
noncomputable def r5abaaaabbaaaabbbbabbbb : Panel := {r5abaaaabbaaaabbbbabbb with xl := r5abaaaabbaaaabbbbabbb.xl.mid r5abaaaabbaaaabbbbabbb.xr}
noncomputable def r5abaaaabbaaaabbbbabbbba : Panel := {r5abaaaabbaaaabbbbabbbb with yr := r5abaaaabbaaaabbbbabbbb.yl.mid r5abaaaabbaaaabbbbabbbb.yr}
noncomputable def hg5abaaaabbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabbbba : SqPack.T5.Geo12.Scd41e03e7251e837.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd41e03e7251e837.valid
theorem cents5abaaaabbaaaabbbbabbbba : SqPack.T5.Geo12.Scd41e03e7251e837.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabbbba hw) (select vg5abaaaabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabbbba hg5abaaaabbaaaabbbbabbbba vg5abaaaabbaaaabbbbabbbba cents5abaaaabbaaaabbbbabbbba
noncomputable def r5abaaaabbaaaabbbbabbbbb : Panel := {r5abaaaabbaaaabbbbabbbb with yl := r5abaaaabbaaaabbbbabbbb.yl.mid r5abaaaabbaaaabbbbabbbb.yr}
noncomputable def r5abaaaabbaaaabbbbabbbbba : Panel := {r5abaaaabbaaaabbbbabbbbb with yr := r5abaaaabbaaaabbbbabbbbb.yl.mid r5abaaaabbaaaabbbbabbbbb.yr}
noncomputable def r5abaaaabbaaaabbbbabbbbbaa : Panel := {r5abaaaabbaaaabbbbabbbbba with yr := r5abaaaabbaaaabbbbabbbbba.yl.mid r5abaaaabbaaaabbbbabbbbba.yr}
noncomputable def r5abaaaabbaaaabbbbabbbbbaaa : Panel := {r5abaaaabbaaaabbbbabbbbbaa with yr := r5abaaaabbaaaabbbbabbbbbaa.yl.mid r5abaaaabbaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaaabbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb8908ff25f6ee3d3.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8908ff25f6ee3d3.valid
theorem cents5abaaaabbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb8908ff25f6ee3d3.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabbbbbaaa hw) (select vg5abaaaabbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabbbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabbbbbaaa hg5abaaaabbaaaabbbbabbbbbaaa vg5abaaaabbaaaabbbbabbbbbaaa cents5abaaaabbaaaabbbbabbbbbaaa
noncomputable def r5abaaaabbaaaabbbbabbbbbaab : Panel := {r5abaaaabbaaaabbbbabbbbbaa with yl := r5abaaaabbaaaabbbbabbbbbaa.yl.mid r5abaaaabbaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaaabbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S980f67e3f20fc55e.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980f67e3f20fc55e.valid
theorem cents5abaaaabbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S980f67e3f20fc55e.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabbbbbaab hw) (select vg5abaaaabbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabbbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabbbbbaab hg5abaaaabbaaaabbbbabbbbbaab vg5abaaaabbaaaabbbbabbbbbaab cents5abaaaabbaaaabbbbabbbbbaab
theorem g5abaaaabbaaaabbbbabbbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbbbaa := cutY (region := r5abaaaabbaaaabbbbabbbbbaa) g5abaaaabbaaaabbbbabbbbbaaa g5abaaaabbaaaabbbbabbbbbaab
noncomputable def r5abaaaabbaaaabbbbabbbbbab : Panel := {r5abaaaabbaaaabbbbabbbbba with yl := r5abaaaabbaaaabbbbabbbbba.yl.mid r5abaaaabbaaaabbbbabbbbba.yr}
noncomputable def hg5abaaaabbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabbbbbab : SqPack.T5.Geo12.S0a3d2220b7840333.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3d2220b7840333.valid
theorem cents5abaaaabbaaaabbbbabbbbbab : SqPack.T5.Geo12.S0a3d2220b7840333.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabbbbbab hw) (select vg5abaaaabbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabbbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabbbbbab hg5abaaaabbaaaabbbbabbbbbab vg5abaaaabbaaaabbbbabbbbbab cents5abaaaabbaaaabbbbabbbbbab
theorem g5abaaaabbaaaabbbbabbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbbba := cutY (region := r5abaaaabbaaaabbbbabbbbba) g5abaaaabbaaaabbbbabbbbbaa g5abaaaabbaaaabbbbabbbbbab
noncomputable def r5abaaaabbaaaabbbbabbbbbb : Panel := {r5abaaaabbaaaabbbbabbbbb with yl := r5abaaaabbaaaabbbbabbbbb.yl.mid r5abaaaabbaaaabbbbabbbbb.yr}
noncomputable def hg5abaaaabbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbabbbbbb : SqPack.T5.Geo12.S0ea95d350959671a.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea95d350959671a.valid
theorem cents5abaaaabbaaaabbbbabbbbbb : SqPack.T5.Geo12.S0ea95d350959671a.fees.pass 5 14 (select hg5abaaaabbaaaabbbbabbbbbb hw) (select vg5abaaaabbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbabbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbabbbbbb hg5abaaaabbaaaabbbbabbbbbb vg5abaaaabbaaaabbbbabbbbbb cents5abaaaabbaaaabbbbabbbbbb
theorem g5abaaaabbaaaabbbbabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbbb := cutY (region := r5abaaaabbaaaabbbbabbbbb) g5abaaaabbaaaabbbbabbbbba g5abaaaabbaaaabbbbabbbbbb
theorem g5abaaaabbaaaabbbbabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbbb := cutY (region := r5abaaaabbaaaabbbbabbbb) g5abaaaabbaaaabbbbabbbba g5abaaaabbaaaabbbbabbbbb
theorem g5abaaaabbaaaabbbbabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabbb := cutX (region := r5abaaaabbaaaabbbbabbb) g5abaaaabbaaaabbbbabbba g5abaaaabbaaaabbbbabbbb
theorem g5abaaaabbaaaabbbbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbabb := cutY (region := r5abaaaabbaaaabbbbabb) g5abaaaabbaaaabbbbabba g5abaaaabbaaaabbbbabbb
theorem g5abaaaabbaaaabbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbab := cutX (region := r5abaaaabbaaaabbbbab) g5abaaaabbaaaabbbbaba g5abaaaabbaaaabbbbabb
theorem g5abaaaabbaaaabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbba := cutY (region := r5abaaaabbaaaabbbba) g5abaaaabbaaaabbbbaa g5abaaaabbaaaabbbbab
noncomputable def r5abaaaabbaaaabbbbb : Panel := {r5abaaaabbaaaabbbb with xl := r5abaaaabbaaaabbbb.xl.mid r5abaaaabbaaaabbbb.xr}
noncomputable def r5abaaaabbaaaabbbbba : Panel := {r5abaaaabbaaaabbbbb with yr := r5abaaaabbaaaabbbbb.yl.mid r5abaaaabbaaaabbbbb.yr}
noncomputable def hg5abaaaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbba : SqPack.T5.Geo12.Sd46993842103c8b0.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46993842103c8b0.valid
theorem cents5abaaaabbaaaabbbbba : SqPack.T5.Geo12.Sd46993842103c8b0.fees.pass 5 14 (select hg5abaaaabbaaaabbbbba hw) (select vg5abaaaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbba hg5abaaaabbaaaabbbbba vg5abaaaabbaaaabbbbba cents5abaaaabbaaaabbbbba
noncomputable def r5abaaaabbaaaabbbbbb : Panel := {r5abaaaabbaaaabbbbb with yl := r5abaaaabbaaaabbbbb.yl.mid r5abaaaabbaaaabbbbb.yr}
noncomputable def r5abaaaabbaaaabbbbbba : Panel := {r5abaaaabbaaaabbbbbb with yr := r5abaaaabbaaaabbbbbb.yl.mid r5abaaaabbaaaabbbbbb.yr}
noncomputable def hg5abaaaabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbbba : SqPack.T5.Geo12.S151980d84b30ba26.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151980d84b30ba26.valid
theorem cents5abaaaabbaaaabbbbbba : SqPack.T5.Geo12.S151980d84b30ba26.fees.pass 5 14 (select hg5abaaaabbaaaabbbbbba hw) (select vg5abaaaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbbba hg5abaaaabbaaaabbbbbba vg5abaaaabbaaaabbbbbba cents5abaaaabbaaaabbbbbba
noncomputable def r5abaaaabbaaaabbbbbbb : Panel := {r5abaaaabbaaaabbbbbb with yl := r5abaaaabbaaaabbbbbb.yl.mid r5abaaaabbaaaabbbbbb.yr}
noncomputable def r5abaaaabbaaaabbbbbbba : Panel := {r5abaaaabbaaaabbbbbbb with yr := r5abaaaabbaaaabbbbbbb.yl.mid r5abaaaabbaaaabbbbbbb.yr}
noncomputable def hg5abaaaabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbbbba : SqPack.T5.Geo12.Saf10ccdbcfccce63.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf10ccdbcfccce63.valid
theorem cents5abaaaabbaaaabbbbbbba : SqPack.T5.Geo12.Saf10ccdbcfccce63.fees.pass 5 14 (select hg5abaaaabbaaaabbbbbbba hw) (select vg5abaaaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbbbba hg5abaaaabbaaaabbbbbbba vg5abaaaabbaaaabbbbbbba cents5abaaaabbaaaabbbbbbba
noncomputable def r5abaaaabbaaaabbbbbbbb : Panel := {r5abaaaabbaaaabbbbbbb with yl := r5abaaaabbaaaabbbbbbb.yl.mid r5abaaaabbaaaabbbbbbb.yr}
noncomputable def r5abaaaabbaaaabbbbbbbba : Panel := {r5abaaaabbaaaabbbbbbbb with yr := r5abaaaabbaaaabbbbbbbb.yl.mid r5abaaaabbaaaabbbbbbbb.yr}
noncomputable def r5abaaaabbaaaabbbbbbbbaa : Panel := {r5abaaaabbaaaabbbbbbbba with xr := r5abaaaabbaaaabbbbbbbba.xl.mid r5abaaaabbaaaabbbbbbbba.xr}
noncomputable def r5abaaaabbaaaabbbbbbbbaaa : Panel := {r5abaaaabbaaaabbbbbbbbaa with yr := r5abaaaabbaaaabbbbbbbbaa.yl.mid r5abaaaabbaaaabbbbbbbbaa.yr}
noncomputable def hg5abaaaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S88119c97a2d09292.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88119c97a2d09292.valid
theorem cents5abaaaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S88119c97a2d09292.fees.pass 5 14 (select hg5abaaaabbaaaabbbbbbbbaaa hw) (select vg5abaaaabbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbbbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbbbbbaaa hg5abaaaabbaaaabbbbbbbbaaa vg5abaaaabbaaaabbbbbbbbaaa cents5abaaaabbaaaabbbbbbbbaaa
noncomputable def r5abaaaabbaaaabbbbbbbbaab : Panel := {r5abaaaabbaaaabbbbbbbbaa with yl := r5abaaaabbaaaabbbbbbbbaa.yl.mid r5abaaaabbaaaabbbbbbbbaa.yr}
noncomputable def r5abaaaabbaaaabbbbbbbbaaba : Panel := {r5abaaaabbaaaabbbbbbbbaab with xr := r5abaaaabbaaaabbbbbbbbaab.xl.mid r5abaaaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S19b8b17ba7531f2c.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b8b17ba7531f2c.valid
theorem cents5abaaaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S19b8b17ba7531f2c.fees.pass 5 14 (select hg5abaaaabbaaaabbbbbbbbaaba hw) (select vg5abaaaabbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbbbbbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbbbbbaaba hg5abaaaabbaaaabbbbbbbbaaba vg5abaaaabbaaaabbbbbbbbaaba cents5abaaaabbaaaabbbbbbbbaaba
noncomputable def r5abaaaabbaaaabbbbbbbbaabb : Panel := {r5abaaaabbaaaabbbbbbbbaab with xl := r5abaaaabbaaaabbbbbbbbaab.xl.mid r5abaaaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S9f401c4870568f58.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f401c4870568f58.valid
theorem cents5abaaaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S9f401c4870568f58.fees.pass 5 14 (select hg5abaaaabbaaaabbbbbbbbaabb hw) (select vg5abaaaabbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbbbbbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbbbbbaabb hg5abaaaabbaaaabbbbbbbbaabb vg5abaaaabbaaaabbbbbbbbaabb cents5abaaaabbaaaabbbbbbbbaabb
theorem g5abaaaabbaaaabbbbbbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbaab := cutX (region := r5abaaaabbaaaabbbbbbbbaab) g5abaaaabbaaaabbbbbbbbaaba g5abaaaabbaaaabbbbbbbbaabb
theorem g5abaaaabbaaaabbbbbbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbaa := cutY (region := r5abaaaabbaaaabbbbbbbbaa) g5abaaaabbaaaabbbbbbbbaaa g5abaaaabbaaaabbbbbbbbaab
noncomputable def r5abaaaabbaaaabbbbbbbbab : Panel := {r5abaaaabbaaaabbbbbbbba with xl := r5abaaaabbaaaabbbbbbbba.xl.mid r5abaaaabbaaaabbbbbbbba.xr}
noncomputable def hg5abaaaabbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S734dfc1efd4d3dfe.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734dfc1efd4d3dfe.valid
theorem cents5abaaaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S734dfc1efd4d3dfe.fees.pass 5 14 (select hg5abaaaabbaaaabbbbbbbbab hw) (select vg5abaaaabbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbbbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbbbbbab hg5abaaaabbaaaabbbbbbbbab vg5abaaaabbaaaabbbbbbbbab cents5abaaaabbaaaabbbbbbbbab
theorem g5abaaaabbaaaabbbbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbba := cutX (region := r5abaaaabbaaaabbbbbbbba) g5abaaaabbaaaabbbbbbbbaa g5abaaaabbaaaabbbbbbbbab
noncomputable def r5abaaaabbaaaabbbbbbbbb : Panel := {r5abaaaabbaaaabbbbbbbb with yl := r5abaaaabbaaaabbbbbbbb.yl.mid r5abaaaabbaaaabbbbbbbb.yr}
noncomputable def r5abaaaabbaaaabbbbbbbbba : Panel := {r5abaaaabbaaaabbbbbbbbb with xr := r5abaaaabbaaaabbbbbbbbb.xl.mid r5abaaaabbaaaabbbbbbbbb.xr}
noncomputable def hg5abaaaabbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S1fd361dd75258aee.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd361dd75258aee.valid
theorem cents5abaaaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S1fd361dd75258aee.fees.pass 5 14 (select hg5abaaaabbaaaabbbbbbbbba hw) (select vg5abaaaabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbbbbbba hg5abaaaabbaaaabbbbbbbbba vg5abaaaabbaaaabbbbbbbbba cents5abaaaabbaaaabbbbbbbbba
noncomputable def r5abaaaabbaaaabbbbbbbbbb : Panel := {r5abaaaabbaaaabbbbbbbbb with xl := r5abaaaabbaaaabbbbbbbbb.xl.mid r5abaaaabbaaaabbbbbbbbb.xr}
noncomputable def r5abaaaabbaaaabbbbbbbbbba : Panel := {r5abaaaabbaaaabbbbbbbbbb with yr := r5abaaaabbaaaabbbbbbbbbb.yl.mid r5abaaaabbaaaabbbbbbbbbb.yr}
noncomputable def hg5abaaaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S72a2fd70dd294e83.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a2fd70dd294e83.valid
theorem cents5abaaaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S72a2fd70dd294e83.fees.pass 5 14 (select hg5abaaaabbaaaabbbbbbbbbba hw) (select vg5abaaaabbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbbbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbbbbbbba hg5abaaaabbaaaabbbbbbbbbba vg5abaaaabbaaaabbbbbbbbbba cents5abaaaabbaaaabbbbbbbbbba
noncomputable def r5abaaaabbaaaabbbbbbbbbbb : Panel := {r5abaaaabbaaaabbbbbbbbbb with yl := r5abaaaabbaaaabbbbbbbbbb.yl.mid r5abaaaabbaaaabbbbbbbbbb.yr}
noncomputable def r5abaaaabbaaaabbbbbbbbbbba : Panel := {r5abaaaabbaaaabbbbbbbbbbb with xr := r5abaaaabbaaaabbbbbbbbbbb.xl.mid r5abaaaabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaaaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S4abf0f1957ecd3a0.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abf0f1957ecd3a0.valid
theorem cents5abaaaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S4abf0f1957ecd3a0.fees.pass 5 14 (select hg5abaaaabbaaaabbbbbbbbbbba hw) (select vg5abaaaabbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbbbbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbbbbbbbba hg5abaaaabbaaaabbbbbbbbbbba vg5abaaaabbaaaabbbbbbbbbbba cents5abaaaabbaaaabbbbbbbbbbba
noncomputable def r5abaaaabbaaaabbbbbbbbbbbb : Panel := {r5abaaaabbaaaabbbbbbbbbbb with xl := r5abaaaabbaaaabbbbbbbbbbb.xl.mid r5abaaaabbaaaabbbbbbbbbbb.xr}
noncomputable def r5abaaaabbaaaabbbbbbbbbbbba : Panel := {r5abaaaabbaaaabbbbbbbbbbbb with xr := r5abaaaabbaaaabbbbbbbbbbbb.xl.mid r5abaaaabbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S1c6a2fedc3370f89.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6a2fedc3370f89.valid
theorem cents5abaaaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S1c6a2fedc3370f89.fees.pass 5 14 (select hg5abaaaabbaaaabbbbbbbbbbbba hw) (select vg5abaaaabbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbbbbbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbbbbbbbbba hg5abaaaabbaaaabbbbbbbbbbbba vg5abaaaabbaaaabbbbbbbbbbbba cents5abaaaabbaaaabbbbbbbbbbbba
noncomputable def r5abaaaabbaaaabbbbbbbbbbbbb : Panel := {r5abaaaabbaaaabbbbbbbbbbbb with xl := r5abaaaabbaaaabbbbbbbbbbbb.xl.mid r5abaaaabbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sc56a19b5f9e299e6.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56a19b5f9e299e6.valid
theorem cents5abaaaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sc56a19b5f9e299e6.fees.pass 5 14 (select hg5abaaaabbaaaabbbbbbbbbbbbb hw) (select vg5abaaaabbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbbbbbbbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbbbbbbbbbbbb hg5abaaaabbaaaabbbbbbbbbbbbb vg5abaaaabbaaaabbbbbbbbbbbbb cents5abaaaabbaaaabbbbbbbbbbbbb
theorem g5abaaaabbaaaabbbbbbbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbbbbb := cutX (region := r5abaaaabbaaaabbbbbbbbbbbb) g5abaaaabbaaaabbbbbbbbbbbba g5abaaaabbaaaabbbbbbbbbbbbb
theorem g5abaaaabbaaaabbbbbbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbbbb := cutX (region := r5abaaaabbaaaabbbbbbbbbbb) g5abaaaabbaaaabbbbbbbbbbba g5abaaaabbaaaabbbbbbbbbbbb
theorem g5abaaaabbaaaabbbbbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbbb := cutY (region := r5abaaaabbaaaabbbbbbbbbb) g5abaaaabbaaaabbbbbbbbbba g5abaaaabbaaaabbbbbbbbbbb
theorem g5abaaaabbaaaabbbbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbbb := cutX (region := r5abaaaabbaaaabbbbbbbbb) g5abaaaabbaaaabbbbbbbbba g5abaaaabbaaaabbbbbbbbbb
theorem g5abaaaabbaaaabbbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbbb := cutY (region := r5abaaaabbaaaabbbbbbbb) g5abaaaabbaaaabbbbbbbba g5abaaaabbaaaabbbbbbbbb
theorem g5abaaaabbaaaabbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbbb := cutY (region := r5abaaaabbaaaabbbbbbb) g5abaaaabbaaaabbbbbbba g5abaaaabbaaaabbbbbbbb
theorem g5abaaaabbaaaabbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbbb := cutY (region := r5abaaaabbaaaabbbbbb) g5abaaaabbaaaabbbbbba g5abaaaabbaaaabbbbbbb
theorem g5abaaaabbaaaabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbbb := cutY (region := r5abaaaabbaaaabbbbb) g5abaaaabbaaaabbbbba g5abaaaabbaaaabbbbbb
theorem g5abaaaabbaaaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbbb := cutX (region := r5abaaaabbaaaabbbb) g5abaaaabbaaaabbbba g5abaaaabbaaaabbbbb
theorem g5abaaaabbaaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbb := cutY (region := r5abaaaabbaaaabbb) g5abaaaabbaaaabbba g5abaaaabbaaaabbbb
#print axioms g5abaaaabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
